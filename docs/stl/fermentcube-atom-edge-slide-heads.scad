// FermentCUBE ATOM S3R box, ATOM standing on edge: USB-C down through the floor, display behind a window in the back wall.
// Slimmer box (17 mm deep instead of 28), same width and height, same dovetail rail principle and the same two slide-on heads.
// ===== logo and arm parts from the ATOM vibration box on the homepage (atom_draw = false: only its modules are used) =====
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


// ---------------- FermentCAP logo settings ----------------
atom_draw      = true;     // false = only define the modules (used by the slide-on version)
BOX_COLOR      = "gray";   // colour of the box in the preview
m5_clearance  = 0.15;  // mm per side between the AtomS3 (24 x 24) and the inside wall; was 0.3
port_window_h  = 16;    // mm: height of the port window (its bottom stays level with the top of the side rails)
rail_z = -5.3-2.6;      // mm: z of the bottom of the side rails
rail_h = 3;             // mm: height of the side rails
logo_on        = true;
logo_engraved  = false;   // false = raised letters (can be printed in yellow), true = cut into the wall
logo_length    = 30;      // mm, length of the logo along the wall (height follows automatically). 30 mm keeps the lines in the badge printable
logo_depth     = 0.6;     // mm, raised height / engraving depth (wall is 1.7 mm)
logo_vertical  = true;    // true = rotated 90 degrees (reads bottom-to-top), false = normal horizontal text
logo_rot_right = 0;     // 0 or 180: turn the logo on the right wall half a turn
logo_rot_left  = 0;     // 0 or 180: turn the logo on the left wall half a turn

$fa = 1;
$fs = 0.4;


boxdepth = 10;
boxwidth = 22.5;
wallthickness = 1;
ringheight = 8;
braceoffset = 24;
tubediameter = 15;

module lid() {
  difference () {
    cube([boxwidth-2*wallthickness,boxdepth-1*wallthickness,2],center=true);
    translate([0,boxdepth/2-3.5,1]) cube([20.5,1.5,1],center=true); // slot
    translate([0,-boxdepth/2,0]) cube([boxwidth-2*wallthickness,7*wallthickness,2],center=true); //space for bow
  }
}

module topbox(
  boxwidth=boxwidth,
  boxdepth=boxdepth,
  wallthickness=wallthickness,
  tbheight = 17
  ) {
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

module compressionring(ringheight=ringheight,tubediam=11,ringwall=2) {
  difference() {
    cylinder(h=ringheight,d=tubediam+2*ringwall,center=true);
    cylinder(h=ringheight,d=tubediam,center=true);
    translate([0,-ringheight,0]) cube([1,30,ringheight],center=true);
    
  }
}


module prism(l, w, h) {
       polyhedron(points=[
               [0,0,h],           // 0    front top corner
               [-w,0,0],[w,0,0],   // 1, 2 front left & right bottom corners
               [0,l,h],           // 3    back top corner
               [-w,l,0],[w,l,0]    // 4, 5 back left & right bottom corners
       ], faces=[ // points for all faces must be ordered clockwise when looking in
               [0,2,1],    // top face
               [3,4,5],    // base face
               [0,1,4,3],  // h face
               [1,2,5,4],  // w face
               [0,3,5,2],  // hypotenuse face
       ]);
}

module bottombox(
  boxwidth=boxwidth,
  boxdepth=boxdepth,
  wallthickness=wallthickness,
  ringheight = ringheight, 
  braceoffset=braceoffset, 
  tubediam=tubediameter, 
  ringwall=2, 
  bboxh=13
  ) {
  
  difference () {
    cube([boxwidth,boxdepth,bboxh],center=true);
    cube([boxwidth-2*wallthickness,boxdepth-2*wallthickness,13],center=true);
    //Create a notch for the cable connector
    translate([0,-boxdepth/2+wallthickness,0]) cube([10,wallthickness,bboxh],center=true);
  }
  difference () {
    translate([0,-boxdepth/2,-bboxh/2]) rotate([90,0,0]) prism(ringheight, boxwidth/2, braceoffset*2);
    translate([0,-boxdepth/2-braceoffset,-bboxh/2]) cylinder(d=tubediam + ringwall*2, h=ringheight);
    // This is a little hackish, wanted to make the brace a little wider so needed to make it longer and cut off the tip
    translate([0,-boxdepth/2-braceoffset-tubediam,-bboxh/2+ringheight/2]) cube([braceoffset,braceoffset,ringheight],center=true);
  }
 /* translate([0,-boxdepth/2-braceoffset,-bboxh/2+ringheight/2]) compressionring(ringheight,tubediam,ringwall);
 */
}

module sensorbox(
  boxwidth = boxwidth,
  boxdepth = boxdepth,
  wallthickness = wallthickness,
  ringheight = ringheight, 
  braceoffset=braceoffset, 
  tubediam=tubediameter, 
  ringwall=3
  ) {
    bboxh=0;
    csheight=0;
    tbheight = 0;
    bottombox(boxwidth,boxdepth,wallthickness,ringheight, braceoffset, tubediam, ringwall, bboxh);
    translate([0,0,bboxh/2+csheight/2]) cardslot(boxwidth,boxdepth,wallthickness,csheight);
    translate([0,0,bboxh/2+csheight+tbheight/2]) topbox(boxwidth,boxdepth,wallthickness,tbheight);
}
//bottombox();
//topbox();  
//cardslot(); 

if (atom_draw) color(BOX_COLOR) sensorbox();

module M5_box(){
outer_width = 28;
outer_height = 39;
outer_depth = 28;
wall_thickness = 2 - m5_clearance;   // inner size = 24 + 2*clearance (outer stays 28)

difference() {
    cube([outer_width, outer_depth, outer_height]); // Outer box
    translate([wall_thickness, wall_thickness, wall_thickness]) // Move the inner box
        cube([
            outer_width - 2 * wall_thickness,
            outer_depth - 2 * wall_thickness,
            outer_height // No need to subtract from height if you want an open top
        ]);
}
}
if (atom_draw) color(BOX_COLOR) rotate([0, 360, 0]) {
    translate ([-14,-5,-31]) 
    difference (){
M5_box();
   
       // port window: its bottom edge = top of the side rails, then up from there
       translate ([14,30,(rail_z+rail_h+31)+port_window_h/2])
cylinder(d = 15, h = port_window_h, center = true);

       translate ([14,1,-3]) 
hole ();

       // FermentCAP logo engraved into the side wall (only when logo_engraved = true)
       if (logo_on && logo_engraved) for (sd = [1, -1]) translate([14,5,31]) logo_placed(0.01, "all", sd);
    }


 }
 
 module Sides(){
    cube([3,28,3]);
 }

if (atom_draw) color(BOX_COLOR) translate ([10,-5,rail_z])
   Sides();
    
    
    
if (atom_draw) color(BOX_COLOR) translate ([-13,-5,rail_z])
   Sides();

    module point(){
    cube([10,2.3,3.5]);
 }
   
   
if (atom_draw) color(BOX_COLOR) translate ([-4,-4.9,1])
   point();
   
module hole(){
     
        cylinder(d = 15, h = 10, center = true);
    
}


 module Sides_strenght(){
    cube([1,9,39]);
 }

  /*   translate ([11,-5,-6.5])
   Sides_strenght();
    
    
    
     translate ([-12,-5,-6.5])
   Sides_strenght();
*/

$fn=60;


module airlock_cap_small () {
union () {
difference () {
cylinder(r=24/2, h=22);
cylinder(r=22.8/2, h=20);
//cylinder(r=20/2, h=21);
}


for ( i = [0 : 2] )
{
    rotate( i * 360 / 3, [0, 0, 1])
    translate([0, 11, 0])
    cylinder(r = 0.8,h=19);
}

for ( i = [0 : 2] )
{
    rotate( i * 360 / 3, [0, 0, 1])
    translate([0, 8, 18])
    cylinder(r = 4,h=2.5);
}
cylinder(r=15.5/2, h=22);
}

}



if (atom_draw) color(BOX_COLOR) rotate ([0,360,0]) translate ([0,-30,-14]) airlock_cap_small ();


// ================= FermentCAP logo on the right side (+X) of the M5 box =================
// M5 box outer wall at x = +14, covering y = -5..23 and z = -31..8 (world coordinates)
face_x  = 14;
face_yc = 9;       // centre of the wall in Y
face_zc = -11.5;   // centre of the wall in Z

module logo_sel(part) {
    if (part == "white") logo2d_white();
    else if (part == "yellow") logo2d_yellow();
    else logo2d();
}

// turn a logo 180 degrees in the plane of its wall (about its own centre)
module flip(side) {
    rot = (side == 1) ? logo_rot_right : logo_rot_left;
    if (rot == 180) translate([logo_length, logo_length / LOGO_ASPECT]) rotate(180) children();
    else children();
}

module logo_placed(extra = 0, part = "all", side = 1) {
    // side = 1: right wall (x = +14), side = -1: left wall (x = -14); text reads correctly from outside
    L = logo_length;  H = L / LOGO_ASPECT;
    d  = logo_depth + extra;
    x0 = side * (logo_engraved ? face_x - logo_depth : face_x);
    sc = L / (100 * LOGO_ASPECT);
    if (logo_vertical) {
        if (side == 1)   // u -> +Z (reads upwards), v -> -Y, extrusion -> +X
            multmatrix([[0,0,1, x0],[0,-1,0, face_yc + H/2],[1,0,0, face_zc - L/2],[0,0,0,1]])
                linear_extrude(height = d) flip(side) scale(sc) logo_sel(part);
        else             // u -> +Z, v -> +Y, extrusion -> -X (reads bottom-to-top from outside)
            multmatrix([[0,0,-1, x0],[0,1,0, face_yc - H/2],[1,0,0, face_zc - L/2],[0,0,0,1]])
                linear_extrude(height = d) flip(side) scale(sc) logo_sel(part);
    } else {
        if (side == 1)   // u -> +Y, v -> +Z, extrusion -> +X
            multmatrix([[0,0,1, x0],[1,0,0, face_yc - L/2],[0,1,0, face_zc - H/2],[0,0,0,1]])
                linear_extrude(height = d) flip(side) scale(sc) logo_sel(part);
        else             // u -> -Y, v -> +Z, extrusion -> -X
            multmatrix([[0,0,-1, x0],[-1,0,0, face_yc + L/2],[0,1,0, face_zc - H/2],[0,0,0,1]])
                linear_extrude(height = d) flip(side) scale(sc) logo_sel(part);
    }
}

// raised logo in two colours: white "FermentCAP", yellow badge with the ATOM box
if (atom_draw) if (logo_on && !logo_engraved)
    for (sd = [1, -1]) {
        color("white")   logo_placed(0, "white",  sd);
        color("#f5b800") logo_placed(0, "yellow", sd);
    }

// ===== the new box and the slide-on heads =====
atom_draw = false;
show = "all";   // "all", "allsound", "box", "vib", "sound", "vib_print", "sound_print",
                // "box_body", "logo_white", "logo_yellow" (box in parts for a multi-colour print),
                // "lid", "lid_print", "all_lid", "allsound_lid"
LIFT = 0;       // for pictures: lift the head off the rail

// ---------------- the box ----------------
atom_w     = 24;     // mm, AtomS3R is 24 x 24 x 12.9 mm
atom_t     = 12.9;   // mm, thickness of the AtomS3R (display face to the back with the pin header)
atom_fit_w = 0.15;   // mm per side, play around the 24 mm sides
atom_fit_t = 0.2;    // mm, total play in the thickness
box_wall   = 1.85;   // mm, walls and floor (as the ATOM box on the homepage)
box_w      = 28;     // mm, outside width (as before)
box_h      = 33;     // mm, outside height (was 39); the top stays at the same place, so the arms and the rail are unchanged
in_w       = atom_w + 2*atom_fit_w;
in_d       = atom_t + atom_fit_t;
box_d      = in_d + 2*box_wall;   // 16.8 mm outside depth
box_z0     = 8 - box_h;   // bottom of the box (top at z = 8)
// display window in the back wall
win_w      = 17;     // mm, width of the window (the 0.85" screen is about 15.5 mm; the ATOM face is 24 mm, so it can't fall out)
win_h      = 18;     // mm, height of the window (was 17: 1 mm more at the bottom)
win_r      = 0;      // mm, rounding of the corners (0 = square corners)
win_dz     = 0.5;    // mm, move the window up (+) or down (-) from the middle of the ATOM face (top edge as before, 1 mm more at the bottom)
win_round  = 1.6;    // mm, how far the angled top and bottom edges of the window reach up / down on the outside, so the screen is easier to see
win_land   = 1.0;    // mm, straight part of the wall left at the inside of the window edge (was 0.25: too thin and sharp to print)
// USB-C opening in the floor
usb_w      = 13;     // mm, width (a USB-C plug body is about 12.4 mm); the ATOM rests on the floor on both sides of it

atom_z0    = box_z0 + box_wall;          // the ATOM stands on the floor
win_zc     = atom_z0 + atom_w/2 + win_dz;
face_zc    = 8 - 33/2;   // logo: centre of the side wall in height (written out, as face_yc below)
face_yc    = -5 + (12.9 + 0.2 + 2*1.85)/2;   // logo: centre of the side wall (the box is slimmer now); written out because OpenSCAD reads this line where the original face_yc stands


// ---------------- logo: badge with the ATOM box + "FermentCAP" ----------------
module logo_text() { logo2d_white(); }
module logo_sel(part) {   // replaces the one in the base file
  if (part == "white") logo_text();
  else if (part == "yellow") logo2d_badge();
  else { logo_text(); logo2d_badge(); }
}

// ---------------- rail and socket ----------------
dt_w_wall  = 8;      // mm, rail width at the wall
dt_w_out   = 12;     // mm, rail width at the outside
dt_depth   = 3;      // mm, how far the rail stands out from the front wall
dt_len     = 24;     // mm, length of the rail (as long as on the other ATOM box, reaching down to about the bottom of the airlock cap)
dt_cap     = 1.5;    // mm, solid top of the socket that rests on the rail
dt_clear   = 0.1;    // mm per side, play between rail and socket (was 0.15, a bit tighter)
sock_w     = 22;     // mm, width of the socket block on the back of the head
sock_d     = dt_depth + 3;   // mm, depth of the socket block (3 mm in front of the rail)
top_z      = 8;      // top of the ATOM box
front_y    = -5;     // outside of the front wall
rail_top   = top_z - dt_cap;

module dt_profile(c = 0) {   // y = 0 at the wall, going out to -dt_depth
  polygon([[-dt_w_wall/2 - c, 0.01], [dt_w_wall/2 + c, 0.01], [dt_w_out/2 + c, -dt_depth - c], [-dt_w_out/2 - c, -dt_depth - c]]);
}
module rail() { translate([0, front_y, rail_top - dt_len]) linear_extrude(dt_len) dt_profile(0); }
module socket_cut() {
  translate([0, front_y, top_z - dt_len - dt_cap - 1]) linear_extrude(dt_len + 1) dt_profile(dt_clear);
  translate([-50, front_y - 0.2, -100]) cube([100, 50, 300]);   // 0.2 mm gap to the front wall, so the head slides freely
}
module socket_block() { translate([-sock_w/2, front_y - sock_d, top_z - dt_len - dt_cap]) cube([sock_w, sock_d, dt_len + dt_cap]); }

module atom_edge_box() {
  difference() {
    translate([-box_w/2, -5, box_z0]) cube([box_w, box_d, box_h]);
    translate([-in_w/2, -5 + box_wall, box_z0 + box_wall]) cube([in_w, in_d, box_h]);                    // inside, open top
    translate([0, -5 + box_d - box_wall/2, win_zc]) rotate([90, 0, 0])                                 // display window in the back wall
      linear_extrude(box_wall + 2, center = true) offset(r = win_r) square([win_w - 2*win_r, win_h - 2*win_r], center = true);
    if (win_round > 0) for (sz = [1, -1]) {                                                            // angled top and bottom edges of the window (steep, about 28 degrees from vertical, so the top one prints without support)
      yo = -5 + box_d;  ze = win_zc + sz * win_h/2;
      translate([-win_w/2, 0, 0]) rotate([90, 0, 90]) linear_extrude(win_w)
        polygon([[yo + 0.01, ze - sz * 0.01], [yo - (box_wall - win_land), ze - sz * 0.01], [yo + 0.01, ze + sz * (win_round + 0.01)]]);
    }
    translate([-usb_w/2, -5 + box_wall, box_z0 - 1]) cube([usb_w, in_d, box_wall + 2]);                  // USB-C opening in the floor
    if (logo_on && logo_engraved) for (sd = [1, -1]) logo_placed(0.01, "all", sd);
  }
}
module atom_preview() { translate([-atom_w/2, -5 + box_d - box_wall - 0.05 - atom_t, atom_z0]) cube([atom_w, atom_t, atom_w]); }
module box_body() { atom_edge_box(); rail(); }
module box_rail() {
  color(BOX_COLOR) box_body();
  if (logo_on && !logo_engraved) for (sd = [1, -1]) { color("white") logo_placed(0, "white", sd); color("#f5b800") logo_placed(0, "yellow", sd); }
}

// ---------------- vibration head: the arm and airlock cap from the box, plus the socket ----------------
module head_vib() {
  difference() {
    union() { sensorbox(); translate([0, -30, -14]) airlock_cap_small(); socket_block(); }
    socket_cut();
  }
}

// ---------------- sound head: arm and hollow cap from the sound box, plus the socket ----------------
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
    socket_cut();
  }
}

if (show == "all")      { box_rail(); %atom_preview(); translate([0, 0, LIFT]) color("#6f8fbf") head_vib(); }
if (show == "allsound") { box_rail(); %atom_preview(); translate([0, 0, LIFT]) color("#7fb069") head_sound(); }
if (show == "box")   box_rail();
if (show == "box_body") box_body();
if (show == "logo_white")  for (sd = [1, -1]) logo_placed(0, "white",  sd);
if (show == "logo_yellow") for (sd = [1, -1]) logo_placed(0, "yellow", sd);
if (show == "vib")   color("#6f8fbf") head_vib();
if (show == "sound") color("#7fb069") head_sound();
// print the heads upside down: the flat top of the arm on the bed
if (show == "vib_print")   rotate([180, 0, 0]) translate([0, 0, -top_z]) head_vib();
if (show == "sound_print") rotate([180, 0, 0]) translate([0, 0, -top_z]) head_sound();

// ---------------- lid: plate + unbroken ledge inside the walls + 4 small bumps + tab that holds the head down ----------------
lid_t       = 2;      // mm, thickness of the lid plate
lid_clear   = 0.1;    // mm, gap between the ledge and the inside of the walls (as the DevKitC-1 lid)
lid_lip_t   = 1.2;    // mm, thickness of the ledge
lid_lip_h   = 7.25;   // mm, height of the ledge: the ATOM's top is 7.15 mm below the rim, so the ledge presses 0.1 mm down on it
lid_bump    = 0.25;   // mm, bumps on the ledge towards the walls (0 = none)
lid_bump_w  = 4;      // mm
lid_bump_l  = 4;      // mm, height of each bump along the ledge
lid_tab_out = sock_d; // mm, tab reaching out over the head's socket block (6)
lid_tab_w   = sock_w; // mm (22)
lid_tab_r   = 2;      // mm, rounded outer corners
lid_y0      = -5;     // outside of the front wall
module atom_edge_lid() {   // in place on the box (plate from z = top_z up)
  ox = in_w/2 - lid_clear;  y0 = lid_y0 + box_wall + lid_clear;  y1 = lid_y0 + box_d - box_wall - lid_clear;
  translate([-box_w/2, lid_y0, top_z]) cube([box_w, box_d, lid_t]);                                  // plate
  translate([0, 0, top_z - lid_lip_h]) difference() {                                               // unbroken ledge all the way round
    translate([-ox, y0, 0]) cube([2*ox, y1 - y0, lid_lip_h + 0.01]);
    translate([-ox + lid_lip_t, y0 + lid_lip_t, -1]) cube([2*ox - 2*lid_lip_t, y1 - y0 - 2*lid_lip_t, lid_lip_h + 2]);
  }
  if (lid_bump > 0) {
    zb = top_z - lid_lip_h/2 - lid_bump_l/2;
    for (x = [-ox, ox]) translate([x, (y0 + y1)/2, zb]) scale([2*lid_bump/lid_bump_w, 1, 1]) cylinder(d = lid_bump_w, h = lid_bump_l, $fn = 32);
    for (y = [y0, y1])  translate([0, y, zb]) scale([1, 2*lid_bump/lid_bump_w, 1]) cylinder(d = lid_bump_w, h = lid_bump_l, $fn = 32);
  }
  translate([-lid_tab_w/2, lid_y0 - lid_tab_out, top_z]) hull() {                                     // tab over the arm
    for (x = [lid_tab_r, lid_tab_w - lid_tab_r]) translate([x, lid_tab_r, 0]) cylinder(r = lid_tab_r, h = lid_t, $fn = 32);
    translate([0, lid_tab_out, 0]) cube([lid_tab_w, 1, lid_t]);
  }
}
if (show == "lid")       color("silver") atom_edge_lid();
if (show == "lid_print") translate([0, 0, top_z + lid_t]) rotate([180, 0, 0]) atom_edge_lid();   // plate on the bed
if (show == "all_lid")      { box_rail(); %atom_preview(); color("#6f8fbf") head_vib();   translate([0, 0, LIFT]) color("silver") atom_edge_lid(); }
if (show == "allsound_lid") { box_rail(); %atom_preview(); color("#7fb069") head_sound(); translate([0, 0, LIFT]) color("silver") atom_edge_lid(); }
