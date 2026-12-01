//Maya ASCII 2026 scene
//Name: Space Marine Charnel guard back banner.ma
//Last modified: Sun, Oct 04, 2026 06:52:25 PM
//Codeset: 1252
requires maya "2026";
requires "stereoCamera" "10.0";
requires "mtoa" "5.5.4.2";
requires "stereoCamera" "10.0";
currentUnit -l centimeter -a degree -t film;
fileInfo "application" "maya";
fileInfo "product" "Maya 2026";
fileInfo "version" "2026";
fileInfo "cutIdentifier" "202510291147-60ec9eda33";
fileInfo "osv" "Windows 11 Home v2009 (Build: 26200)";
fileInfo "UUID" "8072FC1E-421B-4EB5-2184-CFBDE93AA4D8";
createNode transform -s -n "persp";
	rename -uid "89DF910F-4D75-D8C1-AFC7-E6B366D50685";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 14.072479594283951 10.015352611481928 -29.077345618496079 ;
	setAttr ".r" -type "double3" 160.46164727417835 -9.0000000000003286 179.99999999999801 ;
	setAttr ".rp" -type "double3" 3.5527136788005009e-15 0 6.6613381477509392e-15 ;
	setAttr ".rpt" -type "double3" -7.1711436078494265e-15 1.8602557383310527e-15 -1.2189047510338348e-14 ;
createNode camera -s -n "perspShape" -p "persp";
	rename -uid "BAA453A9-48E0-0176-73AF-0D8ECD538D42";
	setAttr -k off ".v" no;
	setAttr ".fl" 34.999999999999993;
	setAttr ".coi" 22.582178654243471;
	setAttr ".imn" -type "string" "persp";
	setAttr ".den" -type "string" "persp_depth";
	setAttr ".man" -type "string" "persp_mask";
	setAttr ".tp" -type "double3" 20.214313954138682 1.4706749289828904 -5.6699433088844649e-17 ;
	setAttr ".hc" -type "string" "viewSet -p %camera";
createNode transform -s -n "top";
	rename -uid "5E3D1AA3-42E2-99F9-C3C9-7CAE99AFF7A7";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 19.560086774801295 1000.1 -0.0034436136988774471 ;
	setAttr ".r" -type "double3" -90 0 0 ;
createNode camera -s -n "topShape" -p "top";
	rename -uid "E17A58EF-4E5D-251A-CF46-36811D7B143E";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 25.046742565603925;
	setAttr ".imn" -type "string" "top";
	setAttr ".den" -type "string" "top_depth";
	setAttr ".man" -type "string" "top_mask";
	setAttr ".hc" -type "string" "viewSet -t %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -s -n "front";
	rename -uid "C08F7524-49F9-8EF3-C1C0-3A8897F59FAA";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 30.124354561230909 0.99887176625857843 -1000.1 ;
	setAttr ".r" -type "double3" 0 180 0 ;
createNode camera -s -n "frontShape" -p "front";
	rename -uid "FD445887-42A8-354A-131B-2E93371EA361";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 21.512985927473;
	setAttr ".imn" -type "string" "front";
	setAttr ".den" -type "string" "front_depth";
	setAttr ".man" -type "string" "front_mask";
	setAttr ".tp" -type "double3" 0.53920917077323338 -1.9347858034452583 0 ;
	setAttr ".hc" -type "string" "viewSet -f %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -s -n "side";
	rename -uid "770F2FCD-4B8D-10C4-84E6-5EB0BAA56E8C";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 1000.1 0 0 ;
	setAttr ".r" -type "double3" 0 90 0 ;
createNode camera -s -n "sideShape" -p "side";
	rename -uid "0D1BA8DA-456A-044D-39B5-0D90CE0F0131";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 30;
	setAttr ".imn" -type "string" "side";
	setAttr ".den" -type "string" "side_depth";
	setAttr ".man" -type "string" "side_mask";
	setAttr ".hc" -type "string" "viewSet -s %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -n "group";
	rename -uid "FDF6270D-43E4-69D1-63D5-A5942D017FF7";
	setAttr ".rp" -type "double3" 0.57102076371852328 -1.8745642146621748 0 ;
	setAttr ".sp" -type "double3" 0.57102076371852328 -1.8745642146621748 0 ;
createNode transform -n "imagePlane1";
	rename -uid "18974ECC-4011-2230-3DA2-BF969577BA82";
createNode imagePlane -n "imagePlaneShape1" -p "imagePlane1";
	rename -uid "6722B229-4F3B-6BDA-FC60-C4AFEAA81463";
	setAttr -k off ".v";
	setAttr ".fc" 100;
	setAttr ".imn" -type "string" "C:/Users/cmors/OneDrive/Documents/Charnel guard chapter icon for 3d editing.png";
	setAttr ".cov" -type "short2" 1688 1655 ;
	setAttr ".dlc" no;
	setAttr ".w" 16.88;
	setAttr ".h" 16.55;
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode transform -n "pCube1";
	rename -uid "226ABBBD-40AB-B860-DE85-16B7E6CEA975";
	setAttr ".t" -type "double3" 0 0.0031335305405424188 0 ;
	setAttr ".s" -type "double3" 1.5333333290339981 8.6320989725191595 1 ;
createNode mesh -n "pCubeShape1" -p "pCube1";
	rename -uid "5B54C33F-4D2A-AF5F-76E7-4C871EDF045C";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "pCube2";
	rename -uid "E62AB3BE-4CFD-997E-F38B-7AA4EC1CAF7B";
	setAttr ".t" -type "double3" 1.7347234759768071e-18 1.4784084731454834 0 ;
	setAttr ".s" -type "double3" 4.0406298571788648 4.0406298571788648 1 ;
createNode mesh -n "pCubeShape2" -p "pCube2";
	rename -uid "B14D1222-49DE-55D4-7414-85B80FE15A46";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "pCube3";
	rename -uid "5FDFF3F5-4992-5E1D-1A1B-77B68593A125";
	setAttr ".t" -type "double3" -0.0086179660963408983 1.4479616840412739 0 ;
	setAttr ".r" -type "double3" 0 0 45 ;
	setAttr ".s" -type "double3" 3.7696154541517108 3.7696154541517108 1 ;
createNode mesh -n "pCubeShape3" -p "pCube3";
	rename -uid "21A25CAE-466B-9B87-B2E6-1E867D817925";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "pCube4";
	rename -uid "FEE13A24-4727-11A0-E518-7BBE38CE3FA3";
	setAttr ".t" -type "double3" 4.1296794549493736 1.4197144945269204 0 ;
	setAttr ".s" -type "double3" 3.8246692581583446 1 1 ;
createNode mesh -n "pCubeShape4" -p "pCube4";
	rename -uid "B67E6C2B-470B-CFFD-26E5-DBAACDA71999";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.60416662693023682 0.125 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 50 ".pt";
	setAttr ".pt[2]" -type "float3" 0.079624936 0.0073848516 0 ;
	setAttr ".pt[3]" -type "float3" 0.028612766 0.15384626 0 ;
	setAttr ".pt[4]" -type "float3" -0.0041248919 0.15427397 0 ;
	setAttr ".pt[5]" -type "float3" -0.02611156 0.0081077982 0 ;
	setAttr ".pt[6]" -type "float3" -0.012065548 -0.17746174 0 ;
	setAttr ".pt[7]" -type "float3" -0.023704324 -0.1724973 0 ;
	setAttr ".pt[8]" -type "float3" 0.0031234459 -0.092847146 -0.0041185208 ;
	setAttr ".pt[9]" -type "float3" -0.0019635411 0.0024749527 -0.0055707018 ;
	setAttr ".pt[10]" -type "float3" -0.00098253042 0.10524209 -0.0059644426 ;
	setAttr ".pt[11]" -type "float3" 0.0021367911 0.26642096 -0.0028789286 ;
	setAttr ".pt[12]" -type "float3" -0.001465508 0.48925132 0.0040565566 ;
	setAttr ".pt[15]" -type "float3" 0.092681274 0.0033841303 0 ;
	setAttr ".pt[16]" -type "float3" 0.035358012 -0.16465057 0 ;
	setAttr ".pt[17]" -type "float3" -0.0024681201 -0.1757285 0 ;
	setAttr ".pt[18]" -type "float3" -0.027796855 -0.029270679 0 ;
	setAttr ".pt[19]" -type "float3" -0.010789139 0.16721952 0 ;
	setAttr ".pt[20]" -type "float3" -0.017048584 0.15562506 0 ;
	setAttr ".pt[21]" -type "float3" 0.0017084369 0.073590294 -0.00068948785 ;
	setAttr ".pt[22]" -type "float3" -0.0027805758 -0.01930975 -0.0064236722 ;
	setAttr ".pt[23]" -type "float3" -0.0033795426 -0.1424742 -0.0060636783 ;
	setAttr ".pt[24]" -type "float3" -0.0044503678 -0.27013543 -0.0050846785 ;
	setAttr ".pt[25]" -type "float3" 0.00011229749 -0.50961852 0.0035251859 ;
	setAttr ".pt[26]" -type "float3" -2.5611371e-09 -3.7252903e-08 0 ;
	setAttr ".pt[27]" -type "float3" 1.8626451e-09 6.7055225e-08 0 ;
	setAttr ".pt[28]" -type "float3" 0.092681274 0.0033841303 0 ;
	setAttr ".pt[29]" -type "float3" 0.035358012 -0.16465057 0 ;
	setAttr ".pt[30]" -type "float3" -0.0024681201 -0.1757285 0 ;
	setAttr ".pt[31]" -type "float3" -0.027796855 -0.029270679 0 ;
	setAttr ".pt[32]" -type "float3" -0.010789128 0.16721952 0 ;
	setAttr ".pt[33]" -type "float3" -0.017048584 0.15562506 0 ;
	setAttr ".pt[34]" -type "float3" 0.0025528003 0.074234173 0 ;
	setAttr ".pt[35]" -type "float3" -0.002502135 -0.019155005 -0.001965052 ;
	setAttr ".pt[36]" -type "float3" 0.0016510189 -0.12858692 0.0044017192 ;
	setAttr ".pt[37]" -type "float3" 0.00051266886 -0.28127739 0.0021038866 ;
	setAttr ".pt[38]" -type "float3" 0.00011229749 -0.50782329 0.0001312274 ;
	setAttr ".pt[41]" -type "float3" 0.079624936 0.0073848516 0 ;
	setAttr ".pt[42]" -type "float3" 0.028612766 0.15384626 0 ;
	setAttr ".pt[43]" -type "float3" -0.0041248919 0.15427397 0 ;
	setAttr ".pt[44]" -type "float3" -0.026111551 0.0081078261 0 ;
	setAttr ".pt[45]" -type "float3" -0.012065541 -0.17746191 0 ;
	setAttr ".pt[46]" -type "float3" -0.023704324 -0.17249741 0 ;
	setAttr ".pt[47]" -type "float3" 0.0022160073 -0.092220142 0 ;
	setAttr ".pt[48]" -type "float3" -0.0021815833 0.0026981365 0.0022534854 ;
	setAttr ".pt[49]" -type "float3" -0.003564816 0.11643717 0.0047512883 ;
	setAttr ".pt[50]" -type "float3" -0.0028941436 0.25986272 0.0055208066 ;
	setAttr ".pt[51]" -type "float3" -0.001465508 0.49093229 2.5946258e-05 ;
	setAttr ".dr" 1;
createNode transform -n "group1";
	rename -uid "89B7C70E-4493-7B8A-3DFF-709BFCF4D661";
	setAttr ".rp" -type "double3" 4.1298943148388663 1.4208062279108296 -1.6689300537109375e-06 ;
	setAttr ".sp" -type "double3" 4.1298943148388663 1.4208062279108296 -1.6689300537109375e-06 ;
createNode transform -n "group2";
	rename -uid "72CEDBAC-4C97-9F63-EAF2-019000A51105";
	setAttr ".t" -type "double3" -4.1379263612885122 4.1034254304404483 0 ;
	setAttr ".r" -type "double3" 0 0 90 ;
	setAttr ".rp" -type "double3" 4.1298943148388698 1.4145932932501415 0.0010457634925842285 ;
	setAttr ".rpt" -type "double3" 1.6653345369377348e-15 4.4408920985006262e-16 0 ;
	setAttr ".sp" -type "double3" 4.1298943148388698 1.4145932932501415 0.0010457634925842285 ;
createNode transform -n "pasted__pCube4" -p "group2";
	rename -uid "C7055E8F-4907-825E-28D2-0AAB6D286321";
	setAttr ".t" -type "double3" 4.1296794549493736 1.4197144945269204 0 ;
	setAttr ".s" -type "double3" 3.8246692581583446 1 1 ;
createNode mesh -n "pasted__pCubeShape4" -p "pasted__pCube4";
	rename -uid "A7898575-4E42-C7CA-FBF3-7D89B9B026B8";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.42708335816860199 0.875 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 46 ".pt";
	setAttr ".pt[2]" -type "float3" 0.093589 -0.003893306 0 ;
	setAttr ".pt[3]" -type "float3" 0.036507245 0.15935877 0 ;
	setAttr ".pt[4]" -type "float3" -0.0041248919 0.15427397 0 ;
	setAttr ".pt[5]" -type "float3" -0.02611156 0.0081077982 0 ;
	setAttr ".pt[6]" -type "float3" -0.012065548 -0.17746174 0 ;
	setAttr ".pt[7]" -type "float3" -0.023704324 -0.1724973 0 ;
	setAttr ".pt[8]" -type "float3" 0.0031234459 -0.092847146 -0.0041185208 ;
	setAttr ".pt[9]" -type "float3" -0.0019635411 0.0024749527 -0.0055707018 ;
	setAttr ".pt[10]" -type "float3" -0.00098253042 0.10524209 -0.0059644426 ;
	setAttr ".pt[11]" -type "float3" 0.0021367911 0.26642096 -0.0028789286 ;
	setAttr ".pt[12]" -type "float3" -0.001465508 0.48925132 0.0040565566 ;
	setAttr ".pt[15]" -type "float3" 0.092681274 0.0033841303 0 ;
	setAttr ".pt[16]" -type "float3" 0.035358012 -0.16465057 0 ;
	setAttr ".pt[17]" -type "float3" -0.0024681201 -0.1757285 0 ;
	setAttr ".pt[18]" -type "float3" -0.027796855 -0.029270679 0 ;
	setAttr ".pt[19]" -type "float3" -0.010789139 0.16721952 0 ;
	setAttr ".pt[20]" -type "float3" -0.017048584 0.15562506 0 ;
	setAttr ".pt[21]" -type "float3" 0.0017084369 0.073590294 -0.00068948785 ;
	setAttr ".pt[22]" -type "float3" -0.0027805758 -0.01930975 -0.0064236722 ;
	setAttr ".pt[23]" -type "float3" -0.0033795426 -0.1424742 -0.0060636783 ;
	setAttr ".pt[24]" -type "float3" -0.0044503678 -0.27013543 -0.0050846785 ;
	setAttr ".pt[25]" -type "float3" 0.00011229749 -0.50961852 0.0035251859 ;
	setAttr ".pt[26]" -type "float3" -2.5611371e-09 -3.7252903e-08 0 ;
	setAttr ".pt[27]" -type "float3" 1.8626451e-09 6.7055225e-08 0 ;
	setAttr ".pt[28]" -type "float3" 0.092681274 0.0033841303 0 ;
	setAttr ".pt[29]" -type "float3" 0.035358012 -0.16465057 0 ;
	setAttr ".pt[30]" -type "float3" -0.0024681201 -0.1757285 0 ;
	setAttr ".pt[31]" -type "float3" -0.027796855 -0.029270679 0 ;
	setAttr ".pt[32]" -type "float3" -0.010789128 0.16721952 0 ;
	setAttr ".pt[33]" -type "float3" -0.017048584 0.15562506 0 ;
	setAttr ".pt[34]" -type "float3" 0.0025528003 0.074234173 0 ;
	setAttr ".pt[35]" -type "float3" -0.002502135 -0.019155005 -0.001965052 ;
	setAttr ".pt[36]" -type "float3" 0.0016510189 -0.12858692 0.0044017192 ;
	setAttr ".pt[37]" -type "float3" 0.00051266886 -0.28127739 0.0021038866 ;
	setAttr ".pt[38]" -type "float3" 0.00011229749 -0.50782329 0.0001312274 ;
	setAttr ".pt[41]" -type "float3" 0.093589 -0.003893306 0 ;
	setAttr ".pt[42]" -type "float3" 0.036507245 0.15935877 0 ;
	setAttr ".pt[43]" -type "float3" -0.0041248919 0.15427397 0 ;
	setAttr ".pt[44]" -type "float3" -0.026111551 0.0081078261 0 ;
	setAttr ".pt[45]" -type "float3" -0.012065541 -0.17746191 0 ;
	setAttr ".pt[46]" -type "float3" -0.023704324 -0.17249741 0 ;
	setAttr ".pt[47]" -type "float3" 0.0022160073 -0.092220142 0 ;
	setAttr ".pt[48]" -type "float3" -0.0021815833 0.0026981365 0.0022534854 ;
	setAttr ".pt[49]" -type "float3" -0.003564816 0.11643717 0.0047512883 ;
	setAttr ".pt[50]" -type "float3" -0.0028941436 0.25986272 0.0055208066 ;
	setAttr ".pt[51]" -type "float3" -0.001465508 0.49093229 2.5946258e-05 ;
	setAttr ".dr" 1;
createNode transform -n "group3";
	rename -uid "1C782910-4504-E54C-D221-2E98679CC83D";
	setAttr ".t" -type "double3" -4.1340866306206072 -4.1037735317399537 0 ;
	setAttr ".r" -type "double3" 0 0 90 ;
	setAttr ".rp" -type "double3" -0.0080320464496405064 5.5180187236905898 0.0010457634925842285 ;
	setAttr ".rpt" -type "double3" 6.6613381477509392e-16 -7.1609385088322597e-15 0 ;
	setAttr ".sp" -type "double3" -0.0080320464496405064 5.5180187236905898 0.0010457634925842285 ;
createNode transform -n "pasted__group2" -p "group3";
	rename -uid "013BECAB-4386-5430-10B6-168751A463BC";
	setAttr ".t" -type "double3" -4.1379263612885122 4.1034254304404483 0 ;
	setAttr ".r" -type "double3" 0 0 90 ;
	setAttr ".rp" -type "double3" 4.1298943148388698 1.4145932932501415 0.0010457634925842285 ;
	setAttr ".rpt" -type "double3" 1.6653345369377348e-15 4.4408920985006262e-16 0 ;
	setAttr ".sp" -type "double3" 4.1298943148388698 1.4145932932501415 0.0010457634925842285 ;
createNode transform -n "pasted__pasted__pCube4" -p "pasted__group2";
	rename -uid "819F8567-4917-339D-1085-2CB6A814708F";
	setAttr ".t" -type "double3" 4.1296794549493736 1.4197144945269204 0 ;
	setAttr ".s" -type "double3" 3.8246692581583446 1 1 ;
createNode mesh -n "pasted__pasted__pCubeShape4" -p "pasted__pasted__pCube4";
	rename -uid "8E57FF32-4259-8974-5525-1F99B4F2955E";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.42708335816860199 0.875 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 46 ".pt";
	setAttr ".pt[2]" -type "float3" 0.093589 -0.003893306 0 ;
	setAttr ".pt[3]" -type "float3" 0.036507245 0.15935877 0 ;
	setAttr ".pt[4]" -type "float3" -0.0041248919 0.15427397 0 ;
	setAttr ".pt[5]" -type "float3" -0.02611156 0.0081077982 0 ;
	setAttr ".pt[6]" -type "float3" -0.012065548 -0.17746174 0 ;
	setAttr ".pt[7]" -type "float3" -0.023704324 -0.1724973 0 ;
	setAttr ".pt[8]" -type "float3" 0.0031234459 -0.092847146 -0.0041185208 ;
	setAttr ".pt[9]" -type "float3" -0.0019635411 0.0024749527 -0.0055707018 ;
	setAttr ".pt[10]" -type "float3" -0.00098253042 0.10524209 -0.0059644426 ;
	setAttr ".pt[11]" -type "float3" 0.0021367911 0.26642096 -0.0028789286 ;
	setAttr ".pt[12]" -type "float3" -0.001465508 0.48925132 0.0040565566 ;
	setAttr ".pt[15]" -type "float3" 0.092681274 0.0033841303 0 ;
	setAttr ".pt[16]" -type "float3" 0.035358012 -0.16465057 0 ;
	setAttr ".pt[17]" -type "float3" -0.0024681201 -0.1757285 0 ;
	setAttr ".pt[18]" -type "float3" -0.027796855 -0.029270679 0 ;
	setAttr ".pt[19]" -type "float3" -0.010789139 0.16721952 0 ;
	setAttr ".pt[20]" -type "float3" -0.017048584 0.15562506 0 ;
	setAttr ".pt[21]" -type "float3" 0.0017084369 0.073590294 -0.00068948785 ;
	setAttr ".pt[22]" -type "float3" -0.0027805758 -0.01930975 -0.0064236722 ;
	setAttr ".pt[23]" -type "float3" -0.0033795426 -0.1424742 -0.0060636783 ;
	setAttr ".pt[24]" -type "float3" -0.0044503678 -0.27013543 -0.0050846785 ;
	setAttr ".pt[25]" -type "float3" 0.00011229749 -0.50961852 0.0035251859 ;
	setAttr ".pt[26]" -type "float3" -2.5611371e-09 -3.7252903e-08 0 ;
	setAttr ".pt[27]" -type "float3" 1.8626451e-09 6.7055225e-08 0 ;
	setAttr ".pt[28]" -type "float3" 0.092681274 0.0033841303 0 ;
	setAttr ".pt[29]" -type "float3" 0.035358012 -0.16465057 0 ;
	setAttr ".pt[30]" -type "float3" -0.0024681201 -0.1757285 0 ;
	setAttr ".pt[31]" -type "float3" -0.027796855 -0.029270679 0 ;
	setAttr ".pt[32]" -type "float3" -0.010789128 0.16721952 0 ;
	setAttr ".pt[33]" -type "float3" -0.017048584 0.15562506 0 ;
	setAttr ".pt[34]" -type "float3" 0.0025528003 0.074234173 0 ;
	setAttr ".pt[35]" -type "float3" -0.002502135 -0.019155005 -0.001965052 ;
	setAttr ".pt[36]" -type "float3" 0.0016510189 -0.12858692 0.0044017192 ;
	setAttr ".pt[37]" -type "float3" 0.00051266886 -0.28127739 0.0021038866 ;
	setAttr ".pt[38]" -type "float3" 0.00011229749 -0.50782329 0.0001312274 ;
	setAttr ".pt[41]" -type "float3" 0.093589 -0.003893306 0 ;
	setAttr ".pt[42]" -type "float3" 0.036507245 0.15935877 0 ;
	setAttr ".pt[43]" -type "float3" -0.0041248919 0.15427397 0 ;
	setAttr ".pt[44]" -type "float3" -0.026111551 0.0081078261 0 ;
	setAttr ".pt[45]" -type "float3" -0.012065541 -0.17746191 0 ;
	setAttr ".pt[46]" -type "float3" -0.023704324 -0.17249741 0 ;
	setAttr ".pt[47]" -type "float3" 0.0022160073 -0.092220142 0 ;
	setAttr ".pt[48]" -type "float3" -0.0021815833 0.0026981365 0.0022534854 ;
	setAttr ".pt[49]" -type "float3" -0.003564816 0.11643717 0.0047512883 ;
	setAttr ".pt[50]" -type "float3" -0.0028941436 0.25986272 0.0055208066 ;
	setAttr ".pt[51]" -type "float3" -0.001465508 0.49093229 2.5946258e-05 ;
	setAttr ".dr" 1;
createNode transform -n "group4";
	rename -uid "7CE47F82-470F-DF84-DAFD-F1A3DC431DC7";
	setAttr ".t" -type "double3" 4.1390893315844943 -6.9186828729457233 -0.00014843369625339164 ;
	setAttr ".r" -type "double3" 0 0 90 ;
	setAttr ".rp" -type "double3" -4.1421186770702469 1.4142451919506289 0.0010457634925842285 ;
	setAttr ".sp" -type "double3" -4.1421186770702469 1.4142451919506289 0.0010457634925842285 ;
createNode transform -n "pasted__group3" -p "group4";
	rename -uid "71AE4655-45CF-9AF8-2C9F-EFBB38B17E3B";
	setAttr ".t" -type "double3" -4.1340866306206072 -4.1037735317399537 0 ;
	setAttr ".r" -type "double3" 0 0 90 ;
	setAttr ".rp" -type "double3" -0.0080320464496405064 5.5180187236905898 0.0010457634925842285 ;
	setAttr ".rpt" -type "double3" 6.6613381477509392e-16 -7.1609385088322597e-15 0 ;
	setAttr ".sp" -type "double3" -0.0080320464496405064 5.5180187236905898 0.0010457634925842285 ;
createNode transform -n "pasted__pasted__group2" -p "pasted__group3";
	rename -uid "E7C8BBBC-444C-136E-C978-61BE4AEA8F3A";
	setAttr ".t" -type "double3" -4.1379263612885122 4.1034254304404483 0 ;
	setAttr ".r" -type "double3" 0 0 90 ;
	setAttr ".rp" -type "double3" 4.1298943148388698 1.4145932932501415 0.0010457634925842285 ;
	setAttr ".rpt" -type "double3" 1.6653345369377348e-15 4.4408920985006262e-16 0 ;
	setAttr ".sp" -type "double3" 4.1298943148388698 1.4145932932501415 0.0010457634925842285 ;
createNode transform -n "pasted__pasted__pasted__pCube4" -p "pasted__pasted__group2";
	rename -uid "B721AA4C-485D-8B14-E449-F8999B9A7C71";
	setAttr ".t" -type "double3" 4.1296794549493736 1.4197144945269204 0 ;
	setAttr ".s" -type "double3" 3.8246692581583446 1 1 ;
createNode mesh -n "pasted__pasted__pasted__pCubeShape4" -p "pasted__pasted__pasted__pCube4";
	rename -uid "267177AA-4342-4F30-0787-9E9A7FE47998";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.42708335816860199 0.875 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 46 ".pt";
	setAttr ".pt[2]" -type "float3" 0.093589 -0.003893306 0 ;
	setAttr ".pt[3]" -type "float3" 0.036507245 0.15935877 0 ;
	setAttr ".pt[4]" -type "float3" -0.0041248919 0.15427397 0 ;
	setAttr ".pt[5]" -type "float3" -0.02611156 0.0081077982 0 ;
	setAttr ".pt[6]" -type "float3" -0.012065548 -0.17746174 0 ;
	setAttr ".pt[7]" -type "float3" -0.023704324 -0.1724973 0 ;
	setAttr ".pt[8]" -type "float3" 0.0031234459 -0.092847146 -0.0041185208 ;
	setAttr ".pt[9]" -type "float3" -0.0019635411 0.0024749527 -0.0055707018 ;
	setAttr ".pt[10]" -type "float3" -0.00098253042 0.10524209 -0.0059644426 ;
	setAttr ".pt[11]" -type "float3" 0.0021367911 0.26642096 -0.0028789286 ;
	setAttr ".pt[12]" -type "float3" -0.001465508 0.48925132 0.0040565566 ;
	setAttr ".pt[15]" -type "float3" 0.092681274 0.0033841303 0 ;
	setAttr ".pt[16]" -type "float3" 0.035358012 -0.16465057 0 ;
	setAttr ".pt[17]" -type "float3" -0.0024681201 -0.1757285 0 ;
	setAttr ".pt[18]" -type "float3" -0.027796855 -0.029270679 0 ;
	setAttr ".pt[19]" -type "float3" -0.010789139 0.16721952 0 ;
	setAttr ".pt[20]" -type "float3" -0.017048584 0.15562506 0 ;
	setAttr ".pt[21]" -type "float3" 0.0017084369 0.073590294 -0.00068948785 ;
	setAttr ".pt[22]" -type "float3" -0.0027805758 -0.01930975 -0.0064236722 ;
	setAttr ".pt[23]" -type "float3" -0.0033795426 -0.1424742 -0.0060636783 ;
	setAttr ".pt[24]" -type "float3" -0.0044503678 -0.27013543 -0.0050846785 ;
	setAttr ".pt[25]" -type "float3" 0.00011229749 -0.50961852 0.0035251859 ;
	setAttr ".pt[26]" -type "float3" -2.5611371e-09 -3.7252903e-08 0 ;
	setAttr ".pt[27]" -type "float3" 1.8626451e-09 6.7055225e-08 0 ;
	setAttr ".pt[28]" -type "float3" 0.092681274 0.0033841303 0 ;
	setAttr ".pt[29]" -type "float3" 0.035358012 -0.16465057 0 ;
	setAttr ".pt[30]" -type "float3" -0.0024681201 -0.1757285 0 ;
	setAttr ".pt[31]" -type "float3" -0.027796855 -0.029270679 0 ;
	setAttr ".pt[32]" -type "float3" -0.010789128 0.16721952 0 ;
	setAttr ".pt[33]" -type "float3" -0.017048584 0.15562506 0 ;
	setAttr ".pt[34]" -type "float3" 0.0025528003 0.074234173 0 ;
	setAttr ".pt[35]" -type "float3" -0.002502135 -0.019155005 -0.001965052 ;
	setAttr ".pt[36]" -type "float3" 0.0016510189 -0.12858692 0.0044017192 ;
	setAttr ".pt[37]" -type "float3" 0.00051266886 -0.28127739 0.0021038866 ;
	setAttr ".pt[38]" -type "float3" 0.00011229749 -0.50782329 0.0001312274 ;
	setAttr ".pt[41]" -type "float3" 0.093589 -0.003893306 0 ;
	setAttr ".pt[42]" -type "float3" 0.036507245 0.15935877 0 ;
	setAttr ".pt[43]" -type "float3" -0.0041248919 0.15427397 0 ;
	setAttr ".pt[44]" -type "float3" -0.026111551 0.0081078261 0 ;
	setAttr ".pt[45]" -type "float3" -0.012065541 -0.17746191 0 ;
	setAttr ".pt[46]" -type "float3" -0.023704324 -0.17249741 0 ;
	setAttr ".pt[47]" -type "float3" 0.0022160073 -0.092220142 0 ;
	setAttr ".pt[48]" -type "float3" -0.0021815833 0.0026981365 0.0022534854 ;
	setAttr ".pt[49]" -type "float3" -0.003564816 0.11643717 0.0047512883 ;
	setAttr ".pt[50]" -type "float3" -0.0028941436 0.25986272 0.0055208066 ;
	setAttr ".pt[51]" -type "float3" -0.001465508 0.49093229 2.5946258e-05 ;
	setAttr ".dr" 1;
createNode transform -n "group5";
	rename -uid "E0AD13C1-4040-CB1A-16EC-EBA02E5100FA";
	setAttr ".t" -type "double3" 17.497360733246612 0 0 ;
createNode transform -n "group6";
	rename -uid "1696B2C6-43BD-60E7-2849-6486B1A69634";
	setAttr ".t" -type "double3" 19.562699968308124 0 0 ;
createNode transform -n "pasted__imagePlane1" -p "group6";
	rename -uid "85A3CE4E-4888-3FF4-3028-14979BA6F028";
	setAttr ".t" -type "double3" 12.173566301869094 0 0 ;
createNode imagePlane -n "pasted__imagePlaneShape1" -p "pasted__imagePlane1";
	rename -uid "664AEF58-42A8-0F27-4707-2E8EF072B498";
	setAttr -k off ".v";
	setAttr ".fc" 100;
	setAttr ".imn" -type "string" "C:/Users/cmors/OneDrive/Documents/Charnel guard chapter icon for 3d editing.png";
	setAttr ".cov" -type "short2" 1688 1655 ;
	setAttr ".dlc" no;
	setAttr ".w" 16.88;
	setAttr ".h" 16.55;
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode transform -n "group7";
	rename -uid "490AFEB3-4FB5-54CB-6450-98926D9B7052";
	setAttr ".t" -type "double3" 1.3139361173795017 -0.00011854558139501314 -5.669943308884455e-17 ;
	setAttr ".r" -type "double3" 0 180 0 ;
	setAttr ".rp" -type "double3" 18.900377836759183 1.4707934745642857 0 ;
	setAttr ".sp" -type "double3" 18.900377836759183 1.4707934745642857 0 ;
createNode transform -n "curve1attachedCurve1";
	rename -uid "62481E44-4EF3-BBF4-E8AE-D6ACD365B3A1";
	setAttr ".t" -type "double3" -4.3297803964458446 0 0 ;
	setAttr ".rp" -type "double3" 19.568158726605017 1.2264166332830448 0 ;
	setAttr ".sp" -type "double3" 19.568158726605017 1.2264166332830448 0 ;
createNode nurbsCurve -n "curve1attachedCurveShape1" -p "curve1attachedCurve1";
	rename -uid "3E873FC7-4D8C-1880-1E0F-87A55B9DD5A5";
	setAttr -k off ".v";
	setAttr ".cc" -type "nurbsCurve" 
		3 108 0 no 3
		113 0 0 0 1 2 3 4 5 6 7 8 9 10 11 12 13 14 15 16 17 18 19 20 21 22 23 24 25
		 26 26 26 27 27 27 28 28 28 29 29 29 30 30 30 31 31 31 32 32 32 33 33 33 34 34 34
		 35 35 35 36 36 36 37 37 37 38 38 38 39 39 39 40 40 40 41 41 41 42 42 42 43 43 43
		 44 44 44 45 46 47 48 49 50 51 52 53 54 55 56 57 58 59 60 61 62 63 64 65 66 67 68
		 69 70 70 70
		111
		19.555003668939044 3.3049448386647655 0
		19.377475133012712 3.2889057123765193 0
		19.022417759407773 3.2568274611014219 0
		18.635882670705559 3.0157343018576372 0
		18.539162822354747 2.9375048927132976 0
		18.331106165627343 2.6024866879809316 0
		18.245751721317962 2.3465161870086351 0
		18.316476117709026 1.6632905334813328 0
		18.508172473884311 1.2376550152853005 0
		18.269015168530679 1.181167901533861 0
		18.378732223975955 0.64090232579105222 0
		18.570968653732823 0.26180295651235036 0
		18.925247691098409 0.40524986796557394 0
		18.973644323690312 0.44034567027722837 0
		18.831578609138017 0.0074695387802708457 0
		18.937119807456927 -0.23832544775265557 0
		18.951009937674215 -0.36335790175087007 0
		18.960575861850579 -0.3380394964480114 0
		18.991950161213936 -0.35474048993115215 0
		18.985468911222487 -0.18467274308859841 0
		19.002380335132486 -0.054387401226836336 0
		19.01948328807126 -0.0076462694826773736 0
		19.040380289708548 -0.0062357700505185822 0
		19.073862132085964 0.0028769729627585354 0
		19.092344279508008 -0.03498447118677836 0
		19.102335012551578 -0.11068216012290015 0
		19.11360780160468 -0.17543272792423403 0
		19.192846525727536 -0.175432729107631 0
		19.232465690294728 -0.17543272910763105 0
		19.232296377625634 -0.14148553895497132 0
		19.232127064956543 -0.10753834880231157 0
		19.231957752287453 -0.07359115864965185 0
		19.235428662003812 -0.062670491493309929 0
		19.238899571720168 -0.051749824336968002 0
		19.242370481436524 -0.040829157180626081 0
		19.249142486968008 -0.028897620980908492 0
		19.255914492499489 -0.016966084781190896 0
		19.26268649803097 -0.0050345485814733033 0
		19.286245509244036 -0.005095661451027301 0
		19.309804520457099 -0.0051567743205813005 0
		19.333363531670166 -0.0052178871901352982 0
		19.339688713669005 -0.018448823448575638 0
		19.346013895667845 -0.031679759707015975 0
		19.352339077666684 -0.044910695965456306 0
		19.355638016507509 -0.057057633481250571 0
		19.35893695534833 -0.069204570997044815 0
		19.362235894189158 -0.081351508512839066 0
		19.362167419258061 -0.11264455202257882 0
		19.36209894432697 -0.14393759553231858 0
		19.362030469395876 -0.17523063904205835 0
		19.402137295548403 -0.17524744759904629 0
		19.442244121700934 -0.17526425615603425 0
		19.482350947853458 -0.17528106471302218 0
		19.482424129082016 -0.11867908617452468 0
		19.482497310310567 -0.062077107636027196 0
		19.482570491539125 -0.0054751290975296974 0
		19.52901879307819 -0.0054751290975296974 0
		19.575467094617256 -0.0054751290975296974 0
		19.621915396156322 -0.0054751290975296974 0
		19.621839910298533 -0.061980750347745091 0
		19.621764424440745 -0.11848637159796049 0
		19.62168893858296 -0.17499199284817588 0
		19.665399961468552 -0.17477328677103321 0
		19.709110984354144 -0.17455458069389052 0
		19.75282200723974 -0.17433587461674782 0
		19.753290925852202 -0.13510301737418598 0
		19.753759844464664 -0.095870160131624194 0
		19.754228763077123 -0.05663730288906238 0
		19.760481011243268 -0.04022515145293095 0
		19.76673325940941 -0.023813000016799507 0
		19.772985507575559 -0.0074008485806680681 0
		19.794086845136299 -0.0072445423765144347 0
		19.815188182697039 -0.0070882361723608013 0
		19.836289520257779 -0.006931929968207168 0
		19.844730055282074 -0.015997689809117862 0
		19.853170590306373 -0.02506344965002855 0
		19.861611125330668 -0.034129209490939241 0
		19.865206168026202 -0.051322891947838852 0
		19.868801210721731 -0.068516574404738462 0
		19.872396253417268 -0.085710256861638079 0
		19.872332721748219 -0.11563234864958725 0
		19.872269190079166 -0.14555444043753643 0
		19.872205658410113 -0.17547653222548562 0
		19.914876879171576 -0.17530212669103826 0
		20.000219241407521 -0.17495325294454958 -4.1187771762345625e-17
		20.005906993415643 -0.11090250933550412 -8.1719897513941631e-17
		20.018142778181833 -0.034923608054952752 -8.0205002370894125e-17
		20.036023337302787 0.0028624504849582982 -7.8019671491731331e-17
		20.069666387122442 -0.0062301229121907069 -7.3898405561237624e-17
		20.090520207375988 -0.0076460430100963967 -7.1344865480501097e-17
		20.107634781926421 -0.054385744151258325 -6.9248849822825687e-17
		20.124543491180543 -0.1846715408694955 -6.7178152868554608e-17
		20.118061270344221 -0.35473887781186986 -6.7971989882667427e-17
		20.149435347060447 -0.33803791221947144 -6.4129775250664655e-17
		20.159001330903337 -0.36335631004897495 -6.2958279664338556e-17
		20.173221302026366 -0.23964995883794848 -6.1216835569436892e-17
		20.280081932235632 0.00084062509263534071 -4.8130182664001245e-17
		20.134717647526134 0.44697776429297814 -6.593217327039039e-17
		20.184433708031904 0.40657755888090186 -5.9843711831677361e-17
		20.539042602210497 0.26180454663275515 -1.6416647111781226e-17
		20.731279031991583 0.6409039159143699 7.1255257294728891e-18
		20.840996087439049 1.1811694916558468 2.0561989805990428e-17
		20.60184055874236 1.2376566197317425 -8.7261154679518504e-18
		20.793536565975074 1.6632921306594708 1.4749874701616632e-17
		20.864260936367153 2.3465177790994556 2.3411112083081407e-17
		20.778906488745175 2.602488278037117 1.2958206975963689e-17
		20.570849830100371 2.9375064833147055 -1.2521385129156845e-17
		20.474129986935782 3.0157358932722502 -2.4366149763696659e-17
		20.087594989812292 3.2568290576631576 -7.1703034462271985e-17
		19.732536122959974 3.2889073024981519 -1.1518520494222923e-16
		19.555007587033643 3.3049464287863977 -1.3692618027017888e-16
		;
createNode lightLinker -s -n "lightLinker1";
	rename -uid "53D3DD7F-4F9F-2D14-5E87-EAAEB8D5164F";
	setAttr -s 2 ".lnk";
	setAttr -s 2 ".slnk";
createNode shapeEditorManager -n "shapeEditorManager";
	rename -uid "5FDD6B5A-4345-8F0C-0369-6A85B9AB6E69";
createNode poseInterpolatorManager -n "poseInterpolatorManager";
	rename -uid "2FA5522F-457B-0237-E0F9-99BF7946987D";
createNode displayLayerManager -n "layerManager";
	rename -uid "DCA0227E-4D57-8C74-2590-DBB13E3B47FD";
createNode displayLayer -n "defaultLayer";
	rename -uid "65CB478F-406E-29D2-20B6-BE8639B81455";
	setAttr ".ufem" -type "stringArray" 0  ;
createNode renderLayerManager -n "renderLayerManager";
	rename -uid "F781B689-4DE4-1CCF-792A-6AB03C3822FA";
createNode renderLayer -n "defaultRenderLayer";
	rename -uid "8F3915CC-4BAE-5893-64D1-C1897505E446";
	setAttr ".g" yes;
createNode script -n "uiConfigurationScriptNode";
	rename -uid "310567C4-433A-DC07-137C-A29F15B6B24B";
	setAttr ".b" -type "string" (
		"// Maya Mel UI Configuration File.\n//\n//  This script is machine generated.  Edit at your own risk.\n//\n//\n\nglobal string $gMainPane;\nif (`paneLayout -exists $gMainPane`) {\n\n\tglobal int $gUseScenePanelConfig;\n\tint    $useSceneConfig = $gUseScenePanelConfig;\n\tint    $nodeEditorPanelVisible = stringArrayContains(\"nodeEditorPanel1\", `getPanel -vis`);\n\tint    $nodeEditorWorkspaceControlOpen = (`workspaceControl -exists nodeEditorPanel1Window` && `workspaceControl -q -visible nodeEditorPanel1Window`);\n\tint    $menusOkayInPanels = `optionVar -q allowMenusInPanels`;\n\tint    $nVisPanes = `paneLayout -q -nvp $gMainPane`;\n\tint    $nPanes = 0;\n\tstring $editorName;\n\tstring $panelName;\n\tstring $itemFilterName;\n\tstring $panelConfig;\n\n\t//\n\t//  get current state of the UI\n\t//\n\tsceneUIReplacement -update $gMainPane;\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Top View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Top View\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|top\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"wireframe\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n"
		+ "            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n"
		+ "            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 555\n            -height 349\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            $editorName;\n"
		+ "\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Side View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Side View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|front\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 1\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n"
		+ "            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n"
		+ "            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n"
		+ "            -shadows 0\n            -captureSequenceNumber -1\n            -width 555\n            -height 348\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Front View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Front View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|front\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 1\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n"
		+ "            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n"
		+ "            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n"
		+ "            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 555\n            -height 348\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Persp View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Persp View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n"
		+ "        modelEditor -e \n            -camera \"|persp\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 1\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n"
		+ "            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n"
		+ "            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 1117\n            -height 744\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n"
		+ "\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"outlinerPanel\" (localizedPanelLabel(\"ToggledOutliner\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\toutlinerPanel -edit -l (localizedPanelLabel(\"ToggledOutliner\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        outlinerEditor -e \n            -showShapes 0\n            -showAssignedMaterials 0\n            -showTimeEditor 1\n            -showReferenceNodes 1\n            -showReferenceMembers 1\n            -showAttributes 0\n            -showConnected 0\n            -showAnimCurvesOnly 0\n            -showMuteInfo 0\n            -organizeByLayer 1\n            -organizeByClip 1\n            -showAnimLayerWeight 1\n            -autoExpandLayers 1\n            -autoExpand 0\n            -showDagOnly 1\n            -showAssets 1\n            -showContainedOnly 1\n            -showPublishedAsConnected 0\n            -showParentContainers 0\n            -showContainerContents 1\n            -ignoreDagHierarchy 0\n"
		+ "            -expandConnections 0\n            -showUpstreamCurves 1\n            -showUnitlessCurves 1\n            -showCompounds 1\n            -showLeafs 1\n            -showNumericAttrsOnly 0\n            -highlightActive 1\n            -autoSelectNewObjects 0\n            -doNotSelectNewObjects 0\n            -dropIsParent 1\n            -transmitFilters 0\n            -setFilter \"defaultSetFilter\" \n            -showSetMembers 1\n            -allowMultiSelection 1\n            -alwaysToggleSelect 0\n            -directSelect 0\n            -isSet 0\n            -isSetMember 0\n            -showUfeItems 1\n            -displayMode \"DAG\" \n            -expandObjects 0\n            -setsIgnoreFilters 1\n            -containersIgnoreFilters 0\n            -editAttrName 0\n            -showAttrValues 0\n            -highlightSecondary 0\n            -showUVAttrsOnly 0\n            -showTextureNodesOnly 0\n            -attrAlphaOrder \"default\" \n            -animLayerFilterOptions \"allAffecting\" \n            -sortOrder \"none\" \n            -longNames 0\n"
		+ "            -niceNames 1\n            -showNamespace 1\n            -showPinIcons 0\n            -mapMotionTrails 0\n            -ignoreHiddenAttribute 0\n            -ignoreOutlinerColor 0\n            -renderFilterVisible 0\n            -renderFilterIndex 0\n            -selectionOrder \"chronological\" \n            -expandAttribute 0\n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"outlinerPanel\" (localizedPanelLabel(\"Outliner\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\toutlinerPanel -edit -l (localizedPanelLabel(\"Outliner\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        outlinerEditor -e \n            -showShapes 0\n            -showAssignedMaterials 0\n            -showTimeEditor 1\n            -showReferenceNodes 0\n            -showReferenceMembers 0\n            -showAttributes 0\n            -showConnected 0\n            -showAnimCurvesOnly 0\n            -showMuteInfo 0\n"
		+ "            -organizeByLayer 1\n            -organizeByClip 1\n            -showAnimLayerWeight 1\n            -autoExpandLayers 1\n            -autoExpand 0\n            -showDagOnly 1\n            -showAssets 1\n            -showContainedOnly 1\n            -showPublishedAsConnected 0\n            -showParentContainers 0\n            -showContainerContents 1\n            -ignoreDagHierarchy 0\n            -expandConnections 0\n            -showUpstreamCurves 1\n            -showUnitlessCurves 1\n            -showCompounds 1\n            -showLeafs 1\n            -showNumericAttrsOnly 0\n            -highlightActive 1\n            -autoSelectNewObjects 0\n            -doNotSelectNewObjects 0\n            -dropIsParent 1\n            -transmitFilters 0\n            -setFilter \"defaultSetFilter\" \n            -showSetMembers 1\n            -allowMultiSelection 1\n            -alwaysToggleSelect 0\n            -directSelect 0\n            -showUfeItems 1\n            -displayMode \"DAG\" \n            -expandObjects 0\n            -setsIgnoreFilters 1\n"
		+ "            -containersIgnoreFilters 0\n            -editAttrName 0\n            -showAttrValues 0\n            -highlightSecondary 0\n            -showUVAttrsOnly 0\n            -showTextureNodesOnly 0\n            -attrAlphaOrder \"default\" \n            -animLayerFilterOptions \"allAffecting\" \n            -sortOrder \"none\" \n            -longNames 0\n            -niceNames 1\n            -showNamespace 1\n            -showPinIcons 0\n            -mapMotionTrails 0\n            -ignoreHiddenAttribute 0\n            -ignoreOutlinerColor 0\n            -renderFilterVisible 0\n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"graphEditor\" (localizedPanelLabel(\"Graph Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Graph Editor\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"OutlineEd\");\n            outlinerEditor -e \n                -showShapes 1\n"
		+ "                -showAssignedMaterials 0\n                -showTimeEditor 1\n                -showReferenceNodes 0\n                -showReferenceMembers 0\n                -showAttributes 1\n                -showConnected 1\n                -showAnimCurvesOnly 1\n                -showMuteInfo 0\n                -organizeByLayer 1\n                -organizeByClip 1\n                -showAnimLayerWeight 1\n                -autoExpandLayers 1\n                -autoExpand 1\n                -showDagOnly 0\n                -showAssets 1\n                -showContainedOnly 0\n                -showPublishedAsConnected 0\n                -showParentContainers 0\n                -showContainerContents 0\n                -ignoreDagHierarchy 0\n                -expandConnections 1\n                -showUpstreamCurves 1\n                -showUnitlessCurves 1\n                -showCompounds 0\n                -showLeafs 1\n                -showNumericAttrsOnly 1\n                -highlightActive 0\n                -autoSelectNewObjects 1\n                -doNotSelectNewObjects 0\n"
		+ "                -dropIsParent 1\n                -transmitFilters 1\n                -setFilter \"0\" \n                -showSetMembers 0\n                -allowMultiSelection 1\n                -alwaysToggleSelect 0\n                -directSelect 0\n                -showUfeItems 1\n                -displayMode \"DAG\" \n                -expandObjects 0\n                -setsIgnoreFilters 1\n                -containersIgnoreFilters 0\n                -editAttrName 0\n                -showAttrValues 0\n                -highlightSecondary 0\n                -showUVAttrsOnly 0\n                -showTextureNodesOnly 0\n                -attrAlphaOrder \"default\" \n                -animLayerFilterOptions \"allAffecting\" \n                -sortOrder \"none\" \n                -longNames 0\n                -niceNames 1\n                -showNamespace 1\n                -showPinIcons 1\n                -mapMotionTrails 1\n                -ignoreHiddenAttribute 0\n                -ignoreOutlinerColor 0\n                -renderFilterVisible 0\n                $editorName;\n"
		+ "\n\t\t\t$editorName = ($panelName+\"GraphEd\");\n            animCurveEditor -e \n                -displayValues 0\n                -snapTime \"integer\" \n                -snapValue \"none\" \n                -showPlayRangeShades \"on\" \n                -lockPlayRangeShades \"off\" \n                -smoothness \"fine\" \n                -resultSamples 1\n                -resultScreenSamples 0\n                -resultUpdate \"delayed\" \n                -showUpstreamCurves 1\n                -tangentScale 1\n                -tangentLineThickness 1\n                -keyMinScale 1\n                -stackedCurvesMin -1\n                -stackedCurvesMax 1\n                -stackedCurvesSpace 0.2\n                -preSelectionHighlight 0\n                -limitToSelectedCurves 0\n                -constrainDrag 0\n                -valueLinesToggle 0\n                -outliner \"graphEditor1OutlineEd\" \n                -highlightAffectedCurves 0\n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dopeSheetPanel\" (localizedPanelLabel(\"Dope Sheet\")) `;\n"
		+ "\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Dope Sheet\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"OutlineEd\");\n            outlinerEditor -e \n                -showShapes 1\n                -showAssignedMaterials 0\n                -showTimeEditor 1\n                -showReferenceNodes 0\n                -showReferenceMembers 0\n                -showAttributes 1\n                -showConnected 1\n                -showAnimCurvesOnly 1\n                -showMuteInfo 0\n                -organizeByLayer 1\n                -organizeByClip 1\n                -showAnimLayerWeight 1\n                -autoExpandLayers 1\n                -autoExpand 1\n                -showDagOnly 0\n                -showAssets 1\n                -showContainedOnly 0\n                -showPublishedAsConnected 0\n                -showParentContainers 0\n                -showContainerContents 0\n                -ignoreDagHierarchy 0\n                -expandConnections 1\n"
		+ "                -showUpstreamCurves 1\n                -showUnitlessCurves 0\n                -showCompounds 0\n                -showLeafs 1\n                -showNumericAttrsOnly 1\n                -highlightActive 0\n                -autoSelectNewObjects 0\n                -doNotSelectNewObjects 1\n                -dropIsParent 1\n                -transmitFilters 0\n                -setFilter \"0\" \n                -showSetMembers 1\n                -allowMultiSelection 1\n                -alwaysToggleSelect 0\n                -directSelect 0\n                -showUfeItems 1\n                -displayMode \"DAG\" \n                -expandObjects 0\n                -setsIgnoreFilters 1\n                -containersIgnoreFilters 0\n                -editAttrName 0\n                -showAttrValues 0\n                -highlightSecondary 0\n                -showUVAttrsOnly 0\n                -showTextureNodesOnly 0\n                -attrAlphaOrder \"default\" \n                -animLayerFilterOptions \"allAffecting\" \n                -sortOrder \"none\" \n"
		+ "                -longNames 0\n                -niceNames 1\n                -showNamespace 1\n                -showPinIcons 0\n                -mapMotionTrails 1\n                -ignoreHiddenAttribute 0\n                -ignoreOutlinerColor 0\n                -renderFilterVisible 0\n                $editorName;\n\n\t\t\t$editorName = ($panelName+\"DopeSheetEd\");\n            dopeSheetEditor -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -outliner \"dopeSheetPanel1OutlineEd\" \n                -hierarchyBelow 0\n                -selectionWindow 0 0 0 0 \n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"timeEditorPanel\" (localizedPanelLabel(\"Time Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Time Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n"
		+ "\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"clipEditorPanel\" (localizedPanelLabel(\"Trax Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Trax Editor\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = clipEditorNameFromPanel($panelName);\n            clipEditor -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -initialized 0\n                -manageSequencer 0 \n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"sequenceEditorPanel\" (localizedPanelLabel(\"Camera Sequencer\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Camera Sequencer\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = sequenceEditorNameFromPanel($panelName);\n            clipEditor -e \n                -displayValues 0\n"
		+ "                -snapTime \"none\" \n                -snapValue \"none\" \n                -initialized 0\n                -manageSequencer 1 \n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"hyperGraphPanel\" (localizedPanelLabel(\"Hypergraph Hierarchy\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Hypergraph Hierarchy\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"HyperGraphEd\");\n            hyperGraph -e \n                -graphLayoutStyle \"hierarchicalLayout\" \n                -orientation \"horiz\" \n                -mergeConnections 0\n                -zoom 1\n                -animateTransition 0\n                -showRelationships 1\n                -showShapes 0\n                -showDeformers 0\n                -showExpressions 0\n                -showConstraints 0\n                -showConnectionFromSelected 0\n                -showConnectionToSelected 0\n"
		+ "                -showConstraintLabels 0\n                -showUnderworld 0\n                -showInvisible 0\n                -transitionFrames 1\n                -opaqueContainers 0\n                -freeform 0\n                -imagePosition 0 0 \n                -imageScale 1\n                -imageEnabled 0\n                -graphType \"DAG\" \n                -heatMapDisplay 0\n                -updateSelection 1\n                -updateNodeAdded 1\n                -useDrawOverrideColor 0\n                -limitGraphTraversal -1\n                -range 0 0 \n                -iconSize \"smallIcons\" \n                -showCachedConnections 0\n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"hyperShadePanel\" (localizedPanelLabel(\"Hypershade\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Hypershade\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n"
		+ "\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"visorPanel\" (localizedPanelLabel(\"Visor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Visor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"nodeEditorPanel\" (localizedPanelLabel(\"Node Editor\")) `;\n\tif ($nodeEditorPanelVisible || $nodeEditorWorkspaceControlOpen) {\n\t\tif (\"\" == $panelName) {\n\t\t\tif ($useSceneConfig) {\n\t\t\t\t$panelName = `scriptedPanel -unParent  -type \"nodeEditorPanel\" -l (localizedPanelLabel(\"Node Editor\")) -mbv $menusOkayInPanels `;\n\n\t\t\t$editorName = ($panelName+\"NodeEditorEd\");\n            nodeEditor -e \n                -allAttributes 0\n                -allNodes 0\n                -autoSizeNodes 1\n                -consistentNameSize 1\n                -createNodeCommand \"nodeEdCreateNodeCommand\" \n                -connectNodeOnCreation 0\n"
		+ "                -connectOnDrop 0\n                -copyConnectionsOnPaste 0\n                -connectionStyle \"bezier\" \n                -defaultPinnedState 0\n                -additiveGraphingMode 0\n                -connectedGraphingMode 1\n                -settingsChangedCallback \"nodeEdSyncControls\" \n                -traversalDepthLimit -1\n                -keyPressCommand \"nodeEdKeyPressCommand\" \n                -nodeTitleMode \"name\" \n                -gridSnap 0\n                -gridVisibility 1\n                -crosshairOnEdgeDragging 0\n                -popupMenuScript \"nodeEdBuildPanelMenus\" \n                -showNamespace 1\n                -showShapes 1\n                -showSGShapes 0\n                -showTransforms 1\n                -useAssets 1\n                -syncedSelection 1\n                -extendToShapes 1\n                -showUnitConversions 0\n                -editorMode \"default\" \n                -hasWatchpoint 0\n                $editorName;\n\t\t\t}\n\t\t} else {\n\t\t\t$label = `panel -q -label $panelName`;\n"
		+ "\t\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Node Editor\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"NodeEditorEd\");\n            nodeEditor -e \n                -allAttributes 0\n                -allNodes 0\n                -autoSizeNodes 1\n                -consistentNameSize 1\n                -createNodeCommand \"nodeEdCreateNodeCommand\" \n                -connectNodeOnCreation 0\n                -connectOnDrop 0\n                -copyConnectionsOnPaste 0\n                -connectionStyle \"bezier\" \n                -defaultPinnedState 0\n                -additiveGraphingMode 0\n                -connectedGraphingMode 1\n                -settingsChangedCallback \"nodeEdSyncControls\" \n                -traversalDepthLimit -1\n                -keyPressCommand \"nodeEdKeyPressCommand\" \n                -nodeTitleMode \"name\" \n                -gridSnap 0\n                -gridVisibility 1\n                -crosshairOnEdgeDragging 0\n                -popupMenuScript \"nodeEdBuildPanelMenus\" \n                -showNamespace 1\n"
		+ "                -showShapes 1\n                -showSGShapes 0\n                -showTransforms 1\n                -useAssets 1\n                -syncedSelection 1\n                -extendToShapes 1\n                -showUnitConversions 0\n                -editorMode \"default\" \n                -hasWatchpoint 0\n                $editorName;\n\t\t\tif (!$useSceneConfig) {\n\t\t\t\tpanel -e -l $label $panelName;\n\t\t\t}\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"createNodePanel\" (localizedPanelLabel(\"Create Node\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Create Node\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"polyTexturePlacementPanel\" (localizedPanelLabel(\"UV Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"UV Editor\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"renderWindowPanel\" (localizedPanelLabel(\"Render View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Render View\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"shapePanel\" (localizedPanelLabel(\"Shape Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tshapePanel -edit -l (localizedPanelLabel(\"Shape Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"posePanel\" (localizedPanelLabel(\"Pose Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tposePanel -edit -l (localizedPanelLabel(\"Pose Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n"
		+ "\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dynRelEdPanel\" (localizedPanelLabel(\"Dynamic Relationships\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Dynamic Relationships\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"relationshipPanel\" (localizedPanelLabel(\"Relationship Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Relationship Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"referenceEditorPanel\" (localizedPanelLabel(\"Reference Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Reference Editor\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dynPaintScriptedPanelType\" (localizedPanelLabel(\"Paint Effects\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Paint Effects\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"scriptEditorPanel\" (localizedPanelLabel(\"Script Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Script Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"profilerPanel\" (localizedPanelLabel(\"Profiler Tool\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Profiler Tool\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"motionMakerEditorPanel\" (localizedPanelLabel(\"MotionMaker Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"MotionMaker Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"contentBrowserPanel\" (localizedPanelLabel(\"Content Browser\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Content Browser\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"Stereo\" (localizedPanelLabel(\"Stereo\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Stereo\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "{ string $editorName = ($panelName+\"Editor\");\n            stereoCameraView -e \n                -camera \"|persp\" \n                -useInteractiveMode 0\n                -displayLights \"default\" \n                -displayAppearance \"wireframe\" \n                -activeOnly 0\n                -ignorePanZoom 0\n                -wireframeOnShaded 0\n                -headsUpDisplay 1\n                -holdOuts 1\n                -selectionHiliteDisplay 1\n                -useDefaultMaterial 0\n                -bufferMode \"double\" \n                -twoSidedLighting 1\n                -backfaceCulling 0\n                -xray 0\n                -jointXray 0\n                -activeComponentsXray 0\n                -displayTextures 0\n                -smoothWireframe 0\n                -lineWidth 1\n                -textureAnisotropic 0\n                -textureHilight 1\n                -textureSampling 2\n                -textureDisplay \"modulate\" \n                -textureMaxSize 32768\n                -fogging 0\n                -fogSource \"fragment\" \n"
		+ "                -fogMode \"linear\" \n                -fogStart 0\n                -fogEnd 100\n                -fogDensity 0.1\n                -fogColor 0.5 0.5 0.5 1 \n                -depthOfFieldPreview 1\n                -maxConstantTransparency 1\n                -objectFilterShowInHUD 1\n                -isFiltered 0\n                -colorResolution 4 4 \n                -bumpResolution 4 4 \n                -textureCompression 0\n                -transparencyAlgorithm \"frontAndBackCull\" \n                -transpInShadows 0\n                -cullingOverride \"none\" \n                -lowQualityLighting 0\n                -maximumNumHardwareLights 0\n                -occlusionCulling 0\n                -shadingModel 0\n                -useBaseRenderer 0\n                -useReducedRenderer 0\n                -smallObjectCulling 0\n                -smallObjectThreshold -1 \n                -interactiveDisableShadows 0\n                -interactiveBackFaceCull 0\n                -sortTransparent 1\n                -controllers 1\n                -nurbsCurves 1\n"
		+ "                -nurbsSurfaces 1\n                -polymeshes 1\n                -subdivSurfaces 1\n                -planes 1\n                -lights 1\n                -cameras 1\n                -controlVertices 1\n                -hulls 1\n                -grid 1\n                -imagePlane 1\n                -joints 1\n                -ikHandles 1\n                -deformers 1\n                -dynamics 1\n                -particleInstancers 1\n                -fluids 1\n                -hairSystems 1\n                -follicles 1\n                -nCloths 1\n                -nParticles 1\n                -nRigids 1\n                -dynamicConstraints 1\n                -locators 1\n                -manipulators 1\n                -pluginShapes 1\n                -dimensions 1\n                -handles 1\n                -pivots 1\n                -textures 1\n                -strokes 1\n                -motionTrails 1\n                -clipGhosts 1\n                -bluePencil 1\n                -greasePencils 0\n                -shadows 0\n"
		+ "                -captureSequenceNumber -1\n                -width 0\n                -height 0\n                -sceneRenderFilter 0\n                -displayMode \"centerEye\" \n                -viewColor 0 0 0 1 \n                -useCustomBackground 1\n                $editorName;\n            stereoCameraView -e -viewSelected 0 $editorName;\n            stereoCameraView -e \n                -pluginObjects \"gpuCacheDisplayFilter\" 1 \n                $editorName; };\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\tif ($useSceneConfig) {\n        string $configName = `getPanel -cwl (localizedPanelLabel(\"Current Layout\"))`;\n        if (\"\" != $configName) {\n\t\t\tpanelConfiguration -edit -label (localizedPanelLabel(\"Current Layout\")) \n\t\t\t\t-userCreated false\n\t\t\t\t-defaultImage \"vacantCell.xP:/\"\n\t\t\t\t-image \"\"\n\t\t\t\t-sc false\n\t\t\t\t-configString \"global string $gMainPane; paneLayout -e -cn \\\"single\\\" -ps 1 100 100 $gMainPane;\"\n\t\t\t\t-removeAllPanels\n\t\t\t\t-ap false\n\t\t\t\t\t(localizedPanelLabel(\"Persp View\")) \n\t\t\t\t\t\"modelPanel\"\n"
		+ "\t\t\t\t\t\"$panelName = `modelPanel -unParent -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels `;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 1\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 1117\\n    -height 744\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t\t\"modelPanel -edit -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels  $panelName;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 1\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 1117\\n    -height 744\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t$configName;\n\n            setNamedPanelLayout (localizedPanelLabel(\"Current Layout\"));\n        }\n\n        panelHistory -e -clear mainPanelHistory;\n        sceneUIReplacement -clear;\n\t}\n\n\ngrid -spacing 5 -size 12 -divisions 5 -displayAxes yes -displayGridLines yes -displayDivisionLines yes -displayPerspectiveLabels no -displayOrthographicLabels no -displayAxesBold yes -perspectiveLabelPosition axis -orthographicLabelPosition edge;\nviewManip -drawCompass 0 -compassAngle 0 -frontParameters \"\" -homeParameters \"\" -selectionLockParameters \"\";\n}\n");
	setAttr ".st" 3;
createNode script -n "sceneConfigurationScriptNode";
	rename -uid "ABD6B229-494B-2C54-A3C8-EFA78A67AC30";
	setAttr ".b" -type "string" "playbackOptions -min 1 -max 24 -ast 1 -aet 25 ";
	setAttr ".st" 6;
createNode polyCube -n "polyCube1";
	rename -uid "439753AB-4F9D-0E74-4A35-8A850A70FAB8";
	setAttr ".cuv" 4;
createNode polyCube -n "polyCube2";
	rename -uid "BEC6AEEE-473C-7C42-9C21-249045AD1B15";
	setAttr ".cuv" 4;
createNode polyCube -n "polyCube3";
	rename -uid "B0C1D332-45D0-919B-20D1-3EBCFBDECAC5";
	setAttr ".cuv" 4;
createNode polyCube -n "polyCube4";
	rename -uid "8D812037-4F4A-7D73-6BBD-DDA11C05E4AD";
	setAttr ".sw" 12;
	setAttr ".cuv" 4;
createNode polyCube -n "pasted__polyCube4";
	rename -uid "8A70234A-4CD1-1A24-0D9F-A4A60DBB644D";
	setAttr ".sw" 12;
	setAttr ".cuv" 4;
createNode polyCube -n "pasted__pasted__polyCube4";
	rename -uid "8590074A-4EF9-79CB-599C-8BADFBB11348";
	setAttr ".sw" 12;
	setAttr ".cuv" 4;
createNode polyCube -n "pasted__pasted__pasted__polyCube4";
	rename -uid "4C4B79D9-4276-EC6F-71B8-168EA17DC096";
	setAttr ".sw" 12;
	setAttr ".cuv" 4;
select -ne :time1;
	setAttr ".o" 15;
	setAttr ".unw" 15;
select -ne :hardwareRenderingGlobals;
	setAttr ".otfna" -type "stringArray" 22 "NURBS Curves" "NURBS Surfaces" "Polygons" "Subdiv Surface" "Particles" "Particle Instance" "Fluids" "Strokes" "Image Planes" "UI" "Lights" "Cameras" "Locators" "Joints" "IK Handles" "Deformers" "Motion Trails" "Components" "Hair Systems" "Follicles" "Misc. UI" "Ornaments"  ;
	setAttr ".otfva" -type "Int32Array" 22 0 1 1 1 1 1
		 1 1 1 0 0 0 0 0 0 0 0 0
		 0 0 0 0 ;
	setAttr ".fprt" yes;
	setAttr ".rtfm" 1;
select -ne :renderPartition;
	setAttr -s 2 ".st";
select -ne :renderGlobalsList1;
select -ne :defaultShaderList1;
	setAttr -s 6 ".s";
select -ne :postProcessList1;
	setAttr -s 2 ".p";
select -ne :defaultRenderingList1;
select -ne :standardSurface1;
	setAttr ".bc" -type "float3" 0.40000001 0.40000001 0.40000001 ;
	setAttr ".sr" 0.5;
select -ne :openPBR_shader1;
	setAttr ".bc" -type "float3" 0.40000001 0.40000001 0.40000001 ;
	setAttr ".sr" 0.5;
select -ne :initialShadingGroup;
	setAttr -s 7 ".dsm";
	setAttr ".ro" yes;
select -ne :initialParticleSE;
	setAttr ".ro" yes;
select -ne :defaultRenderGlobals;
	addAttr -ci true -h true -sn "dss" -ln "defaultSurfaceShader" -dt "string";
	setAttr ".ren" -type "string" "arnold";
	setAttr ".dss" -type "string" "openPBR_shader1";
select -ne :defaultResolution;
	setAttr ".pa" 1;
select -ne :defaultColorMgtGlobals;
	setAttr ".cfe" yes;
	setAttr ".cfp" -type "string" "<MAYA_RESOURCES>/OCIO-configs/Maya2022-default/config.ocio";
	setAttr ".vtn" -type "string" "ACES 1.0 SDR-video (sRGB)";
	setAttr ".vn" -type "string" "ACES 1.0 SDR-video";
	setAttr ".dn" -type "string" "sRGB";
	setAttr ".wsn" -type "string" "ACEScg";
	setAttr ".otn" -type "string" "ACES 1.0 SDR-video (sRGB)";
	setAttr ".potn" -type "string" "ACES 1.0 SDR-video (sRGB)";
select -ne :hardwareRenderGlobals;
	setAttr ".ctrs" 256;
	setAttr ".btrs" 512;
select -ne :ikSystem;
	setAttr -s 4 ".sol";
connectAttr ":defaultColorMgtGlobals.cme" "imagePlaneShape1.cme";
connectAttr ":defaultColorMgtGlobals.cfe" "imagePlaneShape1.cmcf";
connectAttr ":defaultColorMgtGlobals.cfp" "imagePlaneShape1.cmcp";
connectAttr ":defaultColorMgtGlobals.wsn" "imagePlaneShape1.ws";
connectAttr ":perspShape.msg" "imagePlaneShape1.ltc";
connectAttr "polyCube1.out" "pCubeShape1.i";
connectAttr "polyCube2.out" "pCubeShape2.i";
connectAttr "polyCube3.out" "pCubeShape3.i";
connectAttr "polyCube4.out" "pCubeShape4.i";
connectAttr "pasted__polyCube4.out" "pasted__pCubeShape4.i";
connectAttr "pasted__pasted__polyCube4.out" "pasted__pasted__pCubeShape4.i";
connectAttr "pasted__pasted__pasted__polyCube4.out" "pasted__pasted__pasted__pCubeShape4.i"
		;
connectAttr ":defaultColorMgtGlobals.cme" "pasted__imagePlaneShape1.cme";
connectAttr ":defaultColorMgtGlobals.cfe" "pasted__imagePlaneShape1.cmcf";
connectAttr ":defaultColorMgtGlobals.cfp" "pasted__imagePlaneShape1.cmcp";
connectAttr ":defaultColorMgtGlobals.wsn" "pasted__imagePlaneShape1.ws";
connectAttr ":perspShape.msg" "pasted__imagePlaneShape1.ltc";
relationship "link" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
connectAttr "layerManager.dli[0]" "defaultLayer.id";
connectAttr "renderLayerManager.rlmi[0]" "defaultRenderLayer.rlid";
connectAttr "defaultRenderLayer.msg" ":defaultRenderingList1.r" -na;
connectAttr "pCubeShape1.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape2.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape3.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape4.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pasted__pCubeShape4.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pasted__pasted__pCubeShape4.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pasted__pasted__pasted__pCubeShape4.iog" ":initialShadingGroup.dsm"
		 -na;
// End of Space Marine Charnel guard back banner.ma
