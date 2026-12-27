// FermentCUBE ESP32-S3 DevKitC-1 box with a slide-on head (concept)
// The box gets a dovetail rail on its front wall; two heads slide down onto it from above:
// a vibration head (arm + airlock cap) and a sound head (arm + hollow sound cap with wire hole).
// FermentCAP logo traced to 2D shapes (embedded below, no extra file needed)
// The FermentCAP logo: yellow badge with the ATOM box and white "FermentCAP".
// 2D, height = 100 units, y up.
LOGO_ASPECT = 3.65385; // width / height
module logo2d_white() {   // "FermentCAP"; the letters are taller, not longer, so they are easier to read
  polygon(points=[[132.004, 78.000], [132.004, 64.570], [119.349, 64.570], [119.349, 54.965], [130.228, 54.965], [130.228, 42.105], [119.349, 42.105], [119.349, 22.000], [111.000, 22.000], [111.000, 78.000]], paths=[[0, 1, 2, 3, 4, 5, 6, 7, 8, 9]]);
  polygon(points=[[140.994, 40.721], [141.055, 38.544], [141.235, 36.651], [141.536, 35.044], [141.958, 33.721], [142.509, 32.688], [143.199, 31.951], [144.029, 31.508], [144.999, 31.360], [145.880, 31.467], [146.637, 31.788], [147.269, 32.322], [147.775, 33.070], [148.164, 33.996], [148.441, 35.064], [148.607, 36.275], [148.663, 37.628], [155.954, 37.628], [155.781, 33.935], [155.264, 30.669], [154.403, 27.830], [153.196, 25.419], [151.659, 23.496], [149.806, 22.122], [147.636, 21.298], [145.150, 21.023], [142.529, 21.372], [140.220, 22.417], [138.222, 24.160], [136.537, 26.599], [135.198, 29.745], [134.242, 33.609], [133.668, 38.190], [133.477, 43.488], [133.663, 48.688], [134.223, 53.215], [135.156, 57.071], [136.461, 60.256], [138.095, 62.749], [140.012, 64.529], [142.213, 65.597], [144.696, 65.953], [147.273, 65.608], [149.527, 64.570], [151.457, 62.840], [153.064, 60.419], [154.328, 57.285], [155.231, 53.419], [155.773, 48.820], [155.954, 43.488], [155.954, 40.721], [148.361, 48.372], [148.305, 49.954], [148.139, 51.363], [147.861, 52.600], [147.473, 53.663], [146.985, 54.517], [146.410, 55.128], [145.748, 55.494], [144.999, 55.616], [143.419, 55.164], [142.231, 53.805], [141.436, 51.541], [141.032, 48.372]], paths=[[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50], [51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63]]);
  polygon(points=[[173.935, 51.465], [171.517, 51.465], [170.428, 51.302], [169.501, 50.814], [168.737, 50.000], [168.137, 48.860], [167.682, 47.400], [167.357, 45.625], [167.163, 43.534], [167.098, 41.128], [167.098, 22.000], [159.580, 22.000], [159.580, 64.977], [165.738, 64.977], [166.229, 58.465], [166.618, 60.223], [167.107, 61.751], [167.695, 63.051], [168.382, 64.122], [169.142, 64.959], [169.950, 65.557], [170.804, 65.915], [171.706, 66.035], [172.528, 65.923], [172.903, 65.783], [173.893, 65.122]], paths=[[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25]]);
  polygon(points=[[211.522, 22.000], [204.005, 22.000], [203.966, 49.199], [203.654, 51.417], [203.382, 52.320], [203.038, 53.050], [202.631, 53.571], [202.160, 53.884], [201.625, 53.988], [200.995, 53.866], [200.426, 53.500], [199.918, 52.890], [199.472, 52.035], [199.108, 51.002], [198.849, 49.858], [198.693, 48.601], [198.641, 22.000], [191.123, 22.000], [191.084, 49.199], [190.773, 51.417], [190.500, 52.320], [190.157, 53.050], [189.749, 53.571], [189.278, 53.884], [188.743, 53.988], [188.113, 53.866], [187.544, 53.500], [187.036, 52.890], [186.590, 52.035], [186.227, 51.002], [185.967, 49.858], [185.811, 48.601], [185.759, 22.000], [178.242, 22.000], [178.242, 64.977], [184.399, 64.977], [184.890, 58.547], [185.503, 60.167], [186.208, 61.609], [187.005, 62.873], [187.893, 63.959], [188.841, 64.832], [189.815, 65.455], [190.815, 65.829], [191.841, 65.953], [193.905, 65.491], [195.600, 64.102], [196.927, 61.787], [197.885, 58.547], [198.512, 60.167], [199.222, 61.609], [200.014, 62.873], [200.888, 63.959], [201.815, 64.832], [202.763, 65.455], [203.732, 65.829], [204.723, 65.953], [206.316, 65.691], [207.698, 64.906], [208.866, 63.596], [209.823, 61.762], [210.566, 59.444], [211.098, 56.685], [211.416, 53.482], [211.522, 49.837]], paths=[[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64]]);
  polygon(points=[[222.629, 40.721], [222.689, 38.544], [222.870, 36.651], [223.171, 35.044], [223.592, 33.721], [224.143, 32.688], [224.834, 31.951], [225.664, 31.508], [226.633, 31.360], [227.515, 31.467], [228.272, 31.788], [228.903, 32.322], [229.410, 33.070], [229.798, 33.996], [230.075, 35.064], [230.242, 36.275], [230.297, 37.628], [237.588, 37.628], [237.416, 33.935], [236.899, 30.669], [236.037, 27.830], [234.830, 25.419], [233.293, 23.496], [231.440, 22.122], [229.270, 21.298], [226.784, 21.023], [224.163, 21.372], [221.854, 22.417], [219.857, 24.160], [218.171, 26.599], [216.832, 29.745], [215.876, 33.609], [215.302, 38.190], [215.111, 43.488], [215.298, 48.688], [215.857, 53.215], [216.790, 57.071], [218.096, 60.256], [219.729, 62.749], [221.647, 64.529], [223.847, 65.597], [226.331, 65.953], [228.908, 65.608], [231.161, 64.570], [233.092, 62.840], [234.698, 60.419], [235.963, 57.285], [236.866, 53.419], [237.407, 48.820], [237.588, 43.488], [237.588, 40.721], [229.995, 48.372], [229.940, 49.954], [229.773, 51.363], [229.496, 52.600], [229.107, 53.663], [228.620, 54.517], [228.045, 55.128], [227.383, 55.494], [226.633, 55.616], [225.053, 55.164], [223.866, 53.805], [223.070, 51.541], [222.666, 48.372]], paths=[[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50], [51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63]]);
  polygon(points=[[261.916, 22.000], [254.398, 22.000], [254.357, 49.199], [254.233, 50.376], [254.027, 51.417], [253.737, 52.320], [253.373, 53.050], [252.939, 53.571], [252.438, 53.884], [251.867, 53.988], [251.202, 53.866], [250.602, 53.500], [250.068, 52.890], [249.601, 52.035], [249.221, 51.002], [248.949, 49.858], [248.786, 48.601], [248.732, 47.233], [248.732, 22.000], [241.215, 22.000], [241.215, 64.977], [247.372, 64.977], [247.863, 58.465], [248.495, 60.088], [249.218, 61.538], [250.034, 62.815], [250.942, 63.919], [251.909, 64.809], [252.902, 65.445], [253.920, 65.826], [254.965, 65.953], [256.594, 65.694], [258.006, 64.916], [259.201, 63.618], [260.178, 61.802], [260.939, 59.498], [261.482, 56.735], [261.807, 53.515], [261.916, 49.837]], paths=[[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38]]);
  polygon(points=[[279.709, 53.988], [275.478, 53.988], [275.478, 37.628], [275.591, 35.094], [275.931, 33.355], [276.205, 32.767], [276.573, 32.347], [277.036, 32.096], [277.593, 32.012], [279.709, 32.012], [279.709, 22.488], [278.670, 21.898], [276.672, 21.252], [274.873, 21.023], [273.307, 21.186], [271.931, 21.674], [270.747, 22.488], [269.755, 23.628], [268.969, 25.159], [268.409, 27.148], [268.072, 29.595], [267.960, 32.500], [267.960, 53.988], [265.165, 53.988], [265.165, 64.977], [268.262, 64.977], [269.887, 78.000], [275.478, 78.000], [275.478, 64.977], [279.709, 64.977]], paths=[[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29]]);
  polygon(points=[[300.637, 54.965], [300.562, 57.280], [300.339, 59.340], [299.967, 61.146], [299.447, 62.698], [298.789, 63.944], [298.006, 64.834], [297.099, 65.368], [296.066, 65.547], [294.884, 65.333], [293.870, 64.692], [293.023, 63.624], [292.345, 62.128], [291.824, 60.251], [291.452, 58.038], [291.229, 55.489], [291.155, 47.395], [291.229, 44.544], [291.452, 42.013], [291.824, 39.803], [292.345, 37.913], [293.019, 36.399], [293.851, 35.318], [294.841, 34.670], [295.990, 34.453], [297.126, 34.621], [298.115, 35.125], [298.958, 35.964], [299.654, 37.140], [300.200, 38.620], [300.589, 40.375], [300.823, 42.405], [300.901, 44.709], [308.607, 44.709], [308.403, 39.307], [307.790, 34.576], [306.769, 30.516], [305.340, 27.128], [303.537, 24.457], [301.397, 22.549], [298.919, 21.405], [296.103, 21.023], [292.981, 21.481], [290.262, 22.855], [287.947, 25.144], [286.036, 28.349], [284.540, 32.449], [283.472, 37.424], [282.831, 43.275], [282.617, 50.000], [282.831, 56.725], [283.472, 62.576], [284.540, 67.551], [286.036, 71.651], [287.947, 74.856], [290.262, 77.145], [292.981, 78.519], [296.103, 78.977], [298.842, 78.588], [301.279, 77.420], [303.413, 75.474], [305.245, 72.750], [306.716, 69.303], [307.767, 65.190], [308.397, 60.411], [308.607, 54.965]], paths=[[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65]]);
  polygon(points=[[320.318, 29.895], [319.222, 22.000], [310.685, 22.000], [320.167, 78.000], [329.875, 78.000], [339.357, 22.000], [330.518, 22.000], [329.422, 29.895], [327.684, 42.430], [324.964, 62.372], [324.813, 62.372], [322.056, 42.430]], paths=[[0, 1, 2, 3, 4, 5, 6, 7], [8, 9, 10, 11]]);
  polygon(points=[[365.319, 56.003], [365.121, 53.581], [364.790, 51.282], [364.327, 49.105], [363.746, 47.103], [363.062, 45.330], [362.273, 43.786], [361.381, 42.471], [360.403, 41.420], [359.360, 40.670], [358.250, 40.220], [357.074, 40.070], [350.841, 40.070], [350.841, 22.000], [342.493, 22.000], [342.493, 78.000], [357.074, 78.000], [358.250, 77.850], [359.360, 77.400], [360.403, 76.649], [361.381, 75.599], [362.273, 74.286], [363.062, 72.750], [363.746, 70.990], [364.327, 69.006], [364.790, 66.846], [365.121, 64.560], [365.319, 62.146], [365.385, 59.605], [354.279, 53.174], [354.899, 53.266], [355.436, 53.541], [355.890, 53.999], [356.262, 54.640], [356.551, 55.438], [356.758, 56.369], [356.923, 58.628], [356.882, 60.508], [356.758, 61.589], [356.551, 62.522], [356.262, 63.308], [355.890, 63.931], [355.436, 64.376], [354.899, 64.644], [354.279, 64.733], [350.841, 64.733], [350.841, 53.174]], paths=[[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28], [29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46]]);
}
module logo2d_badge() {   // yellow badge with the ATOM box; gaps are at least 0.45 mm when the logo is 30 mm long
  polygon(points=[[21.000, 0.000], [16.903, 0.404], [12.964, 1.599], [9.333, 3.539], [6.151, 6.151], [3.539, 9.333], [1.599, 12.964], [0.404, 16.903], [0.000, 21.000], [0.000, 79.000], [0.404, 83.097], [1.599, 87.036], [3.539, 90.667], [6.151, 93.849], [9.333, 96.461], [12.964, 98.401], [16.903, 99.596], [21.000, 100.000], [79.000, 100.000], [83.097, 99.596], [87.036, 98.401], [90.667, 96.461], [93.849, 93.849], [96.461, 90.667], [98.401, 87.036], [99.596, 83.097], [100.000, 79.000], [100.000, 21.000], [99.596, 16.903], [98.401, 12.964], [96.461, 9.333], [93.849, 6.151], [90.667, 3.539], [87.036, 1.599], [83.097, 0.404], [79.000, 0.000], [55.962, 56.988], [56.051, 56.022], [56.051, 10.584], [56.166, 10.304], [56.367, 10.193], [56.596, 10.211], [87.037, 22.041], [87.158, 22.328], [87.158, 69.025], [87.042, 69.307], [86.839, 69.417], [86.610, 69.397], [56.192, 57.230], [85.903, 73.900], [86.086, 74.047], [86.153, 74.231], [86.108, 74.461], [85.976, 74.606], [69.764, 85.299], [69.544, 85.365], [37.049, 72.173], [36.867, 72.024], [36.800, 71.799], [36.985, 71.465], [53.167, 61.136], [53.381, 61.073], [50.499, 57.838], [35.365, 67.988], [35.137, 67.943], [34.992, 67.813], [34.924, 67.590], [34.942, 21.090], [35.103, 20.874], [49.698, 11.201], [50.035, 11.152], [50.251, 11.312], [50.318, 11.534], [50.318, 56.022], [50.377, 56.601], [50.666, 57.593], [30.963, 73.943], [31.634, 74.548], [32.150, 74.821], [48.295, 81.401], [48.445, 81.587], [48.508, 81.931], [48.305, 83.131], [47.648, 84.409], [46.568, 85.593], [45.107, 86.673], [43.268, 87.645], [41.143, 88.464], [38.758, 89.124], [36.174, 89.607], [33.453, 89.901], [30.664, 89.999], [27.902, 89.901], [25.182, 89.607], [22.597, 89.124], [20.176, 88.452], [18.088, 87.645], [16.249, 86.673], [14.787, 85.593], [13.691, 84.380], [13.074, 83.212], [12.854, 82.000], [13.074, 80.651], [13.728, 79.426], [14.760, 78.297], [16.249, 77.190], [18.088, 76.217], [20.176, 75.411], [22.597, 74.739], [25.182, 74.256], [27.902, 73.962], [30.740, 73.865], [12.842, 55.639], [13.075, 54.388], [13.751, 53.203], [14.787, 52.133], [16.224, 51.126], [18.087, 50.189], [20.212, 49.413], [22.565, 48.796], [25.152, 48.335], [27.901, 48.052], [30.691, 47.959], [31.710, 47.995], [31.887, 48.064], [32.058, 48.392], [32.058, 67.761], [31.988, 67.987], [31.684, 68.160], [30.470, 68.134], [27.265, 68.263], [24.543, 68.559], [21.520, 69.108], [18.123, 70.058], [15.388, 71.157], [13.407, 72.212], [13.025, 72.183], [12.842, 71.847]], paths=[[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35], [36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48], [49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61], [62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75], [76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 99, 100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111], [112, 113, 114, 115, 116, 117, 118, 119, 120, 121, 122, 123, 124, 125, 126, 127, 128, 129, 130, 131, 132, 133, 134, 135, 136, 137]]);
  polygon(points=[[59.564, 26.060], [59.555, 44.233], [59.633, 44.746], [59.944, 45.319], [60.199, 45.569], [60.631, 45.819], [79.317, 53.236], [80.134, 53.343], [80.594, 53.223], [81.017, 52.968], [81.444, 52.442], [81.637, 51.651], [81.637, 33.658], [81.559, 33.145], [81.249, 32.572], [80.994, 32.323], [80.561, 32.073], [61.733, 24.606], [61.059, 24.548], [60.308, 24.825], [59.832, 25.306]], paths=[[0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20]]);
}
module logo2d_yellow() { logo2d_badge(); }
module logo2d() { logo2d_white(); logo2d_yellow(); }


// =====================================================================================
// FermentCUBE vibration box for the ESP32-S3 DevKitC-1 (44 pins, two USB-C ports), 28 x 64 mm clone board
// Built on the ESP32 DevKit V1 box: the board stands upright in a tower, USB end down
// (the cable comes in through the floor), parts facing the back wall, pins facing the
// front wall. The arm and airlock cap from the FermentCUBE vibration box carry the
// airlock's vibration into the box. A thin light window in the back wall lets the
// RGB LED blink show through (print in semi-transparent PETG).
// =====================================================================================

// ---------------- FermentCAP logo settings ----------------
BOX_COLOR      = "gray";   // colour of the box in the preview
logo_on        = true;
logo_engraved  = false;    // false = raised letters (can be printed in yellow/white), true = cut into the wall
logo_length    = 44;       // mm, length of the logo along the wall (height follows: 44 / 3.65 = 12 mm)
logo_depth     = 0.6;      // mm, raised height / engraving depth (wall is 1.5 mm)
logo_vertical  = true;     // true = reads bottom-to-top along the tall side walls
logo_rot_right = 0;        // 0 or 180: turn the logo on the right wall half a turn
logo_rot_left  = 0;        // 0 or 180: turn the logo on the left wall half a turn
logo_z_offset  = 4;        // mm, move the logo up (+) or down (-) from the middle of the wall

// ---------------- which part ----------------
part = "none";    // "all" = box with the lid beside it, "box" = only the box, "lid" = only the lid (flat, ready to print),
                           // "assembly" = box with the board model inside (to look at, not to print), "board" = only the board model
show_board     = true;     // see-through board in the preview to check the fit (not printed)

// ---------------- ESP32-S3 DevKitC-1 ----------------
// Sized for the 28 x 64 mm ESP32-S3 DevKitC-1 clone (dual USB-C "N16R8" boards).
// Espressif's own board is 62.74 x 25.40 mm: for that one set board_l = 62.74, board_w = 25.4, pin_in = 1.27.
board_l        = 64;       // mm, board length (USB end to antenna end), measured
board_w        = 28;       // mm, board width (across the two pin rows), measured
board_clear    = 0.4;      // mm per side between the board edges and the side walls (0.2 was too tight for an FDM print)
height_extra   = 1.5;      // mm, extra inside height above the board so the lid always closes
board_pcb_t    = 1.6;      // mm, board thickness
pin_in         = 1.3;      // mm, from the board edge to the centre of the pin row (rows 25.4 mm apart on the 28 mm clone)
pin_count      = 22;       // pins per row
header_t       = 2.5;      // mm, black plastic of the pin headers on the pin side
slot_clear     = 0.1;      // mm per side in the slots that grip the board (0.05 = tighter, 0.15 = looser)
lid_press      = 0;        // mm, small ribs under the lid that press down on the top edge of the board (0 = off)
box_wall       = 1.5;      // mm, wall thickness (walls and floor)
box_depth      = 26;       // mm, outside depth of the box, front to back (was 30: 2 mm less behind the board, 2 mm less in front)
comp_space     = 3;        // mm, (was 5) room between the board and the back wall: the module and USB-C ports are about 3.3 mm tall,
                           // and the USB-C plug body (about 6.5 mm thick) needs this room where it comes up through the floor
pin_space      = box_depth - 2*box_wall - board_pcb_t - comp_space;   // mm, room in front of the board for headers, pins, plugs and the MPU6050 (18.4 mm, was 20.4)

// The bottom edge of the board rests on two narrow ledges at the side walls (the floor between them is open
// for the USB-C plug). A low rib in front of the board (between the two pin rows) and two thin jaws behind its
// outer edges keep the bottom in place; the lid grips the top edge.
front_rib_w    = 18;       // mm, width of the rib in front of the bottom edge (was 12; stays clear of the pin headers)
front_rib_t    = 2;        // mm, thickness of that rib (was 1.2; thicker towards the front, the side against the board stays put)
front_rib_h    = 20;       // mm, height of that rib (was 3)
front_rib_gap  = 0;        // mm, gap between the rib and the front face of the board (was 0.1)

ledge_w        = 1.2;      // mm, width of the ledges the board stands on (from the side wall in: 0.4 gap + 0.8 mm of board)
jaw_t          = 1.0;      // mm, thickness of the jaws behind the board's outer edges
jaw_h          = 1.2;      // mm, height of those jaws (low, so they stay below the first solder joints of the pin headers)
// the floor is open between the ledges, from the front face of the board to the back wall, for the USB-C plug

// lid
lid_t          = 2;        // mm, thickness of the lid plate
lid_lip_h      = 8.3;      // mm, how far the lip goes down into the box: unbroken all the way round (5 mm + 66 %)
lid_lip_t      = 1.2;      // mm, wall thickness of the lip
lid_clear      = 0.1;      // mm per side between the lip and the inside wall (was 0.2; more = looser)
lid_skirt_h    = 5;        // mm, how far the lip reaches down where there is room (front wall, the front part of the side
                           // walls and the two back corners); beside the board edges and the module it stays lid_lip_h
slot_block_w   = 4.5;      // mm, width of the blocks under the lid that hold the top corners of the board (was 3: now
                           // they reach in beside the module, which leaves about 5 mm free at each edge of the 28 mm board)
slot_block_h   = 13;       // mm, depth of the board slot cut under the lid (covers the longest part)
back_block_h   = 12;       // mm, how far the two back blocks beside the module reach down from the lid (was 24)
front_bar_t    = 1.5;      // mm, thickness of the front bar on the pin side
front_bar_press = 0.2;     // mm, the bar is moved this much towards the board (from 0.1 mm gap to 0.1 mm press)
front_bar_w    = 15;       // mm, width of that bar, in the middle
header_free    = 7.5;      // mm, from the antenna end (top) of the board down to the first pin of the headers (9 mm from the lid):
                           // the front part of each block stops just above them

// the board now sits only 3 mm from the back wall, so the back wall gets two small cut-outs for the USB-C end:
usb_pocket     = true;     // false = no cut-outs
usb_pocket_w   = 22;       // mm, width of both cut-outs (covers the two USB-C ports)
usb_pocket_h   = 9;        // mm, height of the pocket above the floor (the USB-C sockets are about 7.5 mm long)
usb_pocket_d   = 0.8;      // mm, how deep the pocket goes into the back wall (0.7 mm wall left): room for the 3.3 mm sockets
                           // plus a slot through the back wall at floor level, so the USB-C plug fits up through the floor

// thin "light window" in the back wall, in front of the LEDs (near the USB end, at the bottom)
// only one USB-C port is open from below, so nobody plugs into the wrong one
usb_port       = "left";   // "left" or "right": the port to keep open, seen from the BACK of the box
usb_port_dx    = 4.8;      // mm, from the middle of the board to the middle of each USB-C port
usb_open_w     = 13;       // mm, width of the opening (a USB-C plug body is about 12.4 mm wide)

led_window     = true;     // false = full-thickness back wall
led_wall       = 0.5;      // mm, wall left in the window (0.4-0.6 lets the blink through semi-transparent PETG)
led_window_w   = 20;       // mm, width of the window
led_window_z   = 11;       // mm, from the inside of the floor to the bottom of the window (moved 8 mm up)
led_window_h   = 14;       // mm, height of the window

$fa = 1;
$fs = 0.4;

// ---- box sizes, worked out from the board ----
inner_w   = board_w + 2*board_clear;          // across (X): 28.8
inner_l   = pin_space + board_pcb_t + comp_space;   // front to back (Y): 23.0
box_w     = inner_w + 2*box_wall;             // 31.8
box_l     = inner_l + 2*box_wall;             // 26.0
box_h     = box_wall + board_l + height_extra;   // 67.0: the top of the board sits 1.5 mm below the rim
usb_x     = box_w/2 + (usb_port == "left" ? usb_port_dx : -usb_port_dx);   // X of the open USB-C port
pcb_y     = box_wall + pin_space;             // front face of the board, from the outside of the front wall
arm_lift  = box_h - 39;                       // the arm and airlock cap move up so their tops line up with the top of the box

// ================= arm (from the FermentCUBE vibration box) =================
boxdepth = 10;
boxwidth = 22.5;
wallthickness = 1;
ringheight = 8;
braceoffset = 24;
tubediameter = 15;

module topbox(boxwidth=boxwidth, boxdepth=boxdepth, wallthickness=wallthickness, tbheight = 17) {
  difference () {
    cube([boxwidth,boxdepth,tbheight],center=true);
    translate([0,-1,6]) cube([boxwidth-2*wallthickness,boxdepth,10],center=true);
    cube([boxwidth-2*wallthickness,boxdepth-2*wallthickness,tbheight],center=true);
  }
}
module cardslot (boxwidth=boxwidth,boxdepth=boxdepth,wallthickness=wallthickness, csheight=8) {
  difference () {
    cube([boxwidth,boxdepth,csheight],center=true);
    translate([0,boxdepth/2-3.5,0]) cube([boxwidth-2*wallthickness,1.5,csheight],center=true);
    cube([10,boxdepth-2*wallthickness,csheight],center=true);
  }
}
module prism(l, w, h) {
  polyhedron(points=[[0,0,h],[-w,0,0],[w,0,0],[0,l,h],[-w,l,0],[w,l,0]],
             faces=[[0,2,1],[3,4,5],[0,1,4,3],[1,2,5,4],[0,3,5,2]]);
}
module bottombox(boxwidth=boxwidth, boxdepth=boxdepth, wallthickness=wallthickness, ringheight = ringheight,
                 braceoffset=braceoffset, tubediam=tubediameter, ringwall=2, bboxh=13) {
  difference () {
    cube([boxwidth,boxdepth,bboxh],center=true);
    cube([boxwidth-2*wallthickness,boxdepth-2*wallthickness,13],center=true);
    translate([0,-boxdepth/2+wallthickness,0]) cube([10,wallthickness,bboxh],center=true);
  }
  difference () {
    translate([0,-boxdepth/2,-bboxh/2]) rotate([90,0,0]) prism(ringheight, boxwidth/2, braceoffset*2);
    translate([0,-boxdepth/2-braceoffset,-bboxh/2]) cylinder(d=tubediam + ringwall*2, h=ringheight);
    translate([0,-boxdepth/2-braceoffset-tubediam,-bboxh/2+ringheight/2]) cube([braceoffset,braceoffset,ringheight],center=true);
  }
}
module sensorbox(ringwall=3) {
  bboxh=0; csheight=0; tbheight = 0;
  bottombox(boxwidth,boxdepth,wallthickness,ringheight, braceoffset, tubediameter, ringwall, bboxh);
  translate([0,0,bboxh/2+csheight/2]) cardslot(boxwidth,boxdepth,wallthickness,csheight);
  translate([0,0,bboxh/2+csheight+tbheight/2]) topbox(boxwidth,boxdepth,wallthickness,tbheight);
}

// the arm, trimmed so its tip no longer sticks out past the airlock cap
module arm() {
  translate([0, 0, arm_lift]) {
    intersection() { sensorbox(); translate([-50, -30, -50]) cube([100, 100, 100]); }
    intersection() { sensorbox(); translate([0, -30, -50]) cylinder(r = 12, h = 100); }
  }
}
if (part == "all" || part == "box" || part == "assembly") color(BOX_COLOR) arm();

// ================= the tower =================
module tower() {   // box coordinates: front left bottom corner = 0,0,0
  difference() {
    cube([box_w, box_l, box_h]);
    translate([box_wall, box_wall, box_wall]) cube([inner_w, inner_l, box_h]);
    // opening in the floor under ONE USB-C port only (usb_port), from the front face of the board out through the back wall,
    // so only that port can take a cable; the other port is covered by the floor
    translate([usb_x - usb_open_w/2, pcb_y - 0.1, -1]) cube([usb_open_w, box_l, box_wall + 1.01]);
    // shallow recess in the floor under both USB-C sockets (0.7 mm of floor left)
    translate([box_w/2 - usb_pocket_w/2, pcb_y - 0.1, box_wall - usb_pocket_d]) cube([usb_pocket_w, box_l, usb_pocket_d + 0.01]);
    // round notch at the bottom of the front wall, as on the DevKit V1 and vibration boxes
    translate([box_w/2, 1, -3]) cylinder(d = 15, h = 10, center = true);
    // pocket behind the USB-C sockets, and a slot through the back wall at floor level for the plug
    if (usb_pocket) {
      translate([box_w/2 - usb_pocket_w/2, box_l - box_wall - 1, box_wall - 0.01]) cube([usb_pocket_w, 1 + usb_pocket_d, usb_pocket_h + 0.01]);
    }
    // light window: cut from the inside, so the outside stays smooth
    if (led_window)
      translate([box_w/2 - led_window_w/2, box_l - box_wall - 1, box_wall + led_window_z])
        cube([led_window_w, 1 + box_wall - led_wall, led_window_h]);
    // engraved logo (only when logo_engraved = true)
    if (logo_on && logo_engraved) for (sd = [1, -1]) translate([box_w/2, 5, 31]) logo_placed(0.01, "all", sd);
  }
  // low rib in front of the bottom edge of the board, between the pin rows
  translate([box_w/2 - front_rib_w/2, pcb_y - front_rib_gap - front_rib_t, box_wall - 0.01]) cube([front_rib_w, front_rib_t, front_rib_h + 0.01]);
  // two thin jaws behind the outer edges of the board, standing on the ledges
  for (sx = [0, 1])
    translate([sx == 0 ? box_wall : box_w - box_wall - ledge_w, pcb_y + board_pcb_t + slot_clear, box_wall - 0.01]) cube([ledge_w, jaw_t, jaw_h + 0.01]);
}
if (part == "all" || part == "box" || part == "assembly") color(BOX_COLOR) translate([-box_w/2, -5, -31]) tower();

// ================= airlock cap (from the FermentCUBE vibration box) =================
$fn=60;
cap_tab_r = 4;   // mm, radius of the three round tabs inside the airlock cap
cap_pin_r = 1.0; // mm, radius of the three thin pins inside the cap (was 0.8)
cap_pin_h = 20;  // mm, length of those pins (was 19; 20 = all the way up to the inside of the cap top)
module airlock_cap_small () {
  union () {
    difference () {
      cylinder(r=24/2, h=22);
      cylinder(r=22.8/2, h=20);
    }
    // three thin pins along the inside wall that grip the airlock, 25 % bigger: r 0.8 -> 1.0 and up to the ceiling of the cap (19 -> 20 mm)
    for ( i = [0 : 2] ) rotate( i * 360 / 3, [0, 0, 1]) translate([0, 11, 0]) cylinder(r = cap_pin_r, h = cap_pin_h);
    // three round tabs inside the cap, trimmed so they never stick out of the cap
    intersection() {
      for ( i = [0 : 2] ) rotate( i * 360 / 3, [0, 0, 1]) translate([0, 8, 18]) cylinder(r = cap_tab_r, h=2.5);
      cylinder(r = 24/2, h = 22);
    }
    cylinder(r=15.5/2, h=22);
  }
}
if (part == "all" || part == "box" || part == "assembly") color(BOX_COLOR) translate ([0,-30,-14 + arm_lift]) airlock_cap_small ();

// ================= FermentCAP logo on both side walls =================
face_x  = box_w/2;
face_yc = -5 + box_l/2;                    // centre of the wall in Y
face_zc = -31 + box_h/2 + logo_z_offset;   // centre of the logo in Z

module logo_sel(part) {
    if (part == "white") logo2d_white();
    else if (part == "yellow") logo2d_yellow();
    else logo2d();
}
module flip(side) {
    rot = (side == 1) ? logo_rot_right : logo_rot_left;
    if (rot == 180) translate([logo_length, logo_length / LOGO_ASPECT]) rotate(180) children();
    else children();
}
module logo_placed(extra = 0, part = "all", side = 1) {
    L = logo_length;  H = L / LOGO_ASPECT;
    sink = logo_engraved ? 0 : 0.05;   // raised letters go 0.05 mm into the wall so they join it
    d  = logo_depth + extra + sink;
    x0 = side * (logo_engraved ? face_x - logo_depth : face_x - sink);
    sc = L / (100 * LOGO_ASPECT);
    if (logo_vertical) {
        if (side == 1)
            multmatrix([[0,0,1, x0],[0,-1,0, face_yc + H/2],[1,0,0, face_zc - L/2],[0,0,0,1]])
                linear_extrude(height = d) flip(side) scale(sc) logo_sel(part);
        else
            multmatrix([[0,0,-1, x0],[0,1,0, face_yc - H/2],[1,0,0, face_zc - L/2],[0,0,0,1]])
                linear_extrude(height = d) flip(side) scale(sc) logo_sel(part);
    } else {
        if (side == 1)
            multmatrix([[0,0,1, x0],[1,0,0, face_yc - L/2],[0,1,0, face_zc - H/2],[0,0,0,1]])
                linear_extrude(height = d) flip(side) scale(sc) logo_sel(part);
        else
            multmatrix([[0,0,-1, x0],[-1,0,0, face_yc + L/2],[0,1,0, face_zc - H/2],[0,0,0,1]])
                linear_extrude(height = d) flip(side) scale(sc) logo_sel(part);
    }
}
// raised logo in two colours: white "FermentCAP", yellow badge
// part = "logo_white" / "logo_yellow" exports just that colour, for a multi-colour print
if (logo_on && !logo_engraved && (part == "all" || part == "box" || part == "assembly"))
    for (sd = [1, -1]) {
        color("white")   logo_placed(0, "white",  sd);
        color("#f5b800") logo_placed(0, "yellow", sd);
    }
if (part == "logo_white")  for (sd = [1, -1]) logo_placed(0, "white",  sd);
if (part == "logo_yellow") for (sd = [1, -1]) logo_placed(0, "yellow", sd);
if (part == "body") {   // box without the logo, for a multi-colour print
    color(BOX_COLOR) arm();
    color(BOX_COLOR) translate([-box_w/2, -5, -31]) tower();
    color(BOX_COLOR) translate ([0,-30,-14 + arm_lift]) airlock_cap_small ();
}

// ================= lid =================
// A flat plate with a lip that drops into the top of the box. Two blocks under it hold the top corners of
// the board (the antenna end: no pins there, and the module leaves the outer 3.7 mm free).
// the parts under the lid that hold the top of the board:
//  - one front bar (pin side) in the middle, between the pin headers: front_bar_w wide, reaching 50 % further down
//    than the first pins
module slot_blocks() {
  x0     = box_wall + lid_clear;                          // the blocks start at the side wall
  hx     = box_wall + board_clear + pin_in + 1.27 + 0.15; // first X clear of the header plastic, from the side wall
  z_hdr  = height_extra + header_free - 0.5;              // depth under the lid where the pin headers start
  back_d = box_l - box_wall - lid_clear - (pcb_y + board_pcb_t + slot_clear);   // back blocks fill the room to the back wall
  // (the two back blocks beside the module are gone: the module itself rests against the back wall)
  bw = min(front_bar_w, box_w - 2*hx);   // never wider than the gap between the pin headers
  translate([box_w/2 - bw/2, pcb_y - slot_clear - front_bar_t + front_bar_press, -z_hdr*1.5 + 0.01]) cube([bw, front_bar_t, z_hdr*1.5]);
}
// the deeper parts of the lip, only where they keep clear of the board edges, the pin headers and the module
module lid_skirt() {
  x0 = box_wall + lid_clear;   y0 = box_wall + lid_clear;   t = lid_lip_t;   h = lid_skirt_h;
  yb = box_l - box_wall - lid_clear - t;              // inner face of the back lip
  side_l = pcb_y - 0.5 - y0;                          // side walls: from the front up to 0.5 mm before the board
  corner_w = box_w/2 - 9 - 0.5 - x0;                  // back corners: from the side wall to 0.5 mm before the module
  translate([x0, y0, -h]) cube([box_w - 2*x0, t, h]);                          // front wall, full width
  translate([x0, yb, -h]) cube([box_w - 2*x0, t, h]);                          // back wall, full width (beside the thin antenna end of the module)
  for (sx = [0, 1]) {
    translate([sx == 0 ? x0 : box_w - x0 - t, y0, -h]) cube([t, side_l, h]);   // side walls, front part
    // (back wall: see below, full width)
  }
}
module box_lid() {
  lip_w = inner_w - 2*lid_clear;
  lip_l = inner_l - 2*lid_clear;
  for (sx = [0, 1])   // small rib in each slot that presses down on the top edge of the board
    translate([sx == 0 ? box_wall + lid_clear : box_w - box_wall - lid_clear - slot_block_w, pcb_y - slot_clear, -lid_press])
      cube([slot_block_w, board_pcb_t + 2*slot_clear, lid_press + 0.01]);
  difference() {
    union() {
      cube([box_w, box_l, lid_t]);
      translate([box_wall + lid_clear, box_wall + lid_clear, -lid_lip_h])
        difference() {
          cube([lip_w, lip_l, lid_lip_h]);
          translate([lid_lip_t, lid_lip_t, -1]) cube([lip_w - 2*lid_lip_t, lip_l - 2*lid_lip_t, lid_lip_h + 2]);
        }
      slot_blocks();
    }
  }
}
lid_side_gap = 20;
if (part == "all") color("silver") translate([box_w/2 + lid_side_gap, -5, -31 + lid_t]) rotate([180, 0, 0]) translate([0, -box_l, 0]) box_lid();
if (part == "lid") translate([0, 0, lid_t]) rotate([180, 0, 0]) translate([0, -box_l, 0]) box_lid();

// ================= ESP32-S3 DevKitC-1 model (to check the fit, not printed) =================
module board_model() {   // box coordinates
  translate([box_wall + board_clear, pcb_y, box_wall]) {
    cube([board_w, board_pcb_t, board_l]);                                                                // board
    for (px = [pin_in, board_w - pin_in]) {
      translate([px - 1.25, -header_t, 0.3]) cube([2.5, header_t, pin_count * 2.54]);                     // pin header
      for (i = [0 : pin_count - 1]) translate([px - 0.32, -header_t - 6, 0.3 + 1.27 + i*2.54 - 0.32]) cube([0.64, 6, 0.64]);
    }
    translate([(board_w - 18)/2, board_pcb_t, board_l - 25.5]) cube([18, 3.2, 25.5]);                     // WROOM module
    for (ux = [board_w/2 - 4.8, board_w/2 + 4.8]) translate([ux - 4.5, board_pcb_t, -0.3]) cube([9, 3.3, 7.5]);   // two USB-C ports
    translate([1.3, board_pcb_t + 1.6, 1]) cube([3.5, 1.5, 5]);   translate([board_w - 4.8, board_pcb_t + 1.6, 1]) cube([3.5, 1.5, 5]);   // BOOT and RST (sketch)
    translate([(board_w - 5)/2, board_pcb_t, 10]) cube([5, 1.6, 5]);                                      // RGB LED
  }
}
if (show_board && part == "all") %translate([-box_w/2, -5, -31]) board_model();
if (part == "assembly") color("green") translate([-box_w/2, -5, -31]) board_model();
if (part == "board") board_model();

// ================= cut through the middle, to look inside (not printed) =================
if (part == "cut") intersection() {
  union() {
    color(BOX_COLOR) arm();
    color(BOX_COLOR) translate([-box_w/2, -5, -31]) tower();
    color(BOX_COLOR) translate ([0,-30,-14 + arm_lift]) airlock_cap_small ();
    color("green") translate([-box_w/2, -5, -31]) board_model();
    color("silver") translate([-box_w/2, -5, -31 + box_h]) box_lid();
  }
  translate([-100, -100, -100]) cube([100 + 5, 200, 200]);
}

// ================= fit test: only the bottom of the tower, to check the board before printing it all =================
fit_test_h = 22;   // mm (was 16: now tall enough to show the whole 20 mm rib)
if (part == "fit_test") intersection() { translate([-box_w/2, -5, -31]) tower(); translate([-50, -50, -31 - 1]) cube([100, 100, fit_test_h + 1]); }

// ===== slide-on heads =====
show = "all";           // "all", "box", "vib", "sound", "vib_print", "sound_print", "lid_print", "all_lid", "allsound_lid",
                        // "box_body", "logo_white", "logo_yellow" (box in parts for a multi-colour print)
LIFT = 0;               // for pictures: lift the head off the rail

// ---------------- rail and socket ----------------
dt_w_wall  = 8;      // mm, rail width at the wall
dt_w_out   = 12;     // mm, rail width at the outside
dt_depth   = 3;      // mm, how far the rail stands out from the front wall
dt_len     = 24;     // mm, length of the rail (from just below the rim downwards)
dt_cap     = 1.5;    // mm, solid top of the socket that rests on the rail
dt_clear   = 0.15;   // mm per side, play between rail and socket
sock_w     = 22;     // mm, width of the socket block on the back of the head
sock_d     = dt_depth + 3;   // mm, depth of the socket block (3 mm in front of the rail)
top_z      = -31 + box_h;    // top of the box in world coordinates
front_y    = -5;             // outside of the front wall
rail_top   = top_z - dt_cap;

module dt_profile(c = 0) {   // y = 0 at the wall, going out to -dt_depth
  polygon([[-dt_w_wall/2 - c, 0.01], [dt_w_wall/2 + c, 0.01], [dt_w_out/2 + c, -dt_depth - c], [-dt_w_out/2 - c, -dt_depth - c]]);
}
module rail() { translate([0, front_y, rail_top - dt_len]) linear_extrude(dt_len) dt_profile(0); }
module socket_block() {
  difference() {
    translate([-sock_w/2, front_y - sock_d, top_z - dt_len - dt_cap]) cube([sock_w, sock_d - 0.2, dt_len + dt_cap]);
    translate([0, front_y, top_z - dt_len - dt_cap - 1]) linear_extrude(dt_len + 1) dt_profile(dt_clear);
    translate([-50, front_y - 0.2, -100]) cube([100, 50, 300]);   // 0.2 mm gap to the front wall, so the head slides freely
  }
}

// ---------------- the box: as before, without the fixed arm, with the rail ----------------
module box_rail() {
  color(BOX_COLOR) translate([-box_w/2, -5, -31]) tower();
  color(BOX_COLOR) rail();
  if (logo_on && !logo_engraved) for (sd = [1, -1]) { color("white") logo_placed(0, "white", sd); color("#f5b800") logo_placed(0, "yellow", sd); }
}

// ---------------- vibration head: the arm and airlock cap from the box, plus the socket ----------------
module head_vib() {
  difference() {
    union() {
      arm();
      translate([0, -30, -14 + arm_lift]) airlock_cap_small();
      socket_block();
    }
    translate([0, front_y, top_z - dt_len - dt_cap - 1]) linear_extrude(dt_len + 1) dt_profile(dt_clear);
    translate([-50, front_y - 0.2, -100]) cube([100, 50, 300]);   // 0.2 mm gap to the front wall, so the head slides freely
  }
}

// ---------------- sound head: arm and hollow cap from the sound box, plus the socket ----------------
s_dz = top_z - 8;          // the sound box's top is at z = 8
s_arm_h = 9; s_arm_cap_w = 14; s_arm_box_w = 22.5;
s_cap_y = -31; s_cap_inner_d = 22; s_cap_wall = 1; s_cap_h = 26; s_cap_rim_d = 18;
s_cap_rim_z = (s_cap_h - 3) / 2; s_cap_rim_h = s_cap_h - s_cap_rim_z;
s_arm_z0 = top_z - s_arm_h;
s_conn_w = 9; s_conn_h = 5; s_conn_gap = 0.5;
module s_arm() {
  difference() {
    hull() {
      translate([-s_arm_cap_w/2, s_cap_y - 0.5, s_arm_z0]) cube([s_arm_cap_w, 1, s_arm_h]);
      translate([-s_arm_box_w/2, front_y - 1, s_arm_z0]) cube([s_arm_box_w, 1, s_arm_h]);
    }
    translate([0, s_cap_y, s_arm_z0 - 60]) cylinder(d = s_cap_inner_d, h = s_cap_h + 61);
    translate([0, s_cap_y, s_arm_z0 - 60]) cylinder(d = s_cap_inner_d + 2*s_cap_wall, h = 59.99);
  }
}
module s_cap() {
  translate([0, s_cap_y, s_arm_z0]) difference() {
    cylinder(d = s_cap_inner_d + 2*s_cap_wall, h = s_cap_h);
    translate([0, 0, -1]) cylinder(d = s_cap_inner_d, h = s_cap_rim_z + 1);
    translate([0, 0, s_cap_rim_z + s_cap_rim_h]) cylinder(d = s_cap_inner_d, h = s_cap_h);
    translate([0, 0, -1]) cylinder(d = s_cap_rim_d, h = s_cap_h + 2);
  }
}
module head_sound() {
  difference() {
    union() { s_arm(); s_cap(); socket_block(); }
    translate([-s_conn_w/2, s_cap_y + s_cap_inner_d/2 + s_cap_wall + s_conn_gap, s_arm_z0 - 1]) cube([s_conn_w, s_conn_h, s_arm_h + 2]);
    translate([0, front_y, top_z - dt_len - dt_cap - 1]) linear_extrude(dt_len + 1) dt_profile(dt_clear);
    translate([-50, front_y - 0.2, -100]) cube([100, 50, 300]);   // 0.2 mm gap to the front wall, so the head slides freely
  }
}


// ---------------- lid: your lid, plus 4 small bumps for a slightly tighter fit ----------------
lid_bump   = 0.25;   // mm, how far each bump stands out from the lid's ledge towards the box wall (0 = no bumps)
bump_w     = 4;      // mm, width of each bump
bump_len   = 5;      // mm, height of each bump along the ledge
module lid_bumps() {   // one bump in the middle of each of the 4 sides of the ledge, on the outside (wall side)
  xl = box_wall + lid_clear;  xr = box_w - box_wall - lid_clear;
  yf = box_wall + lid_clear;  yb = box_l - box_wall - lid_clear;
  z0 = -lid_lip_h/2 - bump_len/2;
  for (x = [xl, xr]) translate([x, box_l/2, z0]) scale([2*lid_bump/bump_w, 1, 1]) cylinder(d = bump_w, h = bump_len, $fn = 32);
  for (y = [yf, yb]) translate([box_w/2, y, z0]) scale([1, 2*lid_bump/bump_w, 1]) cylinder(d = bump_w, h = bump_len, $fn = 32);
}
lid_tab_out = sock_d;   // mm, how far the tab reaches out over the head's socket block (6)
lid_tab_w   = sock_w;   // mm, width of the tab (22)
lid_tab_r   = 2;        // mm, rounded outer corners
module lid_tab() {      // flat tab on the front of the lid plate: lies on top of the socket block and keeps the head from sliding up
  translate([box_w/2 - lid_tab_w/2, -lid_tab_out, 0]) hull() {
    for (x = [lid_tab_r, lid_tab_w - lid_tab_r]) translate([x, lid_tab_r, 0]) cylinder(r = lid_tab_r, h = lid_t, $fn = 32);
    translate([0, lid_tab_out, 0]) cube([lid_tab_w, 1, lid_t]);
  }
}
module lid_with_bumps() { box_lid(); if (lid_bump > 0) lid_bumps(); lid_tab(); }
if (show == "all_lid" || show == "allsound_lid") { translate([-box_w/2, -5, -31 + box_h]) color("silver") lid_with_bumps(); }
if (show == "lid_print") translate([0, 0, lid_t]) rotate([180, 0, 0]) translate([0, -box_l, 0]) lid_with_bumps();

if (show == "box_body") { translate([-box_w/2, -5, -31]) tower(); rail(); }   // box without the logo, for a multi-colour print
if (show == "logo_white")  for (sd = [1, -1]) logo_placed(0, "white",  sd);
if (show == "logo_yellow") for (sd = [1, -1]) logo_placed(0, "yellow", sd);
if (show == "all" || show == "all_lid")   { box_rail(); translate([0, 0, LIFT]) color("#6f8fbf") head_vib(); }
if (show == "allsound" || show == "allsound_lid") { box_rail(); translate([0, 0, LIFT]) color("#7fb069") head_sound(); }
if (show == "box")   box_rail();
if (show == "vib")   color("#6f8fbf") head_vib();
if (show == "sound") color("#7fb069") head_sound();
// heads turned upside down for printing (flat top on the bed)
if (show == "vib_print")   rotate([180, 0, 0]) translate([0, 0, -top_z]) head_vib();
if (show == "sound_print") rotate([180, 0, 0]) translate([0, 0, -top_z]) head_sound();
