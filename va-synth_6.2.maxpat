{
    "patcher": {
        "fileversion": 1,
        "appversion": {
            "major": 9,
            "minor": 1,
            "revision": 2,
            "architecture": "x64",
            "modernui": 1
        },
        "classnamespace": "box",
        "rect": [ 34.0, 95.0, 1444.0, 853.0 ],
        "openrect": [ 0.0, 0.0, 0.0, 351.703125 ],
        "openrectmode": 0,
        "openinpresentation": 1,
        "default_fontsize": 10.0,
        "default_fontname": "Arial Bold",
        "gridsize": [ 8.0, 8.0 ],
        "boxanimatetime": 500,
        "boxes": [
            {
                "box": {
                    "angle": 270.0,
                    "bgcolor": [ 0.6705882549285889, 0.6705882549285889, 0.6705882549285889, 0.22 ],
                    "id": "obj-67",
                    "maxclass": "panel",
                    "mode": 0,
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 124.16107922792435, 1181.6938784122467, 245.91836500167847, 180.6122431755066 ],
                    "proportion": 0.39
                }
            },
            {
                "box": {
                    "id": "obj-140",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 132.12394154071808, 1282.4000191092491, 35.0, 20.0 ],
                    "text": "gate~"
                }
            },
            {
                "box": {
                    "id": "obj-63",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 76.40000113844872, 1282.4000191092491, 29.5, 20.0 ],
                    "text": "+~"
                }
            },
            {
                "box": {
                    "id": "obj-133",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 134.87394154071808, 1235.2940440177917, 29.5, 20.0 ],
                    "text": "*~"
                }
            },
            {
                "box": {
                    "bubble_outlinecolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "fontsize": 6.581663245590517,
                    "id": "obj-230",
                    "linecount": 3,
                    "maxclass": "live.comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 925.1306596696377, 286.55460476875305, 30.40540337562561, 30.0 ],
                    "presentation": 1,
                    "presentation_linecount": 2,
                    "presentation_rect": [ 58.47952961921692, 157.8947353363037, 36.0, 22.0 ],
                    "saved_attribute_attributes": {
                        "textcolor": {
                            "expression": ""
                        }
                    },
                    "text": "OCTAVE  Kslider",
                    "textcolor": [ 0.85, 0.85, 0.85, 1.0 ],
                    "textjustification": 0
                }
            },
            {
                "box": {
                    "id": "obj-229",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "", "", "bang" ],
                    "patcher": {
                        "fileversion": 1,
                        "appversion": {
                            "major": 9,
                            "minor": 1,
                            "revision": 2,
                            "architecture": "x64",
                            "modernui": 1
                        },
                        "classnamespace": "box",
                        "rect": [ 0.0, 0.0, 1000.0, 755.2 ],
                        "boxes": [
                            {
                                "box": {
                                    "id": "obj-222",
                                    "linecount": 2,
                                    "maxclass": "newobj",
                                    "numinlets": 0,
                                    "numoutlets": 2,
                                    "outlettype": [ "int", "" ],
                                    "patcher": {
                                        "fileversion": 1,
                                        "appversion": {
                                            "major": 9,
                                            "minor": 1,
                                            "revision": 2,
                                            "architecture": "x64",
                                            "modernui": 1
                                        },
                                        "classnamespace": "box",
                                        "rect": [ 59.0, 119.0, 1000.0, 780.0 ],
                                        "boxes": [
                                            {
                                                "box": {
                                                    "id": "obj-10",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "int" ],
                                                    "patching_rect": [ 50.0, 170.0, 29.5, 22.0 ],
                                                    "text": "1"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-8",
                                                    "linecount": 2,
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "bang" ],
                                                    "patching_rect": [ 50.0, 136.0, 48.0, 35.0 ],
                                                    "text": "delay 30"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-3",
                                                    "linecount": 2,
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "bang" ],
                                                    "patching_rect": [ 50.0, 100.0, 53.0, 35.0 ],
                                                    "text": "loadbang"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-1",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 110.48170047998428, 104.0, 70.0, 22.0 ],
                                                    "text": "loadmess 1"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "",
                                                    "id": "obj-48",
                                                    "index": 1,
                                                    "maxclass": "outlet",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 50.0, 250.0, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "",
                                                    "id": "obj-53",
                                                    "index": 2,
                                                    "maxclass": "outlet",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 110.481705, 250.0, 30.0, 30.0 ]
                                                }
                                            }
                                        ],
                                        "lines": [
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-53", 0 ],
                                                    "source": [ "obj-1", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-48", 0 ],
                                                    "source": [ "obj-10", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-8", 0 ],
                                                    "source": [ "obj-3", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-10", 0 ],
                                                    "source": [ "obj-8", 0 ]
                                                }
                                            }
                                        ]
                                    },
                                    "patching_rect": [ 50.0, 100.0, 79.0, 20.0 ],
                                    "text": "p OctaveSetup"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-223",
                                    "linecount": 2,
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 50.0, 195.34883379936218, 29.5, 20.0 ],
                                    "text": "gate"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-221",
                                    "linecount": 2,
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "bang", "" ],
                                    "patcher": {
                                        "fileversion": 1,
                                        "appversion": {
                                            "major": 9,
                                            "minor": 1,
                                            "revision": 2,
                                            "architecture": "x64",
                                            "modernui": 1
                                        },
                                        "classnamespace": "box",
                                        "rect": [ 0.0, 0.0, 1000.0, 755.2 ],
                                        "boxes": [
                                            {
                                                "box": {
                                                    "id": "obj-217",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "int" ],
                                                    "patching_rect": [ 88.87682056427002, 190.8333311676979, 29.5, 20.0 ],
                                                    "text": "- 2"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "disabled": [ 0, 0, 0, 0, 0 ],
                                                    "id": "obj-204",
                                                    "itemtype": 0,
                                                    "maxclass": "radiogroup",
                                                    "numinlets": 1,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "parameter_enable": 0,
                                                    "patching_rect": [ 89.99999868869781, 100.0, 18.0, 82.0 ],
                                                    "size": 5,
                                                    "value": 1
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-133",
                                                    "maxclass": "button",
                                                    "numinlets": 1,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "bang" ],
                                                    "parameter_enable": 0,
                                                    "patching_rect": [ 50.0, 258.29709535837173, 24.0, 24.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-210",
                                                    "linecount": 2,
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 89.99999868869781, 222.6449226140976, 89.0, 20.0 ],
                                                    "text": "expr (2 - $f1) * 12"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-212",
                                                    "maxclass": "number",
                                                    "numinlets": 1,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "", "bang" ],
                                                    "parameter_enable": 0,
                                                    "patching_rect": [ 112.60869359970093, 190.4710106253624, 50.0, 20.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "",
                                                    "id": "obj-218",
                                                    "index": 1,
                                                    "maxclass": "inlet",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 90.00005754973222, 40.00000107072067, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "",
                                                    "id": "obj-219",
                                                    "index": 1,
                                                    "maxclass": "outlet",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 50.00005754973222, 342.29710107072066, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "",
                                                    "id": "obj-220",
                                                    "index": 2,
                                                    "maxclass": "outlet",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 90.00005754973222, 342.29710107072066, 30.0, 30.0 ]
                                                }
                                            }
                                        ],
                                        "lines": [
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-219", 0 ],
                                                    "source": [ "obj-133", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-212", 0 ],
                                                    "order": 0,
                                                    "source": [ "obj-204", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "color": [ 0.970344960689545, 0.528866052627563, 0.222327470779419, 1.0 ],
                                                    "destination": [ "obj-217", 0 ],
                                                    "order": 1,
                                                    "source": [ "obj-204", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-133", 0 ],
                                                    "midpoints": [ 99.49999868869781, 254.20452316105366, 59.5, 254.20452316105366 ],
                                                    "order": 1,
                                                    "source": [ "obj-210", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-220", 0 ],
                                                    "order": 0,
                                                    "source": [ "obj-210", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "color": [ 0.970344960689545, 0.528866052627563, 0.222327470779419, 1.0 ],
                                                    "destination": [ "obj-210", 0 ],
                                                    "source": [ "obj-217", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-204", 0 ],
                                                    "source": [ "obj-218", 0 ]
                                                }
                                            }
                                        ]
                                    },
                                    "patching_rect": [ 50.0, 236.04650676250458, 84.0, 20.0 ],
                                    "text": "p OctaveClavier"
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-225",
                                    "index": 1,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 60.00001689472208, 40.00000136954499, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-226",
                                    "index": 1,
                                    "maxclass": "outlet",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 44.00001689472208, 316.046502369545, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-227",
                                    "index": 2,
                                    "maxclass": "outlet",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 79.00001689472208, 316.046502369545, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-228",
                                    "index": 3,
                                    "maxclass": "outlet",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 114.00001689472208, 316.046502369545, 30.0, 30.0 ]
                                }
                            }
                        ],
                        "lines": [
                            {
                                "patchline": {
                                    "destination": [ "obj-227", 0 ],
                                    "source": [ "obj-221", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-228", 0 ],
                                    "source": [ "obj-221", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-223", 0 ],
                                    "source": [ "obj-222", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-226", 0 ],
                                    "source": [ "obj-222", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-221", 0 ],
                                    "source": [ "obj-223", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-223", 1 ],
                                    "source": [ "obj-225", 0 ]
                                }
                            }
                        ]
                    },
                    "patching_rect": [ 865.3333591222763, 312.4117593765259, 84.0, 20.0 ],
                    "text": "p"
                }
            },
            {
                "box": {
                    "activecolor": [ 0.27843137254902, 0.043137254901961, 0.023529411764706, 1.0 ],
                    "bgcolor": [ 0.117647058823529, 0.117647058823529, 0.117647058823529, 0.0 ],
                    "disabled": [ 0, 0, 0, 0, 0 ],
                    "elementcolor": [ 0.611764705882353, 0.6078431372549019, 0.6078431372549019, 1.0 ],
                    "id": "obj-224",
                    "itemtype": 0,
                    "maxclass": "radiogroup",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 931.3333610892296, 368.6666776537895, 18.000000536441803, 82.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 64.5, 189.0, 18.0, 82.0 ],
                    "size": 5,
                    "value": 1
                }
            },
            {
                "box": {
                    "id": "obj-205",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 594.1176357269287, 390.0900898575783, 81.0, 20.0 ],
                    "text": "expr $i1 + $i2"
                }
            },
            {
                "box": {
                    "id": "obj-206",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 594.1176357269287, 363.96396374702454, 174.96678207814693, 20.0 ],
                    "text": "pack 0 0"
                }
            },
            {
                "box": {
                    "id": "obj-207",
                    "maxclass": "number",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 625.1176357269287, 413.51351326704025, 50.0, 20.0 ]
                }
            },
            {
                "box": {
                    "bubble_outlinecolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "fontsize": 6.581663245590517,
                    "id": "obj-203",
                    "maxclass": "live.comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 512.666681945324, 456.9411678314209, 44.66666799783707, 14.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 547.7153160870075, 299.9999853372574, 37.620456874370575, 14.0 ],
                    "saved_attribute_attributes": {
                        "textcolor": {
                            "expression": ""
                        }
                    },
                    "text": "MIDI CH",
                    "textcolor": [ 0.85, 0.85, 0.85, 1.0 ],
                    "textjustification": 0
                }
            },
            {
                "box": {
                    "activebgcolor": [ 0.6705882549285889, 0.6705882549285889, 0.6705882549285889, 0.15 ],
                    "bordercolor": [ 0.42352938652038574, 0.42352938652038574, 0.42352938652038574, 1.0 ],
                    "id": "obj-157",
                    "maxclass": "live.numbox",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "float" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 489.7566033601761, 477.97057914733887, 44.0, 15.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 544.5255445241928, 324.7806987762451, 44.0, 15.0 ],
                    "saved_attribute_attributes": {
                        "activebgcolor": {
                            "expression": ""
                        },
                        "bordercolor": {
                            "expression": ""
                        },
                        "textcolor": {
                            "expression": ""
                        },
                        "valueof": {
                            "parameter_longname": "live.numbox[17]",
                            "parameter_modmode": 3,
                            "parameter_shortname": "live.numbox[15]",
                            "parameter_type": 0,
                            "parameter_unitstyle": 0
                        }
                    },
                    "textcolor": [ 0.27843137254902, 0.043137254901961, 0.023529411764706, 1.0 ],
                    "varname": "live.numbox[3]"
                }
            },
            {
                "box": {
                    "bubble_outlinecolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "fontsize": 6.581663245590517,
                    "id": "obj-156",
                    "maxclass": "live.comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 450.66668009757996, 582.0000173449516, 42.66666793823242, 14.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 484.7903675213456, 299.9999853372574, 42.335766196250916, 14.0 ],
                    "saved_attribute_attributes": {
                        "textcolor": {
                            "expression": ""
                        }
                    },
                    "text": "VELOCITY",
                    "textcolor": [ 0.85, 0.85, 0.85, 1.0 ],
                    "textjustification": 0
                }
            },
            {
                "box": {
                    "activebgcolor": [ 0.6705882549285889, 0.6705882549285889, 0.6705882549285889, 0.15 ],
                    "bordercolor": [ 0.42352938652038574, 0.42352938652038574, 0.42352938652038574, 1.0 ],
                    "id": "obj-153",
                    "maxclass": "live.numbox",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "float" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 436.00001299381256, 607.941164970398, 44.0, 15.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 483.9582506194711, 324.7806987762451, 44.0, 15.0 ],
                    "saved_attribute_attributes": {
                        "activebgcolor": {
                            "expression": ""
                        },
                        "bordercolor": {
                            "expression": ""
                        },
                        "textcolor": {
                            "expression": ""
                        },
                        "valueof": {
                            "parameter_longname": "live.numbox[16]",
                            "parameter_modmode": 3,
                            "parameter_shortname": "live.numbox[15]",
                            "parameter_type": 0,
                            "parameter_unitstyle": 0
                        }
                    },
                    "textcolor": [ 0.27843137254902, 0.043137254901961, 0.023529411764706, 1.0 ],
                    "varname": "live.numbox[2]"
                }
            },
            {
                "box": {
                    "bubble_outlinecolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "fontsize": 6.581663245590517,
                    "id": "obj-152",
                    "maxclass": "live.comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 150.3333371579647, 578.6666839122772, 31.333334267139435, 14.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 429.38496414572, 299.9999853372574, 30.40540337562561, 14.0 ],
                    "saved_attribute_attributes": {
                        "textcolor": {
                            "expression": ""
                        }
                    },
                    "text": "PITCH",
                    "textcolor": [ 0.85, 0.85, 0.85, 1.0 ],
                    "textjustification": 0
                }
            },
            {
                "box": {
                    "activebgcolor": [ 0.6705882549285889, 0.6705882549285889, 0.6705882549285889, 0.15 ],
                    "bordercolor": [ 0.42352938652038574, 0.42352938652038574, 0.42352938652038574, 1.0 ],
                    "id": "obj-151",
                    "maxclass": "live.numbox",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "float" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 144.00000429153442, 607.941164970398, 44.0, 15.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 422.5876658335328, 324.7806987762451, 44.0, 15.0 ],
                    "saved_attribute_attributes": {
                        "activebgcolor": {
                            "expression": ""
                        },
                        "bordercolor": {
                            "expression": ""
                        },
                        "textcolor": {
                            "expression": ""
                        },
                        "valueof": {
                            "parameter_longname": "live.numbox[15]",
                            "parameter_modmode": 3,
                            "parameter_shortname": "live.numbox[15]",
                            "parameter_type": 0,
                            "parameter_unitstyle": 8
                        }
                    },
                    "textcolor": [ 0.27843137254902, 0.043137254901961, 0.023529411764706, 1.0 ],
                    "varname": "live.numbox[1]"
                }
            },
            {
                "box": {
                    "id": "obj-148",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 178.94737482070923, 2058.4211262464523, 35.0, 20.0 ],
                    "text": "*~ 0.5"
                }
            },
            {
                "box": {
                    "id": "obj-147",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 76.4705867767334, 1354.1485277116299, 29.5, 20.0 ],
                    "text": "+~"
                }
            },
            {
                "box": {
                    "fgcolor": [ 0.6705882549285889, 0.6705882549285889, 0.6705882549285889, 1.0 ],
                    "id": "obj-137",
                    "maxclass": "scope~",
                    "numinlets": 2,
                    "numoutlets": 0,
                    "patching_rect": [ 266.2337636947632, 2085.789548277855, 221.2480150461197, 127.27272605895996 ],
                    "presentation": 1,
                    "presentation_rect": [ 1111.6883010864258, -71.42857074737549, 250.64934825897217, 168.83116722106934 ]
                }
            },
            {
                "box": {
                    "id": "obj-70",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 76.4705867767334, 1235.2940440177917, 29.5, 20.0 ],
                    "text": "+~"
                }
            },
            {
                "box": {
                    "id": "obj-30",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "patching_rect": [ 1100.0000327825546, 500.6666815876961, 53.0, 20.0 ],
                    "text": "loadbang"
                }
            },
            {
                "box": {
                    "fontsize": 15.0,
                    "id": "obj-131",
                    "linecount": 2,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 846.8085045814514, 188.79729717969894, 95.45454454421997, 40.0 ],
                    "presentation": 1,
                    "presentation_linecount": 2,
                    "presentation_rect": [ 23.500000476837158, 312.2806987762451, 99.99999904632568, 40.0 ],
                    "text": "KORG Xplologue",
                    "textcolor": [ 0.00392156862745098, 0.00392156862745098, 0.00392156862745098, 1.0 ]
                }
            },
            {
                "box": {
                    "autofit": 1,
                    "forceaspect": 1,
                    "id": "obj-121",
                    "maxclass": "fpic",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "jit_matrix" ],
                    "patching_rect": [ 1806.0000538229942, 1669.9810980409384, 18.141594380140305, 18.141594380140305 ],
                    "pic": "/Users/macdemik/Library/Mobile Documents/com~apple~CloudDocs/1_To_BackUP/PROJET_BackUp/MaxMsp - Projets /MaxMsp - Projets - 2025/Minilogue_MaxMsp_Projet/03_Square_Waveform.png",
                    "presentation": 1,
                    "presentation_rect": [ 764.805667117238, 191.1264365017414, 18.141594380140305, 18.141594380140305 ]
                }
            },
            {
                "box": {
                    "autofit": 1,
                    "forceaspect": 1,
                    "id": "obj-122",
                    "maxclass": "fpic",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "jit_matrix" ],
                    "patching_rect": [ 1806.0000538229942, 1643.3144305795431, 18.141594380140305, 18.141594380140305 ],
                    "pic": "/Users/macdemik/Library/Mobile Documents/com~apple~CloudDocs/1_To_BackUP/PROJET_BackUp/MaxMsp - Projets /MaxMsp - Projets - 2025/Minilogue_MaxMsp_Projet/02_Triangle_Waveform.png",
                    "presentation": 1,
                    "presentation_rect": [ 764.805667117238, 164.45976904034615, 18.141594380140305, 18.141594380140305 ]
                }
            },
            {
                "box": {
                    "autofit": 1,
                    "forceaspect": 1,
                    "id": "obj-125",
                    "maxclass": "fpic",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "jit_matrix" ],
                    "patching_rect": [ 1806.0000538229942, 1617.9810964912176, 18.141594380140305, 18.141594380140305 ],
                    "pic": "/Users/macdemik/Library/Mobile Documents/com~apple~CloudDocs/1_To_BackUP/PROJET_BackUp/MaxMsp - Projets /MaxMsp - Projets - 2025/Minilogue_MaxMsp_Projet/01_Saw_Waveform.png",
                    "presentation": 1,
                    "presentation_rect": [ 764.805667117238, 139.12643495202065, 18.141594380140305, 18.141594380140305 ]
                }
            },
            {
                "box": {
                    "autofit": 1,
                    "data": [ 440, "png", "IBkSG0fBZn....PCIgDQRA....H....fHX....vv9D1x....DLmPIQEBHf.B7g.YHB..A7VRDEDU3wY6cGkZBCDE.E8o1uJz8+BsP+QpsqfpgJIQx8b9NRdHWlLPBLy..........vQyoEbMeu5SwqsK68.rlVR.7ypOEu1NOG3+CNu2C.6KAPbBf3D.wI.hS.Dm.HNAPbBf3D.wI.hS.Dm.HNAPbusA2iKyL21f6ye41rrW6cRVAHNAPbBf31h8.v+26yLe9D+9ulY93dWf.301o44Vk9gePqdDPbBf3D.wI.hS.Dm.HNAPbBf3D.wI.hS.Dm.HNAPbBf3D.wI.hS.Dm.HNAPbBf3D.wI.hS.Dm.HNAPbBf3D.wI.hS.Dm.HNAPbBf3D.wI.hS.Dm.HNAPbBf3D.wI.hS.Dm.HNAPbBf3D.wI.hS.Dm.HNAPbBf3D.wI.hS.DmSMrk4vdzyJ.dr87bOd04Q.wI.hS.D2R1CvgcCPXEf7D.wI.hS.Dm.HNAPbBf3D.wI.hS.DWgWG70oanecuG.............fswu.bVkBCGqfARJ.....IUjSD4pPfIH" ],
                    "embed": 1,
                    "forceaspect": 1,
                    "id": "obj-117",
                    "maxclass": "fpic",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "jit_matrix" ],
                    "patching_rect": [ 971.875, 921.4396052509546, 18.141594380140305, 18.141594380140305 ],
                    "pic": "Macintosh HD:/Users/macdemik/Desktop/virtual-analog-synth-maxmsp/Images/03_Square_Waveform.png",
                    "presentation": 1,
                    "presentation_rect": [ 263.887752532959, 78.57142782211304, 18.141594380140305, 18.141594380140305 ]
                }
            },
            {
                "box": {
                    "autofit": 1,
                    "forceaspect": 1,
                    "id": "obj-118",
                    "maxclass": "fpic",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "jit_matrix" ],
                    "patching_rect": [ 971.875, 894.8771052509546, 18.141594380140305, 18.141594380140305 ],
                    "pic": "Macintosh HD:/Users/macdemik/Desktop/virtual-analog-synth-maxmsp/Images/02_Triangle_Waveform.png",
                    "presentation": 1,
                    "presentation_rect": [ 263.887752532959, 53.06122398376465, 18.141594380140305, 18.141594380140305 ]
                }
            },
            {
                "box": {
                    "autofit": 1,
                    "data": [ 1923, "png", "IBkSG0fBZn....PCIgDQRA....H....fHX....vv9D1x....DLmPIQEBHf.B7g.YHB..GnSRDEDU3wY6c2G6tWOGGG+woiyoiiNRGJgbbnQDyLL1whbBwIUnU1hjvLL2u1hYsUKqlyjgwBsJ2t5TXXZtW2aXZTmRjEmC1oRgjbO0O+w6tlT+Nmy0cuu9dy06mae+ue6006eetdd881Oe+7lhhhhhhhhhhhhhhhhhhhhhhsKKAGBNebiXAbmXK3rvyr4JsdGqCmM1JtKwX81vlvFZhBZs3Ru6BYGscdXOZhBrmvpwEXmONewXMyphZ+wMMDE0fsMi8bVUb8H1KbsF9w4sg8K6hZU3FFghZv1EINjQwvwtX31C68d65wtkYgcZiQQMX6Xyrv5YbbF+w4SIqhZk31lfB6NvAlUw0y3pL9iy2J10LJpidBJpAa+UbPYTb8H1GS937yYX+v1kQnvNfQ3uc6wJwEhCdJjUekm3rLiQQ.1mwnPVLt+3qHtGBE2W18YYFih.bmiQgr8XE3KgW5TLy9Bix2ISbFixG1udLJjcDKWbWDeYS4bKFAFEA31R3yefDbTIjcwPvzX2MSJKCmq3pLJlwzFD.39gOKdUMcgLuQaQ.fkhOEdMMbcLWQaR.HpmyFu4ltPlWnsI.DOznOBdqMcgLOPaT.HjfOLdGMcgz2osJ.DRvGDumltP5yzlEfAbp3Da5hnuRWP.f2KNoltH5izUD.3jw6qoKh9FcIA.dWXiMcQzmnqI.vIfSuoKh9BcQA.NdbFpIZ5DSWU.f2D9XJIXhnKK.va.eBc++OZL5CCbudbl5G+uLyouLn85vmS7XkKFAl0BvWzzctEdO4nwmT7XkKFRl0Bvlvq.+mjx+XDuPpKKo76czDGB3BD+Z8emT9GkXJlURvPPScN.eAbD3elT9GoXZmmxqHUehl7j.uPgD7ORJ+WrPBVQR42KnouJful38BHKIXC3KKdajJVDZZA.9F3kf+dR4+BwWWxu27cUZCB.7svKB+kjx+.E6sojf6EsEA.tLwtruijx+YK1SvpRJ+NIsIA.tBgD7mSJ+CPbHmGXR424nsI.v2COO7GSJ+mkXMKZ0Ikemh1n..WIdA3OjT9OM7swCNo76LzVE.3GKjfeeR4+Tw2AOjjxuSPaV.feBd9xSBdJhS9buSJ+VOscA.tZwhdzMkT9OAwJs4CKo7a0zED.3mIVcwtwjx+wKjfGdR42ZoqH.vOGqWrjnlA6mPBlVKFVcB5RB.7KDWK+VSJ+GGtb7nSJ+VGcMAf3K+mK9UIk+ZE6I3wjT9sJ5hB.wJV15wuLo7eTBIXeSJ+VCcUA.9MBI3FRJ+0HjfGaR42JnKK.vuU7Pdttjx+QJtOASiku0VIccA.tYwkHdsIk+diuKdRIkeiReP.fem3AHcMIk+CUHAO4jxuwnuH.vsHjfqNo72KbI3omT9MB8IAfnYIrd7iRJ+8P7TDeFIk+Lm9l.PrlFev3GlT9OH7M0SZKd8QA.9ShIC5OHo7GHAqKo7mYzWE.31EOJ4KIo72cwgCVeR4OSnOK.D8nnCULEvxfGf3Eboy1Gj56B.gDbXhKiKCVI9ph81z4XdP.f+FNbwtryfAMCqCMo7Si4EAfPBNLwuVyfcUr9Gb3IkeJLOI.DuMxGonqkkAKGedcnlg07l..+K7xEu4vYvxEqABGQR4OUYdT.HjfAKjDYvxDRvqLo7mZLuJ.DqUQGqXwkJCVJ9zZ48Ao4YAfPBNN7YRJ+kJV3pd0Ik+Dy7t.PHAuVQCqJCVJNGszlgUI.ACjfyHo7asMCqR.9er.dK3ilT9sxlgUI.++r.dahFVUFLnYX81SJ+QlR.tur.dm3CkT9K4tytUzLrJAXwYfDbpI9YzJZFVk.ri4DwojX9MdyvpDfcNmDd2Il+IqAaFVk.LbrQ4JAMVyvpVe8Gd1n39E79SJ+SPbSitxjxeQoDfQiSWbBhY00xNdr4jxdQoNDvnyGPzvpVHo7mou8Qk.Ld7wwaD2USWHSJk.L9blhtVVmVBJAXx3rDOu+r5CRoSI.SNmqnWEkUePJUJAX5vlDS+qNmDTBvziraFVoPI.SWxtYXM0oDfoOY2LrlpTBPNjcyvZpQI.4Q1MCqoBk.jKY2LrlXJAHetLbHxqYXMQTBvrgKWKUBJAX1wUHV2ht8ltPtmTBvrkuuX4jIqlg0HSI.ydFzLrZERPI.MCY2LrFZJAn43pDGN3VZxhXTDfowDenSO4IRfqQrNCdyS4bG5w4QQ.lFm8Zq5LfaIbcBIXZ1QzRYb9fDSDxIYatsAMNDrVrES9X7BhlnwTmUHZnyiaQMSmu6cT1WQ+PZR9x+VEKYcovoMAE1wjUQ0yXshNh13NNm46xnUIZRSiZQcQhWK5hgi0X7FmudraYWb6unO9NrE0lwdlcQ0C4Qfepgebdahte5Lg0hKcHJpySzkMJFOVsXtFtyFmuXwdMlorDwS357EWByBh4G+VDyW9dQG0nkv5DKxTaUbM9C9E+lvFZtxpnnnnnnnnnnnnnnnnnnnnnCv+EfjZ9zCCC43J.....jTQNQjqBAlf" ],
                    "embed": 1,
                    "forceaspect": 1,
                    "id": "obj-120",
                    "maxclass": "fpic",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "jit_matrix" ],
                    "patching_rect": [ 971.875, 869.8771052509546, 18.141594380140305, 18.141594380140305 ],
                    "pic": "Macintosh HD:/Users/macdemik/Desktop/virtual-analog-synth-maxmsp/Images/01_Saw_Waveform.png",
                    "presentation": 1,
                    "presentation_rect": [ 263.887752532959, 26.530611991882324, 18.141594380140305, 18.141594380140305 ]
                }
            },
            {
                "box": {
                    "autofit": 1,
                    "data": [ 440, "png", "IBkSG0fBZn....PCIgDQRA....H....fHX....vv9D1x....DLmPIQEBHf.B7g.YHB..A7VRDEDU3wY6cGkZBCDE.E8o1uJz8+BsP+QpsqfpgJIQx8b9NRdHWlLPBLy..........vQyoEbMeu5SwqsK68.rlVR.7ypOEu1NOG3+CNu2C.6KAPbBf3D.wI.hS.Dm.HNAPbBf3D.wI.hS.Dm.HNAPbusA2iKyL21f6ye41rrW6cRVAHNAPbBf31h8.v+26yLe9D+9ulY93dWf.301o44Vk9gePqdDPbBf3D.wI.hS.Dm.HNAPbBf3D.wI.hS.Dm.HNAPbBf3D.wI.hS.Dm.HNAPbBf3D.wI.hS.Dm.HNAPbBf3D.wI.hS.Dm.HNAPbBf3D.wI.hS.Dm.HNAPbBf3D.wI.hS.Dm.HNAPbBf3D.wI.hS.Dm.HNAPbBf3D.wI.hS.DmSMrk4vdzyJ.dr87bOd04Q.wI.hS.D2R1CvgcCPXEf7D.wI.hS.Dm.HNAPbBf3D.wI.hS.DWgWG70oanecuG.............fswu.bVkBCGqfARJ.....IUjSD4pPfIH" ],
                    "embed": 1,
                    "forceaspect": 1,
                    "id": "obj-116",
                    "maxclass": "fpic",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "jit_matrix" ],
                    "patching_rect": [ 301.470582485199, 920.5882177352905, 18.141594380140305, 18.141594380140305 ],
                    "pic": "Macintosh HD:/Users/macdemik/Desktop/virtual-analog-synth-maxmsp/Images/03_Square_Waveform.png",
                    "presentation": 1,
                    "presentation_rect": [ 264.2857117652893, -31.632652759552002, 18.141594380140305, 18.141594380140305 ]
                }
            },
            {
                "box": {
                    "autofit": 1,
                    "data": [ 1430, "png", "IBkSG0fBZn....PCIgDQRA....H....fHX....vv9D1x....DLmPIQEBHf.B7g.YHB..EzTRDEDU3wY6cuziTTEFFG+e2XxbShItDSj1QkDGSzDSTTPvk5Jcoe.T49UIwvV2H2AIDVwm.4KfWh2vflvFS75nLhRfErXVn.yLlHvfKNciYNwtmpq57dpSU0yujZAILc8dpSmmmoqY5d.QDQDQDQDQDQDo9qUYO.kjo.dcf0z8eeQfO.3mKsIRhh2DXVf61miY69+QpYtOfKP+238OtP2uFoFnMvLj8M+dGyz8qUp3NKC+leuiyVByqDPOGvhj+m.rX2GCoBpMvkH+a98N9CfUD4YWBf8Qw276c71Qd1kBZM.KP3dBvB7e2y.Iw0F37DtM+dGmG8pBpD1Kgeyu2wdi35PxgPG86e72.OQzVMxPwpneUETQrGreyu2wdhzZRxnGGXdh2S.lu64TR.sA9Jh2leuiuAcChRBV9c8qpfD2j.yQ48D.UEThZCbNJuMeUETxJyneUETxlD3lT9a7pJnDjJQ+pJnjDya3yvdraCW2BviPZE8qpfHJUi98O9ZzOq.SraB+l0sAtkAOt6xnqAMVVE8+d.GvfGWUEDPsA9RB+lzz.iBLBvOXviupBBDKh9uEK8W26mA3eL37npfBxxneepJHwXczuOUEjX1Egey31L32oOVUEryBcknAxpn+Cjgy8AM37NOvikqqDMPwN522H.+nAme8KSZFYQz+c.V+PLCqEWcgpBhLqh9OXNlkCYvbnpfAnri98opfHamT9Q+9rpJXGEXlpkRoneepJvXVF8OV.lOUEXrTL52mpBLRGrI5+PFLqG1f4rQWEzB3SH7WT+EBSzuOqpB9BZnehstCrI5+EMblspJX6FNyIoN.2fpQzuOKpBliFTUPUK52mpBJnsS0K52mUUAaKhqgRQGrI5+vQbMzyQJv7NnpfGMlKhXppG86aDfeJGy6xc74TSqBpCQ+9ddTUPlzg5SzuOUErLpaQ+9TUvxXaT+h98YUUvVi4hvBcvln+iDw0PVcTTUvRzB3io9F86SUAdZBQ+9TUPWcvln+iFw0PdcLZ3UAVE8+qjlQ+9Z7UAaEah92PLWDEzKfMUAaIlKh7X0zbi9803pBZ5Q+9FEapB9LRzpfsfh98YUUvli4hHKrJ5+XwbQXjiiMUASFyEwfzB3iPQ+8yn39yRessJPQ+KuZaUfh9ytZWUfUQ+WBXhHtNhkwwUqUapB1bNF1lVzuOqpB1TLWDfcQ+GOlKhRxInhWEnn+hYbfKREtJvpn+MFigOQTYqBdHf+zfA+DVO3In2mvec75.OrUCrUQ++Nv8a0PmvpbUAaxfgsoE86acXSUvaE5AUQ+1I4qBZA7gFLjM0neeVUE7oDnp.E8au0g6ZRxUErJbwIgdvNYQGrZnShMUAqpHC0YLXnlglwM7YXMAtqMg958Yx6.8..KD3gQQ+C1FI7UAKfaubn8ZAdPtKtuiWYvrnJ3Uyyfr+.OD+FJ5OKl.20pPdse+86jMnOpRWYwVGKwh.uAtOXDkAadbWqVLfOl8cubPOA3uB3.bZb+YeUxlyg6ZVnjq8xWgvD+na3S9LNg6UE7x4Y.Fihe6euCvKkmSt.39.utnupfqi6IS4RQ+PO3T48DK2yonX6AE5sU2CBb0bdhmF8c8GBSf6ZYd1CtJt8vBYsL7+9+MKvTE8DK2yT3tlNL6A2.2dWP7r.WNim3oQa9VXJxdRvkwsmETqD3cAtVeNoWA3cnd714JUMFtqwWg++8fqgaOJy2Cm77yKdE39ar6Sh6k2cSfuC36Ir27Bo+ZC7T.OMtM64v8VQ+aw8pFDQDQDQDQDQDQDQDQDQDQDQDQDQDQDQDQDQp09W.ZRI2ZqwXPLG.....IUjSD4pPfIH" ],
                    "embed": 1,
                    "forceaspect": 1,
                    "id": "obj-98",
                    "maxclass": "fpic",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "jit_matrix" ],
                    "patching_rect": [ 301.470582485199, 895.5882182121277, 18.141594380140305, 18.141594380140305 ],
                    "pic": "Macintosh HD:/Users/macdemik/Desktop/virtual-analog-synth-maxmsp/Images/02_Triangle_Waveform.png",
                    "presentation": 1,
                    "presentation_rect": [ 264.2857117652893, -57.14285659790039, 18.141594380140305, 18.141594380140305 ]
                }
            },
            {
                "box": {
                    "autofit": 1,
                    "data": [ 1923, "png", "IBkSG0fBZn....PCIgDQRA....H....fHX....vv9D1x....DLmPIQEBHf.B7g.YHB..GnSRDEDU3wY6c2G6tWOGGG+woiyoiiNRGJgbbnQDyLL1whbBwIUnU1hjvLL2u1hYsUKqlyjgwBsJ2t5TXXZtW2aXZTmRjEmC1oRgjbO0O+w6tlT+Nmy0cuu9dy06mae+ue6006eetdd881Oe+7lhhhhhhhhhhhhhhhhhhhhhhsKKAGBNebiXAbmXK3rvyr4JsdGqCmM1JtKwX81vlvFZhBZs3Ru6BYGscdXOZhBrmvpwEXmONewXMyphZ+wMMDE0fsMi8bVUb8H1KbsF9w4sg8K6hZU3FFghZv1EINjQwvwtX31C68d65wtkYgcZiQQMX6Xyrv5YbbF+w4SIqhZk31lfB6NvAlUw0y3pL9iy2J10LJpidBJpAa+UbPYTb8H1GS937yYX+v1kQnvNfQ3uc6wJwEhCdJjUekm3rLiQQ.1mwnPVLt+3qHtGBE2W18YYFih.bmiQgr8XE3KgW5TLy9Bix2ISbFixG1udLJjcDKWbWDeYS4bKFAFEA31R3yefDbTIjcwPvzX2MSJKCmq3pLJlwzFD.39gOKdUMcgLuQaQ.fkhOEdMMbcLWQaR.HpmyFu4ltPlWnsI.DOznOBdqMcgLOPaT.HjfOLdGMcgz2osJ.DRvGDumltP5yzlEfAbp3Da5hnuRWP.f2KNoltH5izUD.3jw6qoKh9FcIA.dWXiMcQzmnqI.vIfSuoKh9BcQA.NdbFpIZ5DSWU.f2D9XJIXhnKK.va.eBc++OZL5CCbudbl5G+uLyouLn85vmS7XkKFAl0BvWzzctEdO4nwmT7XkKFRl0Bvlvq.+mjx+XDuPpKKo76czDGB3BD+Z8emT9GkXJlURvPPScN.eAbD3elT9GoXZmmxqHUehl7j.uPgD7ORJ+WrPBVQR42KnouJful38BHKIXC3KKdajJVDZZA.9F3kf+dR4+BwWWxu27cUZCB.7svKB+kjx+.E6sojf6EsEA.tLwtruijx+YK1SvpRJ+NIsIA.tBgD7mSJ+CPbHmGXR424nsI.v2COO7GSJ+mkXMKZ0Ikemh1n..WIdA3OjT9OM7swCNo76LzVE.3GKjfeeR4+Tw2AOjjxuSPaV.feBd9xSBdJhS9buSJ+VOscA.tZwhdzMkT9OAwJs4CKo7a0zED.3mIVcwtwjx+wKjfGdR42ZoqH.vOGqWrjnlA6mPBlVKFVcB5RB.7KDWK+VSJ+GGtb7nSJ+VGcMAf3K+mK9UIk+ZE6I3wjT9sJ5hB.wJV15wuLo7eTBIXeSJ+VCcUA.9MBI3FRJ+0HjfGaR42JnKK.vuU7Pdttjx+QJtOASiku0VIccA.tYwkHdsIk+diuKdRIkeiReP.fem3AHcMIk+CUHAO4jxuwnuH.vsHjfqNo72KbI3omT9MB8IAfnYIrd7iRJ+8P7TDeFIk+Lm9l.PrlFev3GlT9OH7M0SZKd8QA.9ShIC5OHo7GHAqKo7mYzWE.31EOJ4KIo72cwgCVeR4OSnOK.D8nnCULEvxfGf3Eboy1Gj56B.gDbXhKiKCVI9ph81z4XdP.f+FNbwtryfAMCqCMo7Si4EAfPBNLwuVyfcUr9Gb3IkeJLOI.DuMxGonqkkAKGedcnlg07l..+K7xEu4vYvxEqABGQR4OUYdT.HjfAKjDYvxDRvqLo7mZLuJ.DqUQGqXwkJCVJ9zZ48Ao4YAfPBNN7YRJ+kJV3pd0Ik+Dy7t.PHAuVQCqJCVJNGszlgUI.ACjfyHo7asMCqR.9er.dK3ilT9sxlgUI.++r.dahFVUFLnYX81SJ+QlR.tur.dm3CkT9K4tytUzLrJAXwYfDbpI9YzJZFVk.ri4DwojX9MdyvpDfcNmDd2Il+IqAaFVk.LbrQ4JAMVyvpVe8Gd1n39E79SJ+SPbSitxjxeQoDfQiSWbBhY00xNdr4jxdQoNDvnyGPzvpVHo7mou8Qk.Ld7wwaD2USWHSJk.L9blhtVVmVBJAXx3rDOu+r5CRoSI.SNmqnWEkUePJUJAX5vlDS+qNmDTBvziraFVoPI.SWxtYXM0oDfoOY2LrlpTBPNjcyvZpQI.4Q1MCqoBk.jKY2LrlXJAHetLbHxqYXMQTBvrgKWKUBJAX1wUHV2ht8ltPtmTBvrkuuX4jIqlg0HSI.ydFzLrZERPI.MCY2LrFZJAn43pDGN3VZxhXTDfowDenSO4IRfqQrNCdyS4bG5w4QQ.lFm8Zq5LfaIbcBIXZ1QzRYb9fDSDxIYatsAMNDrVrES9X7BhlnwTmUHZnyiaQMSmu6cT1WQ+PZR9x+VEKYcovoMAE1wjUQ0yXshNh13NNm46xnUIZRSiZQcQhWK5hgi0X7FmudraYWb6unO9NrE0lwdlcQ0C4Qfepgebdahte5Lg0hKcHJpySzkMJFOVsXtFtyFmuXwdMlorDwS357EWByBh4G+VDyW9dQG0nkv5DKxTaUbM9C9E+lvFZtxpnnnnnnnnnnnnnnnnnnnnnCv+EfjZ9zCCC43J.....jTQNQjqBAlf" ],
                    "embed": 1,
                    "forceaspect": 1,
                    "id": "obj-95",
                    "maxclass": "fpic",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "jit_matrix" ],
                    "patching_rect": [ 301.470582485199, 869.11763048172, 18.141594380140305, 18.141594380140305 ],
                    "pic": "Macintosh HD:/Users/macdemik/Desktop/virtual-analog-synth-maxmsp/Images/01_Saw_Waveform.png",
                    "presentation": 1,
                    "presentation_rect": [ 264.2857117652893, -82.65306043624878, 18.141594380140305, 18.141594380140305 ]
                }
            },
            {
                "box": {
                    "bubble_outlinecolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "fontsize": 6.581663245590517,
                    "id": "obj-93",
                    "maxclass": "live.comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 101.47058629989624, 1880.8823170661926, 42.268038868904114, 14.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 54.333332762122154, 16.5, 38.33333447575569, 14.0 ],
                    "saved_attribute_attributes": {
                        "textcolor": {
                            "expression": ""
                        }
                    },
                    "text": "MASTER",
                    "textcolor": [ 0.85, 0.85, 0.85, 1.0 ],
                    "textjustification": 0
                }
            },
            {
                "box": {
                    "bubble_outlinecolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "fontsize": 6.581663245590517,
                    "id": "obj-76",
                    "maxclass": "live.comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1605.1284079551697, 1577.0738961696625, 42.268038868904114, 14.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 1014.2857046127319, 95.91836643218994, 39.0, 14.0 ],
                    "saved_attribute_attributes": {
                        "textcolor": {
                            "expression": ""
                        }
                    },
                    "text": "RELEASE",
                    "textcolor": [ 0.85, 0.85, 0.85, 1.0 ],
                    "textjustification": 0
                }
            },
            {
                "box": {
                    "bubble_outlinecolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "fontsize": 6.581663245590517,
                    "id": "obj-78",
                    "maxclass": "live.comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1492.3078808784485, 1577.0738961696625, 42.268038868904114, 14.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 928.6547165215015, 95.91836643218994, 35.0, 14.0 ],
                    "saved_attribute_attributes": {
                        "textcolor": {
                            "expression": ""
                        }
                    },
                    "text": "SUSTAIN",
                    "textcolor": [ 0.85, 0.85, 0.85, 1.0 ],
                    "textjustification": 0
                }
            },
            {
                "box": {
                    "bubble_outlinecolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "fontsize": 6.581663245590517,
                    "id": "obj-79",
                    "maxclass": "live.comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1387.1796624660492, 1577.0738961696625, 42.268038868904114, 14.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 842.7180931679904, 95.91836643218994, 31.114818073809147, 14.0 ],
                    "saved_attribute_attributes": {
                        "textcolor": {
                            "expression": ""
                        }
                    },
                    "text": "DECAY",
                    "textcolor": [ 0.85, 0.85, 0.85, 1.0 ],
                    "textjustification": 0
                }
            },
            {
                "box": {
                    "bubble_outlinecolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "fontsize": 6.581663245590517,
                    "id": "obj-82",
                    "maxclass": "live.comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1284.6155469417572, 1577.0738961696625, 42.268038868904114, 14.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 759.6649946272373, 95.91836643218994, 32.0, 14.0 ],
                    "saved_attribute_attributes": {
                        "textcolor": {
                            "expression": ""
                        }
                    },
                    "text": "ATTACK",
                    "textcolor": [ 0.85, 0.85, 0.85, 1.0 ],
                    "textjustification": 0
                }
            },
            {
                "box": {
                    "bubble_outlinecolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "fontsize": 6.581663245590517,
                    "id": "obj-75",
                    "maxclass": "live.comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 332.7365609407425, 1455.8823251724243, 41.33333456516266, 14.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 671.7903675213456, 227.0, 41.33333456516266, 14.0 ],
                    "saved_attribute_attributes": {
                        "textcolor": {
                            "expression": ""
                        }
                    },
                    "text": "VELOCITY",
                    "textcolor": [ 0.85, 0.85, 0.85, 1.0 ],
                    "textjustification": 0
                }
            },
            {
                "box": {
                    "bubble_outlinecolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "fontsize": 6.581663245590517,
                    "id": "obj-73",
                    "maxclass": "live.comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 966.666788816452, 1582.202101945877, 42.268038868904114, 14.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 1014.2857046127319, -7.142857074737549, 39.0, 14.0 ],
                    "saved_attribute_attributes": {
                        "textcolor": {
                            "expression": ""
                        }
                    },
                    "text": "RELEASE",
                    "textcolor": [ 0.85, 0.85, 0.85, 1.0 ],
                    "textjustification": 0
                }
            },
            {
                "box": {
                    "bubble_outlinecolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "fontsize": 6.581663245590517,
                    "id": "obj-71",
                    "maxclass": "live.comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 856.4103646278381, 1582.202101945877, 42.268038868904114, 14.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 926.8413053154945, -7.142857074737549, 39.17451465129852, 14.0 ],
                    "saved_attribute_attributes": {
                        "textcolor": {
                            "expression": ""
                        }
                    },
                    "text": "SUSTAIN",
                    "textcolor": [ 0.85, 0.85, 0.85, 1.0 ],
                    "textjustification": 0
                }
            },
            {
                "box": {
                    "bubble_outlinecolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "fontsize": 6.581663245590517,
                    "id": "obj-59",
                    "maxclass": "live.comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 748.7180433273315, 1582.202101945877, 42.268038868904114, 14.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 843.8775429725647, -7.142857074737549, 31.394386626780033, 14.0 ],
                    "saved_attribute_attributes": {
                        "textcolor": {
                            "expression": ""
                        }
                    },
                    "text": "DECAY",
                    "textcolor": [ 0.85, 0.85, 0.85, 1.0 ],
                    "textjustification": 0
                }
            },
            {
                "box": {
                    "bubble_outlinecolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "fontsize": 6.581663245590517,
                    "id": "obj-53",
                    "maxclass": "live.comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 203.9326005578041, 1471.910229921341, 31.5, 14.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 577.8374255672097, 125.00000181794167, 35.200000524520874, 14.0 ],
                    "saved_attribute_attributes": {
                        "textcolor": {
                            "expression": ""
                        }
                    },
                    "text": "4-POLE",
                    "textcolor": [ 0.85, 0.85, 0.85, 1.0 ],
                    "textjustification": 0
                }
            },
            {
                "box": {
                    "bubble_outlinecolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "fontsize": 6.581663245590517,
                    "id": "obj-45",
                    "maxclass": "live.comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 532.5, 249.0, 30.40540337562561, 14.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 231.48862254619598, 299.9999853372574, 30.40540337562561, 14.0 ],
                    "saved_attribute_attributes": {
                        "textcolor": {
                            "expression": ""
                        }
                    },
                    "text": "SLIDER",
                    "textcolor": [ 0.85, 0.85, 0.85, 1.0 ],
                    "textjustification": 0
                }
            },
            {
                "box": {
                    "bubble_outlinecolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "fontsize": 6.581663245590517,
                    "id": "obj-41",
                    "maxclass": "live.comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 244.9003192782402, 1455.8823251724243, 30.985915899276733, 14.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 667.2723418474197, 95.91836643218994, 30.985915899276733, 14.0 ],
                    "saved_attribute_attributes": {
                        "textcolor": {
                            "expression": ""
                        }
                    },
                    "text": "EG INT",
                    "textcolor": [ 0.85, 0.85, 0.85, 1.0 ],
                    "textjustification": 0
                }
            },
            {
                "box": {
                    "bubble_outlinecolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "fontsize": 6.581663245590517,
                    "id": "obj-40",
                    "maxclass": "live.comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 144.70670676231384, 1455.8823251724243, 50.70422601699829, 14.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 576.800942659378, 95.91836643218994, 50.70422601699829, 14.0 ],
                    "saved_attribute_attributes": {
                        "textcolor": {
                            "expression": ""
                        }
                    },
                    "text": "RESONANCE",
                    "textcolor": [ 0.85, 0.85, 0.85, 1.0 ],
                    "textjustification": 0
                }
            },
            {
                "box": {
                    "bubble_outlinecolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "fontsize": 6.581663245590517,
                    "id": "obj-38",
                    "maxclass": "live.comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 100.38680775463581, 1455.8823251724243, 35.63814577460289, 14.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 622.4870436936617, -8.163265228271484, 35.63814577460289, 14.0 ],
                    "saved_attribute_attributes": {
                        "textcolor": {
                            "expression": ""
                        }
                    },
                    "text": "CUTOFF",
                    "textcolor": [ 0.85, 0.85, 0.85, 1.0 ],
                    "textjustification": 0
                }
            },
            {
                "box": {
                    "activedialcolor": [ 0.27843137254902, 0.043137254901961, 0.023529411764706, 1.0 ],
                    "activeneedlecolor": [ 0.27843137254902, 0.043137254901961, 0.023529411764706, 1.0 ],
                    "appearance": 3,
                    "id": "obj-32",
                    "maxclass": "live.dial",
                    "needlecolor": [ 0.6705882549285889, 0.6705882549285889, 0.6705882549285889, 1.0 ],
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "float" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 94.11764526367188, 1902.9411401748657, 50.0, 52.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 48.5, -48.0, 50.0, 52.0 ],
                    "saved_attribute_attributes": {
                        "activedialcolor": {
                            "expression": ""
                        },
                        "activeneedlecolor": {
                            "expression": ""
                        },
                        "needlecolor": {
                            "expression": ""
                        },
                        "textcolor": {
                            "expression": ""
                        },
                        "tricolor": {
                            "expression": ""
                        },
                        "valueof": {
                            "parameter_exponent": 0.6,
                            "parameter_initial": [ 0.0 ],
                            "parameter_initial_enable": 1,
                            "parameter_linknames": 1,
                            "parameter_longname": "MASTER",
                            "parameter_mmax": 6.0,
                            "parameter_mmin": -70.0,
                            "parameter_modmode": 3,
                            "parameter_shortname": "MASTER",
                            "parameter_type": 0,
                            "parameter_unitstyle": 0
                        }
                    },
                    "showname": 0,
                    "textcolor": [ 0.85, 0.85, 0.85, 1.0 ],
                    "tricolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "varname": "MASTER"
                }
            },
            {
                "box": {
                    "bubble_outlinecolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "fontsize": 6.581663245590517,
                    "id": "obj-31",
                    "maxclass": "live.comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1510.2940888404846, 826.4705724716187, 52.0, 14.0 ],
                    "presentation": 1,
                    "presentation_linecount": 2,
                    "presentation_rect": [ 319.5403675213456, 219.0, 30.40540337562561, 22.0 ],
                    "saved_attribute_attributes": {
                        "textcolor": {
                            "expression": ""
                        }
                    },
                    "text": "PITCH EG INT",
                    "textcolor": [ 0.85, 0.85, 0.85, 1.0 ],
                    "textjustification": 0
                }
            },
            {
                "box": {
                    "bubble_outlinecolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "fontsize": 6.581663245590517,
                    "id": "obj-26",
                    "linecount": 2,
                    "maxclass": "live.comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1414.7058553695679, 826.4705724716187, 81.0, 22.0 ],
                    "presentation": 1,
                    "presentation_linecount": 2,
                    "presentation_rect": [ 218.54036752134562, 219.0, 62.0, 22.0 ],
                    "saved_attribute_attributes": {
                        "textcolor": {
                            "expression": ""
                        }
                    },
                    "text": "CROSS MOD           DEPTH",
                    "textcolor": [ 0.85, 0.85, 0.85, 1.0 ],
                    "textjustification": 0
                }
            },
            {
                "box": {
                    "bubble_outlinecolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "fontsize": 6.581663245590517,
                    "id": "obj-25",
                    "maxclass": "live.comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1047.0588035583496, 502.9411668777466, 37.00003409385681, 14.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 371.0403675213456, 299.9999853372574, 31.0, 14.0 ],
                    "saved_attribute_attributes": {
                        "textcolor": {
                            "expression": ""
                        }
                    },
                    "text": "KSlider ",
                    "textcolor": [ 0.85, 0.85, 0.85, 1.0 ],
                    "textjustification": 0
                }
            },
            {
                "box": {
                    "bubble_outlinecolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "fontsize": 6.581663245590517,
                    "id": "obj-24",
                    "maxclass": "live.comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 855.411750793457, 1224.0, 30.40540337562561, 14.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 494.58766657859087, 227.0, 30.40540337562561, 14.0 ],
                    "saved_attribute_attributes": {
                        "textcolor": {
                            "expression": ""
                        }
                    },
                    "text": "NOISE",
                    "textcolor": [ 0.85, 0.85, 0.85, 1.0 ],
                    "textjustification": 0
                }
            },
            {
                "box": {
                    "bubble_outlinecolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "fontsize": 6.581663245590517,
                    "id": "obj-23",
                    "maxclass": "live.comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1132.3529195785522, 836.7646899223328, 30.40540337562561, 14.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 399.1952544748783, 95.91836643218994, 30.40540337562561, 14.0 ],
                    "saved_attribute_attributes": {
                        "textcolor": {
                            "expression": ""
                        }
                    },
                    "text": "SHAPE",
                    "textcolor": [ 0.85, 0.85, 0.85, 1.0 ],
                    "textjustification": 0
                }
            },
            {
                "box": {
                    "bubble_outlinecolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "fontsize": 6.581663245590517,
                    "id": "obj-22",
                    "maxclass": "live.comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 860.2941012382507, 1029.4117450714111, 30.40540337562561, 14.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 496.52995672822, 95.91836643218994, 26.0, 14.0 ],
                    "saved_attribute_attributes": {
                        "textcolor": {
                            "expression": ""
                        }
                    },
                    "text": "VCO2",
                    "textcolor": [ 0.85, 0.85, 0.85, 1.0 ],
                    "textjustification": 0
                }
            },
            {
                "box": {
                    "bubble_outlinecolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "fontsize": 6.581663245590517,
                    "id": "obj-16",
                    "maxclass": "live.comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1044.1176271438599, 836.7646899223328, 30.40540337562561, 14.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 321.0940329134464, 95.91836643218994, 30.40540337562561, 14.0 ],
                    "saved_attribute_attributes": {
                        "textcolor": {
                            "expression": ""
                        }
                    },
                    "text": "PITCH",
                    "textcolor": [ 0.85, 0.85, 0.85, 1.0 ],
                    "textjustification": 0
                }
            },
            {
                "box": {
                    "bubble_outlinecolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "fontsize": 6.581663245590517,
                    "id": "obj-6",
                    "maxclass": "live.comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 170.58823204040527, 1039.7058625221252, 30.40540337562561, 14.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 496.9279159605503, -8.163265228271484, 26.0, 14.0 ],
                    "saved_attribute_attributes": {
                        "textcolor": {
                            "expression": ""
                        }
                    },
                    "text": "VCO1",
                    "textcolor": [ 0.85, 0.85, 0.85, 1.0 ],
                    "textjustification": 0
                }
            },
            {
                "box": {
                    "bubble_outlinecolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "fontsize": 6.581663245590517,
                    "id": "obj-5",
                    "maxclass": "live.comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 448.5294032096863, 836.7646899223328, 30.40540337562561, 14.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 403.9877715408802, -8.163265228271484, 30.40540337562561, 14.0 ],
                    "saved_attribute_attributes": {
                        "textcolor": {
                            "expression": ""
                        }
                    },
                    "text": "SHAPE",
                    "textcolor": [ 0.85, 0.85, 0.85, 1.0 ],
                    "textjustification": 0
                }
            },
            {
                "box": {
                    "bubble_outlinecolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "fontsize": 6.581663245590517,
                    "id": "obj-4",
                    "maxclass": "live.comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 361.76469898223877, 836.7646899223328, 30.40540337562561, 14.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 318.43076768517494, -8.163265228271484, 30.40540337562561, 14.0 ],
                    "saved_attribute_attributes": {
                        "textcolor": {
                            "expression": ""
                        }
                    },
                    "text": "PITCH",
                    "textcolor": [ 0.85, 0.85, 0.85, 1.0 ],
                    "textjustification": 0
                }
            },
            {
                "box": {
                    "border": 4.0,
                    "id": "obj-37",
                    "linecolor": [ 0.094525624565048, 0.094525586030663, 0.09452559599708, 1.0 ],
                    "maxclass": "live.line",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 2369.719157874584, -184.9014939069748, 5.681818127632141, 151.13636219501495 ],
                    "presentation": 1,
                    "presentation_rect": [ 1073.2394506931305, -67.60563468933105, 5.5, 287.0 ],
                    "saved_attribute_attributes": {
                        "linecolor": {
                            "expression": "themecolor.live_control_fg_on"
                        }
                    }
                }
            },
            {
                "box": {
                    "border": 4.0,
                    "id": "obj-36",
                    "linecolor": [ 0.094525624565048, 0.094525586030663, 0.09452559599708, 1.0 ],
                    "maxclass": "live.line",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 2247.2191695570946, -184.9014939069748, 5.681818127632141, 151.13636219501495 ],
                    "presentation": 1,
                    "presentation_rect": [ 723.94367146492, -63.0, 5.5, 287.0 ],
                    "saved_attribute_attributes": {
                        "linecolor": {
                            "expression": "themecolor.live_control_fg_on"
                        }
                    }
                }
            },
            {
                "box": {
                    "border": 4.0,
                    "id": "obj-35",
                    "linecolor": [ 0.094525624565048, 0.094525586030663, 0.09452559599708, 1.0 ],
                    "maxclass": "live.line",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 2192.2191748023033, -184.9014939069748, 5.681818127632141, 151.13636219501495 ],
                    "presentation": 1,
                    "presentation_rect": [ 556.3380354642868, -63.0, 5.5, 287.0 ],
                    "saved_attribute_attributes": {
                        "linecolor": {
                            "expression": "themecolor.live_control_fg_on"
                        }
                    }
                }
            },
            {
                "box": {
                    "border": 4.0,
                    "id": "obj-34",
                    "linecolor": [ 0.094525624565048, 0.094525586030663, 0.09452559599708, 1.0 ],
                    "maxclass": "live.line",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 2157.2191781401634, -184.9014939069748, 5.681818127632141, 151.13636219501495 ],
                    "presentation": 1,
                    "presentation_rect": [ 464.788738489151, -63.0, 5.5, 287.0 ],
                    "saved_attribute_attributes": {
                        "linecolor": {
                            "expression": "themecolor.live_control_fg_on"
                        }
                    }
                }
            },
            {
                "box": {
                    "border": 4.0,
                    "id": "obj-33",
                    "linecolor": [ 0.094525624565048, 0.094525586030663, 0.09452559599708, 1.0 ],
                    "maxclass": "live.line",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 2044.7191888689995, -184.9014939069748, 5.681818127632141, 151.13636219501495 ],
                    "presentation": 1,
                    "presentation_rect": [ 133.0, -63.0, 5.5, 287.0 ],
                    "saved_attribute_attributes": {
                        "linecolor": {
                            "expression": "themecolor.live_control_fg_on"
                        }
                    }
                }
            },
            {
                "box": {
                    "border": 4.0,
                    "id": "obj-14",
                    "linecolor": [ 0.094525624565048, 0.094525586030663, 0.09452559599708, 1.0 ],
                    "maxclass": "live.line",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 2477.777895927429, -291.6666805744171, 24.0, 528.0 ],
                    "presentation": 1,
                    "presentation_rect": [ -114.0, -202.0, 5.555555820465088, 303.3333477973938 ],
                    "saved_attribute_attributes": {
                        "linecolor": {
                            "expression": "themecolor.live_control_fg_on"
                        }
                    }
                }
            },
            {
                "box": {
                    "fontsize": 12.0,
                    "id": "obj-69",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1401.470561504364, 785.2941026687622, 128.0, 20.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 220.79036752134562, 122.00000181794167, 131.41593977808952, 20.0 ],
                    "text": "VCO2 MODULATION",
                    "textcolor": [ 0.00392156862745098, 0.00392156862745098, 0.00392156862745098, 1.0 ]
                }
            },
            {
                "box": {
                    "color": [ 0.796078431372549, 0.352941176470588, 0.050980392156863, 1.0 ],
                    "id": "obj-68",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 277.941171169281, 1045.5882153511047, 78.0, 20.0 ],
                    "text": "s~ AudioVCO1"
                }
            },
            {
                "box": {
                    "bubble_outlinecolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "fontsize": 6.581663245590517,
                    "id": "obj-66",
                    "maxclass": "live.comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 294.7598375380039, 1235.2940440177917, 44.97816780209541, 14.0 ],
                    "presentation": 1,
                    "presentation_linecount": 2,
                    "presentation_rect": [ 429.38496414572, 227.0, 30.40540337562561, 22.0 ],
                    "saved_attribute_attributes": {
                        "textcolor": {
                            "expression": ""
                        }
                    },
                    "text": "RING MODE",
                    "textcolor": [ 0.85, 0.85, 0.85, 1.0 ],
                    "textjustification": 0
                }
            },
            {
                "box": {
                    "bubble_outlinecolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "fontsize": 6.581663245590517,
                    "id": "obj-62",
                    "maxclass": "live.comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1585.2940874099731, 826.4705724716187, 30.40540337562561, 14.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 374.2430692091584, 227.0, 30.40540337562561, 14.0 ],
                    "saved_attribute_attributes": {
                        "textcolor": {
                            "expression": ""
                        }
                    },
                    "text": "SYNC",
                    "textcolor": [ 0.85, 0.85, 0.85, 1.0 ],
                    "textjustification": 0
                }
            },
            {
                "box": {
                    "appearance": 1,
                    "focusbordercolor": [ 0.003921568627451, 0.776470588235294, 0.207843137254902, 0.0 ],
                    "id": "obj-52",
                    "inactivelcdcolor": [ 0.76078431372549, 0.690196078431373, 0.690196078431373, 0.0 ],
                    "lcdbgcolor": [ 0.42352938652038574, 0.42352938652038574, 0.42352938652038574, 1.0 ],
                    "lcdcolor": [ 0.27843137254902, 0.043137254901961, 0.023529411764706, 1.0 ],
                    "maxclass": "live.tab",
                    "num_lines_patching": 2,
                    "num_lines_presentation": 2,
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "", "", "float" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 254.58516338467598, 1217.7940440177917, 29.59085315465927, 55.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 422.7903675213456, 139.77778506278992, 37.0, 69.0 ],
                    "rounded": 8.0,
                    "saved_attribute_attributes": {
                        "focusbordercolor": {
                            "expression": ""
                        },
                        "inactivelcdcolor": {
                            "expression": ""
                        },
                        "lcdbgcolor": {
                            "expression": ""
                        },
                        "lcdcolor": {
                            "expression": ""
                        },
                        "valueof": {
                            "parameter_enum": [ "OFF", "ON" ],
                            "parameter_enum_icons": [ "2", "4" ],
                            "parameter_initial": [ 1.0 ],
                            "parameter_initial_enable": 1,
                            "parameter_linknames": 1,
                            "parameter_longname": "RING",
                            "parameter_mmax": 1,
                            "parameter_modmode": 0,
                            "parameter_shortname": "RING",
                            "parameter_type": 2,
                            "parameter_unitstyle": 9
                        }
                    },
                    "varname": "RING"
                }
            },
            {
                "box": {
                    "appearance": 1,
                    "focusbordercolor": [ 0.003921568627451, 0.776470588235294, 0.207843137254902, 0.0 ],
                    "id": "obj-48",
                    "inactivelcdcolor": [ 0.76078431372549, 0.690196078431373, 0.690196078431373, 0.0 ],
                    "lcdbgcolor": [ 0.42352938652038574, 0.42352938652038574, 0.42352938652038574, 1.0 ],
                    "lcdcolor": [ 0.27843137254902, 0.043137254901961, 0.023529411764706, 1.0 ],
                    "maxclass": "live.tab",
                    "num_lines_patching": 2,
                    "num_lines_presentation": 2,
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "", "", "float" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 1585.2940874099731, 879.4117479324341, 29.59085315465927, 55.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 370.9457708969712, 139.77778506278992, 37.0, 69.0 ],
                    "rounded": 8.0,
                    "saved_attribute_attributes": {
                        "focusbordercolor": {
                            "expression": ""
                        },
                        "inactivelcdcolor": {
                            "expression": ""
                        },
                        "lcdbgcolor": {
                            "expression": ""
                        },
                        "lcdcolor": {
                            "expression": ""
                        },
                        "valueof": {
                            "parameter_enum": [ "OFF", "ON" ],
                            "parameter_enum_icons": [ "2", "4" ],
                            "parameter_initial": [ 1.0 ],
                            "parameter_initial_enable": 1,
                            "parameter_linknames": 1,
                            "parameter_longname": "SYNC",
                            "parameter_mmax": 1,
                            "parameter_modmode": 0,
                            "parameter_shortname": "SYNC",
                            "parameter_type": 2,
                            "parameter_unitstyle": 9
                        }
                    },
                    "varname": "SYNC"
                }
            },
            {
                "box": {
                    "activedialcolor": [ 0.27843137254902, 0.043137254901961, 0.023529411764706, 1.0 ],
                    "activeneedlecolor": [ 0.27843137254902, 0.043137254901961, 0.023529411764706, 1.0 ],
                    "appearance": 3,
                    "id": "obj-13",
                    "maxclass": "live.dial",
                    "needlecolor": [ 0.6705882549285889, 0.6705882549285889, 0.6705882549285889, 1.0 ],
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "float" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 1494.117618560791, 882.3529243469238, 50.0, 52.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 309.7903675213456, 152.77778506278992, 50.0, 52.0 ],
                    "saved_attribute_attributes": {
                        "activedialcolor": {
                            "expression": ""
                        },
                        "activeneedlecolor": {
                            "expression": ""
                        },
                        "needlecolor": {
                            "expression": ""
                        },
                        "textcolor": {
                            "expression": ""
                        },
                        "tricolor": {
                            "expression": ""
                        },
                        "valueof": {
                            "parameter_initial": [ 0.0 ],
                            "parameter_initial_enable": 1,
                            "parameter_linknames": 1,
                            "parameter_longname": "PITCH EG INT",
                            "parameter_mmax": 4800.0,
                            "parameter_mmin": -4800.0,
                            "parameter_modmode": 3,
                            "parameter_shortname": "PITCH EG INT",
                            "parameter_type": 0,
                            "parameter_units": "C",
                            "parameter_unitstyle": 9
                        }
                    },
                    "showname": 0,
                    "textcolor": [ 0.85, 0.85, 0.85, 1.0 ],
                    "tricolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "varname": "PITCH EG INT"
                }
            },
            {
                "box": {
                    "activedialcolor": [ 0.27843137254902, 0.043137254901961, 0.023529411764706, 1.0 ],
                    "activeneedlecolor": [ 0.27843137254902, 0.043137254901961, 0.023529411764706, 1.0 ],
                    "appearance": 3,
                    "id": "obj-10",
                    "maxclass": "live.dial",
                    "needlecolor": [ 0.6705882549285889, 0.6705882549285889, 0.6705882549285889, 1.0 ],
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "float" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 1401.470561504364, 851.4705719947815, 50.0, 52.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 220.79036752134562, 152.77778506278992, 50.0, 52.0 ],
                    "saved_attribute_attributes": {
                        "activedialcolor": {
                            "expression": ""
                        },
                        "activeneedlecolor": {
                            "expression": ""
                        },
                        "needlecolor": {
                            "expression": ""
                        },
                        "textcolor": {
                            "expression": ""
                        },
                        "tricolor": {
                            "expression": ""
                        },
                        "valueof": {
                            "parameter_initial": [ 0.0 ],
                            "parameter_initial_enable": 1,
                            "parameter_linknames": 1,
                            "parameter_longname": "CROSS MODE DEPTH",
                            "parameter_mmax": 1023.0,
                            "parameter_modmode": 3,
                            "parameter_shortname": "CROSS MOD DEPTH",
                            "parameter_type": 0,
                            "parameter_unitstyle": 0
                        }
                    },
                    "showname": 0,
                    "textcolor": [ 0.85, 0.85, 0.85, 1.0 ],
                    "tricolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "varname": "CROSS MODE DEPTH"
                }
            },
            {
                "box": {
                    "id": "obj-3",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 646.220732986927, 255.4621696472168, 159.79380548000336, 18.0 ],
                    "text": "Envoi les notes midi du Kslider"
                }
            },
            {
                "box": {
                    "fontsize": 20.0,
                    "id": "obj-1",
                    "maxclass": "live.slider",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "orientation": 1,
                    "outlettype": [ "", "float" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 505.0, 272.5, 79.0, 18.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 146.6913242340088, 328.79737587725924, 200.0, 18.0 ],
                    "saved_attribute_attributes": {
                        "valueof": {
                            "parameter_initial": [ 0.0 ],
                            "parameter_initial_enable": 1,
                            "parameter_longname": "PITCH BEND SLIDE RANGE[1]",
                            "parameter_mmax": 8192.0,
                            "parameter_mmin": -8192.0,
                            "parameter_modmode": 3,
                            "parameter_shortname": "Slide Range",
                            "parameter_type": 0,
                            "parameter_unitstyle": 0
                        }
                    },
                    "showname": 0,
                    "shownumber": 0,
                    "varname": "live.slider"
                }
            },
            {
                "box": {
                    "activedialcolor": [ 0.27843137254902, 0.043137254901961, 0.023529411764706, 1.0 ],
                    "activeneedlecolor": [ 0.27843137254902, 0.043137254901961, 0.023529411764706, 1.0 ],
                    "appearance": 3,
                    "id": "obj-215",
                    "maxclass": "live.dial",
                    "needlecolor": [ 0.6705882549285889, 0.6705882549285889, 0.6705882549285889, 1.0 ],
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "float" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 817.6470432281494, 1026.4705686569214, 50.0, 52.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 484.29591369628906, 33.67346906661987, 50.00000149011612, 52.0 ],
                    "saved_attribute_attributes": {
                        "activedialcolor": {
                            "expression": ""
                        },
                        "activeneedlecolor": {
                            "expression": ""
                        },
                        "needlecolor": {
                            "expression": ""
                        },
                        "textcolor": {
                            "expression": ""
                        },
                        "tricolor": {
                            "expression": ""
                        },
                        "valueof": {
                            "parameter_exponent": 0.6,
                            "parameter_initial": [ -70 ],
                            "parameter_initial_enable": 1,
                            "parameter_longname": "VCO2 Gain[1]",
                            "parameter_mmax": 6.0,
                            "parameter_mmin": -70.0,
                            "parameter_modmode": 3,
                            "parameter_shortname": "VCO2",
                            "parameter_type": 0,
                            "parameter_unitstyle": 0
                        }
                    },
                    "showname": 0,
                    "textcolor": [ 0.85, 0.85, 0.85, 1.0 ],
                    "tricolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "varname": "live.dial[27]"
                }
            },
            {
                "box": {
                    "id": "obj-216",
                    "lastchannelcount": 0,
                    "maxclass": "live.gain~",
                    "numinlets": 2,
                    "numoutlets": 5,
                    "orientation": 1,
                    "outlettype": [ "signal", "signal", "", "float", "list" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 757.3529267311096, 1095.5882143974304, 136.0, 47.0 ],
                    "saved_attribute_attributes": {
                        "valueof": {
                            "parameter_initial": [ -70.0 ],
                            "parameter_initial_enable": 1,
                            "parameter_longname": "VCO2 GainSlider[1]",
                            "parameter_mmax": 6.0,
                            "parameter_mmin": -70.0,
                            "parameter_modmode": 3,
                            "parameter_shortname": "VC02 GainSlider",
                            "parameter_type": 0,
                            "parameter_unitstyle": 4
                        }
                    },
                    "varname": "live.gain~[5]"
                }
            },
            {
                "box": {
                    "activedialcolor": [ 0.27843137254902, 0.043137254901961, 0.023529411764706, 1.0 ],
                    "activeneedlecolor": [ 0.27843137254902, 0.043137254901961, 0.023529411764706, 1.0 ],
                    "appearance": 3,
                    "id": "obj-214",
                    "maxclass": "live.dial",
                    "needlecolor": [ 0.6705882549285889, 0.6705882549285889, 0.6705882549285889, 1.0 ],
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "float" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 100.38680775463581, 1034.5070558190346, 50.0, 52.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 484.6938729286194, -79.59183597564697, 50.0, 52.0 ],
                    "saved_attribute_attributes": {
                        "activedialcolor": {
                            "expression": ""
                        },
                        "activeneedlecolor": {
                            "expression": ""
                        },
                        "needlecolor": {
                            "expression": ""
                        },
                        "textcolor": {
                            "expression": ""
                        },
                        "tricolor": {
                            "expression": ""
                        },
                        "valueof": {
                            "parameter_exponent": 0.6,
                            "parameter_initial": [ 0.0 ],
                            "parameter_initial_enable": 1,
                            "parameter_longname": "VCO1 Gain",
                            "parameter_mmax": 6.0,
                            "parameter_mmin": -70.0,
                            "parameter_modmode": 3,
                            "parameter_shortname": "VCO1",
                            "parameter_type": 0,
                            "parameter_unitstyle": 0
                        }
                    },
                    "showname": 0,
                    "textcolor": [ 0.85, 0.85, 0.85, 1.0 ],
                    "tricolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "varname": "live.dial[26]"
                }
            },
            {
                "box": {
                    "id": "obj-211",
                    "lastchannelcount": 0,
                    "maxclass": "live.gain~",
                    "numinlets": 2,
                    "numoutlets": 5,
                    "orientation": 1,
                    "outlettype": [ "signal", "signal", "", "float", "list" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 76.4705867767334, 1105.8823318481445, 136.0, 47.0 ],
                    "saved_attribute_attributes": {
                        "valueof": {
                            "parameter_initial": [ 0.0 ],
                            "parameter_initial_enable": 1,
                            "parameter_longname": "VCO1 GainSlider",
                            "parameter_mmax": 6.0,
                            "parameter_mmin": -70.0,
                            "parameter_modmode": 3,
                            "parameter_shortname": "VC01 GainSlider",
                            "parameter_type": 0,
                            "parameter_unitstyle": 4
                        }
                    },
                    "varname": "live.gain~[1]"
                }
            },
            {
                "box": {
                    "fontsize": 12.0,
                    "id": "obj-209",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 908.411750793457, 1214.0, 49.0, 20.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 484.44160398840904, -121.16788256168365, 49.0, 20.0 ],
                    "text": "MIXER",
                    "textcolor": [ 0.00392156862745098, 0.00392156862745098, 0.00392156862745098, 1.0 ]
                }
            },
            {
                "box": {
                    "activedialcolor": [ 0.27843137254902, 0.043137254901961, 0.023529411764706, 1.0 ],
                    "activeneedlecolor": [ 0.27843137254902, 0.043137254901961, 0.023529411764706, 1.0 ],
                    "appearance": 3,
                    "id": "obj-208",
                    "maxclass": "live.dial",
                    "needlecolor": [ 0.6705882549285889, 0.6705882549285889, 0.6705882549285889, 1.0 ],
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "float" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 845.411750793457, 1246.0, 50.0, 52.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 484.7903675213456, 148.27778506278992, 50.00000149011612, 52.0 ],
                    "saved_attribute_attributes": {
                        "activedialcolor": {
                            "expression": ""
                        },
                        "activeneedlecolor": {
                            "expression": ""
                        },
                        "needlecolor": {
                            "expression": ""
                        },
                        "textcolor": {
                            "expression": ""
                        },
                        "tricolor": {
                            "expression": ""
                        },
                        "valueof": {
                            "parameter_exponent": 0.6,
                            "parameter_initial": [ -70.0 ],
                            "parameter_initial_enable": 1,
                            "parameter_longname": "NOISE Gain[1]",
                            "parameter_mmax": 6.0,
                            "parameter_mmin": -70.0,
                            "parameter_modmode": 3,
                            "parameter_shortname": "NOISE",
                            "parameter_type": 0,
                            "parameter_unitstyle": 0
                        }
                    },
                    "showname": 0,
                    "textcolor": [ 0.85, 0.85, 0.85, 1.0 ],
                    "tricolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "varname": "live.dial[25]"
                }
            },
            {
                "box": {
                    "id": "obj-158",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 2,
                    "outlettype": [ "int", "" ],
                    "patcher": {
                        "fileversion": 1,
                        "appversion": {
                            "major": 9,
                            "minor": 1,
                            "revision": 2,
                            "architecture": "x64",
                            "modernui": 1
                        },
                        "classnamespace": "box",
                        "rect": [ 0.0, 0.0, 1000.0, 780.0 ],
                        "boxes": [
                            {
                                "box": {
                                    "id": "obj-10",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "int" ],
                                    "patching_rect": [ 50.0, 170.0, 29.5, 20.0 ],
                                    "text": "1"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-8",
                                    "linecount": 2,
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "patching_rect": [ 50.0, 136.0, 48.0, 20.0 ],
                                    "text": "delay 30"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-3",
                                    "linecount": 2,
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "patching_rect": [ 50.0, 100.0, 53.0, 20.0 ],
                                    "text": "loadbang"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-1",
                                    "linecount": 2,
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 110.48170047998428, 104.0, 63.0, 20.0 ],
                                    "text": "loadmess 2"
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-48",
                                    "index": 1,
                                    "maxclass": "outlet",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 50.0, 250.0, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-53",
                                    "index": 2,
                                    "maxclass": "outlet",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 110.481705, 250.0, 30.0, 30.0 ]
                                }
                            }
                        ],
                        "lines": [
                            {
                                "patchline": {
                                    "destination": [ "obj-53", 0 ],
                                    "source": [ "obj-1", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-48", 0 ],
                                    "source": [ "obj-10", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-8", 0 ],
                                    "source": [ "obj-3", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-10", 0 ],
                                    "source": [ "obj-8", 0 ]
                                }
                            }
                        ]
                    },
                    "patching_rect": [ 849.9999837875366, 866.1764540672302, 79.0, 20.0 ],
                    "text": "p OctaveSetup"
                }
            },
            {
                "box": {
                    "id": "obj-159",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 849.9999837875366, 970.5882167816162, 29.5, 20.0 ],
                    "text": "gate"
                }
            },
            {
                "box": {
                    "color": [ 0.192156862745098, 0.647058823529412, 0.262745098039216, 1.0 ],
                    "id": "obj-161",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 1217.6470355987549, 876.4705715179443, 81.0, 20.0 ],
                    "text": "r~ LFO_SHAPE"
                }
            },
            {
                "box": {
                    "color": [ 0.755204558372498, 0.522214651107788, 0.535788476467133, 1.0 ],
                    "id": "obj-163",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 1308.823504447937, 876.4705715179443, 77.0, 20.0 ],
                    "text": "r~ LFO_PITCH"
                }
            },
            {
                "box": {
                    "color": [ 0.831372549019608, 0.43921568627451, 0.43921568627451, 1.0 ],
                    "id": "obj-171",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 757.3529267311096, 823.5293960571289, 82.0, 20.0 ],
                    "text": "r MidiNotePitch"
                }
            },
            {
                "box": {
                    "fontsize": 12.0,
                    "id": "obj-172",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 745.5882210731506, 789.7058672904968, 53.0, 20.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 285.31632375717163, 5.102040767669678, 42.47787952423096, 20.0 ],
                    "text": "VCO2",
                    "textcolor": [ 0.00392156862745098, 0.00392156862745098, 0.00392156862745098, 1.0 ]
                }
            },
            {
                "box": {
                    "activedialcolor": [ 0.27843137254902, 0.043137254901961, 0.023529411764706, 1.0 ],
                    "activeneedlecolor": [ 0.27843137254902, 0.043137254901961, 0.023529411764706, 1.0 ],
                    "appearance": 3,
                    "id": "obj-173",
                    "maxclass": "live.dial",
                    "needlecolor": [ 0.6705882549285889, 0.6705882549285889, 0.6705882549285889, 1.0 ],
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "float" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 1123.529390335083, 863.2352776527405, 50.0, 52.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 389.39795541763306, 33.67346906661987, 50.00000149011612, 52.0 ],
                    "saved_attribute_attributes": {
                        "activedialcolor": {
                            "expression": ""
                        },
                        "activeneedlecolor": {
                            "expression": ""
                        },
                        "needlecolor": {
                            "expression": ""
                        },
                        "textcolor": {
                            "expression": ""
                        },
                        "tricolor": {
                            "expression": ""
                        },
                        "valueof": {
                            "parameter_initial": [ 0.0 ],
                            "parameter_initial_enable": 1,
                            "parameter_longname": "Shape_OSC1[3]",
                            "parameter_mmax": 1023.0,
                            "parameter_modmode": 3,
                            "parameter_shortname": "Shape",
                            "parameter_type": 0,
                            "parameter_unitstyle": 0
                        }
                    },
                    "showname": 0,
                    "textcolor": [ 0.85, 0.85, 0.85, 1.0 ],
                    "tricolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "varname": "live.dial[14]"
                }
            },
            {
                "box": {
                    "activedialcolor": [ 0.27843137254902, 0.043137254901961, 0.023529411764706, 1.0 ],
                    "activeneedlecolor": [ 0.27843137254902, 0.043137254901961, 0.023529411764706, 1.0 ],
                    "appearance": 3,
                    "id": "obj-180",
                    "maxclass": "live.dial",
                    "needlecolor": [ 0.6705882549285889, 0.6705882549285889, 0.6705882549285889, 1.0 ],
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "float" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 1033.8235096931458, 863.2352776527405, 50.0, 52.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 309.8061194419861, 35.714285373687744, 52.981230318546295, 52.0 ],
                    "saved_attribute_attributes": {
                        "activedialcolor": {
                            "expression": ""
                        },
                        "activeneedlecolor": {
                            "expression": ""
                        },
                        "needlecolor": {
                            "expression": ""
                        },
                        "textcolor": {
                            "expression": ""
                        },
                        "tricolor": {
                            "expression": ""
                        },
                        "valueof": {
                            "parameter_initial": [ 0.0 ],
                            "parameter_initial_enable": 1,
                            "parameter_longname": "Pitch_OSC1[3]",
                            "parameter_mmax": 1200.0,
                            "parameter_mmin": -1200.0,
                            "parameter_modmode": 3,
                            "parameter_shortname": "Pitch",
                            "parameter_type": 0,
                            "parameter_units": "C",
                            "parameter_unitstyle": 9
                        }
                    },
                    "showname": 0,
                    "textcolor": [ 0.85, 0.85, 0.85, 1.0 ],
                    "tricolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "varname": "live.dial[15]"
                }
            },
            {
                "box": {
                    "appearance": 1,
                    "focusbordercolor": [ 0.003921568627451, 0.776470588235294, 0.207843137254902, 0.0 ],
                    "id": "obj-181",
                    "inactivelcdcolor": [ 1.0, 1.0, 1.0, 0.0 ],
                    "lcdbgcolor": [ 0.76078431372549, 0.419607843137255, 0.07843137254902, 0.0 ],
                    "lcdcolor": [ 0.27843137254902, 0.043137254901961, 0.023529411764706, 1.0 ],
                    "maxclass": "live.tab",
                    "num_lines_patching": 3,
                    "num_lines_presentation": 3,
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "", "", "float" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 942.6470408439636, 869.11763048172, 22.75, 69.66054391860962 ],
                    "presentation": 1,
                    "presentation_rect": [ 235.3163242340088, 24.489795684814453, 22.75, 69.66054391860962 ],
                    "rounded": 8.0,
                    "saved_attribute_attributes": {
                        "focusbordercolor": {
                            "expression": ""
                        },
                        "inactivelcdcolor": {
                            "expression": ""
                        },
                        "lcdbgcolor": {
                            "expression": ""
                        },
                        "lcdcolor": {
                            "expression": ""
                        },
                        "valueof": {
                            "parameter_enum": [ "1", "2", "3" ],
                            "parameter_enum_icons": [ "Saw", "Triangle", "Square" ],
                            "parameter_initial": [ 0.0 ],
                            "parameter_initial_enable": 1,
                            "parameter_longname": "WAVE VCO1[1]",
                            "parameter_mmax": 2,
                            "parameter_modmode": 0,
                            "parameter_shortname": "Wave Vco1",
                            "parameter_type": 2,
                            "parameter_unitstyle": 9
                        }
                    },
                    "usepicture": 1,
                    "varname": "live.tab[4]"
                }
            },
            {
                "box": {
                    "bubble_outlinecolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "fontsize": 6.581663245590517,
                    "id": "obj-182",
                    "maxclass": "live.comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 849.9999837875366, 845.588219165802, 33.0, 14.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 187.35714101791382, 95.91836643218994, 33.0, 14.0 ],
                    "saved_attribute_attributes": {
                        "textcolor": {
                            "expression": ""
                        }
                    },
                    "text": "OCTAVE",
                    "textcolor": [ 0.85, 0.85, 0.85, 1.0 ],
                    "textjustification": 0
                }
            },
            {
                "box": {
                    "bubble_outlinecolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "fontsize": 6.581663245590517,
                    "id": "obj-183",
                    "maxclass": "live.comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 938.235276222229, 845.588219165802, 30.40540337562561, 14.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 231.23469161987305, 95.91836643218994, 30.40540337562561, 14.0 ],
                    "saved_attribute_attributes": {
                        "textcolor": {
                            "expression": ""
                        }
                    },
                    "text": "WAVE",
                    "textcolor": [ 0.85, 0.85, 0.85, 1.0 ],
                    "textjustification": 0
                }
            },
            {
                "box": {
                    "id": "obj-184",
                    "maxclass": "newobj",
                    "numinlets": 10,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patcher": {
                        "fileversion": 1,
                        "appversion": {
                            "major": 9,
                            "minor": 1,
                            "revision": 2,
                            "architecture": "x64",
                            "modernui": 1
                        },
                        "classnamespace": "box",
                        "rect": [ 34.0, 100.0, 1444.0, 848.0 ],
                        "boxes": [
                            {
                                "box": {
                                    "id": "obj-80",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 2025.244464814663, 2.2059123516082764, 50.7334862947464, 20.0 ],
                                    "text": "SYNC"
                                }
                            },
                            {
                                "box": {
                                    "color": [ 0.5215686274509804, 0.9215686274509803, 1.0, 1.0 ],
                                    "id": "obj-70",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 577.3333505392075, 856.6666921973228, 76.0, 22.0 ],
                                    "text": "r~ SyncVCO"
                                }
                            },
                            {
                                "box": {
                                    "color": [ 0.5215686274509804, 0.9215686274509803, 1.0, 1.0 ],
                                    "id": "obj-69",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 2031.1112079620361, 468.6264442205429, 78.0, 22.0 ],
                                    "text": "s~ SyncVCO"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-47",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 2031.1112079620361, 414.18199717998505, 41.0, 22.0 ],
                                    "text": "sig~ 0"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-42",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "signal", "signal" ],
                                    "patching_rect": [ 2031.1112079620361, 357.51532781124115, 55.0, 22.0 ],
                                    "text": "zerox~ 1"
                                }
                            },
                            {
                                "box": {
                                    "fontface": 0,
                                    "fontname": "Arial",
                                    "fontsize": 12.0,
                                    "id": "obj-24",
                                    "maxclass": "number~",
                                    "mode": 2,
                                    "numinlets": 2,
                                    "numoutlets": 2,
                                    "outlettype": [ "signal", "float" ],
                                    "patching_rect": [ 2065.5556540489197, 295.29310262203217, 56.0, 22.0 ],
                                    "sig": 0.0
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-19",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 2031.1112079620361, 236.40421092510223, 39.0, 22.0 ],
                                    "text": "gate~"
                                }
                            },
                            {
                                "box": {
                                    "color": [ 0.796078431372549, 0.352941176470588, 0.050980392156863, 1.0 ],
                                    "id": "obj-13",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 2078.888988018036, 195.29309785366058, 86.0, 22.0 ],
                                    "text": "r~ AudioVCO1"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-57",
                                    "linecount": 3,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 420.3007145524025, 1086.4660689234734, 162.0, 60.0 ],
                                    "text": "Ajoute une légère saturation douce pour imiter un VCO analogique\n"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-62",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 350.74625611305237, 1086.4660689234734, 47.0, 22.0 ],
                                    "text": "*~ 1.25"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-12",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 350.74625611305237, 1124.060050547123, 47.0, 22.0 ],
                                    "text": "tanh~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-61",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patcher": {
                                        "fileversion": 1,
                                        "appversion": {
                                            "major": 9,
                                            "minor": 1,
                                            "revision": 2,
                                            "architecture": "x64",
                                            "modernui": 1
                                        },
                                        "classnamespace": "box",
                                        "rect": [ 59.0, 119.0, 1222.0, 829.0 ],
                                        "boxes": [
                                            {
                                                "box": {
                                                    "color": [ 0.5215686274509804, 0.9215686274509803, 1.0, 1.0 ],
                                                    "id": "obj-69",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 110.66666847467422, 51.0, 76.0, 22.0 ],
                                                    "text": "r~ SyncVCO"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "",
                                                    "id": "obj-1",
                                                    "index": 1,
                                                    "maxclass": "outlet",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 228.0487859249115, 735.3658711910248, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-128",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 610.9756243228912, 226.16667026281357, 34.0, 22.0 ],
                                                    "text": "*~ -1"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-126",
                                                    "maxclass": "newobj",
                                                    "numinlets": 6,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 610.9756243228912, 524.3902564048767, 108.0, 22.0 ],
                                                    "text": "scale~ -1. 0. 0.5 1."
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-80",
                                                    "maxclass": "scope~",
                                                    "numinlets": 2,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 332.92683720588684, 756.0975790023804, 130.0, 130.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-46",
                                                    "maxclass": "newobj",
                                                    "numinlets": 3,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 270.73171377182007, 603.6585509777069, 83.0, 22.0 ],
                                                    "text": "pong~ 1 -1. 1."
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-50",
                                                    "maxclass": "scope~",
                                                    "numinlets": 2,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 415.0, 267.0, 130.0, 130.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "attr": "mode",
                                                    "id": "obj-77",
                                                    "maxclass": "attrui",
                                                    "numinlets": 1,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "parameter_enable": 0,
                                                    "patching_rect": [ 48.78048896789551, 557.3170864582062, 150.0, 22.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "",
                                                    "id": "obj-152",
                                                    "index": 2,
                                                    "maxclass": "inlet",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 610.9756243228912, 34.146342277526855, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-55",
                                                    "maxclass": "comment",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 120.66666877269745, 317.686268389225, 165.33333826065063, 20.0 ],
                                                    "text": "Recentre la triangle de -1 à 1"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-51",
                                                    "linecount": 2,
                                                    "maxclass": "comment",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 120.6666732430458, 258.0355751812458, 153.0, 33.0 ],
                                                    "text": "Inverse la polarité (triangle orientée vers le bon sens)"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-49",
                                                    "linecount": 2,
                                                    "maxclass": "comment",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 106.00000166893005, 215.16667026281357, 167.0, 33.0 ],
                                                    "text": "Replie la rampe pour créer la forme triangle"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-47",
                                                    "maxclass": "comment",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 91.33333456516266, 185.00000250339508, 179.33333867788315, 20.0 ],
                                                    "text": "Centre entre -1 et +1 (bipolaire)"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-45",
                                                    "maxclass": "comment",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 110.66666847467422, 155.0195968747139, 160.00000476837158, 20.0 ],
                                                    "text": "Étend la rampe entre 0 et 2"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-43",
                                                    "maxclass": "comment",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 112.00000184774399, 101.0, 159.0, 20.0 ],
                                                    "text": "Génère une rampe de 0 à 1 "
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-37",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 56.000000178813934, 317.686268389225, 30.0, 22.0 ],
                                                    "text": "-~ 1"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-36",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 56.000000178813934, 274.3529337644577, 30.0, 22.0 ],
                                                    "text": "*~ 2"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-34",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 56.000000178813934, 220.66667026281357, 35.0, 22.0 ],
                                                    "text": "abs~"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-31",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 56.000000178813934, 184.00000250339508, 30.0, 22.0 ],
                                                    "text": "-~ 1"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-28",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 54.66666680574417, 147.3333347439766, 30.0, 22.0 ],
                                                    "text": "*~ 2"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-24",
                                                    "maxclass": "scope~",
                                                    "numinlets": 2,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 415.0, 419.0, 130.0, 107.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-23",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 50.0, 100.0, 52.0, 22.0 ],
                                                    "text": "phasor~"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "",
                                                    "id": "obj-60",
                                                    "index": 1,
                                                    "maxclass": "inlet",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 49.999993372165704, 39.999978350646984, 30.0, 30.0 ]
                                                }
                                            }
                                        ],
                                        "lines": [
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-46", 2 ],
                                                    "midpoints": [ 620.4756243228912, 587.8292820453644, 344.23171377182007, 587.8292820453644 ],
                                                    "source": [ "obj-126", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-126", 0 ],
                                                    "midpoints": [ 620.4756243228912, 384.7049295902252, 620.4756243228912, 384.7049295902252 ],
                                                    "source": [ "obj-128", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-128", 0 ],
                                                    "source": [ "obj-152", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-28", 0 ],
                                                    "source": [ "obj-23", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-31", 0 ],
                                                    "source": [ "obj-28", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-34", 0 ],
                                                    "order": 1,
                                                    "source": [ "obj-31", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-50", 0 ],
                                                    "midpoints": [ 65.50000017881393, 212.5176151394844, 424.5, 212.5176151394844 ],
                                                    "order": 0,
                                                    "source": [ "obj-31", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-36", 0 ],
                                                    "source": [ "obj-34", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-37", 0 ],
                                                    "source": [ "obj-36", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-24", 0 ],
                                                    "midpoints": [ 65.50000017881393, 428.34313547611237, 424.5, 428.34313547611237 ],
                                                    "order": 0,
                                                    "source": [ "obj-37", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-46", 0 ],
                                                    "midpoints": [ 65.50000017881393, 471.67240968346596, 280.23171377182007, 471.67240968346596 ],
                                                    "order": 1,
                                                    "source": [ "obj-37", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-1", 0 ],
                                                    "order": 1,
                                                    "source": [ "obj-46", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-80", 0 ],
                                                    "order": 0,
                                                    "source": [ "obj-46", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-23", 0 ],
                                                    "source": [ "obj-60", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-23", 1 ],
                                                    "source": [ "obj-69", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-46", 0 ],
                                                    "midpoints": [ 58.28048896789551, 592.0719208717346, 280.23171377182007, 592.0719208717346 ],
                                                    "source": [ "obj-77", 0 ]
                                                }
                                            }
                                        ]
                                    },
                                    "patching_rect": [ 383.5820758342743, 870.0, 39.0, 22.0 ],
                                    "text": "p Tri~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-10",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patcher": {
                                        "fileversion": 1,
                                        "appversion": {
                                            "major": 9,
                                            "minor": 1,
                                            "revision": 2,
                                            "architecture": "x64",
                                            "modernui": 1
                                        },
                                        "classnamespace": "box",
                                        "rect": [ 402.0, 101.0, 1000.0, 755.0 ],
                                        "boxes": [
                                            {
                                                "box": {
                                                    "color": [ 0.5215686274509804, 0.9215686274509803, 1.0, 1.0 ],
                                                    "id": "obj-69",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 372.0, 90.0, 76.0, 22.0 ],
                                                    "text": "r~ SyncVCO"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "",
                                                    "id": "obj-1",
                                                    "index": 1,
                                                    "maxclass": "outlet",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 320.5, 551.0, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-128",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 698.0, 291.0, 34.0, 22.0 ],
                                                    "text": "*~ -1"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-126",
                                                    "maxclass": "newobj",
                                                    "numinlets": 6,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 698.0, 403.0, 108.0, 22.0 ],
                                                    "text": "scale~ -1. 0. 0.5 1."
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-46",
                                                    "maxclass": "newobj",
                                                    "numinlets": 3,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 319.0, 426.0, 83.0, 22.0 ],
                                                    "text": "pong~ 1 -1. 1."
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-60",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 319.0, 251.0, 33.0, 22.0 ],
                                                    "text": "-~ 1."
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-73",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 319.0, 194.0, 34.0, 22.0 ],
                                                    "text": "*~ 2."
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-76",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 319.0, 134.0, 72.0, 22.0 ],
                                                    "text": "phasor~ 1.3"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "attr": "mode",
                                                    "id": "obj-77",
                                                    "maxclass": "attrui",
                                                    "numinlets": 1,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "parameter_enable": 0,
                                                    "patching_rect": [ 157.0, 377.0, 150.0, 22.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "",
                                                    "id": "obj-151",
                                                    "index": 1,
                                                    "maxclass": "inlet",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 319.0, 74.0, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "",
                                                    "id": "obj-152",
                                                    "index": 2,
                                                    "maxclass": "inlet",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 698.0, 74.0, 30.0, 30.0 ]
                                                }
                                            }
                                        ],
                                        "lines": [
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-46", 2 ],
                                                    "source": [ "obj-126", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-126", 0 ],
                                                    "source": [ "obj-128", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-76", 0 ],
                                                    "source": [ "obj-151", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-128", 0 ],
                                                    "source": [ "obj-152", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-1", 0 ],
                                                    "source": [ "obj-46", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-46", 0 ],
                                                    "source": [ "obj-60", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-76", 1 ],
                                                    "source": [ "obj-69", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-60", 0 ],
                                                    "source": [ "obj-73", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-73", 0 ],
                                                    "source": [ "obj-76", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-46", 0 ],
                                                    "source": [ "obj-77", 0 ]
                                                }
                                            }
                                        ]
                                    },
                                    "patching_rect": [ 320.0, 870.0, 49.0, 22.0 ],
                                    "text": "p Saw~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-146",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "bang", "float" ],
                                    "patching_rect": [ 1866.9292328953743, 229.13387042284012, 29.5, 22.0 ],
                                    "text": "t b f"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-124",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "bang", "float" ],
                                    "patching_rect": [ 789.1566556692123, 419.27712392807007, 48.648648619651794, 22.0 ],
                                    "text": "t b f"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-116",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 232.0000034570694, 539.9999821186066, 120.8955180644989, 20.0 ],
                                    "text": "--------------------------)"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-114",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "float" ],
                                    "patching_rect": [ 1723.6221386790276, 366.9291533231735, 47.0, 22.0 ],
                                    "text": "* 4800."
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-111",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "float" ],
                                    "patching_rect": [ 1866.9292328953743, 185.82678151130676, 74.0, 22.0 ],
                                    "text": "snapshot~ 1"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-106",
                                    "maxclass": "newobj",
                                    "numinlets": 6,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 1723.6221386790276, 229.13387042284012, 131.0, 22.0 ],
                                    "text": "scale -4800 4800 -1. 1."
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-103",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 1723.6221386790276, 0.7874016165733337, 108.33484017848969, 20.0 ],
                                    "text": "PITCH EG INT"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-97",
                                    "linecount": 2,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 1518.8212201595306, 320.8401243686676, 110.0, 33.0 ],
                                    "text": "Facteur d’intensité du CrossMod"
                                }
                            },
                            {
                                "box": {
                                    "appearance": 4,
                                    "id": "obj-98",
                                    "maxclass": "live.numbox",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "float" ],
                                    "parameter_enable": 1,
                                    "patching_rect": [ 1472.47975564003, 318.4010999202728, 44.0, 15.0 ],
                                    "saved_attribute_attributes": {
                                        "valueof": {
                                            "parameter_initial": [ 500 ],
                                            "parameter_initial_enable": 1,
                                            "parameter_longname": "live.numbox[13]",
                                            "parameter_mmax": 500.0,
                                            "parameter_mmin": 200.0,
                                            "parameter_modmode": 3,
                                            "parameter_shortname": "live.numbox[7]",
                                            "parameter_type": 0,
                                            "parameter_unitstyle": 0
                                        }
                                    },
                                    "textjustification": 0,
                                    "varname": "live.numbox[2]"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-99",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 1448.0895111560822, 348.8889055252075, 44.0, 22.0 ],
                                    "text": "*~ 300"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-96",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 1448.5714631080627, 251.63577258586884, 57.33333504199982, 22.0 ],
                                    "text": "sig~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-94",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 383.5820758342743, 673.1343042850494, 33.0, 22.0 ],
                                    "text": "+~ 1"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-92",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 1446.2686049938202, 2.205912351608276, 132.83581614494324, 20.0 ],
                                    "text": "CROSS MOD DEPTH"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-86",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "float" ],
                                    "patching_rect": [ 1723.6221386790276, 277.9527706503868, 29.5, 22.0 ],
                                    "text": "* 1."
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-31",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 1448.0895111560822, 514.6341586112976, 29.5, 22.0 ],
                                    "text": "*~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-34",
                                    "maxclass": "newobj",
                                    "numinlets": 6,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 1448.5714631080627, 208.95284473896027, 103.0, 22.0 ],
                                    "text": "scale 0 1023 0. 1."
                                }
                            },
                            {
                                "box": {
                                    "color": [ 0.796078431372549, 0.352941176470588, 0.050980392156863, 1.0 ],
                                    "id": "obj-36",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 1478.048815727234, 469.51220631599426, 86.0, 22.0 ],
                                    "text": "r~ AudioVCO1"
                                }
                            },
                            {
                                "box": {
                                    "appearance": 1,
                                    "focusbordercolor": [ 0.003921568627451, 0.776470588235294, 0.207843137254902, 0.0 ],
                                    "id": "obj-44",
                                    "inactivelcdcolor": [ 0.76078431372549, 0.690196078431373, 0.690196078431373, 0.0 ],
                                    "lcdbgcolor": [ 0.388235294117647, 0.364705882352941, 0.337254901960784, 1.0 ],
                                    "lcdcolor": [ 0.27843137254902, 0.043137254901961, 0.023529411764706, 1.0 ],
                                    "maxclass": "live.tab",
                                    "num_lines_patching": 2,
                                    "num_lines_presentation": 3,
                                    "numinlets": 1,
                                    "numoutlets": 3,
                                    "outlettype": [ "", "", "float" ],
                                    "parameter_enable": 1,
                                    "patching_rect": [ 2031.1112079620361, 95.293093085289, 29.59085315465927, 55.0 ],
                                    "saved_attribute_attributes": {
                                        "focusbordercolor": {
                                            "expression": ""
                                        },
                                        "inactivelcdcolor": {
                                            "expression": ""
                                        },
                                        "lcdbgcolor": {
                                            "expression": ""
                                        },
                                        "lcdcolor": {
                                            "expression": ""
                                        },
                                        "valueof": {
                                            "parameter_enum": [ "OFF", "ON" ],
                                            "parameter_enum_icons": [ "2", "4" ],
                                            "parameter_initial": [ 1.0 ],
                                            "parameter_initial_enable": 1,
                                            "parameter_linknames": 1,
                                            "parameter_longname": "SYNC[2]",
                                            "parameter_mmax": 1,
                                            "parameter_modmode": 0,
                                            "parameter_shortname": "SYNC",
                                            "parameter_type": 2,
                                            "parameter_unitstyle": 9
                                        }
                                    },
                                    "varname": "SYNC[2]"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-45",
                                    "maxclass": "live.dial",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "float" ],
                                    "parameter_enable": 1,
                                    "patching_rect": [ 1723.6221386790276, 85.50000190734863, 61.0, 48.0 ],
                                    "saved_attribute_attributes": {
                                        "valueof": {
                                            "parameter_initial": [ 0.0 ],
                                            "parameter_initial_enable": 1,
                                            "parameter_linknames": 1,
                                            "parameter_longname": "PITCH EG INT[2]",
                                            "parameter_mmax": 4800.0,
                                            "parameter_mmin": -4800.0,
                                            "parameter_modmode": 3,
                                            "parameter_shortname": "PITCH EG INT",
                                            "parameter_type": 0,
                                            "parameter_units": "C",
                                            "parameter_unitstyle": 9
                                        }
                                    },
                                    "varname": "PITCH EG INT[2]"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-46",
                                    "maxclass": "live.dial",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "float" ],
                                    "parameter_enable": 1,
                                    "patching_rect": [ 1448.5714631080627, 99.20000147819519, 106.0, 48.0 ],
                                    "saved_attribute_attributes": {
                                        "valueof": {
                                            "parameter_initial": [ 0.0 ],
                                            "parameter_initial_enable": 1,
                                            "parameter_linknames": 1,
                                            "parameter_longname": "CROSS MODE DEPTH[2]",
                                            "parameter_mmax": 1023.0,
                                            "parameter_modmode": 3,
                                            "parameter_shortname": "CROSS MOD DEPTH",
                                            "parameter_type": 0,
                                            "parameter_unitstyle": 0
                                        }
                                    },
                                    "varname": "CROSS MODE DEPTH[2]"
                                }
                            },
                            {
                                "box": {
                                    "color": [ 0.76078431372549, 0.674509803921569, 0.090196078431373, 1.0 ],
                                    "id": "obj-50",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 1866.9292328953743, 138.58268451690674, 40.0, 22.0 ],
                                    "text": "r~ EG"
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-73",
                                    "index": 10,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 2031.1112079620361, 33.07086789608002, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-76",
                                    "index": 9,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 1723.6221386790276, 33.07086789608002, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-77",
                                    "index": 8,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 1448.5714631080627, 34.311972975730896, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-30",
                                    "maxclass": "newobj",
                                    "numinlets": 3,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 867.3912878036499, 534.060565829277, 60.0, 22.0 ],
                                    "text": "clip~ 0. 1."
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-29",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 866.6666924953461, 495.06056582927704, 57.2775354385376, 22.0 ],
                                    "text": "+~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-27",
                                    "linecount": 2,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 1113.943161725998, 344.01085662841797, 79.0, 33.0 ],
                                    "text": "LFO shape range en %"
                                }
                            },
                            {
                                "box": {
                                    "appearance": 4,
                                    "id": "obj-26",
                                    "maxclass": "live.numbox",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "float" ],
                                    "parameter_enable": 1,
                                    "patching_rect": [ 1081.0163316726685, 320.8401243686676, 44.0, 15.0 ],
                                    "saved_attribute_attributes": {
                                        "valueof": {
                                            "parameter_initial": [ 0.3 ],
                                            "parameter_initial_enable": 1,
                                            "parameter_longname": "live.numbox[11]",
                                            "parameter_mmax": 0.9,
                                            "parameter_mmin": 0.1,
                                            "parameter_modmode": 3,
                                            "parameter_shortname": "live.numbox[7]",
                                            "parameter_type": 0,
                                            "parameter_unitstyle": 5
                                        }
                                    },
                                    "textjustification": 0,
                                    "varname": "live.numbox[1]"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-25",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 864.1016924381256, 267.4894315004349, 57.33333504199982, 22.0 ],
                                    "text": "sig~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-90",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 383.5820758342743, 747.7611672878265, 33.0, 22.0 ],
                                    "text": "+~ 1"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-84",
                                    "linecount": 2,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 1299.3090198040009, 339.1328077316284, 79.0, 33.0 ],
                                    "text": "LFO picth range en HZ "
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-82",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 383.29102897644043, 616.4178884029388, 31.0, 22.0 ],
                                    "text": "sig~"
                                }
                            },
                            {
                                "box": {
                                    "appearance": 4,
                                    "id": "obj-78",
                                    "maxclass": "live.numbox",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "float" ],
                                    "parameter_enable": 1,
                                    "patching_rect": [ 1265.162677526474, 318.4010999202728, 44.0, 15.0 ],
                                    "saved_attribute_attributes": {
                                        "valueof": {
                                            "parameter_initial": [ 5.0 ],
                                            "parameter_initial_enable": 1,
                                            "parameter_longname": "live.numbox[12]",
                                            "parameter_mmax": 10.0,
                                            "parameter_mmin": 0.1,
                                            "parameter_modmode": 3,
                                            "parameter_shortname": "live.numbox[7]",
                                            "parameter_type": 0,
                                            "parameter_unitstyle": 3
                                        }
                                    },
                                    "textjustification": 0,
                                    "varname": "live.numbox"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-75",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "float" ],
                                    "patching_rect": [ 719.2008627653122, 484.00001442432404, 29.5, 22.0 ],
                                    "text": "+ 0."
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-72",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 1057.845599412918, 353.76695442199707, 40.0, 22.0 ],
                                    "text": "*~ 0.3"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-71",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 1240.7724330425262, 348.8889055252075, 42.53731191158295, 22.0 ],
                                    "text": "*~ 5"
                                }
                            },
                            {
                                "box": {
                                    "fontface": 0,
                                    "fontname": "Arial",
                                    "fontsize": 12.0,
                                    "id": "obj-33",
                                    "maxclass": "number~",
                                    "mode": 2,
                                    "numinlets": 2,
                                    "numoutlets": 2,
                                    "outlettype": [ "signal", "float" ],
                                    "patching_rect": [ 1077.3577950000763, 86.12717962265015, 56.0, 22.0 ],
                                    "sig": 0.0
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-35",
                                    "linecount": 2,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 1054.187062740326, 4.419860601425171, 46.0, 33.0 ],
                                    "text": "LFO \nShape"
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-38",
                                    "index": 6,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 1057.845599412918, 39.785715103149414, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "fontface": 0,
                                    "fontname": "Arial",
                                    "fontsize": 12.0,
                                    "id": "obj-32",
                                    "maxclass": "number~",
                                    "mode": 2,
                                    "numinlets": 2,
                                    "numoutlets": 2,
                                    "outlettype": [ "signal", "float" ],
                                    "patching_rect": [ 1268.5714588165283, 85.50000190734863, 56.0, 22.0 ],
                                    "sig": 0.0
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-9",
                                    "linecount": 2,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 1241.4491049647331, 4.785715103149414, 35.67327797412872, 33.0 ],
                                    "text": "LFO Pitch"
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-8",
                                    "index": 7,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 1244.2857439517975, 39.785715103149414, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-7",
                                    "maxclass": "newobj",
                                    "numinlets": 6,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 864.1016924381256, 208.95284473896027, 103.0, 22.0 ],
                                    "text": "scale 0 1023 0. 1."
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-20",
                                    "linecount": 10,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 36.80000054836273, 474.56056582927704, 190.0, 141.0 ],
                                    "text": "expr    = objet qui fait une expression mathématique\n$f1      = variable d'entrée 1 (fréquence de base)\n$f2      = variable d'entrée 2 (pitch offset en cents)\n*          = multiplication\npow     = 2 ^ (cents / 1200)\n1200    = 1 octave = 1200 cents\nRésultat = fréquence transposée"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-18",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "bang", "float" ],
                                    "patching_rect": [ 689.5522141456604, 207.44425690174103, 48.648648619651794, 22.0 ],
                                    "text": "t b f"
                                }
                            },
                            {
                                "box": {
                                    "format": 6,
                                    "id": "obj-17",
                                    "maxclass": "flonum",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "bang" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 383.29102897644043, 498.93046671152115, 79.0, 22.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-14",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 383.29102897644043, 538.9999821186066, 163.0, 22.0 ],
                                    "text": "expr $f1 * pow(2\\, $f2 / 1200.)"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-21",
                                    "maxclass": "live.dial",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "float" ],
                                    "parameter_enable": 1,
                                    "patching_rect": [ 866.6667358875275, 99.20000147819519, 41.040459394454956, 48.0 ],
                                    "saved_attribute_attributes": {
                                        "valueof": {
                                            "parameter_initial": [ 0.0 ],
                                            "parameter_initial_enable": 1,
                                            "parameter_longname": "Shape_OSC1[4]",
                                            "parameter_mmax": 1023.0,
                                            "parameter_modmode": 4,
                                            "parameter_shortname": "Shape",
                                            "parameter_type": 0,
                                            "parameter_unitstyle": 0
                                        }
                                    },
                                    "varname": "live.dial[13]"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-15",
                                    "maxclass": "live.dial",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "float" ],
                                    "parameter_enable": 1,
                                    "patching_rect": [ 689.5522141456604, 98.48903691768646, 29.999990075826645, 37.0 ],
                                    "saved_attribute_attributes": {
                                        "valueof": {
                                            "parameter_initial": [ 0 ],
                                            "parameter_initial_enable": 1,
                                            "parameter_longname": "Pitch_OSC1[4]",
                                            "parameter_mmax": 1200.0,
                                            "parameter_mmin": -1200.0,
                                            "parameter_modmode": 4,
                                            "parameter_shortname": "Pitch",
                                            "parameter_type": 0,
                                            "parameter_units": "C",
                                            "parameter_unitstyle": 9
                                        }
                                    },
                                    "showname": 0,
                                    "varname": "live.dial[8]"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-6",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 861.1311225891113, 8.705912351608276, 52.0, 20.0 ],
                                    "text": "SHAPE"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-5",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 682.0895278453827, 7.444264054298401, 45.0, 20.0 ],
                                    "text": "PITCH"
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-3",
                                    "index": 5,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 866.6667358875275, 35.8024719953537, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-1",
                                    "index": 4,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 689.5522141456604, 35.8024719953537, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "disabled": [ 0, 0, 0, 0 ],
                                    "id": "obj-74",
                                    "itemtype": 0,
                                    "maxclass": "radiogroup",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 361.72868488729, 99.20000147819519, 18.0, 66.0 ],
                                    "size": 4,
                                    "value": 1
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-104",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 357.72868488729, 8.433735251426697, 59.0, 20.0 ],
                                    "text": "OCTAVE"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-4",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 191.3670911904411, 8.433735251426697, 56.62650811672211, 20.0 ],
                                    "text": "MIDI IN "
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-105",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 532.0000079274178, 8.433735251426697, 78.66667032241821, 20.0 ],
                                    "text": "WAVEFORM"
                                }
                            },
                            {
                                "box": {
                                    "appearance": 1,
                                    "id": "obj-81",
                                    "maxclass": "live.tab",
                                    "num_lines_patching": 3,
                                    "num_lines_presentation": 0,
                                    "numinlets": 1,
                                    "numoutlets": 3,
                                    "outlettype": [ "", "", "float" ],
                                    "parameter_enable": 1,
                                    "patching_rect": [ 545.0913712233305, 99.20000147819519, 37.817257553339005, 73.35025122761726 ],
                                    "saved_attribute_attributes": {
                                        "valueof": {
                                            "parameter_enum": [ "SAW", "TRI", "SQR" ],
                                            "parameter_initial": [ 0.0 ],
                                            "parameter_initial_enable": 1,
                                            "parameter_longname": "live.tab[11]",
                                            "parameter_mmax": 2,
                                            "parameter_modmode": 0,
                                            "parameter_shortname": "live.tab",
                                            "parameter_type": 2,
                                            "parameter_unitstyle": 9
                                        }
                                    },
                                    "varname": "live.tab[3]"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-2",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 341.7910325527191, 1291.7292085886002, 71.72868488729, 20.0 ],
                                    "text": "Audio Out"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-145",
                                    "linecount": 2,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 44.925324738025665, 311.3674815893173, 150.0, 33.0 ],
                                    "text": "Additionne la note MIDI à la transposition"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-143",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 44.925324738025665, 285.8000042438507, 150.0, 20.0 ],
                                    "text": "Assemble deux valeurs"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-138",
                                    "linecount": 2,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 44.925324738025665, 243.2000036239624, 150.0, 33.0 ],
                                    "text": "Déclenche manuellement le calcul"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-136",
                                    "linecount": 2,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 43.425324738025665, 202.50000309944153, 153.0, 33.0 ],
                                    "text": "Calcule la transposition en demi-tons"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-133",
                                    "maxclass": "button",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 321.60000479221344, 243.2000036239624, 24.0, 24.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-129",
                                    "linecount": 2,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 79.20000118017197, 349.0, 115.7253235578537, 33.0 ],
                                    "text": "Affiche la note Midi selon l'octave choisi"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-122",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 204.8192846775055, 316.8674815893173, 81.0, 22.0 ],
                                    "text": "expr $i1 + $i2"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-120",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 204.76190280914307, 284.8000042438507, 174.96678207814693, 22.0 ],
                                    "text": "pack 0 0"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-109",
                                    "maxclass": "number",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "bang" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 204.8192846775055, 348.8889055252075, 50.0, 22.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-108",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 361.72868488729, 208.00000309944153, 102.0, 22.0 ],
                                    "text": "expr (1 - $f1) * 12"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-107",
                                    "maxclass": "number",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "bang" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 384.92868523299694, 176.00000262260437, 50.0, 22.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-100",
                                    "linecount": 3,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 201.49253010749817, 1202.2555323243141, 89.0, 47.0 ],
                                    "text": "permet d'avoir un visuel de la forme d'onde"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-95",
                                    "lastchannelcount": 0,
                                    "maxclass": "live.gain~",
                                    "numinlets": 2,
                                    "numoutlets": 5,
                                    "orientation": 1,
                                    "outlettype": [ "signal", "signal", "", "float", "list" ],
                                    "parameter_enable": 1,
                                    "patching_rect": [ 350.74625611305237, 1186.4660600423813, 136.0, 47.0 ],
                                    "saved_attribute_attributes": {
                                        "valueof": {
                                            "parameter_longname": "live.gain~[4]",
                                            "parameter_mmax": 6.0,
                                            "parameter_mmin": -70.0,
                                            "parameter_modmode": 3,
                                            "parameter_shortname": "live.gain~[1]",
                                            "parameter_type": 0,
                                            "parameter_unitstyle": 4
                                        }
                                    },
                                    "varname": "live.gain~[1]"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-93",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 201.49253010749817, 1079.6991522312164, 40.0, 22.0 ],
                                    "text": "*~ 0.5"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-91",
                                    "maxclass": "newobj",
                                    "numinlets": 4,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 350.74625611305237, 1047.7611565589905, 68.0, 22.0 ],
                                    "text": "selector~ 3"
                                }
                            },
                            {
                                "box": {
                                    "fontface": 0,
                                    "fontname": "Arial Bold",
                                    "fontsize": 10.0,
                                    "id": "obj-142",
                                    "maxclass": "number~",
                                    "mode": 2,
                                    "numinlets": 2,
                                    "numoutlets": 2,
                                    "outlettype": [ "signal", "float" ],
                                    "patching_rect": [ 341.7910325527191, 935.8208620548248, 39.8808519244194, 20.0 ],
                                    "sig": 0.0
                                }
                            },
                            {
                                "box": {
                                    "fontface": 0,
                                    "fontname": "Arial Bold",
                                    "fontsize": 10.0,
                                    "id": "obj-141",
                                    "maxclass": "number~",
                                    "mode": 2,
                                    "numinlets": 2,
                                    "numoutlets": 2,
                                    "outlettype": [ "signal", "float" ],
                                    "patching_rect": [ 401.4925229549408, 935.8208620548248, 39.8808519244194, 20.0 ],
                                    "sig": 0.0
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-127",
                                    "maxclass": "scope~",
                                    "numinlets": 2,
                                    "numoutlets": 0,
                                    "patching_rect": [ 201.49253010749817, 1119.548772752285, 100.50251483917236, 69.655182659626 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-121",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "int" ],
                                    "patching_rect": [ 545.0913712233305, 208.00000309944153, 29.5, 22.0 ],
                                    "text": "+ 1"
                                }
                            },
                            {
                                "box": {
                                    "fontface": 0,
                                    "fontname": "Arial Bold",
                                    "fontsize": 10.0,
                                    "id": "obj-117",
                                    "maxclass": "number~",
                                    "mode": 2,
                                    "numinlets": 2,
                                    "numoutlets": 2,
                                    "outlettype": [ "signal", "float" ],
                                    "patching_rect": [ 459.70147609710693, 929.8507130146027, 39.8808519244194, 20.0 ],
                                    "sig": 0.0
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-79",
                                    "maxclass": "newobj",
                                    "numinlets": 3,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 438.0, 870.0, 46.0, 22.0 ],
                                    "text": "rect~ 0"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-39",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 268.3656599521637, 572.8358018398285, 104.31035029888153, 20.0 ],
                                    "text": "Fréquence en HZ"
                                }
                            },
                            {
                                "box": {
                                    "format": 6,
                                    "id": "obj-41",
                                    "maxclass": "flonum",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "bang" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 383.29102897644043, 571.8358018398285, 79.0, 22.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-53",
                                    "linecount": 2,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 261.9017685055733, 393.6858551502228, 110.77424174547195, 33.0 ],
                                    "text": "convertit les notes midi en fréquences"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-54",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 383.29102897644043, 399.1858551502228, 32.0, 22.0 ],
                                    "text": "mtof"
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-160",
                                    "index": 1,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 204.68034524880218, 39.99997837812805, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-161",
                                    "index": 3,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 544.8413712233305, 40.00000059604645, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-162",
                                    "index": 2,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 361.72868488729, 40.00000059604645, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-163",
                                    "index": 1,
                                    "maxclass": "outlet",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 350.74625611305237, 1253.3833473324776, 30.0, 30.0 ]
                                }
                            }
                        ],
                        "lines": [
                            {
                                "patchline": {
                                    "color": [ 0.98463362455368, 0.814814865589142, 0.379738748073578, 1.0 ],
                                    "destination": [ "obj-15", 0 ],
                                    "source": [ "obj-1", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-142", 0 ],
                                    "order": 1,
                                    "source": [ "obj-10", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.9897337556, 0.3510568738, 0.331920594, 1.0 ],
                                    "destination": [ "obj-91", 1 ],
                                    "midpoints": [ 329.5, 967.4593150913715, 376.5795894463857, 967.4593150913715 ],
                                    "order": 0,
                                    "source": [ "obj-10", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-86", 0 ],
                                    "source": [ "obj-106", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.970344960689545, 0.528866052627563, 0.222327470779419, 1.0 ],
                                    "destination": [ "obj-120", 1 ],
                                    "midpoints": [ 371.22868488729, 257.4000036716461, 370.22868488729, 257.4000036716461 ],
                                    "order": 0,
                                    "source": [ "obj-108", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-133", 0 ],
                                    "midpoints": [ 371.22868488729, 239.3856825977564, 331.10000479221344, 239.3856825977564 ],
                                    "order": 1,
                                    "source": [ "obj-108", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.991193354129791, 0.353483378887177, 0.333817392587662, 1.0 ],
                                    "destination": [ "obj-54", 0 ],
                                    "midpoints": [ 214.3192846775055, 383.9105797256343, 392.79102897644043, 383.9105797256343 ],
                                    "source": [ "obj-109", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-146", 0 ],
                                    "source": [ "obj-111", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.2256239354610443, 0.6001016497612, 0.10143349319696426, 1.0 ],
                                    "destination": [ "obj-124", 0 ],
                                    "midpoints": [ 1733.1221386790276, 405.7364899488166, 798.6566556692123, 405.7364899488166 ],
                                    "source": [ "obj-114", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-95", 0 ],
                                    "source": [ "obj-12", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.991193354129791, 0.353483378887177, 0.333817392587662, 1.0 ],
                                    "destination": [ "obj-122", 0 ],
                                    "source": [ "obj-120", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.984433948993683, 0.652963936328888, 0.147663593292236, 1.0 ],
                                    "destination": [ "obj-91", 0 ],
                                    "midpoints": [ 554.5913712233305, 1013.2979969303124, 360.24625611305237, 1013.2979969303124 ],
                                    "source": [ "obj-121", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.991193354129791, 0.353483378887177, 0.333817392587662, 1.0 ],
                                    "destination": [ "obj-109", 0 ],
                                    "source": [ "obj-122", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.224838223559119, 0.598800505050505, 0.100387489229639, 1.0 ],
                                    "destination": [ "obj-17", 0 ],
                                    "midpoints": [ 798.6566556692123, 440.6813766385894, 392.79102897644043, 440.6813766385894 ],
                                    "order": 1,
                                    "source": [ "obj-124", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.224838223559119, 0.598800505050505, 0.100387489229639, 1.0 ],
                                    "destination": [ "obj-75", 1 ],
                                    "midpoints": [ 828.3053042888641, 468.72229677438736, 739.2008627653122, 468.72229677438736 ],
                                    "source": [ "obj-124", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.224838223559119, 0.598800505050505, 0.100387489229639, 1.0 ],
                                    "destination": [ "obj-75", 0 ],
                                    "midpoints": [ 798.6566556692123, 455.3429347872734, 728.7008627653122, 455.3429347872734 ],
                                    "order": 0,
                                    "source": [ "obj-124", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-19", 1 ],
                                    "source": [ "obj-13", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-120", 0 ],
                                    "midpoints": [ 331.10000479221344, 276.45025242865086, 214.26190280914307, 276.45025242865086 ],
                                    "source": [ "obj-133", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.991193354129791, 0.353483378887177, 0.333817392587662, 1.0 ],
                                    "destination": [ "obj-41", 0 ],
                                    "source": [ "obj-14", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-86", 1 ],
                                    "source": [ "obj-146", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-86", 0 ],
                                    "source": [ "obj-146", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.98463362455368, 0.814814865589142, 0.379738748073578, 1.0 ],
                                    "destination": [ "obj-18", 0 ],
                                    "source": [ "obj-15", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.991193354129791, 0.353483378887177, 0.333817392587662, 1.0 ],
                                    "destination": [ "obj-120", 0 ],
                                    "source": [ "obj-160", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.984433948993683, 0.652963936328888, 0.147663593292236, 1.0 ],
                                    "destination": [ "obj-81", 0 ],
                                    "midpoints": [ 554.3413712233305, 86.14045691490173, 554.5913712233305, 86.14045691490173 ],
                                    "source": [ "obj-161", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.970344960689545, 0.528866052627563, 0.222327470779419, 1.0 ],
                                    "destination": [ "obj-74", 0 ],
                                    "source": [ "obj-162", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.991193354129791, 0.353483378887177, 0.333817392587662, 1.0 ],
                                    "destination": [ "obj-14", 0 ],
                                    "source": [ "obj-17", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.98463362455368, 0.814814865589142, 0.379738748073578, 1.0 ],
                                    "destination": [ "obj-17", 0 ],
                                    "midpoints": [ 699.0522141456604, 487.30997855053283, 392.79102897644043, 487.30997855053283 ],
                                    "source": [ "obj-18", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.98463362455368, 0.814814865589142, 0.379738748073578, 1.0 ],
                                    "destination": [ "obj-75", 0 ],
                                    "source": [ "obj-18", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-24", 0 ],
                                    "order": 0,
                                    "source": [ "obj-19", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-42", 0 ],
                                    "order": 1,
                                    "source": [ "obj-19", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.627165138721466, 0.781048655509949, 0.501880884170532, 1.0 ],
                                    "destination": [ "obj-7", 0 ],
                                    "midpoints": [ 876.1667358875275, 163.83779407897964, 873.6016924381256, 163.83779407897964 ],
                                    "source": [ "obj-21", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.4939236045, 0.609213233, 0.4017563462, 1.0 ],
                                    "destination": [ "obj-29", 0 ],
                                    "source": [ "obj-25", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-72", 1 ],
                                    "source": [ "obj-26", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.4939236045, 0.609213233, 0.4017563462, 1.0 ],
                                    "destination": [ "obj-30", 0 ],
                                    "source": [ "obj-29", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.627165138721466, 0.781048655509949, 0.501880884170532, 1.0 ],
                                    "destination": [ "obj-21", 0 ],
                                    "source": [ "obj-3", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.49555933475494385, 0.6072114109992981, 0.39809903502464294, 1.0 ],
                                    "destination": [ "obj-10", 1 ],
                                    "midpoints": [ 876.8912878036499, 808.9714981913567, 359.5, 808.9714981913567 ],
                                    "order": 2,
                                    "source": [ "obj-30", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.49555933475494385, 0.6072114109992981, 0.39809903502464294, 1.0 ],
                                    "destination": [ "obj-61", 1 ],
                                    "midpoints": [ 876.8912878036499, 825.3464981913567, 413.0820758342743, 825.3464981913567 ],
                                    "order": 1,
                                    "source": [ "obj-30", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.4939236045, 0.609213233, 0.4017563462, 1.0 ],
                                    "destination": [ "obj-79", 1 ],
                                    "midpoints": [ 876.8912878036499, 844.2654420142062, 461.0, 844.2654420142062 ],
                                    "order": 0,
                                    "source": [ "obj-30", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-90", 1 ],
                                    "midpoints": [ 1457.5895111560822, 726.797944615595, 407.0820758342743, 726.797944615595 ],
                                    "source": [ "obj-31", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-96", 0 ],
                                    "source": [ "obj-34", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-31", 1 ],
                                    "source": [ "obj-36", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-33", 0 ],
                                    "order": 0,
                                    "source": [ "obj-38", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.686184883117676, 0.08163770288229, 0.832050859928131, 1.0 ],
                                    "destination": [ "obj-72", 0 ],
                                    "order": 1,
                                    "source": [ "obj-38", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.9897337556, 0.3510568738, 0.331920594, 1.0 ],
                                    "destination": [ "obj-82", 0 ],
                                    "source": [ "obj-41", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-47", 0 ],
                                    "source": [ "obj-42", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-19", 0 ],
                                    "source": [ "obj-44", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-106", 0 ],
                                    "midpoints": [ 1733.1221386790276, 164.5850222215522, 1733.1221386790276, 164.5850222215522 ],
                                    "source": [ "obj-45", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-34", 0 ],
                                    "source": [ "obj-46", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-69", 0 ],
                                    "source": [ "obj-47", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-111", 0 ],
                                    "midpoints": [ 1876.4292328953743, 171.20193541049957, 1876.4292328953743, 171.20193541049957 ],
                                    "source": [ "obj-50", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.991193354129791, 0.353483378887177, 0.333817392587662, 1.0 ],
                                    "destination": [ "obj-17", 0 ],
                                    "source": [ "obj-54", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.9897337556, 0.3510568738, 0.331920594, 1.0 ],
                                    "destination": [ "obj-141", 1 ],
                                    "order": 0,
                                    "source": [ "obj-61", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.9897337556, 0.3510568738, 0.331920594, 1.0 ],
                                    "destination": [ "obj-91", 2 ],
                                    "midpoints": [ 393.0820758342743, 967.792648434639, 392.91292277971905, 967.792648434639 ],
                                    "order": 1,
                                    "source": [ "obj-61", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.991193354129791, 0.353483378887177, 0.333817392587662, 1.0 ],
                                    "destination": [ "obj-12", 0 ],
                                    "source": [ "obj-62", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.4939236045, 0.609213233, 0.4017563462, 1.0 ],
                                    "destination": [ "obj-25", 0 ],
                                    "source": [ "obj-7", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-79", 2 ],
                                    "midpoints": [ 586.8333505392075, 888.6666921973228, 530.6666752696037, 888.6666921973228, 530.6666752696037, 860.0, 474.5, 860.0 ],
                                    "source": [ "obj-70", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.365154594182968, 0.628253519535065, 0.625408589839935, 1.0 ],
                                    "destination": [ "obj-94", 1 ],
                                    "midpoints": [ 1250.2724330425262, 656.7040361887775, 407.0820758342743, 656.7040361887775 ],
                                    "source": [ "obj-71", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.6897640824, 0.2119573951, 0.8026229739, 1.0 ],
                                    "destination": [ "obj-29", 1 ],
                                    "midpoints": [ 1067.345599412918, 484.63432359159924, 914.4442279338837, 484.63432359159924 ],
                                    "source": [ "obj-72", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-44", 0 ],
                                    "source": [ "obj-73", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-107", 0 ],
                                    "order": 0,
                                    "source": [ "obj-74", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.970344960689545, 0.528866052627563, 0.222327470779419, 1.0 ],
                                    "destination": [ "obj-108", 0 ],
                                    "order": 1,
                                    "source": [ "obj-74", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.98463362455368, 0.814814865589142, 0.379738748073578, 1.0 ],
                                    "destination": [ "obj-14", 1 ],
                                    "midpoints": [ 728.7008627653122, 516.4237521239556, 536.7910289764404, 516.4237521239556 ],
                                    "source": [ "obj-75", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-45", 0 ],
                                    "source": [ "obj-76", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-46", 0 ],
                                    "source": [ "obj-77", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-71", 1 ],
                                    "source": [ "obj-78", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-117", 0 ],
                                    "order": 0,
                                    "source": [ "obj-79", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.991193354129791, 0.353483378887177, 0.333817392587662, 1.0 ],
                                    "destination": [ "obj-91", 3 ],
                                    "midpoints": [ 447.5, 973.8251412748359, 409.24625611305237, 973.8251412748359 ],
                                    "order": 1,
                                    "source": [ "obj-79", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-32", 0 ],
                                    "order": 0,
                                    "source": [ "obj-8", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.412654727697372, 0.534799158573151, 0.632685840129852, 1.0 ],
                                    "destination": [ "obj-71", 0 ],
                                    "order": 1,
                                    "source": [ "obj-8", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.984433948993683, 0.652963936328888, 0.147663593292236, 1.0 ],
                                    "destination": [ "obj-121", 0 ],
                                    "source": [ "obj-81", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.9897732139, 0.3548074365, 0.3317140937, 1.0 ],
                                    "destination": [ "obj-94", 0 ],
                                    "source": [ "obj-82", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-114", 0 ],
                                    "source": [ "obj-86", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.9897337556, 0.3510568738, 0.331920594, 1.0 ],
                                    "destination": [ "obj-10", 0 ],
                                    "midpoints": [ 393.0820758342743, 796.7040207985556, 329.5, 796.7040207985556 ],
                                    "order": 2,
                                    "source": [ "obj-90", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.9897337556, 0.3510568738, 0.331920594, 1.0 ],
                                    "destination": [ "obj-61", 0 ],
                                    "order": 1,
                                    "source": [ "obj-90", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.9897337556, 0.3510568738, 0.331920594, 1.0 ],
                                    "destination": [ "obj-79", 0 ],
                                    "midpoints": [ 393.0820758342743, 795.4555832799524, 447.5, 795.4555832799524 ],
                                    "order": 0,
                                    "source": [ "obj-90", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.991193354129791, 0.353483378887177, 0.333817392587662, 1.0 ],
                                    "destination": [ "obj-62", 0 ],
                                    "order": 0,
                                    "source": [ "obj-91", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-93", 0 ],
                                    "order": 1,
                                    "source": [ "obj-91", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-127", 0 ],
                                    "source": [ "obj-93", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.9897732139, 0.3548074365, 0.3317140937, 1.0 ],
                                    "destination": [ "obj-90", 0 ],
                                    "source": [ "obj-94", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-163", 0 ],
                                    "source": [ "obj-95", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-99", 0 ],
                                    "source": [ "obj-96", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-99", 1 ],
                                    "source": [ "obj-98", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-31", 0 ],
                                    "source": [ "obj-99", 0 ]
                                }
                            }
                        ]
                    },
                    "patching_rect": [ 757.3529267311096, 1002.9411573410034, 938.750000635783, 20.0 ],
                    "text": "p OSC_2"
                }
            },
            {
                "box": {
                    "activecolor": [ 0.27843137254902, 0.043137254901961, 0.023529411764706, 1.0 ],
                    "bgcolor": [ 0.117647058823529, 0.117647058823529, 0.117647058823529, 0.0 ],
                    "disabled": [ 0, 0, 0, 0 ],
                    "elementcolor": [ 0.611764705882353, 0.6078431372549019, 0.6078431372549019, 1.0 ],
                    "id": "obj-189",
                    "itemtype": 0,
                    "maxclass": "radiogroup",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 908.8235120773315, 899.9999828338623, 18.000000536441803, 66.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 194.49999809265137, 26.530611991882324, 18.000000536441803, 66.0 ],
                    "size": 4,
                    "value": 2
                }
            },
            {
                "box": {
                    "angle": 270.0,
                    "bgcolor": [ 0.6705882549285889, 0.6705882549285889, 0.6705882549285889, 0.22 ],
                    "id": "obj-202",
                    "maxclass": "panel",
                    "mode": 0,
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 729.411750793457, 776.470573425293, 1072.0, 380.55073380470276 ],
                    "proportion": 0.39
                }
            },
            {
                "box": {
                    "id": "obj-135",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "bang", "float" ],
                    "patching_rect": [ 129.41176223754883, 522.0588135719299, 29.5, 20.0 ],
                    "text": "t b f"
                }
            },
            {
                "box": {
                    "id": "obj-129",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "int" ],
                    "patching_rect": [ 204.41176080703735, 566.1764597892761, 29.5, 20.0 ],
                    "text": "+"
                }
            },
            {
                "box": {
                    "id": "obj-127",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "float" ],
                    "patcher": {
                        "fileversion": 1,
                        "appversion": {
                            "major": 9,
                            "minor": 1,
                            "revision": 2,
                            "architecture": "x64",
                            "modernui": 1
                        },
                        "classnamespace": "box",
                        "rect": [ 34.0, 100.0, 1444.0, 848.0 ],
                        "boxes": [
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-7",
                                    "index": 2,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 471.0, 57.0, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-25",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 558.0, 164.0, 150.0, 20.0 ],
                                    "text": "Permet de tester en direct"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-23",
                                    "linecount": 3,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 641.0, 281.83334171772003, 150.0, 47.0 ],
                                    "text": "Définit l’étendue du bend en notes, pour le côté positif et négatif."
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-22",
                                    "linecount": 2,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 554.0, 421.0, 150.0, 33.0 ],
                                    "text": "Définit l'étendue du slider en% "
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-20",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 406.0, 546.0, 50.0, 22.0 ],
                                    "text": "0."
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-19",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "float" ],
                                    "patching_rect": [ 382.66667807102203, 512.0, 29.5, 22.0 ],
                                    "text": "* 1."
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-18",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 510.0, 494.0, 50.0, 22.0 ],
                                    "text": "1."
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-14",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "float" ],
                                    "patching_rect": [ 496.0, 456.0, 39.0, 22.0 ],
                                    "text": "/ 100."
                                }
                            },
                            {
                                "box": {
                                    "appearance": 4,
                                    "id": "obj-13",
                                    "maxclass": "live.numbox",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "float" ],
                                    "parameter_enable": 1,
                                    "patching_rect": [ 497.0, 421.0, 44.0, 15.0 ],
                                    "saved_attribute_attributes": {
                                        "valueof": {
                                            "parameter_initial": [ 100.0 ],
                                            "parameter_initial_enable": 1,
                                            "parameter_longname": "live.numbox[9]",
                                            "parameter_mmax": 100.0,
                                            "parameter_mmin": -100.0,
                                            "parameter_modmode": 3,
                                            "parameter_shortname": "live.numbox[9]",
                                            "parameter_type": 0,
                                            "parameter_unitstyle": 0
                                        }
                                    },
                                    "textjustification": 0,
                                    "varname": "live.numbox"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-11",
                                    "maxclass": "live.slider",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "float" ],
                                    "parameter_enable": 1,
                                    "patching_rect": [ 471.0, 115.0, 76.0, 105.0 ],
                                    "saved_attribute_attributes": {
                                        "valueof": {
                                            "parameter_initial": [ 0.0 ],
                                            "parameter_initial_enable": 1,
                                            "parameter_longname": "PITCH BEND SLIDE RANGE",
                                            "parameter_mmax": 8192.0,
                                            "parameter_mmin": -8192.0,
                                            "parameter_modmode": 3,
                                            "parameter_shortname": "Slide Range",
                                            "parameter_type": 0,
                                            "parameter_unitstyle": 0
                                        }
                                    },
                                    "varname": "live.slider"
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-3",
                                    "index": 1,
                                    "maxclass": "outlet",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 382.66667807102203, 588.6666842103004, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-86",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 415.33334571123123, 406.1666789650917, 50.0, 22.0 ],
                                    "text": "0."
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-70",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "int" ],
                                    "patching_rect": [ 382.66667807102203, 152.66667121648788, 40.0, 22.0 ],
                                    "text": "midiin"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-48",
                                    "maxclass": "live.dial",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "float" ],
                                    "parameter_enable": 1,
                                    "patching_rect": [ 536.7503959655762, 275.67566335201263, 84.88371789455414, 48.0 ],
                                    "saved_attribute_attributes": {
                                        "valueof": {
                                            "parameter_initial": [ 2.0 ],
                                            "parameter_initial_enable": 1,
                                            "parameter_longname": "BANDE RANGE -",
                                            "parameter_mmax": 12.0,
                                            "parameter_mmin": 1.0,
                                            "parameter_modmode": 3,
                                            "parameter_shortname": "BandeRage -",
                                            "parameter_type": 0,
                                            "parameter_unitstyle": 0
                                        }
                                    },
                                    "varname": "live.dial[15]"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-45",
                                    "maxclass": "live.dial",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "float" ],
                                    "parameter_enable": 1,
                                    "patching_rect": [ 449.866678071022, 275.67566335201263, 84.88371789455414, 48.0 ],
                                    "saved_attribute_attributes": {
                                        "valueof": {
                                            "parameter_initial": [ -2.0 ],
                                            "parameter_initial_enable": 1,
                                            "parameter_longname": "BANDE RANGE +",
                                            "parameter_mmax": 1.0,
                                            "parameter_mmin": -12.0,
                                            "parameter_modmode": 3,
                                            "parameter_shortname": "BandeRage+",
                                            "parameter_type": 0,
                                            "parameter_unitstyle": 0
                                        }
                                    },
                                    "varname": "live.dial[14]"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-10",
                                    "maxclass": "newobj",
                                    "numinlets": 6,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 382.66667807102203, 371.33334439992905, 131.0, 22.0 ],
                                    "text": "scale -8192 8192 -2. 2."
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-1",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "int", "int" ],
                                    "patching_rect": [ 382.66667807102203, 188.6666722893715, 51.0, 22.0 ],
                                    "text": "xbendin"
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-125",
                                    "index": 1,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "int" ],
                                    "patching_rect": [ 382.66667807102203, 57.0, 30.0, 30.0 ]
                                }
                            }
                        ],
                        "lines": [
                            {
                                "patchline": {
                                    "destination": [ "obj-10", 0 ],
                                    "source": [ "obj-1", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-19", 0 ],
                                    "order": 1,
                                    "source": [ "obj-10", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-86", 1 ],
                                    "order": 0,
                                    "source": [ "obj-10", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-10", 0 ],
                                    "midpoints": [ 480.5, 252.55339094996452, 392.16667807102203, 252.55339094996452 ],
                                    "source": [ "obj-11", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-70", 0 ],
                                    "source": [ "obj-125", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-14", 0 ],
                                    "source": [ "obj-13", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-18", 1 ],
                                    "order": 0,
                                    "source": [ "obj-14", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-19", 1 ],
                                    "midpoints": [ 505.5, 484.1770971417427, 402.66667807102203, 484.1770971417427 ],
                                    "order": 1,
                                    "source": [ "obj-14", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-20", 1 ],
                                    "order": 0,
                                    "source": [ "obj-19", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-3", 0 ],
                                    "order": 1,
                                    "source": [ "obj-19", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-10", 3 ],
                                    "source": [ "obj-45", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-10", 4 ],
                                    "midpoints": [ 546.2503959655762, 347.50450387597084, 481.76667807102206, 347.50450387597084 ],
                                    "source": [ "obj-48", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-11", 0 ],
                                    "source": [ "obj-7", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-1", 0 ],
                                    "source": [ "obj-70", 0 ]
                                }
                            }
                        ]
                    },
                    "patching_rect": [ 127.94117403030396, 313.23528814315796, 66.0, 20.0 ],
                    "text": "p Pitchbend"
                }
            },
            {
                "box": {
                    "id": "obj-54",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 2,
                    "outlettype": [ "int", "" ],
                    "patcher": {
                        "fileversion": 1,
                        "appversion": {
                            "major": 9,
                            "minor": 1,
                            "revision": 2,
                            "architecture": "x64",
                            "modernui": 1
                        },
                        "classnamespace": "box",
                        "rect": [ 0.0, 0.0, 1000.0, 780.0 ],
                        "boxes": [
                            {
                                "box": {
                                    "id": "obj-10",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "int" ],
                                    "patching_rect": [ 50.0, 170.0, 29.5, 20.0 ],
                                    "text": "1"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-8",
                                    "linecount": 2,
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "patching_rect": [ 50.0, 136.0, 48.0, 20.0 ],
                                    "text": "delay 30"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-3",
                                    "linecount": 2,
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "patching_rect": [ 50.0, 100.0, 53.0, 20.0 ],
                                    "text": "loadbang"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-1",
                                    "linecount": 2,
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 110.48170047998428, 104.0, 63.0, 20.0 ],
                                    "text": "loadmess 2"
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-48",
                                    "index": 1,
                                    "maxclass": "outlet",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 50.0, 250.0, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-53",
                                    "index": 2,
                                    "maxclass": "outlet",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 110.481705, 250.0, 30.0, 30.0 ]
                                }
                            }
                        ],
                        "lines": [
                            {
                                "patchline": {
                                    "destination": [ "obj-53", 0 ],
                                    "source": [ "obj-1", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-48", 0 ],
                                    "source": [ "obj-10", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-8", 0 ],
                                    "source": [ "obj-3", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-10", 0 ],
                                    "source": [ "obj-8", 0 ]
                                }
                            }
                        ]
                    },
                    "patching_rect": [ 169.1176438331604, 867.6470422744751, 79.0, 20.0 ],
                    "text": "p OctaveSetup"
                }
            },
            {
                "box": {
                    "id": "obj-11",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 169.1176438331604, 970.5882167816162, 29.5, 20.0 ],
                    "text": "gate"
                }
            },
            {
                "box": {
                    "bubble_outlinecolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "fontsize": 6.581663245590517,
                    "id": "obj-112",
                    "maxclass": "live.comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 203.9326005578041, 1455.8823251724243, 31.5, 14.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 577.8374255672097, 227.0, 35.200000524520874, 14.0 ],
                    "saved_attribute_attributes": {
                        "textcolor": {
                            "expression": ""
                        }
                    },
                    "text": "2-POLE",
                    "textcolor": [ 0.85, 0.85, 0.85, 1.0 ],
                    "textjustification": 0
                }
            },
            {
                "box": {
                    "bubble_outlinecolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "fontsize": 6.581663245590517,
                    "id": "obj-111",
                    "maxclass": "live.comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 287.2473127245903, 1455.8823251724243, 41.33333456516266, 14.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 621.0503145158291, 227.0, 41.33333456516266, 14.0 ],
                    "saved_attribute_attributes": {
                        "textcolor": {
                            "expression": ""
                        }
                    },
                    "text": "KEYTRACK",
                    "textcolor": [ 0.85, 0.85, 0.85, 1.0 ],
                    "textjustification": 0
                }
            },
            {
                "box": {
                    "bubble_outlinecolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "fontsize": 6.581663245590517,
                    "id": "obj-110",
                    "maxclass": "live.comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 646.1539278030396, 1582.202101945877, 42.268038868904114, 14.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 757.7499876841903, -7.142857074737549, 32.459194019436836, 14.0 ],
                    "saved_attribute_attributes": {
                        "textcolor": {
                            "expression": ""
                        }
                    },
                    "text": "ATTACK",
                    "textcolor": [ 0.85, 0.85, 0.85, 1.0 ],
                    "textjustification": 0
                }
            },
            {
                "box": {
                    "color": [ 0.745098039215686, 0.596078431372549, 1.0, 1.0 ],
                    "id": "obj-107",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 375.80645430088043, 1515.279015302658, 87.0, 20.0 ],
                    "text": "r~ LFO_CUTOFF"
                }
            },
            {
                "box": {
                    "color": [ 0.192156862745098, 0.647058823529412, 0.262745098039216, 1.0 ],
                    "id": "obj-108",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 626.4705762863159, 864.7058658599854, 81.0, 20.0 ],
                    "text": "r~ LFO_SHAPE"
                }
            },
            {
                "box": {
                    "color": [ 0.755204558372498, 0.522214651107788, 0.535788476467133, 1.0 ],
                    "id": "obj-109",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 535.2941074371338, 864.7058658599854, 77.0, 20.0 ],
                    "text": "r~ LFO_PITCH"
                }
            },
            {
                "box": {
                    "bubble_outlinecolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "fontsize": 6.581663245590517,
                    "id": "obj-106",
                    "maxclass": "live.comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1846.0868960022926, 1573.9129918813705, 25.5, 14.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 846.9469611644745, 227.0, 25.5, 14.0 ],
                    "saved_attribute_attributes": {
                        "textcolor": {
                            "expression": ""
                        }
                    },
                    "text": "RATE",
                    "textcolor": [ 0.85, 0.85, 0.85, 1.0 ],
                    "textjustification": 0
                }
            },
            {
                "box": {
                    "bubble_outlinecolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "fontsize": 6.581663245590517,
                    "id": "obj-105",
                    "maxclass": "live.comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1966.9564572572708, 1573.9129918813705, 21.049377024173737, 14.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 935.2656790092587, 227.0, 21.049377024173737, 14.0 ],
                    "saved_attribute_attributes": {
                        "textcolor": {
                            "expression": ""
                        }
                    },
                    "text": "INT",
                    "textcolor": [ 0.85, 0.85, 0.85, 1.0 ],
                    "textjustification": 0
                }
            },
            {
                "box": {
                    "activedialcolor": [ 0.27843137254902, 0.043137254901961, 0.023529411764706, 1.0 ],
                    "activeneedlecolor": [ 0.27843137254902, 0.043137254901961, 0.023529411764706, 1.0 ],
                    "appearance": 3,
                    "id": "obj-103",
                    "maxclass": "live.dial",
                    "needlecolor": [ 0.6705882549285889, 0.6705882549285889, 0.6705882549285889, 1.0 ],
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "float" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 1956.4105036258698, 1615.535439491272, 50.0, 52.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 920.7903675213456, 148.3162500858307, 50.0, 52.0 ],
                    "saved_attribute_attributes": {
                        "activedialcolor": {
                            "expression": ""
                        },
                        "activeneedlecolor": {
                            "expression": ""
                        },
                        "needlecolor": {
                            "expression": ""
                        },
                        "textcolor": {
                            "expression": ""
                        },
                        "tricolor": {
                            "expression": ""
                        },
                        "valueof": {
                            "parameter_initial": [ 511.0 ],
                            "parameter_initial_enable": 1,
                            "parameter_longname": "LFO INT[1]",
                            "parameter_mmax": 1023.0,
                            "parameter_modmode": 4,
                            "parameter_shortname": "Lfo Int",
                            "parameter_type": 0,
                            "parameter_unitstyle": 0
                        }
                    },
                    "showname": 0,
                    "textcolor": [ 0.85, 0.85, 0.85, 1.0 ],
                    "tricolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "varname": "live.dial[23]"
                }
            },
            {
                "box": {
                    "activedialcolor": [ 0.27843137254902, 0.043137254901961, 0.023529411764706, 1.0 ],
                    "activeneedlecolor": [ 0.27843137254902, 0.043137254901961, 0.023529411764706, 1.0 ],
                    "appearance": 3,
                    "id": "obj-104",
                    "maxclass": "live.dial",
                    "needlecolor": [ 0.6705882549285889, 0.6705882549285889, 0.6705882549285889, 1.0 ],
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "float" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 1838.461770772934, 1623.2277481555939, 50.0, 52.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 834.6969611644745, 147.5305662304163, 50.0, 52.0 ],
                    "saved_attribute_attributes": {
                        "activedialcolor": {
                            "expression": ""
                        },
                        "activeneedlecolor": {
                            "expression": ""
                        },
                        "needlecolor": {
                            "expression": ""
                        },
                        "textcolor": {
                            "expression": ""
                        },
                        "tricolor": {
                            "expression": ""
                        },
                        "valueof": {
                            "parameter_initial": [ 511 ],
                            "parameter_initial_enable": 1,
                            "parameter_longname": "LFO RATE[1]",
                            "parameter_mmax": 1023.0,
                            "parameter_modmode": 4,
                            "parameter_shortname": "Lfo Rate",
                            "parameter_type": 0,
                            "parameter_unitstyle": 0
                        }
                    },
                    "showname": 0,
                    "textcolor": [ 0.85, 0.85, 0.85, 1.0 ],
                    "tricolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "varname": "live.dial[24]"
                }
            },
            {
                "box": {
                    "bubble_outlinecolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "fontsize": 6.581663245590517,
                    "id": "obj-101",
                    "maxclass": "live.comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 2022.6086293458939, 1573.9129918813705, 38.00737938284874, 14.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 1002.4600533619523, 227.0, 32.35294055938721, 14.0 ],
                    "saved_attribute_attributes": {
                        "textcolor": {
                            "expression": ""
                        }
                    },
                    "text": "TARGET",
                    "textcolor": [ 0.85, 0.85, 0.85, 1.0 ],
                    "textjustification": 0
                }
            },
            {
                "box": {
                    "appearance": 1,
                    "id": "obj-99",
                    "lcdbgcolor": [ 0.42352938652038574, 0.42352938652038574, 0.42352938652038574, 1.0 ],
                    "lcdcolor": [ 0.27843137254902, 0.043137254901961, 0.023529411764706, 1.0 ],
                    "maxclass": "live.tab",
                    "num_lines_patching": 3,
                    "num_lines_presentation": 3,
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "", "", "float" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 2017.948972940445, 1615.535439491272, 47.692312240600586, 73.07693004608154 ],
                    "presentation": 1,
                    "presentation_rect": [ 994.7903675213456, 137.77778506278992, 47.692312240600586, 73.07693004608154 ],
                    "rounded": 8.0,
                    "saved_attribute_attributes": {
                        "lcdbgcolor": {
                            "expression": ""
                        },
                        "lcdcolor": {
                            "expression": ""
                        },
                        "valueof": {
                            "parameter_enum": [ "PITCH", "SHAPE", "CUTOFF" ],
                            "parameter_initial": [ 0.0 ],
                            "parameter_initial_enable": 1,
                            "parameter_longname": "LFO TARGET[1]",
                            "parameter_mmax": 2,
                            "parameter_modmode": 0,
                            "parameter_shortname": "Lfo Target",
                            "parameter_type": 2,
                            "parameter_unitstyle": 9
                        }
                    },
                    "varname": "live.tab[9]"
                }
            },
            {
                "box": {
                    "appearance": 1,
                    "id": "obj-92",
                    "lcdbgcolor": [ 0.42352938652038574, 0.42352938652038574, 0.42352938652038574, 1.0 ],
                    "lcdcolor": [ 0.27843137254902, 0.043137254901961, 0.023529411764706, 1.0 ],
                    "maxclass": "live.tab",
                    "num_lines_patching": 3,
                    "num_lines_presentation": 3,
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "", "", "float" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 1897.4361371994019, 1615.535439491272, 28.04427993297577, 71.50556233525276 ],
                    "presentation": 1,
                    "presentation_rect": [ 793.7534669712186, 137.77778506278992, 28.04427993297577, 71.50556233525276 ],
                    "rounded": 8.0,
                    "saved_attribute_attributes": {
                        "lcdbgcolor": {
                            "expression": ""
                        },
                        "lcdcolor": {
                            "expression": ""
                        },
                        "valueof": {
                            "parameter_enum": [ "INT", "RATE", "OFF" ],
                            "parameter_initial": [ 2.0 ],
                            "parameter_initial_enable": 1,
                            "parameter_longname": "live.tab[14]",
                            "parameter_mmax": 2,
                            "parameter_modmode": 0,
                            "parameter_shortname": "live.tab",
                            "parameter_type": 2,
                            "parameter_unitstyle": 9
                        }
                    },
                    "varname": "live.tab[10]"
                }
            },
            {
                "box": {
                    "bubble_outlinecolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "fontsize": 6.581663245590517,
                    "id": "obj-83",
                    "maxclass": "live.comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1892.4545874744654, 1573.9129918813705, 38.00737938284874, 14.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 788.7719172462821, 227.0, 38.00737938284874, 14.0 ],
                    "saved_attribute_attributes": {
                        "textcolor": {
                            "expression": ""
                        }
                    },
                    "text": "EG MODE",
                    "textcolor": [ 0.85, 0.85, 0.85, 1.0 ],
                    "textjustification": 0
                }
            },
            {
                "box": {
                    "bubble_outlinecolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "fontsize": 6.581663245590517,
                    "id": "obj-77",
                    "maxclass": "live.comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1775.220599770546, 1573.9129918813705, 30.40540337562561, 14.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 738.6180692091584, 227.0, 30.40540337562561, 14.0 ],
                    "saved_attribute_attributes": {
                        "textcolor": {
                            "expression": ""
                        }
                    },
                    "text": "WAVE",
                    "textcolor": [ 0.85, 0.85, 0.85, 1.0 ],
                    "textjustification": 0
                }
            },
            {
                "box": {
                    "fontsize": 12.0,
                    "id": "obj-2",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1989.7438411712646, 1456.5610604286194, 33.0, 20.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 881.1969611644745, 122.00000181794167, 33.0, 20.0 ],
                    "text": "LFO",
                    "textcolor": [ 0.00392156862745098, 0.00392156862745098, 0.00392156862745098, 1.0 ]
                }
            },
            {
                "box": {
                    "appearance": 1,
                    "focusbordercolor": [ 0.003921568627451, 0.776470588235294, 0.207843137254902, 0.0 ],
                    "id": "obj-9",
                    "inactivelcdcolor": [ 1.0, 1.0, 1.0, 0.0 ],
                    "lcdbgcolor": [ 0.42352938652038574, 0.42352938652038574, 0.42352938652038574, 1.0 ],
                    "lcdcolor": [ 0.27843137254902, 0.043137254901961, 0.023529411764706, 1.0 ],
                    "maxclass": "live.tab",
                    "num_lines_patching": 3,
                    "num_lines_presentation": 3,
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "", "", "float" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 1779.0483014583588, 1617.9810964912176, 22.75, 69.66054391860962 ],
                    "presentation": 1,
                    "presentation_rect": [ 738.6180692091584, 138.7002942711115, 22.75, 69.66054391860962 ],
                    "rounded": 8.0,
                    "saved_attribute_attributes": {
                        "focusbordercolor": {
                            "expression": ""
                        },
                        "inactivelcdcolor": {
                            "expression": ""
                        },
                        "lcdbgcolor": {
                            "expression": ""
                        },
                        "lcdcolor": {
                            "expression": ""
                        },
                        "valueof": {
                            "parameter_enum": [ "1", "2", "3" ],
                            "parameter_enum_icons": [ "Saw", "Triangle", "Square" ],
                            "parameter_initial": [ 0.0 ],
                            "parameter_initial_enable": 1,
                            "parameter_longname": "live.tab[10]",
                            "parameter_mmax": 2,
                            "parameter_modmode": 0,
                            "parameter_shortname": "live.tab",
                            "parameter_type": 2,
                            "parameter_unitstyle": 9
                        }
                    },
                    "usepicture": 1,
                    "varname": "live.tab[8]"
                }
            },
            {
                "box": {
                    "id": "obj-12",
                    "maxclass": "newobj",
                    "numinlets": 5,
                    "numoutlets": 0,
                    "patcher": {
                        "fileversion": 1,
                        "appversion": {
                            "major": 9,
                            "minor": 1,
                            "revision": 2,
                            "architecture": "x64",
                            "modernui": 1
                        },
                        "classnamespace": "box",
                        "rect": [ 134.0, 100.0, 947.0, 848.0 ],
                        "boxes": [
                            {
                                "box": {
                                    "fontface": 0,
                                    "fontname": "Arial",
                                    "fontsize": 12.0,
                                    "id": "obj-76",
                                    "maxclass": "number~",
                                    "mode": 2,
                                    "numinlets": 2,
                                    "numoutlets": 2,
                                    "outlettype": [ "signal", "float" ],
                                    "patching_rect": [ 1338.211381316185, 738.2113816738129, 66.0, 22.0 ],
                                    "sig": 0.0
                                }
                            },
                            {
                                "box": {
                                    "color": [ 0.745098039215686, 0.596078431372549, 1.0, 1.0 ],
                                    "id": "obj-70",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 1305.390243113041, 778.4090834856033, 107.0, 22.0 ],
                                    "text": "s~ LFO_CUTOFF"
                                }
                            },
                            {
                                "box": {
                                    "color": [ 0.192156862745098, 0.647058823529412, 0.262745098039216, 1.0 ],
                                    "id": "obj-69",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 1127.8983733057976, 778.4090834856033, 96.0, 22.0 ],
                                    "text": "s~ LFO_SHAPE"
                                }
                            },
                            {
                                "box": {
                                    "fontface": 0,
                                    "fontname": "Arial",
                                    "fontsize": 12.0,
                                    "id": "obj-65",
                                    "maxclass": "number~",
                                    "mode": 2,
                                    "numinlets": 2,
                                    "numoutlets": 2,
                                    "outlettype": [ "signal", "float" ],
                                    "patching_rect": [ 1157.8983733057976, 732.9545384645462, 66.0, 22.0 ],
                                    "sig": 0.0
                                }
                            },
                            {
                                "box": {
                                    "color": [ 0.755204558372498, 0.522214651107788, 0.535788476467133, 1.0 ],
                                    "id": "obj-62",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 950.5746967792511, 778.4090834856033, 91.0, 22.0 ],
                                    "text": "s~ LFO_PITCH"
                                }
                            },
                            {
                                "box": {
                                    "fontface": 0,
                                    "fontname": "Arial",
                                    "fontsize": 12.0,
                                    "id": "obj-60",
                                    "maxclass": "number~",
                                    "mode": 2,
                                    "numinlets": 2,
                                    "numoutlets": 2,
                                    "outlettype": [ "signal", "float" ],
                                    "patching_rect": [ 966.6666660904884, 738.2113816738129, 66.0, 22.0 ],
                                    "sig": 0.0
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-59",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 3,
                                    "outlettype": [ "signal", "signal", "signal" ],
                                    "patching_rect": [ 950.4065034985542, 703.4090842008591, 373.9837396144867, 22.0 ],
                                    "text": "gate~ 3"
                                }
                            },
                            {
                                "box": {
                                    "appearance": 4,
                                    "id": "obj-2",
                                    "maxclass": "live.numbox",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "float" ],
                                    "parameter_enable": 1,
                                    "patching_rect": [ 286.5930998802185, 187.0, 44.0, 15.0 ],
                                    "saved_attribute_attributes": {
                                        "valueof": {
                                            "parameter_initial": [ 30 ],
                                            "parameter_initial_enable": 1,
                                            "parameter_longname": "live.numbox[6]",
                                            "parameter_mmax": 30.0,
                                            "parameter_mmin": 0.1,
                                            "parameter_modmode": 3,
                                            "parameter_shortname": "live.numbox[1]",
                                            "parameter_type": 0,
                                            "parameter_unitstyle": 1
                                        }
                                    },
                                    "textjustification": 0,
                                    "varname": "live.numbox"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-109",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 467.81608414649963, 174.7126407623291, 201.68066024780273, 20.0 ],
                                    "text": "LFO désactivé "
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-108",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 467.81608414649963, 125.28735423088074, 201.68066024780273, 20.0 ],
                                    "text": "LFO contrôlé par l’enveloppe EG"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-107",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 467.81608414649963, 149.4252848625183, 201.68066024780273, 20.0 ],
                                    "text": "LFO normal/Classique"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-96",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "int" ],
                                    "patching_rect": [ 422.98849868774414, 218.39080095291138, 29.5, 22.0 ],
                                    "text": "+ 1"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-92",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 633.333322763443, 218.39080095291138, 41.0, 22.0 ],
                                    "text": "sig~ 0"
                                }
                            },
                            {
                                "box": {
                                    "fontface": 0,
                                    "fontname": "Arial Bold",
                                    "fontsize": 10.0,
                                    "id": "obj-78",
                                    "maxclass": "number~",
                                    "mode": 2,
                                    "numinlets": 2,
                                    "numoutlets": 2,
                                    "outlettype": [ "signal", "float" ],
                                    "patching_rect": [ 459.7701072692871, 349.4252815246582, 39.8808519244194, 20.0 ],
                                    "sig": 0.0
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-75",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 563.2183814048767, 218.39080095291138, 41.0, 22.0 ],
                                    "text": "sig~ 1"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-74",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 412.6436712741852, 510.3448190689087, 29.5, 22.0 ],
                                    "text": "*~"
                                }
                            },
                            {
                                "box": {
                                    "color": [ 0.76078431372549, 0.674509803921569, 0.090196078431373, 1.0 ],
                                    "id": "obj-160",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 493.1257490317027, 218.39080095291138, 40.0, 22.0 ],
                                    "text": "r~ EG"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-71",
                                    "linecount": 2,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 339.08045411109924, 172.41379022598267, 69.0, 33.0 ],
                                    "text": "Étendue max en Hz"
                                }
                            },
                            {
                                "box": {
                                    "fontface": 0,
                                    "fontname": "Arial Bold",
                                    "fontsize": 10.0,
                                    "id": "obj-67",
                                    "maxclass": "number~",
                                    "mode": 2,
                                    "numinlets": 2,
                                    "numoutlets": 2,
                                    "outlettype": [ "signal", "float" ],
                                    "patching_rect": [ 780.4597570896149, 606.896541595459, 39.8808519244194, 20.0 ],
                                    "sig": 0.0
                                }
                            },
                            {
                                "box": {
                                    "fontface": 0,
                                    "fontname": "Arial Bold",
                                    "fontsize": 10.0,
                                    "id": "obj-66",
                                    "maxclass": "number~",
                                    "mode": 2,
                                    "numinlets": 2,
                                    "numoutlets": 2,
                                    "outlettype": [ "signal", "float" ],
                                    "patching_rect": [ 780.4597570896149, 301.52673840522766, 39.8808519244194, 20.0 ],
                                    "sig": 0.0
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-53",
                                    "maxclass": "newobj",
                                    "numinlets": 4,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 422.98849868774414, 310.3448224067688, 229.4117510318756, 22.0 ],
                                    "text": "selector~ 3"
                                }
                            },
                            {
                                "box": {
                                    "fontface": 0,
                                    "fontname": "Arial",
                                    "fontsize": 12.0,
                                    "id": "obj-50",
                                    "maxclass": "number~",
                                    "mode": 2,
                                    "numinlets": 2,
                                    "numoutlets": 2,
                                    "outlettype": [ "signal", "float" ],
                                    "patching_rect": [ 256.2500122189522, 288.88890266418457, 56.0, 22.0 ],
                                    "sig": 0.0
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-46",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 745.9769990444183, 574.7126340866089, 29.5, 22.0 ],
                                    "text": "*~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-32",
                                    "linecount": 2,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 950.5746967792511, 28.735631704330444, 128.57142090797424, 33.0 ],
                                    "text": "TARGET =\nce que le LFO modifie"
                                }
                            },
                            {
                                "box": {
                                    "appearance": 1,
                                    "id": "obj-29",
                                    "maxclass": "live.tab",
                                    "num_lines_patching": 3,
                                    "num_lines_presentation": 0,
                                    "numinlets": 1,
                                    "numoutlets": 3,
                                    "outlettype": [ "", "", "float" ],
                                    "parameter_enable": 1,
                                    "patching_rect": [ 950.5746967792511, 122.9885036945343, 47.692312240600586, 73.07693004608154 ],
                                    "saved_attribute_attributes": {
                                        "valueof": {
                                            "parameter_enum": [ "PITCH", "SHAPE", "CUTOFF" ],
                                            "parameter_initial": [ 0.0 ],
                                            "parameter_initial_enable": 1,
                                            "parameter_longname": "LFO TARGET",
                                            "parameter_mmax": 2,
                                            "parameter_modmode": 0,
                                            "parameter_shortname": "Lfo Target",
                                            "parameter_type": 2,
                                            "parameter_unitstyle": 9
                                        }
                                    },
                                    "varname": "live.tab[2]"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-30",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "int" ],
                                    "patching_rect": [ 950.5746967792511, 218.39080095291138, 29.5, 22.0 ],
                                    "text": "+ 1"
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-31",
                                    "index": 5,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 950.5746967792511, 71.2643666267395, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-27",
                                    "maxclass": "newobj",
                                    "numinlets": 6,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 213.7930998802185, 218.39080095291138, 110.0, 22.0 ],
                                    "text": "scale 0 1023 0. 30."
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-26",
                                    "maxclass": "newobj",
                                    "numinlets": 6,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 756.3218264579773, 218.39080095291138, 103.0, 22.0 ],
                                    "text": "scale 0 1023 0. 1."
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-24",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 756.3218264579773, 260.91953587532043, 31.0, 22.0 ],
                                    "text": "sig~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-23",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 213.7930998802185, 255.17240953445435, 31.0, 22.0 ],
                                    "text": "sig~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-12",
                                    "linecount": 2,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 422.98849868774414, 28.735631704330444, 87.0, 33.0 ],
                                    "text": "EG MODE =\nchoix du mode"
                                }
                            },
                            {
                                "box": {
                                    "appearance": 1,
                                    "id": "obj-4",
                                    "maxclass": "live.tab",
                                    "num_lines_patching": 3,
                                    "num_lines_presentation": 0,
                                    "numinlets": 1,
                                    "numoutlets": 3,
                                    "outlettype": [ "", "", "float" ],
                                    "parameter_enable": 1,
                                    "patching_rect": [ 422.98849868774414, 122.9885036945343, 37.817257553339005, 73.35025122761726 ],
                                    "saved_attribute_attributes": {
                                        "valueof": {
                                            "parameter_enum": [ "INT", "RATE", "OFF" ],
                                            "parameter_initial": [ 2 ],
                                            "parameter_initial_enable": 1,
                                            "parameter_longname": "LFO EG MODE",
                                            "parameter_mmax": 2,
                                            "parameter_modmode": 0,
                                            "parameter_shortname": "Lfo EgMode",
                                            "parameter_type": 2,
                                            "parameter_unitstyle": 9
                                        }
                                    },
                                    "varname": "live.tab[1]"
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-11",
                                    "index": 3,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 422.73849868774414, 71.2643666267395, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-21",
                                    "maxclass": "live.dial",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "float" ],
                                    "parameter_enable": 1,
                                    "patching_rect": [ 756.3218264579773, 132.4252848625183, 27.0, 37.0 ],
                                    "saved_attribute_attributes": {
                                        "valueof": {
                                            "parameter_initial": [ 511.0 ],
                                            "parameter_initial_enable": 1,
                                            "parameter_longname": "LFO INT",
                                            "parameter_mmax": 1023.0,
                                            "parameter_modmode": 4,
                                            "parameter_shortname": "Lfo Int",
                                            "parameter_type": 0,
                                            "parameter_unitstyle": 0
                                        }
                                    },
                                    "showname": 0,
                                    "varname": "live.dial[13]"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-15",
                                    "maxclass": "live.dial",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "float" ],
                                    "parameter_enable": 1,
                                    "patching_rect": [ 213.7930998802185, 132.4252848625183, 29.999990075826645, 37.0 ],
                                    "saved_attribute_attributes": {
                                        "valueof": {
                                            "parameter_initial": [ 511 ],
                                            "parameter_initial_enable": 1,
                                            "parameter_longname": "LFO RATE",
                                            "parameter_mmax": 1023.0,
                                            "parameter_modmode": 4,
                                            "parameter_shortname": "Lfo Rate",
                                            "parameter_type": 0,
                                            "parameter_unitstyle": 0
                                        }
                                    },
                                    "showname": 0,
                                    "varname": "live.dial[8]"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-6",
                                    "linecount": 2,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 756.3218264579773, 28.735631704330444, 116.80671572685242, 33.0 ],
                                    "text": "INT =\nProfondeur du LFO"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-5",
                                    "linecount": 2,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 213.7930998802185, 33.333332777023315, 93.27730536460876, 33.0 ],
                                    "text": "RATE = \nvitesse du LFO "
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-3",
                                    "index": 4,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 756.3218264579773, 71.2643666267395, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-1",
                                    "index": 2,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 213.7930998802185, 71.2643666267395, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-105",
                                    "linecount": 2,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 77.01149296760559, 33.333332777023315, 96.63864970207214, 33.0 ],
                                    "text": "WAVEFORM = choix de l'onde"
                                }
                            },
                            {
                                "box": {
                                    "appearance": 1,
                                    "id": "obj-81",
                                    "maxclass": "live.tab",
                                    "num_lines_patching": 3,
                                    "num_lines_presentation": 0,
                                    "numinlets": 1,
                                    "numoutlets": 3,
                                    "outlettype": [ "", "", "float" ],
                                    "parameter_enable": 1,
                                    "patching_rect": [ 77.01149296760559, 125.28735423088074, 37.817257553339005, 73.35025122761726 ],
                                    "saved_attribute_attributes": {
                                        "valueof": {
                                            "parameter_enum": [ "1", "2", "3" ],
                                            "parameter_initial": [ 0.0 ],
                                            "parameter_initial_enable": 1,
                                            "parameter_longname": "LFO WAVEFORM",
                                            "parameter_mmax": 2,
                                            "parameter_modmode": 0,
                                            "parameter_shortname": "Lfo Waveform",
                                            "parameter_type": 2,
                                            "parameter_unitstyle": 9
                                        }
                                    },
                                    "varname": "live.tab[3]"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-100",
                                    "linecount": 3,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 263.21838641166687, 573.5632088184357, 89.0, 47.0 ],
                                    "text": "permet d'avoir un visuel de la forme d'onde"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-93",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 154.02298593521118, 510.3448190689087, 40.0, 22.0 ],
                                    "text": "*~ 0.5"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-91",
                                    "maxclass": "newobj",
                                    "numinlets": 4,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 154.02298593521118, 451.7241303920746, 177.24042596220966, 22.0 ],
                                    "text": "selector~ 3"
                                }
                            },
                            {
                                "box": {
                                    "fontface": 0,
                                    "fontname": "Arial Bold",
                                    "fontsize": 10.0,
                                    "id": "obj-142",
                                    "maxclass": "number~",
                                    "mode": 2,
                                    "numinlets": 2,
                                    "numoutlets": 2,
                                    "outlettype": [ "signal", "float" ],
                                    "patching_rect": [ 163.7777789980173, 375.8620626926422, 39.8808519244194, 20.0 ],
                                    "sig": 0.0
                                }
                            },
                            {
                                "box": {
                                    "fontface": 0,
                                    "fontname": "Arial Bold",
                                    "fontsize": 10.0,
                                    "id": "obj-141",
                                    "maxclass": "number~",
                                    "mode": 2,
                                    "numinlets": 2,
                                    "numoutlets": 2,
                                    "outlettype": [ "signal", "float" ],
                                    "patching_rect": [ 226.4367778301239, 375.8620626926422, 39.8808519244194, 20.0 ],
                                    "sig": 0.0
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-139",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 146.6666677594185, 348.275856256485, 56.99196316301823, 22.0 ],
                                    "text": "saw~ 0"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-135",
                                    "maxclass": "newobj",
                                    "numinlets": 3,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 213.7930998802185, 348.275856256485, 52.0, 22.0 ],
                                    "text": "tri~ 0"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-127",
                                    "maxclass": "scope~",
                                    "numinlets": 2,
                                    "numoutlets": 0,
                                    "patching_rect": [ 154.02298593521118, 550.5747034549713, 100.50251483917236, 69.655182659626 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-121",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "int" ],
                                    "patching_rect": [ 77.01149296760559, 218.39080095291138, 29.5, 22.0 ],
                                    "text": "+ 1"
                                }
                            },
                            {
                                "box": {
                                    "fontface": 0,
                                    "fontname": "Arial Bold",
                                    "fontsize": 10.0,
                                    "id": "obj-117",
                                    "maxclass": "number~",
                                    "mode": 2,
                                    "numinlets": 2,
                                    "numoutlets": 2,
                                    "outlettype": [ "signal", "float" ],
                                    "patching_rect": [ 291.9540181159973, 375.8620626926422, 39.8808519244194, 20.0 ],
                                    "sig": 0.0
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-79",
                                    "maxclass": "newobj",
                                    "numinlets": 3,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 277.0114896297455, 348.275856256485, 54.240425962209656, 22.0 ],
                                    "text": "rect~ 0"
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-161",
                                    "index": 1,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 77.01149296760559, 71.2643666267395, 30.0, 30.0 ]
                                }
                            }
                        ],
                        "lines": [
                            {
                                "patchline": {
                                    "color": [ 0.313515573740005, 0.714975416660309, 0.614465475082397, 1.0 ],
                                    "destination": [ "obj-15", 0 ],
                                    "source": [ "obj-1", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.970344960689545, 0.528866052627563, 0.222327470779419, 1.0 ],
                                    "destination": [ "obj-4", 0 ],
                                    "midpoints": [ 432.23849868774414, 101.23954808712006, 432.48849868774414, 101.23954808712006 ],
                                    "source": [ "obj-11", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.9897337556, 0.3510568738, 0.331920594, 1.0 ],
                                    "destination": [ "obj-91", 0 ],
                                    "midpoints": [ 86.51149296760559, 423.79439771175385, 163.52298593521118, 423.79439771175385 ],
                                    "source": [ "obj-121", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.3143444061, 0.7134235501, 0.6148290038, 1.0 ],
                                    "destination": [ "obj-141", 0 ],
                                    "order": 1,
                                    "source": [ "obj-135", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.3143444061, 0.7134235501, 0.6148290038, 1.0 ],
                                    "destination": [ "obj-91", 2 ],
                                    "midpoints": [ 223.2930998802185, 411.81937408447266, 269.01660324335097, 411.81937408447266 ],
                                    "order": 0,
                                    "source": [ "obj-135", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.3143444061, 0.7134235501, 0.6148290038, 1.0 ],
                                    "destination": [ "obj-142", 0 ],
                                    "midpoints": [ 156.1666677594185, 375.53301536967047, 173.2777789980173, 375.53301536967047 ],
                                    "order": 1,
                                    "source": [ "obj-139", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.3143444061, 0.7134235501, 0.6148290038, 1.0 ],
                                    "destination": [ "obj-91", 1 ],
                                    "midpoints": [ 156.1666677594185, 411.81937408447266, 216.26979458928108, 411.81937408447266 ],
                                    "order": 0,
                                    "source": [ "obj-139", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.313515573740005, 0.714975416660309, 0.614465475082397, 1.0 ],
                                    "destination": [ "obj-27", 0 ],
                                    "source": [ "obj-15", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-53", 1 ],
                                    "source": [ "obj-160", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.991193354129791, 0.353483378887177, 0.333817392587662, 1.0 ],
                                    "destination": [ "obj-81", 0 ],
                                    "midpoints": [ 86.51149296760559, 121.45563578605652, 86.51149296760559, 121.45563578605652 ],
                                    "source": [ "obj-161", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-27", 4 ],
                                    "source": [ "obj-2", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.98463362455368, 0.814814865589142, 0.379738748073578, 1.0 ],
                                    "destination": [ "obj-26", 0 ],
                                    "source": [ "obj-21", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.3143444061, 0.7134235501, 0.6148290038, 1.0 ],
                                    "destination": [ "obj-135", 0 ],
                                    "order": 2,
                                    "source": [ "obj-23", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.3143444061, 0.7134235501, 0.6148290038, 1.0 ],
                                    "destination": [ "obj-139", 0 ],
                                    "order": 3,
                                    "source": [ "obj-23", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.3143444061, 0.7134235501, 0.6148290038, 1.0 ],
                                    "destination": [ "obj-50", 0 ],
                                    "order": 1,
                                    "source": [ "obj-23", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.3143444061, 0.7134235501, 0.6148290038, 1.0 ],
                                    "destination": [ "obj-79", 0 ],
                                    "order": 0,
                                    "source": [ "obj-23", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.9854565263, 0.8171226978, 0.3801165819, 1.0 ],
                                    "destination": [ "obj-46", 1 ],
                                    "order": 1,
                                    "source": [ "obj-24", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.9854565263, 0.8171226978, 0.3801165819, 1.0 ],
                                    "destination": [ "obj-66", 0 ],
                                    "order": 0,
                                    "source": [ "obj-24", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.98463362455368, 0.814814865589142, 0.379738748073578, 1.0 ],
                                    "destination": [ "obj-24", 0 ],
                                    "source": [ "obj-26", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.313515573740005, 0.714975416660309, 0.614465475082397, 1.0 ],
                                    "destination": [ "obj-23", 0 ],
                                    "source": [ "obj-27", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.7820201516, 0.1265339577, 0.5020542929, 1.0 ],
                                    "destination": [ "obj-30", 0 ],
                                    "source": [ "obj-29", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.98463362455368, 0.814814865589142, 0.379738748073578, 1.0 ],
                                    "destination": [ "obj-21", 0 ],
                                    "source": [ "obj-3", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.686184883117676, 0.08163770288229, 0.832050859928131, 1.0 ],
                                    "destination": [ "obj-59", 0 ],
                                    "midpoints": [ 960.0746967792511, 474.1954004764557, 959.9065034985542, 474.1954004764557 ],
                                    "source": [ "obj-30", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.7820201516, 0.1265339577, 0.5020542929, 1.0 ],
                                    "destination": [ "obj-29", 0 ],
                                    "midpoints": [ 960.0746967792511, 105.57815432548523, 960.0746967792511, 105.57815432548523 ],
                                    "source": [ "obj-31", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.969104588, 0.5299631357, 0.2236473262, 1.0 ],
                                    "destination": [ "obj-96", 0 ],
                                    "source": [ "obj-4", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.9897337556, 0.3510568738, 0.331920594, 1.0 ],
                                    "destination": [ "obj-59", 1 ],
                                    "midpoints": [ 755.4769990444183, 632.2521483004093, 1314.890243113041, 632.2521483004093 ],
                                    "order": 0,
                                    "source": [ "obj-46", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-67", 0 ],
                                    "order": 1,
                                    "source": [ "obj-46", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.969104588, 0.5299631357, 0.2236473262, 1.0 ],
                                    "destination": [ "obj-74", 1 ],
                                    "order": 1,
                                    "source": [ "obj-53", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.969104588, 0.5299631357, 0.2236473262, 1.0 ],
                                    "destination": [ "obj-78", 0 ],
                                    "order": 0,
                                    "source": [ "obj-53", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-60", 0 ],
                                    "order": 0,
                                    "source": [ "obj-59", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-62", 0 ],
                                    "order": 1,
                                    "source": [ "obj-59", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-65", 0 ],
                                    "order": 0,
                                    "source": [ "obj-59", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-69", 0 ],
                                    "order": 1,
                                    "source": [ "obj-59", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-70", 0 ],
                                    "order": 1,
                                    "source": [ "obj-59", 2 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-76", 0 ],
                                    "order": 0,
                                    "source": [ "obj-59", 2 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.9897337556, 0.3510568738, 0.331920594, 1.0 ],
                                    "destination": [ "obj-46", 0 ],
                                    "midpoints": [ 422.1436712741852, 546.6716175079346, 755.4769990444183, 546.6716175079346 ],
                                    "source": [ "obj-74", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-53", 2 ],
                                    "source": [ "obj-75", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.3143444061, 0.7134235501, 0.6148290038, 1.0 ],
                                    "destination": [ "obj-117", 0 ],
                                    "order": 1,
                                    "source": [ "obj-79", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.3143444061, 0.7134235501, 0.6148290038, 1.0 ],
                                    "destination": [ "obj-91", 3 ],
                                    "midpoints": [ 286.5114896297455, 411.31937408447266, 321.76341189742084, 411.31937408447266 ],
                                    "order": 0,
                                    "source": [ "obj-79", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.991193354129791, 0.353483378887177, 0.333817392587662, 1.0 ],
                                    "destination": [ "obj-121", 0 ],
                                    "source": [ "obj-81", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.9897337556, 0.3510568738, 0.331920594, 1.0 ],
                                    "destination": [ "obj-74", 0 ],
                                    "midpoints": [ 163.52298593521118, 495.0934756277129, 422.1436712741852, 495.0934756277129 ],
                                    "order": 0,
                                    "source": [ "obj-91", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-93", 0 ],
                                    "order": 1,
                                    "source": [ "obj-91", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-53", 3 ],
                                    "source": [ "obj-92", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-127", 0 ],
                                    "source": [ "obj-93", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.969104588, 0.5299631357, 0.2236473262, 1.0 ],
                                    "destination": [ "obj-53", 0 ],
                                    "source": [ "obj-96", 0 ]
                                }
                            }
                        ]
                    },
                    "patching_rect": [ 1776.9233014583588, 1733.4841723442078, 258.0000076889992, 20.0 ],
                    "text": "p LFO"
                }
            },
            {
                "box": {
                    "angle": 270.0,
                    "bgcolor": [ 0.6705882549285889, 0.6705882549285889, 0.6705882549285889, 0.22 ],
                    "id": "obj-28",
                    "maxclass": "panel",
                    "mode": 0,
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1748.7181696891785, 1441.1764430999756, 338.6363337635994, 449.9999603033066 ],
                    "proportion": 0.39
                }
            },
            {
                "box": {
                    "color": [ 0.76078431372549, 0.674509803921569, 0.090196078431373, 1.0 ],
                    "id": "obj-160",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1164.102711200714, 1854.6510964632034, 37.0, 20.0 ],
                    "text": "s~ EG"
                }
            },
            {
                "box": {
                    "id": "obj-185",
                    "maxclass": "newobj",
                    "numinlets": 6,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1602.5643050670624, 1756.5610983371735, 106.0, 20.0 ],
                    "text": "scale 0 1023 0. 8000."
                }
            },
            {
                "box": {
                    "id": "obj-186",
                    "maxclass": "newobj",
                    "numinlets": 6,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1494.8719837665558, 1733.4841723442078, 89.0, 20.0 ],
                    "text": "scale 0 1023 0. 1."
                }
            },
            {
                "box": {
                    "id": "obj-187",
                    "maxclass": "newobj",
                    "numinlets": 6,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1384.615559577942, 1707.8431434631348, 114.00000339746475, 20.0 ],
                    "text": "scale 0 1023 0. 8000."
                }
            },
            {
                "box": {
                    "id": "obj-188",
                    "maxclass": "newobj",
                    "numinlets": 6,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1274.359135389328, 1682.2021145820618, 114.00000339746475, 20.0 ],
                    "text": "scale 0 1023 0. 8000."
                }
            },
            {
                "box": {
                    "color": [ 0.741176470588235, 0.411764705882353, 0.654901960784314, 1.0 ],
                    "id": "obj-190",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1187.1796371936798, 1595.0226163864136, 86.0, 20.0 ],
                    "text": "r NoteOffKslider"
                }
            },
            {
                "box": {
                    "color": [ 0.388235294117647, 0.701960784313725, 0.152941176470588, 1.0 ],
                    "id": "obj-191",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1166.6668140888214, 1456.5610604286194, 78.0, 20.0 ],
                    "text": "r MidiNoteVelo"
                }
            },
            {
                "box": {
                    "fontsize": 12.0,
                    "id": "obj-192",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1682.0514945983887, 1456.5610604286194, 33.0, 20.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 884.558275103569, 21.66054391860962, 26.277372121810913, 20.0 ],
                    "text": "EG",
                    "textcolor": [ 0.00392156862745098, 0.00392156862745098, 0.00392156862745098, 1.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-193",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1255.8139085769653, 1508.8431181907654, 265.11626958847046, 18.0 ],
                    "text": "permet de convertir la velocité en valeur entre 0 et 1 "
                }
            },
            {
                "box": {
                    "format": 6,
                    "id": "obj-194",
                    "maxclass": "flonum",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 1197.436048746109, 1546.3046615123749, 50.0, 20.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-195",
                    "maxclass": "newobj",
                    "numinlets": 6,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1166.6668140888214, 1507.8431181907654, 84.0, 20.0 ],
                    "text": "scale 0 127 0. 1."
                }
            },
            {
                "box": {
                    "activedialcolor": [ 0.27843137254902, 0.043137254901961, 0.023529411764706, 1.0 ],
                    "activeneedlecolor": [ 0.27843137254902, 0.043137254901961, 0.023529411764706, 1.0 ],
                    "appearance": 3,
                    "id": "obj-196",
                    "maxclass": "live.dial",
                    "needlecolor": [ 0.6705882549285889, 0.6705882549285889, 0.6705882549285889, 1.0 ],
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "float" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 1602.5643050670624, 1615.535439491272, 50.0, 52.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 1008.7857046127319, 33.67346906661987, 50.0, 52.0 ],
                    "saved_attribute_attributes": {
                        "activedialcolor": {
                            "expression": ""
                        },
                        "activeneedlecolor": {
                            "expression": ""
                        },
                        "needlecolor": {
                            "expression": ""
                        },
                        "textcolor": {
                            "expression": ""
                        },
                        "tricolor": {
                            "expression": ""
                        },
                        "valueof": {
                            "parameter_exponent": 3.0,
                            "parameter_longname": "RELEASE[1]",
                            "parameter_mmax": 1023.0,
                            "parameter_modmode": 3,
                            "parameter_shortname": "R",
                            "parameter_type": 0,
                            "parameter_unitstyle": 0
                        }
                    },
                    "showname": 0,
                    "textcolor": [ 0.85, 0.85, 0.85, 1.0 ],
                    "tricolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "varname": "live.dial[16]"
                }
            },
            {
                "box": {
                    "activedialcolor": [ 0.27843137254902, 0.043137254901961, 0.023529411764706, 1.0 ],
                    "activeneedlecolor": [ 0.27843137254902, 0.043137254901961, 0.023529411764706, 1.0 ],
                    "appearance": 3,
                    "id": "obj-197",
                    "maxclass": "live.dial",
                    "needlecolor": [ 0.6705882549285889, 0.6705882549285889, 0.6705882549285889, 1.0 ],
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "float" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 1494.8719837665558, 1615.535439491272, 50.0, 52.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 921.0306034088135, 33.67346906661987, 50.0, 52.0 ],
                    "saved_attribute_attributes": {
                        "activedialcolor": {
                            "expression": ""
                        },
                        "activeneedlecolor": {
                            "expression": ""
                        },
                        "needlecolor": {
                            "expression": ""
                        },
                        "textcolor": {
                            "expression": ""
                        },
                        "tricolor": {
                            "expression": ""
                        },
                        "valueof": {
                            "parameter_longname": "SUSTAIN[1]",
                            "parameter_mmax": 1023.0,
                            "parameter_modmode": 3,
                            "parameter_shortname": "S",
                            "parameter_type": 0,
                            "parameter_unitstyle": 0
                        }
                    },
                    "showname": 0,
                    "textcolor": [ 0.85, 0.85, 0.85, 1.0 ],
                    "tricolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "varname": "live.dial[17]"
                }
            },
            {
                "box": {
                    "activedialcolor": [ 0.27843137254902, 0.043137254901961, 0.023529411764706, 1.0 ],
                    "activeneedlecolor": [ 0.27843137254902, 0.043137254901961, 0.023529411764706, 1.0 ],
                    "appearance": 3,
                    "id": "obj-198",
                    "maxclass": "live.dial",
                    "needlecolor": [ 0.6705882549285889, 0.6705882549285889, 0.6705882549285889, 1.0 ],
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "float" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 1384.615559577942, 1615.535439491272, 50.0, 52.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 833.275502204895, 33.67346906661987, 50.0, 52.0 ],
                    "saved_attribute_attributes": {
                        "activedialcolor": {
                            "expression": ""
                        },
                        "activeneedlecolor": {
                            "expression": ""
                        },
                        "needlecolor": {
                            "expression": ""
                        },
                        "textcolor": {
                            "expression": ""
                        },
                        "tricolor": {
                            "expression": ""
                        },
                        "valueof": {
                            "parameter_exponent": 3.0,
                            "parameter_longname": "DECAY[1]",
                            "parameter_mmax": 1023.0,
                            "parameter_modmode": 3,
                            "parameter_shortname": "D",
                            "parameter_type": 0,
                            "parameter_unitstyle": 0
                        }
                    },
                    "showname": 0,
                    "textcolor": [ 0.85, 0.85, 0.85, 1.0 ],
                    "tricolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "varname": "live.dial[18]"
                }
            },
            {
                "box": {
                    "activedialcolor": [ 0.27843137254902, 0.043137254901961, 0.023529411764706, 1.0 ],
                    "activeneedlecolor": [ 0.27843137254902, 0.043137254901961, 0.023529411764706, 1.0 ],
                    "appearance": 3,
                    "id": "obj-199",
                    "maxclass": "live.dial",
                    "needlecolor": [ 0.6705882549285889, 0.6705882549285889, 0.6705882549285889, 1.0 ],
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "float" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 1274.359135389328, 1615.535439491272, 50.0, 52.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 750.6224417686462, 33.67346906661987, 50.0, 52.0 ],
                    "saved_attribute_attributes": {
                        "activedialcolor": {
                            "expression": ""
                        },
                        "activeneedlecolor": {
                            "expression": ""
                        },
                        "needlecolor": {
                            "expression": ""
                        },
                        "textcolor": {
                            "expression": ""
                        },
                        "tricolor": {
                            "expression": ""
                        },
                        "valueof": {
                            "parameter_exponent": 3.0,
                            "parameter_longname": "ATTACK[1]",
                            "parameter_mmax": 1023.0,
                            "parameter_modmode": 3,
                            "parameter_shortname": "A",
                            "parameter_type": 0,
                            "parameter_unitstyle": 0
                        }
                    },
                    "showname": 0,
                    "textcolor": [ 0.85, 0.85, 0.85, 1.0 ],
                    "tricolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "varname": "live.dial[19]"
                }
            },
            {
                "box": {
                    "id": "obj-200",
                    "maxclass": "newobj",
                    "numinlets": 5,
                    "numoutlets": 4,
                    "outlettype": [ "signal", "signal", "", "" ],
                    "patching_rect": [ 1164.102711200714, 1805.2790532112122, 458.2498549222946, 20.0 ],
                    "text": "adsr~ 2 0 1. 5"
                }
            },
            {
                "box": {
                    "angle": 270.0,
                    "bgcolor": [ 0.6705882549285889, 0.6705882549285889, 0.6705882549285889, 0.22 ],
                    "id": "obj-201",
                    "maxclass": "panel",
                    "mode": 0,
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1123.0770649909973, 1441.1764430999756, 615.0, 457.0 ],
                    "proportion": 0.39
                }
            },
            {
                "box": {
                    "id": "obj-179",
                    "maxclass": "newobj",
                    "numinlets": 6,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 961.5385830402374, 1756.5610983371735, 106.0, 20.0 ],
                    "text": "scale 0 1023 0. 8000."
                }
            },
            {
                "box": {
                    "id": "obj-178",
                    "maxclass": "newobj",
                    "numinlets": 6,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 851.2821588516235, 1736.048275232315, 89.0, 20.0 ],
                    "text": "scale 0 1023 0. 1."
                }
            },
            {
                "box": {
                    "id": "obj-176",
                    "maxclass": "newobj",
                    "numinlets": 6,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 741.0257346630096, 1712.9713492393494, 114.00000339746475, 20.0 ],
                    "text": "scale 0 1023 0. 8000."
                }
            },
            {
                "box": {
                    "id": "obj-174",
                    "maxclass": "newobj",
                    "numinlets": 6,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 633.333413362503, 1682.2021145820618, 114.00000339746475, 20.0 ],
                    "text": "scale 0 1023 0. 8000."
                }
            },
            {
                "box": {
                    "appearance": 1,
                    "focusbordercolor": [ 0.003921568627451, 0.776470588235294, 0.207843137254902, 0.0 ],
                    "id": "obj-167",
                    "inactivelcdcolor": [ 0.76078431372549, 0.690196078431373, 0.690196078431373, 0.0 ],
                    "lcdbgcolor": [ 0.42352938652038574, 0.42352938652038574, 0.42352938652038574, 1.0 ],
                    "lcdcolor": [ 0.27843137254902, 0.043137254901961, 0.023529411764706, 1.0 ],
                    "maxclass": "live.tab",
                    "num_lines_patching": 3,
                    "num_lines_presentation": 3,
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "", "", "float" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 337.9032282233238, 1512.9032366275787, 31.0, 73.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 671.7903675213456, 133.77778506278992, 33.11111135780811, 79.75756868720055 ],
                    "rounded": 8.0,
                    "saved_attribute_attributes": {
                        "focusbordercolor": {
                            "expression": ""
                        },
                        "inactivelcdcolor": {
                            "expression": ""
                        },
                        "lcdbgcolor": {
                            "expression": ""
                        },
                        "lcdcolor": {
                            "expression": ""
                        },
                        "valueof": {
                            "parameter_enum": [ "100%", "50%", "0%" ],
                            "parameter_enum_icons": [ "100%", "50%", "0%" ],
                            "parameter_initial": [ 1.0 ],
                            "parameter_initial_enable": 1,
                            "parameter_longname": "VELOCITY[1]",
                            "parameter_mmax": 2,
                            "parameter_modmode": 0,
                            "parameter_shortname": "Velocity",
                            "parameter_type": 2,
                            "parameter_unitstyle": 9
                        }
                    },
                    "varname": "live.tab[5]"
                }
            },
            {
                "box": {
                    "appearance": 1,
                    "focusbordercolor": [ 0.003921568627451, 0.776470588235294, 0.207843137254902, 0.0 ],
                    "id": "obj-168",
                    "inactivelcdcolor": [ 0.76078431372549, 0.690196078431373, 0.690196078431373, 0.0 ],
                    "lcdbgcolor": [ 0.42352938652038574, 0.42352938652038574, 0.42352938652038574, 1.0 ],
                    "lcdcolor": [ 0.27843137254902, 0.043137254901961, 0.023529411764706, 1.0 ],
                    "maxclass": "live.tab",
                    "num_lines_patching": 3,
                    "num_lines_presentation": 3,
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "", "", "float" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 292.41398000717163, 1512.9032366275787, 31.0, 73.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 624.7800442278385, 133.81699837744236, 31.000411689281464, 79.67914205789566 ],
                    "rounded": 8.0,
                    "saved_attribute_attributes": {
                        "focusbordercolor": {
                            "expression": ""
                        },
                        "inactivelcdcolor": {
                            "expression": ""
                        },
                        "lcdbgcolor": {
                            "expression": ""
                        },
                        "lcdcolor": {
                            "expression": ""
                        },
                        "valueof": {
                            "parameter_enum": [ "100%", "50%", "0%" ],
                            "parameter_enum_icons": [ "100%", "50%", "0%" ],
                            "parameter_initial": [ 1.0 ],
                            "parameter_initial_enable": 1,
                            "parameter_longname": "KEYTRACK[1]",
                            "parameter_mmax": 2,
                            "parameter_modmode": 0,
                            "parameter_shortname": "Keytrack",
                            "parameter_type": 2,
                            "parameter_unitstyle": 9
                        }
                    },
                    "varname": "live.tab[6]"
                }
            },
            {
                "box": {
                    "activedialcolor": [ 0.27843137254902, 0.043137254901961, 0.023529411764706, 1.0 ],
                    "activeneedlecolor": [ 0.27843137254902, 0.043137254901961, 0.023529411764706, 1.0 ],
                    "appearance": 3,
                    "id": "obj-169",
                    "maxclass": "live.dial",
                    "needlecolor": [ 0.6705882549285889, 0.6705882549285889, 0.6705882549285889, 1.0 ],
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "float" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 145.058819770813, 1515.847796678543, 50.0, 52.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 577.1530556678772, 33.67346906661987, 50.0, 52.0 ],
                    "saved_attribute_attributes": {
                        "activedialcolor": {
                            "expression": ""
                        },
                        "activeneedlecolor": {
                            "expression": ""
                        },
                        "needlecolor": {
                            "expression": ""
                        },
                        "textcolor": {
                            "expression": ""
                        },
                        "tricolor": {
                            "expression": ""
                        },
                        "valueof": {
                            "parameter_initial": [ 0.0 ],
                            "parameter_initial_enable": 1,
                            "parameter_longname": "RESONANCE[1]",
                            "parameter_mmax": 1023.0,
                            "parameter_modmode": 3,
                            "parameter_shortname": "RES",
                            "parameter_type": 0,
                            "parameter_unitstyle": 0
                        }
                    },
                    "showname": 0,
                    "textcolor": [ 0.85, 0.85, 0.85, 1.0 ],
                    "tricolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "varname": "live.dial[20]"
                }
            },
            {
                "box": {
                    "appearance": 1,
                    "focusbordercolor": [ 0.003921568627451, 0.776470588235294, 0.207843137254902, 0.0 ],
                    "id": "obj-81",
                    "inactivelcdcolor": [ 0.76078431372549, 0.690196078431373, 0.690196078431373, 0.0 ],
                    "lcdbgcolor": [ 0.42352938652038574, 0.42352938652038574, 0.42352938652038574, 1.0 ],
                    "lcdcolor": [ 0.27843137254902, 0.043137254901961, 0.023529411764706, 1.0 ],
                    "maxclass": "live.tab",
                    "num_lines_patching": 2,
                    "num_lines_presentation": 2,
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "", "", "float" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 200.00000143051147, 1514.347796678543, 29.59085315465927, 55.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 577.7903675213456, 143.77778506278992, 35.294116616249084, 64.74894604086876 ],
                    "rounded": 8.0,
                    "saved_attribute_attributes": {
                        "focusbordercolor": {
                            "expression": ""
                        },
                        "inactivelcdcolor": {
                            "expression": ""
                        },
                        "lcdbgcolor": {
                            "expression": ""
                        },
                        "lcdcolor": {
                            "expression": ""
                        },
                        "valueof": {
                            "parameter_enum": [ "4", "2" ],
                            "parameter_enum_icons": [ "2", "4" ],
                            "parameter_initial": [ 1.0 ],
                            "parameter_initial_enable": 1,
                            "parameter_longname": "POLE[1]",
                            "parameter_mmax": 1,
                            "parameter_modmode": 0,
                            "parameter_shortname": "Pole",
                            "parameter_type": 2,
                            "parameter_unitstyle": 9
                        }
                    },
                    "varname": "live.tab[7]"
                }
            },
            {
                "box": {
                    "activedialcolor": [ 0.27843137254902, 0.043137254901961, 0.023529411764706, 1.0 ],
                    "activeneedlecolor": [ 0.27843137254902, 0.043137254901961, 0.023529411764706, 1.0 ],
                    "appearance": 3,
                    "id": "obj-29",
                    "maxclass": "live.dial",
                    "needlecolor": [ 0.6705882549285889, 0.6705882549285889, 0.6705882549285889, 1.0 ],
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "float" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 235.39327722787857, 1515.7304581403732, 50.0, 52.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 657.7652997970581, 33.67346906661987, 50.0, 52.0 ],
                    "saved_attribute_attributes": {
                        "activedialcolor": {
                            "expression": ""
                        },
                        "activeneedlecolor": {
                            "expression": ""
                        },
                        "needlecolor": {
                            "expression": ""
                        },
                        "textcolor": {
                            "expression": ""
                        },
                        "tricolor": {
                            "expression": ""
                        },
                        "valueof": {
                            "parameter_initial": [ 0 ],
                            "parameter_initial_enable": 1,
                            "parameter_longname": "EG INT[1]",
                            "parameter_mmax": 100.0,
                            "parameter_mmin": -100.0,
                            "parameter_modmode": 3,
                            "parameter_shortname": "EG INT",
                            "parameter_type": 0,
                            "parameter_unitstyle": 5
                        }
                    },
                    "showname": 0,
                    "textcolor": [ 0.85, 0.85, 0.85, 1.0 ],
                    "tricolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "varname": "live.dial[21]"
                }
            },
            {
                "box": {
                    "activedialcolor": [ 0.27843137254902, 0.043137254901961, 0.023529411764706, 1.0 ],
                    "activeneedlecolor": [ 0.27843137254902, 0.043137254901961, 0.023529411764706, 1.0 ],
                    "appearance": 3,
                    "id": "obj-170",
                    "maxclass": "live.dial",
                    "needlecolor": [ 0.6705882549285889, 0.6705882549285889, 0.6705882549285889, 1.0 ],
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "float" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 93.20588064193726, 1517.647029876709, 50.0, 52.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 615.3061165809631, -76.53061151504517, 50.0, 52.0 ],
                    "saved_attribute_attributes": {
                        "activedialcolor": {
                            "expression": ""
                        },
                        "activeneedlecolor": {
                            "expression": ""
                        },
                        "needlecolor": {
                            "expression": ""
                        },
                        "textcolor": {
                            "expression": ""
                        },
                        "tricolor": {
                            "expression": ""
                        },
                        "valueof": {
                            "parameter_initial": [ 1023.0 ],
                            "parameter_initial_enable": 1,
                            "parameter_longname": "CUTOFF[1]",
                            "parameter_mmax": 1023.0,
                            "parameter_modmode": 3,
                            "parameter_shortname": "CutOff",
                            "parameter_type": 0,
                            "parameter_unitstyle": 0
                        }
                    },
                    "showname": 0,
                    "textcolor": [ 0.85, 0.85, 0.85, 1.0 ],
                    "tricolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "varname": "live.dial[22]"
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.125490196078431, 0.125490196078431, 0.125490196078431, 1.0 ],
                    "color": [ 0.32156862745098, 0.341176470588235, 1.0, 1.0 ],
                    "id": "obj-166",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 89.70588064193726, 1755.8823194503784, 57.0, 20.0 ],
                    "text": "r~ AmpEG"
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.125490196078431, 0.125490196078431, 0.125490196078431, 1.0 ],
                    "color": [ 0.32156862745098, 0.341176470588235, 1.0, 1.0 ],
                    "id": "obj-162",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 525.5813765525818, 1854.6510964632034, 59.0, 20.0 ],
                    "text": "s~ AmpEG"
                }
            },
            {
                "box": {
                    "color": [ 0.741176470588235, 0.411764705882353, 0.654901960784314, 1.0 ],
                    "id": "obj-142",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 546.1539151668549, 1595.0226163864136, 86.0, 20.0 ],
                    "text": "r NoteOffKslider"
                }
            },
            {
                "box": {
                    "color": [ 0.741176470588235, 0.411764705882353, 0.654901960784314, 1.0 ],
                    "id": "obj-141",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1004.4117455482483, 704.4117512702942, 87.0, 20.0 ],
                    "text": "s NoteOffKslider"
                }
            },
            {
                "box": {
                    "color": [ 0.388235294117647, 0.701960784313725, 0.152941176470588, 1.0 ],
                    "id": "obj-139",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 525.6410920619965, 1459.1251633167267, 78.0, 20.0 ],
                    "text": "r MidiNoteVelo"
                }
            },
            {
                "box": {
                    "color": [ 0.388235294117647, 0.701960784313725, 0.152941176470588, 1.0 ],
                    "id": "obj-138",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 347.05881690979004, 602.941164970398, 80.0, 20.0 ],
                    "text": "s MidiNoteVelo"
                }
            },
            {
                "box": {
                    "color": [ 0.831372549019608, 0.43921568627451, 0.43921568627451, 1.0 ],
                    "id": "obj-136",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 76.4705867767334, 823.5293960571289, 82.0, 20.0 ],
                    "text": "r MidiNotePitch"
                }
            },
            {
                "box": {
                    "color": [ 0.831372549019608, 0.43921568627451, 0.43921568627451, 1.0 ],
                    "id": "obj-134",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 204.41176080703735, 602.941164970398, 84.0, 20.0 ],
                    "text": "s MidiNotePitch"
                }
            },
            {
                "box": {
                    "fontsize": 12.0,
                    "id": "obj-90",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 642.6470465660095, 789.7058672904968, 53.0, 20.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 286.86131232976913, -121.16788256168365, 41.59292370080948, 20.0 ],
                    "text": "VCO1",
                    "textcolor": [ 0.00392156862745098, 0.00392156862745098, 0.00392156862745098, 1.0 ]
                }
            },
            {
                "box": {
                    "fontsize": 15.0,
                    "id": "obj-88",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 264.3693457245827, 197.29729717969894, 566.6667119264603, 23.0 ],
                    "text": "Permet de choisir entre Midi In ou Kslider et de travailler sans controlleur midi",
                    "textcolor": [ 0.00392156862745098, 0.00392156862745098, 0.00392156862745098, 1.0 ]
                }
            },
            {
                "box": {
                    "fontsize": 12.0,
                    "id": "obj-87",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 394.3820539712906, 1446.8823251724243, 54.0, 20.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 614.2802500724792, -121.16788256168365, 52.0, 20.0 ],
                    "text": "FILTER",
                    "textcolor": [ 0.00392156862745098, 0.00392156862745098, 0.00392156862745098, 1.0 ]
                }
            },
            {
                "box": {
                    "fontsize": 12.0,
                    "id": "obj-85",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1000.0001263618469, 1456.5610604286194, 58.0, 20.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 868.6969611644745, -121.16788256168365, 58.0, 20.0 ],
                    "text": "AMP EG",
                    "textcolor": [ 0.00392156862745098, 0.00392156862745098, 0.00392156862745098, 1.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-80",
                    "maxclass": "ezdac~",
                    "numinlets": 2,
                    "numoutlets": 0,
                    "patching_rect": [ 138.23529148101807, 2120.588194847107, 45.0, 45.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-102",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 755.411750793457, 1224.0, 61.0, 20.0 ],
                    "text": "noise~"
                }
            },
            {
                "box": {
                    "id": "obj-100",
                    "maxclass": "newobj",
                    "numinlets": 8,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patcher": {
                        "fileversion": 1,
                        "appversion": {
                            "major": 9,
                            "minor": 1,
                            "revision": 2,
                            "architecture": "x64",
                            "modernui": 1
                        },
                        "classnamespace": "box",
                        "rect": [ 301.0, 87.0, 1355.0, 959.0 ],
                        "boxes": [
                            {
                                "box": {
                                    "id": "obj-33",
                                    "linecount": 3,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 1521.4286077022552, 290.71429324150085, 191.0, 47.0 ],
                                    "text": "Au dessus du do central le filtre s'ouvre / en dessous le filtre se ferme"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-28",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "patching_rect": [ 421.42858147621155, 135.0, 58.0, 22.0 ],
                                    "text": "loadbang"
                                }
                            },
                            {
                                "box": {
                                    "appearance": 4,
                                    "id": "obj-25",
                                    "maxclass": "live.numbox",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "float" ],
                                    "parameter_enable": 1,
                                    "patching_rect": [ 2225.142909526825, 238.21429133415222, 54.76190561056137, 15.0 ],
                                    "saved_attribute_attributes": {
                                        "valueof": {
                                            "parameter_initial": [ 300.0 ],
                                            "parameter_initial_enable": 1,
                                            "parameter_longname": "live.numbox[5]",
                                            "parameter_mmax": 10000.0,
                                            "parameter_modmode": 3,
                                            "parameter_shortname": "live.numbox[1]",
                                            "parameter_type": 0,
                                            "parameter_unitstyle": 1
                                        }
                                    },
                                    "textjustification": 0,
                                    "varname": "live.numbox[4]"
                                }
                            },
                            {
                                "box": {
                                    "appearance": 4,
                                    "id": "obj-23",
                                    "maxclass": "live.numbox",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "float" ],
                                    "parameter_enable": 1,
                                    "patching_rect": [ 1995.5429028511048, 237.785719871521, 54.76190561056137, 15.0 ],
                                    "saved_attribute_attributes": {
                                        "valueof": {
                                            "parameter_initial": [ 250.0 ],
                                            "parameter_initial_enable": 1,
                                            "parameter_longname": "live.numbox[4]",
                                            "parameter_mmax": 10000.0,
                                            "parameter_modmode": 3,
                                            "parameter_shortname": "live.numbox[1]",
                                            "parameter_type": 0,
                                            "parameter_unitstyle": 1
                                        }
                                    },
                                    "textjustification": 0,
                                    "varname": "live.numbox[3]"
                                }
                            },
                            {
                                "box": {
                                    "appearance": 4,
                                    "id": "obj-22",
                                    "maxclass": "live.numbox",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "float" ],
                                    "parameter_enable": 1,
                                    "patching_rect": [ 1465.152143239975, 247.57143425941467, 54.76190561056137, 15.0 ],
                                    "saved_attribute_attributes": {
                                        "valueof": {
                                            "parameter_initial": [ 1000.0 ],
                                            "parameter_initial_enable": 1,
                                            "parameter_longname": "live.numbox[3]",
                                            "parameter_mmax": 10000.0,
                                            "parameter_modmode": 3,
                                            "parameter_shortname": "live.numbox[1]",
                                            "parameter_type": 0,
                                            "parameter_unitstyle": 1
                                        }
                                    },
                                    "textjustification": 0,
                                    "varname": "live.numbox[2]"
                                }
                            },
                            {
                                "box": {
                                    "appearance": 4,
                                    "id": "obj-14",
                                    "maxclass": "live.numbox",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "float" ],
                                    "parameter_enable": 1,
                                    "patching_rect": [ 1068.0000247955322, 251.28572010993958, 54.76190561056137, 15.0 ],
                                    "saved_attribute_attributes": {
                                        "valueof": {
                                            "parameter_initial": [ 8000.0 ],
                                            "parameter_initial_enable": 1,
                                            "parameter_longname": "live.numbox[2]",
                                            "parameter_mmax": 10000.0,
                                            "parameter_modmode": 3,
                                            "parameter_shortname": "live.numbox[1]",
                                            "parameter_type": 0,
                                            "parameter_unitstyle": 1
                                        }
                                    },
                                    "textjustification": 0,
                                    "varname": "live.numbox[1]"
                                }
                            },
                            {
                                "box": {
                                    "appearance": 4,
                                    "id": "obj-11",
                                    "maxclass": "live.numbox",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "float" ],
                                    "parameter_enable": 1,
                                    "patching_rect": [ 556.3333956003189, 165.71428966522217, 44.0, 15.0 ],
                                    "saved_attribute_attributes": {
                                        "valueof": {
                                            "parameter_initial": [ 4.7 ],
                                            "parameter_initial_enable": 1,
                                            "parameter_longname": "live.numbox[1]",
                                            "parameter_modmode": 3,
                                            "parameter_shortname": "live.numbox[1]",
                                            "parameter_type": 0,
                                            "parameter_unitstyle": 1
                                        }
                                    },
                                    "textjustification": 0,
                                    "varname": "live.numbox"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-50",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 228.5714340209961, 42.42424035072327, 66.90140932798386, 20.0 ],
                                    "text": "AUDIO IN "
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-47",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 2280.000054359436, 235.71429133415222, 124.41860020160675, 20.0 ],
                                    "text": "Range du LFO en Hz"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-40",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 2197.142909526825, 275.71429228782654, 47.0, 22.0 ],
                                    "text": "*~ 300."
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-20",
                                    "linecount": 11,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 576.9841359257698, 183.71429324150085, 124.0, 154.0 ],
                                    "text": "$f1= la valeur du dial\n\n/1023. = normalise entre 0 et 1 \n\npow(10, …) = courbe log comme nos oreilles\n\n*$f2 = fixe la plage exponentielle "
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-21",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 404.28572392463684, 256.521741271019, 171.04767167568207, 22.0 ],
                                    "text": "expr pow(10\\, ($f1/1023.) * $f2)"
                                }
                            },
                            {
                                "box": {
                                    "fontface": 0,
                                    "fontname": "Arial",
                                    "fontsize": 12.0,
                                    "id": "obj-18",
                                    "maxclass": "number~",
                                    "mode": 2,
                                    "numinlets": 2,
                                    "numoutlets": 2,
                                    "outlettype": [ "signal", "float" ],
                                    "patching_rect": [ 2225.7143387794495, 178.5714328289032, 69.0, 22.0 ],
                                    "sig": 0.0
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-15",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 404.28572392463684, 555.7142989635468, 29.5, 22.0 ],
                                    "text": "+~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-10",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 2196.5223112106323, 42.42424035072327, 96.42857050895691, 20.0 ],
                                    "text": "LFO CUTOFF"
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-7",
                                    "index": 8,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 2196.5223112106323, 70.70706725120544, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-5",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "float" ],
                                    "patching_rect": [ 1040.0000247955322, 220.00000524520874, 39.0, 22.0 ],
                                    "text": "/ 100."
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-251",
                                    "linecount": 2,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 1510.0000360012054, 195.7142903804779, 202.0, 33.0 ],
                                    "text": "Le cliping permet de ne jamais dépasser l'étendue de modulation"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-249",
                                    "maxclass": "newobj",
                                    "numinlets": 3,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 1402.8571763038635, 201.4285762310028, 71.0, 22.0 ],
                                    "text": "clip -60. 60."
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-242",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "float" ],
                                    "patching_rect": [ 1402.8571763038635, 244.28572010993958, 32.0, 22.0 ],
                                    "text": "/ 60."
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-241",
                                    "linecount": 2,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 1521.4286077022552, 238.57143425941467, 191.0, 33.0 ],
                                    "text": "permet de définir l'étendue max de modulation du Keytrack en Hz."
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-233",
                                    "maxclass": "newobj",
                                    "numinlets": 6,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 1917.1429028511047, 280.0000066757202, 117.0, 22.0 ],
                                    "text": "scale 0 127 0. 1000."
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-231",
                                    "linecount": 2,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 282.85714960098267, 518.5714409351349, 113.0, 33.0 ],
                                    "text": "ajoute la modultion de vélocité"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-230",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 404.28572392463684, 518.5714409351349, 29.5, 22.0 ],
                                    "text": "+~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-213",
                                    "linecount": 3,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 2052.6315593719482, 256.42857813835144, 139.0, 47.0 ],
                                    "text": "permet de définir l'étendue de modulation de la vélocité en Hz."
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-214",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 1752.8571846485138, 432.85715317726135, 31.0, 22.0 ],
                                    "text": "sig~"
                                }
                            },
                            {
                                "box": {
                                    "format": 6,
                                    "id": "obj-218",
                                    "maxclass": "flonum",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "bang" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 1788.5714712142944, 432.85715317726135, 50.0, 22.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-219",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "bang", "float" ],
                                    "patching_rect": [ 1890.0000450611115, 321.42857909202576, 29.5, 22.0 ],
                                    "text": "t b f"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-220",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 1752.8571846485138, 387.14286637306213, 166.00793862342834, 22.0 ],
                                    "text": "expr $f1 * $f2"
                                }
                            },
                            {
                                "box": {
                                    "format": 6,
                                    "id": "obj-221",
                                    "maxclass": "flonum",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "bang" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 1960.0000467300415, 340.0000081062317, 50.0, 22.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-223",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 1752.8571846485138, 321.42857909202576, 29.5, 22.0 ],
                                    "text": "1"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-224",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 1798.571471452713, 321.42857909202576, 29.5, 22.0 ],
                                    "text": "0.5"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-225",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 1844.2857582569122, 321.42857909202576, 29.5, 22.0 ],
                                    "text": "0"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-226",
                                    "maxclass": "newobj",
                                    "numinlets": 4,
                                    "numoutlets": 4,
                                    "outlettype": [ "bang", "bang", "bang", "" ],
                                    "patching_rect": [ 1752.8571846485138, 281.42857813835144, 154.71428781747818, 22.0 ],
                                    "text": "select 0 1 2"
                                }
                            },
                            {
                                "box": {
                                    "format": 6,
                                    "id": "obj-227",
                                    "maxclass": "flonum",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "bang" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 1774.2857565879822, 234.285719871521, 50.0, 22.0 ]
                                }
                            },
                            {
                                "box": {
                                    "appearance": 1,
                                    "focusbordercolor": [ 0.003921568627451, 0.776470588235294, 0.207843137254902, 0.0 ],
                                    "id": "obj-229",
                                    "inactivelcdcolor": [ 0.76078431372549, 0.690196078431373, 0.690196078431373, 0.0 ],
                                    "lcdbgcolor": [ 0.388235294117647, 0.364705882352941, 0.337254901960784, 1.0 ],
                                    "lcdcolor": [ 0.27843137254902, 0.043137254901961, 0.023529411764706, 1.0 ],
                                    "maxclass": "live.tab",
                                    "num_lines_patching": 3,
                                    "num_lines_presentation": 3,
                                    "numinlets": 1,
                                    "numoutlets": 3,
                                    "outlettype": [ "", "", "float" ],
                                    "parameter_enable": 1,
                                    "patching_rect": [ 1752.8571846485138, 147.14286065101624, 31.0, 73.0 ],
                                    "saved_attribute_attributes": {
                                        "focusbordercolor": {
                                            "expression": ""
                                        },
                                        "inactivelcdcolor": {
                                            "expression": ""
                                        },
                                        "lcdbgcolor": {
                                            "expression": ""
                                        },
                                        "lcdcolor": {
                                            "expression": ""
                                        },
                                        "valueof": {
                                            "parameter_enum": [ "100%", "50%", "0%" ],
                                            "parameter_enum_icons": [ "100%", "50%", "0%" ],
                                            "parameter_initial": [ 2.0 ],
                                            "parameter_initial_enable": 1,
                                            "parameter_longname": "KEYTRACK[3]",
                                            "parameter_mmax": 2,
                                            "parameter_modmode": 0,
                                            "parameter_shortname": "Keytrack",
                                            "parameter_type": 2,
                                            "parameter_unitstyle": 9
                                        }
                                    },
                                    "varname": "live.tab[1]"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-208",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 1234.285743713379, 432.85715317726135, 31.0, 22.0 ],
                                    "text": "sig~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-207",
                                    "linecount": 2,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 282.85714960098267, 474.2857255935669, 113.0, 33.0 ],
                                    "text": "ajoute la modultion du Keytrack"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-206",
                                    "linecount": 2,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 282.85714960098267, 432.85715317726135, 113.0, 33.0 ],
                                    "text": "ajoute la modultion de l'enveloppe EG"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-204",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 404.28572392463684, 472.85715413093567, 29.5, 22.0 ],
                                    "text": "+~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-201",
                                    "linecount": 2,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 1471.4286065101624, 155.7142894268036, 244.0, 33.0 ],
                                    "text": "Permet de définir le do central comme point neutre = donc pas de modulation du filtre"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-199",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "int" ],
                                    "patching_rect": [ 1402.8571763038635, 165.71428966522217, 29.5, 22.0 ],
                                    "text": "- 60"
                                }
                            },
                            {
                                "box": {
                                    "format": 6,
                                    "id": "obj-198",
                                    "maxclass": "flonum",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "bang" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 1270.0000302791595, 432.85715317726135, 50.0, 22.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-195",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "bang", "float" ],
                                    "patching_rect": [ 1371.4286041259766, 321.42857909202576, 29.5, 22.0 ],
                                    "text": "t b f"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-194",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 1234.285743713379, 387.14286637306213, 166.00793862342834, 22.0 ],
                                    "text": "expr $f1 * $f2"
                                }
                            },
                            {
                                "box": {
                                    "format": 6,
                                    "id": "obj-193",
                                    "maxclass": "flonum",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "bang" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 1441.4286057949066, 340.0000081062317, 50.0, 22.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-192",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "float" ],
                                    "patching_rect": [ 1402.8571763038635, 281.42857813835144, 81.29496693611145, 22.0 ],
                                    "text": "* 1000."
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-177",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 1234.285743713379, 321.42857909202576, 29.5, 22.0 ],
                                    "text": "1"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-178",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 1280.0000305175781, 321.42857909202576, 29.5, 22.0 ],
                                    "text": "0.5"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-184",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 1325.7143173217773, 321.42857909202576, 29.5, 22.0 ],
                                    "text": "0"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-185",
                                    "maxclass": "newobj",
                                    "numinlets": 4,
                                    "numoutlets": 4,
                                    "outlettype": [ "bang", "bang", "bang", "" ],
                                    "patching_rect": [ 1234.285743713379, 281.42857813835144, 154.71428781747818, 22.0 ],
                                    "text": "select 0 1 2"
                                }
                            },
                            {
                                "box": {
                                    "format": 6,
                                    "id": "obj-187",
                                    "maxclass": "flonum",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "bang" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 1250.0000298023224, 234.285719871521, 50.0, 22.0 ]
                                }
                            },
                            {
                                "box": {
                                    "color": [ 0.831372549019608, 0.43921568627451, 0.43921568627451, 1.0 ],
                                    "id": "obj-188",
                                    "maxclass": "newobj",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 1402.8571763038635, 101.42857384681702, 90.0, 22.0 ],
                                    "text": "r MidiNotePitch"
                                }
                            },
                            {
                                "box": {
                                    "appearance": 1,
                                    "focusbordercolor": [ 0.003921568627451, 0.776470588235294, 0.207843137254902, 0.0 ],
                                    "id": "obj-189",
                                    "inactivelcdcolor": [ 0.76078431372549, 0.690196078431373, 0.690196078431373, 0.0 ],
                                    "lcdbgcolor": [ 0.388235294117647, 0.364705882352941, 0.337254901960784, 1.0 ],
                                    "lcdcolor": [ 0.27843137254902, 0.043137254901961, 0.023529411764706, 1.0 ],
                                    "maxclass": "live.tab",
                                    "num_lines_patching": 3,
                                    "num_lines_presentation": 3,
                                    "numinlets": 1,
                                    "numoutlets": 3,
                                    "outlettype": [ "", "", "float" ],
                                    "parameter_enable": 1,
                                    "patching_rect": [ 1234.285743713379, 147.14286065101624, 31.0, 73.0 ],
                                    "saved_attribute_attributes": {
                                        "focusbordercolor": {
                                            "expression": ""
                                        },
                                        "inactivelcdcolor": {
                                            "expression": ""
                                        },
                                        "lcdbgcolor": {
                                            "expression": ""
                                        },
                                        "lcdcolor": {
                                            "expression": ""
                                        },
                                        "valueof": {
                                            "parameter_enum": [ "100%", "50%", "0%" ],
                                            "parameter_enum_icons": [ "100%", "50%", "0%" ],
                                            "parameter_initial": [ 2.0 ],
                                            "parameter_initial_enable": 1,
                                            "parameter_longname": "KEYTRACK[2]",
                                            "parameter_mmax": 2,
                                            "parameter_modmode": 0,
                                            "parameter_shortname": "Keytrack",
                                            "parameter_type": 2,
                                            "parameter_unitstyle": 9
                                        }
                                    },
                                    "varname": "live.tab[3]"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-190",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 1233.8960956335068, 42.42424035072327, 74.68354332447052, 20.0 ],
                                    "text": "KEYTRACK"
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-191",
                                    "index": 6,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 1233.8960956335068, 70.70706725120544, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-174",
                                    "linecount": 2,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 1090.0000259876251, 275.71429228782654, 105.55555719137192, 33.0 ],
                                    "text": "Défini l'étendu de modulation en Hz"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-170",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 404.28572392463684, 431.4285817146301, 29.5, 22.0 ],
                                    "text": "+~"
                                }
                            },
                            {
                                "box": {
                                    "fontface": 0,
                                    "fontname": "Arial",
                                    "fontsize": 12.0,
                                    "id": "obj-167",
                                    "maxclass": "number~",
                                    "mode": 2,
                                    "numinlets": 2,
                                    "numoutlets": 2,
                                    "outlettype": [ "signal", "float" ],
                                    "patching_rect": [ 1060.0000252723694, 428.5714387893677, 69.0, 22.0 ],
                                    "sig": 0.0
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-163",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 1040.0000247955322, 398.57143807411194, 29.5, 22.0 ],
                                    "text": "*~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-162",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "float" ],
                                    "patching_rect": [ 1040.0000247955322, 280.0000066757202, 47.0, 22.0 ],
                                    "text": "* 8000."
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-155",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 1040.0000247955322, 355.71429419517517, 31.0, 22.0 ],
                                    "text": "sig~"
                                }
                            },
                            {
                                "box": {
                                    "color": [ 0.388235294117647, 0.701960784313725, 0.152941176470588, 1.0 ],
                                    "id": "obj-139",
                                    "maxclass": "newobj",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 1917.1429028511047, 152.85714650154114, 87.0, 22.0 ],
                                    "text": "r MidiNoteVelo"
                                }
                            },
                            {
                                "box": {
                                    "color": [ 0.76078431372549, 0.674509803921569, 0.090196078431373, 1.0 ],
                                    "id": "obj-160",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 1090.0000259876251, 355.71429419517517, 40.0, 22.0 ],
                                    "text": "r~ EG"
                                }
                            },
                            {
                                "box": {
                                    "format": 6,
                                    "id": "obj-42",
                                    "maxclass": "flonum",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "bang" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 738.5714461803436, 315.71429324150085, 50.0, 22.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-3",
                                    "maxclass": "newobj",
                                    "numinlets": 6,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 715.714302778244, 281.42857813835144, 117.0, 22.0 ],
                                    "text": "scale 0 1023 0. 0.99"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-88",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 714.2857313156128, 355.71429419517517, 31.0, 22.0 ],
                                    "text": "sig~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-82",
                                    "linecount": 2,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 45.71428680419922, 812.8571622371674, 119.0, 33.0 ],
                                    "text": "Séléction des poles :\n2 ou 4 poles. "
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-80",
                                    "linecount": 3,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 442.85715341567993, 344.28572249412537, 108.60215532779694, 47.0 ],
                                    "text": "Lisse la valeur et envoi des valeurs continues"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-77",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 404.28572392463684, 356.78572249412537, 31.0, 22.0 ],
                                    "text": "sig~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-31",
                                    "logfreq": 1,
                                    "maxclass": "spectroscope~",
                                    "monochrome": 0,
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 274.2857208251953, 865.7143063545227, 300.0, 100.0 ],
                                    "range": [ 0.0, 2.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-56",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "int" ],
                                    "patching_rect": [ 888.5714497566223, 281.42857813835144, 29.5, 22.0 ],
                                    "text": "+ 1"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-55",
                                    "maxclass": "newobj",
                                    "numinlets": 3,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 177.14286136627197, 818.5714480876923, 68.0, 22.0 ],
                                    "text": "selector~ 2"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-54",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 592.8571569919586, 725.7143030166626, 140.0, 20.0 ],
                                    "text": "pente 24 dB/oct (4-pole)"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-53",
                                    "maxclass": "newobj",
                                    "numinlets": 3,
                                    "numoutlets": 4,
                                    "outlettype": [ "signal", "signal", "signal", "signal" ],
                                    "patching_rect": [ 421.42858147621155, 755.7143037319183, 159.3141405582428, 22.0 ],
                                    "text": "svf~ 1000 0.5"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-52",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 87.14285922050476, 674.2857303619385, 140.0, 20.0 ],
                                    "text": "pente 12 dB/oct (2-pole)"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-48",
                                    "lastchannelcount": 0,
                                    "maxclass": "live.gain~",
                                    "numinlets": 2,
                                    "numoutlets": 5,
                                    "outlettype": [ "signal", "signal", "", "float", "list" ],
                                    "parameter_enable": 1,
                                    "patching_rect": [ 177.14286136627197, 915.7143075466156, 48.0, 136.0 ],
                                    "saved_attribute_attributes": {
                                        "valueof": {
                                            "parameter_initial": [ 0.0 ],
                                            "parameter_initial_enable": 1,
                                            "parameter_longname": "live.gain~[9]",
                                            "parameter_mmax": 6.0,
                                            "parameter_mmin": -70.0,
                                            "parameter_modmode": 3,
                                            "parameter_shortname": "live.gain~[9]",
                                            "parameter_type": 0,
                                            "parameter_unitstyle": 4
                                        }
                                    },
                                    "varname": "live.gain~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-44",
                                    "maxclass": "live.dial",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "float" ],
                                    "parameter_enable": 1,
                                    "patching_rect": [ 715.714302778244, 165.71428966522217, 42.96296155452728, 48.0 ],
                                    "saved_attribute_attributes": {
                                        "valueof": {
                                            "parameter_initial": [ 0.0 ],
                                            "parameter_initial_enable": 1,
                                            "parameter_longname": "RESONANCE",
                                            "parameter_mmax": 1023.0,
                                            "parameter_modmode": 3,
                                            "parameter_shortname": "RES",
                                            "parameter_type": 0,
                                            "parameter_unitstyle": 0
                                        }
                                    },
                                    "varname": "live.dial[1]"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-43",
                                    "maxclass": "newobj",
                                    "numinlets": 3,
                                    "numoutlets": 4,
                                    "outlettype": [ "signal", "signal", "signal", "signal" ],
                                    "patching_rect": [ 228.5714340209961, 704.2857310771942, 159.3141405582428, 22.0 ],
                                    "text": "svf~ 1000 0.5"
                                }
                            },
                            {
                                "box": {
                                    "appearance": 1,
                                    "focusbordercolor": [ 0.003921568627451, 0.776470588235294, 0.207843137254902, 0.0 ],
                                    "id": "obj-81",
                                    "inactivelcdcolor": [ 0.76078431372549, 0.690196078431373, 0.690196078431373, 0.0 ],
                                    "lcdbgcolor": [ 0.388235294117647, 0.364705882352941, 0.337254901960784, 1.0 ],
                                    "lcdcolor": [ 0.27843137254902, 0.043137254901961, 0.023529411764706, 1.0 ],
                                    "maxclass": "live.tab",
                                    "num_lines_patching": 2,
                                    "num_lines_presentation": 3,
                                    "numinlets": 1,
                                    "numoutlets": 3,
                                    "outlettype": [ "", "", "float" ],
                                    "parameter_enable": 1,
                                    "patching_rect": [ 888.5714497566223, 155.7142894268036, 29.59085315465927, 55.0 ],
                                    "saved_attribute_attributes": {
                                        "focusbordercolor": {
                                            "expression": ""
                                        },
                                        "inactivelcdcolor": {
                                            "expression": ""
                                        },
                                        "lcdbgcolor": {
                                            "expression": ""
                                        },
                                        "lcdcolor": {
                                            "expression": ""
                                        },
                                        "valueof": {
                                            "parameter_enum": [ "4", "2" ],
                                            "parameter_enum_icons": [ "2", "4" ],
                                            "parameter_initial": [ 1.0 ],
                                            "parameter_initial_enable": 1,
                                            "parameter_longname": "POLE",
                                            "parameter_mmax": 1,
                                            "parameter_modmode": 0,
                                            "parameter_shortname": "Pole",
                                            "parameter_type": 2,
                                            "parameter_unitstyle": 9
                                        }
                                    },
                                    "varname": "live.tab[5]"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-29",
                                    "maxclass": "live.dial",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "float" ],
                                    "parameter_enable": 1,
                                    "patching_rect": [ 1040.0000247955322, 160.00000381469727, 41.0, 48.0 ],
                                    "saved_attribute_attributes": {
                                        "valueof": {
                                            "parameter_initial": [ 0 ],
                                            "parameter_initial_enable": 1,
                                            "parameter_longname": "EG INT",
                                            "parameter_mmax": 100.0,
                                            "parameter_mmin": -100.0,
                                            "parameter_modmode": 4,
                                            "parameter_shortname": "EG INT",
                                            "parameter_type": 1,
                                            "parameter_unitstyle": 0
                                        }
                                    },
                                    "varname": "live.dial[2]"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-27",
                                    "maxclass": "live.dial",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "float" ],
                                    "parameter_enable": 1,
                                    "patching_rect": [ 404.28572392463684, 174.63768261671066, 41.0, 48.0 ],
                                    "saved_attribute_attributes": {
                                        "valueof": {
                                            "parameter_exponent": 1.1,
                                            "parameter_initial": [ 1023.0 ],
                                            "parameter_initial_enable": 1,
                                            "parameter_longname": "CUTOFF",
                                            "parameter_mmax": 1023.0,
                                            "parameter_modmode": 3,
                                            "parameter_shortname": "CutOff",
                                            "parameter_type": 0,
                                            "parameter_unitstyle": 0
                                        }
                                    },
                                    "varname": "live.dial"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-26",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 1752.0778884887695, 42.42424035072327, 70.0, 20.0 ],
                                    "text": "VELOCITY"
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-24",
                                    "index": 7,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 1752.8571846485138, 70.70706725120544, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-19",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 888.4415670633316, 42.42424035072327, 46.0, 20.0 ],
                                    "text": "POLE"
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-17",
                                    "index": 4,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 888.4415670633316, 70.70706725120544, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-16",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 1037.9365092515945, 42.42424035072327, 50.0, 20.0 ],
                                    "text": "EG INT"
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-13",
                                    "index": 5,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 1039.9567111730576, 70.70706725120544, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-12",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 715.714302778244, 42.42424035072327, 88.0, 20.0 ],
                                    "text": "RESONANCE"
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-9",
                                    "index": 3,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 715.714302778244, 70.70706725120544, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-8",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 402.58300495147705, 42.42424035072327, 58.0, 20.0 ],
                                    "text": "CUTOFF"
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-6",
                                    "index": 2,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 404.28572392463684, 70.70706725120544, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-2",
                                    "index": 1,
                                    "maxclass": "outlet",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 177.14286136627197, 1101.428597688675, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-1",
                                    "index": 1,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 228.5714340209961, 70.70706725120544, 30.0, 30.0 ]
                                }
                            }
                        ],
                        "lines": [
                            {
                                "patchline": {
                                    "destination": [ "obj-43", 0 ],
                                    "source": [ "obj-1", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-21", 1 ],
                                    "source": [ "obj-11", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-29", 0 ],
                                    "source": [ "obj-13", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-233", 0 ],
                                    "source": [ "obj-139", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-162", 1 ],
                                    "source": [ "obj-14", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.224558568539099, 0.964192708333333, 0.186117162161159, 1.0 ],
                                    "destination": [ "obj-43", 1 ],
                                    "midpoints": [ 413.78572392463684, 628.7014553546906, 308.2285043001175, 628.7014553546906 ],
                                    "order": 1,
                                    "source": [ "obj-15", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.224558568539099, 0.964192708333333, 0.186117162161159, 1.0 ],
                                    "destination": [ "obj-53", 1 ],
                                    "midpoints": [ 413.78572392463684, 628.5271100364625, 501.08565175533295, 628.5271100364625 ],
                                    "order": 0,
                                    "source": [ "obj-15", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.313515573740005, 0.714975416660309, 0.614465475082397, 1.0 ],
                                    "destination": [ "obj-163", 0 ],
                                    "source": [ "obj-155", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-163", 1 ],
                                    "source": [ "obj-160", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-155", 0 ],
                                    "source": [ "obj-162", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-167", 0 ],
                                    "order": 0,
                                    "source": [ "obj-163", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.313515573740005, 0.714975416660309, 0.614465475082397, 1.0 ],
                                    "destination": [ "obj-170", 1 ],
                                    "midpoints": [ 1049.5000247955322, 433.57735988125205, 424.28572392463684, 433.57735988125205 ],
                                    "order": 1,
                                    "source": [ "obj-163", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-81", 0 ],
                                    "source": [ "obj-17", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.224558568539099, 0.964192708333333, 0.186117162161159, 1.0 ],
                                    "destination": [ "obj-204", 0 ],
                                    "source": [ "obj-170", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-194", 0 ],
                                    "source": [ "obj-177", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-194", 0 ],
                                    "source": [ "obj-178", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-194", 0 ],
                                    "source": [ "obj-184", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-177", 0 ],
                                    "source": [ "obj-185", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-178", 0 ],
                                    "source": [ "obj-185", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-184", 0 ],
                                    "source": [ "obj-185", 2 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-199", 0 ],
                                    "source": [ "obj-188", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-185", 0 ],
                                    "order": 1,
                                    "source": [ "obj-189", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-187", 0 ],
                                    "order": 0,
                                    "source": [ "obj-189", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-189", 0 ],
                                    "source": [ "obj-191", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-193", 0 ],
                                    "midpoints": [ 1412.3571763038635, 331.3725287555717, 1450.9286057949066, 331.3725287555717 ],
                                    "order": 0,
                                    "source": [ "obj-192", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-195", 0 ],
                                    "midpoints": [ 1412.3571763038635, 315.3273277580738, 1380.9286041259766, 315.3273277580738 ],
                                    "order": 1,
                                    "source": [ "obj-192", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-198", 0 ],
                                    "order": 0,
                                    "source": [ "obj-194", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-208", 0 ],
                                    "order": 1,
                                    "source": [ "obj-194", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-194", 1 ],
                                    "source": [ "obj-195", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-194", 0 ],
                                    "source": [ "obj-195", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-249", 0 ],
                                    "source": [ "obj-199", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.224558568539099, 0.964192708333333, 0.186117162161159, 1.0 ],
                                    "destination": [ "obj-230", 0 ],
                                    "source": [ "obj-204", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.88186553030303, 0.172306083223445, 0.231463739861168, 1.0 ],
                                    "destination": [ "obj-204", 1 ],
                                    "midpoints": [ 1243.785743713379, 466.57994953216985, 424.28572392463684, 466.57994953216985 ],
                                    "source": [ "obj-208", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.2240632176, 0.9636092782, 0.1827602684, 1.0 ],
                                    "destination": [ "obj-77", 0 ],
                                    "source": [ "obj-21", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.730251736111111, 0.677639167515785, 0.103624166389412, 1.0 ],
                                    "destination": [ "obj-230", 1 ],
                                    "midpoints": [ 1762.3571846485138, 502.94542411901057, 424.28572392463684, 502.94542411901057 ],
                                    "source": [ "obj-214", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-220", 1 ],
                                    "source": [ "obj-219", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-220", 0 ],
                                    "source": [ "obj-219", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-192", 1 ],
                                    "source": [ "obj-22", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-214", 0 ],
                                    "order": 1,
                                    "source": [ "obj-220", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-218", 0 ],
                                    "order": 0,
                                    "source": [ "obj-220", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-220", 0 ],
                                    "source": [ "obj-223", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-220", 0 ],
                                    "source": [ "obj-224", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-220", 0 ],
                                    "source": [ "obj-225", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-223", 0 ],
                                    "source": [ "obj-226", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-224", 0 ],
                                    "source": [ "obj-226", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-225", 0 ],
                                    "source": [ "obj-226", 2 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-226", 0 ],
                                    "order": 1,
                                    "source": [ "obj-229", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-227", 0 ],
                                    "order": 0,
                                    "source": [ "obj-229", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-233", 4 ],
                                    "source": [ "obj-23", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.224558568539099, 0.964192708333333, 0.186117162161159, 1.0 ],
                                    "destination": [ "obj-15", 0 ],
                                    "source": [ "obj-230", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-219", 0 ],
                                    "midpoints": [ 1926.6429028511047, 315.3273277580738, 1899.5000450611115, 315.3273277580738 ],
                                    "order": 1,
                                    "source": [ "obj-233", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-221", 0 ],
                                    "midpoints": [ 1926.6429028511047, 331.3725287555717, 1969.5000467300415, 331.3725287555717 ],
                                    "order": 0,
                                    "source": [ "obj-233", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-229", 0 ],
                                    "source": [ "obj-24", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-192", 0 ],
                                    "source": [ "obj-242", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-242", 0 ],
                                    "source": [ "obj-249", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-40", 1 ],
                                    "source": [ "obj-25", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.2240632176, 0.9636092782, 0.1827602684, 1.0 ],
                                    "destination": [ "obj-21", 0 ],
                                    "source": [ "obj-27", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-27", 0 ],
                                    "source": [ "obj-28", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-5", 0 ],
                                    "source": [ "obj-29", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-42", 0 ],
                                    "order": 0,
                                    "source": [ "obj-3", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-88", 0 ],
                                    "midpoints": [ 725.214302778244, 353.3947859108448, 723.7857313156128, 353.3947859108448 ],
                                    "order": 1,
                                    "source": [ "obj-3", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.7441410422, 0.600751102, 0.996371448, 1.0 ],
                                    "destination": [ "obj-15", 1 ],
                                    "midpoints": [ 2206.642909526825, 547.3308899505064, 424.28572392463684, 547.3308899505064 ],
                                    "source": [ "obj-40", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-53", 0 ],
                                    "midpoints": [ 238.0714340209961, 744.851379243657, 430.92858147621155, 744.851379243657 ],
                                    "order": 0,
                                    "source": [ "obj-43", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-55", 2 ],
                                    "midpoints": [ 238.0714340209961, 781.2430326370522, 235.64286136627197, 781.2430326370522 ],
                                    "order": 1,
                                    "source": [ "obj-43", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-3", 0 ],
                                    "source": [ "obj-44", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-2", 0 ],
                                    "source": [ "obj-48", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-162", 0 ],
                                    "source": [ "obj-5", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-55", 1 ],
                                    "midpoints": [ 430.92858147621155, 810.445988425985, 211.14286136627197, 810.445988425985 ],
                                    "source": [ "obj-53", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-31", 0 ],
                                    "midpoints": [ 186.64286136627197, 850.2753778714687, 283.7857208251953, 850.2753778714687 ],
                                    "order": 0,
                                    "source": [ "obj-55", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-48", 1 ],
                                    "order": 1,
                                    "source": [ "obj-55", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-48", 0 ],
                                    "order": 2,
                                    "source": [ "obj-55", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-55", 0 ],
                                    "midpoints": [ 898.0714497566223, 791.2832725713961, 186.64286136627197, 791.2832725713961 ],
                                    "source": [ "obj-56", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.2240632176, 0.9636092782, 0.1827602684, 1.0 ],
                                    "destination": [ "obj-27", 0 ],
                                    "source": [ "obj-6", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.7441410422, 0.600751102, 0.996371448, 1.0 ],
                                    "destination": [ "obj-18", 0 ],
                                    "order": 0,
                                    "source": [ "obj-7", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.7441410422, 0.600751102, 0.996371448, 1.0 ],
                                    "destination": [ "obj-40", 0 ],
                                    "order": 1,
                                    "source": [ "obj-7", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.224558568539099, 0.964192708333333, 0.186117162161159, 1.0 ],
                                    "destination": [ "obj-170", 0 ],
                                    "source": [ "obj-77", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-56", 0 ],
                                    "source": [ "obj-81", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.970344960689545, 0.528866052627563, 0.222327470779419, 1.0 ],
                                    "destination": [ "obj-43", 2 ],
                                    "midpoints": [ 723.7857313156128, 656.2143669025972, 378.3855745792389, 656.2143669025972 ],
                                    "order": 1,
                                    "source": [ "obj-88", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.970344960689545, 0.528866052627563, 0.222327470779419, 1.0 ],
                                    "destination": [ "obj-53", 2 ],
                                    "midpoints": [ 723.7857313156128, 655.7804966568947, 571.2427220344543, 655.7804966568947 ],
                                    "order": 0,
                                    "source": [ "obj-88", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-44", 0 ],
                                    "source": [ "obj-9", 0 ]
                                }
                            }
                        ]
                    },
                    "patching_rect": [ 73.38709729909897, 1607.3529105186462, 364.5161316394806, 20.0 ],
                    "text": "p VCF"
                }
            },
            {
                "box": {
                    "angle": 270.0,
                    "bgcolor": [ 0.6705882549285889, 0.6705882549285889, 0.6705882549285889, 0.22 ],
                    "id": "obj-97",
                    "maxclass": "panel",
                    "mode": 0,
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 61.956520557403564, 1441.3043203353882, 406.52173137664795, 201.08695268630981 ],
                    "proportion": 0.39
                }
            },
            {
                "box": {
                    "id": "obj-91",
                    "lastchannelcount": 0,
                    "maxclass": "live.gain~",
                    "numinlets": 2,
                    "numoutlets": 5,
                    "orientation": 1,
                    "outlettype": [ "signal", "signal", "", "float", "list" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 755.411750793457, 1329.0, 136.0, 47.0 ],
                    "saved_attribute_attributes": {
                        "valueof": {
                            "parameter_initial": [ -70.0 ],
                            "parameter_initial_enable": 1,
                            "parameter_longname": "NOISE GainSlider",
                            "parameter_mmax": 6.0,
                            "parameter_mmin": -70.0,
                            "parameter_modmode": 3,
                            "parameter_shortname": "Noise GainSlider",
                            "parameter_type": 0,
                            "parameter_unitstyle": 4
                        }
                    },
                    "varname": "live.gain~[4]"
                }
            },
            {
                "box": {
                    "angle": 270.0,
                    "bgcolor": [ 0.6705882549285889, 0.6705882549285889, 0.6705882549285889, 0.22 ],
                    "id": "obj-94",
                    "maxclass": "panel",
                    "mode": 0,
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 729.411750793457, 1208.0, 245.91836500167847, 180.6122431755066 ],
                    "proportion": 0.39
                }
            },
            {
                "box": {
                    "activedialcolor": [ 0.27843137254902, 0.043137254901961, 0.023529411764706, 1.0 ],
                    "activeneedlecolor": [ 0.27843137254902, 0.043137254901961, 0.023529411764706, 1.0 ],
                    "appearance": 3,
                    "id": "obj-21",
                    "maxclass": "live.dial",
                    "needlecolor": [ 0.6705882549285889, 0.6705882549285889, 0.6705882549285889, 1.0 ],
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "float" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 442.6470503807068, 863.2352776527405, 50.0, 52.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 392.8571391105652, -79.59183597564697, 50.0, 52.0 ],
                    "saved_attribute_attributes": {
                        "activedialcolor": {
                            "expression": ""
                        },
                        "activeneedlecolor": {
                            "expression": ""
                        },
                        "needlecolor": {
                            "expression": ""
                        },
                        "textcolor": {
                            "expression": ""
                        },
                        "tricolor": {
                            "expression": ""
                        },
                        "valueof": {
                            "parameter_initial": [ 0.0 ],
                            "parameter_initial_enable": 1,
                            "parameter_longname": "Shape_OSC1",
                            "parameter_mmax": 1023.0,
                            "parameter_modmode": 3,
                            "parameter_shortname": "Shape",
                            "parameter_type": 0,
                            "parameter_unitstyle": 0
                        }
                    },
                    "showname": 0,
                    "textcolor": [ 0.85, 0.85, 0.85, 1.0 ],
                    "tricolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "varname": "live.dial[13]"
                }
            },
            {
                "box": {
                    "activedialcolor": [ 0.27843137254902, 0.043137254901961, 0.023529411764706, 1.0 ],
                    "activeneedlecolor": [ 0.27843137254902, 0.043137254901961, 0.023529411764706, 1.0 ],
                    "appearance": 3,
                    "id": "obj-15",
                    "maxclass": "live.dial",
                    "needlecolor": [ 0.6705882549285889, 0.6705882549285889, 0.6705882549285889, 1.0 ],
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "float" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 352.94116973876953, 863.2352776527405, 50.0, 52.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 307.1428542137146, -79.59183597564697, 50.0, 52.0 ],
                    "saved_attribute_attributes": {
                        "activedialcolor": {
                            "expression": ""
                        },
                        "activeneedlecolor": {
                            "expression": ""
                        },
                        "needlecolor": {
                            "expression": ""
                        },
                        "textcolor": {
                            "expression": ""
                        },
                        "tricolor": {
                            "expression": ""
                        },
                        "valueof": {
                            "parameter_initial": [ 0.0 ],
                            "parameter_initial_enable": 1,
                            "parameter_longname": "Pitch_OSC1",
                            "parameter_mmax": 1200.0,
                            "parameter_mmin": -1200.0,
                            "parameter_modmode": 3,
                            "parameter_shortname": "Pitch",
                            "parameter_type": 0,
                            "parameter_units": "C",
                            "parameter_unitstyle": 9
                        }
                    },
                    "showname": 0,
                    "textcolor": [ 0.85, 0.85, 0.85, 1.0 ],
                    "tricolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "varname": "live.dial[8]"
                }
            },
            {
                "box": {
                    "appearance": 1,
                    "focusbordercolor": [ 0.003921568627451, 0.776470588235294, 0.207843137254902, 0.0 ],
                    "id": "obj-7",
                    "inactivelcdcolor": [ 1.0, 1.0, 1.0, 0.0 ],
                    "lcdbgcolor": [ 0.76078431372549, 0.419607843137255, 0.07843137254902, 0.0 ],
                    "lcdcolor": [ 0.27843137254902, 0.043137254901961, 0.023529411764706, 1.0 ],
                    "maxclass": "live.tab",
                    "num_lines_patching": 3,
                    "num_lines_presentation": 3,
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "", "", "float" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 263.2352890968323, 869.11763048172, 22.75, 69.66054391860962 ],
                    "presentation": 1,
                    "presentation_rect": [ 235.7142834663391, -84.69387674331665, 22.75, 69.66054391860962 ],
                    "rounded": 8.0,
                    "saved_attribute_attributes": {
                        "focusbordercolor": {
                            "expression": ""
                        },
                        "inactivelcdcolor": {
                            "expression": ""
                        },
                        "lcdbgcolor": {
                            "expression": ""
                        },
                        "lcdcolor": {
                            "expression": ""
                        },
                        "valueof": {
                            "parameter_enum": [ "1", "2", "3" ],
                            "parameter_enum_icons": [ "Saw", "Triangle", "Square" ],
                            "parameter_initial": [ 0.0 ],
                            "parameter_initial_enable": 1,
                            "parameter_longname": "WAVE VCO1",
                            "parameter_mmax": 2,
                            "parameter_modmode": 0,
                            "parameter_shortname": "Wave Vco1",
                            "parameter_type": 2,
                            "parameter_unitstyle": 9
                        }
                    },
                    "usepicture": 1,
                    "varname": "live.tab[3]"
                }
            },
            {
                "box": {
                    "bubble_outlinecolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "fontsize": 6.581663245590517,
                    "id": "obj-177",
                    "maxclass": "live.comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 169.1176438331604, 845.588219165802, 33.0, 14.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 187.3979573249817, -8.163265228271484, 33.0, 14.0 ],
                    "saved_attribute_attributes": {
                        "textcolor": {
                            "expression": ""
                        }
                    },
                    "text": "OCTAVE",
                    "textcolor": [ 0.85, 0.85, 0.85, 1.0 ],
                    "textjustification": 0
                }
            },
            {
                "box": {
                    "bubble_outlinecolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "fontsize": 6.581663245590517,
                    "id": "obj-175",
                    "maxclass": "live.comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 261.7647008895874, 842.6470427513123, 30.40540337562561, 14.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 235.7142834663391, -8.163265228271484, 30.40540337562561, 14.0 ],
                    "saved_attribute_attributes": {
                        "textcolor": {
                            "expression": ""
                        }
                    },
                    "text": "WAVE",
                    "textcolor": [ 0.85, 0.85, 0.85, 1.0 ],
                    "textjustification": 0
                }
            },
            {
                "box": {
                    "id": "obj-20",
                    "linecount": 2,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 379.41175746917725, 517.6470489501953, 201.53977125883102, 29.0 ],
                    "text": "permet de ne pas changer la hauteur lors du relachement de la vélocité"
                }
            },
            {
                "box": {
                    "id": "obj-164",
                    "maxclass": "newobj",
                    "numinlets": 7,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patcher": {
                        "fileversion": 1,
                        "appversion": {
                            "major": 9,
                            "minor": 1,
                            "revision": 2,
                            "architecture": "x64",
                            "modernui": 1
                        },
                        "classnamespace": "box",
                        "rect": [ 34.0, 100.0, 1444.0, 848.0 ],
                        "boxes": [
                            {
                                "box": {
                                    "id": "obj-57",
                                    "linecount": 3,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 369.4214671254158, 947.1239123344421, 182.00000542402267, 60.0 ],
                                    "text": "Ajoute une légère saturation douce pour imiter un VCO analogique\n"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-62",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 314.8760156035423, 952.0660629272461, 47.0, 22.0 ],
                                    "text": "*~ 1.25"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-40",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 314.8760156035423, 985.1239123344421, 47.0, 22.0 ],
                                    "text": "tanh~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-61",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patcher": {
                                        "fileversion": 1,
                                        "appversion": {
                                            "major": 9,
                                            "minor": 1,
                                            "revision": 2,
                                            "architecture": "x64",
                                            "modernui": 1
                                        },
                                        "classnamespace": "box",
                                        "rect": [ 59.0, 119.0, 1222.0, 829.0 ],
                                        "boxes": [
                                            {
                                                "box": {
                                                    "comment": "",
                                                    "id": "obj-1",
                                                    "index": 1,
                                                    "maxclass": "outlet",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 228.0487859249115, 735.3658711910248, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-128",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 610.9756243228912, 226.16667026281357, 34.0, 22.0 ],
                                                    "text": "*~ -1"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-126",
                                                    "maxclass": "newobj",
                                                    "numinlets": 6,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 610.9756243228912, 524.3902564048767, 108.0, 22.0 ],
                                                    "text": "scale~ -1. 0. 0.5 1."
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-80",
                                                    "maxclass": "scope~",
                                                    "numinlets": 2,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 332.92683720588684, 756.0975790023804, 130.0, 130.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-46",
                                                    "maxclass": "newobj",
                                                    "numinlets": 3,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 270.73171377182007, 603.6585509777069, 83.0, 22.0 ],
                                                    "text": "pong~ 1 -1. 1."
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-50",
                                                    "maxclass": "scope~",
                                                    "numinlets": 2,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 415.0, 267.0, 130.0, 130.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "attr": "mode",
                                                    "id": "obj-77",
                                                    "maxclass": "attrui",
                                                    "numinlets": 1,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "parameter_enable": 0,
                                                    "patching_rect": [ 48.78048896789551, 557.3170864582062, 150.0, 22.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "",
                                                    "id": "obj-152",
                                                    "index": 2,
                                                    "maxclass": "inlet",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 610.9756243228912, 34.146342277526855, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-55",
                                                    "maxclass": "comment",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 120.66666877269745, 317.686268389225, 165.33333826065063, 20.0 ],
                                                    "text": "Recentre la triangle de -1 à 1"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-51",
                                                    "linecount": 2,
                                                    "maxclass": "comment",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 120.6666732430458, 258.0355751812458, 153.0, 33.0 ],
                                                    "text": "Inverse la polarité (triangle orientée vers le bon sens)"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-49",
                                                    "linecount": 2,
                                                    "maxclass": "comment",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 106.00000166893005, 215.16667026281357, 167.0, 33.0 ],
                                                    "text": "Replie la rampe pour créer la forme triangle"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-47",
                                                    "maxclass": "comment",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 91.33333456516266, 185.00000250339508, 179.33333867788315, 20.0 ],
                                                    "text": "Centre entre -1 et +1 (bipolaire)"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-45",
                                                    "maxclass": "comment",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 110.66666847467422, 155.0195968747139, 160.00000476837158, 20.0 ],
                                                    "text": "Étend la rampe entre 0 et 2"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-43",
                                                    "maxclass": "comment",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 112.00000184774399, 101.0, 159.0, 20.0 ],
                                                    "text": "Génère une rampe de 0 à 1 "
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-37",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 56.000000178813934, 317.686268389225, 30.0, 22.0 ],
                                                    "text": "-~ 1"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-36",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 56.000000178813934, 274.3529337644577, 30.0, 22.0 ],
                                                    "text": "*~ 2"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-34",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 56.000000178813934, 220.66667026281357, 35.0, 22.0 ],
                                                    "text": "abs~"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-31",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 56.000000178813934, 184.00000250339508, 30.0, 22.0 ],
                                                    "text": "-~ 1"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-28",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 54.66666680574417, 147.3333347439766, 30.0, 22.0 ],
                                                    "text": "*~ 2"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-24",
                                                    "maxclass": "scope~",
                                                    "numinlets": 2,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 415.0, 419.0, 130.0, 107.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-23",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 50.0, 100.0, 52.0, 22.0 ],
                                                    "text": "phasor~"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "",
                                                    "id": "obj-60",
                                                    "index": 1,
                                                    "maxclass": "inlet",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 49.999993372165704, 39.999978350646984, 30.0, 30.0 ]
                                                }
                                            }
                                        ],
                                        "lines": [
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-46", 2 ],
                                                    "midpoints": [ 620.4756243228912, 587.8292820453644, 344.23171377182007, 587.8292820453644 ],
                                                    "source": [ "obj-126", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-126", 0 ],
                                                    "midpoints": [ 620.4756243228912, 384.7049295902252, 620.4756243228912, 384.7049295902252 ],
                                                    "source": [ "obj-128", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-128", 0 ],
                                                    "source": [ "obj-152", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-28", 0 ],
                                                    "source": [ "obj-23", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-31", 0 ],
                                                    "source": [ "obj-28", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-34", 0 ],
                                                    "order": 1,
                                                    "source": [ "obj-31", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-50", 0 ],
                                                    "midpoints": [ 65.50000017881393, 212.5176151394844, 424.5, 212.5176151394844 ],
                                                    "order": 0,
                                                    "source": [ "obj-31", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-36", 0 ],
                                                    "source": [ "obj-34", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-37", 0 ],
                                                    "source": [ "obj-36", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-24", 0 ],
                                                    "midpoints": [ 65.50000017881393, 428.34313547611237, 424.5, 428.34313547611237 ],
                                                    "order": 0,
                                                    "source": [ "obj-37", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-46", 0 ],
                                                    "midpoints": [ 65.50000017881393, 471.67240968346596, 280.23171377182007, 471.67240968346596 ],
                                                    "order": 1,
                                                    "source": [ "obj-37", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-1", 0 ],
                                                    "order": 1,
                                                    "source": [ "obj-46", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-80", 0 ],
                                                    "order": 0,
                                                    "source": [ "obj-46", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-23", 0 ],
                                                    "source": [ "obj-60", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-46", 0 ],
                                                    "midpoints": [ 58.28048896789551, 592.0719208717346, 280.23171377182007, 592.0719208717346 ],
                                                    "source": [ "obj-77", 0 ]
                                                }
                                            }
                                        ]
                                    },
                                    "patching_rect": [ 384.615421295166, 690.624973654747, 39.0, 22.0 ],
                                    "text": "p Tri~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-153",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patcher": {
                                        "fileversion": 1,
                                        "appversion": {
                                            "major": 9,
                                            "minor": 1,
                                            "revision": 2,
                                            "architecture": "x64",
                                            "modernui": 1
                                        },
                                        "classnamespace": "box",
                                        "rect": [ 402.0, 101.0, 1000.0, 755.0 ],
                                        "boxes": [
                                            {
                                                "box": {
                                                    "comment": "",
                                                    "id": "obj-1",
                                                    "index": 1,
                                                    "maxclass": "outlet",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 199.0, 721.0, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-128",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 622.5606698989868, 234.46059891581535, 34.0, 22.0 ],
                                                    "text": "*~ -1"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-126",
                                                    "maxclass": "newobj",
                                                    "numinlets": 6,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 476.8311240673065, 509.0869091749191, 108.0, 22.0 ],
                                                    "text": "scale~ -1. 0. 0.5 1."
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-80",
                                                    "maxclass": "scope~",
                                                    "numinlets": 2,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 294.8017346858978, 711.4521666765213, 130.0, 130.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-46",
                                                    "maxclass": "newobj",
                                                    "numinlets": 3,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 240.8767054080963, 590.33267390728, 83.0, 22.0 ],
                                                    "text": "pong~ 1 -1. 1."
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-50",
                                                    "maxclass": "scope~",
                                                    "numinlets": 2,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 363.0122721195221, 293.92586410045624, 130.0, 130.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-60",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 325.0122721195221, 251.92586410045624, 33.0, 22.0 ],
                                                    "text": "-~ 1."
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-73",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 325.0122721195221, 205.92586410045624, 34.0, 22.0 ],
                                                    "text": "*~ 2."
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-76",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 50.0, 100.0, 72.0, 22.0 ],
                                                    "text": "phasor~ 1.3"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "attr": "mode",
                                                    "id": "obj-77",
                                                    "maxclass": "attrui",
                                                    "numinlets": 1,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "parameter_enable": 0,
                                                    "patching_rect": [ 73.08009123802185, 505.5869091749191, 150.0, 22.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "",
                                                    "id": "obj-151",
                                                    "index": 1,
                                                    "maxclass": "inlet",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 50.000004119522146, 40.00002210045625, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "",
                                                    "id": "obj-152",
                                                    "index": 2,
                                                    "maxclass": "inlet",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 622.5606121195221, 40.00002210045625, 30.0, 30.0 ]
                                                }
                                            }
                                        ],
                                        "lines": [
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-46", 2 ],
                                                    "source": [ "obj-126", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-126", 0 ],
                                                    "source": [ "obj-128", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-76", 0 ],
                                                    "source": [ "obj-151", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-128", 0 ],
                                                    "source": [ "obj-152", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-1", 0 ],
                                                    "order": 1,
                                                    "source": [ "obj-46", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-80", 0 ],
                                                    "order": 0,
                                                    "source": [ "obj-46", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-46", 0 ],
                                                    "order": 1,
                                                    "source": [ "obj-60", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-50", 0 ],
                                                    "order": 0,
                                                    "source": [ "obj-60", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-60", 0 ],
                                                    "source": [ "obj-73", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-73", 0 ],
                                                    "source": [ "obj-76", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-46", 0 ],
                                                    "source": [ "obj-77", 0 ]
                                                }
                                            }
                                        ]
                                    },
                                    "patching_rect": [ 323.44043573737144, 690.624973654747, 49.0, 22.0 ],
                                    "text": "p Saw~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-30",
                                    "maxclass": "newobj",
                                    "numinlets": 3,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 867.3912878036499, 534.060565829277, 60.0, 22.0 ],
                                    "text": "clip~ 0. 1."
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-29",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 866.6666924953461, 495.06056582927704, 57.2775354385376, 22.0 ],
                                    "text": "+~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-27",
                                    "linecount": 2,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 1362.3188519477844, 399.8108105659485, 79.0, 33.0 ],
                                    "text": "LFO shape range en %"
                                }
                            },
                            {
                                "box": {
                                    "appearance": 4,
                                    "id": "obj-26",
                                    "maxclass": "live.numbox",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "float" ],
                                    "parameter_enable": 1,
                                    "patching_rect": [ 1329.0000389814377, 378.3889055252075, 44.0, 15.0 ],
                                    "saved_attribute_attributes": {
                                        "valueof": {
                                            "parameter_initial": [ 0.3 ],
                                            "parameter_initial_enable": 1,
                                            "parameter_longname": "live.numbox[8]",
                                            "parameter_mmax": 0.9,
                                            "parameter_mmin": 0.1,
                                            "parameter_modmode": 3,
                                            "parameter_shortname": "live.numbox[7]",
                                            "parameter_type": 0,
                                            "parameter_unitstyle": 5
                                        }
                                    },
                                    "textjustification": 0,
                                    "varname": "live.numbox[1]"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-25",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 866.6108928918839, 456.06056582927704, 57.33333504199982, 22.0 ],
                                    "text": "sig~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-90",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 384.615421295166, 606.6666522026062, 33.0, 22.0 ],
                                    "text": "+~ 1"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-84",
                                    "linecount": 2,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 1137.6811689138412, 399.8108105659485, 79.0, 33.0 ],
                                    "text": "LFO picth range en HZ "
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-82",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 384.615421295166, 555.3846683502197, 31.0, 22.0 ],
                                    "text": "sig~"
                                }
                            },
                            {
                                "box": {
                                    "appearance": 4,
                                    "id": "obj-78",
                                    "maxclass": "live.numbox",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "float" ],
                                    "parameter_enable": 1,
                                    "patching_rect": [ 1103.0, 378.3889055252075, 44.0, 15.0 ],
                                    "saved_attribute_attributes": {
                                        "valueof": {
                                            "parameter_initial": [ 5.0 ],
                                            "parameter_initial_enable": 1,
                                            "parameter_longname": "live.numbox[7]",
                                            "parameter_mmax": 10.0,
                                            "parameter_mmin": 0.1,
                                            "parameter_modmode": 3,
                                            "parameter_shortname": "live.numbox[7]",
                                            "parameter_type": 0,
                                            "parameter_unitstyle": 3
                                        }
                                    },
                                    "textjustification": 0,
                                    "varname": "live.numbox"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-75",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "int" ],
                                    "patching_rect": [ 694.5135130882263, 410.8108105659485, 29.5, 22.0 ],
                                    "text": "+"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-72",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 1308.0000389814377, 410.8108105659485, 40.0, 22.0 ],
                                    "text": "*~ 0.3"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-71",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 1079.462688088417, 410.8108105659485, 42.53731191158295, 22.0 ],
                                    "text": "*~ 5"
                                }
                            },
                            {
                                "box": {
                                    "fontface": 0,
                                    "fontname": "Arial",
                                    "fontsize": 12.0,
                                    "id": "obj-33",
                                    "maxclass": "number~",
                                    "mode": 2,
                                    "numinlets": 2,
                                    "numoutlets": 2,
                                    "outlettype": [ "signal", "float" ],
                                    "patching_rect": [ 1329.333372950554, 86.22223103046417, 56.0, 22.0 ],
                                    "sig": 0.0
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-35",
                                    "linecount": 2,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 1304.0000388622284, 8.888895392417908, 46.0, 33.0 ],
                                    "text": "LFO \nShape"
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-38",
                                    "index": 7,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 1308.0000389814377, 40.888896346092224, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "fontface": 0,
                                    "fontname": "Arial",
                                    "fontsize": 12.0,
                                    "id": "obj-32",
                                    "maxclass": "number~",
                                    "mode": 2,
                                    "numinlets": 2,
                                    "numoutlets": 2,
                                    "outlettype": [ "signal", "float" ],
                                    "patching_rect": [ 1103.0, 91.5, 56.0, 22.0 ],
                                    "sig": 0.0
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-9",
                                    "linecount": 2,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 1076.0, 14.5, 35.67327797412872, 33.0 ],
                                    "text": "LFO Pitch"
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-8",
                                    "index": 6,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 1079.0, 45.5, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-7",
                                    "maxclass": "newobj",
                                    "numinlets": 6,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 866.6108928918839, 410.8108105659485, 103.0, 22.0 ],
                                    "text": "scale 0 1023 0. 1."
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-20",
                                    "linecount": 7,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 571.2120708227158, 456.06056582927704, 289.3939138650894, 100.0 ],
                                    "text": "expr    = objet qui fait une expression mathématique\n$f1      = variable d'entrée 1 (fréquence de base)\n$f2      = variable d'entrée 2 (pitch offset en cents)\n*          = multiplication\npow     = 2 ^ (cents / 1200)\n1200    = 1 octave = 1200 cents\nRésultat = fréquence transposée"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-18",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "bang", "float" ],
                                    "patching_rect": [ 664.8648644685745, 208.00000309944153, 48.648648619651794, 22.0 ],
                                    "text": "t b f"
                                }
                            },
                            {
                                "box": {
                                    "format": 6,
                                    "id": "obj-17",
                                    "maxclass": "flonum",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "bang" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 384.5528452992439, 439.84375, 79.0, 22.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-14",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 384.72868488729, 478.0212732553482, 163.0, 22.0 ],
                                    "text": "expr $f1 * pow(2\\, $f2 / 1200.)"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-21",
                                    "maxclass": "live.dial",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "float" ],
                                    "parameter_enable": 1,
                                    "patching_rect": [ 866.6667358875275, 93.70000147819519, 41.040459394454956, 48.0 ],
                                    "saved_attribute_attributes": {
                                        "valueof": {
                                            "parameter_initial": [ 0.0 ],
                                            "parameter_initial_enable": 1,
                                            "parameter_longname": "Shape_OSC1[1]",
                                            "parameter_mmax": 1023.0,
                                            "parameter_modmode": 4,
                                            "parameter_shortname": "Shape",
                                            "parameter_type": 0,
                                            "parameter_unitstyle": 0
                                        }
                                    },
                                    "varname": "live.dial[13]"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-15",
                                    "maxclass": "live.dial",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "float" ],
                                    "parameter_enable": 1,
                                    "patching_rect": [ 664.84375, 99.20000147819519, 29.999990075826645, 37.0 ],
                                    "saved_attribute_attributes": {
                                        "valueof": {
                                            "parameter_initial": [ 0 ],
                                            "parameter_initial_enable": 1,
                                            "parameter_longname": "Pitch_OSC1[1]",
                                            "parameter_mmax": 1200.0,
                                            "parameter_mmin": -1200.0,
                                            "parameter_modmode": 4,
                                            "parameter_shortname": "Pitch",
                                            "parameter_type": 0,
                                            "parameter_units": "C",
                                            "parameter_unitstyle": 9
                                        }
                                    },
                                    "showname": 0,
                                    "varname": "live.dial[8]"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-6",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 861.1311225891113, 8.705912351608276, 52.0, 20.0 ],
                                    "text": "SHAPE"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-5",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 657.03125, 8.705912351608276, 45.0, 20.0 ],
                                    "text": "PITCH"
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-3",
                                    "index": 5,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 866.6667358875275, 35.8024719953537, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-1",
                                    "index": 4,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 664.84375, 35.9375, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "disabled": [ 0, 0, 0, 0 ],
                                    "id": "obj-74",
                                    "itemtype": 0,
                                    "maxclass": "radiogroup",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 361.72868488729, 99.20000147819519, 18.0, 66.0 ],
                                    "size": 4,
                                    "value": 1
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-104",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 357.72868488729, 8.433735251426697, 59.0, 20.0 ],
                                    "text": "OCTAVE"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-4",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 191.3670911904411, 8.433735251426697, 56.62650811672211, 20.0 ],
                                    "text": "MIDI IN "
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-105",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 532.0000079274178, 8.433735251426697, 78.66667032241821, 20.0 ],
                                    "text": "WAVEFORM"
                                }
                            },
                            {
                                "box": {
                                    "appearance": 1,
                                    "id": "obj-81",
                                    "maxclass": "live.tab",
                                    "num_lines_patching": 3,
                                    "num_lines_presentation": 0,
                                    "numinlets": 1,
                                    "numoutlets": 3,
                                    "outlettype": [ "", "", "float" ],
                                    "parameter_enable": 1,
                                    "patching_rect": [ 545.0913712233305, 99.20000147819519, 37.817257553339005, 73.35025122761726 ],
                                    "saved_attribute_attributes": {
                                        "valueof": {
                                            "parameter_enum": [ "SAW", "TRI", "SQR" ],
                                            "parameter_initial": [ 0.0 ],
                                            "parameter_initial_enable": 1,
                                            "parameter_longname": "live.tab[7]",
                                            "parameter_mmax": 2,
                                            "parameter_modmode": 0,
                                            "parameter_shortname": "live.tab",
                                            "parameter_type": 2,
                                            "parameter_unitstyle": 9
                                        }
                                    },
                                    "varname": "live.tab[3]"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-2",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 302.5116731598973, 1147.9338206648827, 71.72868488729, 20.0 ],
                                    "text": "Audio Out"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-145",
                                    "linecount": 2,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 44.925324738025665, 311.3674815893173, 150.0, 33.0 ],
                                    "text": "Additionne la note MIDI à la transposition"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-143",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 44.925324738025665, 285.8000042438507, 150.0, 20.0 ],
                                    "text": "Assemble deux valeurs"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-138",
                                    "linecount": 2,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 44.925324738025665, 243.2000036239624, 150.0, 33.0 ],
                                    "text": "Déclenche manuellement le calcul"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-136",
                                    "linecount": 2,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 43.425324738025665, 202.50000309944153, 153.0, 33.0 ],
                                    "text": "Calcule la transposition en demi-tons"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-133",
                                    "maxclass": "button",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 321.60000479221344, 243.2000036239624, 24.0, 24.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-129",
                                    "linecount": 2,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 79.20000118017197, 349.0, 115.7253235578537, 33.0 ],
                                    "text": "Affiche la note Midi selon l'octave choisi"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-122",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 204.8192846775055, 316.8674815893173, 81.0, 22.0 ],
                                    "text": "expr $i1 + $i2"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-120",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 204.76190280914307, 284.8000042438507, 174.96678207814693, 22.0 ],
                                    "text": "pack 0 0"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-109",
                                    "maxclass": "number",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "bang" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 204.8192846775055, 349.0, 50.0, 22.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-108",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 361.72868488729, 208.00000309944153, 102.0, 22.0 ],
                                    "text": "expr (1 - $f1) * 12"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-107",
                                    "maxclass": "number",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "bang" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 384.92868523299694, 176.00000262260437, 50.0, 22.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-95",
                                    "lastchannelcount": 0,
                                    "maxclass": "live.gain~",
                                    "numinlets": 2,
                                    "numoutlets": 5,
                                    "orientation": 1,
                                    "outlettype": [ "signal", "signal", "", "float", "list" ],
                                    "parameter_enable": 1,
                                    "patching_rect": [ 314.8760156035423, 1024.7933316230774, 136.0, 47.0 ],
                                    "saved_attribute_attributes": {
                                        "valueof": {
                                            "parameter_longname": "live.gain~[1]",
                                            "parameter_mmax": 6.0,
                                            "parameter_mmin": -70.0,
                                            "parameter_modmode": 3,
                                            "parameter_shortname": "live.gain~[1]",
                                            "parameter_type": 0,
                                            "parameter_unitstyle": 4
                                        }
                                    },
                                    "varname": "live.gain~[1]"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-93",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 125.61982774734497, 976.8594499826431, 40.0, 22.0 ],
                                    "text": "*~ 0.5"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-91",
                                    "maxclass": "newobj",
                                    "numinlets": 4,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 268.77123890817165, 914.0495361089706, 194.03865279257298, 22.0 ],
                                    "text": "selector~ 3"
                                }
                            },
                            {
                                "box": {
                                    "fontface": 0,
                                    "fontname": "Arial Bold",
                                    "fontsize": 10.0,
                                    "id": "obj-142",
                                    "maxclass": "number~",
                                    "mode": 2,
                                    "numinlets": 2,
                                    "numoutlets": 2,
                                    "outlettype": [ "signal", "float" ],
                                    "patching_rect": [ 400.66667860746384, 720.7207202911377, 39.8808519244194, 20.0 ],
                                    "sig": 0.0
                                }
                            },
                            {
                                "box": {
                                    "fontface": 0,
                                    "fontname": "Arial Bold",
                                    "fontsize": 10.0,
                                    "id": "obj-141",
                                    "maxclass": "number~",
                                    "mode": 2,
                                    "numinlets": 2,
                                    "numoutlets": 2,
                                    "outlettype": [ "signal", "float" ],
                                    "patching_rect": [ 336.4731393903494, 724.6666882634163, 39.8808519244194, 20.0 ],
                                    "sig": 0.0
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-127",
                                    "maxclass": "scope~",
                                    "numinlets": 2,
                                    "numoutlets": 0,
                                    "patching_rect": [ 125.61982774734497, 1024.7933316230774, 100.50251483917236, 69.655182659626 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-121",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "int" ],
                                    "patching_rect": [ 545.0913712233305, 208.00000309944153, 29.5, 22.0 ],
                                    "text": "+ 1"
                                }
                            },
                            {
                                "box": {
                                    "fontface": 0,
                                    "fontname": "Arial Bold",
                                    "fontsize": 10.0,
                                    "id": "obj-117",
                                    "maxclass": "number~",
                                    "mode": 2,
                                    "numinlets": 2,
                                    "numoutlets": 2,
                                    "outlettype": [ "signal", "float" ],
                                    "patching_rect": [ 461.24670289456844, 720.7207202911377, 39.8808519244194, 20.0 ],
                                    "sig": 0.0
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-79",
                                    "maxclass": "newobj",
                                    "numinlets": 3,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 443.22868488729, 690.624973654747, 46.0, 22.0 ],
                                    "text": "rect~ 0"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-39",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 268.77123890817165, 511.70212399959564, 104.31035029888153, 20.0 ],
                                    "text": "Fréquence en HZ"
                                }
                            },
                            {
                                "box": {
                                    "format": 6,
                                    "id": "obj-41",
                                    "maxclass": "flonum",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "bang" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 384.21052265167236, 510.52631092071533, 79.0, 22.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-53",
                                    "linecount": 2,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 265.57974956929684, 467.0212732553482, 110.77424174547195, 33.0 ],
                                    "text": "convertit les notes midi en fréquences"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-54",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 384.5528452992439, 391.044762134552, 32.0, 22.0 ],
                                    "text": "mtof"
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-160",
                                    "index": 1,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 204.68034524880218, 39.99997837812805, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-161",
                                    "index": 3,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 544.8413712233305, 40.00000059604645, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-162",
                                    "index": 2,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 361.72868488729, 40.00000059604645, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-163",
                                    "index": 1,
                                    "maxclass": "outlet",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 314.8760156035423, 1100.8263852596283, 30.0, 30.0 ]
                                }
                            }
                        ],
                        "lines": [
                            {
                                "patchline": {
                                    "color": [ 0.98463362455368, 0.814814865589142, 0.379738748073578, 1.0 ],
                                    "destination": [ "obj-15", 0 ],
                                    "source": [ "obj-1", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.970344960689545, 0.528866052627563, 0.222327470779419, 1.0 ],
                                    "destination": [ "obj-120", 1 ],
                                    "midpoints": [ 371.22868488729, 257.4000036716461, 370.22868488729, 257.4000036716461 ],
                                    "order": 0,
                                    "source": [ "obj-108", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-133", 0 ],
                                    "midpoints": [ 371.22868488729, 239.3856825977564, 331.10000479221344, 239.3856825977564 ],
                                    "order": 1,
                                    "source": [ "obj-108", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.991193354129791, 0.353483378887177, 0.333817392587662, 1.0 ],
                                    "destination": [ "obj-54", 0 ],
                                    "midpoints": [ 214.3192846775055, 378.7494474053383, 394.0528452992439, 378.7494474053383 ],
                                    "source": [ "obj-109", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.991193354129791, 0.353483378887177, 0.333817392587662, 1.0 ],
                                    "destination": [ "obj-122", 0 ],
                                    "source": [ "obj-120", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.984433948993683, 0.652963936328888, 0.147663593292236, 1.0 ],
                                    "destination": [ "obj-91", 0 ],
                                    "midpoints": [ 554.5913712233305, 867.6761784544215, 278.27123890817165, 867.6761784544215 ],
                                    "source": [ "obj-121", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.991193354129791, 0.353483378887177, 0.333817392587662, 1.0 ],
                                    "destination": [ "obj-109", 0 ],
                                    "source": [ "obj-122", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-120", 0 ],
                                    "midpoints": [ 331.10000479221344, 276.45025242865086, 214.26190280914307, 276.45025242865086 ],
                                    "source": [ "obj-133", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.991193354129791, 0.353483378887177, 0.333817392587662, 1.0 ],
                                    "destination": [ "obj-41", 0 ],
                                    "source": [ "obj-14", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.98463362455368, 0.814814865589142, 0.379738748073578, 1.0 ],
                                    "destination": [ "obj-18", 0 ],
                                    "source": [ "obj-15", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-141", 0 ],
                                    "order": 0,
                                    "source": [ "obj-153", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.991193354129791, 0.353483378887177, 0.333817392587662, 1.0 ],
                                    "destination": [ "obj-91", 1 ],
                                    "midpoints": [ 332.94043573737144, 759.2946039736271, 336.61745650569594, 759.2946039736271 ],
                                    "order": 1,
                                    "source": [ "obj-153", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.991193354129791, 0.353483378887177, 0.333817392587662, 1.0 ],
                                    "destination": [ "obj-120", 0 ],
                                    "source": [ "obj-160", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.984433948993683, 0.652963936328888, 0.147663593292236, 1.0 ],
                                    "destination": [ "obj-81", 0 ],
                                    "midpoints": [ 554.3413712233305, 86.14045691490173, 554.5913712233305, 86.14045691490173 ],
                                    "source": [ "obj-161", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.970344960689545, 0.528866052627563, 0.222327470779419, 1.0 ],
                                    "destination": [ "obj-74", 0 ],
                                    "source": [ "obj-162", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.991193354129791, 0.353483378887177, 0.333817392587662, 1.0 ],
                                    "destination": [ "obj-14", 0 ],
                                    "source": [ "obj-17", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.98463362455368, 0.814814865589142, 0.379738748073578, 1.0 ],
                                    "destination": [ "obj-17", 0 ],
                                    "midpoints": [ 674.3648644685745, 425.3152939081192, 394.0528452992439, 425.3152939081192 ],
                                    "source": [ "obj-18", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.98463362455368, 0.814814865589142, 0.379738748073578, 1.0 ],
                                    "destination": [ "obj-75", 0 ],
                                    "source": [ "obj-18", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.627165138721466, 0.781048655509949, 0.501880884170532, 1.0 ],
                                    "destination": [ "obj-7", 0 ],
                                    "midpoints": [ 876.1667358875275, 163.83779407897964, 876.1108928918839, 163.83779407897964 ],
                                    "source": [ "obj-21", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.4939236045, 0.609213233, 0.4017563462, 1.0 ],
                                    "destination": [ "obj-29", 0 ],
                                    "source": [ "obj-25", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-72", 1 ],
                                    "source": [ "obj-26", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.4939236045, 0.609213233, 0.4017563462, 1.0 ],
                                    "destination": [ "obj-30", 0 ],
                                    "source": [ "obj-29", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.627165138721466, 0.781048655509949, 0.501880884170532, 1.0 ],
                                    "destination": [ "obj-21", 0 ],
                                    "source": [ "obj-3", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.49555933475494385, 0.6072114109992981, 0.39809903502464294, 1.0 ],
                                    "destination": [ "obj-153", 1 ],
                                    "midpoints": [ 876.8912878036499, 656.9827966766898, 362.94043573737144, 656.9827966766898 ],
                                    "order": 2,
                                    "source": [ "obj-30", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.49555933475494385, 0.6072114109992981, 0.39809903502464294, 1.0 ],
                                    "destination": [ "obj-61", 1 ],
                                    "midpoints": [ 876.8912878036499, 666.3373438050039, 414.115421295166, 666.3373438050039 ],
                                    "order": 1,
                                    "source": [ "obj-30", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.4939236045, 0.609213233, 0.4017563462, 1.0 ],
                                    "destination": [ "obj-79", 1 ],
                                    "midpoints": [ 876.8912878036499, 675.876028641127, 466.22868488729, 675.876028641127 ],
                                    "order": 0,
                                    "source": [ "obj-30", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-33", 0 ],
                                    "order": 0,
                                    "source": [ "obj-38", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.686184883117676, 0.08163770288229, 0.832050859928131, 1.0 ],
                                    "destination": [ "obj-72", 0 ],
                                    "order": 1,
                                    "source": [ "obj-38", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.991193354129791, 0.353483378887177, 0.333817392587662, 1.0 ],
                                    "destination": [ "obj-95", 0 ],
                                    "source": [ "obj-40", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.9897337556, 0.3510568738, 0.331920594, 1.0 ],
                                    "destination": [ "obj-82", 0 ],
                                    "source": [ "obj-41", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.991193354129791, 0.353483378887177, 0.333817392587662, 1.0 ],
                                    "destination": [ "obj-17", 0 ],
                                    "source": [ "obj-54", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-142", 0 ],
                                    "order": 0,
                                    "source": [ "obj-61", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.991193354129791, 0.353483378887177, 0.333817392587662, 1.0 ],
                                    "destination": [ "obj-91", 2 ],
                                    "midpoints": [ 394.115421295166, 759.6279373168945, 394.9636741032203, 759.6279373168945 ],
                                    "order": 1,
                                    "source": [ "obj-61", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.991193354129791, 0.353483378887177, 0.333817392587662, 1.0 ],
                                    "destination": [ "obj-40", 0 ],
                                    "source": [ "obj-62", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.4939236045, 0.609213233, 0.4017563462, 1.0 ],
                                    "destination": [ "obj-25", 0 ],
                                    "source": [ "obj-7", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.365154594182968, 0.628253519535065, 0.625408589839935, 1.0 ],
                                    "destination": [ "obj-90", 1 ],
                                    "midpoints": [ 1088.962688088417, 586.9005075949244, 408.115421295166, 586.9005075949244 ],
                                    "source": [ "obj-71", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.6897640824, 0.2119573951, 0.8026229739, 1.0 ],
                                    "destination": [ "obj-29", 1 ],
                                    "midpoints": [ 1317.5000389814377, 484.63432359159924, 914.4442279338837, 484.63432359159924 ],
                                    "source": [ "obj-72", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-107", 0 ],
                                    "order": 0,
                                    "source": [ "obj-74", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.970344960689545, 0.528866052627563, 0.222327470779419, 1.0 ],
                                    "destination": [ "obj-108", 0 ],
                                    "order": 1,
                                    "source": [ "obj-74", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.98463362455368, 0.814814865589142, 0.379738748073578, 1.0 ],
                                    "destination": [ "obj-14", 1 ],
                                    "midpoints": [ 704.0135130882263, 442.86080902814865, 538.22868488729, 442.86080902814865 ],
                                    "source": [ "obj-75", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-71", 1 ],
                                    "source": [ "obj-78", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-117", 0 ],
                                    "order": 0,
                                    "source": [ "obj-79", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.991193354129791, 0.353483378887177, 0.333817392587662, 1.0 ],
                                    "destination": [ "obj-91", 3 ],
                                    "midpoints": [ 452.72868488729, 765.6604301570915, 453.30989170074463, 765.6604301570915 ],
                                    "order": 1,
                                    "source": [ "obj-79", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-32", 0 ],
                                    "order": 0,
                                    "source": [ "obj-8", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.412654727697372, 0.534799158573151, 0.632685840129852, 1.0 ],
                                    "destination": [ "obj-71", 0 ],
                                    "order": 1,
                                    "source": [ "obj-8", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.984433948993683, 0.652963936328888, 0.147663593292236, 1.0 ],
                                    "destination": [ "obj-121", 0 ],
                                    "source": [ "obj-81", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.9897732139, 0.3548074365, 0.3317140937, 1.0 ],
                                    "destination": [ "obj-90", 0 ],
                                    "source": [ "obj-82", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.9897337556, 0.3510568738, 0.331920594, 1.0 ],
                                    "destination": [ "obj-153", 0 ],
                                    "midpoints": [ 394.115421295166, 645.7161250135396, 332.94043573737144, 645.7161250135396 ],
                                    "order": 2,
                                    "source": [ "obj-90", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.9862068295478821, 0.351396381855011, 0.3341754078865051, 1.0 ],
                                    "destination": [ "obj-61", 0 ],
                                    "order": 1,
                                    "source": [ "obj-90", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.9897337556, 0.3510568738, 0.331920594, 1.0 ],
                                    "destination": [ "obj-79", 0 ],
                                    "midpoints": [ 394.115421295166, 644.8749791551381, 452.72868488729, 644.8749791551381 ],
                                    "order": 0,
                                    "source": [ "obj-90", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.991193354129791, 0.353483378887177, 0.333817392587662, 1.0 ],
                                    "destination": [ "obj-62", 0 ],
                                    "order": 0,
                                    "source": [ "obj-91", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-93", 0 ],
                                    "midpoints": [ 278.27123890817165, 956.4544930458069, 135.11982774734497, 956.4544930458069 ],
                                    "order": 1,
                                    "source": [ "obj-91", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-127", 0 ],
                                    "source": [ "obj-93", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-163", 0 ],
                                    "source": [ "obj-95", 0 ]
                                }
                            }
                        ]
                    },
                    "patching_rect": [ 76.4705867767334, 998.5293927192688, 568.0, 20.0 ],
                    "text": "p OSC_1"
                }
            },
            {
                "box": {
                    "id": "obj-155",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "int", "int" ],
                    "patching_rect": [ 204.41176080703735, 522.0588135719299, 160.97560966014862, 20.0 ],
                    "text": "stripnote"
                }
            },
            {
                "box": {
                    "id": "obj-150",
                    "lastchannelcount": 0,
                    "maxclass": "live.gain~",
                    "numinlets": 2,
                    "numoutlets": 5,
                    "orientation": 1,
                    "outlettype": [ "signal", "signal", "", "float", "list" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 76.4705867767334, 1384.0, 136.0, 47.0 ],
                    "saved_attribute_attributes": {
                        "valueof": {
                            "parameter_longname": "live.gain~[3]",
                            "parameter_mmax": 6.0,
                            "parameter_mmin": -70.0,
                            "parameter_modmode": 3,
                            "parameter_shortname": "live.gain~[3]",
                            "parameter_type": 0,
                            "parameter_unitstyle": 4
                        }
                    },
                    "varname": "live.gain~[3]"
                }
            },
            {
                "box": {
                    "id": "obj-119",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1092.6470379829407, 535.2941074371338, 95.9349592924118, 18.0 ],
                    "text": "On/Off du module"
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.42352938652038574, 0.42352938652038574, 0.42352938652038574, 1.0 ],
                    "checkedcolor": [ 0.27843137254902, 0.043137254901961, 0.023529411764706, 1.0 ],
                    "id": "obj-115",
                    "maxclass": "toggle",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "int" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 1054.411744594574, 529.4117546081543, 24.0, 24.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 374.2430692091584, 320.2806987762451, 24.0, 24.0 ],
                    "uncheckedcolor": [ 0.6705882549285889, 0.6705882549285889, 0.6705882549285889, 1.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-114",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1004.4117455482483, 574.9999890327454, 29.5, 20.0 ],
                    "text": "gate"
                }
            },
            {
                "box": {
                    "fontsize": 15.0,
                    "id": "obj-113",
                    "linecount": 3,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1155.8823308944702, 454.41175603866577, 264.0, 57.0 ],
                    "text": "Module uniquement pour le Kslider afin de simuler le relâchement des touches.",
                    "textcolor": [ 0.00392156862745098, 0.00392156862745098, 0.00392156862745098, 1.0 ]
                }
            },
            {
                "box": {
                    "activecolor": [ 0.27843137254902, 0.043137254901961, 0.023529411764706, 1.0 ],
                    "bgcolor": [ 0.117647058823529, 0.117647058823529, 0.117647058823529, 0.0 ],
                    "disabled": [ 0, 0, 0, 0 ],
                    "elementcolor": [ 0.611764705882353, 0.6078431372549019, 0.6078431372549019, 1.0 ],
                    "id": "obj-74",
                    "itemtype": 0,
                    "maxclass": "radiogroup",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 227.94117212295532, 898.5293946266174, 18.000000536441803, 66.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 194.8979573249817, -82.65306043624878, 18.0, 66.0 ],
                    "size": 4,
                    "value": 2
                }
            },
            {
                "box": {
                    "id": "obj-72",
                    "lastchannelcount": 0,
                    "maxclass": "live.gain~",
                    "numinlets": 2,
                    "numoutlets": 5,
                    "orientation": 1,
                    "outlettype": [ "signal", "signal", "", "float", "list" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 73.52941036224365, 1666.1764388084412, 111.0, 47.0 ],
                    "saved_attribute_attributes": {
                        "valueof": {
                            "parameter_initial": [ 0.0 ],
                            "parameter_initial_enable": 1,
                            "parameter_longname": "live.gain~[2]",
                            "parameter_mmax": 6.0,
                            "parameter_mmin": -70.0,
                            "parameter_modmode": 3,
                            "parameter_shortname": "live.gain~",
                            "parameter_type": 0,
                            "parameter_unitstyle": 4
                        }
                    },
                    "varname": "live.gain~[2]"
                }
            },
            {
                "box": {
                    "id": "obj-132",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1092.6470379829407, 607.3529295921326, 287.248334646225, 18.0 ],
                    "text": "<<< Correspond à la durée/longeur d'une note midi en ms"
                }
            },
            {
                "box": {
                    "id": "obj-130",
                    "maxclass": "live.numbox",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "float" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 1044.1176271438599, 602.941164970398, 44.0, 15.0 ],
                    "saved_attribute_attributes": {
                        "valueof": {
                            "parameter_initial": [ 500 ],
                            "parameter_initial_enable": 1,
                            "parameter_longname": "live.numbox",
                            "parameter_mmax": 100000.0,
                            "parameter_modmode": 3,
                            "parameter_shortname": "live.numbox",
                            "parameter_type": 0,
                            "parameter_unitstyle": 0
                        }
                    },
                    "varname": "live.numbox"
                }
            },
            {
                "box": {
                    "id": "obj-128",
                    "linecount": 2,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1092.6470379829407, 639.7058701515198, 287.503326356411, 29.0 ],
                    "text": "<<< simule le relâchement des touches du clavier et permet de pas passer à la phase de release"
                }
            },
            {
                "box": {
                    "id": "obj-126",
                    "maxclass": "button",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 1004.4117455482483, 607.3529295921326, 24.0, 24.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-124",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "patching_rect": [ 1004.4117455482483, 639.7058701515198, 59.0, 20.0 ],
                    "text": "delay 2000"
                }
            },
            {
                "box": {
                    "id": "obj-123",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1004.4117455482483, 670.5882225036621, 29.5, 20.0 ],
                    "text": "0"
                }
            },
            {
                "box": {
                    "id": "obj-96",
                    "maxclass": "number",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 347.05881690979004, 476.47057914733887, 50.0, 20.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-61",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 610.2941060066223, 476.47057914733887, 118.04510229825974, 18.0 ],
                    "text": "Filtre les notes midi "
                }
            },
            {
                "box": {
                    "id": "obj-60",
                    "linecount": 2,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 217.6470546722412, 342.6470522880554, 118.04510229825974, 29.0 ],
                    "text": "Envoi les notes midi d'ableton"
                }
            },
            {
                "box": {
                    "id": "obj-55",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 616.2790477275848, 1513.97132396698, 258.13952565193176, 18.0 ],
                    "text": "permet de convertir la velocité en valeur entre 0 et 1 "
                }
            },
            {
                "box": {
                    "format": 6,
                    "id": "obj-49",
                    "maxclass": "flonum",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 556.4103267192841, 1546.3046615123749, 50.0, 20.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-47",
                    "maxclass": "newobj",
                    "numinlets": 6,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 525.6410920619965, 1512.97132396698, 84.0, 20.0 ],
                    "text": "scale 0 127 0. 1."
                }
            },
            {
                "box": {
                    "id": "obj-46",
                    "maxclass": "kslider",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "int", "int" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 594.1176357269287, 279.4117593765259, 264.0, 53.0 ],
                    "presentation": 1,
                    "presentation_rect": [ -0.9984087347984314, 398.6014026403427, 1540.0, 273.0 ],
                    "range": 37,
                    "selectioncolor": [ 0.27843137254902, 0.043137254901961, 0.023529411764706, 1.0 ]
                }
            },
            {
                "box": {
                    "activedialcolor": [ 0.27843137254902, 0.043137254901961, 0.023529411764706, 1.0 ],
                    "activeneedlecolor": [ 0.27843137254902, 0.043137254901961, 0.023529411764706, 1.0 ],
                    "appearance": 3,
                    "id": "obj-44",
                    "maxclass": "live.dial",
                    "needlecolor": [ 0.6705882549285889, 0.6705882549285889, 0.6705882549285889, 1.0 ],
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "float" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 961.5385830402374, 1618.0995423793793, 50.0, 52.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 1008.7857046127319, -74.4897952079773, 50.0, 52.0 ],
                    "saved_attribute_attributes": {
                        "activedialcolor": {
                            "expression": ""
                        },
                        "activeneedlecolor": {
                            "expression": ""
                        },
                        "needlecolor": {
                            "expression": ""
                        },
                        "textcolor": {
                            "expression": ""
                        },
                        "tricolor": {
                            "expression": ""
                        },
                        "valueof": {
                            "parameter_exponent": 3.0,
                            "parameter_longname": "RELEASE",
                            "parameter_mmax": 1023.0,
                            "parameter_modmode": 3,
                            "parameter_shortname": "R",
                            "parameter_type": 0,
                            "parameter_unitstyle": 0
                        }
                    },
                    "showname": 0,
                    "textcolor": [ 0.85, 0.85, 0.85, 1.0 ],
                    "tricolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "varname": "live.dial[9]"
                }
            },
            {
                "box": {
                    "activedialcolor": [ 0.27843137254902, 0.043137254901961, 0.023529411764706, 1.0 ],
                    "activeneedlecolor": [ 0.27843137254902, 0.043137254901961, 0.023529411764706, 1.0 ],
                    "appearance": 3,
                    "id": "obj-43",
                    "maxclass": "live.dial",
                    "needlecolor": [ 0.6705882549285889, 0.6705882549285889, 0.6705882549285889, 1.0 ],
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "float" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 851.2821588516235, 1618.0995423793793, 50.0, 52.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 921.4285626411438, -74.4897952079773, 50.0, 52.0 ],
                    "saved_attribute_attributes": {
                        "activedialcolor": {
                            "expression": ""
                        },
                        "activeneedlecolor": {
                            "expression": ""
                        },
                        "needlecolor": {
                            "expression": ""
                        },
                        "textcolor": {
                            "expression": ""
                        },
                        "tricolor": {
                            "expression": ""
                        },
                        "valueof": {
                            "parameter_longname": "SUSTAIN",
                            "parameter_mmax": 1023.0,
                            "parameter_modmode": 3,
                            "parameter_shortname": "S",
                            "parameter_type": 0,
                            "parameter_unitstyle": 0
                        }
                    },
                    "showname": 0,
                    "textcolor": [ 0.85, 0.85, 0.85, 1.0 ],
                    "tricolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "varname": "live.dial[10]"
                }
            },
            {
                "box": {
                    "activedialcolor": [ 0.27843137254902, 0.043137254901961, 0.023529411764706, 1.0 ],
                    "activeneedlecolor": [ 0.27843137254902, 0.043137254901961, 0.023529411764706, 1.0 ],
                    "appearance": 3,
                    "id": "obj-42",
                    "maxclass": "live.dial",
                    "needlecolor": [ 0.6705882549285889, 0.6705882549285889, 0.6705882549285889, 1.0 ],
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "float" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 741.0257346630096, 1618.0995423793793, 50.0, 52.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 834.6938695907593, -74.4897952079773, 50.0, 52.0 ],
                    "saved_attribute_attributes": {
                        "activedialcolor": {
                            "expression": ""
                        },
                        "activeneedlecolor": {
                            "expression": ""
                        },
                        "needlecolor": {
                            "expression": ""
                        },
                        "textcolor": {
                            "expression": ""
                        },
                        "tricolor": {
                            "expression": ""
                        },
                        "valueof": {
                            "parameter_exponent": 3.0,
                            "parameter_longname": "DECAY",
                            "parameter_mmax": 1023.0,
                            "parameter_modmode": 3,
                            "parameter_shortname": "D",
                            "parameter_type": 0,
                            "parameter_unitstyle": 0
                        }
                    },
                    "showname": 0,
                    "textcolor": [ 0.85, 0.85, 0.85, 1.0 ],
                    "tricolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "varname": "live.dial[11]"
                }
            },
            {
                "box": {
                    "activedialcolor": [ 0.27843137254902, 0.043137254901961, 0.023529411764706, 1.0 ],
                    "activeneedlecolor": [ 0.27843137254902, 0.043137254901961, 0.023529411764706, 1.0 ],
                    "appearance": 3,
                    "id": "obj-17",
                    "maxclass": "live.dial",
                    "needlecolor": [ 0.6705882549285889, 0.6705882549285889, 0.6705882549285889, 1.0 ],
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "float" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 633.333413362503, 1618.0995423793793, 50.0, 52.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 748.9795846939087, -74.4897952079773, 50.0, 52.0 ],
                    "saved_attribute_attributes": {
                        "activedialcolor": {
                            "expression": ""
                        },
                        "activeneedlecolor": {
                            "expression": ""
                        },
                        "needlecolor": {
                            "expression": ""
                        },
                        "textcolor": {
                            "expression": ""
                        },
                        "tricolor": {
                            "expression": ""
                        },
                        "valueof": {
                            "parameter_exponent": 3.0,
                            "parameter_longname": "ATTACK",
                            "parameter_mmax": 1023.0,
                            "parameter_modmode": 3,
                            "parameter_shortname": "A",
                            "parameter_type": 0,
                            "parameter_unitstyle": 0
                        }
                    },
                    "showname": 0,
                    "textcolor": [ 0.85, 0.85, 0.85, 1.0 ],
                    "tricolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "varname": "live.dial[12]"
                }
            },
            {
                "box": {
                    "id": "obj-18",
                    "maxclass": "newobj",
                    "numinlets": 5,
                    "numoutlets": 4,
                    "outlettype": [ "signal", "signal", "", "" ],
                    "patching_rect": [ 525.6410920619965, 1805.2790532112122, 455.99978971481323, 20.0 ],
                    "text": "adsr~ 2 0 1. 5"
                }
            },
            {
                "box": {
                    "id": "obj-19",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 72.05882215499878, 1813.2352595329285, 29.5, 20.0 ],
                    "text": "*~"
                }
            },
            {
                "box": {
                    "id": "obj-27",
                    "lastchannelcount": 0,
                    "maxclass": "live.gain~",
                    "numinlets": 2,
                    "numoutlets": 5,
                    "orientation": 1,
                    "outlettype": [ "signal", "signal", "", "float", "list" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 72.05882215499878, 1977.9411387443542, 111.0, 47.0 ],
                    "saved_attribute_attributes": {
                        "valueof": {
                            "parameter_longname": "live.gain~",
                            "parameter_mmax": 6.0,
                            "parameter_mmin": -70.0,
                            "parameter_modmode": 3,
                            "parameter_shortname": "live.gain~",
                            "parameter_type": 0,
                            "parameter_unitstyle": 4
                        }
                    },
                    "varname": "live.gain~"
                }
            },
            {
                "box": {
                    "id": "obj-50",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 364.7058753967285, 452.9411678314209, 51.724140644073486, 18.0 ],
                    "text": "vélocité"
                }
            },
            {
                "box": {
                    "id": "obj-51",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 217.6470546722412, 452.9411678314209, 56.24999463558197, 18.0 ],
                    "text": "note Midi"
                }
            },
            {
                "box": {
                    "id": "obj-56",
                    "maxclass": "number",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 204.41176080703735, 476.47057914733887, 50.0, 20.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-57",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "int", "int", "int" ],
                    "patching_rect": [ 204.41176080703735, 313.23528814315796, 304.34484255313873, 20.0 ],
                    "text": "notein"
                }
            },
            {
                "box": {
                    "fontname": "Arial Bold",
                    "fontsize": 10.0,
                    "id": "obj-58",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "signal", "signal" ],
                    "patching_rect": [ 64.70588111877441, 2145.58819437027, 53.0, 20.0 ],
                    "text": "plugout~"
                }
            },
            {
                "box": {
                    "fontname": "Arial Bold",
                    "fontsize": 10.0,
                    "id": "obj-65",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "int" ],
                    "patching_rect": [ 204.41176080703735, 244.11764240264893, 40.0, 20.0 ],
                    "text": "midiin"
                }
            },
            {
                "box": {
                    "angle": 270.0,
                    "bgcolor": [ 0.6705882549285889, 0.6705882549285889, 0.6705882549285889, 0.22 ],
                    "id": "obj-165",
                    "maxclass": "panel",
                    "mode": 0,
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 61.76470470428467, 776.470573425293, 655.7971069216728, 380.43478578329086 ],
                    "proportion": 0.39
                }
            },
            {
                "box": {
                    "angle": 270.0,
                    "bgcolor": [ 0.6705882549285889, 0.6705882549285889, 0.6705882549285889, 0.22 ],
                    "id": "obj-39",
                    "maxclass": "panel",
                    "mode": 0,
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 973.529393196106, 445.58822679519653, 454.46428138017654, 293.7499971985817 ],
                    "proportion": 0.39
                }
            },
            {
                "box": {
                    "angle": 270.0,
                    "bgcolor": [ 0.6705882549285889, 0.6705882549285889, 0.6705882549285889, 0.22 ],
                    "id": "obj-84",
                    "maxclass": "panel",
                    "mode": 0,
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 482.05134296417236, 1441.1764430999756, 615.0, 457.0 ],
                    "proportion": 0.39
                }
            },
            {
                "box": {
                    "angle": 270.0,
                    "bgcolor": [ 0.6705882549285889, 0.6705882549285889, 0.6705882549285889, 0.22 ],
                    "id": "obj-89",
                    "maxclass": "panel",
                    "mode": 0,
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 62.49999403953552, 179.9999828338623, 894.9999146461487, 467.4999554157257 ],
                    "proportion": 0.39
                }
            },
            {
                "box": {
                    "angle": 270.0,
                    "bgcolor": [ 0.4235294117647059, 0.4235294117647059, 0.4235294117647059, 1.0 ],
                    "bordercolor": [ 0.0, 0.882352941176471, 1.0, 1.0 ],
                    "id": "obj-8",
                    "maxclass": "panel",
                    "mode": 0,
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1994.9998097419739, -189.999981880188, 1390.666708111763, 161.33333814144135 ],
                    "presentation": 1,
                    "presentation_rect": [ -1.538461685180664, -181.53847885131836, 1541.5386085510254, 590.769287109375 ],
                    "proportion": 0.39,
                    "rounded": 30
                }
            },
            {
                "box": {
                    "angle": 270.0,
                    "bgcolor": [ 0.6705882549285889, 0.6705882549285889, 0.6705882549285889, 0.22 ],
                    "id": "obj-64",
                    "maxclass": "panel",
                    "mode": 0,
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1000.0001263618469, 1203.5, 245.91836500167847, 180.6122431755066 ],
                    "proportion": 0.39
                }
            }
        ],
        "lines": [
            {
                "patchline": {
                    "destination": [ "obj-127", 1 ],
                    "midpoints": [ 514.5, 289.8737694043666, 358.59710547327995, 289.8737694043666, 358.59710547327995, 289.4927984199021, 184.44117403030396, 289.4927984199021 ],
                    "source": [ "obj-1", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-184", 7 ],
                    "source": [ "obj-10", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-72", 0 ],
                    "source": [ "obj-100", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-91", 0 ],
                    "source": [ "obj-102", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-12", 3 ],
                    "source": [ "obj-103", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-12", 1 ],
                    "source": [ "obj-104", 0 ]
                }
            },
            {
                "patchline": {
                    "color": [ 0.7439839244, 0.597664535, 0.9999787211, 1.0 ],
                    "destination": [ "obj-100", 7 ],
                    "source": [ "obj-107", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-164", 6 ],
                    "source": [ "obj-108", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-164", 5 ],
                    "source": [ "obj-109", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-164", 1 ],
                    "source": [ "obj-11", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-126", 0 ],
                    "midpoints": [ 1013.9117455482483, 593.0418700277805, 1013.9117455482483, 593.0418700277805 ],
                    "source": [ "obj-114", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-114", 0 ],
                    "midpoints": [ 1063.911744594574, 560.4918913543224, 1013.9117455482483, 560.4918913543224 ],
                    "source": [ "obj-115", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-141", 0 ],
                    "source": [ "obj-123", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-123", 0 ],
                    "source": [ "obj-124", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-124", 0 ],
                    "source": [ "obj-126", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-135", 0 ],
                    "source": [ "obj-127", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-134", 0 ],
                    "order": 0,
                    "source": [ "obj-129", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-151", 0 ],
                    "order": 1,
                    "source": [ "obj-129", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-184", 8 ],
                    "source": [ "obj-13", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-124", 1 ],
                    "source": [ "obj-130", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-140", 1 ],
                    "source": [ "obj-133", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-129", 1 ],
                    "source": [ "obj-135", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-129", 0 ],
                    "source": [ "obj-135", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-164", 0 ],
                    "source": [ "obj-136", 0 ]
                }
            },
            {
                "patchline": {
                    "color": [ 0.3884219527, 0.7011540532, 0.1559479535, 1.0 ],
                    "destination": [ "obj-47", 0 ],
                    "source": [ "obj-139", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-63", 1 ],
                    "source": [ "obj-140", 0 ]
                }
            },
            {
                "patchline": {
                    "color": [ 0.741112411, 0.4131607115, 0.6553587914, 1.0 ],
                    "destination": [ "obj-18", 0 ],
                    "source": [ "obj-142", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-150", 0 ],
                    "source": [ "obj-147", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-137", 0 ],
                    "source": [ "obj-148", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-164", 3 ],
                    "source": [ "obj-15", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-100", 0 ],
                    "source": [ "obj-150", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-129", 0 ],
                    "source": [ "obj-155", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-138", 0 ],
                    "order": 1,
                    "source": [ "obj-155", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-153", 0 ],
                    "order": 0,
                    "source": [ "obj-155", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-159", 0 ],
                    "source": [ "obj-158", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-189", 0 ],
                    "source": [ "obj-158", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-184", 1 ],
                    "source": [ "obj-159", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-184", 5 ],
                    "source": [ "obj-161", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-184", 6 ],
                    "source": [ "obj-163", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-211", 0 ],
                    "order": 1,
                    "source": [ "obj-164", 0 ]
                }
            },
            {
                "patchline": {
                    "color": [ 0.795653998851776, 0.354443967342377, 0.049820281565189, 1.0 ],
                    "destination": [ "obj-68", 0 ],
                    "midpoints": [ 85.9705867767334, 1031.7936809062958, 287.441171169281, 1031.7936809062958 ],
                    "order": 0,
                    "source": [ "obj-164", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-19", 1 ],
                    "source": [ "obj-166", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-100", 6 ],
                    "source": [ "obj-167", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-100", 5 ],
                    "source": [ "obj-168", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-100", 2 ],
                    "source": [ "obj-169", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-174", 0 ],
                    "source": [ "obj-17", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-100", 1 ],
                    "source": [ "obj-170", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-184", 0 ],
                    "source": [ "obj-171", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-184", 4 ],
                    "source": [ "obj-173", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-18", 1 ],
                    "source": [ "obj-174", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-18", 2 ],
                    "source": [ "obj-176", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-18", 3 ],
                    "source": [ "obj-178", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-18", 4 ],
                    "source": [ "obj-179", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-162", 0 ],
                    "source": [ "obj-18", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-184", 3 ],
                    "source": [ "obj-180", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-184", 2 ],
                    "source": [ "obj-181", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-216", 0 ],
                    "source": [ "obj-184", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-200", 4 ],
                    "source": [ "obj-185", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-200", 3 ],
                    "source": [ "obj-186", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-200", 2 ],
                    "source": [ "obj-187", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-200", 1 ],
                    "source": [ "obj-188", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-159", 1 ],
                    "midpoints": [ 918.3235120773315, 968.2064589262009, 869.9999837875366, 968.2064589262009 ],
                    "source": [ "obj-189", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-27", 0 ],
                    "source": [ "obj-19", 0 ]
                }
            },
            {
                "patchline": {
                    "color": [ 0.741112411, 0.4131607115, 0.6553587914, 1.0 ],
                    "destination": [ "obj-200", 0 ],
                    "source": [ "obj-190", 0 ]
                }
            },
            {
                "patchline": {
                    "color": [ 0.3884219527, 0.7011540532, 0.1559479535, 1.0 ],
                    "destination": [ "obj-195", 0 ],
                    "source": [ "obj-191", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-194", 0 ],
                    "order": 0,
                    "source": [ "obj-195", 0 ]
                }
            },
            {
                "patchline": {
                    "color": [ 0.3884219527, 0.7011540532, 0.1559479535, 1.0 ],
                    "destination": [ "obj-200", 0 ],
                    "order": 1,
                    "source": [ "obj-195", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-185", 0 ],
                    "source": [ "obj-196", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-186", 0 ],
                    "source": [ "obj-197", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-187", 0 ],
                    "source": [ "obj-198", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-188", 0 ],
                    "source": [ "obj-199", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-160", 0 ],
                    "source": [ "obj-200", 0 ]
                }
            },
            {
                "patchline": {
                    "color": [ 0.991193354129791, 0.353483378887177, 0.333817392587662, 1.0 ],
                    "destination": [ "obj-207", 0 ],
                    "order": 0,
                    "source": [ "obj-205", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-56", 0 ],
                    "midpoints": [ 603.6176357269287, 422.5367429009639, 213.91176080703735, 422.5367429009639 ],
                    "order": 1,
                    "source": [ "obj-205", 0 ]
                }
            },
            {
                "patchline": {
                    "color": [ 0.991193354129791, 0.353483378887177, 0.333817392587662, 1.0 ],
                    "destination": [ "obj-205", 0 ],
                    "source": [ "obj-206", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-91", 0 ],
                    "midpoints": [ 854.911750793457, 1316.5055503044277, 764.911750793457, 1316.5055503044277 ],
                    "source": [ "obj-208", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-164", 4 ],
                    "source": [ "obj-21", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-133", 0 ],
                    "midpoints": [ 85.9705867767334, 1193.4365122634917, 144.37394154071808, 1193.4365122634917 ],
                    "order": 0,
                    "source": [ "obj-211", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-70", 0 ],
                    "order": 1,
                    "source": [ "obj-211", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-211", 0 ],
                    "midpoints": [ 109.88680775463581, 1094.55615545623, 85.9705867767334, 1094.55615545623 ],
                    "source": [ "obj-214", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-216", 0 ],
                    "midpoints": [ 827.1470432281494, 1059.2139558196068, 766.8529267311096, 1059.2139558196068 ],
                    "source": [ "obj-215", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-133", 1 ],
                    "midpoints": [ 766.8529267311096, 1194.5640723868273, 154.87394154071808, 1194.5640723868273 ],
                    "order": 0,
                    "source": [ "obj-216", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-70", 1 ],
                    "midpoints": [ 766.8529267311096, 1203.709376513958, 96.4705867767334, 1203.709376513958 ],
                    "order": 1,
                    "source": [ "obj-216", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-229", 0 ],
                    "midpoints": [ 940.8333610892296, 460.6666776537895, 907.833360105753, 460.6666776537895, 907.833360105753, 302.4117593765259, 874.8333591222763, 302.4117593765259 ],
                    "source": [ "obj-224", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-206", 0 ],
                    "midpoints": [ 939.8333591222763, 358.41427358286455, 603.6176357269287, 358.41427358286455 ],
                    "source": [ "obj-229", 2 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-206", 1 ],
                    "midpoints": [ 907.3333591222763, 356.98198187351227, 759.5844178050756, 356.98198187351227 ],
                    "source": [ "obj-229", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-224", 0 ],
                    "midpoints": [ 874.8333591222763, 350.5392185151577, 940.8333610892296, 350.5392185151577 ],
                    "source": [ "obj-229", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-148", 0 ],
                    "order": 0,
                    "source": [ "obj-27", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-58", 1 ],
                    "order": 3,
                    "source": [ "obj-27", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-58", 0 ],
                    "order": 4,
                    "source": [ "obj-27", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-80", 1 ],
                    "order": 1,
                    "source": [ "obj-27", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-80", 0 ],
                    "order": 2,
                    "source": [ "obj-27", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-100", 4 ],
                    "source": [ "obj-29", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-115", 0 ],
                    "source": [ "obj-30", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-27", 0 ],
                    "source": [ "obj-32", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-176", 0 ],
                    "source": [ "obj-42", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-178", 0 ],
                    "source": [ "obj-43", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-179", 0 ],
                    "source": [ "obj-44", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-206", 0 ],
                    "source": [ "obj-46", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-96", 0 ],
                    "midpoints": [ 848.6176357269287, 446.3627212238498, 356.55881690979004, 446.3627212238498 ],
                    "source": [ "obj-46", 1 ]
                }
            },
            {
                "patchline": {
                    "color": [ 0.3884219527, 0.7011540532, 0.1559479535, 1.0 ],
                    "destination": [ "obj-18", 0 ],
                    "order": 1,
                    "source": [ "obj-47", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-49", 0 ],
                    "order": 0,
                    "source": [ "obj-47", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-184", 9 ],
                    "source": [ "obj-48", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-140", 0 ],
                    "source": [ "obj-52", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-11", 0 ],
                    "source": [ "obj-54", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-74", 0 ],
                    "source": [ "obj-54", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-155", 0 ],
                    "source": [ "obj-56", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-157", 0 ],
                    "source": [ "obj-57", 2 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-56", 0 ],
                    "source": [ "obj-57", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-96", 0 ],
                    "source": [ "obj-57", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-147", 0 ],
                    "source": [ "obj-63", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-127", 0 ],
                    "midpoints": [ 213.91176080703735, 308.2384832473472, 137.44117403030396, 308.2384832473472 ],
                    "order": 1,
                    "source": [ "obj-65", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-57", 0 ],
                    "order": 0,
                    "source": [ "obj-65", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-164", 2 ],
                    "source": [ "obj-7", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-63", 0 ],
                    "source": [ "obj-70", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-19", 0 ],
                    "source": [ "obj-72", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-11", 1 ],
                    "midpoints": [ 237.44117212295532, 968.2064589262009, 189.1176438331604, 968.2064589262009 ],
                    "source": [ "obj-74", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-100", 3 ],
                    "source": [ "obj-81", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-12", 0 ],
                    "source": [ "obj-9", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-147", 1 ],
                    "midpoints": [ 764.911750793457, 1378.4153647641651, 741.3732424485497, 1378.4153647641651, 741.3732424485497, 1343.2653152936837, 96.4705867767334, 1343.2653152936837 ],
                    "source": [ "obj-91", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-12", 2 ],
                    "source": [ "obj-92", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-114", 1 ],
                    "midpoints": [ 356.55881690979004, 502.0081381504424, 1024.4117455482483, 502.0081381504424 ],
                    "order": 0,
                    "source": [ "obj-96", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-155", 1 ],
                    "midpoints": [ 356.55881690979004, 509.2612332701683, 355.887370467186, 509.2612332701683 ],
                    "order": 1,
                    "source": [ "obj-96", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-12", 4 ],
                    "source": [ "obj-99", 0 ]
                }
            }
        ],
        "parameters": {
            "obj-1": [ "PITCH BEND SLIDE RANGE[1]", "Slide Range", 0 ],
            "obj-10": [ "CROSS MODE DEPTH", "CROSS MOD DEPTH", 0 ],
            "obj-100::obj-11": [ "live.numbox[1]", "live.numbox[1]", 0 ],
            "obj-100::obj-14": [ "live.numbox[2]", "live.numbox[1]", 0 ],
            "obj-100::obj-189": [ "KEYTRACK[2]", "Keytrack", 0 ],
            "obj-100::obj-22": [ "live.numbox[3]", "live.numbox[1]", 0 ],
            "obj-100::obj-229": [ "KEYTRACK[3]", "Keytrack", 0 ],
            "obj-100::obj-23": [ "live.numbox[4]", "live.numbox[1]", 0 ],
            "obj-100::obj-25": [ "live.numbox[5]", "live.numbox[1]", 0 ],
            "obj-100::obj-27": [ "CUTOFF", "CutOff", 0 ],
            "obj-100::obj-29": [ "EG INT", "EG INT", 0 ],
            "obj-100::obj-44": [ "RESONANCE", "RES", 0 ],
            "obj-100::obj-48": [ "live.gain~[9]", "live.gain~[9]", 0 ],
            "obj-100::obj-81": [ "POLE", "Pole", 0 ],
            "obj-103": [ "LFO INT[1]", "Lfo Int", 0 ],
            "obj-104": [ "LFO RATE[1]", "Lfo Rate", 0 ],
            "obj-127::obj-11": [ "PITCH BEND SLIDE RANGE", "Slide Range", 0 ],
            "obj-127::obj-13": [ "live.numbox[9]", "live.numbox[9]", 0 ],
            "obj-127::obj-45": [ "BANDE RANGE +", "BandeRage+", 0 ],
            "obj-127::obj-48": [ "BANDE RANGE -", "BandeRage -", 0 ],
            "obj-12::obj-15": [ "LFO RATE", "Lfo Rate", 0 ],
            "obj-12::obj-2": [ "live.numbox[6]", "live.numbox[1]", 0 ],
            "obj-12::obj-21": [ "LFO INT", "Lfo Int", 0 ],
            "obj-12::obj-29": [ "LFO TARGET", "Lfo Target", 0 ],
            "obj-12::obj-4": [ "LFO EG MODE", "Lfo EgMode", 0 ],
            "obj-12::obj-81": [ "LFO WAVEFORM", "Lfo Waveform", 0 ],
            "obj-13": [ "PITCH EG INT", "PITCH EG INT", 0 ],
            "obj-130": [ "live.numbox", "live.numbox", 0 ],
            "obj-15": [ "Pitch_OSC1", "Pitch", 0 ],
            "obj-150": [ "live.gain~[3]", "live.gain~[3]", 0 ],
            "obj-151": [ "live.numbox[15]", "live.numbox[15]", 0 ],
            "obj-153": [ "live.numbox[16]", "live.numbox[15]", 0 ],
            "obj-157": [ "live.numbox[17]", "live.numbox[15]", 0 ],
            "obj-164::obj-15": [ "Pitch_OSC1[1]", "Pitch", 0 ],
            "obj-164::obj-21": [ "Shape_OSC1[1]", "Shape", 0 ],
            "obj-164::obj-26": [ "live.numbox[8]", "live.numbox[7]", 0 ],
            "obj-164::obj-78": [ "live.numbox[7]", "live.numbox[7]", 0 ],
            "obj-164::obj-81": [ "live.tab[7]", "live.tab", 0 ],
            "obj-164::obj-95": [ "live.gain~[1]", "live.gain~[1]", 0 ],
            "obj-167": [ "VELOCITY[1]", "Velocity", 0 ],
            "obj-168": [ "KEYTRACK[1]", "Keytrack", 0 ],
            "obj-169": [ "RESONANCE[1]", "RES", 0 ],
            "obj-17": [ "ATTACK", "A", 0 ],
            "obj-170": [ "CUTOFF[1]", "CutOff", 0 ],
            "obj-173": [ "Shape_OSC1[3]", "Shape", 0 ],
            "obj-180": [ "Pitch_OSC1[3]", "Pitch", 0 ],
            "obj-181": [ "WAVE VCO1[1]", "Wave Vco1", 0 ],
            "obj-184::obj-15": [ "Pitch_OSC1[4]", "Pitch", 0 ],
            "obj-184::obj-21": [ "Shape_OSC1[4]", "Shape", 0 ],
            "obj-184::obj-26": [ "live.numbox[11]", "live.numbox[7]", 0 ],
            "obj-184::obj-44": [ "SYNC[2]", "SYNC", 0 ],
            "obj-184::obj-45": [ "PITCH EG INT[2]", "PITCH EG INT", 0 ],
            "obj-184::obj-46": [ "CROSS MODE DEPTH[2]", "CROSS MOD DEPTH", 0 ],
            "obj-184::obj-78": [ "live.numbox[12]", "live.numbox[7]", 0 ],
            "obj-184::obj-81": [ "live.tab[11]", "live.tab", 0 ],
            "obj-184::obj-95": [ "live.gain~[4]", "live.gain~[1]", 0 ],
            "obj-184::obj-98": [ "live.numbox[13]", "live.numbox[7]", 0 ],
            "obj-196": [ "RELEASE[1]", "R", 0 ],
            "obj-197": [ "SUSTAIN[1]", "S", 0 ],
            "obj-198": [ "DECAY[1]", "D", 0 ],
            "obj-199": [ "ATTACK[1]", "A", 0 ],
            "obj-208": [ "NOISE Gain[1]", "NOISE", 0 ],
            "obj-21": [ "Shape_OSC1", "Shape", 0 ],
            "obj-211": [ "VCO1 GainSlider", "VC01 GainSlider", 0 ],
            "obj-214": [ "VCO1 Gain", "VCO1", 0 ],
            "obj-215": [ "VCO2 Gain[1]", "VCO2", 0 ],
            "obj-216": [ "VCO2 GainSlider[1]", "VC02 GainSlider", 0 ],
            "obj-27": [ "live.gain~", "live.gain~", 0 ],
            "obj-29": [ "EG INT[1]", "EG INT", 0 ],
            "obj-32": [ "MASTER", "MASTER", 0 ],
            "obj-42": [ "DECAY", "D", 0 ],
            "obj-43": [ "SUSTAIN", "S", 0 ],
            "obj-44": [ "RELEASE", "R", 0 ],
            "obj-48": [ "SYNC", "SYNC", 0 ],
            "obj-52": [ "RING", "RING", 0 ],
            "obj-7": [ "WAVE VCO1", "Wave Vco1", 0 ],
            "obj-72": [ "live.gain~[2]", "live.gain~", 0 ],
            "obj-81": [ "POLE[1]", "Pole", 0 ],
            "obj-9": [ "live.tab[10]", "live.tab", 0 ],
            "obj-91": [ "NOISE GainSlider", "Noise GainSlider", 0 ],
            "obj-92": [ "live.tab[14]", "live.tab", 0 ],
            "obj-99": [ "LFO TARGET[1]", "Lfo Target", 0 ],
            "parameterbanks": {
                "0": {
                    "index": 0,
                    "name": "",
                    "parameters": [ "-", "-", "-", "-", "-", "-", "-", "-" ],
                    "buttons": [ "-", "-", "-", "-", "-", "-", "-", "-" ]
                }
            },
            "inherited_shortname": 1
        },
        "autosave": 0,
        "boxgroups": [
            {
                "boxes": [ "obj-13", "obj-10", "obj-32", "obj-15", "obj-21", "obj-173", "obj-180", "obj-214", "obj-215", "obj-208", "obj-169", "obj-170", "obj-29", "obj-17", "obj-199", "obj-198", "obj-42", "obj-43", "obj-44", "obj-196", "obj-197", "obj-103", "obj-104" ]
            }
        ],
        "oscreceiveudpport": 0
    }
}