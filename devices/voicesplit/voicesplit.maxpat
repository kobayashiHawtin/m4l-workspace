{
	"patcher": {
		"fileversion": 1,
		"appversion": {
			"major": 8,
			"minor": 1,
			"revision": 11,
			"architecture": "x64",
			"modernui": 1
		},
		"classnamespace": "box",
		"rect": [
			34.0,
			87.0,
			1372.0,
			779.0
		],
		"bglocked": 0,
		"openinpresentation": 1,
		"default_fontsize": 12.0,
		"default_fontface": 0,
		"default_fontname": "Arial",
		"gridonopen": 1,
		"gridsize": [
			15.0,
			15.0
		],
		"gridsnaponopen": 1,
		"objectsnaponopen": 1,
		"statusbarvisible": 2,
		"toolbarvisible": 1,
		"lefttoolbarpinned": 0,
		"toptoolbarpinned": 0,
		"righttoolbarpinned": 0,
		"bottomtoolbarpinned": 0,
		"toolbars_unpinned_last_save": 0,
		"tallnewobj": 0,
		"boxanimatetime": 200,
		"enablehscroll": 1,
		"enablevscroll": 1,
		"devicewidth": 160.0,
		"description": "",
		"digest": "",
		"tags": "",
		"style": "",
		"subpatcher_template": "",
		"assistshowspatchername": 0,
		"boxes": [
			{
				"box": {
					"id": "obj-1",
					"maxclass": "panel",
					"numinlets": 1,
					"numoutlets": 0,
					"patching_rect": [
						100.0,
						400,
						128.0,
						128.0
					],
					"text": "panel",
					"varname": "__BG__",
					"presentation": 1,
					"presentation_rect": [
						0.0,
						0.0,
						160.0,
						169.0
					],
					"background": 1,
					"bgcolor": [
						0.117647,
						0.117647,
						0.117647,
						1.0
					],
					"saved_attribute_attributes": {
						"bgfillcolor": {
							"expression": "themecolor.live_meter_bg"
						}
					},
					"ignoreclick": 1
				}
			},
			{
				"box": {
					"id": "obj-2",
					"maxclass": "comment",
					"numinlets": 1,
					"numoutlets": 0,
					"patching_rect": [
						120.0,
						400,
						150.0,
						20.0
					],
					"text": "VOICE SPLIT",
					"varname": "__TITLE__",
					"presentation": 1,
					"presentation_rect": [
						10.0,
						7.0,
						140.0,
						16.0
					],
					"fontname": "Ableton Sans Medium",
					"fontsize": 12.0,
					"textcolor": [
						0.709804,
						0.709804,
						0.709804,
						1.0
					],
					"saved_attribute_attributes": {
						"textcolor": {
							"expression": "themecolor.live_lcd_title"
						}
					}
				}
			},
			{
				"box": {
					"id": "obj-3",
					"maxclass": "comment",
					"numinlets": 1,
					"numoutlets": 0,
					"patching_rect": [
						120.0,
						430,
						150.0,
						20.0
					],
					"text": "VOICE",
					"varname": "__LBL_VOICE__",
					"presentation": 1,
					"presentation_rect": [
						10.0,
						30.0,
						66.0,
						9.0
					],
					"fontsize": 8.0,
					"textcolor": [
						0.709804,
						0.709804,
						0.709804,
						1.0
					],
					"saved_attribute_attributes": {
						"textcolor": {
							"expression": "themecolor.live_lcd_title"
						}
					}
				}
			},
			{
				"box": {
					"id": "obj-4",
					"maxclass": "comment",
					"numinlets": 1,
					"numoutlets": 0,
					"patching_rect": [
						120.0,
						430,
						150.0,
						20.0
					],
					"text": "VOICES",
					"varname": "__LBL_VOICES__",
					"presentation": 1,
					"presentation_rect": [
						84.0,
						30.0,
						66.0,
						9.0
					],
					"fontsize": 8.0,
					"textcolor": [
						0.709804,
						0.709804,
						0.709804,
						1.0
					],
					"saved_attribute_attributes": {
						"textcolor": {
							"expression": "themecolor.live_lcd_title"
						}
					}
				}
			},
			{
				"box": {
					"id": "obj-5",
					"maxclass": "comment",
					"numinlets": 1,
					"numoutlets": 0,
					"patching_rect": [
						120.0,
						430,
						150.0,
						20.0
					],
					"text": "MODE",
					"varname": "__LBL_MODE__",
					"presentation": 1,
					"presentation_rect": [
						10.0,
						68.0,
						140.0,
						9.0
					],
					"fontsize": 8.0,
					"textcolor": [
						0.709804,
						0.709804,
						0.709804,
						1.0
					],
					"saved_attribute_attributes": {
						"textcolor": {
							"expression": "themecolor.live_lcd_title"
						}
					}
				}
			},
			{
				"box": {
					"id": "obj-6",
					"maxclass": "comment",
					"numinlets": 1,
					"numoutlets": 0,
					"patching_rect": [
						120.0,
						430,
						150.0,
						20.0
					],
					"text": "SETTLE ms",
					"varname": "__LBL_SETTLE__",
					"presentation": 1,
					"presentation_rect": [
						10.0,
						106.0,
						58.0,
						9.0
					],
					"fontsize": 8.0,
					"textcolor": [
						0.709804,
						0.709804,
						0.709804,
						1.0
					],
					"saved_attribute_attributes": {
						"textcolor": {
							"expression": "themecolor.live_lcd_title"
						}
					}
				}
			},
			{
				"box": {
					"id": "obj-7",
					"maxclass": "comment",
					"numinlets": 1,
					"numoutlets": 0,
					"patching_rect": [
						120.0,
						430,
						150.0,
						20.0
					],
					"text": "WAKE",
					"varname": "__LBL_WAKE__",
					"presentation": 1,
					"presentation_rect": [
						76.0,
						106.0,
						74.0,
						9.0
					],
					"fontsize": 8.0,
					"textcolor": [
						0.709804,
						0.709804,
						0.709804,
						1.0
					],
					"saved_attribute_attributes": {
						"textcolor": {
							"expression": "themecolor.live_lcd_title"
						}
					}
				}
			},
			{
				"box": {
					"id": "obj-8",
					"maxclass": "comment",
					"numinlets": 1,
					"numoutlets": 0,
					"patching_rect": [
						120.0,
						520,
						150.0,
						20.0
					],
					"text": "SAME SETTINGS ON EVERY CHAIN",
					"varname": "__HINT__",
					"presentation": 1,
					"presentation_rect": [
						10.0,
						143.0,
						140.0,
						9.0
					],
					"fontsize": 7.0,
					"textjustification": 2,
					"textcolor": [
						1.0,
						1.0,
						1.0,
						0.4
					],
					"saved_attribute_attributes": {
						"textcolor": {
							"expression": "themecolor.live_display_scale_text"
						}
					}
				}
			},
			{
				"box": {
					"id": "obj-9",
					"items": [
						"1",
						"2",
						"3",
						"4",
						"5",
						"6",
						"7",
						"8"
					],
					"maxclass": "live.tab",
					"numinlets": 1,
					"numoutlets": 3,
					"outlettype": [
						"int",
						"",
						"float"
					],
					"parameter_enable": 1,
					"patching_rect": [
						120.0,
						460,
						100.0,
						22.0
					],
					"text": "live.tab ",
					"varname": "Voice",
					"fontname": "Ableton Sans Medium",
					"fontsize": 9.0,
					"livemode": 1,
					"rounded": 2.0,
					"presentation": 1,
					"saved_attribute_attributes": {
						"valueof": {
							"parameter_enum": [
								"1",
								"2",
								"3",
								"4",
								"5",
								"6",
								"7",
								"8"
							],
							"parameter_longname": "Voice",
							"parameter_shortname": "Voice",
							"parameter_type": 2,
							"parameter_mmax": 7,
							"parameter_initial_enable": 1,
							"parameter_initial": [
								0
							]
						}
					},
					"presentation_rect": [
						10.0,
						41.0,
						66.0,
						18.0
					],
					"annotation_name": "Voice",
					"annotation": "Which voice this chain plays (1-8). The only setting that may differ between chains."
				}
			},
			{
				"box": {
					"id": "obj-10",
					"items": [
						"2",
						"3",
						"4",
						"5",
						"6",
						"7",
						"8"
					],
					"maxclass": "live.tab",
					"numinlets": 1,
					"numoutlets": 3,
					"outlettype": [
						"int",
						"",
						"float"
					],
					"parameter_enable": 1,
					"patching_rect": [
						120.0,
						490,
						100.0,
						22.0
					],
					"text": "live.tab ",
					"varname": "Voices",
					"fontname": "Ableton Sans Medium",
					"fontsize": 9.0,
					"livemode": 1,
					"rounded": 2.0,
					"presentation": 1,
					"saved_attribute_attributes": {
						"valueof": {
							"parameter_enum": [
								"2",
								"3",
								"4",
								"5",
								"6",
								"7",
								"8"
							],
							"parameter_longname": "Voices",
							"parameter_shortname": "Voices",
							"parameter_type": 2,
							"parameter_mmax": 6,
							"parameter_initial_enable": 1,
							"parameter_initial": [
								2
							]
						}
					},
					"presentation_rect": [
						84.0,
						41.0,
						66.0,
						18.0
					],
					"annotation_name": "Voices",
					"annotation": "How many chains the rack has (2-8). Must match on every chain. Extra notes steal the oldest voice."
				}
			},
			{
				"box": {
					"id": "obj-11",
					"items": [
						"Chord",
						"Lead",
						"Cycle"
					],
					"maxclass": "live.tab",
					"numinlets": 1,
					"numoutlets": 3,
					"outlettype": [
						"int",
						"",
						"float"
					],
					"parameter_enable": 1,
					"patching_rect": [
						120.0,
						550,
						100.0,
						22.0
					],
					"text": "live.tab ",
					"varname": "Mode",
					"fontname": "Ableton Sans Medium",
					"fontsize": 9.0,
					"livemode": 1,
					"rounded": 2.0,
					"presentation": 1,
					"saved_attribute_attributes": {
						"valueof": {
							"parameter_enum": [
								"Chord",
								"Lead",
								"Cycle"
							],
							"parameter_longname": "Mode",
							"parameter_shortname": "Mode",
							"parameter_type": 2,
							"parameter_mmax": 2,
							"parameter_initial_enable": 1,
							"parameter_initial": [
								0
							]
						}
					},
					"presentation_rect": [
						10.0,
						79.0,
						140.0,
						18.0
					],
					"annotation_name": "Mode",
					"annotation": "Chord: lowest free voice, chord notes sorted by pitch. Lead: each voice keeps the note it played last (voice leading). Cycle: rotate the starting voice."
				}
			},
			{
				"box": {
					"id": "obj-12",
					"maxclass": "live.numbox",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						"float"
					],
					"parameter_enable": 1,
					"patching_rect": [
						120.0,
						580,
						50.0,
						22.0
					],
					"text": "live.numbox ",
					"varname": "Settle",
					"presentation": 1,
					"fontname": "Ableton Sans Medium",
					"fontsize": 9.0,
					"saved_attribute_attributes": {
						"valueof": {
							"parameter_longname": "Settle",
							"parameter_shortname": "Settle",
							"parameter_type": 1,
							"parameter_mmin": 0.0,
							"parameter_mmax": 100.0,
							"parameter_initial_enable": 1,
							"parameter_initial": [
								10.0
							],
							"parameter_invisible": 0
						}
					},
					"presentation_rect": [
						10.0,
						117.0,
						58.0,
						18.0
					],
					"annotation_name": "Settle",
					"annotation": "Milliseconds a chord is collected before it is assigned. Notes inside the window are sorted by pitch, so the same chord always lands on the same chains."
				}
			},
			{
				"box": {
					"id": "obj-14",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 3,
					"outlettype": [
						"int",
						"int",
						"int"
					],
					"patching_rect": [
						100.0,
						20,
						41.0,
						22.0
					],
					"text": "notein"
				}
			},
			{
				"box": {
					"id": "obj-15",
					"maxclass": "newobj",
					"numinlets": 2,
					"numoutlets": 2,
					"outlettype": [
						"int",
						"int"
					],
					"patching_rect": [
						100.0,
						60,
						34.0,
						22.0
					],
					"text": "flush"
				}
			},
			{
				"box": {
					"id": "obj-16",
					"maxclass": "newobj",
					"numinlets": 3,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						250.0,
						20,
						34.0,
						22.0
					],
					"text": "pack 0 0 0"
				}
			},
			{
				"box": {
					"id": "obj-17",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 4,
					"outlettype": [
						"int",
						"int",
						"int",
						"list"
					],
					"patching_rect": [
						380.0,
						20,
						18.0,
						22.0
					],
					"saved_object_attributes": {
						"filename": "voicesplit.js",
						"parameter_enable": 0
					},
					"text": "js voicesplit.js"
				}
			},
			{
				"box": {
					"id": "obj-18",
					"maxclass": "newobj",
					"numinlets": 3,
					"numoutlets": 0,
					"patching_rect": [
						550.0,
						20,
						49.0,
						22.0
					],
					"text": "noteout"
				}
			},
			{
				"box": {
					"id": "obj-19",
					"maxclass": "newobj",
					"numinlets": 0,
					"numoutlets": 1,
					"outlettype": [
						"int"
					],
					"patching_rect": [
						100.0,
						420,
						40.0,
						22.0
					],
					"text": "midiin"
				}
			},
			{
				"box": {
					"id": "obj-20",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 8,
					"outlettype": [
						"",
						"",
						"",
						"int",
						"int",
						"",
						"int",
						""
					],
					"patching_rect": [
						220.0,
						420,
						61.0,
						22.0
					],
					"text": "midiparse @hires 2"
				}
			},
			{
				"box": {
					"id": "obj-21",
					"maxclass": "newobj",
					"numinlets": 7,
					"numoutlets": 1,
					"outlettype": [
						"int",
						""
					],
					"patching_rect": [
						380.0,
						420,
						65.0,
						22.0
					],
					"text": "midiformat @hires 2"
				}
			},
			{
				"box": {
					"id": "obj-22",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 0,
					"patching_rect": [
						540.0,
						420,
						47.0,
						22.0
					],
					"text": "midiout"
				}
			},
			{
				"box": {
					"id": "obj-23",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						250.0,
						380,
						53.0,
						22.0
					],
					"text": "prepend cc"
				}
			},
			{
				"box": {
					"id": "obj-24",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 3,
					"outlettype": [
						"int",
						"int",
						"int"
					],
					"patching_rect": [
						380.0,
						380,
						47.0,
						22.0
					],
					"text": "unpack 0 0 0"
				}
			},
			{
				"box": {
					"id": "obj-25",
					"maxclass": "newobj",
					"numinlets": 3,
					"numoutlets": 0,
					"patching_rect": [
						550.0,
						380,
						37.0,
						22.0
					],
					"text": "ctlout"
				}
			},
			{
				"box": {
					"id": "obj-26",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						"bang"
					],
					"patching_rect": [
						100.0,
						460,
						58.0,
						22.0
					],
					"text": "loadbang"
				}
			},
			{
				"box": {
					"id": "obj-27",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						180.0,
						460,
						54.0,
						22.0
					],
					"text": "deferlow"
				}
			},
			{
				"box": {
					"id": "obj-28",
					"maxclass": "newobj",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						"bang"
					],
					"patching_rect": [
						260.0,
						460,
						37.0,
						22.0
					],
					"text": "delay 1200"
				}
			},
			{
				"box": {
					"id": "obj-29",
					"maxclass": "message",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						340.0,
						460,
						50.0,
						22.0
					],
					"text": "wake"
				}
			},
			{
				"box": {
					"id": "obj-30",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 3,
					"outlettype": [
						"int",
						"int",
						"int"
					],
					"patching_rect": [
						100.0,
						90,
						30.0,
						22.0
					],
					"text": "ctlin 64"
				}
			},
			{
				"box": {
					"id": "obj-31",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						250.0,
						90,
						53.0,
						22.0
					],
					"text": "prepend sustain"
				}
			},
			{
				"box": {
					"id": "obj-32",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 3,
					"outlettype": [
						"int",
						"int",
						"int"
					],
					"patching_rect": [
						100.0,
						120,
						30.0,
						22.0
					],
					"text": "ctlin 123"
				}
			},
			{
				"box": {
					"id": "obj-33",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						250.0,
						120,
						53.0,
						22.0
					],
					"text": "prepend panic"
				}
			},
			{
				"box": {
					"id": "obj-34",
					"maxclass": "newobj",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						"int"
					],
					"patching_rect": [
						250.0,
						150,
						18.0,
						22.0
					],
					"text": "+ 1.0"
				}
			},
			{
				"box": {
					"id": "obj-35",
					"maxclass": "newobj",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						"int"
					],
					"patching_rect": [
						250.0,
						175,
						21.0,
						22.0
					],
					"text": "int"
				}
			},
			{
				"box": {
					"id": "obj-36",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						250.0,
						200,
						53.0,
						22.0
					],
					"text": "prepend setvoice"
				}
			},
			{
				"box": {
					"id": "obj-37",
					"maxclass": "newobj",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						"int"
					],
					"patching_rect": [
						250.0,
						230,
						18.0,
						22.0
					],
					"text": "+ 2.0"
				}
			},
			{
				"box": {
					"id": "obj-38",
					"maxclass": "newobj",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						"int"
					],
					"patching_rect": [
						250.0,
						255,
						21.0,
						22.0
					],
					"text": "int"
				}
			},
			{
				"box": {
					"id": "obj-39",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						250.0,
						280,
						53.0,
						22.0
					],
					"text": "prepend setvoices"
				}
			},
			{
				"box": {
					"id": "obj-40",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						250.0,
						310,
						53.0,
						22.0
					],
					"text": "prepend setmode"
				}
			},
			{
				"box": {
					"id": "obj-41",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						250.0,
						340,
						53.0,
						22.0
					],
					"text": "prepend setsettle"
				}
			},
			{
				"box": {
					"id": "obj-42",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						250.0,
						360,
						53.0,
						22.0
					],
					"text": "prepend setwake"
				}
			},
			{
				"box": {
					"id": "obj-13",
					"items": [
						"Off",
						"Auto",
						"CC1",
						"CC11"
					],
					"maxclass": "live.tab",
					"numinlets": 1,
					"numoutlets": 3,
					"outlettype": [
						"int",
						"",
						"float"
					],
					"parameter_enable": 1,
					"patching_rect": [
						120.0,
						610,
						100.0,
						22.0
					],
					"text": "live.tab ",
					"varname": "Wake",
					"fontname": "Ableton Sans Medium",
					"fontsize": 8.0,
					"livemode": 1,
					"rounded": 2.0,
					"presentation": 1,
					"saved_attribute_attributes": {
						"valueof": {
							"parameter_enum": [
								"Off",
								"Auto",
								"CC1",
								"CC11"
							],
							"parameter_longname": "Wake",
							"parameter_shortname": "Wake",
							"parameter_type": 2,
							"parameter_mmax": 3,
							"parameter_initial_enable": 1,
							"parameter_initial": [
								1
							]
						}
					},
					"presentation_rect": [
						76.0,
						117.0,
						74.0,
						18.0
					],
					"annotation_name": "Wake",
					"annotation": "Send synthetic Expression CC (95->96 first, then 96) before Note-On until real CC1/CC11 arrives, so SWAM unlocks without a manual Mod Wheel move. Auto sends both CC1 and CC11."
				}
			}
		],
		"lines": [
			{
				"patchline": {
					"destination": [
						"obj-34",
						0
					],
					"source": [
						"obj-9",
						0
					],
					"midpoints": [
						null
					]
				}
			},
			{
				"patchline": {
					"destination": [
						"obj-37",
						0
					],
					"source": [
						"obj-10",
						0
					],
					"midpoints": [
						null
					]
				}
			},
			{
				"patchline": {
					"destination": [
						"obj-40",
						0
					],
					"source": [
						"obj-11",
						0
					],
					"midpoints": [
						null
					]
				}
			},
			{
				"patchline": {
					"destination": [
						"obj-41",
						0
					],
					"source": [
						"obj-12",
						0
					],
					"midpoints": [
						null
					]
				}
			},
			{
				"patchline": {
					"destination": [
						"obj-42",
						0
					],
					"source": [
						"obj-13",
						0
					],
					"midpoints": [
						null
					]
				}
			},
			{
				"patchline": {
					"destination": [
						"obj-15",
						0
					],
					"source": [
						"obj-14",
						0
					],
					"midpoints": [
						null
					]
				}
			},
			{
				"patchline": {
					"destination": [
						"obj-15",
						1
					],
					"source": [
						"obj-14",
						1
					],
					"midpoints": [
						null
					]
				}
			},
			{
				"patchline": {
					"destination": [
						"obj-16",
						2
					],
					"source": [
						"obj-14",
						2
					],
					"midpoints": [
						null
					]
				}
			},
			{
				"patchline": {
					"destination": [
						"obj-16",
						0
					],
					"source": [
						"obj-15",
						0
					],
					"midpoints": [
						null
					]
				}
			},
			{
				"patchline": {
					"destination": [
						"obj-16",
						1
					],
					"source": [
						"obj-15",
						1
					],
					"midpoints": [
						null
					]
				}
			},
			{
				"patchline": {
					"destination": [
						"obj-17",
						0
					],
					"source": [
						"obj-16",
						0
					],
					"midpoints": [
						null
					]
				}
			},
			{
				"patchline": {
					"destination": [
						"obj-18",
						0
					],
					"source": [
						"obj-17",
						0
					],
					"midpoints": [
						null
					]
				}
			},
			{
				"patchline": {
					"destination": [
						"obj-18",
						1
					],
					"source": [
						"obj-17",
						1
					],
					"midpoints": [
						null
					]
				}
			},
			{
				"patchline": {
					"destination": [
						"obj-18",
						2
					],
					"source": [
						"obj-17",
						2
					],
					"midpoints": [
						null
					]
				}
			},
			{
				"patchline": {
					"destination": [
						"obj-24",
						0
					],
					"source": [
						"obj-17",
						3
					],
					"midpoints": [
						null
					]
				}
			},
			{
				"patchline": {
					"destination": [
						"obj-20",
						0
					],
					"source": [
						"obj-19",
						0
					],
					"midpoints": [
						null
					]
				}
			},
			{
				"patchline": {
					"destination": [
						"obj-21",
						1
					],
					"source": [
						"obj-20",
						1
					],
					"midpoints": [
						null
					]
				}
			},
			{
				"patchline": {
					"destination": [
						"obj-21",
						2
					],
					"source": [
						"obj-20",
						2
					],
					"midpoints": [
						null
					]
				}
			},
			{
				"patchline": {
					"destination": [
						"obj-23",
						0
					],
					"source": [
						"obj-20",
						2
					],
					"midpoints": [
						null
					]
				}
			},
			{
				"patchline": {
					"destination": [
						"obj-21",
						3
					],
					"source": [
						"obj-20",
						3
					],
					"midpoints": [
						null
					]
				}
			},
			{
				"patchline": {
					"destination": [
						"obj-21",
						4
					],
					"source": [
						"obj-20",
						4
					],
					"midpoints": [
						null
					]
				}
			},
			{
				"patchline": {
					"destination": [
						"obj-21",
						5
					],
					"source": [
						"obj-20",
						5
					],
					"midpoints": [
						null
					]
				}
			},
			{
				"patchline": {
					"destination": [
						"obj-21",
						6
					],
					"source": [
						"obj-20",
						6
					],
					"midpoints": [
						null
					]
				}
			},
			{
				"patchline": {
					"destination": [
						"obj-22",
						0
					],
					"source": [
						"obj-21",
						0
					],
					"midpoints": [
						null
					]
				}
			},
			{
				"patchline": {
					"destination": [
						"obj-17",
						0
					],
					"source": [
						"obj-23",
						0
					],
					"midpoints": [
						null
					]
				}
			},
			{
				"patchline": {
					"destination": [
						"obj-25",
						0
					],
					"source": [
						"obj-24",
						0
					],
					"midpoints": [
						null
					]
				}
			},
			{
				"patchline": {
					"destination": [
						"obj-25",
						1
					],
					"source": [
						"obj-24",
						1
					],
					"midpoints": [
						null
					]
				}
			},
			{
				"patchline": {
					"destination": [
						"obj-25",
						2
					],
					"source": [
						"obj-24",
						2
					],
					"midpoints": [
						null
					]
				}
			},
			{
				"patchline": {
					"destination": [
						"obj-27",
						0
					],
					"source": [
						"obj-26",
						0
					],
					"midpoints": [
						null
					]
				}
			},
			{
				"patchline": {
					"destination": [
						"obj-28",
						0
					],
					"source": [
						"obj-27",
						0
					],
					"midpoints": [
						null
					]
				}
			},
			{
				"patchline": {
					"destination": [
						"obj-29",
						0
					],
					"source": [
						"obj-28",
						0
					],
					"midpoints": [
						null
					]
				}
			},
			{
				"patchline": {
					"destination": [
						"obj-17",
						0
					],
					"source": [
						"obj-29",
						0
					],
					"midpoints": [
						null
					]
				}
			},
			{
				"patchline": {
					"destination": [
						"obj-31",
						0
					],
					"source": [
						"obj-30",
						0
					],
					"midpoints": [
						null
					]
				}
			},
			{
				"patchline": {
					"destination": [
						"obj-17",
						0
					],
					"source": [
						"obj-31",
						0
					],
					"midpoints": [
						null
					]
				}
			},
			{
				"patchline": {
					"destination": [
						"obj-33",
						0
					],
					"source": [
						"obj-32",
						0
					],
					"midpoints": [
						null
					]
				}
			},
			{
				"patchline": {
					"destination": [
						"obj-17",
						0
					],
					"source": [
						"obj-33",
						0
					],
					"midpoints": [
						null
					]
				}
			},
			{
				"patchline": {
					"destination": [
						"obj-35",
						0
					],
					"source": [
						"obj-34",
						0
					],
					"midpoints": [
						null
					]
				}
			},
			{
				"patchline": {
					"destination": [
						"obj-36",
						0
					],
					"source": [
						"obj-35",
						0
					],
					"midpoints": [
						null
					]
				}
			},
			{
				"patchline": {
					"destination": [
						"obj-17",
						0
					],
					"source": [
						"obj-36",
						0
					],
					"midpoints": [
						null
					]
				}
			},
			{
				"patchline": {
					"destination": [
						"obj-38",
						0
					],
					"source": [
						"obj-37",
						0
					],
					"midpoints": [
						null
					]
				}
			},
			{
				"patchline": {
					"destination": [
						"obj-39",
						0
					],
					"source": [
						"obj-38",
						0
					],
					"midpoints": [
						null
					]
				}
			},
			{
				"patchline": {
					"destination": [
						"obj-17",
						0
					],
					"source": [
						"obj-39",
						0
					],
					"midpoints": [
						null
					]
				}
			},
			{
				"patchline": {
					"destination": [
						"obj-17",
						0
					],
					"source": [
						"obj-40",
						0
					],
					"midpoints": [
						null
					]
				}
			},
			{
				"patchline": {
					"destination": [
						"obj-17",
						0
					],
					"source": [
						"obj-41",
						0
					],
					"midpoints": [
						null
					]
				}
			},
			{
				"patchline": {
					"destination": [
						"obj-17",
						0
					],
					"source": [
						"obj-42",
						0
					],
					"midpoints": [
						null
					]
				}
			}
		],
		"dependency_cache": [],
		"autosave": 0,
		"openrect": [
			0.0,
			0.0,
			160.0,
			169.0
		]
	}
}
