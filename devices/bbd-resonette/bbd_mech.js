mgraphics.init();
mgraphics.relative_coords = 0;
mgraphics.autofill = 0;

var sel = 0;                         // 0 EXCITER / 1 BBD / 2 DAMPER / 3 OUT
var G = [0.62, 0.62, 0.62, 1.0];
var O = [1.00, 0.56, 0.18, 1.0];

function msg_int(v) { sel = Math.max(0, Math.min(3, Math.round(v))); mgraphics.redraw(); }
function msg_float(v) { msg_int(v); }
function set(v) { msg_int(v); }

function zoneOf(x, w) {
    var f = [0.0, 60.0, 128.0, 150.0, 196.0];
    for (var i = 0; i < 4; i++) if (x < f[i + 1]) return i;
    return 3;
}

function onclick(x, y) { outlet(0, zoneOf(x)); }

function paint() {
    var w = mgraphics.size[0], h = mgraphics.size[1];
    var s = w / 196.0;
    var C = function (i) { return (i === sel) ? O : G; };
    with (mgraphics) {
        set_source_rgba(0.10, 0.10, 0.10, 1.0);
        rectangle(0, 0, w, h); fill();
        function col(c) { set_source_rgba(c[0], c[1], c[2], c[3]); }
        function L(x1, y1, x2, y2) { move_to(x1 * s, y1 * s); line_to(x2 * s, y2 * s); stroke(); }
        function P(pts, close) {
            move_to(pts[0][0] * s, pts[0][1] * s);
            for (var i = 1; i < pts.length; i++) line_to(pts[i][0] * s, pts[i][1] * s);
            if (close) close_path();
            stroke();
        }
        function B(x, y, ww, hh, r) {
            var k = r || 0;
            move_to((x + k) * s, y * s);
            line_to((x + ww - k) * s, y * s);
            if (k) curve_to((x + ww) * s, y * s, (x + ww) * s, y * s, (x + ww) * s, (y + k) * s);
            line_to((x + ww) * s, (y + hh - k) * s);
            if (k) curve_to((x + ww) * s, (y + hh) * s, (x + ww) * s, (y + hh) * s, (x + ww - k) * s, (y + hh) * s);
            line_to((x + k) * s, (y + hh) * s);
            if (k) curve_to(x * s, (y + hh) * s, x * s, (y + hh) * s, x * s, (y + hh - k) * s);
            line_to(x * s, (y + k) * s);
            if (k) curve_to(x * s, y * s, x * s, y * s, (x + k) * s, y * s);
            close_path(); stroke();
        }
        function circle(x, y, r) { arc(x * s, y * s, r * s, 0, 6.2832); stroke(); }

        // ---- tine
        col(G); set_line_width(1.0 * s);
        L(34, 36.4, 170, 36.4); L(34, 37.6, 170, 37.6);

        // ---- EXCITER
        col(C(0));
        P([[8, 72], [30, 72], [26, 68], [12, 68], [8, 72]]);
        P([[13, 68], [16, 59], [20, 59], [23, 68]], false);
        circle(18, 61.5, 2.2);
        L(18, 61, 45, 41); L(19.4, 62, 46.4, 42);
        save();
        translate(49 * s, 37.5 * s); rotate(-0.52);
        B(-7, -6, 15, 12, 2.2); B(7, 1, 4, 5, 1);
        restore();
        for (var i = 0; i <= 30; i++) {
            var xx = 50 + 8 * i / 30, yy = 31 - 2.0 * Math.sin(i / 30 * 12.0);
            if (i === 0) move_to(xx * s, yy * s); else line_to(xx * s, yy * s);
        }
        stroke();

        // ---- BBD chip
        col(C(1));
        B(86, 29, 20, 16, 2);
        L(86, 37, 106, 37);
        for (var t = 0; t <= 70; t++) {
            var a = 0.5 + 1.9 * 2 * Math.PI * t / 70, rr = 1.0 + 2.6 * t / 70;
            var px = 96 + rr * Math.cos(a), py = 33.2 + rr * Math.sin(a);
            if (t === 0) move_to(px * s, py * s); else line_to(px * s, py * s);
        }
        stroke();
        circle(96, 41.2, 2.4);
        P([[96, 41.2], [96, 39.6], [97.4, 40.4]], false);
        for (var p = 0; p < 6; p++) {
            var pp = 88.4 + p * 3.2;
            L(pp, 45, pp, 46.6); circle(pp, 47.4, 0.85);
        }

        // ---- KF rails
        col(C(1)); set_line_width(1.0 * s);
        P([[96, 62], [96, 52]], false);
        P([[96, 52], [94.4, 54.4], [97.6, 54.4]], true);
        P([[90, 62], [90, 57], [38, 57], [38, 46]], false);
        P([[38, 46], [36.4, 48.4], [39.6, 48.4]], true);
        circle(57.5, 57, 1.3); L(58.5, 56.6, 62.0, 54.6); circle(63.2, 54.6, 1.0);

        // ---- keyboard
        col(G);
        B(80, 63, 36, 14, 1);
        for (var k = 1; k < 5; k++) L(80 + k * 7.2, 63.6, 80 + k * 7.2, 76.3);
        for (var b = 0; b < 3; b++) {
            set_source_rgba(0.30, 0.30, 0.30, 1.0);
            rectangle((80 + (b + 1) * 7.2 - 2.5) * s, 64 * s, 5 * s, 7.4 * s); fill();
        }

        // ---- DAMPER
        col(C(2));
        P([[128, 37], [130, 33], [140, 32], [141, 36], [130, 37.4], [128, 37]], true);
        P([[130.5, 32.6], [131.5, 29.4], [138.5, 28.8], [139.5, 31.8]], false);
        L(131, 32.6, 139, 22.4); L(132.3, 33.2, 140.3, 23.0);
        for (var sp = 0; sp < 5; sp++) {
            var sy0 = 25.0 + sp * 1.9;
            P([[140.6, sy0], [142.2, sy0 + 0.9], [140.6, sy0 + 1.9]], false);
        }

        // ---- PICKUP
        col(C(3));
        for (var c = 0; c < 3; c++) {
            var cx = 150.5 + c * 3.0;
            P([[cx, 33.6], [cx + 1.6, 31.8], [cx + 1.6, 35.8], [cx + 2.6, 34.2]], false);
        }
        B(148.5, 37.4, 11, 4.6, 0.8);
        L(161, 39.4, 167.5, 39.4);
        P([[167.5, 39.4], [165.8, 38.2], [165.8, 40.6]], true);
        P([[171, 34.2], [177.5, 31.8], [177.5, 47.0], [171, 44.6], [171, 34.2]], true);
    }
}
