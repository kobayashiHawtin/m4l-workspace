{
	"patcher": {
		"fileversion": 1,
		"appversion": {
			"major": 9,
			"minor": 1,
			"revision": 4,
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
		"devicewidth": 0.0,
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
					"maxclass": "newobj",
					"numinlets": 2,
					"numoutlets": 2,
					"outlettype": [
						"signal",
						"signal"
					],
					"patching_rect": [
						120.0,
						40,
						48.0,
						22.0
					],
					"text": "plugin~ 1 2"
				}
			},
			{
				"box": {
					"id": "obj-2",
					"maxclass": "newobj",
					"numinlets": 2,
					"numoutlets": 0,
					"outlettype": [
						"signal",
						"signal"
					],
					"patching_rect": [
						340.0,
						40,
						55.0,
						22.0
					],
					"text": "plugout~"
				}
			},
			{
				"box": {
					"id": "obj-3",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						520.0,
						60,
						31.0,
						22.0
					],
					"text": "sig~ 1.0"
				}
			},
			{
				"box": {
					"id": "obj-4",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						520.0,
						90,
						31.0,
						22.0
					],
					"text": "sig~ 1.0"
				}
			},
			{
				"box": {
					"id": "obj-5",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						520.0,
						120,
						31.0,
						22.0
					],
					"text": "sig~ 0.0"
				}
			},
			{
				"box": {
					"id": "obj-6",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						520.0,
						150,
						31.0,
						22.0
					],
					"text": "sig~ 0.0"
				}
			},
			{
				"box": {
					"id": "obj-7",
					"maxclass": "newobj",
					"numinlets": 4,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patcher": {
						"fileversion": 1,
						"appversion": {
							"major": 8,
							"minor": 3,
							"revision": 1,
							"architecture": "x64",
							"modernui": 1
						},
						"classnamespace": "dsp.gen",
						"rect": [
							0.0,
							0.0,
							600.0,
							450.0
						],
						"bglocked": 0,
						"openinpresentation": 0,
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
						"devicewidth": 0.0,
						"description": "",
						"digest": "",
						"tags": "",
						"style": "",
						"subpatcher_template": "",
						"assistshowspatchername": 0,
						"boxes": [
							{
								"box": {
									"id": "g0_in1",
									"maxclass": "newobj",
									"text": "in 1",
									"numinlets": 0,
									"numoutlets": 1,
									"patching_rect": [
										20.0,
										20.0,
										70.0,
										22.0
									],
									"outlettype": [
										""
									]
								}
							},
							{
								"box": {
									"id": "g0_in2",
									"maxclass": "newobj",
									"text": "in 2",
									"numinlets": 0,
									"numoutlets": 1,
									"patching_rect": [
										20.0,
										50.0,
										70.0,
										22.0
									],
									"outlettype": [
										""
									]
								}
							},
							{
								"box": {
									"id": "g0_in3",
									"maxclass": "newobj",
									"text": "in 3",
									"numinlets": 0,
									"numoutlets": 1,
									"patching_rect": [
										20.0,
										80.0,
										70.0,
										22.0
									],
									"outlettype": [
										""
									]
								}
							},
							{
								"box": {
									"id": "g0_in4",
									"maxclass": "newobj",
									"text": "in 4",
									"numinlets": 0,
									"numoutlets": 1,
									"patching_rect": [
										20.0,
										110.0,
										70.0,
										22.0
									],
									"outlettype": [
										""
									]
								}
							},
							{
								"box": {
									"id": "g0_code",
									"maxclass": "codebox",
									"code": "History x(0.1);\nHistory y(0.0);\nHistory z(0.0);\nHistory o1(0);\nHistory o2(0);\nHistory o3(0);\nHistory g(1);\ns = 10;\nb = 2.666667;\nrho = 28;\ndt = 0.00003*(0.2 + 4*in1)*(1 - in3);\nx = x + (s*(y - x))*dt;\ny = y + (x*(rho - z) - y)*dt;\nz = z + (x*y - b*z)*dt;\ng = g + ((1 - in4) - g)*0.0004;\no1 = o1 + (x*0.05 - o1)*0.02;\no2 = o2 + (y*0.05 - o2)*0.02;\no3 = o3 + ((z - 25)*0.04 - o3)*0.02;\nout1 = (o1 + o3)*0.5*g;\n",
									"numinlets": 4,
									"numoutlets": 1,
									"outlettype": [
										""
									],
									"patching_rect": [
										40.0,
										150.0,
										300.0,
										240.0
									],
									"fontsize": 11.0
								}
							},
							{
								"box": {
									"id": "g0_out1",
									"maxclass": "newobj",
									"text": "out 1",
									"numinlets": 1,
									"numoutlets": 0,
									"patching_rect": [
										40.0,
										420.0,
										70.0,
										22.0
									]
								}
							}
						],
						"lines": [
							{
								"patchline": {
									"source": [
										"g0_in1",
										0
									],
									"destination": [
										"g0_code",
										0
									]
								}
							},
							{
								"patchline": {
									"source": [
										"g0_in2",
										0
									],
									"destination": [
										"g0_code",
										1
									]
								}
							},
							{
								"patchline": {
									"source": [
										"g0_in3",
										0
									],
									"destination": [
										"g0_code",
										2
									]
								}
							},
							{
								"patchline": {
									"source": [
										"g0_in4",
										0
									],
									"destination": [
										"g0_code",
										3
									]
								}
							},
							{
								"patchline": {
									"source": [
										"g0_code",
										0
									],
									"destination": [
										"g0_out1",
										0
									]
								}
							}
						]
					},
					"patching_rect": [
						580.0,
						60,
						36.0,
						22.0
					],
					"text": "gen~",
					"varname": "AGENTGEN0"
				}
			},
			{
				"box": {
					"id": "obj-8",
					"maxclass": "newobj",
					"numinlets": 4,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patcher": {
						"fileversion": 1,
						"appversion": {
							"major": 8,
							"minor": 3,
							"revision": 1,
							"architecture": "x64",
							"modernui": 1
						},
						"classnamespace": "dsp.gen",
						"rect": [
							0.0,
							0.0,
							600.0,
							450.0
						],
						"bglocked": 0,
						"openinpresentation": 0,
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
						"devicewidth": 0.0,
						"description": "",
						"digest": "",
						"tags": "",
						"style": "",
						"subpatcher_template": "",
						"assistshowspatchername": 0,
						"boxes": [
							{
								"box": {
									"id": "g1_in1",
									"maxclass": "newobj",
									"text": "in 1",
									"numinlets": 0,
									"numoutlets": 1,
									"patching_rect": [
										20.0,
										20.0,
										70.0,
										22.0
									],
									"outlettype": [
										""
									]
								}
							},
							{
								"box": {
									"id": "g1_in2",
									"maxclass": "newobj",
									"text": "in 2",
									"numinlets": 0,
									"numoutlets": 1,
									"patching_rect": [
										20.0,
										50.0,
										70.0,
										22.0
									],
									"outlettype": [
										""
									]
								}
							},
							{
								"box": {
									"id": "g1_in3",
									"maxclass": "newobj",
									"text": "in 3",
									"numinlets": 0,
									"numoutlets": 1,
									"patching_rect": [
										20.0,
										80.0,
										70.0,
										22.0
									],
									"outlettype": [
										""
									]
								}
							},
							{
								"box": {
									"id": "g1_in4",
									"maxclass": "newobj",
									"text": "in 4",
									"numinlets": 0,
									"numoutlets": 1,
									"patching_rect": [
										20.0,
										110.0,
										70.0,
										22.0
									],
									"outlettype": [
										""
									]
								}
							},
							{
								"box": {
									"id": "g1_code",
									"maxclass": "codebox",
									"code": "History x(0.7999999999999999);\nHistory y(0.3);\nHistory z(1.5);\nHistory o1(0);\nHistory o2(0);\nHistory o3(0);\nHistory g(1);\ns = 10;\nb = 2.666667;\nrho = 28;\ndt = 0.00003*(0.2 + 4*in1)*(1 - in3);\nx = x + (s*(y - x))*dt;\ny = y + (x*(rho - z) - y)*dt;\nz = z + (x*y - b*z)*dt;\ng = g + ((1 - in4) - g)*0.0004;\no1 = o1 + (x*0.05 - o1)*0.02;\no2 = o2 + (y*0.05 - o2)*0.02;\no3 = o3 + ((z - 25)*0.04 - o3)*0.02;\nout1 = (o1 + o3)*0.5*g;\n",
									"numinlets": 4,
									"numoutlets": 1,
									"outlettype": [
										""
									],
									"patching_rect": [
										40.0,
										150.0,
										300.0,
										240.0
									],
									"fontsize": 11.0
								}
							},
							{
								"box": {
									"id": "g1_out1",
									"maxclass": "newobj",
									"text": "out 1",
									"numinlets": 1,
									"numoutlets": 0,
									"patching_rect": [
										40.0,
										420.0,
										70.0,
										22.0
									]
								}
							}
						],
						"lines": [
							{
								"patchline": {
									"source": [
										"g1_in1",
										0
									],
									"destination": [
										"g1_code",
										0
									]
								}
							},
							{
								"patchline": {
									"source": [
										"g1_in2",
										0
									],
									"destination": [
										"g1_code",
										1
									]
								}
							},
							{
								"patchline": {
									"source": [
										"g1_in3",
										0
									],
									"destination": [
										"g1_code",
										2
									]
								}
							},
							{
								"patchline": {
									"source": [
										"g1_in4",
										0
									],
									"destination": [
										"g1_code",
										3
									]
								}
							},
							{
								"patchline": {
									"source": [
										"g1_code",
										0
									],
									"destination": [
										"g1_out1",
										0
									]
								}
							}
						]
					},
					"patching_rect": [
						840.0,
						60,
						36.0,
						22.0
					],
					"text": "gen~",
					"varname": "AGENTGEN1"
				}
			},
			{
				"box": {
					"id": "obj-9",
					"maxclass": "newobj",
					"numinlets": 4,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patcher": {
						"fileversion": 1,
						"appversion": {
							"major": 8,
							"minor": 3,
							"revision": 1,
							"architecture": "x64",
							"modernui": 1
						},
						"classnamespace": "dsp.gen",
						"rect": [
							0.0,
							0.0,
							600.0,
							450.0
						],
						"bglocked": 0,
						"openinpresentation": 0,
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
						"devicewidth": 0.0,
						"description": "",
						"digest": "",
						"tags": "",
						"style": "",
						"subpatcher_template": "",
						"assistshowspatchername": 0,
						"boxes": [
							{
								"box": {
									"id": "g2_in1",
									"maxclass": "newobj",
									"text": "in 1",
									"numinlets": 0,
									"numoutlets": 1,
									"patching_rect": [
										20.0,
										20.0,
										70.0,
										22.0
									],
									"outlettype": [
										""
									]
								}
							},
							{
								"box": {
									"id": "g2_in2",
									"maxclass": "newobj",
									"text": "in 2",
									"numinlets": 0,
									"numoutlets": 1,
									"patching_rect": [
										20.0,
										50.0,
										70.0,
										22.0
									],
									"outlettype": [
										""
									]
								}
							},
							{
								"box": {
									"id": "g2_in3",
									"maxclass": "newobj",
									"text": "in 3",
									"numinlets": 0,
									"numoutlets": 1,
									"patching_rect": [
										20.0,
										80.0,
										70.0,
										22.0
									],
									"outlettype": [
										""
									]
								}
							},
							{
								"box": {
									"id": "g2_in4",
									"maxclass": "newobj",
									"text": "in 4",
									"numinlets": 0,
									"numoutlets": 1,
									"patching_rect": [
										20.0,
										110.0,
										70.0,
										22.0
									],
									"outlettype": [
										""
									]
								}
							},
							{
								"box": {
									"id": "g2_code",
									"maxclass": "codebox",
									"code": "History x(1.5);\nHistory y(0.6);\nHistory z(3.0);\nHistory o1(0);\nHistory o2(0);\nHistory o3(0);\nHistory g(1);\ns = 10;\nb = 2.666667;\nrho = 28;\ndt = 0.00003*(0.2 + 4*in1)*(1 - in3);\nx = x + (s*(y - x))*dt;\ny = y + (x*(rho - z) - y)*dt;\nz = z + (x*y - b*z)*dt;\ng = g + ((1 - in4) - g)*0.0004;\no1 = o1 + (x*0.05 - o1)*0.02;\no2 = o2 + (y*0.05 - o2)*0.02;\no3 = o3 + ((z - 25)*0.04 - o3)*0.02;\nout1 = (o1 + o3)*0.5*g;\n",
									"numinlets": 4,
									"numoutlets": 1,
									"outlettype": [
										""
									],
									"patching_rect": [
										40.0,
										150.0,
										300.0,
										240.0
									],
									"fontsize": 11.0
								}
							},
							{
								"box": {
									"id": "g2_out1",
									"maxclass": "newobj",
									"text": "out 1",
									"numinlets": 1,
									"numoutlets": 0,
									"patching_rect": [
										40.0,
										420.0,
										70.0,
										22.0
									]
								}
							}
						],
						"lines": [
							{
								"patchline": {
									"source": [
										"g2_in1",
										0
									],
									"destination": [
										"g2_code",
										0
									]
								}
							},
							{
								"patchline": {
									"source": [
										"g2_in2",
										0
									],
									"destination": [
										"g2_code",
										1
									]
								}
							},
							{
								"patchline": {
									"source": [
										"g2_in3",
										0
									],
									"destination": [
										"g2_code",
										2
									]
								}
							},
							{
								"patchline": {
									"source": [
										"g2_in4",
										0
									],
									"destination": [
										"g2_code",
										3
									]
								}
							},
							{
								"patchline": {
									"source": [
										"g2_code",
										0
									],
									"destination": [
										"g2_out1",
										0
									]
								}
							}
						]
					},
					"patching_rect": [
						1100.0,
						60,
						36.0,
						22.0
					],
					"text": "gen~",
					"varname": "AGENTGEN2"
				}
			},
			{
				"box": {
					"id": "obj-10",
					"maxclass": "newobj",
					"numinlets": 4,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patcher": {
						"fileversion": 1,
						"appversion": {
							"major": 8,
							"minor": 3,
							"revision": 1,
							"architecture": "x64",
							"modernui": 1
						},
						"classnamespace": "dsp.gen",
						"rect": [
							0.0,
							0.0,
							600.0,
							450.0
						],
						"bglocked": 0,
						"openinpresentation": 0,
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
						"devicewidth": 0.0,
						"description": "",
						"digest": "",
						"tags": "",
						"style": "",
						"subpatcher_template": "",
						"assistshowspatchername": 0,
						"boxes": [
							{
								"box": {
									"id": "g3_in1",
									"maxclass": "newobj",
									"text": "in 1",
									"numinlets": 0,
									"numoutlets": 1,
									"patching_rect": [
										20.0,
										20.0,
										70.0,
										22.0
									],
									"outlettype": [
										""
									]
								}
							},
							{
								"box": {
									"id": "g3_in2",
									"maxclass": "newobj",
									"text": "in 2",
									"numinlets": 0,
									"numoutlets": 1,
									"patching_rect": [
										20.0,
										50.0,
										70.0,
										22.0
									],
									"outlettype": [
										""
									]
								}
							},
							{
								"box": {
									"id": "g3_in3",
									"maxclass": "newobj",
									"text": "in 3",
									"numinlets": 0,
									"numoutlets": 1,
									"patching_rect": [
										20.0,
										80.0,
										70.0,
										22.0
									],
									"outlettype": [
										""
									]
								}
							},
							{
								"box": {
									"id": "g3_in4",
									"maxclass": "newobj",
									"text": "in 4",
									"numinlets": 0,
									"numoutlets": 1,
									"patching_rect": [
										20.0,
										110.0,
										70.0,
										22.0
									],
									"outlettype": [
										""
									]
								}
							},
							{
								"box": {
									"id": "g3_code",
									"maxclass": "codebox",
									"code": "History x(2.1999999999999997);\nHistory y(0.8999999999999999);\nHistory z(4.5);\nHistory o1(0);\nHistory o2(0);\nHistory o3(0);\nHistory g(1);\ns = 10;\nb = 2.666667;\nrho = 28;\ndt = 0.00003*(0.2 + 4*in1)*(1 - in3);\nx = x + (s*(y - x))*dt;\ny = y + (x*(rho - z) - y)*dt;\nz = z + (x*y - b*z)*dt;\ng = g + ((1 - in4) - g)*0.0004;\no1 = o1 + (x*0.05 - o1)*0.02;\no2 = o2 + (y*0.05 - o2)*0.02;\no3 = o3 + ((z - 25)*0.04 - o3)*0.02;\nout1 = (o1 + o3)*0.5*g;\n",
									"numinlets": 4,
									"numoutlets": 1,
									"outlettype": [
										""
									],
									"patching_rect": [
										40.0,
										150.0,
										300.0,
										240.0
									],
									"fontsize": 11.0
								}
							},
							{
								"box": {
									"id": "g3_out1",
									"maxclass": "newobj",
									"text": "out 1",
									"numinlets": 1,
									"numoutlets": 0,
									"patching_rect": [
										40.0,
										420.0,
										70.0,
										22.0
									]
								}
							}
						],
						"lines": [
							{
								"patchline": {
									"source": [
										"g3_in1",
										0
									],
									"destination": [
										"g3_code",
										0
									]
								}
							},
							{
								"patchline": {
									"source": [
										"g3_in2",
										0
									],
									"destination": [
										"g3_code",
										1
									]
								}
							},
							{
								"patchline": {
									"source": [
										"g3_in3",
										0
									],
									"destination": [
										"g3_code",
										2
									]
								}
							},
							{
								"patchline": {
									"source": [
										"g3_in4",
										0
									],
									"destination": [
										"g3_code",
										3
									]
								}
							},
							{
								"patchline": {
									"source": [
										"g3_code",
										0
									],
									"destination": [
										"g3_out1",
										0
									]
								}
							}
						]
					},
					"patching_rect": [
						80.0,
						140.0,
						36.0,
						22.0
					],
					"text": "gen~",
					"varname": "AGENTGEN3"
				}
			},
			{
				"box": {
					"id": "obj-11",
					"maxclass": "live.text",
					"numinlets": 1,
					"numoutlets": 2,
					"outlettype": [
						"",
						""
					],
					"parameter_enable": 1,
					"patching_rect": [
						120.0,
						1160,
						24.0,
						24.0
					],
					"text": "HOLD",
					"varname": "HOLD",
					"presentation": 1,
					"presentation_rect": [
						6.0,
						138.0,
						55.0,
						14.0
					],
					"rounded": 3.0,
					"mode": 1,
					"saved_attribute_attributes": {
						"valueof": {
							"parameter_longname": "Hold",
							"parameter_shortname": "Hold",
							"parameter_type": 2,
							"parameter_mmax": 1.0,
							"parameter_enum": [
								"Off",
								"On"
							],
							"parameter_initial_enable": 1,
							"parameter_initial": [
								0
							],
							"parameter_invisible": 0,
							"parameter_info": "Freeze the attractor trajectory"
						}
					},
					"texton": "HOLD"
				}
			},
			{
				"box": {
					"id": "obj-12",
					"maxclass": "live.text",
					"numinlets": 1,
					"numoutlets": 2,
					"outlettype": [
						"",
						""
					],
					"parameter_enable": 1,
					"patching_rect": [
						120.0,
						1180,
						24.0,
						24.0
					],
					"text": "RELEASE",
					"varname": "RELEASE",
					"presentation": 1,
					"presentation_rect": [
						68.0,
						138.0,
						74.0,
						14.0
					],
					"rounded": 3.0,
					"mode": 1,
					"saved_attribute_attributes": {
						"valueof": {
							"parameter_longname": "Release",
							"parameter_shortname": "Release",
							"parameter_type": 2,
							"parameter_mmax": 1.0,
							"parameter_enum": [
								"Off",
								"On"
							],
							"parameter_initial_enable": 1,
							"parameter_initial": [
								0
							],
							"parameter_invisible": 0,
							"parameter_info": "Return the attractor's destinations to their original"
						}
					},
					"texton": "RELEASE"
				}
			},
			{
				"box": {
					"id": "obj-13",
					"maxclass": "live.dial",
					"numinlets": 1,
					"numoutlets": 2,
					"outlettype": [
						"",
						"float"
					],
					"parameter_enable": 1,
					"patching_rect": [
						680.0,
						100,
						40.0,
						40.0
					],
					"varname": "SHAPE0",
					"presentation": 1,
					"presentation_rect": [
						51.0,
						58.0,
						34.0,
						34.0
					],
					"showname": 0,
					"shownumber": 0,
					"appearance": 4,
					"saved_attribute_attributes": {
						"valueof": {
							"parameter_longname": "Shape 0",
							"parameter_shortname": "Shape 0",
							"parameter_type": 0,
							"parameter_mmin": 0.0,
							"parameter_mmax": 127.0,
							"parameter_initial_enable": 1,
							"parameter_initial": [
								0.0
							],
							"parameter_invisible": 0,
							"parameter_info": "LFO 0 shape: Sine/Tri/Saw/Sqr"
						}
					}
				}
			},
			{
				"box": {
					"id": "obj-14",
					"maxclass": "newobj",
					"numinlets": 6,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						680.0,
						160,
						37.0,
						22.0
					],
					"text": "scale 0.0 127.0 1.0 4.0"
				}
			},
			{
				"box": {
					"id": "obj-15",
					"maxclass": "newobj",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						"int"
					],
					"patching_rect": [
						680.0,
						190,
						21.0,
						22.0
					],
					"text": "int"
				}
			},
			{
				"box": {
					"id": "obj-16",
					"maxclass": "live.dial",
					"numinlets": 1,
					"numoutlets": 2,
					"outlettype": [
						"",
						"float"
					],
					"parameter_enable": 1,
					"patching_rect": [
						750.0,
						100,
						40.0,
						40.0
					],
					"varname": "RATE0",
					"presentation": 1,
					"presentation_rect": [
						51.0,
						100.0,
						34.0,
						34.0
					],
					"showname": 0,
					"shownumber": 0,
					"appearance": 4,
					"saved_attribute_attributes": {
						"valueof": {
							"parameter_longname": "Rate 0",
							"parameter_shortname": "Rate 0",
							"parameter_type": 0,
							"parameter_mmin": 0.0,
							"parameter_mmax": 127.0,
							"parameter_initial_enable": 1,
							"parameter_initial": [
								48.0
							],
							"parameter_invisible": 0,
							"parameter_info": "LFO 0 rate (0.05..20 Hz)"
						}
					}
				}
			},
			{
				"box": {
					"id": "obj-17",
					"maxclass": "newobj",
					"numinlets": 6,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						750.0,
						160,
						37.0,
						22.0
					],
					"text": "scale 0.0 127.0 0.05 20.0"
				}
			},
			{
				"box": {
					"id": "obj-18",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						750.0,
						190,
						31.0,
						22.0
					],
					"text": "sig~ 1.0"
				}
			},
			{
				"box": {
					"id": "obj-19",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						830.0,
						140,
						52.0,
						22.0
					],
					"text": "phasor~ 1.0"
				}
			},
			{
				"box": {
					"id": "obj-20",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						830.0,
						230,
						34.0,
						22.0
					],
					"text": "cos~"
				}
			},
			{
				"box": {
					"id": "obj-21",
					"maxclass": "newobj",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						890.0,
						230,
						20.0,
						22.0
					],
					"text": "*~ 0.5"
				}
			},
			{
				"box": {
					"id": "obj-22",
					"maxclass": "newobj",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						950.0,
						230,
						23.0,
						22.0
					],
					"text": "+~ 0.5"
				}
			},
			{
				"box": {
					"id": "obj-23",
					"maxclass": "newobj",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						830.0,
						260,
						20.0,
						22.0
					],
					"text": "*~ 2.0"
				}
			},
			{
				"box": {
					"id": "obj-24",
					"maxclass": "newobj",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						890.0,
						260,
						23.0,
						22.0
					],
					"text": "+~ -1.0"
				}
			},
			{
				"box": {
					"id": "obj-25",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						950.0,
						260,
						35.0,
						22.0
					],
					"text": "abs~"
				}
			},
			{
				"box": {
					"id": "obj-26",
					"maxclass": "newobj",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						1010.0,
						260,
						20.0,
						22.0
					],
					"text": "*~ -1.0"
				}
			},
			{
				"box": {
					"id": "obj-27",
					"maxclass": "newobj",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						1070.0,
						260,
						23.0,
						22.0
					],
					"text": "+~ 1.0"
				}
			},
			{
				"box": {
					"id": "obj-28",
					"maxclass": "newobj",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						830.0,
						290,
						23.0,
						22.0
					],
					"text": ">~ 0.5"
				}
			},
			{
				"box": {
					"id": "obj-29",
					"maxclass": "newobj",
					"numinlets": 5,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						980.0,
						340,
						58.0,
						22.0
					],
					"text": "selector~ 4"
				}
			},
			{
				"box": {
					"id": "obj-30",
					"maxclass": "newobj",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						1080.0,
						340,
						20.0,
						22.0
					],
					"text": "*~ 2.0"
				}
			},
			{
				"box": {
					"id": "obj-31",
					"maxclass": "newobj",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						1140.0,
						340,
						23.0,
						22.0
					],
					"text": "+~ -1.0"
				}
			},
			{
				"box": {
					"id": "obj-32",
					"maxclass": "live.menu",
					"numinlets": 1,
					"numoutlets": 2,
					"outlettype": [
						"",
						""
					],
					"parameter_enable": 1,
					"patching_rect": [
						80.0,
						180.0,
						24.0,
						24.0
					],
					"varname": "TYPE0",
					"presentation": 1,
					"presentation_rect": [
						40.0,
						40.0,
						57.0,
						13.0
					],
					"rounded": 3.0,
					"saved_attribute_attributes": {
						"valueof": {
							"parameter_longname": "Type 0",
							"parameter_shortname": "Type 0",
							"parameter_type": 2,
							"parameter_mmax": 1.0,
							"parameter_enum": [
								"LFO",
								"AGENT"
							],
							"parameter_initial_enable": 1,
							"parameter_initial": [
								0
							],
							"parameter_invisible": 0,
							"parameter_info": "Source 0: LFO shape or attractor agent"
						}
					}
				}
			},
			{
				"box": {
					"id": "obj-33",
					"maxclass": "newobj",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						"int"
					],
					"patching_rect": [
						80.0,
						220.0,
						18.0,
						22.0
					],
					"text": "+ 1.0"
				}
			},
			{
				"box": {
					"id": "obj-34",
					"maxclass": "newobj",
					"numinlets": 3,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						80.0,
						270.0,
						58.0,
						22.0
					],
					"text": "selector~ 2"
				}
			},
			{
				"box": {
					"id": "obj-35",
					"maxclass": "newobj",
					"numinlets": 0,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						80.0,
						300.0,
						60.0,
						22.0
					],
					"text": "loadmess 1.0"
				}
			},
			{
				"box": {
					"id": "obj-36",
					"maxclass": "live.dial",
					"numinlets": 1,
					"numoutlets": 2,
					"outlettype": [
						"",
						"float"
					],
					"parameter_enable": 1,
					"patching_rect": [
						980.0,
						100,
						40.0,
						40.0
					],
					"varname": "SHAPE1",
					"presentation": 1,
					"presentation_rect": [
						114.0,
						58.0,
						34.0,
						34.0
					],
					"showname": 0,
					"shownumber": 0,
					"appearance": 4,
					"saved_attribute_attributes": {
						"valueof": {
							"parameter_longname": "Shape 1",
							"parameter_shortname": "Shape 1",
							"parameter_type": 0,
							"parameter_mmin": 0.0,
							"parameter_mmax": 127.0,
							"parameter_initial_enable": 1,
							"parameter_initial": [
								0.0
							],
							"parameter_invisible": 0,
							"parameter_info": "LFO 1 shape: Sine/Tri/Saw/Sqr"
						}
					}
				}
			},
			{
				"box": {
					"id": "obj-37",
					"maxclass": "newobj",
					"numinlets": 6,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						980.0,
						160,
						37.0,
						22.0
					],
					"text": "scale 0.0 127.0 1.0 4.0"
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
						980.0,
						190,
						21.0,
						22.0
					],
					"text": "int"
				}
			},
			{
				"box": {
					"id": "obj-39",
					"maxclass": "live.dial",
					"numinlets": 1,
					"numoutlets": 2,
					"outlettype": [
						"",
						"float"
					],
					"parameter_enable": 1,
					"patching_rect": [
						1050.0,
						100,
						40.0,
						40.0
					],
					"varname": "RATE1",
					"presentation": 1,
					"presentation_rect": [
						114.0,
						100.0,
						34.0,
						34.0
					],
					"showname": 0,
					"shownumber": 0,
					"appearance": 4,
					"saved_attribute_attributes": {
						"valueof": {
							"parameter_longname": "Rate 1",
							"parameter_shortname": "Rate 1",
							"parameter_type": 0,
							"parameter_mmin": 0.0,
							"parameter_mmax": 127.0,
							"parameter_initial_enable": 1,
							"parameter_initial": [
								48.0
							],
							"parameter_invisible": 0,
							"parameter_info": "LFO 1 rate (0.05..20 Hz)"
						}
					}
				}
			},
			{
				"box": {
					"id": "obj-40",
					"maxclass": "newobj",
					"numinlets": 6,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						1050.0,
						160,
						37.0,
						22.0
					],
					"text": "scale 0.0 127.0 0.05 20.0"
				}
			},
			{
				"box": {
					"id": "obj-41",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						1050.0,
						190,
						31.0,
						22.0
					],
					"text": "sig~ 1.0"
				}
			},
			{
				"box": {
					"id": "obj-42",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						1130.0,
						140,
						52.0,
						22.0
					],
					"text": "phasor~ 1.0"
				}
			},
			{
				"box": {
					"id": "obj-43",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						1130.0,
						230,
						34.0,
						22.0
					],
					"text": "cos~"
				}
			},
			{
				"box": {
					"id": "obj-44",
					"maxclass": "newobj",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						1190.0,
						230,
						20.0,
						22.0
					],
					"text": "*~ 0.5"
				}
			},
			{
				"box": {
					"id": "obj-45",
					"maxclass": "newobj",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						1250.0,
						230,
						23.0,
						22.0
					],
					"text": "+~ 0.5"
				}
			},
			{
				"box": {
					"id": "obj-46",
					"maxclass": "newobj",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						1130.0,
						260,
						20.0,
						22.0
					],
					"text": "*~ 2.0"
				}
			},
			{
				"box": {
					"id": "obj-47",
					"maxclass": "newobj",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						1190.0,
						260,
						23.0,
						22.0
					],
					"text": "+~ -1.0"
				}
			},
			{
				"box": {
					"id": "obj-48",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						1250.0,
						260,
						35.0,
						22.0
					],
					"text": "abs~"
				}
			},
			{
				"box": {
					"id": "obj-49",
					"maxclass": "newobj",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						80.0,
						340.0,
						20.0,
						22.0
					],
					"text": "*~ -1.0"
				}
			},
			{
				"box": {
					"id": "obj-50",
					"maxclass": "newobj",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						80.0,
						340.0,
						23.0,
						22.0
					],
					"text": "+~ 1.0"
				}
			},
			{
				"box": {
					"id": "obj-51",
					"maxclass": "newobj",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						1130.0,
						290,
						23.0,
						22.0
					],
					"text": ">~ 0.5"
				}
			},
			{
				"box": {
					"id": "obj-52",
					"maxclass": "newobj",
					"numinlets": 5,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						1280.0,
						340,
						58.0,
						22.0
					],
					"text": "selector~ 4"
				}
			},
			{
				"box": {
					"id": "obj-53",
					"maxclass": "newobj",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						80.0,
						420.0,
						20.0,
						22.0
					],
					"text": "*~ 2.0"
				}
			},
			{
				"box": {
					"id": "obj-54",
					"maxclass": "newobj",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						80.0,
						420.0,
						23.0,
						22.0
					],
					"text": "+~ -1.0"
				}
			},
			{
				"box": {
					"id": "obj-55",
					"maxclass": "live.menu",
					"numinlets": 1,
					"numoutlets": 2,
					"outlettype": [
						"",
						""
					],
					"parameter_enable": 1,
					"patching_rect": [
						80.0,
						180.0,
						24.0,
						24.0
					],
					"varname": "TYPE1",
					"presentation": 1,
					"presentation_rect": [
						103.0,
						40.0,
						57.0,
						13.0
					],
					"rounded": 3.0,
					"saved_attribute_attributes": {
						"valueof": {
							"parameter_longname": "Type 1",
							"parameter_shortname": "Type 1",
							"parameter_type": 2,
							"parameter_mmax": 1.0,
							"parameter_enum": [
								"LFO",
								"AGENT"
							],
							"parameter_initial_enable": 1,
							"parameter_initial": [
								0
							],
							"parameter_invisible": 0,
							"parameter_info": "Source 1: LFO shape or attractor agent"
						}
					}
				}
			},
			{
				"box": {
					"id": "obj-56",
					"maxclass": "newobj",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						"int"
					],
					"patching_rect": [
						80.0,
						220.0,
						18.0,
						22.0
					],
					"text": "+ 1.0"
				}
			},
			{
				"box": {
					"id": "obj-57",
					"maxclass": "newobj",
					"numinlets": 3,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						80.0,
						270.0,
						58.0,
						22.0
					],
					"text": "selector~ 2"
				}
			},
			{
				"box": {
					"id": "obj-58",
					"maxclass": "newobj",
					"numinlets": 0,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						80.0,
						300.0,
						60.0,
						22.0
					],
					"text": "loadmess 1.0"
				}
			},
			{
				"box": {
					"id": "obj-59",
					"maxclass": "live.dial",
					"numinlets": 1,
					"numoutlets": 2,
					"outlettype": [
						"",
						"float"
					],
					"parameter_enable": 1,
					"patching_rect": [
						1280.0,
						100,
						40.0,
						40.0
					],
					"varname": "SHAPE2",
					"presentation": 1,
					"presentation_rect": [
						177.0,
						58.0,
						34.0,
						34.0
					],
					"showname": 0,
					"shownumber": 0,
					"appearance": 4,
					"saved_attribute_attributes": {
						"valueof": {
							"parameter_longname": "Shape 2",
							"parameter_shortname": "Shape 2",
							"parameter_type": 0,
							"parameter_mmin": 0.0,
							"parameter_mmax": 127.0,
							"parameter_initial_enable": 1,
							"parameter_initial": [
								0.0
							],
							"parameter_invisible": 0,
							"parameter_info": "LFO 2 shape: Sine/Tri/Saw/Sqr"
						}
					}
				}
			},
			{
				"box": {
					"id": "obj-60",
					"maxclass": "newobj",
					"numinlets": 6,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						1280.0,
						160,
						37.0,
						22.0
					],
					"text": "scale 0.0 127.0 1.0 4.0"
				}
			},
			{
				"box": {
					"id": "obj-61",
					"maxclass": "newobj",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						"int"
					],
					"patching_rect": [
						1280.0,
						190,
						21.0,
						22.0
					],
					"text": "int"
				}
			},
			{
				"box": {
					"id": "obj-62",
					"maxclass": "live.dial",
					"numinlets": 1,
					"numoutlets": 2,
					"outlettype": [
						"",
						"float"
					],
					"parameter_enable": 1,
					"patching_rect": [
						80.0,
						180.0,
						40.0,
						40.0
					],
					"varname": "RATE2",
					"presentation": 1,
					"presentation_rect": [
						177.0,
						100.0,
						34.0,
						34.0
					],
					"showname": 0,
					"shownumber": 0,
					"appearance": 4,
					"saved_attribute_attributes": {
						"valueof": {
							"parameter_longname": "Rate 2",
							"parameter_shortname": "Rate 2",
							"parameter_type": 0,
							"parameter_mmin": 0.0,
							"parameter_mmax": 127.0,
							"parameter_initial_enable": 1,
							"parameter_initial": [
								48.0
							],
							"parameter_invisible": 0,
							"parameter_info": "LFO 2 rate (0.05..20 Hz)"
						}
					}
				}
			},
			{
				"box": {
					"id": "obj-63",
					"maxclass": "newobj",
					"numinlets": 6,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						80.0,
						240.0,
						37.0,
						22.0
					],
					"text": "scale 0.0 127.0 0.05 20.0"
				}
			},
			{
				"box": {
					"id": "obj-64",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						80.0,
						270.0,
						31.0,
						22.0
					],
					"text": "sig~ 1.0"
				}
			},
			{
				"box": {
					"id": "obj-65",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						80.0,
						220.0,
						52.0,
						22.0
					],
					"text": "phasor~ 1.0"
				}
			},
			{
				"box": {
					"id": "obj-66",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						80.0,
						310.0,
						34.0,
						22.0
					],
					"text": "cos~"
				}
			},
			{
				"box": {
					"id": "obj-67",
					"maxclass": "newobj",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						80.0,
						310.0,
						20.0,
						22.0
					],
					"text": "*~ 0.5"
				}
			},
			{
				"box": {
					"id": "obj-68",
					"maxclass": "newobj",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						80.0,
						310.0,
						23.0,
						22.0
					],
					"text": "+~ 0.5"
				}
			},
			{
				"box": {
					"id": "obj-69",
					"maxclass": "newobj",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						80.0,
						340.0,
						20.0,
						22.0
					],
					"text": "*~ 2.0"
				}
			},
			{
				"box": {
					"id": "obj-70",
					"maxclass": "newobj",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						80.0,
						340.0,
						23.0,
						22.0
					],
					"text": "+~ -1.0"
				}
			},
			{
				"box": {
					"id": "obj-71",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						80.0,
						340.0,
						35.0,
						22.0
					],
					"text": "abs~"
				}
			},
			{
				"box": {
					"id": "obj-72",
					"maxclass": "newobj",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						80.0,
						340.0,
						20.0,
						22.0
					],
					"text": "*~ -1.0"
				}
			},
			{
				"box": {
					"id": "obj-73",
					"maxclass": "newobj",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						80.0,
						340.0,
						23.0,
						22.0
					],
					"text": "+~ 1.0"
				}
			},
			{
				"box": {
					"id": "obj-74",
					"maxclass": "newobj",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						80.0,
						370.0,
						23.0,
						22.0
					],
					"text": ">~ 0.5"
				}
			},
			{
				"box": {
					"id": "obj-75",
					"maxclass": "newobj",
					"numinlets": 5,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						80.0,
						420.0,
						58.0,
						22.0
					],
					"text": "selector~ 4"
				}
			},
			{
				"box": {
					"id": "obj-76",
					"maxclass": "newobj",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						80.0,
						420.0,
						20.0,
						22.0
					],
					"text": "*~ 2.0"
				}
			},
			{
				"box": {
					"id": "obj-77",
					"maxclass": "newobj",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						80.0,
						420.0,
						23.0,
						22.0
					],
					"text": "+~ -1.0"
				}
			},
			{
				"box": {
					"id": "obj-78",
					"maxclass": "live.menu",
					"numinlets": 1,
					"numoutlets": 2,
					"outlettype": [
						"",
						""
					],
					"parameter_enable": 1,
					"patching_rect": [
						80.0,
						180.0,
						24.0,
						24.0
					],
					"varname": "TYPE2",
					"presentation": 1,
					"presentation_rect": [
						166.0,
						40.0,
						57.0,
						13.0
					],
					"rounded": 3.0,
					"saved_attribute_attributes": {
						"valueof": {
							"parameter_longname": "Type 2",
							"parameter_shortname": "Type 2",
							"parameter_type": 2,
							"parameter_mmax": 1.0,
							"parameter_enum": [
								"LFO",
								"AGENT"
							],
							"parameter_initial_enable": 1,
							"parameter_initial": [
								0
							],
							"parameter_invisible": 0,
							"parameter_info": "Source 2: LFO shape or attractor agent"
						}
					}
				}
			},
			{
				"box": {
					"id": "obj-79",
					"maxclass": "newobj",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						"int"
					],
					"patching_rect": [
						80.0,
						220.0,
						18.0,
						22.0
					],
					"text": "+ 1.0"
				}
			},
			{
				"box": {
					"id": "obj-80",
					"maxclass": "newobj",
					"numinlets": 3,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						80.0,
						270.0,
						58.0,
						22.0
					],
					"text": "selector~ 2"
				}
			},
			{
				"box": {
					"id": "obj-81",
					"maxclass": "newobj",
					"numinlets": 0,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						80.0,
						300.0,
						60.0,
						22.0
					],
					"text": "loadmess 1.0"
				}
			},
			{
				"box": {
					"id": "obj-82",
					"maxclass": "live.dial",
					"numinlets": 1,
					"numoutlets": 2,
					"outlettype": [
						"",
						"float"
					],
					"parameter_enable": 1,
					"patching_rect": [
						80.0,
						180.0,
						40.0,
						40.0
					],
					"varname": "SHAPE3",
					"presentation": 1,
					"presentation_rect": [
						240.0,
						58.0,
						34.0,
						34.0
					],
					"showname": 0,
					"shownumber": 0,
					"appearance": 4,
					"saved_attribute_attributes": {
						"valueof": {
							"parameter_longname": "Shape 3",
							"parameter_shortname": "Shape 3",
							"parameter_type": 0,
							"parameter_mmin": 0.0,
							"parameter_mmax": 127.0,
							"parameter_initial_enable": 1,
							"parameter_initial": [
								0.0
							],
							"parameter_invisible": 0,
							"parameter_info": "LFO 3 shape: Sine/Tri/Saw/Sqr"
						}
					}
				}
			},
			{
				"box": {
					"id": "obj-83",
					"maxclass": "newobj",
					"numinlets": 6,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						80.0,
						240.0,
						37.0,
						22.0
					],
					"text": "scale 0.0 127.0 1.0 4.0"
				}
			},
			{
				"box": {
					"id": "obj-84",
					"maxclass": "newobj",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						"int"
					],
					"patching_rect": [
						80.0,
						270.0,
						21.0,
						22.0
					],
					"text": "int"
				}
			},
			{
				"box": {
					"id": "obj-85",
					"maxclass": "live.dial",
					"numinlets": 1,
					"numoutlets": 2,
					"outlettype": [
						"",
						"float"
					],
					"parameter_enable": 1,
					"patching_rect": [
						80.0,
						180.0,
						40.0,
						40.0
					],
					"varname": "RATE3",
					"presentation": 1,
					"presentation_rect": [
						240.0,
						100.0,
						34.0,
						34.0
					],
					"showname": 0,
					"shownumber": 0,
					"appearance": 4,
					"saved_attribute_attributes": {
						"valueof": {
							"parameter_longname": "Rate 3",
							"parameter_shortname": "Rate 3",
							"parameter_type": 0,
							"parameter_mmin": 0.0,
							"parameter_mmax": 127.0,
							"parameter_initial_enable": 1,
							"parameter_initial": [
								48.0
							],
							"parameter_invisible": 0,
							"parameter_info": "LFO 3 rate (0.05..20 Hz)"
						}
					}
				}
			},
			{
				"box": {
					"id": "obj-86",
					"maxclass": "newobj",
					"numinlets": 6,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						80.0,
						240.0,
						37.0,
						22.0
					],
					"text": "scale 0.0 127.0 0.05 20.0"
				}
			},
			{
				"box": {
					"id": "obj-87",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						80.0,
						270.0,
						31.0,
						22.0
					],
					"text": "sig~ 1.0"
				}
			},
			{
				"box": {
					"id": "obj-88",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						80.0,
						220.0,
						52.0,
						22.0
					],
					"text": "phasor~ 1.0"
				}
			},
			{
				"box": {
					"id": "obj-89",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						80.0,
						310.0,
						34.0,
						22.0
					],
					"text": "cos~"
				}
			},
			{
				"box": {
					"id": "obj-90",
					"maxclass": "newobj",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						80.0,
						310.0,
						20.0,
						22.0
					],
					"text": "*~ 0.5"
				}
			},
			{
				"box": {
					"id": "obj-91",
					"maxclass": "newobj",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						80.0,
						310.0,
						23.0,
						22.0
					],
					"text": "+~ 0.5"
				}
			},
			{
				"box": {
					"id": "obj-92",
					"maxclass": "newobj",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						80.0,
						340.0,
						20.0,
						22.0
					],
					"text": "*~ 2.0"
				}
			},
			{
				"box": {
					"id": "obj-93",
					"maxclass": "newobj",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						80.0,
						340.0,
						23.0,
						22.0
					],
					"text": "+~ -1.0"
				}
			},
			{
				"box": {
					"id": "obj-94",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						80.0,
						340.0,
						35.0,
						22.0
					],
					"text": "abs~"
				}
			},
			{
				"box": {
					"id": "obj-95",
					"maxclass": "newobj",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						80.0,
						340.0,
						20.0,
						22.0
					],
					"text": "*~ -1.0"
				}
			},
			{
				"box": {
					"id": "obj-96",
					"maxclass": "newobj",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						80.0,
						340.0,
						23.0,
						22.0
					],
					"text": "+~ 1.0"
				}
			},
			{
				"box": {
					"id": "obj-97",
					"maxclass": "newobj",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						80.0,
						370.0,
						23.0,
						22.0
					],
					"text": ">~ 0.5"
				}
			},
			{
				"box": {
					"id": "obj-98",
					"maxclass": "newobj",
					"numinlets": 5,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						80.0,
						420.0,
						58.0,
						22.0
					],
					"text": "selector~ 4"
				}
			},
			{
				"box": {
					"id": "obj-99",
					"maxclass": "newobj",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						80.0,
						420.0,
						20.0,
						22.0
					],
					"text": "*~ 2.0"
				}
			},
			{
				"box": {
					"id": "obj-100",
					"maxclass": "newobj",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						80.0,
						420.0,
						23.0,
						22.0
					],
					"text": "+~ -1.0"
				}
			},
			{
				"box": {
					"id": "obj-101",
					"maxclass": "live.menu",
					"numinlets": 1,
					"numoutlets": 2,
					"outlettype": [
						"",
						""
					],
					"parameter_enable": 1,
					"patching_rect": [
						80.0,
						180.0,
						24.0,
						24.0
					],
					"varname": "TYPE3",
					"presentation": 1,
					"presentation_rect": [
						229.0,
						40.0,
						57.0,
						13.0
					],
					"rounded": 3.0,
					"saved_attribute_attributes": {
						"valueof": {
							"parameter_longname": "Type 3",
							"parameter_shortname": "Type 3",
							"parameter_type": 2,
							"parameter_mmax": 1.0,
							"parameter_enum": [
								"LFO",
								"AGENT"
							],
							"parameter_initial_enable": 1,
							"parameter_initial": [
								0
							],
							"parameter_invisible": 0,
							"parameter_info": "Source 3: LFO shape or attractor agent"
						}
					}
				}
			},
			{
				"box": {
					"id": "obj-102",
					"maxclass": "newobj",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						"int"
					],
					"patching_rect": [
						80.0,
						220.0,
						18.0,
						22.0
					],
					"text": "+ 1.0"
				}
			},
			{
				"box": {
					"id": "obj-103",
					"maxclass": "newobj",
					"numinlets": 3,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						80.0,
						270.0,
						58.0,
						22.0
					],
					"text": "selector~ 2"
				}
			},
			{
				"box": {
					"id": "obj-104",
					"maxclass": "newobj",
					"numinlets": 0,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						80.0,
						300.0,
						60.0,
						22.0
					],
					"text": "loadmess 1.0"
				}
			},
			{
				"box": {
					"id": "obj-105",
					"maxclass": "live.menu",
					"numinlets": 1,
					"numoutlets": 2,
					"outlettype": [
						"",
						""
					],
					"parameter_enable": 1,
					"patching_rect": [
						680.0,
						500,
						24.0,
						24.0
					],
					"varname": "SRC0",
					"presentation": 1,
					"presentation_rect": [
						22.0,
						32.0,
						40.0,
						14.0
					],
					"rounded": 3.0,
					"saved_attribute_attributes": {
						"valueof": {
							"parameter_longname": "Src 0",
							"parameter_shortname": "Src 0",
							"parameter_type": 2,
							"parameter_mmax": 3.0,
							"parameter_enum": [
								"1",
								"2",
								"3",
								"4"
							],
							"parameter_initial_enable": 1,
							"parameter_initial": [
								0
							],
							"parameter_invisible": 0,
							"parameter_info": "Destination 0 source (1..4)"
						}
					}
				}
			},
			{
				"box": {
					"id": "obj-106",
					"maxclass": "newobj",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						"int"
					],
					"patching_rect": [
						680.0,
						540,
						18.0,
						22.0
					],
					"text": "+ 1.0"
				}
			},
			{
				"box": {
					"id": "obj-107",
					"maxclass": "newobj",
					"numinlets": 5,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						680.0,
						590,
						58.0,
						22.0
					],
					"text": "selector~ 4"
				}
			},
			{
				"box": {
					"id": "obj-108",
					"maxclass": "newobj",
					"numinlets": 0,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						640.0,
						620,
						60.0,
						22.0
					],
					"text": "loadmess 1.0"
				}
			},
			{
				"box": {
					"id": "obj-109",
					"maxclass": "live.numbox",
					"numinlets": 1,
					"numoutlets": 2,
					"outlettype": [
						"",
						"float"
					],
					"parameter_enable": 1,
					"patching_rect": [
						760.0,
						500,
						40.0,
						40.0
					],
					"varname": "AMT0",
					"presentation": 1,
					"presentation_rect": [
						64.0,
						32.0,
						40.0,
						14.0
					],
					"fontname": "Ableton Sans Medium",
					"fontsize": 10.0,
					"textjustification": 1,
					"textcolor": [
						0.709804,
						0.709804,
						0.709804,
						1.0
					],
					"saved_attribute_attributes": {
						"valueof": {
							"parameter_longname": "Amt 0",
							"parameter_shortname": "Amt 0",
							"parameter_type": 0,
							"parameter_mmin": -100.0,
							"parameter_mmax": 100.0,
							"parameter_initial_enable": 1,
							"parameter_initial": [
								0.0
							],
							"parameter_invisible": 0,
							"parameter_info": "Destination 0 amount (-100..+100%)"
						}
					},
					"appearance": 4
				}
			},
			{
				"box": {
					"id": "obj-110",
					"maxclass": "newobj",
					"numinlets": 6,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						760.0,
						540,
						37.0,
						22.0
					],
					"text": "scale -100.0 100.0 -1.0 1.0"
				}
			},
			{
				"box": {
					"id": "obj-111",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						760.0,
						570,
						31.0,
						22.0
					],
					"text": "sig~ 0.0"
				}
			},
			{
				"box": {
					"id": "obj-112",
					"maxclass": "live.text",
					"numinlets": 1,
					"numoutlets": 2,
					"outlettype": [
						"",
						""
					],
					"parameter_enable": 1,
					"patching_rect": [
						840.0,
						500,
						24.0,
						24.0
					],
					"text": "\u00d8",
					"varname": "INV0",
					"presentation": 1,
					"presentation_rect": [
						106.0,
						32.0,
						14.0,
						14.0
					],
					"rounded": 3.0,
					"mode": 1,
					"saved_attribute_attributes": {
						"valueof": {
							"parameter_longname": "Inv 0",
							"parameter_shortname": "Inv 0",
							"parameter_type": 2,
							"parameter_mmax": 1.0,
							"parameter_enum": [
								"Off",
								"On"
							],
							"parameter_initial_enable": 1,
							"parameter_initial": [
								0
							],
							"parameter_invisible": 0,
							"parameter_info": "Destination 0 phase invert"
						}
					},
					"texton": "\u00d8"
				}
			},
			{
				"box": {
					"id": "obj-113",
					"maxclass": "newobj",
					"numinlets": 6,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						840.0,
						540,
						37.0,
						22.0
					],
					"text": "scale 0.0 1.0 1.0 -1.0"
				}
			},
			{
				"box": {
					"id": "obj-114",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						840.0,
						570,
						31.0,
						22.0
					],
					"text": "sig~ 1.0"
				}
			},
			{
				"box": {
					"id": "obj-115",
					"maxclass": "newobj",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						720.0,
						660,
						20.0,
						22.0
					],
					"text": "*~"
				}
			},
			{
				"box": {
					"id": "obj-116",
					"maxclass": "newobj",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						790.0,
						690,
						20.0,
						22.0
					],
					"text": "*~"
				}
			},
			{
				"box": {
					"id": "obj-117",
					"maxclass": "live.numbox",
					"numinlets": 1,
					"numoutlets": 2,
					"outlettype": [
						"",
						"float"
					],
					"parameter_enable": 1,
					"patching_rect": [
						920.0,
						500,
						40.0,
						40.0
					],
					"varname": "DEPTH0",
					"presentation": 1,
					"presentation_rect": [
						236.0,
						32.0,
						50.0,
						14.0
					],
					"fontname": "Ableton Sans Medium",
					"fontsize": 10.0,
					"textjustification": 1,
					"textcolor": [
						0.709804,
						0.709804,
						0.709804,
						1.0
					],
					"saved_attribute_attributes": {
						"valueof": {
							"parameter_longname": "Depth 0",
							"parameter_shortname": "Depth 0",
							"parameter_type": 0,
							"parameter_mmin": 0.0,
							"parameter_mmax": 100.0,
							"parameter_initial_enable": 1,
							"parameter_initial": [
								100.0
							],
							"parameter_invisible": 0,
							"parameter_info": "Destination 0 depth (0..100%)"
						}
					},
					"appearance": 4
				}
			},
			{
				"box": {
					"id": "obj-118",
					"maxclass": "newobj",
					"numinlets": 6,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						920.0,
						540,
						37.0,
						22.0
					],
					"text": "scale 0.0 100.0 0.0 1.0"
				}
			},
			{
				"box": {
					"id": "obj-119",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						920.0,
						570,
						31.0,
						22.0
					],
					"text": "sig~ 1.0"
				}
			},
			{
				"box": {
					"id": "obj-120",
					"maxclass": "newobj",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						680.0,
						740,
						20.0,
						22.0
					],
					"text": "*~"
				}
			},
			{
				"box": {
					"id": "obj-121",
					"maxclass": "newobj",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						680.0,
						780,
						23.0,
						22.0
					],
					"text": "live.modulate~",
					"saved_object_attributes": {
						"_persistence": 1,
						"depth": 1.0,
						"smoothing": 1.0
					}
				}
			},
			{
				"box": {
					"id": "obj-122",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						880.0,
						720,
						53.0,
						22.0
					],
					"text": "prepend mapping"
				}
			},
			{
				"box": {
					"id": "obj-123",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 5,
					"outlettype": [
						"",
						"",
						"",
						"int",
						""
					],
					"patching_rect": [
						880.0,
						780,
						36.0,
						22.0
					],
					"text": "live.map @strict 1",
					"saved_object_attributes": {
						"_persistence": 1
					}
				}
			},
			{
				"box": {
					"id": "obj-124",
					"maxclass": "live.menu",
					"numinlets": 1,
					"numoutlets": 2,
					"outlettype": [
						"",
						""
					],
					"parameter_enable": 1,
					"patching_rect": [
						940.0,
						500,
						24.0,
						24.0
					],
					"varname": "SRC1",
					"presentation": 1,
					"presentation_rect": [
						22.0,
						48.0,
						40.0,
						14.0
					],
					"rounded": 3.0,
					"saved_attribute_attributes": {
						"valueof": {
							"parameter_longname": "Src 1",
							"parameter_shortname": "Src 1",
							"parameter_type": 2,
							"parameter_mmax": 3.0,
							"parameter_enum": [
								"1",
								"2",
								"3",
								"4"
							],
							"parameter_initial_enable": 1,
							"parameter_initial": [
								0
							],
							"parameter_invisible": 0,
							"parameter_info": "Destination 1 source (1..4)"
						}
					}
				}
			},
			{
				"box": {
					"id": "obj-125",
					"maxclass": "newobj",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						"int"
					],
					"patching_rect": [
						940.0,
						540,
						18.0,
						22.0
					],
					"text": "+ 1.0"
				}
			},
			{
				"box": {
					"id": "obj-126",
					"maxclass": "newobj",
					"numinlets": 5,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						940.0,
						590,
						58.0,
						22.0
					],
					"text": "selector~ 4"
				}
			},
			{
				"box": {
					"id": "obj-127",
					"maxclass": "newobj",
					"numinlets": 0,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						900.0,
						620,
						60.0,
						22.0
					],
					"text": "loadmess 1.0"
				}
			},
			{
				"box": {
					"id": "obj-128",
					"maxclass": "live.numbox",
					"numinlets": 1,
					"numoutlets": 2,
					"outlettype": [
						"",
						"float"
					],
					"parameter_enable": 1,
					"patching_rect": [
						1020.0,
						500,
						40.0,
						40.0
					],
					"varname": "AMT1",
					"presentation": 1,
					"presentation_rect": [
						64.0,
						48.0,
						40.0,
						14.0
					],
					"fontname": "Ableton Sans Medium",
					"fontsize": 10.0,
					"textjustification": 1,
					"textcolor": [
						0.709804,
						0.709804,
						0.709804,
						1.0
					],
					"saved_attribute_attributes": {
						"valueof": {
							"parameter_longname": "Amt 1",
							"parameter_shortname": "Amt 1",
							"parameter_type": 0,
							"parameter_mmin": -100.0,
							"parameter_mmax": 100.0,
							"parameter_initial_enable": 1,
							"parameter_initial": [
								0.0
							],
							"parameter_invisible": 0,
							"parameter_info": "Destination 1 amount (-100..+100%)"
						}
					},
					"appearance": 4
				}
			},
			{
				"box": {
					"id": "obj-129",
					"maxclass": "newobj",
					"numinlets": 6,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						1020.0,
						540,
						37.0,
						22.0
					],
					"text": "scale -100.0 100.0 -1.0 1.0"
				}
			},
			{
				"box": {
					"id": "obj-130",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						1020.0,
						570,
						31.0,
						22.0
					],
					"text": "sig~ 0.0"
				}
			},
			{
				"box": {
					"id": "obj-131",
					"maxclass": "live.text",
					"numinlets": 1,
					"numoutlets": 2,
					"outlettype": [
						"",
						""
					],
					"parameter_enable": 1,
					"patching_rect": [
						1100.0,
						500,
						24.0,
						24.0
					],
					"text": "\u00d8",
					"varname": "INV1",
					"presentation": 1,
					"presentation_rect": [
						106.0,
						48.0,
						14.0,
						14.0
					],
					"rounded": 3.0,
					"mode": 1,
					"saved_attribute_attributes": {
						"valueof": {
							"parameter_longname": "Inv 1",
							"parameter_shortname": "Inv 1",
							"parameter_type": 2,
							"parameter_mmax": 1.0,
							"parameter_enum": [
								"Off",
								"On"
							],
							"parameter_initial_enable": 1,
							"parameter_initial": [
								0
							],
							"parameter_invisible": 0,
							"parameter_info": "Destination 1 phase invert"
						}
					},
					"texton": "\u00d8"
				}
			},
			{
				"box": {
					"id": "obj-132",
					"maxclass": "newobj",
					"numinlets": 6,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						1100.0,
						540,
						37.0,
						22.0
					],
					"text": "scale 0.0 1.0 1.0 -1.0"
				}
			},
			{
				"box": {
					"id": "obj-133",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						1100.0,
						570,
						31.0,
						22.0
					],
					"text": "sig~ 1.0"
				}
			},
			{
				"box": {
					"id": "obj-134",
					"maxclass": "newobj",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						980.0,
						660,
						20.0,
						22.0
					],
					"text": "*~"
				}
			},
			{
				"box": {
					"id": "obj-135",
					"maxclass": "newobj",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						1050.0,
						690,
						20.0,
						22.0
					],
					"text": "*~"
				}
			},
			{
				"box": {
					"id": "obj-136",
					"maxclass": "live.numbox",
					"numinlets": 1,
					"numoutlets": 2,
					"outlettype": [
						"",
						"float"
					],
					"parameter_enable": 1,
					"patching_rect": [
						1180.0,
						500,
						40.0,
						40.0
					],
					"varname": "DEPTH1",
					"presentation": 1,
					"presentation_rect": [
						236.0,
						48.0,
						50.0,
						14.0
					],
					"fontname": "Ableton Sans Medium",
					"fontsize": 10.0,
					"textjustification": 1,
					"textcolor": [
						0.709804,
						0.709804,
						0.709804,
						1.0
					],
					"saved_attribute_attributes": {
						"valueof": {
							"parameter_longname": "Depth 1",
							"parameter_shortname": "Depth 1",
							"parameter_type": 0,
							"parameter_mmin": 0.0,
							"parameter_mmax": 100.0,
							"parameter_initial_enable": 1,
							"parameter_initial": [
								100.0
							],
							"parameter_invisible": 0,
							"parameter_info": "Destination 1 depth (0..100%)"
						}
					},
					"appearance": 4
				}
			},
			{
				"box": {
					"id": "obj-137",
					"maxclass": "newobj",
					"numinlets": 6,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						1180.0,
						540,
						37.0,
						22.0
					],
					"text": "scale 0.0 100.0 0.0 1.0"
				}
			},
			{
				"box": {
					"id": "obj-138",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						1180.0,
						570,
						31.0,
						22.0
					],
					"text": "sig~ 1.0"
				}
			},
			{
				"box": {
					"id": "obj-139",
					"maxclass": "newobj",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						940.0,
						740,
						20.0,
						22.0
					],
					"text": "*~"
				}
			},
			{
				"box": {
					"id": "obj-140",
					"maxclass": "newobj",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						940.0,
						780,
						23.0,
						22.0
					],
					"text": "live.modulate~",
					"saved_object_attributes": {
						"_persistence": 1,
						"depth": 1.0,
						"smoothing": 1.0
					}
				}
			},
			{
				"box": {
					"id": "obj-141",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						1140.0,
						720,
						53.0,
						22.0
					],
					"text": "prepend mapping"
				}
			},
			{
				"box": {
					"id": "obj-142",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 5,
					"outlettype": [
						"",
						"",
						"",
						"int",
						""
					],
					"patching_rect": [
						1140.0,
						780,
						36.0,
						22.0
					],
					"text": "live.map @strict 1",
					"saved_object_attributes": {
						"_persistence": 1
					}
				}
			},
			{
				"box": {
					"id": "obj-143",
					"maxclass": "live.menu",
					"numinlets": 1,
					"numoutlets": 2,
					"outlettype": [
						"",
						""
					],
					"parameter_enable": 1,
					"patching_rect": [
						1200.0,
						500,
						24.0,
						24.0
					],
					"varname": "SRC2",
					"presentation": 1,
					"presentation_rect": [
						22.0,
						64.0,
						40.0,
						14.0
					],
					"rounded": 3.0,
					"saved_attribute_attributes": {
						"valueof": {
							"parameter_longname": "Src 2",
							"parameter_shortname": "Src 2",
							"parameter_type": 2,
							"parameter_mmax": 3.0,
							"parameter_enum": [
								"1",
								"2",
								"3",
								"4"
							],
							"parameter_initial_enable": 1,
							"parameter_initial": [
								0
							],
							"parameter_invisible": 0,
							"parameter_info": "Destination 2 source (1..4)"
						}
					}
				}
			},
			{
				"box": {
					"id": "obj-144",
					"maxclass": "newobj",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						"int"
					],
					"patching_rect": [
						1200.0,
						540,
						18.0,
						22.0
					],
					"text": "+ 1.0"
				}
			},
			{
				"box": {
					"id": "obj-145",
					"maxclass": "newobj",
					"numinlets": 5,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						1200.0,
						590,
						58.0,
						22.0
					],
					"text": "selector~ 4"
				}
			},
			{
				"box": {
					"id": "obj-146",
					"maxclass": "newobj",
					"numinlets": 0,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						1160.0,
						620,
						60.0,
						22.0
					],
					"text": "loadmess 1.0"
				}
			},
			{
				"box": {
					"id": "obj-147",
					"maxclass": "live.numbox",
					"numinlets": 1,
					"numoutlets": 2,
					"outlettype": [
						"",
						"float"
					],
					"parameter_enable": 1,
					"patching_rect": [
						1280.0,
						500,
						40.0,
						40.0
					],
					"varname": "AMT2",
					"presentation": 1,
					"presentation_rect": [
						64.0,
						64.0,
						40.0,
						14.0
					],
					"fontname": "Ableton Sans Medium",
					"fontsize": 10.0,
					"textjustification": 1,
					"textcolor": [
						0.709804,
						0.709804,
						0.709804,
						1.0
					],
					"saved_attribute_attributes": {
						"valueof": {
							"parameter_longname": "Amt 2",
							"parameter_shortname": "Amt 2",
							"parameter_type": 0,
							"parameter_mmin": -100.0,
							"parameter_mmax": 100.0,
							"parameter_initial_enable": 1,
							"parameter_initial": [
								0.0
							],
							"parameter_invisible": 0,
							"parameter_info": "Destination 2 amount (-100..+100%)"
						}
					},
					"appearance": 4
				}
			},
			{
				"box": {
					"id": "obj-148",
					"maxclass": "newobj",
					"numinlets": 6,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						1280.0,
						540,
						37.0,
						22.0
					],
					"text": "scale -100.0 100.0 -1.0 1.0"
				}
			},
			{
				"box": {
					"id": "obj-149",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						1280.0,
						570,
						31.0,
						22.0
					],
					"text": "sig~ 0.0"
				}
			},
			{
				"box": {
					"id": "obj-150",
					"maxclass": "live.text",
					"numinlets": 1,
					"numoutlets": 2,
					"outlettype": [
						"",
						""
					],
					"parameter_enable": 1,
					"patching_rect": [
						80.0,
						580.0,
						24.0,
						24.0
					],
					"text": "\u00d8",
					"varname": "INV2",
					"presentation": 1,
					"presentation_rect": [
						106.0,
						64.0,
						14.0,
						14.0
					],
					"rounded": 3.0,
					"mode": 1,
					"saved_attribute_attributes": {
						"valueof": {
							"parameter_longname": "Inv 2",
							"parameter_shortname": "Inv 2",
							"parameter_type": 2,
							"parameter_mmax": 1.0,
							"parameter_enum": [
								"Off",
								"On"
							],
							"parameter_initial_enable": 1,
							"parameter_initial": [
								0
							],
							"parameter_invisible": 0,
							"parameter_info": "Destination 2 phase invert"
						}
					},
					"texton": "\u00d8"
				}
			},
			{
				"box": {
					"id": "obj-151",
					"maxclass": "newobj",
					"numinlets": 6,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						80.0,
						620.0,
						37.0,
						22.0
					],
					"text": "scale 0.0 1.0 1.0 -1.0"
				}
			},
			{
				"box": {
					"id": "obj-152",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						80.0,
						650.0,
						31.0,
						22.0
					],
					"text": "sig~ 1.0"
				}
			},
			{
				"box": {
					"id": "obj-153",
					"maxclass": "newobj",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						1240.0,
						660,
						20.0,
						22.0
					],
					"text": "*~"
				}
			},
			{
				"box": {
					"id": "obj-154",
					"maxclass": "newobj",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						80.0,
						770.0,
						20.0,
						22.0
					],
					"text": "*~"
				}
			},
			{
				"box": {
					"id": "obj-155",
					"maxclass": "live.numbox",
					"numinlets": 1,
					"numoutlets": 2,
					"outlettype": [
						"",
						"float"
					],
					"parameter_enable": 1,
					"patching_rect": [
						80.0,
						580.0,
						40.0,
						40.0
					],
					"varname": "DEPTH2",
					"presentation": 1,
					"presentation_rect": [
						236.0,
						64.0,
						50.0,
						14.0
					],
					"fontname": "Ableton Sans Medium",
					"fontsize": 10.0,
					"textjustification": 1,
					"textcolor": [
						0.709804,
						0.709804,
						0.709804,
						1.0
					],
					"saved_attribute_attributes": {
						"valueof": {
							"parameter_longname": "Depth 2",
							"parameter_shortname": "Depth 2",
							"parameter_type": 0,
							"parameter_mmin": 0.0,
							"parameter_mmax": 100.0,
							"parameter_initial_enable": 1,
							"parameter_initial": [
								100.0
							],
							"parameter_invisible": 0,
							"parameter_info": "Destination 2 depth (0..100%)"
						}
					},
					"appearance": 4
				}
			},
			{
				"box": {
					"id": "obj-156",
					"maxclass": "newobj",
					"numinlets": 6,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						80.0,
						620.0,
						37.0,
						22.0
					],
					"text": "scale 0.0 100.0 0.0 1.0"
				}
			},
			{
				"box": {
					"id": "obj-157",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						80.0,
						650.0,
						31.0,
						22.0
					],
					"text": "sig~ 1.0"
				}
			},
			{
				"box": {
					"id": "obj-158",
					"maxclass": "newobj",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						1200.0,
						740,
						20.0,
						22.0
					],
					"text": "*~"
				}
			},
			{
				"box": {
					"id": "obj-159",
					"maxclass": "newobj",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						1200.0,
						780,
						23.0,
						22.0
					],
					"text": "live.modulate~",
					"saved_object_attributes": {
						"_persistence": 1,
						"depth": 1.0,
						"smoothing": 1.0
					}
				}
			},
			{
				"box": {
					"id": "obj-160",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						80.0,
						800.0,
						53.0,
						22.0
					],
					"text": "prepend mapping"
				}
			},
			{
				"box": {
					"id": "obj-161",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 5,
					"outlettype": [
						"",
						"",
						"",
						"int",
						""
					],
					"patching_rect": [
						80.0,
						860.0,
						36.0,
						22.0
					],
					"text": "live.map @strict 1",
					"saved_object_attributes": {
						"_persistence": 1
					}
				}
			},
			{
				"box": {
					"id": "obj-162",
					"maxclass": "live.menu",
					"numinlets": 1,
					"numoutlets": 2,
					"outlettype": [
						"",
						""
					],
					"parameter_enable": 1,
					"patching_rect": [
						80.0,
						580.0,
						24.0,
						24.0
					],
					"varname": "SRC3",
					"presentation": 1,
					"presentation_rect": [
						22.0,
						80.0,
						40.0,
						14.0
					],
					"rounded": 3.0,
					"saved_attribute_attributes": {
						"valueof": {
							"parameter_longname": "Src 3",
							"parameter_shortname": "Src 3",
							"parameter_type": 2,
							"parameter_mmax": 3.0,
							"parameter_enum": [
								"1",
								"2",
								"3",
								"4"
							],
							"parameter_initial_enable": 1,
							"parameter_initial": [
								0
							],
							"parameter_invisible": 0,
							"parameter_info": "Destination 3 source (1..4)"
						}
					}
				}
			},
			{
				"box": {
					"id": "obj-163",
					"maxclass": "newobj",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						"int"
					],
					"patching_rect": [
						80.0,
						620.0,
						18.0,
						22.0
					],
					"text": "+ 1.0"
				}
			},
			{
				"box": {
					"id": "obj-164",
					"maxclass": "newobj",
					"numinlets": 5,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						80.0,
						670.0,
						58.0,
						22.0
					],
					"text": "selector~ 4"
				}
			},
			{
				"box": {
					"id": "obj-165",
					"maxclass": "newobj",
					"numinlets": 0,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						80.0,
						700.0,
						60.0,
						22.0
					],
					"text": "loadmess 1.0"
				}
			},
			{
				"box": {
					"id": "obj-166",
					"maxclass": "live.numbox",
					"numinlets": 1,
					"numoutlets": 2,
					"outlettype": [
						"",
						"float"
					],
					"parameter_enable": 1,
					"patching_rect": [
						80.0,
						580.0,
						40.0,
						40.0
					],
					"varname": "AMT3",
					"presentation": 1,
					"presentation_rect": [
						64.0,
						80.0,
						40.0,
						14.0
					],
					"fontname": "Ableton Sans Medium",
					"fontsize": 10.0,
					"textjustification": 1,
					"textcolor": [
						0.709804,
						0.709804,
						0.709804,
						1.0
					],
					"saved_attribute_attributes": {
						"valueof": {
							"parameter_longname": "Amt 3",
							"parameter_shortname": "Amt 3",
							"parameter_type": 0,
							"parameter_mmin": -100.0,
							"parameter_mmax": 100.0,
							"parameter_initial_enable": 1,
							"parameter_initial": [
								0.0
							],
							"parameter_invisible": 0,
							"parameter_info": "Destination 3 amount (-100..+100%)"
						}
					},
					"appearance": 4
				}
			},
			{
				"box": {
					"id": "obj-167",
					"maxclass": "newobj",
					"numinlets": 6,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						80.0,
						620.0,
						37.0,
						22.0
					],
					"text": "scale -100.0 100.0 -1.0 1.0"
				}
			},
			{
				"box": {
					"id": "obj-168",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						80.0,
						650.0,
						31.0,
						22.0
					],
					"text": "sig~ 0.0"
				}
			},
			{
				"box": {
					"id": "obj-169",
					"maxclass": "live.text",
					"numinlets": 1,
					"numoutlets": 2,
					"outlettype": [
						"",
						""
					],
					"parameter_enable": 1,
					"patching_rect": [
						80.0,
						580.0,
						24.0,
						24.0
					],
					"text": "\u00d8",
					"varname": "INV3",
					"presentation": 1,
					"presentation_rect": [
						106.0,
						80.0,
						14.0,
						14.0
					],
					"rounded": 3.0,
					"mode": 1,
					"saved_attribute_attributes": {
						"valueof": {
							"parameter_longname": "Inv 3",
							"parameter_shortname": "Inv 3",
							"parameter_type": 2,
							"parameter_mmax": 1.0,
							"parameter_enum": [
								"Off",
								"On"
							],
							"parameter_initial_enable": 1,
							"parameter_initial": [
								0
							],
							"parameter_invisible": 0,
							"parameter_info": "Destination 3 phase invert"
						}
					},
					"texton": "\u00d8"
				}
			},
			{
				"box": {
					"id": "obj-170",
					"maxclass": "newobj",
					"numinlets": 6,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						80.0,
						620.0,
						37.0,
						22.0
					],
					"text": "scale 0.0 1.0 1.0 -1.0"
				}
			},
			{
				"box": {
					"id": "obj-171",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						80.0,
						650.0,
						31.0,
						22.0
					],
					"text": "sig~ 1.0"
				}
			},
			{
				"box": {
					"id": "obj-172",
					"maxclass": "newobj",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						80.0,
						740.0,
						20.0,
						22.0
					],
					"text": "*~"
				}
			},
			{
				"box": {
					"id": "obj-173",
					"maxclass": "newobj",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						80.0,
						770.0,
						20.0,
						22.0
					],
					"text": "*~"
				}
			},
			{
				"box": {
					"id": "obj-174",
					"maxclass": "live.numbox",
					"numinlets": 1,
					"numoutlets": 2,
					"outlettype": [
						"",
						"float"
					],
					"parameter_enable": 1,
					"patching_rect": [
						80.0,
						580.0,
						40.0,
						40.0
					],
					"varname": "DEPTH3",
					"presentation": 1,
					"presentation_rect": [
						236.0,
						80.0,
						50.0,
						14.0
					],
					"fontname": "Ableton Sans Medium",
					"fontsize": 10.0,
					"textjustification": 1,
					"textcolor": [
						0.709804,
						0.709804,
						0.709804,
						1.0
					],
					"saved_attribute_attributes": {
						"valueof": {
							"parameter_longname": "Depth 3",
							"parameter_shortname": "Depth 3",
							"parameter_type": 0,
							"parameter_mmin": 0.0,
							"parameter_mmax": 100.0,
							"parameter_initial_enable": 1,
							"parameter_initial": [
								100.0
							],
							"parameter_invisible": 0,
							"parameter_info": "Destination 3 depth (0..100%)"
						}
					},
					"appearance": 4
				}
			},
			{
				"box": {
					"id": "obj-175",
					"maxclass": "newobj",
					"numinlets": 6,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						80.0,
						620.0,
						37.0,
						22.0
					],
					"text": "scale 0.0 100.0 0.0 1.0"
				}
			},
			{
				"box": {
					"id": "obj-176",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						80.0,
						650.0,
						31.0,
						22.0
					],
					"text": "sig~ 1.0"
				}
			},
			{
				"box": {
					"id": "obj-177",
					"maxclass": "newobj",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						80.0,
						820.0,
						20.0,
						22.0
					],
					"text": "*~"
				}
			},
			{
				"box": {
					"id": "obj-178",
					"maxclass": "newobj",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						80.0,
						860.0,
						23.0,
						22.0
					],
					"text": "live.modulate~",
					"saved_object_attributes": {
						"_persistence": 1,
						"depth": 1.0,
						"smoothing": 1.0
					}
				}
			},
			{
				"box": {
					"id": "obj-179",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						80.0,
						800.0,
						53.0,
						22.0
					],
					"text": "prepend mapping"
				}
			},
			{
				"box": {
					"id": "obj-180",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 5,
					"outlettype": [
						"",
						"",
						"",
						"int",
						""
					],
					"patching_rect": [
						80.0,
						860.0,
						36.0,
						22.0
					],
					"text": "live.map @strict 1",
					"saved_object_attributes": {
						"_persistence": 1
					}
				}
			},
			{
				"box": {
					"id": "obj-181",
					"maxclass": "live.menu",
					"numinlets": 1,
					"numoutlets": 2,
					"outlettype": [
						"",
						""
					],
					"parameter_enable": 1,
					"patching_rect": [
						80.0,
						580.0,
						24.0,
						24.0
					],
					"varname": "SRC4",
					"presentation": 1,
					"presentation_rect": [
						22.0,
						96.0,
						40.0,
						14.0
					],
					"rounded": 3.0,
					"saved_attribute_attributes": {
						"valueof": {
							"parameter_longname": "Src 4",
							"parameter_shortname": "Src 4",
							"parameter_type": 2,
							"parameter_mmax": 3.0,
							"parameter_enum": [
								"1",
								"2",
								"3",
								"4"
							],
							"parameter_initial_enable": 1,
							"parameter_initial": [
								0
							],
							"parameter_invisible": 0,
							"parameter_info": "Destination 4 source (1..4)"
						}
					}
				}
			},
			{
				"box": {
					"id": "obj-182",
					"maxclass": "newobj",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						"int"
					],
					"patching_rect": [
						80.0,
						620.0,
						18.0,
						22.0
					],
					"text": "+ 1.0"
				}
			},
			{
				"box": {
					"id": "obj-183",
					"maxclass": "newobj",
					"numinlets": 5,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						80.0,
						670.0,
						58.0,
						22.0
					],
					"text": "selector~ 4"
				}
			},
			{
				"box": {
					"id": "obj-184",
					"maxclass": "newobj",
					"numinlets": 0,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						80.0,
						700.0,
						60.0,
						22.0
					],
					"text": "loadmess 1.0"
				}
			},
			{
				"box": {
					"id": "obj-185",
					"maxclass": "live.numbox",
					"numinlets": 1,
					"numoutlets": 2,
					"outlettype": [
						"",
						"float"
					],
					"parameter_enable": 1,
					"patching_rect": [
						80.0,
						580.0,
						40.0,
						40.0
					],
					"varname": "AMT4",
					"presentation": 1,
					"presentation_rect": [
						64.0,
						96.0,
						40.0,
						14.0
					],
					"fontname": "Ableton Sans Medium",
					"fontsize": 10.0,
					"textjustification": 1,
					"textcolor": [
						0.709804,
						0.709804,
						0.709804,
						1.0
					],
					"saved_attribute_attributes": {
						"valueof": {
							"parameter_longname": "Amt 4",
							"parameter_shortname": "Amt 4",
							"parameter_type": 0,
							"parameter_mmin": -100.0,
							"parameter_mmax": 100.0,
							"parameter_initial_enable": 1,
							"parameter_initial": [
								0.0
							],
							"parameter_invisible": 0,
							"parameter_info": "Destination 4 amount (-100..+100%)"
						}
					},
					"appearance": 4
				}
			},
			{
				"box": {
					"id": "obj-186",
					"maxclass": "newobj",
					"numinlets": 6,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						80.0,
						620.0,
						37.0,
						22.0
					],
					"text": "scale -100.0 100.0 -1.0 1.0"
				}
			},
			{
				"box": {
					"id": "obj-187",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						80.0,
						650.0,
						31.0,
						22.0
					],
					"text": "sig~ 0.0"
				}
			},
			{
				"box": {
					"id": "obj-188",
					"maxclass": "live.text",
					"numinlets": 1,
					"numoutlets": 2,
					"outlettype": [
						"",
						""
					],
					"parameter_enable": 1,
					"patching_rect": [
						80.0,
						580.0,
						24.0,
						24.0
					],
					"text": "\u00d8",
					"varname": "INV4",
					"presentation": 1,
					"presentation_rect": [
						106.0,
						96.0,
						14.0,
						14.0
					],
					"rounded": 3.0,
					"mode": 1,
					"saved_attribute_attributes": {
						"valueof": {
							"parameter_longname": "Inv 4",
							"parameter_shortname": "Inv 4",
							"parameter_type": 2,
							"parameter_mmax": 1.0,
							"parameter_enum": [
								"Off",
								"On"
							],
							"parameter_initial_enable": 1,
							"parameter_initial": [
								0
							],
							"parameter_invisible": 0,
							"parameter_info": "Destination 4 phase invert"
						}
					},
					"texton": "\u00d8"
				}
			},
			{
				"box": {
					"id": "obj-189",
					"maxclass": "newobj",
					"numinlets": 6,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						80.0,
						620.0,
						37.0,
						22.0
					],
					"text": "scale 0.0 1.0 1.0 -1.0"
				}
			},
			{
				"box": {
					"id": "obj-190",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						80.0,
						650.0,
						31.0,
						22.0
					],
					"text": "sig~ 1.0"
				}
			},
			{
				"box": {
					"id": "obj-191",
					"maxclass": "newobj",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						80.0,
						740.0,
						20.0,
						22.0
					],
					"text": "*~"
				}
			},
			{
				"box": {
					"id": "obj-192",
					"maxclass": "newobj",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						80.0,
						770.0,
						20.0,
						22.0
					],
					"text": "*~"
				}
			},
			{
				"box": {
					"id": "obj-193",
					"maxclass": "live.numbox",
					"numinlets": 1,
					"numoutlets": 2,
					"outlettype": [
						"",
						"float"
					],
					"parameter_enable": 1,
					"patching_rect": [
						80.0,
						580.0,
						40.0,
						40.0
					],
					"varname": "DEPTH4",
					"presentation": 1,
					"presentation_rect": [
						236.0,
						96.0,
						50.0,
						14.0
					],
					"fontname": "Ableton Sans Medium",
					"fontsize": 10.0,
					"textjustification": 1,
					"textcolor": [
						0.709804,
						0.709804,
						0.709804,
						1.0
					],
					"saved_attribute_attributes": {
						"valueof": {
							"parameter_longname": "Depth 4",
							"parameter_shortname": "Depth 4",
							"parameter_type": 0,
							"parameter_mmin": 0.0,
							"parameter_mmax": 100.0,
							"parameter_initial_enable": 1,
							"parameter_initial": [
								100.0
							],
							"parameter_invisible": 0,
							"parameter_info": "Destination 4 depth (0..100%)"
						}
					},
					"appearance": 4
				}
			},
			{
				"box": {
					"id": "obj-194",
					"maxclass": "newobj",
					"numinlets": 6,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						80.0,
						620.0,
						37.0,
						22.0
					],
					"text": "scale 0.0 100.0 0.0 1.0"
				}
			},
			{
				"box": {
					"id": "obj-195",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						80.0,
						650.0,
						31.0,
						22.0
					],
					"text": "sig~ 1.0"
				}
			},
			{
				"box": {
					"id": "obj-196",
					"maxclass": "newobj",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						80.0,
						820.0,
						20.0,
						22.0
					],
					"text": "*~"
				}
			},
			{
				"box": {
					"id": "obj-197",
					"maxclass": "newobj",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						80.0,
						860.0,
						23.0,
						22.0
					],
					"text": "live.modulate~",
					"saved_object_attributes": {
						"_persistence": 1,
						"depth": 1.0,
						"smoothing": 1.0
					}
				}
			},
			{
				"box": {
					"id": "obj-198",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						80.0,
						800.0,
						53.0,
						22.0
					],
					"text": "prepend mapping"
				}
			},
			{
				"box": {
					"id": "obj-199",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 5,
					"outlettype": [
						"",
						"",
						"",
						"int",
						""
					],
					"patching_rect": [
						80.0,
						860.0,
						36.0,
						22.0
					],
					"text": "live.map @strict 1",
					"saved_object_attributes": {
						"_persistence": 1
					}
				}
			},
			{
				"box": {
					"id": "obj-200",
					"maxclass": "live.menu",
					"numinlets": 1,
					"numoutlets": 2,
					"outlettype": [
						"",
						""
					],
					"parameter_enable": 1,
					"patching_rect": [
						80.0,
						580.0,
						24.0,
						24.0
					],
					"varname": "SRC5",
					"presentation": 1,
					"presentation_rect": [
						22.0,
						112.0,
						40.0,
						14.0
					],
					"rounded": 3.0,
					"saved_attribute_attributes": {
						"valueof": {
							"parameter_longname": "Src 5",
							"parameter_shortname": "Src 5",
							"parameter_type": 2,
							"parameter_mmax": 3.0,
							"parameter_enum": [
								"1",
								"2",
								"3",
								"4"
							],
							"parameter_initial_enable": 1,
							"parameter_initial": [
								0
							],
							"parameter_invisible": 0,
							"parameter_info": "Destination 5 source (1..4)"
						}
					}
				}
			},
			{
				"box": {
					"id": "obj-201",
					"maxclass": "newobj",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						"int"
					],
					"patching_rect": [
						80.0,
						620.0,
						18.0,
						22.0
					],
					"text": "+ 1.0"
				}
			},
			{
				"box": {
					"id": "obj-202",
					"maxclass": "newobj",
					"numinlets": 5,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						80.0,
						670.0,
						58.0,
						22.0
					],
					"text": "selector~ 4"
				}
			},
			{
				"box": {
					"id": "obj-203",
					"maxclass": "newobj",
					"numinlets": 0,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						80.0,
						700.0,
						60.0,
						22.0
					],
					"text": "loadmess 1.0"
				}
			},
			{
				"box": {
					"id": "obj-204",
					"maxclass": "live.numbox",
					"numinlets": 1,
					"numoutlets": 2,
					"outlettype": [
						"",
						"float"
					],
					"parameter_enable": 1,
					"patching_rect": [
						80.0,
						580.0,
						40.0,
						40.0
					],
					"varname": "AMT5",
					"presentation": 1,
					"presentation_rect": [
						64.0,
						112.0,
						40.0,
						14.0
					],
					"fontname": "Ableton Sans Medium",
					"fontsize": 10.0,
					"textjustification": 1,
					"textcolor": [
						0.709804,
						0.709804,
						0.709804,
						1.0
					],
					"saved_attribute_attributes": {
						"valueof": {
							"parameter_longname": "Amt 5",
							"parameter_shortname": "Amt 5",
							"parameter_type": 0,
							"parameter_mmin": -100.0,
							"parameter_mmax": 100.0,
							"parameter_initial_enable": 1,
							"parameter_initial": [
								0.0
							],
							"parameter_invisible": 0,
							"parameter_info": "Destination 5 amount (-100..+100%)"
						}
					},
					"appearance": 4
				}
			},
			{
				"box": {
					"id": "obj-205",
					"maxclass": "newobj",
					"numinlets": 6,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						80.0,
						620.0,
						37.0,
						22.0
					],
					"text": "scale -100.0 100.0 -1.0 1.0"
				}
			},
			{
				"box": {
					"id": "obj-206",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						80.0,
						650.0,
						31.0,
						22.0
					],
					"text": "sig~ 0.0"
				}
			},
			{
				"box": {
					"id": "obj-207",
					"maxclass": "live.text",
					"numinlets": 1,
					"numoutlets": 2,
					"outlettype": [
						"",
						""
					],
					"parameter_enable": 1,
					"patching_rect": [
						80.0,
						580.0,
						24.0,
						24.0
					],
					"text": "\u00d8",
					"varname": "INV5",
					"presentation": 1,
					"presentation_rect": [
						106.0,
						112.0,
						14.0,
						14.0
					],
					"rounded": 3.0,
					"mode": 1,
					"saved_attribute_attributes": {
						"valueof": {
							"parameter_longname": "Inv 5",
							"parameter_shortname": "Inv 5",
							"parameter_type": 2,
							"parameter_mmax": 1.0,
							"parameter_enum": [
								"Off",
								"On"
							],
							"parameter_initial_enable": 1,
							"parameter_initial": [
								0
							],
							"parameter_invisible": 0,
							"parameter_info": "Destination 5 phase invert"
						}
					},
					"texton": "\u00d8"
				}
			},
			{
				"box": {
					"id": "obj-208",
					"maxclass": "newobj",
					"numinlets": 6,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						80.0,
						620.0,
						37.0,
						22.0
					],
					"text": "scale 0.0 1.0 1.0 -1.0"
				}
			},
			{
				"box": {
					"id": "obj-209",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						80.0,
						650.0,
						31.0,
						22.0
					],
					"text": "sig~ 1.0"
				}
			},
			{
				"box": {
					"id": "obj-210",
					"maxclass": "newobj",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						80.0,
						740.0,
						20.0,
						22.0
					],
					"text": "*~"
				}
			},
			{
				"box": {
					"id": "obj-211",
					"maxclass": "newobj",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						80.0,
						770.0,
						20.0,
						22.0
					],
					"text": "*~"
				}
			},
			{
				"box": {
					"id": "obj-212",
					"maxclass": "live.numbox",
					"numinlets": 1,
					"numoutlets": 2,
					"outlettype": [
						"",
						"float"
					],
					"parameter_enable": 1,
					"patching_rect": [
						80.0,
						580.0,
						40.0,
						40.0
					],
					"varname": "DEPTH5",
					"presentation": 1,
					"presentation_rect": [
						236.0,
						112.0,
						50.0,
						14.0
					],
					"fontname": "Ableton Sans Medium",
					"fontsize": 10.0,
					"textjustification": 1,
					"textcolor": [
						0.709804,
						0.709804,
						0.709804,
						1.0
					],
					"saved_attribute_attributes": {
						"valueof": {
							"parameter_longname": "Depth 5",
							"parameter_shortname": "Depth 5",
							"parameter_type": 0,
							"parameter_mmin": 0.0,
							"parameter_mmax": 100.0,
							"parameter_initial_enable": 1,
							"parameter_initial": [
								100.0
							],
							"parameter_invisible": 0,
							"parameter_info": "Destination 5 depth (0..100%)"
						}
					},
					"appearance": 4
				}
			},
			{
				"box": {
					"id": "obj-213",
					"maxclass": "newobj",
					"numinlets": 6,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						80.0,
						620.0,
						37.0,
						22.0
					],
					"text": "scale 0.0 100.0 0.0 1.0"
				}
			},
			{
				"box": {
					"id": "obj-214",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						80.0,
						650.0,
						31.0,
						22.0
					],
					"text": "sig~ 1.0"
				}
			},
			{
				"box": {
					"id": "obj-215",
					"maxclass": "newobj",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						80.0,
						820.0,
						20.0,
						22.0
					],
					"text": "*~"
				}
			},
			{
				"box": {
					"id": "obj-216",
					"maxclass": "newobj",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						80.0,
						860.0,
						23.0,
						22.0
					],
					"text": "live.modulate~",
					"saved_object_attributes": {
						"_persistence": 1,
						"depth": 1.0,
						"smoothing": 1.0
					}
				}
			},
			{
				"box": {
					"id": "obj-217",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						80.0,
						800.0,
						53.0,
						22.0
					],
					"text": "prepend mapping"
				}
			},
			{
				"box": {
					"id": "obj-218",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 5,
					"outlettype": [
						"",
						"",
						"",
						"int",
						""
					],
					"patching_rect": [
						80.0,
						860.0,
						36.0,
						22.0
					],
					"text": "live.map @strict 1",
					"saved_object_attributes": {
						"_persistence": 1
					}
				}
			},
			{
				"box": {
					"id": "obj-219",
					"maxclass": "live.menu",
					"numinlets": 1,
					"numoutlets": 2,
					"outlettype": [
						"",
						""
					],
					"parameter_enable": 1,
					"patching_rect": [
						80.0,
						580.0,
						24.0,
						24.0
					],
					"varname": "SRC6",
					"presentation": 1,
					"presentation_rect": [
						22.0,
						128.0,
						40.0,
						14.0
					],
					"rounded": 3.0,
					"saved_attribute_attributes": {
						"valueof": {
							"parameter_longname": "Src 6",
							"parameter_shortname": "Src 6",
							"parameter_type": 2,
							"parameter_mmax": 3.0,
							"parameter_enum": [
								"1",
								"2",
								"3",
								"4"
							],
							"parameter_initial_enable": 1,
							"parameter_initial": [
								0
							],
							"parameter_invisible": 0,
							"parameter_info": "Destination 6 source (1..4)"
						}
					}
				}
			},
			{
				"box": {
					"id": "obj-220",
					"maxclass": "newobj",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						"int"
					],
					"patching_rect": [
						80.0,
						620.0,
						18.0,
						22.0
					],
					"text": "+ 1.0"
				}
			},
			{
				"box": {
					"id": "obj-221",
					"maxclass": "newobj",
					"numinlets": 5,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						80.0,
						670.0,
						58.0,
						22.0
					],
					"text": "selector~ 4"
				}
			},
			{
				"box": {
					"id": "obj-222",
					"maxclass": "newobj",
					"numinlets": 0,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						80.0,
						700.0,
						60.0,
						22.0
					],
					"text": "loadmess 1.0"
				}
			},
			{
				"box": {
					"id": "obj-223",
					"maxclass": "live.numbox",
					"numinlets": 1,
					"numoutlets": 2,
					"outlettype": [
						"",
						"float"
					],
					"parameter_enable": 1,
					"patching_rect": [
						80.0,
						580.0,
						40.0,
						40.0
					],
					"varname": "AMT6",
					"presentation": 1,
					"presentation_rect": [
						64.0,
						128.0,
						40.0,
						14.0
					],
					"fontname": "Ableton Sans Medium",
					"fontsize": 10.0,
					"textjustification": 1,
					"textcolor": [
						0.709804,
						0.709804,
						0.709804,
						1.0
					],
					"saved_attribute_attributes": {
						"valueof": {
							"parameter_longname": "Amt 6",
							"parameter_shortname": "Amt 6",
							"parameter_type": 0,
							"parameter_mmin": -100.0,
							"parameter_mmax": 100.0,
							"parameter_initial_enable": 1,
							"parameter_initial": [
								0.0
							],
							"parameter_invisible": 0,
							"parameter_info": "Destination 6 amount (-100..+100%)"
						}
					},
					"appearance": 4
				}
			},
			{
				"box": {
					"id": "obj-224",
					"maxclass": "newobj",
					"numinlets": 6,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						80.0,
						620.0,
						37.0,
						22.0
					],
					"text": "scale -100.0 100.0 -1.0 1.0"
				}
			},
			{
				"box": {
					"id": "obj-225",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						80.0,
						650.0,
						31.0,
						22.0
					],
					"text": "sig~ 0.0"
				}
			},
			{
				"box": {
					"id": "obj-226",
					"maxclass": "live.text",
					"numinlets": 1,
					"numoutlets": 2,
					"outlettype": [
						"",
						""
					],
					"parameter_enable": 1,
					"patching_rect": [
						80.0,
						580.0,
						24.0,
						24.0
					],
					"text": "\u00d8",
					"varname": "INV6",
					"presentation": 1,
					"presentation_rect": [
						106.0,
						128.0,
						14.0,
						14.0
					],
					"rounded": 3.0,
					"mode": 1,
					"saved_attribute_attributes": {
						"valueof": {
							"parameter_longname": "Inv 6",
							"parameter_shortname": "Inv 6",
							"parameter_type": 2,
							"parameter_mmax": 1.0,
							"parameter_enum": [
								"Off",
								"On"
							],
							"parameter_initial_enable": 1,
							"parameter_initial": [
								0
							],
							"parameter_invisible": 0,
							"parameter_info": "Destination 6 phase invert"
						}
					},
					"texton": "\u00d8"
				}
			},
			{
				"box": {
					"id": "obj-227",
					"maxclass": "newobj",
					"numinlets": 6,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						80.0,
						620.0,
						37.0,
						22.0
					],
					"text": "scale 0.0 1.0 1.0 -1.0"
				}
			},
			{
				"box": {
					"id": "obj-228",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						80.0,
						650.0,
						31.0,
						22.0
					],
					"text": "sig~ 1.0"
				}
			},
			{
				"box": {
					"id": "obj-229",
					"maxclass": "newobj",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						80.0,
						740.0,
						20.0,
						22.0
					],
					"text": "*~"
				}
			},
			{
				"box": {
					"id": "obj-230",
					"maxclass": "newobj",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						80.0,
						770.0,
						20.0,
						22.0
					],
					"text": "*~"
				}
			},
			{
				"box": {
					"id": "obj-231",
					"maxclass": "live.numbox",
					"numinlets": 1,
					"numoutlets": 2,
					"outlettype": [
						"",
						"float"
					],
					"parameter_enable": 1,
					"patching_rect": [
						80.0,
						580.0,
						40.0,
						40.0
					],
					"varname": "DEPTH6",
					"presentation": 1,
					"presentation_rect": [
						236.0,
						128.0,
						50.0,
						14.0
					],
					"fontname": "Ableton Sans Medium",
					"fontsize": 10.0,
					"textjustification": 1,
					"textcolor": [
						0.709804,
						0.709804,
						0.709804,
						1.0
					],
					"saved_attribute_attributes": {
						"valueof": {
							"parameter_longname": "Depth 6",
							"parameter_shortname": "Depth 6",
							"parameter_type": 0,
							"parameter_mmin": 0.0,
							"parameter_mmax": 100.0,
							"parameter_initial_enable": 1,
							"parameter_initial": [
								100.0
							],
							"parameter_invisible": 0,
							"parameter_info": "Destination 6 depth (0..100%)"
						}
					},
					"appearance": 4
				}
			},
			{
				"box": {
					"id": "obj-232",
					"maxclass": "newobj",
					"numinlets": 6,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						80.0,
						620.0,
						37.0,
						22.0
					],
					"text": "scale 0.0 100.0 0.0 1.0"
				}
			},
			{
				"box": {
					"id": "obj-233",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						80.0,
						650.0,
						31.0,
						22.0
					],
					"text": "sig~ 1.0"
				}
			},
			{
				"box": {
					"id": "obj-234",
					"maxclass": "newobj",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						80.0,
						820.0,
						20.0,
						22.0
					],
					"text": "*~"
				}
			},
			{
				"box": {
					"id": "obj-235",
					"maxclass": "newobj",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						80.0,
						860.0,
						23.0,
						22.0
					],
					"text": "live.modulate~",
					"saved_object_attributes": {
						"_persistence": 1,
						"depth": 1.0,
						"smoothing": 1.0
					}
				}
			},
			{
				"box": {
					"id": "obj-236",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						80.0,
						800.0,
						53.0,
						22.0
					],
					"text": "prepend mapping"
				}
			},
			{
				"box": {
					"id": "obj-237",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 5,
					"outlettype": [
						"",
						"",
						"",
						"int",
						""
					],
					"patching_rect": [
						80.0,
						860.0,
						36.0,
						22.0
					],
					"text": "live.map @strict 1",
					"saved_object_attributes": {
						"_persistence": 1
					}
				}
			},
			{
				"box": {
					"id": "obj-238",
					"maxclass": "live.menu",
					"numinlets": 1,
					"numoutlets": 2,
					"outlettype": [
						"",
						""
					],
					"parameter_enable": 1,
					"patching_rect": [
						80.0,
						580.0,
						24.0,
						24.0
					],
					"varname": "SRC7",
					"presentation": 1,
					"presentation_rect": [
						22.0,
						144.0,
						40.0,
						14.0
					],
					"rounded": 3.0,
					"saved_attribute_attributes": {
						"valueof": {
							"parameter_longname": "Src 7",
							"parameter_shortname": "Src 7",
							"parameter_type": 2,
							"parameter_mmax": 3.0,
							"parameter_enum": [
								"1",
								"2",
								"3",
								"4"
							],
							"parameter_initial_enable": 1,
							"parameter_initial": [
								0
							],
							"parameter_invisible": 0,
							"parameter_info": "Destination 7 source (1..4)"
						}
					}
				}
			},
			{
				"box": {
					"id": "obj-239",
					"maxclass": "newobj",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						"int"
					],
					"patching_rect": [
						80.0,
						620.0,
						18.0,
						22.0
					],
					"text": "+ 1.0"
				}
			},
			{
				"box": {
					"id": "obj-240",
					"maxclass": "newobj",
					"numinlets": 5,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						80.0,
						670.0,
						58.0,
						22.0
					],
					"text": "selector~ 4"
				}
			},
			{
				"box": {
					"id": "obj-241",
					"maxclass": "newobj",
					"numinlets": 0,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						80.0,
						700.0,
						60.0,
						22.0
					],
					"text": "loadmess 1.0"
				}
			},
			{
				"box": {
					"id": "obj-242",
					"maxclass": "live.numbox",
					"numinlets": 1,
					"numoutlets": 2,
					"outlettype": [
						"",
						"float"
					],
					"parameter_enable": 1,
					"patching_rect": [
						80.0,
						580.0,
						40.0,
						40.0
					],
					"varname": "AMT7",
					"presentation": 1,
					"presentation_rect": [
						64.0,
						144.0,
						40.0,
						14.0
					],
					"fontname": "Ableton Sans Medium",
					"fontsize": 10.0,
					"textjustification": 1,
					"textcolor": [
						0.709804,
						0.709804,
						0.709804,
						1.0
					],
					"saved_attribute_attributes": {
						"valueof": {
							"parameter_longname": "Amt 7",
							"parameter_shortname": "Amt 7",
							"parameter_type": 0,
							"parameter_mmin": -100.0,
							"parameter_mmax": 100.0,
							"parameter_initial_enable": 1,
							"parameter_initial": [
								0.0
							],
							"parameter_invisible": 0,
							"parameter_info": "Destination 7 amount (-100..+100%)"
						}
					},
					"appearance": 4
				}
			},
			{
				"box": {
					"id": "obj-243",
					"maxclass": "newobj",
					"numinlets": 6,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						80.0,
						620.0,
						37.0,
						22.0
					],
					"text": "scale -100.0 100.0 -1.0 1.0"
				}
			},
			{
				"box": {
					"id": "obj-244",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						80.0,
						650.0,
						31.0,
						22.0
					],
					"text": "sig~ 0.0"
				}
			},
			{
				"box": {
					"id": "obj-245",
					"maxclass": "live.text",
					"numinlets": 1,
					"numoutlets": 2,
					"outlettype": [
						"",
						""
					],
					"parameter_enable": 1,
					"patching_rect": [
						80.0,
						580.0,
						24.0,
						24.0
					],
					"text": "\u00d8",
					"varname": "INV7",
					"presentation": 1,
					"presentation_rect": [
						106.0,
						144.0,
						14.0,
						14.0
					],
					"rounded": 3.0,
					"mode": 1,
					"saved_attribute_attributes": {
						"valueof": {
							"parameter_longname": "Inv 7",
							"parameter_shortname": "Inv 7",
							"parameter_type": 2,
							"parameter_mmax": 1.0,
							"parameter_enum": [
								"Off",
								"On"
							],
							"parameter_initial_enable": 1,
							"parameter_initial": [
								0
							],
							"parameter_invisible": 0,
							"parameter_info": "Destination 7 phase invert"
						}
					},
					"texton": "\u00d8"
				}
			},
			{
				"box": {
					"id": "obj-246",
					"maxclass": "newobj",
					"numinlets": 6,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						80.0,
						620.0,
						37.0,
						22.0
					],
					"text": "scale 0.0 1.0 1.0 -1.0"
				}
			},
			{
				"box": {
					"id": "obj-247",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						80.0,
						650.0,
						31.0,
						22.0
					],
					"text": "sig~ 1.0"
				}
			},
			{
				"box": {
					"id": "obj-248",
					"maxclass": "newobj",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						80.0,
						740.0,
						20.0,
						22.0
					],
					"text": "*~"
				}
			},
			{
				"box": {
					"id": "obj-249",
					"maxclass": "newobj",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						80.0,
						770.0,
						20.0,
						22.0
					],
					"text": "*~"
				}
			},
			{
				"box": {
					"id": "obj-250",
					"maxclass": "live.numbox",
					"numinlets": 1,
					"numoutlets": 2,
					"outlettype": [
						"",
						"float"
					],
					"parameter_enable": 1,
					"patching_rect": [
						80.0,
						580.0,
						40.0,
						40.0
					],
					"varname": "DEPTH7",
					"presentation": 1,
					"presentation_rect": [
						236.0,
						144.0,
						50.0,
						14.0
					],
					"fontname": "Ableton Sans Medium",
					"fontsize": 10.0,
					"textjustification": 1,
					"textcolor": [
						0.709804,
						0.709804,
						0.709804,
						1.0
					],
					"saved_attribute_attributes": {
						"valueof": {
							"parameter_longname": "Depth 7",
							"parameter_shortname": "Depth 7",
							"parameter_type": 0,
							"parameter_mmin": 0.0,
							"parameter_mmax": 100.0,
							"parameter_initial_enable": 1,
							"parameter_initial": [
								100.0
							],
							"parameter_invisible": 0,
							"parameter_info": "Destination 7 depth (0..100%)"
						}
					},
					"appearance": 4
				}
			},
			{
				"box": {
					"id": "obj-251",
					"maxclass": "newobj",
					"numinlets": 6,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						80.0,
						620.0,
						37.0,
						22.0
					],
					"text": "scale 0.0 100.0 0.0 1.0"
				}
			},
			{
				"box": {
					"id": "obj-252",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						80.0,
						650.0,
						31.0,
						22.0
					],
					"text": "sig~ 1.0"
				}
			},
			{
				"box": {
					"id": "obj-253",
					"maxclass": "newobj",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						"signal"
					],
					"patching_rect": [
						80.0,
						820.0,
						20.0,
						22.0
					],
					"text": "*~"
				}
			},
			{
				"box": {
					"id": "obj-254",
					"maxclass": "newobj",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						80.0,
						860.0,
						23.0,
						22.0
					],
					"text": "live.modulate~",
					"saved_object_attributes": {
						"_persistence": 1,
						"depth": 1.0,
						"smoothing": 1.0
					}
				}
			},
			{
				"box": {
					"id": "obj-255",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						80.0,
						800.0,
						53.0,
						22.0
					],
					"text": "prepend mapping"
				}
			},
			{
				"box": {
					"id": "obj-256",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 5,
					"outlettype": [
						"",
						"",
						"",
						"int",
						""
					],
					"patching_rect": [
						80.0,
						860.0,
						36.0,
						22.0
					],
					"text": "live.map @strict 1",
					"saved_object_attributes": {
						"_persistence": 1
					}
				}
			},
			{
				"box": {
					"id": "obj-257",
					"maxclass": "live.tab",
					"numinlets": 1,
					"numoutlets": 2,
					"outlettype": [
						"",
						""
					],
					"parameter_enable": 1,
					"patching_rect": [
						120.0,
						1200,
						24.0,
						24.0
					],
					"varname": "__PAGE__",
					"presentation": 1,
					"presentation_rect": [
						6.0,
						2.0,
						110.0,
						14.0
					],
					"rounded": 3.0,
					"saved_attribute_attributes": {
						"valueof": {
							"parameter_longname": "Page",
							"parameter_shortname": "Page",
							"parameter_type": 2,
							"parameter_enum": [
								"Source",
								"List"
							],
							"parameter_initial_enable": 1,
							"parameter_initial": [
								0
							],
							"parameter_invisible": 0,
							"parameter_info": "Face page: Source / Matrix / Map"
						}
					}
				}
			},
			{
				"box": {
					"id": "obj-258",
					"maxclass": "comment",
					"numinlets": 1,
					"numoutlets": 0,
					"patching_rect": [
						120.0,
						2000,
						150.0,
						20.0
					],
					"text": "S1",
					"varname": "LSRC0",
					"presentation": 1,
					"presentation_rect": [
						40.0,
						26.0,
						57.0,
						10.0
					],
					"fontname": "Ableton Sans Medium",
					"fontsize": 8.0,
					"textjustification": 1,
					"textcolor": [
						0.709804,
						0.709804,
						0.709804,
						1.0
					],
					"saved_attribute_attributes": {
						"textcolor": {
							"expression": "themecolor.live_control_fg"
						}
					}
				}
			},
			{
				"box": {
					"id": "obj-259",
					"maxclass": "comment",
					"numinlets": 1,
					"numoutlets": 0,
					"patching_rect": [
						120.0,
						2000,
						150.0,
						20.0
					],
					"text": "S2",
					"varname": "LSRC1",
					"presentation": 1,
					"presentation_rect": [
						103.0,
						26.0,
						57.0,
						10.0
					],
					"fontname": "Ableton Sans Medium",
					"fontsize": 8.0,
					"textjustification": 1,
					"textcolor": [
						0.709804,
						0.709804,
						0.709804,
						1.0
					],
					"saved_attribute_attributes": {
						"textcolor": {
							"expression": "themecolor.live_control_fg"
						}
					}
				}
			},
			{
				"box": {
					"id": "obj-260",
					"maxclass": "comment",
					"numinlets": 1,
					"numoutlets": 0,
					"patching_rect": [
						120.0,
						2000,
						150.0,
						20.0
					],
					"text": "S3",
					"varname": "LSRC2",
					"presentation": 1,
					"presentation_rect": [
						166.0,
						26.0,
						57.0,
						10.0
					],
					"fontname": "Ableton Sans Medium",
					"fontsize": 8.0,
					"textjustification": 1,
					"textcolor": [
						0.709804,
						0.709804,
						0.709804,
						1.0
					],
					"saved_attribute_attributes": {
						"textcolor": {
							"expression": "themecolor.live_control_fg"
						}
					}
				}
			},
			{
				"box": {
					"id": "obj-261",
					"maxclass": "comment",
					"numinlets": 1,
					"numoutlets": 0,
					"patching_rect": [
						120.0,
						2000,
						150.0,
						20.0
					],
					"text": "S4",
					"varname": "LSRC3",
					"presentation": 1,
					"presentation_rect": [
						229.0,
						26.0,
						57.0,
						10.0
					],
					"fontname": "Ableton Sans Medium",
					"fontsize": 8.0,
					"textjustification": 1,
					"textcolor": [
						0.709804,
						0.709804,
						0.709804,
						1.0
					],
					"saved_attribute_attributes": {
						"textcolor": {
							"expression": "themecolor.live_control_fg"
						}
					}
				}
			},
			{
				"box": {
					"id": "obj-262",
					"maxclass": "comment",
					"numinlets": 1,
					"numoutlets": 0,
					"patching_rect": [
						120.0,
						2000,
						150.0,
						20.0
					],
					"text": "SHAPE",
					"varname": "LSH0",
					"presentation": 1,
					"presentation_rect": [
						6.0,
						60.0,
						30.0,
						10.0
					],
					"fontname": "Ableton Sans Medium",
					"fontsize": 8.0,
					"textjustification": 1,
					"textcolor": [
						0.709804,
						0.709804,
						0.709804,
						1.0
					],
					"saved_attribute_attributes": {
						"textcolor": {
							"expression": "themecolor.live_control_fg"
						}
					}
				}
			},
			{
				"box": {
					"id": "obj-263",
					"maxclass": "comment",
					"numinlets": 1,
					"numoutlets": 0,
					"patching_rect": [
						120.0,
						2000,
						150.0,
						20.0
					],
					"text": "TYPE",
					"varname": "LTYPE0",
					"presentation": 1,
					"presentation_rect": [
						6.0,
						40.0,
						30.0,
						12.0
					],
					"fontname": "Ableton Sans Medium",
					"fontsize": 8.0,
					"textjustification": 1,
					"textcolor": [
						0.709804,
						0.709804,
						0.709804,
						1.0
					],
					"saved_attribute_attributes": {
						"textcolor": {
							"expression": "themecolor.live_control_fg"
						}
					}
				}
			},
			{
				"box": {
					"id": "obj-264",
					"maxclass": "comment",
					"numinlets": 1,
					"numoutlets": 0,
					"patching_rect": [
						120.0,
						2000,
						150.0,
						20.0
					],
					"text": "RATE",
					"varname": "LRA0",
					"presentation": 1,
					"presentation_rect": [
						6.0,
						102.0,
						30.0,
						10.0
					],
					"fontname": "Ableton Sans Medium",
					"fontsize": 8.0,
					"textjustification": 1,
					"textcolor": [
						0.709804,
						0.709804,
						0.709804,
						1.0
					],
					"saved_attribute_attributes": {
						"textcolor": {
							"expression": "themecolor.live_control_fg"
						}
					}
				}
			},
			{
				"box": {
					"id": "obj-265",
					"maxclass": "comment",
					"numinlets": 1,
					"numoutlets": 0,
					"patching_rect": [
						120.0,
						2000,
						150.0,
						20.0
					],
					"text": "SRC",
					"varname": "LSRCH",
					"presentation": 1,
					"presentation_rect": [
						24.0,
						18.0,
						36.0,
						10.0
					],
					"fontname": "Ableton Sans Medium",
					"fontsize": 8.0,
					"textjustification": 1,
					"textcolor": [
						0.709804,
						0.709804,
						0.709804,
						1.0
					],
					"saved_attribute_attributes": {
						"textcolor": {
							"expression": "themecolor.live_control_fg"
						}
					}
				}
			},
			{
				"box": {
					"id": "obj-266",
					"maxclass": "comment",
					"numinlets": 1,
					"numoutlets": 0,
					"patching_rect": [
						120.0,
						2000,
						150.0,
						20.0
					],
					"text": "AMT %",
					"varname": "LAMTH",
					"presentation": 1,
					"presentation_rect": [
						64.0,
						18.0,
						38.0,
						10.0
					],
					"fontname": "Ableton Sans Medium",
					"fontsize": 8.0,
					"textjustification": 1,
					"textcolor": [
						0.709804,
						0.709804,
						0.709804,
						1.0
					],
					"saved_attribute_attributes": {
						"textcolor": {
							"expression": "themecolor.live_control_fg"
						}
					}
				}
			},
			{
				"box": {
					"id": "obj-267",
					"maxclass": "comment",
					"numinlets": 1,
					"numoutlets": 0,
					"patching_rect": [
						120.0,
						2000,
						150.0,
						20.0
					],
					"text": "O/",
					"varname": "LINVH",
					"presentation": 1,
					"presentation_rect": [
						106.0,
						18.0,
						14.0,
						10.0
					],
					"fontname": "Ableton Sans Medium",
					"fontsize": 8.0,
					"textjustification": 1,
					"textcolor": [
						0.709804,
						0.709804,
						0.709804,
						1.0
					],
					"saved_attribute_attributes": {
						"textcolor": {
							"expression": "themecolor.live_control_fg"
						}
					}
				}
			},
			{
				"box": {
					"id": "obj-268",
					"maxclass": "comment",
					"numinlets": 1,
					"numoutlets": 0,
					"patching_rect": [
						120.0,
						2000,
						150.0,
						20.0
					],
					"text": "PARAMETER / MAP",
					"varname": "LMAPH1",
					"presentation": 1,
					"presentation_rect": [
						122.0,
						18.0,
						110.0,
						10.0
					],
					"fontname": "Ableton Sans Medium",
					"fontsize": 8.0,
					"textjustification": 1,
					"textcolor": [
						0.709804,
						0.709804,
						0.709804,
						1.0
					],
					"saved_attribute_attributes": {
						"textcolor": {
							"expression": "themecolor.live_control_fg"
						}
					}
				}
			},
			{
				"box": {
					"id": "obj-269",
					"maxclass": "comment",
					"numinlets": 1,
					"numoutlets": 0,
					"patching_rect": [
						120.0,
						2000,
						150.0,
						20.0
					],
					"text": "DEPTH %",
					"varname": "LMAPH2",
					"presentation": 1,
					"presentation_rect": [
						238.0,
						18.0,
						48.0,
						10.0
					],
					"fontname": "Ableton Sans Medium",
					"fontsize": 8.0,
					"textjustification": 1,
					"textcolor": [
						0.709804,
						0.709804,
						0.709804,
						1.0
					],
					"saved_attribute_attributes": {
						"textcolor": {
							"expression": "themecolor.live_control_fg"
						}
					}
				}
			},
			{
				"box": {
					"id": "obj-270",
					"maxclass": "comment",
					"numinlets": 1,
					"numoutlets": 0,
					"patching_rect": [
						120.0,
						2000,
						150.0,
						20.0
					],
					"text": "D1",
					"varname": "LMAP0",
					"presentation": 1,
					"presentation_rect": [
						6.0,
						34.0,
						14.0,
						10.0
					],
					"fontname": "Ableton Sans Medium",
					"fontsize": 8.0,
					"textjustification": 1,
					"textcolor": [
						0.709804,
						0.709804,
						0.709804,
						1.0
					],
					"saved_attribute_attributes": {
						"textcolor": {
							"expression": "themecolor.live_control_fg"
						}
					}
				}
			},
			{
				"box": {
					"id": "obj-271",
					"maxclass": "live.text",
					"numinlets": 1,
					"numoutlets": 2,
					"outlettype": [
						"",
						""
					],
					"parameter_enable": 1,
					"patching_rect": [
						120.0,
						1660,
						24.0,
						24.0
					],
					"text": "Map",
					"varname": "MAP0",
					"presentation": 1,
					"presentation_rect": [
						122.0,
						32.0,
						112.0,
						14.0
					],
					"rounded": 3.0,
					"mode": 1,
					"saved_attribute_attributes": {
						"valueof": {
							"parameter_longname": "Map 0",
							"parameter_shortname": "Map 0",
							"parameter_type": 2,
							"parameter_mmax": 1.0,
							"parameter_enum": [
								"Off",
								"On"
							],
							"parameter_initial_enable": 1,
							"parameter_initial": [
								0
							],
							"parameter_invisible": 0,
							"parameter_info": "Map destination 0 to a Live parameter"
						}
					},
					"texton": "Map"
				}
			},
			{
				"box": {
					"id": "obj-272",
					"maxclass": "comment",
					"numinlets": 1,
					"numoutlets": 0,
					"patching_rect": [
						120.0,
						2000,
						150.0,
						20.0
					],
					"text": "D2",
					"varname": "LMAP1",
					"presentation": 1,
					"presentation_rect": [
						6.0,
						50.0,
						14.0,
						10.0
					],
					"fontname": "Ableton Sans Medium",
					"fontsize": 8.0,
					"textjustification": 1,
					"textcolor": [
						0.709804,
						0.709804,
						0.709804,
						1.0
					],
					"saved_attribute_attributes": {
						"textcolor": {
							"expression": "themecolor.live_control_fg"
						}
					}
				}
			},
			{
				"box": {
					"id": "obj-273",
					"maxclass": "live.text",
					"numinlets": 1,
					"numoutlets": 2,
					"outlettype": [
						"",
						""
					],
					"parameter_enable": 1,
					"patching_rect": [
						120.0,
						1680,
						24.0,
						24.0
					],
					"text": "Map",
					"varname": "MAP1",
					"presentation": 1,
					"presentation_rect": [
						122.0,
						48.0,
						112.0,
						14.0
					],
					"rounded": 3.0,
					"mode": 1,
					"saved_attribute_attributes": {
						"valueof": {
							"parameter_longname": "Map 1",
							"parameter_shortname": "Map 1",
							"parameter_type": 2,
							"parameter_mmax": 1.0,
							"parameter_enum": [
								"Off",
								"On"
							],
							"parameter_initial_enable": 1,
							"parameter_initial": [
								0
							],
							"parameter_invisible": 0,
							"parameter_info": "Map destination 1 to a Live parameter"
						}
					},
					"texton": "Map"
				}
			},
			{
				"box": {
					"id": "obj-274",
					"maxclass": "comment",
					"numinlets": 1,
					"numoutlets": 0,
					"patching_rect": [
						120.0,
						2000,
						150.0,
						20.0
					],
					"text": "D3",
					"varname": "LMAP2",
					"presentation": 1,
					"presentation_rect": [
						6.0,
						66.0,
						14.0,
						10.0
					],
					"fontname": "Ableton Sans Medium",
					"fontsize": 8.0,
					"textjustification": 1,
					"textcolor": [
						0.709804,
						0.709804,
						0.709804,
						1.0
					],
					"saved_attribute_attributes": {
						"textcolor": {
							"expression": "themecolor.live_control_fg"
						}
					}
				}
			},
			{
				"box": {
					"id": "obj-275",
					"maxclass": "live.text",
					"numinlets": 1,
					"numoutlets": 2,
					"outlettype": [
						"",
						""
					],
					"parameter_enable": 1,
					"patching_rect": [
						120.0,
						1700,
						24.0,
						24.0
					],
					"text": "Map",
					"varname": "MAP2",
					"presentation": 1,
					"presentation_rect": [
						122.0,
						64.0,
						112.0,
						14.0
					],
					"rounded": 3.0,
					"mode": 1,
					"saved_attribute_attributes": {
						"valueof": {
							"parameter_longname": "Map 2",
							"parameter_shortname": "Map 2",
							"parameter_type": 2,
							"parameter_mmax": 1.0,
							"parameter_enum": [
								"Off",
								"On"
							],
							"parameter_initial_enable": 1,
							"parameter_initial": [
								0
							],
							"parameter_invisible": 0,
							"parameter_info": "Map destination 2 to a Live parameter"
						}
					},
					"texton": "Map"
				}
			},
			{
				"box": {
					"id": "obj-276",
					"maxclass": "comment",
					"numinlets": 1,
					"numoutlets": 0,
					"patching_rect": [
						120.0,
						2000,
						150.0,
						20.0
					],
					"text": "D4",
					"varname": "LMAP3",
					"presentation": 1,
					"presentation_rect": [
						6.0,
						82.0,
						14.0,
						10.0
					],
					"fontname": "Ableton Sans Medium",
					"fontsize": 8.0,
					"textjustification": 1,
					"textcolor": [
						0.709804,
						0.709804,
						0.709804,
						1.0
					],
					"saved_attribute_attributes": {
						"textcolor": {
							"expression": "themecolor.live_control_fg"
						}
					}
				}
			},
			{
				"box": {
					"id": "obj-277",
					"maxclass": "live.text",
					"numinlets": 1,
					"numoutlets": 2,
					"outlettype": [
						"",
						""
					],
					"parameter_enable": 1,
					"patching_rect": [
						120.0,
						1720,
						24.0,
						24.0
					],
					"text": "Map",
					"varname": "MAP3",
					"presentation": 1,
					"presentation_rect": [
						122.0,
						80.0,
						112.0,
						14.0
					],
					"rounded": 3.0,
					"mode": 1,
					"saved_attribute_attributes": {
						"valueof": {
							"parameter_longname": "Map 3",
							"parameter_shortname": "Map 3",
							"parameter_type": 2,
							"parameter_mmax": 1.0,
							"parameter_enum": [
								"Off",
								"On"
							],
							"parameter_initial_enable": 1,
							"parameter_initial": [
								0
							],
							"parameter_invisible": 0,
							"parameter_info": "Map destination 3 to a Live parameter"
						}
					},
					"texton": "Map"
				}
			},
			{
				"box": {
					"id": "obj-278",
					"maxclass": "comment",
					"numinlets": 1,
					"numoutlets": 0,
					"patching_rect": [
						120.0,
						2000,
						150.0,
						20.0
					],
					"text": "D5",
					"varname": "LMAP4",
					"presentation": 1,
					"presentation_rect": [
						6.0,
						98.0,
						14.0,
						10.0
					],
					"fontname": "Ableton Sans Medium",
					"fontsize": 8.0,
					"textjustification": 1,
					"textcolor": [
						0.709804,
						0.709804,
						0.709804,
						1.0
					],
					"saved_attribute_attributes": {
						"textcolor": {
							"expression": "themecolor.live_control_fg"
						}
					}
				}
			},
			{
				"box": {
					"id": "obj-279",
					"maxclass": "live.text",
					"numinlets": 1,
					"numoutlets": 2,
					"outlettype": [
						"",
						""
					],
					"parameter_enable": 1,
					"patching_rect": [
						120.0,
						1740,
						24.0,
						24.0
					],
					"text": "Map",
					"varname": "MAP4",
					"presentation": 1,
					"presentation_rect": [
						122.0,
						96.0,
						112.0,
						14.0
					],
					"rounded": 3.0,
					"mode": 1,
					"saved_attribute_attributes": {
						"valueof": {
							"parameter_longname": "Map 4",
							"parameter_shortname": "Map 4",
							"parameter_type": 2,
							"parameter_mmax": 1.0,
							"parameter_enum": [
								"Off",
								"On"
							],
							"parameter_initial_enable": 1,
							"parameter_initial": [
								0
							],
							"parameter_invisible": 0,
							"parameter_info": "Map destination 4 to a Live parameter"
						}
					},
					"texton": "Map"
				}
			},
			{
				"box": {
					"id": "obj-280",
					"maxclass": "comment",
					"numinlets": 1,
					"numoutlets": 0,
					"patching_rect": [
						120.0,
						2000,
						150.0,
						20.0
					],
					"text": "D6",
					"varname": "LMAP5",
					"presentation": 1,
					"presentation_rect": [
						6.0,
						114.0,
						14.0,
						10.0
					],
					"fontname": "Ableton Sans Medium",
					"fontsize": 8.0,
					"textjustification": 1,
					"textcolor": [
						0.709804,
						0.709804,
						0.709804,
						1.0
					],
					"saved_attribute_attributes": {
						"textcolor": {
							"expression": "themecolor.live_control_fg"
						}
					}
				}
			},
			{
				"box": {
					"id": "obj-281",
					"maxclass": "live.text",
					"numinlets": 1,
					"numoutlets": 2,
					"outlettype": [
						"",
						""
					],
					"parameter_enable": 1,
					"patching_rect": [
						120.0,
						1760,
						24.0,
						24.0
					],
					"text": "Map",
					"varname": "MAP5",
					"presentation": 1,
					"presentation_rect": [
						122.0,
						112.0,
						112.0,
						14.0
					],
					"rounded": 3.0,
					"mode": 1,
					"saved_attribute_attributes": {
						"valueof": {
							"parameter_longname": "Map 5",
							"parameter_shortname": "Map 5",
							"parameter_type": 2,
							"parameter_mmax": 1.0,
							"parameter_enum": [
								"Off",
								"On"
							],
							"parameter_initial_enable": 1,
							"parameter_initial": [
								0
							],
							"parameter_invisible": 0,
							"parameter_info": "Map destination 5 to a Live parameter"
						}
					},
					"texton": "Map"
				}
			},
			{
				"box": {
					"id": "obj-282",
					"maxclass": "comment",
					"numinlets": 1,
					"numoutlets": 0,
					"patching_rect": [
						120.0,
						2000,
						150.0,
						20.0
					],
					"text": "D7",
					"varname": "LMAP6",
					"presentation": 1,
					"presentation_rect": [
						6.0,
						130.0,
						14.0,
						10.0
					],
					"fontname": "Ableton Sans Medium",
					"fontsize": 8.0,
					"textjustification": 1,
					"textcolor": [
						0.709804,
						0.709804,
						0.709804,
						1.0
					],
					"saved_attribute_attributes": {
						"textcolor": {
							"expression": "themecolor.live_control_fg"
						}
					}
				}
			},
			{
				"box": {
					"id": "obj-283",
					"maxclass": "live.text",
					"numinlets": 1,
					"numoutlets": 2,
					"outlettype": [
						"",
						""
					],
					"parameter_enable": 1,
					"patching_rect": [
						120.0,
						1780,
						24.0,
						24.0
					],
					"text": "Map",
					"varname": "MAP6",
					"presentation": 1,
					"presentation_rect": [
						122.0,
						128.0,
						112.0,
						14.0
					],
					"rounded": 3.0,
					"mode": 1,
					"saved_attribute_attributes": {
						"valueof": {
							"parameter_longname": "Map 6",
							"parameter_shortname": "Map 6",
							"parameter_type": 2,
							"parameter_mmax": 1.0,
							"parameter_enum": [
								"Off",
								"On"
							],
							"parameter_initial_enable": 1,
							"parameter_initial": [
								0
							],
							"parameter_invisible": 0,
							"parameter_info": "Map destination 6 to a Live parameter"
						}
					},
					"texton": "Map"
				}
			},
			{
				"box": {
					"id": "obj-284",
					"maxclass": "comment",
					"numinlets": 1,
					"numoutlets": 0,
					"patching_rect": [
						120.0,
						2000,
						150.0,
						20.0
					],
					"text": "D8",
					"varname": "LMAP7",
					"presentation": 1,
					"presentation_rect": [
						6.0,
						146.0,
						14.0,
						10.0
					],
					"fontname": "Ableton Sans Medium",
					"fontsize": 8.0,
					"textjustification": 1,
					"textcolor": [
						0.709804,
						0.709804,
						0.709804,
						1.0
					],
					"saved_attribute_attributes": {
						"textcolor": {
							"expression": "themecolor.live_control_fg"
						}
					}
				}
			},
			{
				"box": {
					"id": "obj-285",
					"maxclass": "live.text",
					"numinlets": 1,
					"numoutlets": 2,
					"outlettype": [
						"",
						""
					],
					"parameter_enable": 1,
					"patching_rect": [
						120.0,
						1800,
						24.0,
						24.0
					],
					"text": "Map",
					"varname": "MAP7",
					"presentation": 1,
					"presentation_rect": [
						122.0,
						144.0,
						112.0,
						14.0
					],
					"rounded": 3.0,
					"mode": 1,
					"saved_attribute_attributes": {
						"valueof": {
							"parameter_longname": "Map 7",
							"parameter_shortname": "Map 7",
							"parameter_type": 2,
							"parameter_mmax": 1.0,
							"parameter_enum": [
								"Off",
								"On"
							],
							"parameter_initial_enable": 1,
							"parameter_initial": [
								0
							],
							"parameter_invisible": 0,
							"parameter_info": "Map destination 7 to a Live parameter"
						}
					},
					"texton": "Map"
				}
			},
			{
				"box": {
					"id": "obj-286",
					"maxclass": "button",
					"numinlets": 1,
					"numoutlets": 2,
					"outlettype": [
						"bang"
					],
					"parameter_enable": 0,
					"patching_rect": [
						120.0,
						1900,
						24.0,
						24.0
					],
					"text": "CLR",
					"varname": "GCLR",
					"presentation": 1,
					"presentation_rect": [
						252.0,
						2.0,
						42.0,
						14.0
					],
					"rounded": 3.0,
					"texton": "CLR",
					"mode": 1
				}
			},
			{
				"box": {
					"id": "obj-287",
					"maxclass": "message",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						120.0,
						1920,
						50.0,
						22.0
					],
					"text": " unmap"
				}
			},
			{
				"box": {
					"id": "obj-288",
					"maxclass": "message",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						120.0,
						1940,
						50.0,
						22.0
					],
					"text": " id 0"
				}
			},
			{
				"box": {
					"id": "obj-289",
					"maxclass": "message",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						120.0,
						1940,
						50.0,
						22.0
					],
					"text": " unmap"
				}
			},
			{
				"box": {
					"id": "obj-290",
					"maxclass": "message",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						120.0,
						1960,
						50.0,
						22.0
					],
					"text": " id 0"
				}
			},
			{
				"box": {
					"id": "obj-291",
					"maxclass": "message",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						120.0,
						1960,
						50.0,
						22.0
					],
					"text": " unmap"
				}
			},
			{
				"box": {
					"id": "obj-292",
					"maxclass": "message",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						120.0,
						1980,
						50.0,
						22.0
					],
					"text": " id 0"
				}
			},
			{
				"box": {
					"id": "obj-293",
					"maxclass": "message",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						120.0,
						1980,
						50.0,
						22.0
					],
					"text": " unmap"
				}
			},
			{
				"box": {
					"id": "obj-294",
					"maxclass": "message",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						120.0,
						2000,
						50.0,
						22.0
					],
					"text": " id 0"
				}
			},
			{
				"box": {
					"id": "obj-295",
					"maxclass": "message",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						120.0,
						2000,
						50.0,
						22.0
					],
					"text": " unmap"
				}
			},
			{
				"box": {
					"id": "obj-296",
					"maxclass": "message",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						120.0,
						2020,
						50.0,
						22.0
					],
					"text": " id 0"
				}
			},
			{
				"box": {
					"id": "obj-297",
					"maxclass": "message",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						120.0,
						2020,
						50.0,
						22.0
					],
					"text": " unmap"
				}
			},
			{
				"box": {
					"id": "obj-298",
					"maxclass": "message",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						120.0,
						2040,
						50.0,
						22.0
					],
					"text": " id 0"
				}
			},
			{
				"box": {
					"id": "obj-299",
					"maxclass": "message",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						120.0,
						2040,
						50.0,
						22.0
					],
					"text": " unmap"
				}
			},
			{
				"box": {
					"id": "obj-300",
					"maxclass": "message",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						120.0,
						2060,
						50.0,
						22.0
					],
					"text": " id 0"
				}
			},
			{
				"box": {
					"id": "obj-301",
					"maxclass": "message",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						120.0,
						2060,
						50.0,
						22.0
					],
					"text": " unmap"
				}
			},
			{
				"box": {
					"id": "obj-302",
					"maxclass": "message",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						120.0,
						2080,
						50.0,
						22.0
					],
					"text": " id 0"
				}
			},
			{
				"box": {
					"id": "obj-303",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						120.0,
						1960,
						53.0,
						22.0
					],
					"text": "prepend text"
				}
			},
			{
				"box": {
					"id": "obj-304",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						120.0,
						1980,
						53.0,
						22.0
					],
					"text": "prepend texton"
				}
			},
			{
				"box": {
					"id": "obj-305",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						120.0,
						1980,
						53.0,
						22.0
					],
					"text": "prepend text"
				}
			},
			{
				"box": {
					"id": "obj-306",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						120.0,
						2000,
						53.0,
						22.0
					],
					"text": "prepend texton"
				}
			},
			{
				"box": {
					"id": "obj-307",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						120.0,
						2000,
						53.0,
						22.0
					],
					"text": "prepend text"
				}
			},
			{
				"box": {
					"id": "obj-308",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						120.0,
						2020,
						53.0,
						22.0
					],
					"text": "prepend texton"
				}
			},
			{
				"box": {
					"id": "obj-309",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						120.0,
						2020,
						53.0,
						22.0
					],
					"text": "prepend text"
				}
			},
			{
				"box": {
					"id": "obj-310",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						120.0,
						2040,
						53.0,
						22.0
					],
					"text": "prepend texton"
				}
			},
			{
				"box": {
					"id": "obj-311",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						120.0,
						2040,
						53.0,
						22.0
					],
					"text": "prepend text"
				}
			},
			{
				"box": {
					"id": "obj-312",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						120.0,
						2060,
						53.0,
						22.0
					],
					"text": "prepend texton"
				}
			},
			{
				"box": {
					"id": "obj-313",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						120.0,
						2060,
						53.0,
						22.0
					],
					"text": "prepend text"
				}
			},
			{
				"box": {
					"id": "obj-314",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						120.0,
						2080,
						53.0,
						22.0
					],
					"text": "prepend texton"
				}
			},
			{
				"box": {
					"id": "obj-315",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						120.0,
						2080,
						53.0,
						22.0
					],
					"text": "prepend text"
				}
			},
			{
				"box": {
					"id": "obj-316",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						120.0,
						2100,
						53.0,
						22.0
					],
					"text": "prepend texton"
				}
			},
			{
				"box": {
					"id": "obj-317",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						120.0,
						2100,
						53.0,
						22.0
					],
					"text": "prepend text"
				}
			},
			{
				"box": {
					"id": "obj-318",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						120.0,
						2120,
						53.0,
						22.0
					],
					"text": "prepend texton"
				}
			},
			{
				"box": {
					"id": "obj-319",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 2,
					"outlettype": [
						"",
						""
					],
					"patching_rect": [
						80.0,
						1480.0,
						67.0,
						22.0
					],
					"save": [
						"#N",
						"thispatcher",
						";",
						"#Q",
						"end",
						";"
					],
					"text": "thispatcher"
				}
			},
			{
				"box": {
					"id": "obj-320",
					"maxclass": "message",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						80.0,
						1480.0,
						50.0,
						22.0
					],
					"text": " script show SHAPE0, script show SHAPE1, script show SHAPE2, script show SHAPE3, script show RATE0, script show RATE1, script show RATE2, script show RATE3, script show LSRC0, script show LSRC1, script show LSRC2, script show LSRC3, script show TYPE0, script show TYPE1, script show TYPE2, script show TYPE3, script show LSH0, script show LRA0, script show LTYPE0, script show HOLD, script show RELEASE, script hide LSRCH, script hide LAMTH, script hide LINVH, script hide LMAPH1, script hide LMAPH2, script hide LMAP0, script hide LMAP1, script hide LMAP2, script hide LMAP3, script hide LMAP4, script hide LMAP5, script hide LMAP6, script hide LMAP7, script hide SRC0, script hide SRC1, script hide SRC2, script hide SRC3, script hide SRC4, script hide SRC5, script hide SRC6, script hide SRC7, script hide AMT0, script hide AMT1, script hide AMT2, script hide AMT3, script hide AMT4, script hide AMT5, script hide AMT6, script hide AMT7, script hide INV0, script hide INV1, script hide INV2, script hide INV3, script hide INV4, script hide INV5, script hide INV6, script hide INV7, script hide MAP0, script hide MAP1, script hide MAP2, script hide MAP3, script hide MAP4, script hide MAP5, script hide MAP6, script hide MAP7, script hide DEPTH0, script hide DEPTH1, script hide DEPTH2, script hide DEPTH3, script hide DEPTH4, script hide DEPTH5, script hide DEPTH6, script hide DEPTH7, script hide GCLR"
				}
			},
			{
				"box": {
					"id": "obj-321",
					"maxclass": "message",
					"numinlets": 2,
					"numoutlets": 1,
					"outlettype": [
						""
					],
					"patching_rect": [
						80.0,
						1680.0,
						50.0,
						22.0
					],
					"text": " script show LSRCH, script show LAMTH, script show LINVH, script show LMAPH1, script show LMAPH2, script show LMAP0, script show LMAP1, script show LMAP2, script show LMAP3, script show LMAP4, script show LMAP5, script show LMAP6, script show LMAP7, script show SRC0, script show SRC1, script show SRC2, script show SRC3, script show SRC4, script show SRC5, script show SRC6, script show SRC7, script show AMT0, script show AMT1, script show AMT2, script show AMT3, script show AMT4, script show AMT5, script show AMT6, script show AMT7, script show INV0, script show INV1, script show INV2, script show INV3, script show INV4, script show INV5, script show INV6, script show INV7, script show MAP0, script show MAP1, script show MAP2, script show MAP3, script show MAP4, script show MAP5, script show MAP6, script show MAP7, script show DEPTH0, script show DEPTH1, script show DEPTH2, script show DEPTH3, script show DEPTH4, script show DEPTH5, script show DEPTH6, script show DEPTH7, script show GCLR, script hide SHAPE0, script hide SHAPE1, script hide SHAPE2, script hide SHAPE3, script hide RATE0, script hide RATE1, script hide RATE2, script hide RATE3, script hide LSRC0, script hide LSRC1, script hide LSRC2, script hide LSRC3, script hide TYPE0, script hide TYPE1, script hide TYPE2, script hide TYPE3, script hide LSH0, script hide LRA0, script hide LTYPE0, script hide HOLD, script hide RELEASE"
				}
			},
			{
				"box": {
					"id": "obj-322",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 3,
					"outlettype": [
						"bang",
						"bang",
						""
					],
					"patching_rect": [
						80.0,
						1480.0,
						40.0,
						22.0
					],
					"text": "select 0 1"
				}
			},
			{
				"box": {
					"id": "obj-323",
					"maxclass": "newobj",
					"numinlets": 1,
					"numoutlets": 1,
					"outlettype": [
						"bang"
					],
					"patching_rect": [
						80.0,
						1520.0,
						58.0,
						22.0
					],
					"text": "loadbang"
				}
			}
		],
		"lines": [
			{
				"patchline": {
					"destination": [
						"obj-2",
						0
					],
					"source": [
						"obj-1",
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
						"obj-2",
						1
					],
					"source": [
						"obj-1",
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
						"obj-7",
						0
					],
					"source": [
						"obj-3",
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
						"obj-8",
						0
					],
					"source": [
						"obj-3",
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
						"obj-9",
						0
					],
					"source": [
						"obj-3",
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
						"obj-10",
						0
					],
					"source": [
						"obj-3",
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
						"obj-7",
						1
					],
					"source": [
						"obj-4",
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
						"obj-8",
						1
					],
					"source": [
						"obj-4",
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
						"obj-9",
						1
					],
					"source": [
						"obj-4",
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
						"obj-10",
						1
					],
					"source": [
						"obj-4",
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
						"obj-7",
						2
					],
					"source": [
						"obj-5",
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
						"obj-8",
						2
					],
					"source": [
						"obj-5",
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
						"obj-9",
						2
					],
					"source": [
						"obj-5",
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
						"obj-10",
						2
					],
					"source": [
						"obj-5",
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
						"obj-7",
						3
					],
					"source": [
						"obj-6",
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
						"obj-8",
						3
					],
					"source": [
						"obj-6",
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
						"obj-9",
						3
					],
					"source": [
						"obj-6",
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
						"obj-10",
						3
					],
					"source": [
						"obj-6",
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
						"obj-34",
						2
					],
					"source": [
						"obj-7",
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
						"obj-57",
						2
					],
					"source": [
						"obj-8",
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
						"obj-80",
						2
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
						"obj-103",
						2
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
						"obj-5",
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
						"obj-6",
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
						"obj-14",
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
						"obj-29",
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
						"obj-19",
						0
					],
					"source": [
						"obj-18",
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
						"obj-23",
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
						"obj-28",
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
						"obj-29",
						3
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
						0
					],
					"source": [
						"obj-20",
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
						"obj-29",
						1
					],
					"source": [
						"obj-22",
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
						"obj-24",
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
						"obj-26",
						0
					],
					"source": [
						"obj-25",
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
						"obj-29",
						2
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
						4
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
						"obj-30",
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
						"obj-34",
						1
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
						"obj-34",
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
						"obj-107",
						1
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
						"obj-126",
						1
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
						"obj-145",
						1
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
						"obj-164",
						1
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
						"obj-183",
						1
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
						"obj-202",
						1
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
						"obj-221",
						1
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
						"obj-240",
						1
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
						"obj-34",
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
						"obj-37",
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
						"obj-52",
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
						"obj-40",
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
						"obj-41",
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
						"obj-42",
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
						"obj-43",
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
			},
			{
				"patchline": {
					"destination": [
						"obj-46",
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
			},
			{
				"patchline": {
					"destination": [
						"obj-51",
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
			},
			{
				"patchline": {
					"destination": [
						"obj-52",
						3
					],
					"source": [
						"obj-42",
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
						"obj-44",
						0
					],
					"source": [
						"obj-43",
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
						"obj-45",
						0
					],
					"source": [
						"obj-44",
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
						"obj-52",
						1
					],
					"source": [
						"obj-45",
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
						"obj-47",
						0
					],
					"source": [
						"obj-46",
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
						"obj-48",
						0
					],
					"source": [
						"obj-47",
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
						"obj-49",
						0
					],
					"source": [
						"obj-48",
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
						"obj-50",
						0
					],
					"source": [
						"obj-49",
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
						"obj-52",
						2
					],
					"source": [
						"obj-50",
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
						"obj-52",
						4
					],
					"source": [
						"obj-51",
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
						"obj-53",
						0
					],
					"source": [
						"obj-52",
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
						"obj-54",
						0
					],
					"source": [
						"obj-53",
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
						"obj-57",
						1
					],
					"source": [
						"obj-54",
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
						"obj-56",
						0
					],
					"source": [
						"obj-55",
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
						"obj-57",
						0
					],
					"source": [
						"obj-56",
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
						"obj-107",
						2
					],
					"source": [
						"obj-57",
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
						"obj-126",
						2
					],
					"source": [
						"obj-57",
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
						"obj-145",
						2
					],
					"source": [
						"obj-57",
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
						"obj-164",
						2
					],
					"source": [
						"obj-57",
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
						"obj-183",
						2
					],
					"source": [
						"obj-57",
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
						"obj-202",
						2
					],
					"source": [
						"obj-57",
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
						"obj-221",
						2
					],
					"source": [
						"obj-57",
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
						"obj-240",
						2
					],
					"source": [
						"obj-57",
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
						"obj-57",
						0
					],
					"source": [
						"obj-58",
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
						"obj-60",
						0
					],
					"source": [
						"obj-59",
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
						"obj-61",
						0
					],
					"source": [
						"obj-60",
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
						"obj-75",
						0
					],
					"source": [
						"obj-61",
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
						"obj-63",
						0
					],
					"source": [
						"obj-62",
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
						"obj-64",
						0
					],
					"source": [
						"obj-63",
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
						"obj-65",
						0
					],
					"source": [
						"obj-64",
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
						"obj-66",
						0
					],
					"source": [
						"obj-65",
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
						"obj-69",
						0
					],
					"source": [
						"obj-65",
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
						"obj-74",
						0
					],
					"source": [
						"obj-65",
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
						"obj-75",
						3
					],
					"source": [
						"obj-65",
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
						"obj-67",
						0
					],
					"source": [
						"obj-66",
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
						"obj-68",
						0
					],
					"source": [
						"obj-67",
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
						"obj-75",
						1
					],
					"source": [
						"obj-68",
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
						"obj-70",
						0
					],
					"source": [
						"obj-69",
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
						"obj-71",
						0
					],
					"source": [
						"obj-70",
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
						"obj-72",
						0
					],
					"source": [
						"obj-71",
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
						"obj-73",
						0
					],
					"source": [
						"obj-72",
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
						"obj-75",
						2
					],
					"source": [
						"obj-73",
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
						"obj-75",
						4
					],
					"source": [
						"obj-74",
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
						"obj-76",
						0
					],
					"source": [
						"obj-75",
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
						"obj-77",
						0
					],
					"source": [
						"obj-76",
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
						"obj-80",
						1
					],
					"source": [
						"obj-77",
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
						"obj-79",
						0
					],
					"source": [
						"obj-78",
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
						"obj-80",
						0
					],
					"source": [
						"obj-79",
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
						"obj-107",
						3
					],
					"source": [
						"obj-80",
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
						"obj-126",
						3
					],
					"source": [
						"obj-80",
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
						"obj-145",
						3
					],
					"source": [
						"obj-80",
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
						"obj-164",
						3
					],
					"source": [
						"obj-80",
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
						"obj-183",
						3
					],
					"source": [
						"obj-80",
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
						"obj-202",
						3
					],
					"source": [
						"obj-80",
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
						"obj-221",
						3
					],
					"source": [
						"obj-80",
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
						"obj-240",
						3
					],
					"source": [
						"obj-80",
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
						"obj-80",
						0
					],
					"source": [
						"obj-81",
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
						"obj-83",
						0
					],
					"source": [
						"obj-82",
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
						"obj-84",
						0
					],
					"source": [
						"obj-83",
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
						"obj-98",
						0
					],
					"source": [
						"obj-84",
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
						"obj-86",
						0
					],
					"source": [
						"obj-85",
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
						"obj-87",
						0
					],
					"source": [
						"obj-86",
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
						"obj-88",
						0
					],
					"source": [
						"obj-87",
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
						"obj-89",
						0
					],
					"source": [
						"obj-88",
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
						"obj-92",
						0
					],
					"source": [
						"obj-88",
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
						"obj-97",
						0
					],
					"source": [
						"obj-88",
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
						"obj-98",
						3
					],
					"source": [
						"obj-88",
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
						"obj-90",
						0
					],
					"source": [
						"obj-89",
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
						"obj-91",
						0
					],
					"source": [
						"obj-90",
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
						"obj-98",
						1
					],
					"source": [
						"obj-91",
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
						"obj-93",
						0
					],
					"source": [
						"obj-92",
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
						"obj-94",
						0
					],
					"source": [
						"obj-93",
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
						"obj-95",
						0
					],
					"source": [
						"obj-94",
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
						"obj-96",
						0
					],
					"source": [
						"obj-95",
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
						"obj-98",
						2
					],
					"source": [
						"obj-96",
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
						"obj-98",
						4
					],
					"source": [
						"obj-97",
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
						"obj-99",
						0
					],
					"source": [
						"obj-98",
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
						"obj-100",
						0
					],
					"source": [
						"obj-99",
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
						"obj-103",
						1
					],
					"source": [
						"obj-100",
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
						"obj-102",
						0
					],
					"source": [
						"obj-101",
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
						"obj-103",
						0
					],
					"source": [
						"obj-102",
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
						"obj-107",
						4
					],
					"source": [
						"obj-103",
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
						"obj-126",
						4
					],
					"source": [
						"obj-103",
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
						"obj-145",
						4
					],
					"source": [
						"obj-103",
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
						"obj-164",
						4
					],
					"source": [
						"obj-103",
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
						"obj-183",
						4
					],
					"source": [
						"obj-103",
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
						"obj-202",
						4
					],
					"source": [
						"obj-103",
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
						"obj-221",
						4
					],
					"source": [
						"obj-103",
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
						"obj-240",
						4
					],
					"source": [
						"obj-103",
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
						"obj-103",
						0
					],
					"source": [
						"obj-104",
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
						"obj-106",
						0
					],
					"source": [
						"obj-105",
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
						"obj-107",
						0
					],
					"source": [
						"obj-106",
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
						"obj-115",
						0
					],
					"source": [
						"obj-107",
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
						"obj-107",
						0
					],
					"source": [
						"obj-108",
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
						"obj-110",
						0
					],
					"source": [
						"obj-109",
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
						"obj-111",
						0
					],
					"source": [
						"obj-110",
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
						"obj-115",
						1
					],
					"source": [
						"obj-111",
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
						"obj-113",
						0
					],
					"source": [
						"obj-112",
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
						"obj-114",
						0
					],
					"source": [
						"obj-113",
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
						"obj-116",
						1
					],
					"source": [
						"obj-114",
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
						"obj-116",
						0
					],
					"source": [
						"obj-115",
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
						"obj-120",
						0
					],
					"source": [
						"obj-116",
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
						"obj-118",
						0
					],
					"source": [
						"obj-117",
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
						"obj-119",
						0
					],
					"source": [
						"obj-118",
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
						"obj-120",
						1
					],
					"source": [
						"obj-119",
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
						"obj-121",
						0
					],
					"source": [
						"obj-120",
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
						"obj-123",
						0
					],
					"source": [
						"obj-122",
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
						"obj-121",
						1
					],
					"source": [
						"obj-123",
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
						"obj-303",
						0
					],
					"source": [
						"obj-123",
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
						"obj-304",
						0
					],
					"source": [
						"obj-123",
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
						"obj-125",
						0
					],
					"source": [
						"obj-124",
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
						"obj-126",
						0
					],
					"source": [
						"obj-125",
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
						"obj-134",
						0
					],
					"source": [
						"obj-126",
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
						"obj-126",
						0
					],
					"source": [
						"obj-127",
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
						"obj-129",
						0
					],
					"source": [
						"obj-128",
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
						"obj-130",
						0
					],
					"source": [
						"obj-129",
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
						"obj-134",
						1
					],
					"source": [
						"obj-130",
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
						"obj-132",
						0
					],
					"source": [
						"obj-131",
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
						"obj-133",
						0
					],
					"source": [
						"obj-132",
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
						"obj-135",
						1
					],
					"source": [
						"obj-133",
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
						"obj-135",
						0
					],
					"source": [
						"obj-134",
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
						"obj-139",
						0
					],
					"source": [
						"obj-135",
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
						"obj-137",
						0
					],
					"source": [
						"obj-136",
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
						"obj-138",
						0
					],
					"source": [
						"obj-137",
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
						"obj-139",
						1
					],
					"source": [
						"obj-138",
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
						"obj-140",
						0
					],
					"source": [
						"obj-139",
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
						"obj-142",
						0
					],
					"source": [
						"obj-141",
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
						"obj-140",
						1
					],
					"source": [
						"obj-142",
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
						"obj-305",
						0
					],
					"source": [
						"obj-142",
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
						"obj-306",
						0
					],
					"source": [
						"obj-142",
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
						"obj-144",
						0
					],
					"source": [
						"obj-143",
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
						"obj-145",
						0
					],
					"source": [
						"obj-144",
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
						"obj-153",
						0
					],
					"source": [
						"obj-145",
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
						"obj-145",
						0
					],
					"source": [
						"obj-146",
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
						"obj-148",
						0
					],
					"source": [
						"obj-147",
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
						"obj-149",
						0
					],
					"source": [
						"obj-148",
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
						"obj-153",
						1
					],
					"source": [
						"obj-149",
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
						"obj-151",
						0
					],
					"source": [
						"obj-150",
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
						"obj-152",
						0
					],
					"source": [
						"obj-151",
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
						"obj-154",
						1
					],
					"source": [
						"obj-152",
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
						"obj-154",
						0
					],
					"source": [
						"obj-153",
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
						"obj-158",
						0
					],
					"source": [
						"obj-154",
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
						"obj-156",
						0
					],
					"source": [
						"obj-155",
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
						"obj-157",
						0
					],
					"source": [
						"obj-156",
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
						"obj-158",
						1
					],
					"source": [
						"obj-157",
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
						"obj-159",
						0
					],
					"source": [
						"obj-158",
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
						"obj-161",
						0
					],
					"source": [
						"obj-160",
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
						"obj-159",
						1
					],
					"source": [
						"obj-161",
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
						"obj-307",
						0
					],
					"source": [
						"obj-161",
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
						"obj-308",
						0
					],
					"source": [
						"obj-161",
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
						"obj-163",
						0
					],
					"source": [
						"obj-162",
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
						"obj-164",
						0
					],
					"source": [
						"obj-163",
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
						"obj-172",
						0
					],
					"source": [
						"obj-164",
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
						"obj-164",
						0
					],
					"source": [
						"obj-165",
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
						"obj-167",
						0
					],
					"source": [
						"obj-166",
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
						"obj-168",
						0
					],
					"source": [
						"obj-167",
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
						"obj-172",
						1
					],
					"source": [
						"obj-168",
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
						"obj-170",
						0
					],
					"source": [
						"obj-169",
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
						"obj-171",
						0
					],
					"source": [
						"obj-170",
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
						"obj-173",
						1
					],
					"source": [
						"obj-171",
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
						"obj-173",
						0
					],
					"source": [
						"obj-172",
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
						"obj-177",
						0
					],
					"source": [
						"obj-173",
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
						"obj-175",
						0
					],
					"source": [
						"obj-174",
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
						"obj-176",
						0
					],
					"source": [
						"obj-175",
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
						"obj-177",
						1
					],
					"source": [
						"obj-176",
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
						"obj-178",
						0
					],
					"source": [
						"obj-177",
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
						"obj-180",
						0
					],
					"source": [
						"obj-179",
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
						"obj-178",
						1
					],
					"source": [
						"obj-180",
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
						"obj-309",
						0
					],
					"source": [
						"obj-180",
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
						"obj-310",
						0
					],
					"source": [
						"obj-180",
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
						"obj-182",
						0
					],
					"source": [
						"obj-181",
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
						"obj-183",
						0
					],
					"source": [
						"obj-182",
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
						"obj-191",
						0
					],
					"source": [
						"obj-183",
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
						"obj-183",
						0
					],
					"source": [
						"obj-184",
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
						"obj-186",
						0
					],
					"source": [
						"obj-185",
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
						"obj-187",
						0
					],
					"source": [
						"obj-186",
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
						"obj-191",
						1
					],
					"source": [
						"obj-187",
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
						"obj-189",
						0
					],
					"source": [
						"obj-188",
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
						"obj-190",
						0
					],
					"source": [
						"obj-189",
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
						"obj-192",
						1
					],
					"source": [
						"obj-190",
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
						"obj-192",
						0
					],
					"source": [
						"obj-191",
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
						"obj-196",
						0
					],
					"source": [
						"obj-192",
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
						"obj-194",
						0
					],
					"source": [
						"obj-193",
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
						"obj-195",
						0
					],
					"source": [
						"obj-194",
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
						"obj-196",
						1
					],
					"source": [
						"obj-195",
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
						"obj-197",
						0
					],
					"source": [
						"obj-196",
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
						"obj-199",
						0
					],
					"source": [
						"obj-198",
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
						"obj-197",
						1
					],
					"source": [
						"obj-199",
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
						"obj-311",
						0
					],
					"source": [
						"obj-199",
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
						"obj-312",
						0
					],
					"source": [
						"obj-199",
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
						"obj-201",
						0
					],
					"source": [
						"obj-200",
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
						"obj-202",
						0
					],
					"source": [
						"obj-201",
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
						"obj-210",
						0
					],
					"source": [
						"obj-202",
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
						"obj-202",
						0
					],
					"source": [
						"obj-203",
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
						"obj-205",
						0
					],
					"source": [
						"obj-204",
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
						"obj-206",
						0
					],
					"source": [
						"obj-205",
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
						"obj-210",
						1
					],
					"source": [
						"obj-206",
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
						"obj-208",
						0
					],
					"source": [
						"obj-207",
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
						"obj-209",
						0
					],
					"source": [
						"obj-208",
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
						"obj-211",
						1
					],
					"source": [
						"obj-209",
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
						"obj-211",
						0
					],
					"source": [
						"obj-210",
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
						"obj-215",
						0
					],
					"source": [
						"obj-211",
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
						"obj-213",
						0
					],
					"source": [
						"obj-212",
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
						"obj-214",
						0
					],
					"source": [
						"obj-213",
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
						"obj-215",
						1
					],
					"source": [
						"obj-214",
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
						"obj-216",
						0
					],
					"source": [
						"obj-215",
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
						"obj-218",
						0
					],
					"source": [
						"obj-217",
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
						"obj-216",
						1
					],
					"source": [
						"obj-218",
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
						"obj-313",
						0
					],
					"source": [
						"obj-218",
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
						"obj-314",
						0
					],
					"source": [
						"obj-218",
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
						"obj-220",
						0
					],
					"source": [
						"obj-219",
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
						"obj-221",
						0
					],
					"source": [
						"obj-220",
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
						"obj-229",
						0
					],
					"source": [
						"obj-221",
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
						"obj-221",
						0
					],
					"source": [
						"obj-222",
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
						"obj-224",
						0
					],
					"source": [
						"obj-223",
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
						"obj-225",
						0
					],
					"source": [
						"obj-224",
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
						"obj-229",
						1
					],
					"source": [
						"obj-225",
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
						"obj-227",
						0
					],
					"source": [
						"obj-226",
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
						"obj-228",
						0
					],
					"source": [
						"obj-227",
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
						"obj-230",
						1
					],
					"source": [
						"obj-228",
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
						"obj-230",
						0
					],
					"source": [
						"obj-229",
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
						"obj-234",
						0
					],
					"source": [
						"obj-230",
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
						"obj-232",
						0
					],
					"source": [
						"obj-231",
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
						"obj-233",
						0
					],
					"source": [
						"obj-232",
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
						"obj-234",
						1
					],
					"source": [
						"obj-233",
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
						"obj-235",
						0
					],
					"source": [
						"obj-234",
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
						"obj-237",
						0
					],
					"source": [
						"obj-236",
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
						"obj-235",
						1
					],
					"source": [
						"obj-237",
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
						"obj-315",
						0
					],
					"source": [
						"obj-237",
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
						"obj-316",
						0
					],
					"source": [
						"obj-237",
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
						"obj-239",
						0
					],
					"source": [
						"obj-238",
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
						"obj-240",
						0
					],
					"source": [
						"obj-239",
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
						"obj-248",
						0
					],
					"source": [
						"obj-240",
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
						"obj-240",
						0
					],
					"source": [
						"obj-241",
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
						"obj-243",
						0
					],
					"source": [
						"obj-242",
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
						"obj-244",
						0
					],
					"source": [
						"obj-243",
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
						"obj-248",
						1
					],
					"source": [
						"obj-244",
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
						"obj-246",
						0
					],
					"source": [
						"obj-245",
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
						"obj-247",
						0
					],
					"source": [
						"obj-246",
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
						"obj-249",
						1
					],
					"source": [
						"obj-247",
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
						"obj-249",
						0
					],
					"source": [
						"obj-248",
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
						"obj-253",
						0
					],
					"source": [
						"obj-249",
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
						"obj-251",
						0
					],
					"source": [
						"obj-250",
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
						"obj-252",
						0
					],
					"source": [
						"obj-251",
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
						"obj-253",
						1
					],
					"source": [
						"obj-252",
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
						"obj-254",
						0
					],
					"source": [
						"obj-253",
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
						"obj-256",
						0
					],
					"source": [
						"obj-255",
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
						"obj-254",
						1
					],
					"source": [
						"obj-256",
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
						"obj-317",
						0
					],
					"source": [
						"obj-256",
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
						"obj-318",
						0
					],
					"source": [
						"obj-256",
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
						"obj-322",
						0
					],
					"source": [
						"obj-257",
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
						"obj-122",
						0
					],
					"source": [
						"obj-271",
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
						"obj-141",
						0
					],
					"source": [
						"obj-273",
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
						"obj-160",
						0
					],
					"source": [
						"obj-275",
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
						"obj-179",
						0
					],
					"source": [
						"obj-277",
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
						"obj-198",
						0
					],
					"source": [
						"obj-279",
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
						"obj-217",
						0
					],
					"source": [
						"obj-281",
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
						"obj-236",
						0
					],
					"source": [
						"obj-283",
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
						"obj-255",
						0
					],
					"source": [
						"obj-285",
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
						"obj-287",
						0
					],
					"source": [
						"obj-286",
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
						"obj-288",
						0
					],
					"source": [
						"obj-286",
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
						"obj-289",
						0
					],
					"source": [
						"obj-286",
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
						"obj-290",
						0
					],
					"source": [
						"obj-286",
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
						"obj-291",
						0
					],
					"source": [
						"obj-286",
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
						"obj-292",
						0
					],
					"source": [
						"obj-286",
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
						"obj-293",
						0
					],
					"source": [
						"obj-286",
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
						"obj-294",
						0
					],
					"source": [
						"obj-286",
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
						"obj-295",
						0
					],
					"source": [
						"obj-286",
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
						"obj-296",
						0
					],
					"source": [
						"obj-286",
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
						"obj-297",
						0
					],
					"source": [
						"obj-286",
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
						"obj-298",
						0
					],
					"source": [
						"obj-286",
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
						"obj-299",
						0
					],
					"source": [
						"obj-286",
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
						"obj-300",
						0
					],
					"source": [
						"obj-286",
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
						"obj-301",
						0
					],
					"source": [
						"obj-286",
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
						"obj-302",
						0
					],
					"source": [
						"obj-286",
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
						"obj-123",
						0
					],
					"source": [
						"obj-287",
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
						"obj-121",
						0
					],
					"source": [
						"obj-288",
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
						"obj-142",
						0
					],
					"source": [
						"obj-289",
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
						"obj-140",
						0
					],
					"source": [
						"obj-290",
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
						"obj-161",
						0
					],
					"source": [
						"obj-291",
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
						"obj-159",
						0
					],
					"source": [
						"obj-292",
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
						"obj-180",
						0
					],
					"source": [
						"obj-293",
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
						"obj-178",
						0
					],
					"source": [
						"obj-294",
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
						"obj-199",
						0
					],
					"source": [
						"obj-295",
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
						"obj-197",
						0
					],
					"source": [
						"obj-296",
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
						"obj-218",
						0
					],
					"source": [
						"obj-297",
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
						"obj-216",
						0
					],
					"source": [
						"obj-298",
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
						"obj-237",
						0
					],
					"source": [
						"obj-299",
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
						"obj-235",
						0
					],
					"source": [
						"obj-300",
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
						"obj-256",
						0
					],
					"source": [
						"obj-301",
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
						"obj-254",
						0
					],
					"source": [
						"obj-302",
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
						"obj-271",
						0
					],
					"source": [
						"obj-303",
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
						"obj-271",
						0
					],
					"source": [
						"obj-304",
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
						"obj-273",
						0
					],
					"source": [
						"obj-305",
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
						"obj-273",
						0
					],
					"source": [
						"obj-306",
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
						"obj-275",
						0
					],
					"source": [
						"obj-307",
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
						"obj-275",
						0
					],
					"source": [
						"obj-308",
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
						"obj-277",
						0
					],
					"source": [
						"obj-309",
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
						"obj-277",
						0
					],
					"source": [
						"obj-310",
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
						"obj-279",
						0
					],
					"source": [
						"obj-311",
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
						"obj-279",
						0
					],
					"source": [
						"obj-312",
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
						"obj-281",
						0
					],
					"source": [
						"obj-313",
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
						"obj-281",
						0
					],
					"source": [
						"obj-314",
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
						"obj-283",
						0
					],
					"source": [
						"obj-315",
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
						"obj-283",
						0
					],
					"source": [
						"obj-316",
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
						"obj-285",
						0
					],
					"source": [
						"obj-317",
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
						"obj-285",
						0
					],
					"source": [
						"obj-318",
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
						"obj-319",
						0
					],
					"source": [
						"obj-320",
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
						"obj-319",
						0
					],
					"source": [
						"obj-321",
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
						"obj-320",
						0
					],
					"source": [
						"obj-322",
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
						"obj-321",
						0
					],
					"source": [
						"obj-322",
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
						"obj-320",
						0
					],
					"source": [
						"obj-323",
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
			300.0,
			169.0
		]
	}
}
