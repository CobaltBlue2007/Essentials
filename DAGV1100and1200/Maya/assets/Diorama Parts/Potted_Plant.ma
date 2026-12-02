//Maya ASCII 2027 scene
//Name: Potted_Plant.ma
//Last modified: Tue, Dec 01, 2026 02:49:01 PM
//Codeset: 1252
file -rdi 1 -ns "Pot_L" -rfn "Pot_LRN" -op "v=0;" -typ "mayaAscii" "C:/Users/11045188/Documents/Essentials/DAGV1100and1200/Maya//assets/Diorama Parts/Pot.ma";
file -r -ns "Pot_L" -dr 1 -rfn "Pot_LRN" -op "v=0;" -typ "mayaAscii" "C:/Users/11045188/Documents/Essentials/DAGV1100and1200/Maya//assets/Diorama Parts/Pot.ma";
requires maya "2027";
requires "stereoCamera" "10.0";
requires -nodeType "aiStandardSurface" "mtoa" "5.6.1.1";
currentUnit -l centimeter -a degree -t film;
fileInfo "application" "maya";
fileInfo "product" "Maya 2027";
fileInfo "version" "2027";
fileInfo "cutIdentifier" "202604221258-70da84b25e";
fileInfo "osv" "Windows 11 Enterprise v2009 (Build: 26300)";
fileInfo "UUID" "5B5C9067-4D45-0112-B7C7-9B8DEF542FF7";
fileInfo "license" "education";
createNode transform -s -n "persp";
	rename -uid "6B8E708B-48CD-A2BF-DA5D-9DB19DCC437E";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 7.7737092532081729 2.9393666039337796 0.32581495194512378 ;
	setAttr ".r" -type "double3" -9.5999999999999357 -272.39999999997877 -1.8988089726667793e-14 ;
	setAttr ".rpt" -type "double3" 4.1706924211505043e-17 -5.7917786614751765e-18 2.3894079954470283e-17 ;
createNode camera -s -n "perspShape" -p "persp";
	rename -uid "CE758172-4880-A8ED-B6FC-DFA3263BD507";
	setAttr -k off ".v" no;
	setAttr ".pze" yes;
	setAttr ".fl" 34.999999999999979;
	setAttr ".coi" 7.8910399342529312;
	setAttr ".imn" -type "string" "persp";
	setAttr ".den" -type "string" "persp_depth";
	setAttr ".man" -type "string" "persp_mask";
	setAttr ".tp" -type "double3" 1.1102230246251565e-16 1.6233877638117136 -1.1102230246251565e-16 ;
	setAttr ".hc" -type "string" "viewSet -p %camera";
createNode transform -s -n "top";
	rename -uid "F13C3263-4461-2896-0D72-60B8573AFE38";
	setAttr ".v" no;
	setAttr ".t" -type "double3" -2.8537415479520645e-13 1000.1213548231874 -4.8230029017084581e-15 ;
	setAttr ".r" -type "double3" -89.999999999999986 -89.999999999999972 0 ;
	setAttr ".rpt" -type "double3" 8.3463188299865362e-15 -5.5597722437194953e-15 4.7119805992459424e-15 ;
createNode camera -s -n "topShape" -p "top";
	rename -uid "B8878481-45EA-85BE-72BD-D3B00443D9B8";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 998.4979670593757;
	setAttr ".ow" 4.852474324579366;
	setAttr ".imn" -type "string" "top";
	setAttr ".den" -type "string" "top_depth";
	setAttr ".man" -type "string" "top_mask";
	setAttr ".tp" -type "double3" 1.1102230246251565e-16 1.6233877638117136 -1.1102230246251565e-16 ;
	setAttr ".hc" -type "string" "viewSet -t %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -s -n "front";
	rename -uid "7CDFF128-47A7-DB47-EAB5-948DD8B1F719";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 1.1102230246251565e-16 1.6233877638116767 1000.1209137408237 ;
	setAttr ".rpt" -type "double3" 0 3.6827842819310415e-14 -9.0320223011174774e-15 ;
createNode camera -s -n "frontShape" -p "front";
	rename -uid "57CC2991-4370-6242-6135-C9B4C60A32A3";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1209137408237;
	setAttr ".ow" 6.679496606180976;
	setAttr ".imn" -type "string" "front";
	setAttr ".den" -type "string" "front_depth";
	setAttr ".man" -type "string" "front_mask";
	setAttr ".tp" -type "double3" 1.1102230246251565e-16 1.6233877638117136 -1.1102230246251565e-16 ;
	setAttr ".hc" -type "string" "viewSet -f %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -s -n "side";
	rename -uid "C3EC1A7F-46CD-DAD4-879B-3BB017FB3566";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 1000.117222688041 1.6233877638117136 -1.1102230246251565e-16 ;
	setAttr ".r" -type "double3" 0 90 0 ;
createNode camera -s -n "sideShape" -p "side";
	rename -uid "E71BE880-4816-FAEE-18AB-CCB14780AD07";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 1000.117222688041;
	setAttr ".ow" 6.679496606180976;
	setAttr ".imn" -type "string" "side";
	setAttr ".den" -type "string" "side_depth";
	setAttr ".man" -type "string" "side_mask";
	setAttr ".tp" -type "double3" 1.1102230246251565e-16 1.6233877638117136 -1.1102230246251565e-16 ;
	setAttr ".hc" -type "string" "viewSet -s %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode reference -n "Pot_LRN";
	rename -uid "325AD50D-4973-459F-5547-0086F1D5FFF2";
	setAttr ".fn[0]" -type "string" "C:/Users/11045188/Documents/Essentials/DAGV1100and1200/Maya//assets/Diorama Parts/Pot.ma";
	setAttr -s 120 ".phl";
	setAttr ".phl[119]" 0;
	setAttr ".phl[120]" 0;
	setAttr ".phl[121]" 0;
	setAttr ".phl[122]" 0;
	setAttr ".phl[123]" 0;
	setAttr ".phl[124]" 0;
	setAttr ".phl[125]" 0;
	setAttr ".phl[126]" 0;
	setAttr ".phl[127]" 0;
	setAttr ".phl[128]" 0;
	setAttr ".phl[129]" 0;
	setAttr ".phl[130]" 0;
	setAttr ".phl[131]" 0;
	setAttr ".phl[132]" 0;
	setAttr ".phl[133]" 0;
	setAttr ".phl[134]" 0;
	setAttr ".phl[135]" 0;
	setAttr ".phl[136]" 0;
	setAttr ".phl[137]" 0;
	setAttr ".phl[138]" 0;
	setAttr ".phl[139]" 0;
	setAttr ".phl[140]" 0;
	setAttr ".phl[141]" 0;
	setAttr ".phl[142]" 0;
	setAttr ".phl[143]" 0;
	setAttr ".phl[144]" 0;
	setAttr ".phl[145]" 0;
	setAttr ".phl[146]" 0;
	setAttr ".phl[147]" 0;
	setAttr ".phl[148]" 0;
	setAttr ".phl[149]" 0;
	setAttr ".phl[150]" 0;
	setAttr ".phl[151]" 0;
	setAttr ".phl[152]" 0;
	setAttr ".phl[153]" 0;
	setAttr ".phl[154]" 0;
	setAttr ".phl[155]" 0;
	setAttr ".phl[156]" 0;
	setAttr ".phl[157]" 0;
	setAttr ".phl[158]" 0;
	setAttr ".phl[159]" 0;
	setAttr ".phl[160]" 0;
	setAttr ".phl[161]" 0;
	setAttr ".phl[162]" 0;
	setAttr ".phl[163]" 0;
	setAttr ".phl[164]" 0;
	setAttr ".phl[165]" 0;
	setAttr ".phl[166]" 0;
	setAttr ".phl[167]" 0;
	setAttr ".phl[168]" 0;
	setAttr ".phl[169]" 0;
	setAttr ".phl[170]" 0;
	setAttr ".phl[171]" 0;
	setAttr ".phl[172]" 0;
	setAttr ".phl[173]" 0;
	setAttr ".phl[174]" 0;
	setAttr ".phl[175]" 0;
	setAttr ".phl[176]" 0;
	setAttr ".phl[177]" 0;
	setAttr ".phl[178]" 0;
	setAttr ".phl[179]" 0;
	setAttr ".phl[180]" 0;
	setAttr ".phl[181]" 0;
	setAttr ".phl[182]" 0;
	setAttr ".phl[183]" 0;
	setAttr ".phl[184]" 0;
	setAttr ".phl[185]" 0;
	setAttr ".phl[186]" 0;
	setAttr ".phl[187]" 0;
	setAttr ".phl[188]" 0;
	setAttr ".phl[189]" 0;
	setAttr ".phl[190]" 0;
	setAttr ".phl[191]" 0;
	setAttr ".phl[192]" 0;
	setAttr ".phl[193]" 0;
	setAttr ".phl[194]" 0;
	setAttr ".phl[195]" 0;
	setAttr ".phl[196]" 0;
	setAttr ".phl[197]" 0;
	setAttr ".phl[198]" 0;
	setAttr ".phl[199]" 0;
	setAttr ".phl[200]" 0;
	setAttr ".phl[201]" 0;
	setAttr ".phl[202]" 0;
	setAttr ".phl[203]" 0;
	setAttr ".phl[204]" 0;
	setAttr ".phl[205]" 0;
	setAttr ".phl[206]" 0;
	setAttr ".phl[207]" 0;
	setAttr ".phl[208]" 0;
	setAttr ".phl[209]" 0;
	setAttr ".phl[210]" 0;
	setAttr ".phl[211]" 0;
	setAttr ".phl[212]" 0;
	setAttr ".phl[213]" 0;
	setAttr ".phl[214]" 0;
	setAttr ".phl[215]" 0;
	setAttr ".phl[216]" 0;
	setAttr ".phl[217]" 0;
	setAttr ".phl[218]" 0;
	setAttr ".phl[219]" 0;
	setAttr ".phl[220]" 0;
	setAttr ".phl[221]" 0;
	setAttr ".phl[222]" 0;
	setAttr ".phl[223]" 0;
	setAttr ".phl[224]" 0;
	setAttr ".phl[225]" 0;
	setAttr ".phl[226]" 0;
	setAttr ".phl[227]" 0;
	setAttr ".phl[228]" 0;
	setAttr ".phl[229]" 0;
	setAttr ".phl[230]" 0;
	setAttr ".phl[231]" 0;
	setAttr ".phl[232]" 0;
	setAttr ".phl[233]" 0;
	setAttr ".phl[234]" 0;
	setAttr ".phl[235]" 0;
	setAttr ".phl[236]" 0;
	setAttr ".phl[237]" 0;
	setAttr ".phl[238]" 0;
	setAttr ".ed" -type "dataReferenceEdits" 
		"Pot_LRN"
		"Pot_LRN" 20
		2 "|Pot_L:PH_Pot_L" "visibility" " 1"
		2 "|Pot_L:PH_Pot_L" "translate" " -type \"double3\" -3.75 0 4.5"
		5 3 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group1|Pot_L:Leaf1|Pot_L:LeafShape1.worldMesh" 
		"Pot_LRN.placeHolderList[6]" ""
		5 3 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group1|Pot_L:Leaf1|Pot_L:LeafShape1.worldMesh" 
		"Pot_LRN.placeHolderList[7]" ""
		5 3 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group1|Pot_L:Leaf2|Pot_L:LeafShape2.worldMesh" 
		"Pot_LRN.placeHolderList[13]" ""
		5 3 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group1|Pot_L:Leaf4|Pot_L:LeafShape4.worldMesh" 
		"Pot_LRN.placeHolderList[24]" ""
		5 3 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group2|Pot_L:Leaf1|Pot_L:LeafShape1.worldMesh" 
		"Pot_LRN.placeHolderList[30]" ""
		5 3 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group3|Pot_L:Leaf1|Pot_L:LeafShape1.worldMesh" 
		"Pot_LRN.placeHolderList[51]" ""
		5 3 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group4|Pot_L:Leaf1|Pot_L:LeafShape1.worldMesh" 
		"Pot_LRN.placeHolderList[72]" ""
		5 3 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group5|Pot_L:Leaf1|Pot_L:LeafShape1.worldMesh" 
		"Pot_LRN.placeHolderList[93]" ""
		5 3 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group5|Pot_L:Leaf3|Pot_L:LeafShape3.worldMesh" 
		"Pot_LRN.placeHolderList[104]" ""
		5 3 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Pot|Pot_L:PotShape.instObjGroups.objectGroups[0]" 
		"Pot_LRN.placeHolderList[110]" ""
		5 4 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Pot|Pot_L:PotShape.instObjGroups.objectGroups[0].objectGroupId" 
		"Pot_LRN.placeHolderList[111]" ""
		5 4 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Pot|Pot_L:PotShape.instObjGroups.objectGroups[0].objectGrpColor" 
		"Pot_LRN.placeHolderList[112]" ""
		5 3 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Pot|Pot_L:PotShape.instObjGroups.objectGroups[1]" 
		"Pot_LRN.placeHolderList[113]" ""
		5 4 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Pot|Pot_L:PotShape.instObjGroups.objectGroups[1].objectGroupId" 
		"Pot_LRN.placeHolderList[114]" ""
		5 4 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Pot|Pot_L:PotShape.instObjGroups.objectGroups[1].objectGrpColor" 
		"Pot_LRN.placeHolderList[115]" ""
		5 3 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Pot|Pot_L:PotShape.compInstObjGroups.compObjectGroups[0]" 
		"Pot_LRN.placeHolderList[116]" ""
		5 4 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Pot|Pot_L:PotShape.compInstObjGroups.compObjectGroups[0].compObjectGroupId" 
		"Pot_LRN.placeHolderList[117]" ""
		5 3 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Pot|Pot_L:PotShape.worldMesh" 
		"Pot_LRN.placeHolderList[118]" ""
		"Pot_LRN" 250
		2 "|Pot_L:Potted_Plant" "translate" " -type \"double3\" 0 0 0"
		2 "|Pot_L:Potted_Plant|Pot_L:Plant" "visibility" " 1"
		2 "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group1|Pot_L:Leaf1|Pot_L:LeafShape1" 
		"intermediateObject" " 0"
		2 "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group1|Pot_L:Leaf1|Pot_L:LeafShape1" 
		"uvPivot" " -type \"double2\" 0.92428523302078247 0.74800118803977966"
		2 "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group1|Pot_L:Leaf1|Pot_L:LeafShape1" 
		"uvSet[0].uvSetName" " -type \"string\" \"map1\""
		2 "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group1|Pot_L:Leaf1|Pot_L:LeafShape1" 
		"currentUVSet" " -type \"string\" \"map1\""
		2 "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group1|Pot_L:Leaf2|Pot_L:LeafShape2" 
		"uvPivot" " -type \"double2\" 0.92428511381149292 0.7480010986328125"
		2 "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group1|Pot_L:Leaf2|Pot_L:LeafShape2" 
		"uvSet[0].uvSetName" " -type \"string\" \"map1\""
		2 "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group1|Pot_L:Leaf2|Pot_L:LeafShape2" 
		"currentUVSet" " -type \"string\" \"map1\""
		2 "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group1|Pot_L:Leaf3|Pot_L:LeafShape3" 
		"uvPivot" " -type \"double2\" 0.92428514361381531 0.74799925088882446"
		2 "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group1|Pot_L:Leaf3|Pot_L:LeafShape3" 
		"uvSet[0].uvSetName" " -type \"string\" \"map1\""
		2 "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group1|Pot_L:Leaf3|Pot_L:LeafShape3" 
		"currentUVSet" " -type \"string\" \"map1\""
		2 "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group1|Pot_L:Leaf4|Pot_L:LeafShape4" 
		"uvPivot" " -type \"double2\" 0.62155040963546782 0.50173935294151306"
		2 "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group1|Pot_L:Leaf4|Pot_L:LeafShape4" 
		"uvSet[0].uvSetName" " -type \"string\" \"map1\""
		2 "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group1|Pot_L:Leaf4|Pot_L:LeafShape4" 
		"currentUVSet" " -type \"string\" \"map1\""
		2 "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group2|Pot_L:Leaf1|Pot_L:LeafShape1" 
		"uvPivot" " -type \"double2\" 0.56065841990056364 0.50173935294151306"
		2 "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group2|Pot_L:Leaf1|Pot_L:LeafShape1" 
		"uvSet[0].uvSetName" " -type \"string\" \"map1\""
		2 "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group2|Pot_L:Leaf1|Pot_L:LeafShape1" 
		"currentUVSet" " -type \"string\" \"map1\""
		2 "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group2|Pot_L:Leaf2|Pot_L:LeafShape2" 
		"uvPivot" " -type \"double2\" 0.83774304389953613 0.74794125556945801"
		2 "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group2|Pot_L:Leaf2|Pot_L:LeafShape2" 
		"uvSet[0].uvSetName" " -type \"string\" \"map1\""
		2 "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group2|Pot_L:Leaf2|Pot_L:LeafShape2" 
		"currentUVSet" " -type \"string\" \"map1\""
		2 "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group2|Pot_L:Leaf3|Pot_L:LeafShape3" 
		"uvPivot" " -type \"double2\" 0.83774298429489136 0.74794104695320129"
		2 "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group2|Pot_L:Leaf3|Pot_L:LeafShape3" 
		"uvSet[0].uvSetName" " -type \"string\" \"map1\""
		2 "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group2|Pot_L:Leaf3|Pot_L:LeafShape3" 
		"currentUVSet" " -type \"string\" \"map1\""
		2 "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group2|Pot_L:Leaf4|Pot_L:LeafShape4" 
		"uvPivot" " -type \"double2\" 0.83774304389953613 0.74794101715087891"
		2 "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group2|Pot_L:Leaf4|Pot_L:LeafShape4" 
		"uvSet[0].uvSetName" " -type \"string\" \"map1\""
		2 "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group2|Pot_L:Leaf4|Pot_L:LeafShape4" 
		"currentUVSet" " -type \"string\" \"map1\""
		2 "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group3|Pot_L:Leaf1|Pot_L:LeafShape1" 
		"uvPivot" " -type \"double2\" 0.50672140472738048 0.50173935294151306"
		2 "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group3|Pot_L:Leaf1|Pot_L:LeafShape1" 
		"uvSet[0].uvSetName" " -type \"string\" \"map1\""
		2 "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group3|Pot_L:Leaf1|Pot_L:LeafShape1" 
		"currentUVSet" " -type \"string\" \"map1\""
		2 "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group3|Pot_L:Leaf2|Pot_L:LeafShape2" 
		"uvPivot" " -type \"double2\" 0.70295828580856323 0.74747022986412048"
		2 "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group3|Pot_L:Leaf2|Pot_L:LeafShape2" 
		"uvSet[0].uvSetName" " -type \"string\" \"map1\""
		2 "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group3|Pot_L:Leaf2|Pot_L:LeafShape2" 
		"currentUVSet" " -type \"string\" \"map1\""
		2 "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group3|Pot_L:Leaf3|Pot_L:LeafShape3" 
		"uvPivot" " -type \"double2\" 0.70295816659927368 0.74746996164321899"
		2 "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group3|Pot_L:Leaf3|Pot_L:LeafShape3" 
		"uvSet[0].uvSetName" " -type \"string\" \"map1\""
		2 "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group3|Pot_L:Leaf3|Pot_L:LeafShape3" 
		"currentUVSet" " -type \"string\" \"map1\""
		2 "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group3|Pot_L:Leaf4|Pot_L:LeafShape4" 
		"uvPivot" " -type \"double2\" 0.70295804738998413 0.74746990203857422"
		2 "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group3|Pot_L:Leaf4|Pot_L:LeafShape4" 
		"uvSet[0].uvSetName" " -type \"string\" \"map1\""
		2 "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group3|Pot_L:Leaf4|Pot_L:LeafShape4" 
		"currentUVSet" " -type \"string\" \"map1\""
		2 "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group4|Pot_L:Leaf1|Pot_L:LeafShape1" 
		"uvPivot" " -type \"double2\" 0.37582650334663126 0.50173935294151306"
		2 "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group4|Pot_L:Leaf1|Pot_L:LeafShape1" 
		"uvSet[0].uvSetName" " -type \"string\" \"map1\""
		2 "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group4|Pot_L:Leaf1|Pot_L:LeafShape1" 
		"currentUVSet" " -type \"string\" \"map1\""
		2 "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group4|Pot_L:Leaf2|Pot_L:LeafShape2" 
		"uvPivot" " -type \"double2\" 0.51184816658496857 0.74690166115760803"
		2 "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group4|Pot_L:Leaf2|Pot_L:LeafShape2" 
		"uvSet[0].uvSetName" " -type \"string\" \"map1\""
		2 "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group4|Pot_L:Leaf2|Pot_L:LeafShape2" 
		"currentUVSet" " -type \"string\" \"map1\""
		2 "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group4|Pot_L:Leaf3|Pot_L:LeafShape3" 
		"uvPivot" " -type \"double2\" 0.5118480771780014 0.74690145254135132"
		2 "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group4|Pot_L:Leaf3|Pot_L:LeafShape3" 
		"uvSet[0].uvSetName" " -type \"string\" \"map1\""
		2 "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group4|Pot_L:Leaf3|Pot_L:LeafShape3" 
		"currentUVSet" " -type \"string\" \"map1\""
		2 "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group4|Pot_L:Leaf4|Pot_L:LeafShape4" 
		"uvPivot" " -type \"double2\" 0.5118480771780014 0.74690154194831848"
		2 "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group4|Pot_L:Leaf4|Pot_L:LeafShape4" 
		"uvSet[0].uvSetName" " -type \"string\" \"map1\""
		2 "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group4|Pot_L:Leaf4|Pot_L:LeafShape4" 
		"currentUVSet" " -type \"string\" \"map1\""
		2 "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group5|Pot_L:Leaf1|Pot_L:LeafShape1" 
		"uvPivot" " -type \"double2\" 0.32068014144897461 0.50173935294151306"
		2 "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group5|Pot_L:Leaf1|Pot_L:LeafShape1" 
		"uvSet[0].uvSetName" " -type \"string\" \"map1\""
		2 "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group5|Pot_L:Leaf1|Pot_L:LeafShape1" 
		"currentUVSet" " -type \"string\" \"map1\""
		2 "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group5|Pot_L:Leaf2|Pot_L:LeafShape2" 
		"uvPivot" " -type \"double2\" 0.24434114992618561 0.74607998132705688"
		2 "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group5|Pot_L:Leaf2|Pot_L:LeafShape2" 
		"uvSet[0].uvSetName" " -type \"string\" \"map1\""
		2 "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group5|Pot_L:Leaf2|Pot_L:LeafShape2" 
		"currentUVSet" " -type \"string\" \"map1\""
		2 "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group5|Pot_L:Leaf3|Pot_L:LeafShape3" 
		"uvPivot" " -type \"double2\" 0.24434123933315277 0.7460799515247345"
		2 "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group5|Pot_L:Leaf3|Pot_L:LeafShape3" 
		"uvSet[0].uvSetName" " -type \"string\" \"map1\""
		2 "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group5|Pot_L:Leaf3|Pot_L:LeafShape3" 
		"currentUVSet" " -type \"string\" \"map1\""
		2 "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group5|Pot_L:Leaf4|Pot_L:LeafShape4" 
		"uvPivot" " -type \"double2\" 0.24434119462966919 0.74608007073402405"
		2 "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group5|Pot_L:Leaf4|Pot_L:LeafShape4" 
		"uvSet[0].uvSetName" " -type \"string\" \"map1\""
		2 "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group5|Pot_L:Leaf4|Pot_L:LeafShape4" 
		"currentUVSet" " -type \"string\" \"map1\""
		2 "|Pot_L:Potted_Plant|Pot_L:Pot" "visibility" " 0"
		2 "|Pot_L:Potted_Plant|Pot_L:Pot|Pot_L:PotShape" "instObjGroups.objectGroups" 
		" -s 2"
		2 "|Pot_L:Potted_Plant|Pot_L:Pot|Pot_L:PotShape" "instObjGroups.objectGroups[0].objectGrpCompList" 
		" -type \"componentList\" 2 \"f[0:139]\" \"f[160:199]\""
		2 "|Pot_L:Potted_Plant|Pot_L:Pot|Pot_L:PotShape" "instObjGroups.objectGroups[1].objectGrpCompList" 
		" -type \"componentList\" 1 \"f[140:159]\""
		2 "|Pot_L:Potted_Plant|Pot_L:Pot|Pot_L:PotShape" "uvPivot" " -type \"double2\" 0.082196053117513657 0.477249875664711"
		
		2 "|Pot_L:Potted_Plant|Pot_L:Pot|Pot_L:PotShape" "uvst[0].uvsp[0:230]" (" -s 231 -type \"float2\" 0.0079897353000000001 0.43964130000000001 0.023243311999999999 0.41855102999999999 0.082196168999999999 0.47724986000000003 0 0.46441299000000003 5.6180110000000002e-05 0.49044125999999999 0.0081527391000000005 0.51517826 0.023497282000000001 0.53620254999999994 0.044587570999999999 0.55145608999999995 0.069359279999999995 0.55944592000000004 0.095387562999999995 0.55938971000000004 0.12012451 0.55129313000000002 0.14114878 0.53594869000000001 0.15640235 0.51485837000000001 0.16439211000000001 0.49008667 0.16433597999999999 0.46405846000000001 0.15623938000000001 0.43932148999999998 0.14089493 0.41829719999999998 0.11980464 0.40304362999999999 0.095032983000000001 0.39505382999999999 0.069004692000000006 0.39511004 0.044267653999999997 0.40320665 -4.9844384000000005e-06 0.46440252999999998 0.0079958662 0.43964167999999998 0.082201681999999998 0.47724986000000003 0.023249349999999998 0.41855150000000002 0.044273488 0.40320715000000001 0.069010265000000001 0.39511060999999997 0.0950383469"
		+ "99999995 0.39505443000000001 0.11980986 0.40304413 0.14090001999999999 0.41829752999999997 0.15624436999999999 0.43932167 0.16434087999999999 0.46405843000000002 0.16439709 0.49008647 0.15640741999999999 0.51485800999999998 0.14115399000000001 0.53594816000000001 0.12012987999999999 0.55129254000000005 0.095393054000000005 0.55938905000000005 0.069365017000000001 0.55944526000000006 0.044593505999999998 0.55145562000000004 0.023503385000000002 0.53620213000000005 0.0081590042000000002 0.51517807999999998 6.2458216999999991e-05 0.49044123000000001 0.80000495999999999 0.036465193999999999 0.80000508000000004 0 0.85000354 0 0.85000354 0.036465193999999999 0.80000484000000005 0.17254058 0.80000495999999999 0.089270248999999996 0.85000354 0.089270248999999996 0.85000354 0.17254058 0.90000236 0 0.90000236 0.036465193999999999 0.90000241999999997 0.089270248999999996 0.90000241999999997 0.17254058 0.95000118 0.17254058 2.4275234000000001e-05 0 2.4275234000000001e-05 0.036465193999999999 2.4314450000000002e-05 0.0892"
		+ "70248999999996 2.4314450000000002e-05 0.17254058 0.050023098000000002 0 0.050023098000000002 0.036465193999999999 0.050023098000000002 0.089270248999999996 0.050023098000000002 0.17254058 0.10002179999999999 0 0.10002187999999999 0.036465193999999999 0.10002187999999999 0.089270248999999996 0.10002187999999999 0.17254058 0.15002066999999999 0 0.15002066999999999 0.036465193999999999 0.15002066999999999 0.089270248999999996 0.15002066999999999 0.17254058 0.20001948999999999 0 0.20001946000000001 0.036465193999999999 0.20001946000000001 0.089270248999999996 0.20001946000000001 0.17254058 0.25001833000000001 0 0.25001826999999999 0.036465193999999999 0.25001826999999999 0.089270248999999996 0.25001826999999999 0.17254058 0.30001708999999999 0 0.30001703000000002 0.036465193999999999 0.30001703000000002 0.089270248999999996 0.30001703000000002 0.17254058 0.35001578999999999 0 0.35001581999999998 0.036465193999999999 0.35001581999999998 0.089270248999999996 0.35001581999999998 0.17254058 0.40001463999999998 0 0.40"
		+ "001463999999998 0.036465193999999999 0.40001463999999998 0.089270248999999996 0.40001463999999998 0.17254058 0.45001340000000001 0 0.45001340000000001 0.036465193999999999 0.45001340000000001 0.089270248999999996 0.45001340000000001 0.17254058 0.50001216000000004 0 0.50001216000000004 0.036465193999999999 0.50001216000000004 0.089270248999999996 0.50001216000000004 0.17254058 0.55001098000000004 0 0.55001098000000004 0.036465193999999999 0.55001091999999996 0.089270248999999996 0.55001091999999996 0.17254058 0.60000962000000002 0 0.60000973999999996 0.036465193999999999 0.60000973999999996 0.089270248999999996 0.60000973999999996 0.17254058 0.65000844000000002 0 0.65000855999999996 0.036465193999999999 0.65000855999999996 0.089270248999999996 0.65000855999999996 0.17254058 0.70000720000000005 0 0.70000720000000005 0.036465193999999999 0.70000720000000005 0.089270248999999996 0.70000720000000005 0.17254058 0.75000619999999996 0 0.75000613999999999 0.036465193999999999 0.75000602000000005 0.089270248999999996 0"
		+ ".75000602000000005 0.17254058 0.80000495999999999 0.32506608999999997 0.80000484000000005 0.31796035 0.85000354 0.31796035 0.85000354 0.32506608999999997 0.75000602000000005 0.32506608999999997 0.75000602000000005 0.31796035 0.90000241999999997 0.31796035 0.90000241999999997 0.32506608999999997 0.70000720000000005 0.32506608999999997 0.70000720000000005 0.31796035 0.95000118 0.32506608999999997 2.4314450000000002e-05 0.31796035 2.4314450000000002e-05 0.32506608999999997 0.050023098000000002 0.31796035 0.050023098000000002 0.32506608999999997 0.10002187999999999 0.31796035 0.10002187999999999 0.32506608999999997 0.15002066999999999 0.31796035 0.15002066999999999 0.32506608999999997 0.20001946000000001 0.31796035 0.20001946000000001 0.32506608999999997 0.25001826999999999 0.31796035 0.25001826999999999 0.32506608999999997 0.30001703000000002 0.31796035 0.30001703000000002 0.32506608999999997 0.35001581999999998 0.31796035 0.35001581999999998 0.32506608999999997 0.40001463999999998 0.31796035 0.40001463999999998"
		+ " 0.32506608999999997 0.45001340000000001 0.31796035 0.45001340000000001 0.32506608999999997 0.50001216000000004 0.31796035 0.50001216000000004 0.32506608999999997 0.55001091999999996 0.31796035 0.55001091999999996 0.32506608999999997 0.60000973999999996 0.31796035 0.60000973999999996 0.32506608999999997 0.65000855999999996 0.31796035 0.65000855999999996 0.32506608999999997 0.95000118 0 1 0 0.95000118 0.089270248999999996 1 0.089270248999999996 0.95000118 0.036465193999999999 1 0.036465193999999999 1 0.31796035 1 0.32506608999999997 1 0.17254058 0.95000118 0.31796035 0.80000495999999999 0.3576974 0.80000495999999999 0.35916387999999999 0.75000602000000005 0.35916387999999999 0.75000602000000005 0.3576974 0.85000354 0.3576974 0.85000354 0.35916387999999999 0.90000236 0.3576974 0.90000236 0.35916387999999999 0.70000720000000005 0.35916387999999999 0.70000720000000005 0.3576974 0.95000118 0.35916387999999999 2.4314450000000002e-05 0.35772779999999998 2.0549632999999997e-05 0.35916387999999999 0.050023098000000002"
		+ " 0.3576974 0.050019371999999999 0.35916387999999999 0.10002187999999999 0.3576974 0.10002187999999999 0.35916387999999999 0.15002066999999999 0.3576974 0.15002070000000001 0.35916387999999999 0.20001946000000001 0.3576974 0.20001946000000001 0.35916387999999999 0.25001826999999999 0.3576974 0.25001826999999999 0.35916387999999999 0.30001703000000002 0.3576974 0.30001703000000002 0.35916387999999999 0.35001581999999998 0.3576974 0.35001581999999998 0.35916387999999999 0.40001463999999998 0.3576974 0.40001463999999998 0.35916387999999999 0.45001340000000001 0.3576974 0.45001340000000001 0.35916387999999999 0.50001216000000004 0.3576974 0.50001216000000004 0.35916387999999999 0.55001091999999996 0.3576974 0.55001091999999996 0.35916387999999999 0.60000962000000002 0.3576974 0.60000962000000002 0.35916387999999999 0.65000855999999996 0.3576974 0.65000855999999996 0.35916387999999999 0.84998684999999996 0.39505392 0.80000495999999999 0.39505392 0.89998555000000002 0.39505392 0.99998319000000002 0.39505392 0.100005"
		+ "06000000001 0.39505392 0.15000384999999999 0.39505392 0.20000266999999999 0.39505392 0.25000148999999999 0.39505392 0.30000021999999998 0.39505392 0.34999901 0.39505392 0.39999780000000001 0.39505392 0.44999658999999997 0.39505392 0.49999537999999999 0.39505392 0.54999410999999998 0.39505392 0.59999292999999998 0.39505392 0.64999169000000001 0.39505392 0.69999045000000004 0.39505392 0.74998927000000004 0.39505392 0.95000118 0.3576974 1 0.35772779999999998 0.94998437000000002 0.39505392 0.050002511999999999 0.39505392 1 0.35916387999999999 0 0.39505392"
		)
		3 "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group4|Pot_L:Leaf3|Pot_L:LeafShape3.instObjGroups" 
		":initialShadingGroup.dagSetMembers" "-na"
		3 "Pot_L:polyTweakUV16.output" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group4|Pot_L:Leaf3|Pot_L:LeafShape3.inMesh" 
		""
		3 "Pot_L:polyTweakUV16.uvTweak[0]" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group4|Pot_L:Leaf3|Pot_L:LeafShape3.uvSet[0].uvSetTweakLocation" 
		""
		3 "|Pot_L:Potted_Plant|Pot_L:Pot|Pot_L:PotShape.instObjGroups" ":initialShadingGroup.dagSetMembers" 
		"-na"
		3 "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group5|Pot_L:Leaf2|Pot_L:LeafShape2.instObjGroups" 
		":initialShadingGroup.dagSetMembers" "-na"
		3 "Pot_L:polyTweakUV13.output" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group5|Pot_L:Leaf2|Pot_L:LeafShape2.inMesh" 
		""
		3 "Pot_L:polyTweakUV13.uvTweak[0]" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group5|Pot_L:Leaf2|Pot_L:LeafShape2.uvSet[0].uvSetTweakLocation" 
		""
		3 "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group3|Pot_L:Leaf2|Pot_L:LeafShape2.instObjGroups" 
		":initialShadingGroup.dagSetMembers" "-na"
		3 "Pot_L:polyTweakUV21.output" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group3|Pot_L:Leaf2|Pot_L:LeafShape2.inMesh" 
		""
		3 "Pot_L:polyTweakUV21.uvTweak[0]" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group3|Pot_L:Leaf2|Pot_L:LeafShape2.uvSet[0].uvSetTweakLocation" 
		""
		3 "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group4|Pot_L:Leaf1|Pot_L:LeafShape1.instObjGroups" 
		":initialShadingGroup.dagSetMembers" "-na"
		3 "Pot_L:polyTweakUV18.output" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group4|Pot_L:Leaf1|Pot_L:LeafShape1.inMesh" 
		""
		3 "Pot_L:polyTweakUV18.uvTweak[0]" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group4|Pot_L:Leaf1|Pot_L:LeafShape1.uvSet[0].uvSetTweakLocation" 
		""
		3 "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group5|Pot_L:Leaf4|Pot_L:LeafShape4.instObjGroups" 
		":initialShadingGroup.dagSetMembers" "-na"
		3 "Pot_L:polyTweakUV11.output" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group5|Pot_L:Leaf4|Pot_L:LeafShape4.inMesh" 
		""
		3 "Pot_L:polyTweakUV11.uvTweak[0]" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group5|Pot_L:Leaf4|Pot_L:LeafShape4.uvSet[0].uvSetTweakLocation" 
		""
		3 "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group1|Pot_L:Leaf4|Pot_L:LeafShape4.instObjGroups" 
		":initialShadingGroup.dagSetMembers" "-na"
		3 "Pot_L:polyTweakUV27.output" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group1|Pot_L:Leaf4|Pot_L:LeafShape4.inMesh" 
		""
		3 "Pot_L:polyTweakUV27.uvTweak[0]" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group1|Pot_L:Leaf4|Pot_L:LeafShape4.uvSet[0].uvSetTweakLocation" 
		""
		3 "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group5|Pot_L:Leaf3|Pot_L:LeafShape3.instObjGroups" 
		":initialShadingGroup.dagSetMembers" "-na"
		3 "Pot_L:polyTweakUV12.output" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group5|Pot_L:Leaf3|Pot_L:LeafShape3.inMesh" 
		""
		3 "Pot_L:polyTweakUV12.uvTweak[0]" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group5|Pot_L:Leaf3|Pot_L:LeafShape3.uvSet[0].uvSetTweakLocation" 
		""
		3 "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group4|Pot_L:Leaf4|Pot_L:LeafShape4.instObjGroups" 
		":initialShadingGroup.dagSetMembers" "-na"
		3 "Pot_L:polyTweakUV15.output" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group4|Pot_L:Leaf4|Pot_L:LeafShape4.inMesh" 
		""
		3 "Pot_L:polyTweakUV15.uvTweak[0]" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group4|Pot_L:Leaf4|Pot_L:LeafShape4.uvSet[0].uvSetTweakLocation" 
		""
		3 "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group1|Pot_L:Leaf3|Pot_L:LeafShape3.instObjGroups" 
		":initialShadingGroup.dagSetMembers" "-na"
		3 "Pot_L:polyTweakUV28.output" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group1|Pot_L:Leaf3|Pot_L:LeafShape3.inMesh" 
		""
		3 "Pot_L:polyTweakUV28.uvTweak[0]" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group1|Pot_L:Leaf3|Pot_L:LeafShape3.uvSet[0].uvSetTweakLocation" 
		""
		3 "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group3|Pot_L:Leaf4|Pot_L:LeafShape4.instObjGroups" 
		":initialShadingGroup.dagSetMembers" "-na"
		3 "Pot_L:polyTweakUV19.output" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group3|Pot_L:Leaf4|Pot_L:LeafShape4.inMesh" 
		""
		3 "Pot_L:polyTweakUV19.uvTweak[0]" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group3|Pot_L:Leaf4|Pot_L:LeafShape4.uvSet[0].uvSetTweakLocation" 
		""
		3 "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group5|Pot_L:Leaf1|Pot_L:LeafShape1.instObjGroups" 
		":initialShadingGroup.dagSetMembers" "-na"
		3 "Pot_L:polyTweakUV14.output" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group5|Pot_L:Leaf1|Pot_L:LeafShape1.inMesh" 
		""
		3 "Pot_L:polyTweakUV14.uvTweak[0]" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group5|Pot_L:Leaf1|Pot_L:LeafShape1.uvSet[0].uvSetTweakLocation" 
		""
		3 "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group2|Pot_L:Leaf2|Pot_L:LeafShape2.instObjGroups" 
		":initialShadingGroup.dagSetMembers" "-na"
		3 "Pot_L:polyTweakUV25.output" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group2|Pot_L:Leaf2|Pot_L:LeafShape2.inMesh" 
		""
		3 "Pot_L:polyTweakUV25.uvTweak[0]" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group2|Pot_L:Leaf2|Pot_L:LeafShape2.uvSet[0].uvSetTweakLocation" 
		""
		3 "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group3|Pot_L:Leaf1|Pot_L:LeafShape1.instObjGroups" 
		":initialShadingGroup.dagSetMembers" "-na"
		3 "Pot_L:polyTweakUV22.output" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group3|Pot_L:Leaf1|Pot_L:LeafShape1.inMesh" 
		""
		3 "Pot_L:polyTweakUV22.uvTweak[0]" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group3|Pot_L:Leaf1|Pot_L:LeafShape1.uvSet[0].uvSetTweakLocation" 
		""
		3 "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group3|Pot_L:Leaf3|Pot_L:LeafShape3.instObjGroups" 
		":initialShadingGroup.dagSetMembers" "-na"
		3 "Pot_L:polyTweakUV20.output" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group3|Pot_L:Leaf3|Pot_L:LeafShape3.inMesh" 
		""
		3 "Pot_L:polyTweakUV20.uvTweak[0]" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group3|Pot_L:Leaf3|Pot_L:LeafShape3.uvSet[0].uvSetTweakLocation" 
		""
		3 "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group2|Pot_L:Leaf4|Pot_L:LeafShape4.instObjGroups" 
		":initialShadingGroup.dagSetMembers" "-na"
		3 "Pot_L:polyTweakUV23.output" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group2|Pot_L:Leaf4|Pot_L:LeafShape4.inMesh" 
		""
		3 "Pot_L:polyTweakUV23.uvTweak[0]" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group2|Pot_L:Leaf4|Pot_L:LeafShape4.uvSet[0].uvSetTweakLocation" 
		""
		3 "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group2|Pot_L:Leaf1|Pot_L:LeafShape1.instObjGroups" 
		":initialShadingGroup.dagSetMembers" "-na"
		3 "Pot_L:polyTweakUV26.output" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group2|Pot_L:Leaf1|Pot_L:LeafShape1.inMesh" 
		""
		3 "Pot_L:polyTweakUV26.uvTweak[0]" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group2|Pot_L:Leaf1|Pot_L:LeafShape1.uvSet[0].uvSetTweakLocation" 
		""
		3 "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group1|Pot_L:Leaf1|Pot_L:LeafShape1.instObjGroups" 
		":initialShadingGroup.dagSetMembers" "-na"
		3 "Pot_L:polyTweakUV30.output" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group1|Pot_L:Leaf1|Pot_L:LeafShape1.inMesh" 
		""
		3 "Pot_L:polyTweakUV30.uvTweak[0]" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group1|Pot_L:Leaf1|Pot_L:LeafShape1.uvSet[0].uvSetTweakLocation" 
		""
		3 "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group1|Pot_L:Leaf2|Pot_L:LeafShape2.instObjGroups" 
		":initialShadingGroup.dagSetMembers" "-na"
		3 "Pot_L:polyTweakUV29.output" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group1|Pot_L:Leaf2|Pot_L:LeafShape2.inMesh" 
		""
		3 "Pot_L:polyTweakUV29.uvTweak[0]" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group1|Pot_L:Leaf2|Pot_L:LeafShape2.uvSet[0].uvSetTweakLocation" 
		""
		3 "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group2|Pot_L:Leaf3|Pot_L:LeafShape3.instObjGroups" 
		":initialShadingGroup.dagSetMembers" "-na"
		3 "Pot_L:polyTweakUV24.output" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group2|Pot_L:Leaf3|Pot_L:LeafShape3.inMesh" 
		""
		3 "Pot_L:polyTweakUV24.uvTweak[0]" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group2|Pot_L:Leaf3|Pot_L:LeafShape3.uvSet[0].uvSetTweakLocation" 
		""
		3 "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group4|Pot_L:Leaf2|Pot_L:LeafShape2.instObjGroups" 
		":initialShadingGroup.dagSetMembers" "-na"
		3 "Pot_L:polyTweakUV17.output" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group4|Pot_L:Leaf2|Pot_L:LeafShape2.inMesh" 
		""
		3 "Pot_L:polyTweakUV17.uvTweak[0]" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group4|Pot_L:Leaf2|Pot_L:LeafShape2.uvSet[0].uvSetTweakLocation" 
		""
		5 4 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group1|Pot_L:Leaf1|Pot_L:LeafShape1.inMesh" 
		"Pot_LRN.placeHolderList[119]" ""
		5 4 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group1|Pot_L:Leaf1|Pot_L:LeafShape1.uvSet[0].uvSetTweakLocation" 
		"Pot_LRN.placeHolderList[120]" ""
		5 3 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group1|Pot_L:Leaf1|Pot_L:LeafShape1.instObjGroups" 
		"Pot_LRN.placeHolderList[121]" ":initialShadingGroup.dsm"
		5 3 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group1|Pot_L:Leaf1|Pot_L:LeafShape1.worldMatrix" 
		"Pot_LRN.placeHolderList[122]" ""
		5 3 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group1|Pot_L:Leaf1|Pot_L:LeafShape1.worldMatrix" 
		"Pot_LRN.placeHolderList[123]" ""
		5 4 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group1|Pot_L:Leaf2|Pot_L:LeafShape2.inMesh" 
		"Pot_LRN.placeHolderList[124]" ""
		5 4 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group1|Pot_L:Leaf2|Pot_L:LeafShape2.uvSet[0].uvSetTweakLocation" 
		"Pot_LRN.placeHolderList[125]" ""
		5 3 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group1|Pot_L:Leaf2|Pot_L:LeafShape2.instObjGroups" 
		"Pot_LRN.placeHolderList[126]" ":initialShadingGroup.dsm"
		5 3 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group1|Pot_L:Leaf2|Pot_L:LeafShape2.worldMatrix" 
		"Pot_LRN.placeHolderList[127]" ""
		5 3 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group1|Pot_L:Leaf2|Pot_L:LeafShape2.worldMatrix" 
		"Pot_LRN.placeHolderList[128]" ""
		5 4 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group1|Pot_L:Leaf3|Pot_L:LeafShape3.inMesh" 
		"Pot_LRN.placeHolderList[129]" ""
		5 4 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group1|Pot_L:Leaf3|Pot_L:LeafShape3.uvSet[0].uvSetTweakLocation" 
		"Pot_LRN.placeHolderList[130]" ""
		5 3 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group1|Pot_L:Leaf3|Pot_L:LeafShape3.instObjGroups" 
		"Pot_LRN.placeHolderList[131]" ":initialShadingGroup.dsm"
		5 3 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group1|Pot_L:Leaf3|Pot_L:LeafShape3.worldMatrix" 
		"Pot_LRN.placeHolderList[132]" ""
		5 3 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group1|Pot_L:Leaf3|Pot_L:LeafShape3.worldMatrix" 
		"Pot_LRN.placeHolderList[133]" ""
		5 4 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group1|Pot_L:Leaf4|Pot_L:LeafShape4.inMesh" 
		"Pot_LRN.placeHolderList[134]" ""
		5 4 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group1|Pot_L:Leaf4|Pot_L:LeafShape4.uvSet[0].uvSetTweakLocation" 
		"Pot_LRN.placeHolderList[135]" ""
		5 3 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group1|Pot_L:Leaf4|Pot_L:LeafShape4.instObjGroups" 
		"Pot_LRN.placeHolderList[136]" ":initialShadingGroup.dsm"
		5 3 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group1|Pot_L:Leaf4|Pot_L:LeafShape4.worldMatrix" 
		"Pot_LRN.placeHolderList[137]" ""
		5 3 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group1|Pot_L:Leaf4|Pot_L:LeafShape4.worldMatrix" 
		"Pot_LRN.placeHolderList[138]" ""
		5 4 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group2|Pot_L:Leaf1|Pot_L:LeafShape1.inMesh" 
		"Pot_LRN.placeHolderList[139]" ""
		5 4 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group2|Pot_L:Leaf1|Pot_L:LeafShape1.uvSet[0].uvSetTweakLocation" 
		"Pot_LRN.placeHolderList[140]" ""
		5 3 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group2|Pot_L:Leaf1|Pot_L:LeafShape1.instObjGroups" 
		"Pot_LRN.placeHolderList[141]" ":initialShadingGroup.dsm"
		5 3 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group2|Pot_L:Leaf1|Pot_L:LeafShape1.worldMatrix" 
		"Pot_LRN.placeHolderList[142]" ""
		5 3 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group2|Pot_L:Leaf1|Pot_L:LeafShape1.worldMatrix" 
		"Pot_LRN.placeHolderList[143]" ""
		5 4 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group2|Pot_L:Leaf2|Pot_L:LeafShape2.inMesh" 
		"Pot_LRN.placeHolderList[144]" ""
		5 4 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group2|Pot_L:Leaf2|Pot_L:LeafShape2.uvSet[0].uvSetTweakLocation" 
		"Pot_LRN.placeHolderList[145]" ""
		5 3 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group2|Pot_L:Leaf2|Pot_L:LeafShape2.instObjGroups" 
		"Pot_LRN.placeHolderList[146]" ":initialShadingGroup.dsm"
		5 3 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group2|Pot_L:Leaf2|Pot_L:LeafShape2.worldMatrix" 
		"Pot_LRN.placeHolderList[147]" ""
		5 3 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group2|Pot_L:Leaf2|Pot_L:LeafShape2.worldMatrix" 
		"Pot_LRN.placeHolderList[148]" ""
		5 4 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group2|Pot_L:Leaf3|Pot_L:LeafShape3.inMesh" 
		"Pot_LRN.placeHolderList[149]" ""
		5 4 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group2|Pot_L:Leaf3|Pot_L:LeafShape3.uvSet[0].uvSetTweakLocation" 
		"Pot_LRN.placeHolderList[150]" ""
		5 3 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group2|Pot_L:Leaf3|Pot_L:LeafShape3.instObjGroups" 
		"Pot_LRN.placeHolderList[151]" ":initialShadingGroup.dsm"
		5 3 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group2|Pot_L:Leaf3|Pot_L:LeafShape3.worldMatrix" 
		"Pot_LRN.placeHolderList[152]" ""
		5 3 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group2|Pot_L:Leaf3|Pot_L:LeafShape3.worldMatrix" 
		"Pot_LRN.placeHolderList[153]" ""
		5 4 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group2|Pot_L:Leaf4|Pot_L:LeafShape4.inMesh" 
		"Pot_LRN.placeHolderList[154]" ""
		5 4 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group2|Pot_L:Leaf4|Pot_L:LeafShape4.uvSet[0].uvSetTweakLocation" 
		"Pot_LRN.placeHolderList[155]" ""
		5 3 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group2|Pot_L:Leaf4|Pot_L:LeafShape4.instObjGroups" 
		"Pot_LRN.placeHolderList[156]" ":initialShadingGroup.dsm"
		5 3 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group2|Pot_L:Leaf4|Pot_L:LeafShape4.worldMatrix" 
		"Pot_LRN.placeHolderList[157]" ""
		5 3 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group2|Pot_L:Leaf4|Pot_L:LeafShape4.worldMatrix" 
		"Pot_LRN.placeHolderList[158]" ""
		5 4 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group3|Pot_L:Leaf1|Pot_L:LeafShape1.inMesh" 
		"Pot_LRN.placeHolderList[159]" ""
		5 4 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group3|Pot_L:Leaf1|Pot_L:LeafShape1.uvSet[0].uvSetTweakLocation" 
		"Pot_LRN.placeHolderList[160]" ""
		5 3 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group3|Pot_L:Leaf1|Pot_L:LeafShape1.instObjGroups" 
		"Pot_LRN.placeHolderList[161]" ":initialShadingGroup.dsm"
		5 3 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group3|Pot_L:Leaf1|Pot_L:LeafShape1.worldMatrix" 
		"Pot_LRN.placeHolderList[162]" ""
		5 3 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group3|Pot_L:Leaf1|Pot_L:LeafShape1.worldMatrix" 
		"Pot_LRN.placeHolderList[163]" ""
		5 4 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group3|Pot_L:Leaf2|Pot_L:LeafShape2.inMesh" 
		"Pot_LRN.placeHolderList[164]" ""
		5 4 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group3|Pot_L:Leaf2|Pot_L:LeafShape2.uvSet[0].uvSetTweakLocation" 
		"Pot_LRN.placeHolderList[165]" ""
		5 3 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group3|Pot_L:Leaf2|Pot_L:LeafShape2.instObjGroups" 
		"Pot_LRN.placeHolderList[166]" ":initialShadingGroup.dsm"
		5 3 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group3|Pot_L:Leaf2|Pot_L:LeafShape2.worldMatrix" 
		"Pot_LRN.placeHolderList[167]" ""
		5 3 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group3|Pot_L:Leaf2|Pot_L:LeafShape2.worldMatrix" 
		"Pot_LRN.placeHolderList[168]" ""
		5 4 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group3|Pot_L:Leaf3|Pot_L:LeafShape3.inMesh" 
		"Pot_LRN.placeHolderList[169]" ""
		5 4 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group3|Pot_L:Leaf3|Pot_L:LeafShape3.uvSet[0].uvSetTweakLocation" 
		"Pot_LRN.placeHolderList[170]" ""
		5 3 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group3|Pot_L:Leaf3|Pot_L:LeafShape3.instObjGroups" 
		"Pot_LRN.placeHolderList[171]" ":initialShadingGroup.dsm"
		5 3 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group3|Pot_L:Leaf3|Pot_L:LeafShape3.worldMatrix" 
		"Pot_LRN.placeHolderList[172]" ""
		5 3 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group3|Pot_L:Leaf3|Pot_L:LeafShape3.worldMatrix" 
		"Pot_LRN.placeHolderList[173]" ""
		5 4 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group3|Pot_L:Leaf4|Pot_L:LeafShape4.inMesh" 
		"Pot_LRN.placeHolderList[174]" ""
		5 4 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group3|Pot_L:Leaf4|Pot_L:LeafShape4.uvSet[0].uvSetTweakLocation" 
		"Pot_LRN.placeHolderList[175]" ""
		5 3 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group3|Pot_L:Leaf4|Pot_L:LeafShape4.instObjGroups" 
		"Pot_LRN.placeHolderList[176]" ":initialShadingGroup.dsm"
		5 3 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group3|Pot_L:Leaf4|Pot_L:LeafShape4.worldMatrix" 
		"Pot_LRN.placeHolderList[177]" ""
		5 3 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group3|Pot_L:Leaf4|Pot_L:LeafShape4.worldMatrix" 
		"Pot_LRN.placeHolderList[178]" ""
		5 4 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group4|Pot_L:Leaf1|Pot_L:LeafShape1.inMesh" 
		"Pot_LRN.placeHolderList[179]" ""
		5 4 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group4|Pot_L:Leaf1|Pot_L:LeafShape1.uvSet[0].uvSetTweakLocation" 
		"Pot_LRN.placeHolderList[180]" ""
		5 3 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group4|Pot_L:Leaf1|Pot_L:LeafShape1.instObjGroups" 
		"Pot_LRN.placeHolderList[181]" ":initialShadingGroup.dsm"
		5 3 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group4|Pot_L:Leaf1|Pot_L:LeafShape1.worldMatrix" 
		"Pot_LRN.placeHolderList[182]" ""
		5 3 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group4|Pot_L:Leaf1|Pot_L:LeafShape1.worldMatrix" 
		"Pot_LRN.placeHolderList[183]" ""
		5 4 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group4|Pot_L:Leaf2|Pot_L:LeafShape2.inMesh" 
		"Pot_LRN.placeHolderList[184]" ""
		5 4 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group4|Pot_L:Leaf2|Pot_L:LeafShape2.uvSet[0].uvSetTweakLocation" 
		"Pot_LRN.placeHolderList[185]" ""
		5 3 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group4|Pot_L:Leaf2|Pot_L:LeafShape2.instObjGroups" 
		"Pot_LRN.placeHolderList[186]" ":initialShadingGroup.dsm"
		5 3 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group4|Pot_L:Leaf2|Pot_L:LeafShape2.worldMatrix" 
		"Pot_LRN.placeHolderList[187]" ""
		5 3 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group4|Pot_L:Leaf2|Pot_L:LeafShape2.worldMatrix" 
		"Pot_LRN.placeHolderList[188]" ""
		5 4 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group4|Pot_L:Leaf3|Pot_L:LeafShape3.inMesh" 
		"Pot_LRN.placeHolderList[189]" ""
		5 4 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group4|Pot_L:Leaf3|Pot_L:LeafShape3.uvSet[0].uvSetTweakLocation" 
		"Pot_LRN.placeHolderList[190]" ""
		5 3 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group4|Pot_L:Leaf3|Pot_L:LeafShape3.instObjGroups" 
		"Pot_LRN.placeHolderList[191]" ":initialShadingGroup.dsm"
		5 3 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group4|Pot_L:Leaf3|Pot_L:LeafShape3.worldMatrix" 
		"Pot_LRN.placeHolderList[192]" ""
		5 3 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group4|Pot_L:Leaf3|Pot_L:LeafShape3.worldMatrix" 
		"Pot_LRN.placeHolderList[193]" ""
		5 4 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group4|Pot_L:Leaf4|Pot_L:LeafShape4.inMesh" 
		"Pot_LRN.placeHolderList[194]" ""
		5 4 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group4|Pot_L:Leaf4|Pot_L:LeafShape4.uvSet[0].uvSetTweakLocation" 
		"Pot_LRN.placeHolderList[195]" ""
		5 3 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group4|Pot_L:Leaf4|Pot_L:LeafShape4.instObjGroups" 
		"Pot_LRN.placeHolderList[196]" ":initialShadingGroup.dsm"
		5 3 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group4|Pot_L:Leaf4|Pot_L:LeafShape4.worldMatrix" 
		"Pot_LRN.placeHolderList[197]" ""
		5 3 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group4|Pot_L:Leaf4|Pot_L:LeafShape4.worldMatrix" 
		"Pot_LRN.placeHolderList[198]" ""
		5 4 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group5|Pot_L:Leaf1|Pot_L:LeafShape1.inMesh" 
		"Pot_LRN.placeHolderList[199]" ""
		5 4 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group5|Pot_L:Leaf1|Pot_L:LeafShape1.uvSet[0].uvSetTweakLocation" 
		"Pot_LRN.placeHolderList[200]" ""
		5 3 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group5|Pot_L:Leaf1|Pot_L:LeafShape1.instObjGroups" 
		"Pot_LRN.placeHolderList[201]" ":initialShadingGroup.dsm"
		5 3 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group5|Pot_L:Leaf1|Pot_L:LeafShape1.worldMatrix" 
		"Pot_LRN.placeHolderList[202]" ""
		5 3 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group5|Pot_L:Leaf1|Pot_L:LeafShape1.worldMatrix" 
		"Pot_LRN.placeHolderList[203]" ""
		5 4 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group5|Pot_L:Leaf2|Pot_L:LeafShape2.inMesh" 
		"Pot_LRN.placeHolderList[204]" ""
		5 4 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group5|Pot_L:Leaf2|Pot_L:LeafShape2.uvSet[0].uvSetTweakLocation" 
		"Pot_LRN.placeHolderList[205]" ""
		5 3 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group5|Pot_L:Leaf2|Pot_L:LeafShape2.instObjGroups" 
		"Pot_LRN.placeHolderList[206]" ":initialShadingGroup.dsm"
		5 3 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group5|Pot_L:Leaf2|Pot_L:LeafShape2.worldMatrix" 
		"Pot_LRN.placeHolderList[207]" ""
		5 3 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group5|Pot_L:Leaf2|Pot_L:LeafShape2.worldMatrix" 
		"Pot_LRN.placeHolderList[208]" ""
		5 4 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group5|Pot_L:Leaf3|Pot_L:LeafShape3.inMesh" 
		"Pot_LRN.placeHolderList[209]" ""
		5 4 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group5|Pot_L:Leaf3|Pot_L:LeafShape3.uvSet[0].uvSetTweakLocation" 
		"Pot_LRN.placeHolderList[210]" ""
		5 3 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group5|Pot_L:Leaf3|Pot_L:LeafShape3.instObjGroups" 
		"Pot_LRN.placeHolderList[211]" ":initialShadingGroup.dsm"
		5 3 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group5|Pot_L:Leaf3|Pot_L:LeafShape3.worldMatrix" 
		"Pot_LRN.placeHolderList[212]" ""
		5 3 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group5|Pot_L:Leaf3|Pot_L:LeafShape3.worldMatrix" 
		"Pot_LRN.placeHolderList[213]" ""
		5 4 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group5|Pot_L:Leaf4|Pot_L:LeafShape4.inMesh" 
		"Pot_LRN.placeHolderList[214]" ""
		5 4 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group5|Pot_L:Leaf4|Pot_L:LeafShape4.uvSet[0].uvSetTweakLocation" 
		"Pot_LRN.placeHolderList[215]" ""
		5 3 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group5|Pot_L:Leaf4|Pot_L:LeafShape4.instObjGroups" 
		"Pot_LRN.placeHolderList[216]" ":initialShadingGroup.dsm"
		5 3 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group5|Pot_L:Leaf4|Pot_L:LeafShape4.worldMatrix" 
		"Pot_LRN.placeHolderList[217]" ""
		5 3 "Pot_LRN" "|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group5|Pot_L:Leaf4|Pot_L:LeafShape4.worldMatrix" 
		"Pot_LRN.placeHolderList[218]" ""
		5 3 "Pot_LRN" "Pot_L:polyTweakUV11.output" "Pot_LRN.placeHolderList[219]" 
		"|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group5|Pot_L:Leaf4|Pot_L:LeafShape4.i"
		5 3 "Pot_LRN" "Pot_L:polyTweakUV12.output" "Pot_LRN.placeHolderList[220]" 
		"|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group5|Pot_L:Leaf3|Pot_L:LeafShape3.i"
		5 3 "Pot_LRN" "Pot_L:polyTweakUV13.output" "Pot_LRN.placeHolderList[221]" 
		"|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group5|Pot_L:Leaf2|Pot_L:LeafShape2.i"
		5 3 "Pot_LRN" "Pot_L:polyTweakUV14.output" "Pot_LRN.placeHolderList[222]" 
		"|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group5|Pot_L:Leaf1|Pot_L:LeafShape1.i"
		5 3 "Pot_LRN" "Pot_L:polyTweakUV15.output" "Pot_LRN.placeHolderList[223]" 
		"|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group4|Pot_L:Leaf4|Pot_L:LeafShape4.i"
		5 3 "Pot_LRN" "Pot_L:polyTweakUV16.output" "Pot_LRN.placeHolderList[224]" 
		"|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group4|Pot_L:Leaf3|Pot_L:LeafShape3.i"
		5 3 "Pot_LRN" "Pot_L:polyTweakUV17.output" "Pot_LRN.placeHolderList[225]" 
		"|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group4|Pot_L:Leaf2|Pot_L:LeafShape2.i"
		5 3 "Pot_LRN" "Pot_L:polyTweakUV18.output" "Pot_LRN.placeHolderList[226]" 
		"|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group4|Pot_L:Leaf1|Pot_L:LeafShape1.i"
		5 3 "Pot_LRN" "Pot_L:polyTweakUV19.output" "Pot_LRN.placeHolderList[227]" 
		"|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group3|Pot_L:Leaf4|Pot_L:LeafShape4.i"
		5 3 "Pot_LRN" "Pot_L:polyTweakUV20.output" "Pot_LRN.placeHolderList[228]" 
		"|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group3|Pot_L:Leaf3|Pot_L:LeafShape3.i"
		5 3 "Pot_LRN" "Pot_L:polyTweakUV21.output" "Pot_LRN.placeHolderList[229]" 
		"|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group3|Pot_L:Leaf2|Pot_L:LeafShape2.i"
		5 3 "Pot_LRN" "Pot_L:polyTweakUV22.output" "Pot_LRN.placeHolderList[230]" 
		"|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group3|Pot_L:Leaf1|Pot_L:LeafShape1.i"
		5 3 "Pot_LRN" "Pot_L:polyTweakUV23.output" "Pot_LRN.placeHolderList[231]" 
		"|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group2|Pot_L:Leaf4|Pot_L:LeafShape4.i"
		5 3 "Pot_LRN" "Pot_L:polyTweakUV24.output" "Pot_LRN.placeHolderList[232]" 
		"|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group2|Pot_L:Leaf3|Pot_L:LeafShape3.i"
		5 3 "Pot_LRN" "Pot_L:polyTweakUV25.output" "Pot_LRN.placeHolderList[233]" 
		"|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group2|Pot_L:Leaf2|Pot_L:LeafShape2.i"
		5 3 "Pot_LRN" "Pot_L:polyTweakUV26.output" "Pot_LRN.placeHolderList[234]" 
		"|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group2|Pot_L:Leaf1|Pot_L:LeafShape1.i"
		5 3 "Pot_LRN" "Pot_L:polyTweakUV27.output" "Pot_LRN.placeHolderList[235]" 
		"|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group1|Pot_L:Leaf4|Pot_L:LeafShape4.i"
		5 3 "Pot_LRN" "Pot_L:polyTweakUV28.output" "Pot_LRN.placeHolderList[236]" 
		"|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group1|Pot_L:Leaf3|Pot_L:LeafShape3.i"
		5 3 "Pot_LRN" "Pot_L:polyTweakUV29.output" "Pot_LRN.placeHolderList[237]" 
		"|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group1|Pot_L:Leaf2|Pot_L:LeafShape2.i"
		5 3 "Pot_LRN" "Pot_L:polyTweakUV30.output" "Pot_LRN.placeHolderList[238]" 
		"|Pot_L:Potted_Plant|Pot_L:Plant|Pot_L:group1|Pot_L:Leaf1|Pot_L:LeafShape1.i";
	setAttr ".ptag" -type "string" "";
lockNode -l 1 ;
createNode polyTweakUV -n "polyTweakUV84";
	rename -uid "ACC25C9E-4DD7-A591-79C9-619C2241DDBD";
	setAttr ".uopa" yes;
	setAttr -s 82 ".uvtk[0:81]" -type "float2" -0.26511964 0 -0.26511964
		 0 -0.26511958 0 -0.26511964 0 -0.26511964 0 -0.26511964 0 -0.26511946 0 -0.26511964
		 0 -0.26511958 0 -0.26511964 0 -0.26511958 0 -0.26511964 0 -0.26511964 0 -0.26511958
		 0 -0.26511958 0 -0.26511958 0 -0.26511958 0 -0.26511958 0 -0.26511958 0 -0.26511958
		 0 -0.26511964 0 -0.26511958 0 -0.26511958 0 -0.26511964 0 -0.26511964 0 -0.26511964
		 0 -0.26511958 0 -0.26511958 0 -0.26511958 0 -0.26511964 0 -0.26511958 0 -0.26511964
		 0 -0.26511964 0 -0.30346152 0.99944991 -0.30346152 0.99944991 -0.30346152 0.99944991
		 -0.30346152 0.99944991 -0.30346152 0.99944991 -0.30346152 0.99944991 -0.30346152
		 0.99944991 -0.30346152 0.99944991 -0.30346152 0.99944991 -0.30346152 0.99944991 -0.30346146
		 0.99944991 -0.30346152 0.99944991 -0.30346152 0.99944991 -0.30346152 0.99944991 -0.30346152
		 0.99944991 -0.30346152 0.99944991 -0.30346152 0.99944991 -0.30346152 0.99944991 -0.30346152
		 0.99944991 -0.30346152 0.99944991 -0.30346152 0.99944991 -0.30346152 0.99944991 -0.30346152
		 0.99944991 -0.30346152 0.99944991 -0.30346152 0.99944991 -0.30346152 0.99944991 -0.30346152
		 0.99944991 -0.30346152 0.99944991 -0.30346152 0.99944991 -0.30346152 0.99944991 -0.30346152
		 0.99944991 -0.30346152 0.99944991 -0.30346152 0.99944991 -0.30346152 0.99944991 -0.30346146
		 0.99944991 -0.30346152 0.99944991 -0.30346152 0.99944991 -0.30346152 0.99944991 -0.30346152
		 0.99944991 -0.30346152 0.99944991 -0.30346152 0.99944991 -0.26511964 0 -0.26511964
		 0 -0.26511958 0 -0.26511958 0 -0.26511964 0 -0.26511958 0 -0.26511964 0 -0.26511958
		 0;
createNode polyFlipUV -n "polyFlipUV38";
	rename -uid "813FD1E2-4E2A-F7D5-028C-08A8B9A6F8AF";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 4 "f[3:8]" "f[14:21]" "f[30:35]" "f[41:48]";
	setAttr ".ix" -type "matrix" 0.59088465180732475 0 0.1041889066001582 0 0 1.7 0 0
		 -0.1041889066001582 0 0.59088465180732475 0 -3.5 -0.33233976778672925 4.5 1;
	setAttr ".ft" 1;
	setAttr ".l" no;
createNode polyTweakUV -n "polyTweakUV64";
	rename -uid "097171DD-439A-6BD0-C811-EFBAFF90B6A8";
	setAttr ".uopa" yes;
	setAttr -s 82 ".uvtk[0:81]" -type "float2" 0.84726584 0.20582592 0.82886279
		 0.20704287 0.82779181 0.24781233 0.84711039 0.24697238 0.83003557 0.16676283 0.84720635
		 0.16520435 0.82724059 0.2890842 0.84686506 0.28853011 0.86600268 0.20951968 0.8667891
		 0.25129873 0.86464441 0.16815293 0.83081186 0.1270749 0.84673834 0.12540895 0.82773089
		 0.33096501 0.84664071 0.33049497 0.86686015 0.29332712 0.84566617 0.087479651 0.83087015
		 0.088815749 0.83014226 0.37341484 0.84657705 0.37274787 0.86596155 0.335491 0.83050227
		 0.054074347 0.84390068 0.053996742 0.83513379 0.41613016 0.84682584 0.41518646 0.86360192
		 0.37739551 0.83207774 0.028581679 0.84181881 0.030995786 0.84205973 0.45841765 0.84754479
		 0.45758337 0.85944462 0.41863656 0.8489778 0.5 0.85405004 0.45916453 0.39052579 0.3732692
		 0.40377036 0.37574688 0.39973065 0.4174788 0.39001337 0.41600308 0.40614596 0.3333554
		 0.3909851 0.33051595 0.39477262 0.45856774 0.3897517 0.45828301 0.37857726 0.41476369
		 0.37426254 0.37149975 0.37231636 0.32855406 0.39133504 0.28803408 0.40710184 0.2906875
		 0.39040193 0.50003153 0.38450849 0.45772788 0.37217236 0.2861844 0.40709218 0.24814463
		 0.39155963 0.2461201 0.37298125 0.24442184 0.39161512 0.20493519 0.40633377 0.2058509
		 0.37423357 0.20316219 0.39142337 0.16480923 0.404919 0.16398346 0.37551662 0.16239727
		 0.40285942 0.12286389 0.39083502 0.1264081 0.37635651 0.12222743 0.38964912 0.090669513
		 0.40000597 0.083478332 0.37657914 0.083484948 0.37686136 0.048546612 0.38768032 0.058622181
		 0.37731799 0.023851335 0.38465226 0.031841338 0.37268096 -0.0040291548 0.38192651
		 0.010030031 0.38029698 0.014250457 0.38928488 0.023166358 0.37617186 0.010553181
		 0.39565435 0.048235476 0.83949471 0.019129515 0.85123038 0.027328551 0.84271634 0.01348263
		 0.83475423 0.014056325 0.85741341 0.053076982 0.8338871 0 0.86056268 0.088468909
		 0.86282265 0.12749821;
createNode polyFlipUV -n "polyFlipUV19";
	rename -uid "D4296D8E-4519-94DB-9364-7FA90FB22CED";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 5 "f[0:2]" "f[9:13]" "f[22:29]" "f[36:40]" "f[49:55]";
	setAttr ".ix" -type "matrix" 0.59088465180732475 0 0.1041889066001582 0 0 1.7 0 0
		 -0.1041889066001582 0 0.59088465180732475 0 -3.5 -0.33233976778672925 4.5 1;
	setAttr ".up" yes;
	setAttr ".pu" 0.03961956874;
	setAttr ".pv" 0.5;
createNode polyTweakUV -n "polyTweakUV40";
	rename -uid "853CA4A5-4B79-30EA-57F6-C187D9701A11";
	setAttr ".uopa" yes;
	setAttr -s 82 ".uvtk[0:81]" -type "float2" 1.3411045e-07 5.9604645e-08
		 4.1443855e-08 0 5.4598786e-08 0 0 0 3.8649887e-08 5.9604645e-08 1.1175871e-08 0 0
		 2.9802322e-08 9.6857548e-08 -2.9802322e-08 -3.7252903e-08 5.9604645e-08 -1.4901161e-08
		 -2.9802322e-08 6.7055225e-08 -5.9604645e-08 5.5879354e-08 -5.9604645e-08 8.1956387e-08
		 5.9604645e-08 4.8545189e-08 -2.9802322e-08 1.4901161e-08 0 -7.4505806e-09 0 -2.2351742e-08
		 5.9604645e-08 1.8626451e-09 0 -1.071021e-08 -2.9802322e-08 6.7055225e-08 2.9802322e-08
		 1.4156103e-07 0 -3.4458935e-08 0 -7.8231096e-08 -5.9604645e-08 7.4505806e-09 -2.9802322e-08
		 3.3527613e-08 0 -3.7252903e-08 5.9604645e-08 1.2107193e-07 5.9604645e-08 1.3038516e-08
		 -5.9604645e-08 3.7252903e-08 -4.4703484e-08 -4.4703484e-08 0 -2.9802322e-08 1.4901161e-08
		 6.7055225e-08 -6.1094792e-17 -8.5681677e-08 0 0.42565167 0.037401751 0.42174375 0.03667067
		 0.42293566 0.024357513 0.42580289 0.02479291 0.42104292 0.049178451 0.42551613 0.050016254
		 0.42439863 0.012234047 0.42588001 0.01231806 0.42917705 0.025158584 0.4304502 0.037923798
		 0.43102437 0.050595105 0.42541298 0.062550664 0.42076087 0.061767727 0.42568827 1.450239e-16
		 0.42742714 0.012481853 0.43106687 0.063096434 0.42076367 0.074320227 0.42534673 0.074917555
		 0.43082827 0.075418681 0.42533022 0.087069303 0.42098749 0.086799115 0.43045884 0.087592423
		 0.42538685 0.098908663 0.4214049 0.099152207 0.43008029 0.099620342 0.42201251 0.11128479
		 0.42556036 0.11023903 0.4298324 0.11147267 0.42591035 0.12078387 0.42285451 0.12290567
		 0.42976665 0.1229037 0.42968351 0.13321245 0.42649135 0.13023961 0.42954859 0.14049888
		 0.4273847 0.13814139 0.43091685 0.14872509 0.42818898 0.14457685 0.42866981 0.14333171
		 0.42601776 0.14070094 0.42988682 0.14442253 0.42413849 0.13330418 2.2351742e-08 0
		 -7.4505806e-09 -5.9604645e-08 -7.6368451e-08 5.9604645e-08 8.8475645e-08 0 7.4505806e-09
		 5.9604645e-08 -2.7008355e-08 0 2.2351742e-08 5.9604645e-08 -2.2351742e-08 -5.9604645e-08;
createNode polyLayoutUV -n "polyLayoutUV84";
	rename -uid "17DE6E54-4A93-DE16-30A1-D9AFA5735842";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:55]";
	setAttr ".l" 1;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
	setAttr ".rbf" 1;
	setAttr ".lm" 1;
createNode polyLayoutUV -n "polyLayoutUV64";
	rename -uid "09860719-4972-DE5C-E653-F18E553E786C";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:55]";
	setAttr ".fr" no;
	setAttr ".l" 0;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".sc" 0;
	setAttr ".dl" yes;
	setAttr ".rbf" 3;
	setAttr ".lm" 1;
createNode polyTweakUV -n "polyTweakUV15";
	rename -uid "DEBB111F-415D-EAE8-1AFA-AFA6428E4733";
	setAttr ".uopa" yes;
	setAttr -s 82 ".uvtk[0:81]" -type "float2" 0.1209442 -3.7252907e-08
		 0.1209442 -3.7252907e-08 0.1209442 -3.7252907e-08 0.12094417 -3.7252907e-08 0.12094423
		 -3.7252907e-08 0.12094423 -3.7252907e-08 0.12094417 -3.7252907e-08 0.1209442 -3.7252907e-08
		 0.1209442 -3.7252907e-08 0.1209442 -3.7252907e-08 0.1209442 -3.7252907e-08 0.12094422
		 -3.7252907e-08 0.1209442 -3.7252907e-08 0.1209442 -3.7252907e-08 0.1209442 -3.7252907e-08
		 0.1209442 -3.7252907e-08 0.12094422 -3.7252907e-08 0.1209442 -3.7252907e-08 0.1209442
		 -3.7252907e-08 0.1209442 -3.7252907e-08 0.1209442 -3.7252907e-08 0.12094421 -3.7252907e-08
		 0.12094419 -3.7252907e-08 0.1209442 -3.7252907e-08 0.1209442 -3.7252907e-08 0.1209442
		 -3.7252907e-08 0.1209442 -3.7252907e-08 0.12094421 -3.7252907e-08 0.1209442 -3.7252907e-08
		 0.12094414 -3.7252907e-08 0.1209442 -3.7252907e-08 0.12094414 -3.7252899e-08 0.12094414
		 -3.7252907e-08 0.33077562 -7.4505806e-09 0.33077562 -7.4505806e-09 0.33077562 7.4505806e-09
		 0.33077562 7.4505806e-09 0.33077562 -7.4505806e-09 0.33077562 -7.4505806e-09 0.33077562
		 1.4901161e-08 0.33077562 1.4901161e-08 0.33077562 7.4505806e-09 0.33077562 -7.4505806e-09
		 0.33077562 -7.4505806e-09 0.33077562 -3.7252903e-08 0.33077562 -3.7252903e-08 0.33077562
		 2.2351742e-08 0.33077562 1.4901161e-08 0.33077562 -3.7252903e-08 0.33077562 -3.7252903e-08
		 0.33077562 -3.7252903e-08 0.33077562 -3.7252903e-08 0.33077562 -3.7252903e-08 0.33077562
		 -3.7252903e-08 0.33077562 -3.7252903e-08 0.33077562 -3.7252903e-08 0.33077562 -3.7252903e-08
		 0.33077562 -3.7252903e-08 0.33077562 -9.6857548e-08 0.33077562 -3.7252903e-08 0.33077562
		 -3.7252903e-08 0.33077562 -9.6857548e-08 0.33077562 -9.6857548e-08 0.33077562 -9.6857548e-08
		 0.33077562 -9.6857548e-08 0.33077562 -9.6857548e-08 0.33077562 -9.6857548e-08 0.33077562
		 -9.6857548e-08 0.33077562 -9.6857548e-08 0.33077562 -9.6857548e-08 0.33077562 -9.6857548e-08
		 0.33077562 -9.6857548e-08 0.33077562 -9.6857548e-08 0.33077562 -9.6857548e-08 0.1209442
		 -3.7252907e-08 0.12094419 -3.7252907e-08 0.1209442 -3.7252907e-08 0.1209442 -3.7252907e-08
		 0.1209442 -3.7252907e-08 0.1209442 -3.7252907e-08 0.12094422 -3.7252907e-08 0.12094423
		 -3.7252907e-08;
createNode polyLayoutUV -n "polyLayoutUV44";
	rename -uid "0DE0EA1F-4ADA-4E28-5406-109B69FCF720";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 5 "f[0:2]" "f[9:13]" "f[22:29]" "f[36:40]" "f[49:55]";
	setAttr ".l" 1;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
	setAttr ".rbf" 1;
	setAttr ".lm" 1;
createNode polyLayoutUV -n "polyLayoutUV24";
	rename -uid "D286B9BB-4EAF-52AC-9547-249EDEE318B4";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[*]";
	setAttr ".l" 1;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
	setAttr ".rbf" 1;
	setAttr ".lm" 1;
createNode materialInfo -n "materialInfo11";
	rename -uid "4A01C0CB-4F6B-B8DB-67FB-C68552375C78";
createNode shadingEngine -n "openPBRSurface11SG";
	rename -uid "30EDCF22-4186-212C-27C5-DA93A1C61117";
	setAttr ".ihi" 0;
	setAttr -s 20 ".dsm";
	setAttr ".ro" yes;
createNode aiStandardSurface -n "Plant";
	rename -uid "F50A7B7C-45D4-F0DE-9B08-3485C46519B2";
	setAttr ".specular" 0.5;
	setAttr ".specular_roughness" 0.60000002384185791;
	setAttr ".metalness" 0.10000000149011612;
	setAttr ".subsurface" 0.10000000149011612;
	setAttr ".subsurface_color" -type "float3" 0.50189996 1 0 ;
	setAttr ".thin_walled" yes;
	setAttr ".coat_roughness" 0;
	setAttr ".coat_IOR" 1.6000000238418579;
	setAttr ".thin_film_thickness" 0.5;
	setAttr ".thin_film_IOR" 1.3999999761581421;
createNode file -n "Plant_1";
	rename -uid "95D27E11-4976-DB7E-D5BE-81BCD48E41A6";
	setAttr ".ftn" -type "string" "C:/Users/11045188/Documents/Essentials/DAGV1100and1200/Maya//images/Textures/Plant.png";
	setAttr ".cs" -type "string" "sRGB Encoded Rec.709 (sRGB)";
createNode place2dTexture -n "place2dTexture6";
	rename -uid "C22B3896-4125-8AAA-AA26-7D81DD11C699";
createNode polyTweakUV -n "polyTweakUV83";
	rename -uid "01FFC20B-4D88-96A9-CA85-C49830AA1EA1";
	setAttr ".uopa" yes;
	setAttr -s 82 ".uvtk[0:81]" -type "float2" -0.26511958 0 -0.26511958
		 0 -0.26511958 0 -0.26511958 0 -0.26511964 0 -0.26511958 0 -0.26511946 0 -0.26511958
		 0 -0.26511958 0 -0.26511958 0 -0.26511964 0 -0.26511958 0 -0.26511964 0 -0.26511958
		 0 -0.26511964 0 -0.26511958 0 -0.26511964 0 -0.26511958 0 -0.26511964 0 -0.26511964
		 0 -0.26511964 0 -0.26511964 0 -0.26511964 0 -0.26511958 0 -0.26511958 0 -0.26511964
		 0 -0.26511958 0 -0.26511964 0 -0.26511958 0 -0.26511964 0 -0.26511958 0 -0.26511958
		 0 -0.26511964 0 -0.30346152 0.99944991 -0.30346152 0.99944991 -0.30346152 0.99944991
		 -0.30346152 0.99944991 -0.30346152 0.99944991 -0.30346152 0.99944991 -0.30346152
		 0.99944991 -0.30346152 0.99944991 -0.30346152 0.99944991 -0.30346152 0.99944991 -0.30346152
		 0.99944991 -0.30346152 0.99944991 -0.30346152 0.99944991 -0.30346152 0.99944991 -0.30346152
		 0.99944991 -0.30346152 0.99944991 -0.30346152 0.99944991 -0.30346152 0.99944991 -0.30346152
		 0.99944991 -0.30346152 0.99944991 -0.30346152 0.99944991 -0.30346152 0.99944991 -0.30346152
		 0.99944991 -0.30346152 0.99944991 -0.30346152 0.99944991 -0.30346152 0.99944991 -0.30346152
		 0.99944991 -0.30346152 0.99944991 -0.30346152 0.99944991 -0.30346152 0.99944991 -0.30346152
		 0.99944991 -0.30346152 0.99944991 -0.30346152 0.99944991 -0.30346152 0.99944991 -0.30346152
		 0.99944991 -0.30346152 0.99944991 -0.30346152 0.99944991 -0.30346152 0.99944991 -0.30346152
		 0.99944991 -0.30346152 0.99944991 -0.30346152 0.99944991 -0.26511964 0 -0.26511958
		 0 -0.26511964 0 -0.26511964 0 -0.26511958 0 -0.26511964 0 -0.26511958 0 -0.26511958
		 0;
createNode polyFlipUV -n "polyFlipUV39";
	rename -uid "74174B65-4A80-ADF3-3E23-4C98B73053DB";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 4 "f[3:8]" "f[14:21]" "f[30:35]" "f[41:48]";
	setAttr ".ix" -type "matrix" 0.1041889066001582 0 -0.59088465180732475 0 0 1.7 0 0
		 0.59088465180732475 0 0.1041889066001582 0 -3.5 -0.33233976778672925 4.5 1;
	setAttr ".ft" 1;
	setAttr ".l" no;
createNode polyTweakUV -n "polyTweakUV63";
	rename -uid "19F6A41E-4150-DC5A-26F0-B2BBF7CD08CF";
	setAttr ".uopa" yes;
	setAttr -s 82 ".uvtk[0:81]" -type "float2" 0.84726596 0.20582545 0.82886291
		 0.20704234 0.82779181 0.24781185 0.84711027 0.24697196 0.83003557 0.16676259 0.84720647
		 0.16520411 0.82724071 0.28908357 0.84686518 0.28852952 0.86600268 0.20951921 0.8667891
		 0.25129819 0.86464453 0.16815251 0.83081186 0.1270746 0.84673846 0.12540871 0.82773101
		 0.33096427 0.84664083 0.33049434 0.86686015 0.2933265 0.84566617 0.087479591 0.83087027
		 0.08881557 0.83014226 0.37341422 0.84657705 0.37274709 0.86596143 0.33549041 0.83050239
		 0.054074347 0.8439008 0.053996623 0.83513367 0.41612929 0.84682572 0.41518563 0.86360192
		 0.37739474 0.83207786 0.028581679 0.84181893 0.030995727 0.84205985 0.45841667 0.84754491
		 0.45758238 0.85944474 0.41863558 0.8489778 0.49999902 0.85405016 0.45916355 0.39052603
		 0.37326887 0.40377048 0.37574661 0.39973065 0.41747844 0.39001355 0.41600284 0.4061462
		 0.33335525 0.39098522 0.3305158 0.3947728 0.45856738 0.38975176 0.45828256 0.3785775
		 0.41476351 0.3742629 0.37149951 0.37231648 0.32855374 0.39133534 0.28803396 0.40710178
		 0.29068741 0.39040211 0.50003099 0.38450879 0.4577274 0.37217259 0.28618419 0.40709218
		 0.24814463 0.39155993 0.24612004 0.37298167 0.24442184 0.39161536 0.20493525 0.40633389
		 0.20585096 0.37423393 0.20316225 0.39142361 0.16480929 0.40491918 0.16398352 0.37551698
		 0.16239738 0.4028596 0.12286413 0.39083526 0.12640822 0.37635699 0.12222773 0.38964936
		 0.090669811 0.4000062 0.083478689 0.37657937 0.083485305 0.37686184 0.04854691 0.38768068
		 0.058622599 0.37731817 0.023851752 0.38465244 0.031841755 0.37268126 -0.0040287971
		 0.3819268 0.010030389 0.38029733 0.014250934 0.38928506 0.023166835 0.37617204 0.010553598
		 0.39565465 0.048235774 0.83949471 0.019129515 0.85123038 0.027328491 0.84271646 0.01348269
		 0.83475423 0.014056265 0.85741341 0.053076923 0.83388734 0 0.86056268 0.08846879
		 0.86282277 0.12749785;
createNode polyFlipUV -n "polyFlipUV17";
	rename -uid "768D4F03-484E-084F-F352-A4BFA7AFF8F4";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 5 "f[0:2]" "f[9:13]" "f[22:29]" "f[36:40]" "f[49:55]";
	setAttr ".ix" -type "matrix" 0.1041889066001582 0 -0.59088465180732475 0 0 1.7 0 0
		 0.59088465180732475 0 0.1041889066001582 0 -3.5 -0.33233976778672925 4.5 1;
	setAttr ".up" yes;
	setAttr ".pu" 0.03961951658;
	setAttr ".pv" 0.50000048809999997;
createNode polyTweakUV -n "polyTweakUV39";
	rename -uid "CAE23F05-46CE-36CC-5A05-108A543A7A0D";
	setAttr ".uopa" yes;
	setAttr -s 82 ".uvtk[0:81]" -type "float2" 4.8428774e-08 3.5762787e-07
		 1.0360964e-07 3.5762787e-07 -4.1909516e-09 4.7683716e-07 -2.9802322e-08 5.364418e-07
		 4.2840838e-08 2.9802322e-07 4.0978193e-08 2.3841858e-07 0 5.364418e-07 7.4505806e-09
		 5.6624413e-07 -9.6857548e-08 2.9802322e-07 4.4703484e-08 4.7683716e-07 -8.1956387e-08
		 2.9802322e-07 6.1001629e-08 2.9802322e-07 -6.7055225e-08 1.7881393e-07 4.9360096e-08
		 6.2584877e-07 4.4703484e-08 6.2584877e-07 5.2154064e-08 5.6624413e-07 3.7252903e-09
		 5.9604645e-08 7.4505806e-09 1.1920929e-07 -6.0535967e-09 7.7486038e-07 3.7252903e-08
		 6.8545341e-07 -9.6857548e-08 6.2584877e-07 8.9406967e-08 5.9604645e-08 -5.2154064e-08
		 5.9604645e-08 -4.0978193e-08 8.046627e-07 6.3329935e-08 8.1956387e-07 -9.6857548e-08
		 7.301569e-07 1.2852252e-07 0 -2.4214387e-08 0 5.9604645e-08 8.9406967e-07 1.4901161e-08
		 8.9406967e-07 2.2351742e-08 7.8976154e-07 4.0978193e-08 9.7618636e-07 -4.4703484e-08
		 9.0152025e-07 0.42565167 0.037401766 0.42174387 0.036670655 0.42293593 0.024357513
		 0.42580301 0.024792895 0.42104286 0.049178481 0.42551634 0.050016224 0.42439872 0.012234062
		 0.42588013 0.012318052 0.42917719 0.025158584 0.43045014 0.037923783 0.43102455 0.050595224
		 0.42541301 0.062550694 0.42076102 0.061767757 0.4256883 -6.6686904e-18 0.42742711
		 0.012481838 0.43106702 0.063096553 0.42076379 0.074320227 0.42534667 0.074917614
		 0.43082833 0.075418681 0.42533031 0.087069333 0.42098755 0.086799204 0.43045872 0.087592542
		 0.42538697 0.098908782 0.42140493 0.099152327 0.43008012 0.099620342 0.42201272 0.11128485
		 0.42556047 0.11023921 0.4298324 0.11147255 0.42591041 0.12078393 0.42285451 0.12290573
		 0.42976677 0.12290376 0.42968333 0.13321251 0.42649129 0.13023967 0.42954874 0.14049894
		 0.42738476 0.13814139 0.43091691 0.14872521 0.42818898 0.14457691 0.42866972 0.14333165
		 0.42601788 0.140701 0.42988685 0.14442265 0.42413852 0.13330436 -1.8626451e-08 5.9604645e-08
		 8.9406967e-08 5.9604645e-08 7.4505806e-09 -1.1920929e-07 4.0046871e-08 0 -3.7252903e-09
		 0 1.3224781e-07 0 -7.4505806e-08 1.1920929e-07 -5.9604645e-08 2.3841858e-07;
createNode polyLayoutUV -n "polyLayoutUV83";
	rename -uid "39D706D0-4DA1-7B09-5FDA-32A19FA8BC1C";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:55]";
	setAttr ".l" 1;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
	setAttr ".rbf" 1;
	setAttr ".lm" 1;
createNode polyLayoutUV -n "polyLayoutUV63";
	rename -uid "F5B2371D-4900-C4F5-AE57-4DB6B7F4C25C";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:55]";
	setAttr ".fr" no;
	setAttr ".l" 0;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".sc" 0;
	setAttr ".dl" yes;
	setAttr ".rbf" 3;
	setAttr ".lm" 1;
createNode polyTweakUV -n "polyTweakUV14";
	rename -uid "730E271B-4F5E-BFD2-9963-F5BE81BAAB71";
	setAttr ".uopa" yes;
	setAttr -s 82 ".uvtk[0:81]" -type "float2" 0.12094422 -3.7252903e-08
		 0.12094422 -3.7252903e-08 0.12094422 -3.7252903e-08 0.12094422 -3.7252903e-08 0.12094419
		 -3.7252903e-08 0.12094419 -3.7252903e-08 0.12094422 -3.7252903e-08 0.12094428 -3.7252903e-08
		 0.12094422 -3.7252903e-08 0.12094422 -3.7252903e-08 0.12094422 -3.7252903e-08 0.12094417
		 -3.7252903e-08 0.12094419 8.1956387e-08 0.12094422 -9.6857548e-08 0.12094428 -9.6857548e-08
		 0.12094422 -3.7252903e-08 0.12094417 8.1956387e-08 0.12094417 8.1956387e-08 0.12094422
		 -9.6857548e-08 0.12094422 -9.6857548e-08 0.12094428 -9.6857548e-08 0.12094415 8.1956387e-08
		 0.12094416 8.1956387e-08 0.12094422 -1.2665987e-07 0.12094428 -1.2665987e-07 0.12094428
		 -9.6857548e-08 0.12094414 8.1956387e-08 0.12094415 8.1956387e-08 0.12094422 -1.4156103e-07
		 0.12094434 -1.4156103e-07 0.12094428 -1.2665987e-07 0.12094428 -1.5646219e-07 0.12094428
		 -1.4156103e-07 0.33077574 -3.7252903e-08 0.33077574 -3.7252903e-08 0.33077574 -3.7252903e-08
		 0.33077574 -3.7252903e-08 0.33077574 -3.7252903e-08 0.33077574 -3.7252903e-08 0.33077574
		 -3.7252903e-08 0.33077574 -3.7252903e-08 0.33077574 -3.7252903e-08 0.33077574 -3.7252903e-08
		 0.33077574 -3.7252903e-08 0.33077574 -3.7252903e-08 0.33077574 -3.7252903e-08 0.33077574
		 -3.7252903e-08 0.33077574 -3.7252903e-08 0.33077574 -3.7252903e-08 0.33077574 -3.7252903e-08
		 0.33077574 -3.7252903e-08 0.33077574 -3.7252903e-08 0.33077574 -3.7252903e-08 0.33077574
		 -3.7252903e-08 0.33077574 -3.7252903e-08 0.33077574 -3.7252903e-08 0.33077574 -3.7252903e-08
		 0.33077574 -3.7252903e-08 0.33077574 -3.7252903e-08 0.33077574 -3.7252903e-08 0.33077574
		 -3.7252903e-08 0.33077574 -3.7252903e-08 0.33077574 -3.7252903e-08 0.33077574 -3.7252903e-08
		 0.33077574 -3.7252903e-08 0.33077574 -3.7252903e-08 0.33077574 -3.7252903e-08 0.33077574
		 -3.7252903e-08 0.33077574 -3.7252903e-08 0.33077574 -3.7252903e-08 0.33077574 -3.7252903e-08
		 0.33077574 -3.7252903e-08 0.33077574 -3.7252903e-08 0.33077574 -3.7252903e-08 0.12094414
		 8.1956387e-08 0.12094416 8.1956387e-08 0.12094414 8.1956387e-08 0.12094414 8.1956387e-08
		 0.12094417 8.1956387e-08 0.12094414 8.1956387e-08 0.12094417 8.1956387e-08 0.12094419
		 8.1956387e-08;
createNode polyLayoutUV -n "polyLayoutUV43";
	rename -uid "190E1319-4E5F-41A6-E4D9-D3A645CA5799";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 5 "f[0:2]" "f[9:13]" "f[22:29]" "f[36:40]" "f[49:55]";
	setAttr ".l" 1;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
	setAttr ".rbf" 1;
	setAttr ".lm" 1;
createNode polyLayoutUV -n "polyLayoutUV23";
	rename -uid "A4A4950A-4085-1A6D-066A-9B85D98BCB80";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[*]";
	setAttr ".l" 1;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
	setAttr ".rbf" 1;
	setAttr ".lm" 1;
createNode polyTweakUV -n "polyTweakUV82";
	rename -uid "EF69523B-413B-0FD9-4C1E-408A155EA949";
	setAttr ".uopa" yes;
	setAttr -s 82 ".uvtk[0:81]" -type "float2" -0.26511958 0 -0.26511958
		 0 -0.26511964 0 -0.26511964 0 -0.26511958 0 -0.26511964 0 -0.26511946 0 -0.26511958
		 0 -0.26511958 0 -0.26511964 0 -0.26511958 0 -0.26511964 0 -0.26511964 0 -0.26511958
		 0 -0.26511964 0 -0.26511958 0 -0.26511958 0 -0.26511958 0 -0.26511958 0 -0.26511958
		 0 -0.26511964 0 -0.26511964 0 -0.26511964 0 -0.26511964 0 -0.26511964 0 -0.26511958
		 0 -0.26511958 0 -0.26511964 0 -0.26511964 0 -0.26511958 0 -0.26511964 0 -0.26511958
		 0 -0.26511958 0 -0.30346152 0.99944991 -0.30346152 0.99944991 -0.30346152 0.99944991
		 -0.30346152 0.99944991 -0.30346152 0.99944991 -0.30346152 0.99944991 -0.30346152
		 0.99944991 -0.30346152 0.99944991 -0.30346152 0.99944991 -0.30346152 0.99944991 -0.30346152
		 0.99944991 -0.30346152 0.99944991 -0.30346152 0.99944991 -0.30346152 0.99944991 -0.30346146
		 0.99944991 -0.30346146 0.99944991 -0.30346152 0.99944991 -0.30346152 0.99944991 -0.30346146
		 0.99944991 -0.30346152 0.99944991 -0.30346152 0.99944991 -0.30346152 0.99944991 -0.30346152
		 0.99944991 -0.30346152 0.99944991 -0.30346152 0.99944991 -0.30346152 0.99944991 -0.30346152
		 0.99944991 -0.30346152 0.99944991 -0.30346152 0.99944991 -0.30346152 0.99944991 -0.30346152
		 0.99944991 -0.30346152 0.99944991 -0.30346152 0.99944991 -0.30346152 0.99944991 -0.30346146
		 0.99944991 -0.30346152 0.99944991 -0.30346152 0.99944991 -0.30346152 0.99944991 -0.30346152
		 0.99944991 -0.30346152 0.99944991 -0.30346152 0.99944991 -0.26511964 0 -0.26511958
		 0 -0.26511958 0 -0.26511958 0 -0.26511958 0 -0.26511958 0 -0.26511958 0 -0.26511964
		 0;
createNode polyFlipUV -n "polyFlipUV37";
	rename -uid "CE3F9674-4220-7F4B-39AE-A8BCDCAF0B60";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 4 "f[3:8]" "f[14:21]" "f[30:35]" "f[41:48]";
	setAttr ".ix" -type "matrix" -0.59088465180732475 0 -0.10418890660015827 0 0 1.7 0 0
		 0.10418890660015827 0 -0.59088465180732475 0 -3.5 -0.33233976778672925 4.5 1;
	setAttr ".ft" 1;
	setAttr ".l" no;
createNode polyTweakUV -n "polyTweakUV62";
	rename -uid "173808E9-4909-F2F6-1460-37AA3874F3B9";
	setAttr ".uopa" yes;
	setAttr -s 82 ".uvtk[0:81]" -type "float2" 0.84726572 0.20582581 0.82886267
		 0.20704275 0.82779169 0.24781227 0.84711015 0.2469725 0.83003545 0.16676301 0.84720635
		 0.16520435 0.82724059 0.28908402 0.84686506 0.28853011 0.86600268 0.20951957 0.8667891
		 0.25129873 0.86464441 0.16815281 0.83081186 0.1270749 0.84673834 0.12540901 0.82773089
		 0.33096489 0.84664059 0.33049488 0.86686015 0.29332706 0.84566617 0.08747983 0.83087015
		 0.088815808 0.83014226 0.37341487 0.84657705 0.37274778 0.86596131 0.33549103 0.83050227
		 0.054074407 0.84390068 0.053996742 0.83513367 0.41613013 0.84682572 0.41518646 0.86360192
		 0.37739548 0.83207774 0.028581679 0.84181881 0.030995727 0.84205973 0.45841771 0.84754479
		 0.45758337 0.85944462 0.41863644 0.84897768 0.5 0.85405004 0.45916459 0.39052579
		 0.37326747 0.40377036 0.37574518 0.39973053 0.41747707 0.39001349 0.41600138 0.40614614
		 0.33335355 0.3909851 0.33051413 0.3947725 0.45856601 0.38975158 0.45828131 0.37857726
		 0.41476196 0.37426248 0.37149793 0.37231624 0.32855213 0.3913351 0.28803217 0.40710178
		 0.29068562 0.39040193 0.50002986 0.38450837 0.45772612 0.3721723 0.28618243 0.40709206
		 0.2481426 0.39155969 0.24611813 0.37298143 0.24441975 0.39161518 0.20493305 0.40633377
		 0.20584881 0.37423351 0.20316011 0.39142331 0.1648072 0.40491906 0.16398144 0.37551668
		 0.16239518 0.40285942 0.1228618 0.39083514 0.12640607 0.37635663 0.1222254 0.38964918
		 0.090667427 0.40000603 0.083476245 0.37657914 0.083482981 0.37686148 0.048544347
		 0.38768044 0.058620095 0.37731794 0.023849189 0.38465214 0.031839132 0.37268096 -0.0040313601
		 0.38192651 0.010027826 0.38029692 0.014248312 0.38928476 0.023164392 0.37617174 0.010551095
		 0.39565453 0.048233211 0.83949471 0.019129574 0.85123038 0.027328551 0.84271634 0.01348263
		 0.83475423 0.014056325 0.85741341 0.053076982 0.83388722 0 0.86056256 0.088469028
		 0.86282277 0.12749827;
createNode polyFlipUV -n "polyFlipUV18";
	rename -uid "F8CAFE6C-416C-E424-206D-1288C02269BE";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 5 "f[0:2]" "f[9:13]" "f[22:29]" "f[36:40]" "f[49:55]";
	setAttr ".ix" -type "matrix" -0.59088465180732475 0 -0.10418890660015827 0 0 1.7 0 0
		 0.10418890660015827 0 -0.59088465180732475 0 -3.5 -0.33233976778672925 4.5 1;
	setAttr ".up" yes;
	setAttr ".pu" 0.039619565010000003;
	setAttr ".pv" 0.5;
createNode polyTweakUV -n "polyTweakUV38";
	rename -uid "EBFB870B-44B0-0425-D517-66BF96AC1868";
	setAttr ".uopa" yes;
	setAttr -s 82 ".uvtk[0:81]" -type "float2" -4.4703484e-08 5.9604645e-08
		 -1.3504177e-08 5.9604645e-08 -6.3097104e-08 5.9604645e-08 5.5879354e-08 5.9604645e-08
		 -1.3038516e-08 5.9604645e-08 -5.2154064e-08 0 0 5.9604645e-08 3.3527613e-08 2.9802322e-08
		 1.3411045e-07 0 3.7252903e-08 0 -1.1920929e-07 5.9604645e-08 -5.3551048e-08 0 -1.1175871e-08
		 0 -3.9464794e-08 5.9604645e-08 -4.8428774e-08 0 4.4703484e-08 2.9802322e-08 8.9406967e-08
		 0 1.2107193e-08 5.9604645e-08 -2.3283064e-09 5.9604645e-08 -2.6077032e-08 0 1.4901161e-08
		 2.9802322e-08 -8.4750354e-08 0 -5.9604645e-08 5.9604645e-08 0 1.4901161e-08 2.9802322e-08
		 4.4703484e-08 6.7055225e-08 0 7.5437129e-08 5.9604645e-08 -9.3132257e-08 5.9604645e-08
		 2.0489097e-08 2.2351742e-08 -1.0803342e-07 7.4505806e-09 5.9604645e-08 2.9802322e-08
		 1.1175871e-08 -1.1804251e-16 -1.1175871e-08 7.4505806e-09 0.42565179 0.037401736
		 0.42174384 0.03667064 0.42293584 0.024357498 0.42580283 0.024792895 0.4210428 0.049178481
		 0.42551625 0.050016254 0.42439866 0.012234107 0.42588013 0.01231806 0.42917717 0.025158644
		 0.43045041 0.037923813 0.43102449 0.050595164 0.42541289 0.062550724 0.42076093 0.061767757
		 0.42568821 2.1137707e-17 0.42742723 0.012481898 0.43106711 0.063096493 0.42076385
		 0.074320316 0.42534667 0.074917555 0.43082827 0.0754188 0.42533028 0.087069482 0.42098752
		 0.086799234 0.43045896 0.087592602 0.42538697 0.098908722 0.42140496 0.099152386
		 0.43008032 0.099620402 0.42201269 0.11128491 0.42556036 0.11023909 0.4298324 0.11147267
		 0.42591032 0.12078387 0.42285454 0.12290567 0.42976674 0.1229037 0.42968345 0.13321251
		 0.42649123 0.13023967 0.42954865 0.14049888 0.42738482 0.13814145 0.43091691 0.14872515
		 0.42818892 0.14457691 0.42866981 0.14333165 0.426018 0.14070094 0.42988697 0.14442253
		 0.4241384 0.13330436 -3.7252903e-09 1.1920929e-07 0 1.1920929e-07 -3.1664968e-08
		 0 -3.9115548e-08 0 -5.5879354e-08 5.9604645e-08 8.1025064e-08 5.9604645e-08 -8.9406967e-08
		 1.1920929e-07 -7.4505806e-09 0;
createNode polyLayoutUV -n "polyLayoutUV82";
	rename -uid "C9E2AC4B-41B7-2987-6AC4-EEBA590AB122";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:55]";
	setAttr ".l" 1;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
	setAttr ".rbf" 1;
	setAttr ".lm" 1;
createNode polyLayoutUV -n "polyLayoutUV62";
	rename -uid "EF8D85A6-4840-9C1B-062D-9EA50A505862";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:55]";
	setAttr ".fr" no;
	setAttr ".l" 0;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".sc" 0;
	setAttr ".dl" yes;
	setAttr ".rbf" 3;
	setAttr ".lm" 1;
createNode polyTweakUV -n "polyTweakUV13";
	rename -uid "223950E9-43F3-C4C0-7F5A-4F8D6F045D29";
	setAttr ".uopa" yes;
	setAttr -s 82 ".uvtk[0:81]" -type "float2" 0.12094429 -3.7252903e-08
		 0.12094429 -3.7252903e-08 0.12094432 -3.7252903e-08 0.12094432 -3.7252903e-08 0.12094428
		 2.2351742e-08 0.12094429 2.2351742e-08 0.12094432 -6.7055225e-08 0.12094432 -6.7055225e-08
		 0.12094432 -3.7252903e-08 0.12094432 -3.7252903e-08 0.12094429 2.2351742e-08 0.12094428
		 2.2351742e-08 0.12094428 2.2351742e-08 0.12094432 -6.7055225e-08 0.12094435 -6.7055225e-08
		 0.12094435 -3.7252903e-08 0.12094426 2.2351742e-08 0.12094428 2.2351742e-08 0.12094435
		 -9.6857548e-08 0.12094435 -9.6857548e-08 0.12094435 -6.7055225e-08 0.12094426 8.1956387e-08
		 0.12094427 8.1956387e-08 0.12094435 -1.2665987e-07 0.12094435 -1.1175871e-07 0.12094435
		 -9.6857548e-08 0.12094425 8.1956387e-08 0.12094426 8.1956387e-08 0.12094441 -1.4156103e-07
		 0.12094441 -1.3411045e-07 0.12094435 -1.1175871e-07 0.12094441 -1.5646219e-07 0.12094441
		 -1.3411045e-07 0.33077574 -3.7252903e-08 0.33077574 -3.7252903e-08 0.33077574 -3.7252903e-08
		 0.33077574 -3.7252903e-08 0.33077574 -3.7252903e-08 0.33077574 -3.7252903e-08 0.33077574
		 -3.7252903e-08 0.33077574 -3.7252903e-08 0.33077574 -3.7252903e-08 0.33077574 -3.7252903e-08
		 0.33077574 -3.7252903e-08 0.33077574 -3.7252903e-08 0.33077574 -3.7252903e-08 0.33077574
		 -3.7252903e-08 0.33077574 -3.7252903e-08 0.33077574 -3.7252903e-08 0.33077574 -3.7252903e-08
		 0.33077574 -3.7252903e-08 0.33077574 -3.7252903e-08 0.33077574 -3.7252903e-08 0.33077574
		 -3.7252903e-08 0.33077574 -3.7252903e-08 0.33077574 -3.7252903e-08 0.33077574 -3.7252903e-08
		 0.33077574 -3.7252903e-08 0.33077574 -3.7252903e-08 0.33077574 -3.7252903e-08 0.33077574
		 -3.7252903e-08 0.33077574 -3.7252903e-08 0.33077574 -3.7252903e-08 0.33077574 -3.7252903e-08
		 0.33077574 -3.7252903e-08 0.33077574 -3.7252903e-08 0.33077574 -3.7252903e-08 0.33077574
		 -3.7252903e-08 0.33077574 -3.7252903e-08 0.33077574 -3.7252903e-08 0.33077574 -3.7252903e-08
		 0.33077574 -3.7252903e-08 0.33077574 -3.7252903e-08 0.33077574 -3.7252903e-08 0.12094425
		 8.1956387e-08 0.12094426 8.1956387e-08 0.12094425 8.1956387e-08 0.12094425 8.1956387e-08
		 0.12094428 8.1956387e-08 0.12094425 8.1956387e-08 0.12094428 2.2351742e-08 0.12094429
		 2.2351742e-08;
createNode polyLayoutUV -n "polyLayoutUV42";
	rename -uid "7B48B2DE-4002-6FAD-E50D-B789504E6E9E";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 5 "f[0:2]" "f[9:13]" "f[22:29]" "f[36:40]" "f[49:55]";
	setAttr ".l" 1;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
	setAttr ".rbf" 1;
	setAttr ".lm" 1;
createNode polyLayoutUV -n "polyLayoutUV22";
	rename -uid "364AE66F-479F-A19C-F91A-04B1F164BBFF";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[*]";
	setAttr ".l" 1;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
	setAttr ".rbf" 1;
	setAttr ".lm" 1;
createNode polyTweakUV -n "polyTweakUV81";
	rename -uid "23CE6911-4114-6F97-B846-F09AFF56A052";
	setAttr ".uopa" yes;
	setAttr -s 82 ".uvtk[0:81]" -type "float2" -0.26511964 0 -0.26511964
		 0 -0.26511964 0 -0.26511958 0 -0.26511958 0 -0.26511958 0 -0.26511946 0 -0.26511958
		 0 -0.26511958 0 -0.26511958 0 -0.26511958 0 -0.26511964 0 -0.26511964 0 -0.26511958
		 0 -0.26511958 0 -0.26511958 0 -0.26511964 0 -0.26511958 0 -0.26511958 0 -0.26511958
		 0 -0.26511964 0 -0.26511958 0 -0.26511964 0 -0.26511964 0 -0.26511964 0 -0.26511958
		 0 -0.26511964 0 -0.26511958 0 -0.26511958 0 -0.26511964 0 -0.26511958 0 -0.26511964
		 0 -0.26511958 0 -0.30346152 0.99944991 -0.30346152 0.99944991 -0.30346152 0.99944991
		 -0.30346152 0.99944991 -0.30346152 0.99944991 -0.30346152 0.99944991 -0.30346152
		 0.99944991 -0.30346152 0.99944991 -0.30346152 0.99944991 -0.30346152 0.99944991 -0.30346146
		 0.99944991 -0.30346152 0.99944991 -0.30346152 0.99944991 -0.30346152 0.99944991 -0.30346146
		 0.99944991 -0.30346146 0.99944991 -0.30346152 0.99944991 -0.30346152 0.99944991 -0.30346152
		 0.99944991 -0.30346152 0.99944991 -0.30346152 0.99944991 -0.30346152 0.99944991 -0.30346152
		 0.99944991 -0.30346152 0.99944991 -0.30346152 0.99944991 -0.30346152 0.99944991 -0.30346152
		 0.99944991 -0.30346152 0.99944991 -0.30346152 0.99944991 -0.30346152 0.99944991 -0.30346152
		 0.99944991 -0.30346152 0.99944991 -0.30346152 0.99944991 -0.30346152 0.99944991 -0.30346152
		 0.99944991 -0.30346146 0.99944991 -0.30346152 0.99944991 -0.30346152 0.99944991 -0.30346152
		 0.99944991 -0.30346152 0.99944991 -0.30346152 0.99944991 -0.26511958 0 -0.26511958
		 0 -0.26511958 0 -0.26511964 0 -0.26511964 0 -0.26511958 0 -0.26511958 0 -0.26511958
		 0;
createNode polyFlipUV -n "polyFlipUV40";
	rename -uid "91B6BA59-4CA5-2A0A-CE16-81B08384DF61";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 4 "f[3:8]" "f[14:21]" "f[30:35]" "f[41:48]";
	setAttr ".ix" -type "matrix" -0.1041889066001582 0 0.59088465180732475 0 0 1.7 0 0
		 -0.59088465180732475 0 -0.1041889066001582 0 -3.5 -0.33233976778672925 4.5 1;
	setAttr ".ft" 1;
	setAttr ".l" no;
createNode polyTweakUV -n "polyTweakUV61";
	rename -uid "80D83BAF-4401-9E0D-241A-069963E9C01A";
	setAttr ".uopa" yes;
	setAttr -s 82 ".uvtk[0:81]" -type "float2" 0.84726584 0.20582575 0.82886267
		 0.20704287 0.82779169 0.24781239 0.84711039 0.24697238 0.83003557 0.16676289 0.84720635
		 0.16520435 0.82724059 0.28908414 0.84686506 0.28853017 0.86600256 0.20951962 0.8667891
		 0.25129873 0.86464453 0.16815299 0.83081186 0.12707502 0.84673846 0.12540895 0.82773101
		 0.33096501 0.84664083 0.33049494 0.86686015 0.29332715 0.84566617 0.08747977 0.83087015
		 0.088815749 0.83014238 0.37341496 0.84657693 0.37274796 0.86596155 0.33549109 0.83050239
		 0.054074407 0.84390068 0.053996742 0.83513379 0.41613021 0.84682584 0.41518649 0.86360204
		 0.37739551 0.83207774 0.028581798 0.84181881 0.030995727 0.84205985 0.45841771 0.84754503
		 0.45758337 0.85944486 0.41863659 0.8489778 0.5 0.85405016 0.45916453 0.39052573 0.37326908
		 0.4037703 0.37574688 0.39973047 0.41747874 0.39001337 0.41600305 0.40614608 0.33335543
		 0.3909851 0.33051595 0.3947725 0.45856765 0.38975158 0.45828292 0.3785772 0.41476363
		 0.37426254 0.37149957 0.37231624 0.3285538 0.3913351 0.28803402 0.40710178 0.29068735
		 0.39040187 0.50003135 0.38450837 0.45772776 0.37217242 0.28618431 0.40709212 0.2481446
		 0.39155963 0.24612004 0.37298137 0.24442184 0.39161518 0.20493519 0.40633366 0.20585078
		 0.37423375 0.20316207 0.39142331 0.16480923 0.40491906 0.1639834 0.3755168 0.16239715
		 0.40285942 0.12286389 0.39083508 0.12640804 0.37635669 0.12222749 0.38964918 0.090669632
		 0.40000609 0.083478332 0.3765792 0.083485007 0.37686154 0.048546553 0.38768044 0.058622241
		 0.37731794 0.023851395 0.38465232 0.031841457 0.37268108 -0.0040292144 0.38192663
		 0.010030091 0.38029703 0.014250576 0.38928494 0.023166537 0.3761718 0.01055336 0.39565447
		 0.048235416 0.83949471 0.019129574 0.85123026 0.02732861 0.84271634 0.013482749 0.83475423
		 0.014056325 0.85741341 0.053076923 0.83388722 0 0.86056268 0.088468969 0.86282277
		 0.12749821;
createNode polyFlipUV -n "polyFlipUV20";
	rename -uid "6DF38911-4FE1-2054-B195-7096AA78D89C";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 5 "f[0:2]" "f[9:13]" "f[22:29]" "f[36:40]" "f[49:55]";
	setAttr ".ix" -type "matrix" -0.1041889066001582 0 0.59088465180732475 0 0 1.7 0 0
		 -0.59088465180732475 0 -0.1041889066001582 0 -3.5 -0.33233976778672925 4.5 1;
	setAttr ".up" yes;
	setAttr ".pu" 0.039619494230000003;
	setAttr ".pv" 0.5;
createNode polyTweakUV -n "polyTweakUV37";
	rename -uid "904AD04E-4177-101C-E1C2-1F80992BEDDE";
	setAttr ".uopa" yes;
	setAttr -s 82 ".uvtk[0:81]" -type "float2" 1.0058284e-07 5.9604645e-08
		 -1.6298145e-08 5.9604645e-08 -4.4237822e-09 5.9604645e-08 2.2351742e-08 0 4.1443855e-08
		 0 -2.6077032e-08 5.9604645e-08 0 5.9604645e-08 -2.9802322e-08 0 -8.1956387e-08 5.9604645e-08
		 0 2.9802322e-08 -7.4505806e-09 -5.9604645e-08 5.9604645e-08 0 -1.4901161e-08 5.9604645e-08
		 1.0873191e-07 2.9802322e-08 -2.2351742e-08 5.9604645e-08 3.7252903e-08 0 5.9604645e-08
		 0 6.0535967e-09 0 5.2154064e-08 0 -2.9802322e-08 2.9802322e-08 6.7055225e-08 5.9604645e-08
		 1.4808029e-07 0 0 5.9604645e-08 7.6368451e-08 4.4703484e-08 5.5879354e-08 -4.4703484e-08
		 7.4505806e-09 2.9802322e-08 1.2665987e-07 5.9604645e-08 -2.9802322e-08 5.9604645e-08
		 5.4016709e-08 -7.4505806e-09 6.7055225e-08 -2.9802322e-08 1.2665987e-07 -2.9802322e-08
		 3.3527613e-08 6.7396718e-17 1.2293458e-07 7.4505806e-09 0.42565191 0.037401691 0.42174408
		 0.03667061 0.42293599 0.024357468 0.42580307 0.02479291 0.42104298 0.049178392 0.42551631
		 0.050016165 0.42439881 0.012234032 0.42588028 0.012318052 0.42917728 0.025158584
		 0.4304505 0.037923753 0.43102464 0.050595134 0.42541301 0.062550634 0.42076105 0.061767727
		 0.42568845 -6.1663999e-19 0.42742735 0.012481846 0.4310672 0.063096404 0.42076379
		 0.074320167 0.42534679 0.074917495 0.43082839 0.075418562 0.4253304 0.087069243 0.42098776
		 0.086799145 0.43045881 0.087592363 0.42538708 0.098908603 0.42140499 0.099152148
		 0.43008035 0.099620283 0.42201281 0.11128473 0.42556065 0.11023903 0.42983246 0.11147255
		 0.4259105 0.12078375 0.4228546 0.12290555 0.42976683 0.12290359 0.42968357 0.13321233
		 0.42649138 0.13023949 0.42954892 0.1404987 0.42738482 0.13814116 0.43091691 0.14872497
		 0.42818907 0.14457673 0.42866978 0.14333147 0.42601788 0.14070076 0.42988712 0.14442229
		 0.42413858 0.13330412 -8.3819032e-08 0 -1.1175871e-08 0 -2.9802322e-08 0 9.6857548e-08
		 0 -1.4901161e-08 5.9604645e-08 1.0244548e-08 0 0 0 -7.4505806e-09 0;
createNode polyLayoutUV -n "polyLayoutUV81";
	rename -uid "039E6CD8-476E-8273-7FBF-79975D7C9C5C";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:55]";
	setAttr ".l" 1;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
	setAttr ".rbf" 1;
	setAttr ".lm" 1;
createNode polyLayoutUV -n "polyLayoutUV61";
	rename -uid "44EDF8F5-46F2-C286-8E4B-DAB345F39DC9";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:55]";
	setAttr ".fr" no;
	setAttr ".l" 0;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".sc" 0;
	setAttr ".dl" yes;
	setAttr ".rbf" 3;
	setAttr ".lm" 1;
createNode polyTweakUV -n "polyTweakUV20";
	rename -uid "F1BBC07E-450B-4154-E451-B2ABDF07DD6C";
	setAttr ".uopa" yes;
	setAttr -s 82 ".uvtk[0:81]" -type "float2" 0.12094414 -3.7252903e-08
		 0.12094414 -3.7252903e-08 0.12094414 -3.7252903e-08 0.12094414 -3.7252903e-08 0.12094414
		 -3.7252903e-08 0.12094414 -3.7252903e-08 0.12094414 -3.7252903e-08 0.12094414 -3.7252903e-08
		 0.12094414 -3.7252903e-08 0.12094414 -3.7252903e-08 0.12094414 -3.7252903e-08 0.12094414
		 -3.7252903e-08 0.12094414 -3.7252903e-08 0.12094414 -3.7252903e-08 0.12094414 -3.7252903e-08
		 0.12094414 -3.7252903e-08 0.12094414 -3.7252903e-08 0.12094414 -3.7252903e-08 0.12094414
		 -3.7252903e-08 0.12094414 -3.7252903e-08 0.12094414 -3.7252903e-08 0.12094414 -3.7252903e-08
		 0.12094414 -3.7252903e-08 0.12094414 -3.7252903e-08 0.12094414 -3.7252903e-08 0.12094414
		 -3.7252903e-08 0.12094414 -3.7252903e-08 0.12094414 -3.7252903e-08 0.12094414 -3.7252903e-08
		 0.12094414 -3.7252903e-08 0.12094414 -3.7252903e-08 0.12094414 -3.7252903e-08 0.12094414
		 -3.7252903e-08 0.33077574 -3.7252903e-08 0.33077574 -3.7252903e-08 0.33077574 -3.7252903e-08
		 0.33077574 -3.7252903e-08 0.33077574 -3.7252903e-08 0.33077574 -3.7252903e-08 0.33077574
		 -3.7252903e-08 0.33077574 -3.7252903e-08 0.33077574 -3.7252903e-08 0.33077574 -3.7252903e-08
		 0.33077574 -3.7252903e-08 0.33077574 -3.7252903e-08 0.33077574 -3.7252903e-08 0.33077574
		 -3.7252903e-08 0.33077574 -3.7252903e-08 0.33077574 -3.7252903e-08 0.33077574 -3.7252903e-08
		 0.33077574 -3.7252903e-08 0.33077574 -3.7252903e-08 0.33077574 -3.7252903e-08 0.33077574
		 -3.7252903e-08 0.33077574 -3.7252903e-08 0.33077574 -3.7252903e-08 0.33077574 -3.7252903e-08
		 0.33077574 -3.7252903e-08 0.33077574 -3.7252903e-08 0.33077574 -3.7252903e-08 0.33077574
		 -3.7252903e-08 0.33077574 -3.7252903e-08 0.33077574 -3.7252903e-08 0.33077574 -3.7252903e-08
		 0.33077574 -3.7252903e-08 0.33077574 -3.7252903e-08 0.33077574 -3.7252903e-08 0.33077574
		 -3.7252903e-08 0.33077574 -3.7252903e-08 0.33077574 -3.7252903e-08 0.33077574 -3.7252903e-08
		 0.33077574 -3.7252903e-08 0.33077574 -3.7252903e-08 0.33077574 -3.7252903e-08 0.12094414
		 -3.7252903e-08 0.12094414 -3.7252903e-08 0.12094414 -3.7252903e-08 0.12094414 -3.7252903e-08
		 0.12094414 -3.7252903e-08 0.12094414 -3.7252903e-08 0.12094414 -3.7252903e-08 0.12094414
		 -3.7252903e-08;
createNode polyLayoutUV -n "polyLayoutUV41";
	rename -uid "67154B5A-4CE6-6A38-EF17-39AFEA1C0A44";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 5 "f[0:2]" "f[9:13]" "f[22:29]" "f[36:40]" "f[49:55]";
	setAttr ".l" 1;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
	setAttr ".rbf" 1;
	setAttr ".lm" 1;
createNode polyLayoutUV -n "polyLayoutUV21";
	rename -uid "21BF9B15-45DE-AD33-31B6-D0B98F9673D4";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[*]";
	setAttr ".l" 1;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
	setAttr ".rbf" 1;
	setAttr ".lm" 1;
createNode polyTweakUV -n "polyTweakUV77";
	rename -uid "B9131DD8-49EE-CB4E-DE9E-91A1E8B85B64";
	setAttr ".uopa" yes;
	setAttr -s 82 ".uvtk[0:81]" -type "float2" -0.23845163 0 -0.23845169
		 0 -0.23845169 0 -0.23845163 0 -0.23845154 0 -0.23845169 0 -0.23845169 0 -0.23845163
		 0 -0.23845163 0 -0.23845169 0 -0.23845169 0 -0.23845154 0 -0.23845169 0 -0.23845163
		 0 -0.23845163 0 -0.23845169 0 -0.23845154 0 -0.23845154 0 -0.23845154 0 -0.23845163
		 0 -0.23845163 0 -0.23845154 0 -0.23845169 0 -0.23845154 0 -0.23845163 0 -0.23845169
		 0 -0.23845154 0 -0.23845163 0 -0.23845169 0 -0.23845163 0 -0.23845169 0 -0.23845169
		 0 -0.23845154 0 -0.30219775 0.99944991 -0.30219775 0.99944991 -0.30219775 0.99944991
		 -0.30219775 0.99944991 -0.30219775 0.99944991 -0.30219775 0.99944991 -0.30219775
		 0.99944991 -0.30219775 0.99944991 -0.30219775 0.99944991 -0.30219775 0.99944991 -0.30219775
		 0.99944991 -0.30219775 0.99944991 -0.30219775 0.99944991 -0.30219775 0.99944991 -0.30219775
		 0.99944991 -0.30219775 0.99944991 -0.30219775 0.99944991 -0.30219775 0.99944991 -0.30219775
		 0.99944991 -0.30219775 0.99944991 -0.30219775 0.99944991 -0.30219775 0.99944991 -0.30219775
		 0.99944991 -0.30219775 0.99944991 -0.30219775 0.99944991 -0.30219775 0.99944991 -0.30219775
		 0.99944991 -0.30219775 0.99944991 -0.30219775 0.99944991 -0.30219775 0.99944991 -0.30219775
		 0.99944991 -0.30219775 0.99944991 -0.30219775 0.99944991 -0.30219775 0.99944991 -0.30219775
		 0.99944991 -0.30219775 0.99944991 -0.30219775 0.99944991 -0.30219775 0.99944991 -0.30219775
		 0.99944991 -0.30219775 0.99944991 -0.30219775 0.99944991 -0.23845154 0 -0.23845163
		 0 -0.23845163 0 -0.23845154 0 -0.23845154 0 -0.23845163 0 -0.23845169 0 -0.23845163
		 0;
createNode polyFlipUV -n "polyFlipUV36";
	rename -uid "7F01F5BE-43C5-B9E0-92F4-CC9A5EAB28F8";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 4 "f[3:8]" "f[14:21]" "f[30:35]" "f[41:48]";
	setAttr ".ix" -type "matrix" 0.61283555449518257 0 -0.51423008774923151 0 0 1.3 0 0
		 0.51423008774923151 0 0.61283555449518257 0 -3.5 -0.092431329051455458 4.5 1;
	setAttr ".ft" 1;
	setAttr ".l" no;
createNode polyTweakUV -n "polyTweakUV57";
	rename -uid "4380C285-46A0-F177-0178-A6991D1AA113";
	setAttr ".uopa" yes;
	setAttr -s 82 ".uvtk[0:81]" -type "float2" 0.71231037 0.22376263 0.68235844
		 0.22241765 0.68078929 0.26136768 0.71226543 0.26280737 0.68405867 0.18376851 0.71196193
		 0.18505067 0.68001842 0.30072454 0.712026 0.30206019 0.74266905 0.22355044 0.74423653
		 0.26364404 0.74008232 0.18361437 0.68511653 0.14530671 0.7109012 0.14693499 0.68088514
		 0.34062943 0.71175921 0.34148845 0.74457341 0.30386347 0.708794 0.11026472 0.6851877
		 0.10743332 0.68479192 0.3810268 0.71167237 0.38096249 0.74326062 0.34415749 0.68516791
		 0.071513772 0.70539981 0.076804578 0.69284678 0.42147774 0.71201128 0.42050806 0.73948979
		 0.38414961 0.68703604 0.042182744 0.70062464 0.049539804 0.70409143 0.46113223 0.71307808
		 0.46016046 0.73267907 0.42335638 0.71531904 0.49994195 0.72373378 0.46160311 0.2810488
		 0.38087475 0.30271402 0.38279647 0.29559174 0.42227224 0.2796773 0.42096925 0.30706587
		 0.34249732 0.28229472 0.34068567 0.28694078 0.46096876 0.27871749 0.46069509 0.26094159
		 0.4194833 0.25443593 0.37842876 0.25177625 0.33757585 0.28330413 0.30056316 0.30904832
		 0.30181858 0.27926138 0.5 0.27013442 0.46007839 0.25198707 0.29726174 0.3094013 0.26116431
		 0.28405496 0.26079798 0.25369957 0.25750622 0.28448781 0.22156191 0.30848506 0.2206161
		 0.25609264 0.21816325 0.28447929 0.18317485 0.30644283 0.1802482 0.25850239 0.1791321
		 0.30323866 0.1401428 0.28378102 0.14624423 0.26017073 0.14030701 0.28202674 0.11153036
		 0.29842892 0.10088825 0.26083902 0.10214746 0.26138261 0.06644696 0.27876016 0.079479992
		 0.261062 0.038181007 0.27325138 0.049663186 0.25178841 -0.0041168928 0.26665834 0.016273677
		 0.26444253 0.022588611 0.27961597 0.036085486 0.25770935 0.017216325 0.29060045 0.064471185
		 0.69300926 0.026441336 0.71131843 0.038354218 0.69635183 0.018723011 0.68552291 0.020775735
		 0.72424686 0.06753248 0.68009156 0 0.73178989 0.10466814 0.73655421 0.14384902;
createNode polyFlipUV -n "polyFlipUV15";
	rename -uid "D58C4D78-4B47-0819-9C33-7C92DB0E0873";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 5 "f[0:2]" "f[9:13]" "f[22:29]" "f[36:40]" "f[49:55]";
	setAttr ".ix" -type "matrix" 0.61283555449518257 0 -0.51423008774923151 0 0 1.3 0 0
		 0.51423008774923151 0 0.61283555449518257 0 -3.5 -0.092431329051455458 4.5 1;
	setAttr ".up" yes;
	setAttr ".pu" 0.06455828995;
	setAttr ".pv" 0.50003234029999999;
createNode polyTweakUV -n "polyTweakUV33";
	rename -uid "53DD45C2-44E6-24F2-D2FD-05985276BBC0";
	setAttr ".uopa" yes;
	setAttr -s 82 ".uvtk[0:81]" -type "float2" -4.2393804e-06 2.8967857e-05
		 -3.0267984e-07 2.8848648e-05 -9.9767931e-08 3.3766031e-05 -4.2319298e-06 3.400445e-05
		 -5.5227429e-07 2.3782253e-05 -4.1946769e-06 2.3961067e-05 0 3.8862228e-05 -4.1723251e-06
		 3.9100647e-05 -8.1062317e-06 2.8848648e-05 -8.3744526e-06 3.4093857e-05 -7.8007579e-06
		 2.3782253e-05 -7.1898103e-07 1.8715858e-05 -4.0568411e-06 1.9073486e-05 -1.1210795e-07
		 4.4077635e-05 -4.1350722e-06 4.4167042e-05 -8.3446503e-06 3.9309263e-05 -3.721565e-06
		 1.424551e-05 -6.0908496e-07 1.3828278e-05 -6.1746687e-07 4.9263239e-05 -4.0978193e-06
		 4.927814e-05 -8.1211329e-06 4.452467e-05 -7.2550029e-07 9.1791153e-06 -3.2819808e-06
		 1.001358e-05 -1.6596168e-06 5.4523349e-05 -4.2021275e-06 5.4419041e-05 -7.6964498e-06
		 4.9695373e-05 -9.0803951e-07 5.543232e-06 -2.7269125e-06 6.4373016e-06 -3.144145e-06
		 5.9649348e-05 -4.2766333e-06 5.9522688e-05 -6.8098307e-06 5.4776669e-05 -4.6268106e-06
		 6.4680637e-05 -5.6549907e-06 5.9716403e-05 0.37870792 0.032910302 0.37272269 0.032379389
		 0.37469035 0.021473587 0.37908703 0.021833539 0.3715204 0.043512672 0.37836382 0.044013202
		 0.3770802 0.010783024 0.37935209 0.010858618 0.38426298 0.022244036 0.3860603 0.03358604
		 0.38679495 0.044872344 0.3780849 0.055097669 0.37097275 0.05475089 0.37920183 -1.1584023e-16
		 0.38172328 0.011028998 0.38673675 0.056009799 0.37087506 0.065982252 0.37787747 0.066083491
		 0.38626361 0.066992849 0.37775791 0.076923072 0.37112829 0.077184409 0.38560259 0.077862054
		 0.37776023 0.08752811 0.37169248 0.088336647 0.38493684 0.088645041 0.37257776 0.099416375
		 0.37795317 0.097730815 0.38447589 0.099371135 0.37843788 0.10732108 0.37390637 0.11026114
		 0.38429135 0.10991329 0.38414121 0.11977613 0.37934032 0.11617553 0.38422966 0.12758505
		 0.38086218 0.12441289 0.38679171 0.13927054 0.38268363 0.13363743 0.38329577 0.13189268
		 0.37910405 0.12816399 0.3851558 0.13337696 0.37606913 0.12032199 -1.6801059e-06 3.3378601e-06
		 -4.0531158e-06 4.8279762e-06 -2.1122396e-06 2.4437904e-06 -7.1246177e-07 2.682209e-06
		 -5.7220459e-06 8.7618828e-06 -9.4587449e-09 0 -6.7278743e-06 1.3530254e-05 -7.3462725e-06
		 1.8596649e-05;
createNode polyLayoutUV -n "polyLayoutUV77";
	rename -uid "D25852DA-4B02-5EA7-E36B-BB8AD78B9F28";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:55]";
	setAttr ".l" 1;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
	setAttr ".rbf" 1;
	setAttr ".lm" 1;
createNode polyLayoutUV -n "polyLayoutUV57";
	rename -uid "5FE42F18-4DFD-D1F3-7E81-16ACD2F98EB7";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:55]";
	setAttr ".fr" no;
	setAttr ".l" 0;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".sc" 0;
	setAttr ".dl" yes;
	setAttr ".rbf" 3;
	setAttr ".lm" 1;
createNode polyTweakUV -n "polyTweakUV19";
	rename -uid "53642FC9-4984-DD40-6A49-55B480B7D965";
	setAttr ".uopa" yes;
	setAttr -s 82 ".uvtk[0:81]" -type "float2" 0.12667789 -3.7252903e-08
		 0.12667789 -3.7252903e-08 0.12667789 -3.7252903e-08 0.12667789 -3.7252903e-08 0.12667789
		 -3.7252903e-08 0.12667789 -3.7252903e-08 0.12667789 -3.7252903e-08 0.12667789 -3.7252903e-08
		 0.12667789 -3.7252903e-08 0.12667789 -3.7252903e-08 0.12667789 -3.7252903e-08 0.12667789
		 -3.7252903e-08 0.12667789 -3.7252903e-08 0.12667789 -3.7252903e-08 0.12667789 -3.7252903e-08
		 0.12667789 -3.7252903e-08 0.12667789 -3.7252903e-08 0.12667789 -3.7252903e-08 0.12667789
		 -3.7252903e-08 0.12667789 -3.7252903e-08 0.12667789 -3.7252903e-08 0.12667789 -3.7252903e-08
		 0.12667789 -3.7252903e-08 0.12667789 -3.7252903e-08 0.12667789 -3.7252903e-08 0.12667789
		 -3.7252903e-08 0.12667789 -3.7252903e-08 0.12667789 -3.7252903e-08 0.12667789 -3.7252903e-08
		 0.12667789 -3.7252903e-08 0.12667789 -3.7252903e-08 0.12667789 -3.7252903e-08 0.12667789
		 -3.7252903e-08 0.32220423 -3.7252903e-08 0.32220423 -3.7252903e-08 0.32220423 -3.7252903e-08
		 0.32220423 -3.7252903e-08 0.32220423 -3.7252903e-08 0.32220423 -3.7252903e-08 0.32220423
		 -3.7252903e-08 0.32220423 -3.7252903e-08 0.32220423 -3.7252903e-08 0.32220423 -3.7252903e-08
		 0.32220423 -3.7252903e-08 0.32220423 -3.7252903e-08 0.32220423 -3.7252903e-08 0.32220423
		 -3.7252903e-08 0.32220423 -3.7252903e-08 0.32220423 -3.7252903e-08 0.32220423 -3.7252903e-08
		 0.32220423 -3.7252903e-08 0.32220423 -3.7252903e-08 0.32220423 -3.7252903e-08 0.32220423
		 -3.7252903e-08 0.32220423 -3.7252903e-08 0.32220423 -3.7252903e-08 0.32220423 -3.7252903e-08
		 0.32220423 -3.7252903e-08 0.32220423 -3.7252903e-08 0.32220423 -3.7252903e-08 0.32220423
		 -3.7252903e-08 0.32220423 -3.7252903e-08 0.32220423 -3.7252903e-08 0.32220423 -3.7252903e-08
		 0.32220423 -3.7252903e-08 0.32220423 -3.7252903e-08 0.32220423 -3.7252903e-08 0.32220423
		 -3.7252903e-08 0.32220423 -3.7252903e-08 0.32220423 -3.7252903e-08 0.32220423 -3.7252903e-08
		 0.32220423 -3.7252903e-08 0.32220423 -3.7252903e-08 0.32220423 -3.7252903e-08 0.12667789
		 -3.7252903e-08 0.12667789 -3.7252903e-08 0.12667789 -3.7252903e-08 0.12667789 -3.7252903e-08
		 0.12667789 -3.7252903e-08 0.12667789 -3.7252903e-08 0.12667789 -3.7252903e-08 0.12667789
		 -3.7252903e-08;
createNode polyLayoutUV -n "polyLayoutUV37";
	rename -uid "74669A60-4FA6-C04B-9617-4F9B115151C6";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 5 "f[0:2]" "f[9:13]" "f[22:29]" "f[36:40]" "f[49:55]";
	setAttr ".l" 1;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
	setAttr ".rbf" 1;
	setAttr ".lm" 1;
createNode polyLayoutUV -n "polyLayoutUV20";
	rename -uid "E80729AF-4954-2770-62F7-4281EB040A06";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[*]";
	setAttr ".l" 1;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
	setAttr ".rbf" 1;
	setAttr ".lm" 1;
createNode polyLayoutUV -n "polyLayoutUV19";
	rename -uid "0A113E4B-42FD-29D0-4268-E2940171AEC5";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[*]";
	setAttr ".l" 1;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
	setAttr ".rbf" 1;
	setAttr ".lm" 1;
createNode polyTweakUV -n "polyTweakUV78";
	rename -uid "34E26630-4FB2-B349-76A1-77810A8D298F";
	setAttr ".uopa" yes;
	setAttr -s 82 ".uvtk[0:81]" -type "float2" -0.23845169 0 -0.23845163
		 0 -0.23845163 0 -0.23845163 0 -0.23845154 0 -0.23845163 0 -0.23845163 0 -0.23845169
		 0 -0.23845169 0 -0.23845163 0 -0.23845163 0 -0.23845154 0 -0.23845169 0 -0.23845163
		 0 -0.23845169 0 -0.23845169 0 -0.23845154 0 -0.23845154 0 -0.23845154 0 -0.23845169
		 0 -0.23845163 0 -0.23845154 0 -0.23845169 0 -0.23845154 0 -0.23845169 0 -0.23845163
		 0 -0.23845154 0 -0.23845169 0 -0.23845163 0 -0.23845169 0 -0.23845163 0 -0.23845163
		 0 -0.23845154 0 -0.30219775 0.99944991 -0.30219775 0.99944991 -0.30219775 0.99944991
		 -0.30219775 0.99944991 -0.30219775 0.99944991 -0.30219775 0.99944991 -0.30219775
		 0.99944991 -0.30219775 0.99944991 -0.30219775 0.99944991 -0.30219775 0.99944991 -0.30219775
		 0.99944991 -0.30219775 0.99944991 -0.30219775 0.99944991 -0.30219775 0.99944991 -0.30219775
		 0.99944991 -0.30219775 0.99944991 -0.30219775 0.99944991 -0.30219775 0.99944991 -0.30219775
		 0.99944991 -0.30219775 0.99944991 -0.30219775 0.99944991 -0.30219775 0.99944991 -0.30219775
		 0.99944991 -0.30219775 0.99944991 -0.30219775 0.99944991 -0.30219775 0.99944991 -0.30219775
		 0.99944991 -0.30219775 0.99944991 -0.30219775 0.99944991 -0.30219775 0.99944991 -0.30219775
		 0.99944991 -0.30219775 0.99944991 -0.30219775 0.99944991 -0.30219775 0.99944991 -0.30219775
		 0.99944991 -0.30219775 0.99944991 -0.30219775 0.99944991 -0.30219775 0.99944991 -0.30219775
		 0.99944991 -0.30219775 0.99944991 -0.30219775 0.99944991 -0.23845154 0 -0.23845169
		 0 -0.23845163 0 -0.23845154 0 -0.23845154 0 -0.23845163 0 -0.23845169 0 -0.23845163
		 0;
createNode polyFlipUV -n "polyFlipUV35";
	rename -uid "914C8F93-45AA-D0C3-D913-708731D4E3B4";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 4 "f[3:8]" "f[14:21]" "f[30:35]" "f[41:48]";
	setAttr ".ix" -type "matrix" -0.51423008774923151 0 -0.61283555449518257 0 0 1.3 0 0
		 0.61283555449518257 0 -0.51423008774923151 0 -3.5 -0.092431329051455458 4.5 1;
	setAttr ".ft" 1;
	setAttr ".l" no;
createNode polyTweakUV -n "polyTweakUV58";
	rename -uid "BDC7A702-4DF1-998B-A9CF-5F966EBDDE67";
	setAttr ".uopa" yes;
	setAttr -s 82 ".uvtk[0:81]" -type "float2" 0.71231043 0.22376269 0.6823585
		 0.22241771 0.68078929 0.26136768 0.71226531 0.26280743 0.68405861 0.18376851 0.71196193
		 0.18505061 0.68001848 0.30072451 0.71202588 0.30206019 0.74266917 0.22355038 0.74423653
		 0.26364413 0.74008232 0.18361437 0.68511659 0.14530665 0.71090132 0.14693511 0.68088514
		 0.34062937 0.71175921 0.34148845 0.74457341 0.30386338 0.70879406 0.11026484 0.6851877
		 0.10743332 0.68479198 0.38102663 0.71167237 0.38096246 0.74326044 0.34415755 0.68516785
		 0.071513891 0.70539987 0.076804578 0.69284672 0.42147782 0.71201122 0.42050806 0.73948973
		 0.38414961 0.68703604 0.042182863 0.70062464 0.049539924 0.70409137 0.46113214 0.71307808
		 0.46016058 0.73267907 0.42335632 0.71531898 0.49994195 0.72373378 0.46160313 0.2810488
		 0.38087469 0.30271396 0.38279638 0.29559174 0.42227215 0.27967724 0.42096913 0.30706593
		 0.3424972 0.28229472 0.3406854 0.28694066 0.46096879 0.27871749 0.46069512 0.26094154
		 0.41948318 0.25443593 0.3784287 0.25177601 0.33757579 0.28330401 0.30056301 0.30904838
		 0.30181837 0.27926132 0.5 0.27013436 0.46007839 0.25198695 0.29726139 0.30940118
		 0.26116416 0.28405502 0.26079783 0.25369951 0.25750595 0.28448781 0.22156161 0.308485
		 0.22061592 0.25609246 0.21816301 0.28447935 0.18317467 0.30644277 0.18024784 0.25850239
		 0.17913198 0.30323866 0.14014238 0.28378096 0.14624393 0.26017061 0.14030671 0.28202674
		 0.11152977 0.29842886 0.10088772 0.26083907 0.1021471 0.26138249 0.066446662 0.27876034
		 0.079479575 0.261062 0.038180351 0.27325132 0.049662709 0.25178835 -0.0041174889
		 0.2666584 0.01627332 0.26444259 0.022588134 0.27961615 0.03608501 0.25770929 0.017215908
		 0.29060027 0.064470708 0.69300926 0.026441276 0.71131849 0.038354218 0.69635183 0.018723011
		 0.68552285 0.020775735 0.72424692 0.06753248 0.68009162 0 0.73178995 0.1046682 0.73655421
		 0.14384907;
createNode polyFlipUV -n "polyFlipUV14";
	rename -uid "A3535AF0-4C8B-A12C-5051-9D9FBC213BC0";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 5 "f[0:2]" "f[9:13]" "f[22:29]" "f[36:40]" "f[49:55]";
	setAttr ".ix" -type "matrix" -0.51423008774923151 0 -0.61283555449518257 0 0 1.3 0 0
		 0.61283555449518257 0 -0.51423008774923151 0 -3.5 -0.092431329051455458 4.5 1;
	setAttr ".up" yes;
	setAttr ".pu" 0.064558252689999998;
	setAttr ".pv" 0.50003272720000003;
createNode polyTweakUV -n "polyTweakUV34";
	rename -uid "DB6C1B56-4ADD-65DB-E0DA-BBAB4FBE8E24";
	setAttr ".uopa" yes;
	setAttr -s 82 ".uvtk[0:81]" -type "float2" -4.2244792e-06 2.9325485e-05
		 -3.0640513e-07 2.9146671e-05 -1.0093208e-07 3.4242868e-05 -4.2244792e-06 3.4421682e-05
		 -5.5879354e-07 2.4080276e-05 -4.1797757e-06 2.4199486e-05 0 3.9428473e-05 -4.2468309e-06
		 3.9517879e-05 -8.1956387e-06 2.9265881e-05 -8.4340572e-06 3.4481287e-05 -7.8603625e-06
		 2.4020672e-05 -6.6775829e-07 1.9013882e-05 -3.9823353e-06 1.92523e-05 -1.1350494e-07
		 4.4614077e-05 -4.157424e-06 4.4733286e-05 -8.4489584e-06 3.9845705e-05 -3.7662685e-06
		 1.4424324e-05 -7.0687383e-07 1.4126301e-05 -6.2491745e-07 4.9889088e-05 -4.1425228e-06
		 4.9889088e-05 -8.3446503e-06 4.5031309e-05 -6.7427754e-07 9.2387199e-06 -3.3527613e-06
		 1.001358e-05 -1.7099082e-06 5.5179e-05 -4.1872263e-06 5.5104494e-05 -7.815659e-06
		 5.0276518e-05 -9.1921538e-07 5.543232e-06 -2.6971102e-06 6.4969063e-06 -3.1515956e-06
		 6.0401857e-05 -4.3287873e-06 6.0237944e-05 -6.8917871e-06 5.5477023e-05 -4.61936e-06
		 6.5454326e-05 -5.7518482e-06 6.0468912e-05 0.37870783 0.032910317 0.37272251 0.032379434
		 0.37469015 0.021473527 0.37908682 0.021833554 0.37152022 0.043512762 0.37836367 0.044013321
		 0.37708014 0.010783024 0.379352 0.010858588 0.3842628 0.022244126 0.38606009 0.033586025
		 0.38679492 0.044872254 0.37808487 0.055097669 0.37097257 0.05475083 0.37920162 -1.1214716e-16
		 0.38172308 0.01102905 0.38673663 0.056009889 0.37087506 0.065982282 0.37787735 0.066083461
		 0.38626361 0.066992879 0.37775776 0.076923162 0.37112814 0.077184349 0.38560253 0.077862114
		 0.37776011 0.08752805 0.37169242 0.088336766 0.38493663 0.088644922 0.37257752 0.099416435
		 0.37795305 0.097730815 0.38447583 0.099371135 0.37843767 0.10732126 0.37390637 0.11026132
		 0.38429123 0.10991329 0.38414103 0.11977607 0.37933999 0.11617565 0.38422954 0.12758523
		 0.38086206 0.12441307 0.38679156 0.13927066 0.38268352 0.13363743 0.38329563 0.13189274
		 0.37910372 0.12816405 0.38515586 0.13337702 0.37606916 0.12032211 -1.700595e-06 3.3378601e-06
		 -4.0978193e-06 4.8875809e-06 -2.1383166e-06 2.4437904e-06 -7.2084367e-07 2.7418137e-06
		 -5.7891011e-06 8.8214874e-06 -9.5751602e-09 0 -6.7800283e-06 1.3649464e-05 -7.3984265e-06
		 1.8715858e-05;
createNode polyLayoutUV -n "polyLayoutUV78";
	rename -uid "BF1740F9-4801-2F36-E998-EFAF379994B8";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:55]";
	setAttr ".l" 1;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
	setAttr ".rbf" 1;
	setAttr ".lm" 1;
createNode polyLayoutUV -n "polyLayoutUV58";
	rename -uid "37EC8E5B-4C95-3271-7715-EB8C92F867DD";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:55]";
	setAttr ".fr" no;
	setAttr ".l" 0;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".sc" 0;
	setAttr ".dl" yes;
	setAttr ".rbf" 3;
	setAttr ".lm" 1;
createNode polyTweakUV -n "polyTweakUV10";
	rename -uid "9AF04CAD-4A6A-ECD0-9989-B49776B604CB";
	setAttr ".uopa" yes;
	setAttr -s 82 ".uvtk[0:81]" -type "float2" 0.12667808 -3.7252903e-08
		 0.12667808 -3.7252903e-08 0.12667808 -3.7252903e-08 0.12667811 -3.7252903e-08 0.12667805
		 -3.7252903e-08 0.12667808 -3.7252903e-08 0.12667808 -9.6857548e-08 0.12667811 -3.7252903e-08
		 0.12667811 -3.7252903e-08 0.12667811 -3.7252903e-08 0.12667808 -3.7252903e-08 0.12667805
		 -3.7252903e-08 0.12667805 -3.7252903e-08 0.12667811 -9.6857548e-08 0.12667811 -9.6857548e-08
		 0.12667811 -3.7252903e-08 0.12667805 8.1956387e-08 0.12667803 8.1956387e-08 0.12667811
		 -9.6857548e-08 0.12667811 -9.6857548e-08 0.12667811 -9.6857548e-08 0.12667803 8.1956387e-08
		 0.12667803 8.1956387e-08 0.12667811 -1.2665987e-07 0.12667811 -1.2665987e-07 0.12667811
		 -9.6857548e-08 0.12667803 8.1956387e-08 0.12667803 8.1956387e-08 0.12667811 -1.4156103e-07
		 0.12667817 -1.4156103e-07 0.12667817 -1.2665987e-07 0.12667817 -1.5646219e-07 0.12667817
		 -1.4156103e-07 0.32220429 -3.7252903e-08 0.32220429 -3.7252903e-08 0.32220429 -3.7252903e-08
		 0.32220429 -3.7252903e-08 0.32220429 -3.7252903e-08 0.32220429 -3.7252903e-08 0.32220429
		 -3.7252903e-08 0.32220429 -3.7252903e-08 0.32220429 -3.7252903e-08 0.32220429 -3.7252903e-08
		 0.32220429 -3.7252903e-08 0.32220429 -3.7252903e-08 0.32220429 -3.7252903e-08 0.32220429
		 -3.7252903e-08 0.32220429 -3.7252903e-08 0.32220429 -3.7252903e-08 0.32220429 -3.7252903e-08
		 0.32220429 -3.7252903e-08 0.32220429 -3.7252903e-08 0.32220429 -3.7252903e-08 0.32220429
		 -3.7252903e-08 0.32220429 -3.7252903e-08 0.32220429 -3.7252903e-08 0.32220429 -3.7252903e-08
		 0.32220429 -3.7252903e-08 0.32220429 -3.7252903e-08 0.32220429 -3.7252903e-08 0.32220429
		 -3.7252903e-08 0.32220429 -3.7252903e-08 0.32220429 -3.7252903e-08 0.32220429 -3.7252903e-08
		 0.32220429 -3.7252903e-08 0.32220429 -3.7252903e-08 0.32220429 -3.7252903e-08 0.32220429
		 -3.7252903e-08 0.32220429 -3.7252903e-08 0.32220429 -3.7252903e-08 0.32220429 -3.7252903e-08
		 0.32220429 -3.7252903e-08 0.32220429 -3.7252903e-08 0.32220429 -3.7252903e-08 0.12667802
		 8.1956387e-08 0.12667803 8.1956387e-08 0.12667802 8.1956387e-08 0.126678 8.1956387e-08
		 0.12667803 8.1956387e-08 0.126678 8.1956387e-08 0.12667805 8.1956387e-08 0.12667808
		 8.1956387e-08;
createNode polyLayoutUV -n "polyLayoutUV38";
	rename -uid "926221DB-41B4-4BAA-2B31-FBA27CF8D23E";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 5 "f[0:2]" "f[9:13]" "f[22:29]" "f[36:40]" "f[49:55]";
	setAttr ".l" 1;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
	setAttr ".rbf" 1;
	setAttr ".lm" 1;
createNode polyLayoutUV -n "polyLayoutUV18";
	rename -uid "DDE34ABF-4068-A66A-BD05-1FA54192E221";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[*]";
	setAttr ".l" 1;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
	setAttr ".rbf" 1;
	setAttr ".lm" 1;
createNode polyTweakUV -n "polyTweakUV79";
	rename -uid "003B02A3-4518-F68A-2F5C-47BC088E9760";
	setAttr ".uopa" yes;
	setAttr -s 82 ".uvtk[0:81]" -type "float2" -0.23845163 0 -0.23845163
		 0 -0.23845163 0 -0.23845169 0 -0.23845154 0 -0.23845163 0 -0.23845163 0 -0.23845163
		 0 -0.23845163 0 -0.23845169 0 -0.23845163 0 -0.23845154 0 -0.23845163 0 -0.23845169
		 0 -0.23845163 0 -0.23845169 0 -0.23845154 0 -0.23845154 0 -0.23845154 0 -0.23845163
		 0 -0.23845163 0 -0.23845154 0 -0.23845163 0 -0.23845154 0 -0.23845163 0 -0.23845169
		 0 -0.23845154 0 -0.23845163 0 -0.23845163 0 -0.23845169 0 -0.23845169 0 -0.23845163
		 0 -0.23845154 0 -0.30219775 0.99944991 -0.30219775 0.99944991 -0.30219775 0.99944991
		 -0.30219775 0.99944991 -0.30219775 0.99944991 -0.30219775 0.99944991 -0.30219775
		 0.99944991 -0.30219775 0.99944991 -0.30219775 0.99944991 -0.30219775 0.99944991 -0.30219775
		 0.99944991 -0.30219775 0.99944991 -0.30219775 0.99944991 -0.30219775 0.99944991 -0.30219775
		 0.99944991 -0.30219775 0.99944991 -0.30219775 0.99944991 -0.30219775 0.99944991 -0.30219775
		 0.99944991 -0.30219775 0.99944991 -0.30219775 0.99944991 -0.30219775 0.99944991 -0.30219775
		 0.99944991 -0.30219775 0.99944991 -0.30219775 0.99944991 -0.30219775 0.99944991 -0.30219775
		 0.99944991 -0.30219775 0.99944991 -0.30219775 0.99944991 -0.30219775 0.99944991 -0.30219775
		 0.99944991 -0.30219775 0.99944991 -0.30219775 0.99944991 -0.30219775 0.99944991 -0.30219775
		 0.99944991 -0.30219775 0.99944991 -0.30219775 0.99944991 -0.30219775 0.99944991 -0.30219775
		 0.99944991 -0.30219775 0.99944991 -0.30219775 0.99944991 -0.23845154 0 -0.23845163
		 0 -0.23845163 0 -0.23845154 0 -0.23845154 0 -0.23845163 0 -0.23845163 0 -0.23845169
		 0;
createNode polyFlipUV -n "polyFlipUV33";
	rename -uid "9CF36D49-4289-B60E-ABA1-CBB2859214DB";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 4 "f[3:8]" "f[14:21]" "f[30:35]" "f[41:48]";
	setAttr ".ix" -type "matrix" -0.61283555449518268 0 0.5142300877492314 0 0 1.3 0 0
		 -0.5142300877492314 0 -0.61283555449518268 0 -3.5 -0.092431329051455458 4.5 1;
	setAttr ".ft" 1;
	setAttr ".l" no;
createNode polyTweakUV -n "polyTweakUV59";
	rename -uid "37F675D3-40B2-49AA-0F92-638FCAAD9886";
	setAttr ".uopa" yes;
	setAttr -s 82 ".uvtk[0:81]" -type "float2" 0.71231049 0.22376245 0.68235856
		 0.22241747 0.68078953 0.26136726 0.71226543 0.26280692 0.68405873 0.18376833 0.71196198
		 0.18505031 0.68001854 0.30072415 0.712026 0.30205974 0.74266917 0.22355002 0.74423653
		 0.26364374 0.74008238 0.18361413 0.68511671 0.14530647 0.71090132 0.14693487 0.68088526
		 0.34062895 0.71175921 0.341488 0.74457341 0.30386296 0.70879406 0.1102646 0.68518794
		 0.10743308 0.68479204 0.38102615 0.71167231 0.38096201 0.74326056 0.34415713 0.68516797
		 0.071513712 0.70540005 0.076804399 0.69284683 0.42147726 0.71201134 0.42050758 0.73948979
		 0.38414919 0.68703622 0.042182744 0.70062488 0.049539804 0.70409149 0.46113145 0.7130782
		 0.4601599 0.73267913 0.42335582 0.7153191 0.4999412 0.7237339 0.46160245 0.28104874
		 0.3808746 0.30271384 0.38279623 0.29559174 0.42227215 0.2796773 0.42096904 0.30706587
		 0.34249705 0.28229478 0.34068528 0.2869406 0.46096861 0.27871743 0.46069503 0.26094154
		 0.41948316 0.25443587 0.37842846 0.25177601 0.33757567 0.28330389 0.3005628 0.30904832
		 0.30181819 0.27926132 0.5 0.2701343 0.46007833 0.25198695 0.29726121 0.30940112 0.26116386
		 0.28405496 0.26079765 0.25369945 0.25750566 0.28448769 0.22156137 0.30848506 0.22061568
		 0.25609246 0.21816278 0.28447935 0.18317407 0.30644277 0.18024755 0.25850222 0.17913157
		 0.3032386 0.14014202 0.28378084 0.14624363 0.26017031 0.14030641 0.28202668 0.11152959
		 0.29842874 0.1008873 0.26083907 0.10214674 0.26138243 0.066446185 0.27876005 0.079479337
		 0.26106206 0.038180232 0.27325127 0.049662352 0.25178823 -0.0041179061 0.26665846
		 0.016273022 0.26444247 0.022587657 0.27961621 0.036084592 0.25770918 0.017215431
		 0.29060033 0.064470351 0.69300938 0.026441276 0.71131855 0.038354158 0.69635195 0.018722951
		 0.68552297 0.020775855 0.72424698 0.067532301 0.68009168 0 0.73179001 0.10466802
		 0.73655415 0.14384884;
createNode polyFlipUV -n "polyFlipUV16";
	rename -uid "6511A9E8-461A-D2BA-9E88-50ADA9151E0A";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 5 "f[0:2]" "f[9:13]" "f[22:29]" "f[36:40]" "f[49:55]";
	setAttr ".ix" -type "matrix" -0.61283555449518268 0 0.5142300877492314 0 0 1.3 0 0
		 -0.5142300877492314 0 -0.61283555449518268 0 -3.5 -0.092431329051455458 4.5 1;
	setAttr ".up" yes;
	setAttr ".pu" 0.064558207990000005;
	setAttr ".pv" 0.50003323799999999;
createNode polyTweakUV -n "polyTweakUV35";
	rename -uid "5C5C4F4B-4996-D027-5AC3-F581E1BA137B";
	setAttr ".uopa" yes;
	setAttr -s 82 ".uvtk[0:81]" -type "float2" -4.2319298e-06 2.9742718e-05
		 -3.1106174e-07 2.9623508e-05 1.6647391e-08 3.477931e-05 -4.1648746e-06 3.5017729e-05
		 -4.7776848e-07 2.4497509e-05 -4.1872263e-06 2.4735928e-05 0 4.0024519e-05 -4.2840838e-06
		 4.0203333e-05 -8.2701445e-06 2.9861927e-05 -8.5383654e-06 3.5107136e-05 -7.8082085e-06
		 2.4497509e-05 -6.1839819e-07 1.937151e-05 -4.1052699e-06 1.9669533e-05 -1.1525117e-07
		 4.529953e-05 -4.0978193e-06 4.5448542e-05 -8.6128712e-06 4.0471554e-05 -3.7662685e-06
		 1.4722347e-05 -5.0850213e-07 1.4424324e-05 -6.35162e-07 5.0708652e-05 -4.298985e-06
		 5.0663948e-05 -8.4042549e-06 4.580617e-05 -5.653128e-07 9.6559525e-06 -3.1962991e-06
		 1.0311604e-05 -1.706183e-06 5.607307e-05 -4.1946769e-06 5.5909157e-05 -7.905066e-06
		 5.1110983e-05 -8.7358057e-07 5.6624413e-06 -2.5033951e-06 6.7949295e-06 -3.0808151e-06
		 6.1333179e-05 -4.2766333e-06 6.1199069e-05 -6.9439411e-06 5.6311488e-05 -4.5746565e-06
		 6.6475957e-05 -5.6922436e-06 6.1377883e-05 0.37870768 0.032910213 0.37272242 0.032379463
		 0.37469 0.021473512 0.37908667 0.021833614 0.37151998 0.043512732 0.37836337 0.044013292
		 0.37707996 0.010783024 0.37935188 0.010858655 0.38426265 0.022244096 0.38605997 0.03358601
		 0.38679481 0.044872284 0.37808478 0.055097759 0.37097239 0.054750949 0.37920153 6.4499865e-17
		 0.38172305 0.011028953 0.38673651 0.056009829 0.37087497 0.065982312 0.3778773 0.066083431
		 0.38626337 0.066993028 0.37775767 0.076923102 0.37112808 0.077184349 0.38560236 0.077862084
		 0.3777599 0.087528288 0.37169221 0.088336766 0.38493657 0.088645041 0.37257752 0.099416494
		 0.37795305 0.097730875 0.38447583 0.099371076 0.37843755 0.10732108 0.3739062 0.11026126
		 0.38429102 0.10991335 0.38414097 0.11977625 0.37934011 0.11617565 0.38422936 0.12758499
		 0.38086197 0.12441301 0.38679141 0.13927066 0.38268328 0.13363731 0.38329542 0.1318928
		 0.37910345 0.12816411 0.3851558 0.13337702 0.37606892 0.12032205 -1.6670674e-06 3.5762787e-06
		 -4.1052699e-06 5.1856041e-06 -2.2016466e-06 2.6226044e-06 -6.724149e-07 2.8610229e-06
		 -5.7592988e-06 9.1195107e-06 -9.7352313e-09 0 -6.7651272e-06 1.4007092e-05 -7.5176358e-06
		 1.9192696e-05;
createNode polyLayoutUV -n "polyLayoutUV79";
	rename -uid "93C1FE97-4979-F44B-5DD7-919C02891351";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:55]";
	setAttr ".l" 1;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
	setAttr ".rbf" 1;
	setAttr ".lm" 1;
createNode polyLayoutUV -n "polyLayoutUV59";
	rename -uid "CC53026F-4CD7-FD80-1932-93934B2D0EA3";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:55]";
	setAttr ".fr" no;
	setAttr ".l" 0;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".sc" 0;
	setAttr ".dl" yes;
	setAttr ".rbf" 3;
	setAttr ".lm" 1;
createNode polyTweakUV -n "polyTweakUV11";
	rename -uid "BA4D097F-43FF-4F03-CEF5-689644F96318";
	setAttr ".uopa" yes;
	setAttr -s 82 ".uvtk[0:81]" -type "float2" 0.12667808 -7.4505806e-09
		 0.12667808 -7.4505806e-09 0.12667808 -7.4505806e-09 0.12667811 -7.4505806e-09 0.12667808
		 -7.4505806e-09 0.12667808 -7.4505806e-09 0.12667808 -3.7252903e-08 0.12667811 -7.4505806e-09
		 0.12667811 -7.4505806e-09 0.12667811 -7.4505806e-09 0.12667808 -7.4505806e-09 0.12667808
		 -7.4505806e-09 0.12667808 -7.4505806e-09 0.12667811 -3.7252903e-08 0.12667811 -3.7252903e-08
		 0.12667811 -7.4505806e-09 0.12667808 5.2154064e-08 0.12667809 5.2154064e-08 0.12667811
		 -3.7252903e-08 0.12667811 -3.7252903e-08 0.12667811 -3.7252903e-08 0.12667808 5.2154064e-08
		 0.12667806 5.2154064e-08 0.12667811 -5.2154064e-08 0.12667811 -5.2154064e-08 0.12667811
		 -3.7252903e-08 0.12667808 5.2154064e-08 0.12667808 5.2154064e-08 0.12667811 -5.9604645e-08
		 0.12667811 -5.9604645e-08 0.12667811 -5.2154064e-08 0.12667811 -6.7055225e-08 0.12667811
		 -5.9604645e-08 0.3222042 -7.4505806e-09 0.32220423 -7.4505806e-09 0.32220423 7.4505806e-09
		 0.32220423 7.4505806e-09 0.32220423 -7.4505806e-09 0.3222042 -7.4505806e-09 0.32220423
		 1.4901161e-08 0.32220423 1.4901161e-08 0.3222042 7.4505806e-09 0.3222042 -7.4505806e-09
		 0.3222042 -7.4505806e-09 0.3222042 -3.7252903e-08 0.32220423 -3.7252903e-08 0.32220423
		 2.2351742e-08 0.32220423 1.4901161e-08 0.3222042 -3.7252903e-08 0.32220423 -3.7252903e-08
		 0.3222042 -3.7252903e-08 0.3222042 -3.7252903e-08 0.3222042 -3.7252903e-08 0.3222042
		 -3.7252903e-08 0.3222042 -3.7252903e-08 0.3222042 -3.7252903e-08 0.3222042 -3.7252903e-08
		 0.3222042 -3.7252903e-08 0.3222042 -3.7252903e-08 0.3222042 -3.7252903e-08 0.3222042
		 -3.7252903e-08 0.3222042 -9.6857548e-08 0.3222042 -9.6857548e-08 0.3222042 -9.6857548e-08
		 0.3222042 -9.6857548e-08 0.3222042 -9.6857548e-08 0.3222042 -9.6857548e-08 0.3222042
		 -9.6857548e-08 0.3222042 -9.6857548e-08 0.3222042 -9.6857548e-08 0.3222042 -9.6857548e-08
		 0.3222042 -9.6857548e-08 0.3222042 -9.6857548e-08 0.3222042 -9.6857548e-08 0.12667808
		 5.2154064e-08 0.12667808 5.2154064e-08 0.12667808 5.2154064e-08 0.12667806 5.2154064e-08
		 0.12667806 5.2154064e-08 0.12667806 5.2154064e-08 0.12667808 5.2154064e-08 0.12667808
		 5.2154064e-08;
createNode polyLayoutUV -n "polyLayoutUV39";
	rename -uid "277576F0-4E39-CD3E-6372-44BA50141E36";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 5 "f[0:2]" "f[9:13]" "f[22:29]" "f[36:40]" "f[49:55]";
	setAttr ".l" 1;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
	setAttr ".rbf" 1;
	setAttr ".lm" 1;
createNode polyLayoutUV -n "polyLayoutUV17";
	rename -uid "8F4B2FFD-42B3-D715-91F7-7EA2894F0C17";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[*]";
	setAttr ".l" 1;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
	setAttr ".rbf" 1;
	setAttr ".lm" 1;
createNode polyTweakUV -n "polyTweakUV80";
	rename -uid "B4AF0F5F-444D-9801-A8A7-2F8470BE8B0B";
	setAttr ".uopa" yes;
	setAttr -s 82 ".uvtk[0:81]" -type "float2" -0.23845163 0 -0.23845169
		 0 -0.23845169 0 -0.23845163 0 -0.23845154 0 -0.23845169 0 -0.23845169 0 -0.23845169
		 0 -0.23845163 0 -0.23845163 0 -0.23845169 0 -0.23845154 0 -0.23845163 0 -0.23845163
		 0 -0.23845169 0 -0.23845169 0 -0.23845154 0 -0.23845154 0 -0.23845154 0 -0.23845169
		 0 -0.23845163 0 -0.23845154 0 -0.23845163 0 -0.23845154 0 -0.23845163 0 -0.23845169
		 0 -0.23845154 0 -0.23845169 0 -0.23845169 0 -0.23845169 0 -0.23845163 0 -0.23845169
		 0 -0.23845154 0 -0.30219775 0.99944991 -0.30219775 0.99944991 -0.30219775 0.99944991
		 -0.30219775 0.99944991 -0.30219775 0.99944991 -0.30219775 0.99944991 -0.30219775
		 0.99944991 -0.30219775 0.99944991 -0.30219775 0.99944991 -0.30219775 0.99944991 -0.30219775
		 0.99944991 -0.30219775 0.99944991 -0.30219775 0.99944991 -0.30219775 0.99944991 -0.30219775
		 0.99944991 -0.30219775 0.99944991 -0.30219775 0.99944991 -0.30219775 0.99944991 -0.30219775
		 0.99944991 -0.30219775 0.99944991 -0.30219775 0.99944991 -0.30219775 0.99944991 -0.30219775
		 0.99944991 -0.30219775 0.99944991 -0.30219775 0.99944991 -0.30219775 0.99944991 -0.30219775
		 0.99944991 -0.30219775 0.99944991 -0.30219775 0.99944991 -0.30219775 0.99944991 -0.30219775
		 0.99944991 -0.30219775 0.99944991 -0.30219775 0.99944991 -0.30219775 0.99944991 -0.30219775
		 0.99944991 -0.30219775 0.99944991 -0.30219775 0.99944991 -0.30219775 0.99944991 -0.30219775
		 0.99944991 -0.30219775 0.99944991 -0.30219775 0.99944991 -0.23845154 0 -0.23845169
		 0 -0.23845163 0 -0.23845154 0 -0.23845154 0 -0.23845163 0 -0.23845169 0 -0.23845169
		 0;
createNode polyFlipUV -n "polyFlipUV34";
	rename -uid "5A697830-4FC9-06C5-25D2-FE92FA1E5079";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 4 "f[3:8]" "f[14:21]" "f[30:35]" "f[41:48]";
	setAttr ".ix" -type "matrix" 0.51423008774923151 0 0.61283555449518257 0 0 1.3 0 0
		 -0.61283555449518257 0 0.51423008774923151 0 -3.5 -0.092431329051455458 4.5 1;
	setAttr ".ft" 1;
	setAttr ".l" no;
createNode polyTweakUV -n "polyTweakUV60";
	rename -uid "BA8E6773-4192-9CF5-4C61-E38CE9556DEB";
	setAttr ".uopa" yes;
	setAttr -s 82 ".uvtk[0:81]" -type "float2" 0.71231037 0.22376275 0.68235838
		 0.22241771 0.68078923 0.26136765 0.71226531 0.26280743 0.68405855 0.18376851 0.71196181
		 0.18505055 0.68001837 0.30072454 0.71202594 0.30206019 0.74266905 0.22355032 0.74423659
		 0.26364407 0.7400822 0.18361449 0.68511659 0.14530671 0.7109012 0.14693511 0.68088526
		 0.34062937 0.71175921 0.34148854 0.74457341 0.30386353 0.70879406 0.11026466 0.6851877
		 0.1074332 0.68479186 0.38102663 0.71167237 0.38096243 0.74326038 0.34415752 0.68516779
		 0.071513772 0.70539993 0.076804578 0.69284666 0.42147779 0.71201116 0.42050815 0.73948979
		 0.38414961 0.68703598 0.042182803 0.70062459 0.049539924 0.70409131 0.4611322 0.71307808
		 0.46016058 0.73267919 0.42335635 0.71531892 0.49994195 0.72373378 0.46160316 0.28104869
		 0.38087457 0.30271408 0.38279629 0.29559174 0.42227206 0.2796773 0.42096913 0.30706593
		 0.34249705 0.28229466 0.34068522 0.28694072 0.46096873 0.27871749 0.46069503 0.26094154
		 0.41948313 0.25443593 0.37842852 0.25177595 0.33757564 0.28330407 0.3005628 0.30904856
		 0.30181813 0.27926138 0.5 0.27013436 0.46007824 0.25198689 0.29726121 0.30940118
		 0.26116398 0.28405514 0.26079753 0.25369957 0.25750583 0.28448775 0.22156137 0.30848518
		 0.22061557 0.25609252 0.21816272 0.28447941 0.18317431 0.30644277 0.18024755 0.25850239
		 0.17913151 0.30323866 0.1401419 0.28378096 0.14624363 0.26017055 0.14030635 0.28202674
		 0.11152947 0.29842892 0.10088736 0.26083913 0.1021468 0.26138261 0.066446245 0.27876011
		 0.079479277 0.261062 0.038180053 0.27325138 0.049662352 0.25178829 -0.0041179657
		 0.2666584 0.016272902 0.26444247 0.022587657 0.27961627 0.036084533 0.25770929 0.017215371
		 0.29060039 0.064470351 0.6930092 0.026441216 0.71131837 0.038354099 0.69635171 0.018723071
		 0.68552279 0.020775735 0.72424686 0.067532539 0.68009168 0 0.73178983 0.10466814
		 0.73655421 0.14384896;
createNode polyFlipUV -n "polyFlipUV13";
	rename -uid "15640353-4375-7B16-9480-588737092223";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 5 "f[0:2]" "f[9:13]" "f[22:29]" "f[36:40]" "f[49:55]";
	setAttr ".ix" -type "matrix" 0.51423008774923151 0 0.61283555449518257 0 0 1.3 0 0
		 -0.61283555449518257 0 0.51423008774923151 0 -3.5 -0.092431329051455458 4.5 1;
	setAttr ".up" yes;
	setAttr ".pu" 0.064558260140000004;
	setAttr ".pv" 0.500032849;
createNode polyTweakUV -n "polyTweakUV36";
	rename -uid "7D45F633-4BA7-A9F0-D694-8D9B060CA313";
	setAttr ".uopa" yes;
	setAttr -s 82 ".uvtk[0:81]" -type "float2" -4.2468309e-06 2.938509e-05
		 -2.477318e-07 2.9265881e-05 -1.0128133e-07 3.439188e-05 -4.1201711e-06 3.4540892e-05
		 -4.7124922e-07 2.4139881e-05 -4.3436885e-06 2.43783e-05 0 3.9547682e-05 -4.0307641e-06
		 3.9726496e-05 -8.1807375e-06 2.938509e-05 -8.3148479e-06 3.4660101e-05 -7.8901649e-06
		 2.4139881e-05 -6.6962093e-07 1.9133091e-05 -3.9376318e-06 1.9311905e-05 6.495975e-08
		 4.4792891e-05 -4.1127205e-06 4.4882298e-05 -8.4191561e-06 3.9935112e-05 -3.6619604e-06
		 1.4483929e-05 -5.0012022e-07 1.4185905e-05 -5.6810677e-07 5.0082803e-05 -4.0382147e-06
		 5.0097704e-05 -8.4042549e-06 4.5269728e-05 -6.7707151e-07 9.4175339e-06 -3.2149255e-06
		 1.0073185e-05 -1.6260892e-06 5.5387616e-05 -4.2915344e-06 5.5238605e-05 -7.6964498e-06
		 5.0514936e-05 -8.0280006e-07 5.543232e-06 -2.8572977e-06 6.6161156e-06 -3.1627715e-06
		 6.056577e-05 -4.3436885e-06 6.0454011e-05 -6.8619847e-06 5.5685639e-05 -4.5821071e-06
		 6.5697954e-05 -5.6251884e-06 6.0632825e-05 0.37870798 0.032910287 0.37272245 0.032379448
		 0.37469018 0.021473587 0.37908688 0.021833569 0.3715201 0.043512702 0.37836376 0.044013351
		 0.37708014 0.010782994 0.37935191 0.010858662 0.3842628 0.022244111 0.38606012 0.03358613
		 0.38679513 0.044872373 0.37808475 0.055097818 0.37097239 0.054750979 0.37920165 -1.9627786e-16
		 0.38172311 0.01102905 0.38673669 0.056009889 0.37087506 0.065982282 0.3778773 0.06608355
		 0.38626349 0.066992968 0.37775773 0.076923132 0.37112799 0.077184469 0.38560241 0.077862203
		 0.37776011 0.087528229 0.37169251 0.088336766 0.38493657 0.08864522 0.37257749 0.099416673
		 0.37795305 0.097730935 0.38447577 0.099371254 0.37843776 0.10732132 0.37390631 0.11026138
		 0.38429111 0.10991335 0.38414085 0.11977619 0.37934026 0.11617571 0.38422951 0.12758535
		 0.38086194 0.12441307 0.38679153 0.13927084 0.38268346 0.13363749 0.3832958 0.13189292
		 0.3791036 0.12816423 0.38515586 0.13337713 0.37606907 0.12032223 -1.7676502e-06 3.4570694e-06
		 -4.1425228e-06 5.0067902e-06 -2.1457672e-06 2.5629997e-06 -6.64033e-07 2.8610229e-06
		 -5.7518482e-06 8.9406967e-06 1.6919512e-07 0 -6.7427754e-06 1.3768673e-05 -7.3090196e-06
		 1.8954277e-05;
createNode polyLayoutUV -n "polyLayoutUV80";
	rename -uid "600D187A-4A9A-5A04-5119-23A7683EBEC3";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:55]";
	setAttr ".l" 1;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
	setAttr ".rbf" 1;
	setAttr ".lm" 1;
createNode polyLayoutUV -n "polyLayoutUV60";
	rename -uid "CC633434-41A0-41C6-81F4-F398D0B274FC";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:55]";
	setAttr ".fr" no;
	setAttr ".l" 0;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".sc" 0;
	setAttr ".dl" yes;
	setAttr ".rbf" 3;
	setAttr ".lm" 1;
createNode polyTweakUV -n "polyTweakUV12";
	rename -uid "67D24A20-4963-CB8D-638A-89AA5FA853A0";
	setAttr ".uopa" yes;
	setAttr -s 82 ".uvtk[0:81]" -type "float2" 0.12667808 -3.7252903e-08
		 0.12667808 -3.7252903e-08 0.12667808 -3.7252903e-08 0.12667811 -3.7252903e-08 0.12667805
		 -3.7252903e-08 0.12667808 -3.7252903e-08 0.12667808 -9.6857548e-08 0.12667811 -3.7252903e-08
		 0.12667811 -3.7252903e-08 0.12667811 -3.7252903e-08 0.12667808 -3.7252903e-08 0.12667805
		 -3.7252903e-08 0.12667805 -3.7252903e-08 0.12667811 -9.6857548e-08 0.12667811 -9.6857548e-08
		 0.12667811 -3.7252903e-08 0.12667805 8.1956387e-08 0.12667803 8.1956387e-08 0.12667811
		 -9.6857548e-08 0.12667811 -9.6857548e-08 0.12667811 -9.6857548e-08 0.12667803 8.1956387e-08
		 0.12667803 8.1956387e-08 0.12667811 -1.2665987e-07 0.12667811 -1.2665987e-07 0.12667811
		 -9.6857548e-08 0.12667803 8.1956387e-08 0.12667803 8.1956387e-08 0.12667811 -1.4156103e-07
		 0.12667817 -1.4156103e-07 0.12667817 -1.2665987e-07 0.12667817 -1.5646219e-07 0.12667817
		 -1.4156103e-07 0.32220429 2.2351742e-08 0.32220429 2.2351742e-08 0.32220429 3.7252903e-08
		 0.32220429 3.7252903e-08 0.32220429 -7.4505806e-09 0.32220429 -7.4505806e-09 0.32220429
		 5.9604645e-08 0.32220429 5.9604645e-08 0.32220429 5.2154064e-08 0.32220429 2.2351742e-08
		 0.32220429 -7.4505806e-09 0.32220429 -7.4505806e-09 0.32220429 -7.4505806e-09 0.32220429
		 8.1956387e-08 0.32220429 6.7055225e-08 0.32220429 -7.4505806e-09 0.32220429 -3.7252903e-08
		 0.32220429 -3.7252903e-08 0.32220429 -3.7252903e-08 0.32220429 -3.7252903e-08 0.32220429
		 -3.7252903e-08 0.32220429 -3.7252903e-08 0.32220429 -9.6857548e-08 0.32220429 -9.6857548e-08
		 0.32220429 -9.6857548e-08 0.32220429 -9.6857548e-08 0.32220429 -9.6857548e-08 0.32220429
		 -9.6857548e-08 0.32220429 -9.6857548e-08 0.32220429 -9.6857548e-08 0.32220429 -9.6857548e-08
		 0.32220429 -9.6857548e-08 0.32220429 -9.6857548e-08 0.32220429 -1.5646219e-07 0.32220429
		 -1.5646219e-07 0.32220429 -1.5646219e-07 0.32220429 -1.5646219e-07 0.32220429 -1.5646219e-07
		 0.32220429 -1.5646219e-07 0.32220429 -1.5646219e-07 0.32220429 -1.5646219e-07 0.12667802
		 8.1956387e-08 0.12667803 8.1956387e-08 0.12667802 8.1956387e-08 0.126678 8.1956387e-08
		 0.12667803 8.1956387e-08 0.126678 8.1956387e-08 0.12667805 8.1956387e-08 0.12667808
		 8.1956387e-08;
createNode polyLayoutUV -n "polyLayoutUV40";
	rename -uid "B24D7FB1-46DA-8E7A-554E-3293086FC983";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 5 "f[0:2]" "f[9:13]" "f[22:29]" "f[36:40]" "f[49:55]";
	setAttr ".l" 1;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
	setAttr ".rbf" 1;
	setAttr ".lm" 1;
createNode polyLayoutUV -n "polyLayoutUV16";
	rename -uid "EFA5D5C4-4FFF-75E5-00BA-269C35FE9F74";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[*]";
	setAttr ".l" 1;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
	setAttr ".rbf" 1;
	setAttr ".lm" 1;
createNode polyTweakUV -n "polyTweakUV73";
	rename -uid "A6AA4BB0-45F6-98BE-8B21-7FA9FCA30189";
	setAttr ".uopa" yes;
	setAttr -s 82 ".uvtk[0:81]" -type "float2" -0.1622404 0 -0.1622404 0
		 -0.1622404 0 -0.1622404 0 -0.1622404 0 -0.1622404 0 -0.1622404 0 -0.1622404 0 -0.1622404
		 0 -0.1622404 0 -0.1622404 0 -0.1622404 0 -0.1622404 0 -0.1622404 0 -0.1622404 0 -0.1622404
		 0 -0.1622404 0 -0.1622404 0 -0.1622404 0 -0.1622404 0 -0.1622404 0 -0.1622404 0 -0.1622404
		 0 -0.1622404 0 -0.1622404 0 -0.1622404 0 -0.1622404 0 -0.1622404 0 -0.1622404 0 -0.1622404
		 0 -0.1622404 0 -0.1622404 0 -0.1622404 0 -0.25684401 0.99944991 -0.25684401 0.99944991
		 -0.25684401 0.99944991 -0.25684401 0.99944991 -0.25684395 0.99944991 -0.25684401
		 0.99944991 -0.25684401 0.99944991 -0.25684401 0.99944991 -0.25684401 0.99944991 -0.25684401
		 0.99944991 -0.25684401 0.99944991 -0.25684401 0.99944991 -0.25684395 0.99944991 -0.25684401
		 0.99944991 -0.25684401 0.99944991 -0.25684401 0.99944991 -0.25684395 0.99944991 -0.25684401
		 0.99944991 -0.25684401 0.99944991 -0.25684401 0.99944991 -0.25684395 0.99944991 -0.25684401
		 0.99944991 -0.25684401 0.99944991 -0.25684395 0.99944991 -0.25684401 0.99944991 -0.25684401
		 0.99944991 -0.25684401 0.99944991 -0.25684401 0.99944991 -0.25684401 0.99944991 -0.25684401
		 0.99944991 -0.25684401 0.99944991 -0.25684401 0.99944991 -0.25684401 0.99944991 -0.25684401
		 0.99944991 -0.25684401 0.99944991 -0.25684401 0.99944991 -0.25684401 0.99944991 -0.25684401
		 0.99944991 -0.25684401 0.99944991 -0.25684401 0.99944991 -0.25684401 0.99944991 -0.1622404
		 0 -0.1622404 0 -0.1622404 0 -0.1622404 0 -0.1622404 0 -0.1622404 0 -0.1622404 0 -0.1622404
		 0;
createNode polyFlipUV -n "polyFlipUV30";
	rename -uid "6BFF3AA7-4EBD-D5E5-11A1-BAB883CB9849";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 4 "f[3:8]" "f[14:21]" "f[30:35]" "f[41:48]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 -3.5 0 4.5 1;
	setAttr ".ft" 1;
	setAttr ".l" no;
createNode polyTweakUV -n "polyTweakUV53";
	rename -uid "97B05D02-461E-89B5-9B06-CFB8BDF086C3";
	setAttr ".uopa" yes;
	setAttr -s 82 ".uvtk[0:81]" -type "float2" 0.52003175 0.25001755 0.47687119
		 0.24186593 0.47306395 0.2783452 0.51855916 0.28621507 0.48086691 0.20536077 0.52086967
		 0.21372795 0.47037339 0.31509238 0.51675224 0.32221833 0.56376779 0.24393183 0.56484902
		 0.28211063 0.56098253 0.20540994 0.48401588 0.1683439 0.52057517 0.17745578 0.46998942
		 0.35235509 0.51485199 0.35797107 0.56401259 0.3201029 0.51856261 0.1415332 0.48591542
		 0.13066447 0.47390008 0.39016381 0.51315969 0.39332098 0.56068724 0.35792735 0.48738849
		 0.093035042 0.51418626 0.10633647 0.48380554 0.42802668 0.51204258 0.4284552 0.55375481
		 0.39519617 0.48811477 0.058582246 0.50631756 0.071827352 0.49868244 0.46464342 0.51197326
		 0.46395838 0.54234856 0.43129987 0.51364625 0.49994907 0.52762091 0.46582362 0.11628164
		 0.39209145 0.1481491 0.39353621 0.13667008 0.42973173 0.11320136 0.42824692 0.15549794
		 0.35610265 0.11913463 0.35560572 0.12282166 0.46473369 0.11070601 0.46419072 0.085612714
		 0.42546153 0.077259459 0.38714677 0.074493617 0.34904611 0.12157962 0.31876805 0.15933505
		 0.31800181 0.1104394 0.5 0.098076358 0.46312296 0.075803615 0.31151879 0.16071042
		 0.27966577 0.1235778 0.2818878 0.079224177 0.27449012 0.12504312 0.24515522 0.16013655
		 0.24112028 0.083575308 0.23771006 0.12578693 0.20886379 0.15776917 0.20226514 0.087906718
		 0.20090306 0.15338907 0.16279113 0.12541088 0.1734845 0.091137074 0.16361904 0.12329444
		 0.13936436 0.14605078 0.12278032 0.092807792 0.12580574 0.093307994 0.088452578 0.11854788
		 0.10587305 0.090931319 0.054730713 0.10948161 0.070327699 0.074487478 -0.0050597787
		 0.096806198 0.022787571 0.094151877 0.031780481 0.11729087 0.05021286 0.084121883
		 0.024542749 0.13395306 0.083818138 0.49227792 0.035684109 0.51787907 0.052674651
		 0.49603289 0.025805116 0.48219973 0.028738499 0.53670561 0.086493254 0.4722175 0
		 0.54903352 0.12608385 0.55636394 0.16615492;
createNode polyFlipUV -n "polyFlipUV10";
	rename -uid "9FB8906A-4AD4-010E-C119-CFA7C032EC3D";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 5 "f[0:2]" "f[9:13]" "f[22:29]" "f[36:40]" "f[49:55]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 -3.5 0 4.5 1;
	setAttr ".up" yes;
	setAttr ".pu" 0.094864025709999994;
	setAttr ".pv" 0.50002731690000002;
createNode polyTweakUV -n "polyTweakUV29";
	rename -uid "C69876EE-421F-07C5-5AA7-38945C04ED9A";
	setAttr ".uopa" yes;
	setAttr -s 82 ".uvtk[0:81]" -type "float2" -5.4463744e-06 2.7269125e-05
		 -7.4878335e-07 2.6404858e-05 -3.4738332e-07 3.0398369e-05 -5.3346157e-06 3.1232834e-05
		 -1.2237579e-06 2.2292137e-05 -5.5655837e-06 2.3245811e-05 -8.8126399e-08 3.4332275e-05
		 -5.1409006e-06 3.516674e-05 -1.0237098e-05 2.6583672e-05 -1.0445714e-05 3.0726194e-05
		 -1.0028481e-05 2.2292137e-05 -1.5776604e-06 1.8298626e-05 -5.543232e-06 1.92523e-05
		 0 3.8504601e-05 -4.9397349e-06 3.9070845e-05 -1.0371208e-05 3.4958124e-05 -5.2750111e-06
		 1.5258789e-05 -1.7769635e-06 1.424551e-05 -4.0978193e-07 4.2617321e-05 -4.7534704e-06
		 4.2945147e-05 -9.9539757e-06 3.9070845e-05 -1.8887222e-06 1.013279e-05 -4.8279762e-06
		 1.1384487e-05 -1.5031546e-06 4.6759844e-05 -4.5523047e-06 4.6789646e-05 -9.2536211e-06
		 4.3168664e-05 -2.0004809e-06 6.2584877e-06 -4.0084124e-06 7.6889992e-06 -3.144145e-06
		 5.0768256e-05 -4.5448542e-06 5.0678849e-05 -7.9274178e-06 4.7102571e-05 -4.7311187e-06
		 5.4633769e-05 -6.3031912e-06 5.0887465e-05 0.32259941 0.029966161 0.31374988 0.029565021
		 0.31693757 0.019513562 0.32345486 0.019925848 0.31170905 0.039960325 0.32180715 0.04009831
		 0.32078326 0.0097934753 0.32414782 0.0099442527 0.33111626 0.020699397 0.33343589
		 0.031339347 0.33420387 0.041919857 0.32112822 0.050328135 0.31064349 0.050540924
		 0.32422185 9.4864302e-17 0.32765502 0.010240786 0.33384022 0.052341253 0.31026149
		 0.06118682 0.32057324 0.060569733 0.3328903 0.062624186 0.32016632 0.070770472 0.31042096
		 0.07189092 0.331682 0.072837859 0.31995988 0.080848515 0.31107831 0.08268106 0.33047909
		 0.083059371 0.31229469 0.09364295 0.32006428 0.090673387 0.3295821 0.093412936 0.32065204
		 0.10014862 0.31433254 0.10475391 0.32911807 0.10391384 0.32897919 0.11428678 0.32197019
		 0.10944921 0.32963917 0.12365127 0.32448786 0.11932003 0.33420578 0.14025527 0.32800776
		 0.13252199 0.32874489 0.13002467 0.32231918 0.12490582 0.33153015 0.1320346 0.31769204
		 0.11557376 -2.4884939e-06 3.7550926e-06 -5.222857e-06 5.8412552e-06 -2.8871e-06 2.682209e-06
		 -1.3243407e-06 2.9802322e-06 -7.2717667e-06 9.2983246e-06 -2.8451905e-07 0 -8.6724758e-06
		 1.3530254e-05 -9.4473362e-06 1.8060207e-05;
createNode polyLayoutUV -n "polyLayoutUV73";
	rename -uid "D42E31C5-4585-7370-CC9B-F4B8CF8F1901";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:55]";
	setAttr ".l" 1;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
	setAttr ".rbf" 1;
	setAttr ".lm" 1;
createNode polyLayoutUV -n "polyLayoutUV53";
	rename -uid "28467E91-4046-A1DA-B682-778530662313";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:55]";
	setAttr ".fr" no;
	setAttr ".l" 0;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".sc" 0;
	setAttr ".dl" yes;
	setAttr ".rbf" 3;
	setAttr ".lm" 1;
createNode polyTweakUV -n "polyTweakUV18";
	rename -uid "D7F4F483-4D3A-AB40-C1E5-6FB94BE06414";
	setAttr ".uopa" yes;
	setAttr -s 82 ".uvtk[0:81]" -type "float2" 0.11811382 7.4505806e-09
		 0.11811382 7.4505806e-09 0.11811382 7.4505806e-09 0.11811382 7.4505806e-09 0.11811382
		 7.4505806e-09 0.11811382 7.4505806e-09 0.11811382 7.4505806e-09 0.11811382 7.4505806e-09
		 0.11811382 7.4505806e-09 0.11811382 7.4505806e-09 0.11811382 7.4505806e-09 0.11811382
		 7.4505806e-09 0.11811382 7.4505806e-09 0.11811382 7.4505806e-09 0.11811382 7.4505806e-09
		 0.11811382 7.4505806e-09 0.11811382 7.4505806e-09 0.11811382 7.4505806e-09 0.11811382
		 7.4505806e-09 0.11811382 7.4505806e-09 0.11811382 7.4505806e-09 0.11811382 7.4505806e-09
		 0.11811382 7.4505806e-09 0.11811382 7.4505806e-09 0.11811382 7.4505806e-09 0.11811382
		 7.4505806e-09 0.11811382 7.4505806e-09 0.11811382 7.4505806e-09 0.11811382 7.4505806e-09
		 0.11811382 7.4505806e-09 0.11811382 7.4505806e-09 0.11811382 7.4505806e-09 0.11811382
		 7.4505806e-09 0.29776061 -3.7252903e-08 0.29776061 -3.7252903e-08 0.29776061 -3.7252903e-08
		 0.29776061 -3.7252903e-08 0.29776061 -3.7252903e-08 0.29776061 -3.7252903e-08 0.29776061
		 -3.7252903e-08 0.29776061 -3.7252903e-08 0.29776061 -3.7252903e-08 0.29776061 -3.7252903e-08
		 0.29776061 -3.7252903e-08 0.29776061 -3.7252903e-08 0.29776061 -3.7252903e-08 0.29776061
		 -3.7252903e-08 0.29776061 -3.7252903e-08 0.29776061 -3.7252903e-08 0.29776061 -3.7252903e-08
		 0.29776061 -3.7252903e-08 0.29776061 -3.7252903e-08 0.29776061 -3.7252903e-08 0.29776061
		 -3.7252903e-08 0.29776061 -3.7252903e-08 0.29776061 -3.7252903e-08 0.29776061 -3.7252903e-08
		 0.29776061 -3.7252903e-08 0.29776061 -3.7252903e-08 0.29776061 -3.7252903e-08 0.29776061
		 -3.7252903e-08 0.29776061 -3.7252903e-08 0.29776061 -3.7252903e-08 0.29776061 -3.7252903e-08
		 0.29776061 -3.7252903e-08 0.29776061 -3.7252903e-08 0.29776061 -3.7252903e-08 0.29776061
		 -3.7252903e-08 0.29776061 -3.7252903e-08 0.29776061 -3.7252903e-08 0.29776061 -3.7252903e-08
		 0.29776061 -3.7252903e-08 0.29776061 -3.7252903e-08 0.29776061 -3.7252903e-08 0.11811382
		 7.4505806e-09 0.11811382 7.4505806e-09 0.11811382 7.4505806e-09 0.11811382 7.4505806e-09
		 0.11811382 7.4505806e-09 0.11811382 7.4505806e-09 0.11811382 7.4505806e-09 0.11811382
		 7.4505806e-09;
createNode polyLayoutUV -n "polyLayoutUV33";
	rename -uid "F1E36B96-4E51-55E4-CA30-2296080D9294";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 5 "f[0:2]" "f[9:13]" "f[22:29]" "f[36:40]" "f[49:55]";
	setAttr ".l" 1;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
	setAttr ".rbf" 1;
	setAttr ".lm" 1;
createNode polyLayoutUV -n "polyLayoutUV15";
	rename -uid "DFA05A43-4F6D-C780-83B5-27B201DAE86C";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[*]";
	setAttr ".l" 1;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
	setAttr ".rbf" 1;
	setAttr ".lm" 1;
createNode polyLayoutUV -n "polyLayoutUV14";
	rename -uid "7E45831F-4289-832B-CC31-D08694C5C632";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[*]";
	setAttr ".l" 1;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
	setAttr ".rbf" 1;
	setAttr ".lm" 1;
createNode polyTweakUV -n "polyTweakUV74";
	rename -uid "102F5C7F-4CB2-1159-F483-8BAC229DE6BA";
	setAttr ".uopa" yes;
	setAttr -s 82 ".uvtk[0:81]" -type "float2" -0.1622404 0 -0.1622404 0
		 -0.1622404 0 -0.1622404 0 -0.1622404 0 -0.1622404 0 -0.1622404 0 -0.1622404 0 -0.1622404
		 0 -0.1622404 0 -0.1622404 0 -0.1622404 0 -0.1622404 0 -0.1622404 0 -0.1622404 0 -0.1622404
		 0 -0.1622404 0 -0.1622404 0 -0.1622404 0 -0.1622404 0 -0.1622404 0 -0.1622404 0 -0.1622404
		 0 -0.1622404 0 -0.1622404 0 -0.1622404 0 -0.1622404 0 -0.1622404 0 -0.1622404 0 -0.1622404
		 0 -0.1622404 0 -0.1622404 0 -0.1622404 0 -0.25684401 0.99944991 -0.25684401 0.99944991
		 -0.25684401 0.99944991 -0.25684401 0.99944991 -0.25684395 0.99944991 -0.25684401
		 0.99944991 -0.25684401 0.99944991 -0.25684401 0.99944991 -0.25684401 0.99944991 -0.25684401
		 0.99944991 -0.25684401 0.99944991 -0.25684401 0.99944991 -0.25684395 0.99944991 -0.25684401
		 0.99944991 -0.25684401 0.99944991 -0.25684401 0.99944991 -0.25684395 0.99944991 -0.25684401
		 0.99944991 -0.25684401 0.99944991 -0.25684401 0.99944991 -0.25684395 0.99944991 -0.25684401
		 0.99944991 -0.25684401 0.99944991 -0.25684395 0.99944991 -0.25684401 0.99944991 -0.25684401
		 0.99944991 -0.25684401 0.99944991 -0.25684401 0.99944991 -0.25684401 0.99944991 -0.25684401
		 0.99944991 -0.25684401 0.99944991 -0.25684401 0.99944991 -0.25684401 0.99944991 -0.25684401
		 0.99944991 -0.25684401 0.99944991 -0.25684401 0.99944991 -0.25684401 0.99944991 -0.25684401
		 0.99944991 -0.25684401 0.99944991 -0.25684401 0.99944991 -0.25684401 0.99944991 -0.1622404
		 0 -0.1622404 0 -0.1622404 0 -0.1622404 0 -0.1622404 0 -0.1622404 0 -0.1622404 0 -0.1622404
		 0;
createNode polyFlipUV -n "polyFlipUV31";
	rename -uid "EFC2E46D-4A6B-39E8-12F1-AEBB91B42087";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 4 "f[3:8]" "f[14:21]" "f[30:35]" "f[41:48]";
	setAttr ".ix" -type "matrix" 0 0 -1 0 0 1 0 0 1 0 0 0 -3.5 0 4.5 1;
	setAttr ".ft" 1;
	setAttr ".l" no;
createNode polyTweakUV -n "polyTweakUV54";
	rename -uid "B5DD1D11-4665-A41B-2D3E-5EA462E9D7C8";
	setAttr ".uopa" yes;
	setAttr -s 82 ".uvtk[0:81]" -type "float2" 0.52003181 0.25001723 0.47687125
		 0.24186558 0.47306401 0.27834496 0.51855934 0.28621477 0.48086697 0.20536041 0.52086979
		 0.21372747 0.47037363 0.31509206 0.51675236 0.32221794 0.56376797 0.24393153 0.56484902
		 0.28211021 0.56098253 0.20540959 0.484016 0.1683436 0.52057528 0.17745531 0.46998966
		 0.35235468 0.51485223 0.35797077 0.56401271 0.32010251 0.51856273 0.14153284 0.48591548
		 0.13066429 0.47390026 0.39016333 0.51315975 0.39332062 0.5606873 0.35792708 0.48738867
		 0.093034923 0.51418632 0.10633618 0.48380566 0.42802611 0.51204258 0.42845488 0.55375487
		 0.39519569 0.48811489 0.058581948 0.50631762 0.071827173 0.49868238 0.464643 0.51197344
		 0.46395791 0.54234868 0.43129951 0.51364636 0.49994871 0.52762103 0.46582311 0.11628182
		 0.39209151 0.1481494 0.39353615 0.13667038 0.42973179 0.11320154 0.42824692 0.15549806
		 0.35610265 0.11913504 0.35560581 0.1228219 0.46473369 0.11070625 0.46419066 0.085612953
		 0.42546159 0.077259697 0.38714683 0.074493796 0.34904605 0.12157986 0.31876811 0.15933523
		 0.31800187 0.11043958 0.5 0.098076537 0.46312296 0.075803794 0.31151885 0.16071054
		 0.27966586 0.12357804 0.28188786 0.079224296 0.27449024 0.12504324 0.24515533 0.16013685
		 0.24112034 0.083575666 0.23771012 0.12578717 0.20886379 0.15776929 0.20226526 0.087907076
		 0.20090324 0.1533893 0.16279131 0.12541118 0.17348456 0.091137014 0.16361916 0.12329462
		 0.13936448 0.1460509 0.12278044 0.092807971 0.12580585 0.093308292 0.088452756 0.11854812
		 0.10587323 0.090931438 0.054730833 0.10948197 0.070327759 0.074487537 -0.0050595403
		 0.096806318 0.02278775 0.094152115 0.031780839 0.11729099 0.05021286 0.084121883
		 0.024542987 0.13395306 0.083818257 0.49227816 0.035684049 0.51787913 0.052674592
		 0.49603301 0.025804937 0.48219997 0.02873826 0.53670567 0.086493194 0.47221774 0
		 0.5490337 0.12608349 0.55636406 0.16615468;
createNode polyFlipUV -n "polyFlipUV9";
	rename -uid "390142EA-4AEA-4CF8-8479-70B303273193";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 5 "f[0:2]" "f[9:13]" "f[22:29]" "f[36:40]" "f[49:55]";
	setAttr ".ix" -type "matrix" 0 0 -1 0 0 1 0 0 1 0 0 0 -3.5 0 4.5 1;
	setAttr ".up" yes;
	setAttr ".pu" 0.094863899050000006;
	setAttr ".pv" 0.50002740990000005;
createNode polyTweakUV -n "polyTweakUV30";
	rename -uid "13FDD83E-469F-C145-2CAD-B7BD9406B86C";
	setAttr ".uopa" yes;
	setAttr -s 82 ".uvtk[0:81]" -type "float2" -5.5506825e-06 2.7447939e-05
		 -7.0407987e-07 2.6524067e-05 -3.5390258e-07 3.0606985e-05 -5.312264e-06 3.1411648e-05
		 -1.2479722e-06 2.2530556e-05 -5.4910779e-06 2.348423e-05 -2.9278453e-08 3.4540892e-05
		 -5.1781535e-06 3.5315752e-05 -1.0251999e-05 2.6702881e-05 -1.0460615e-05 3.0905008e-05
		 -1.0043383e-05 2.2470951e-05 -1.5478581e-06 1.8537045e-05 -5.5879354e-06 1.9431114e-05
		 0 3.862381e-05 -4.8577785e-06 3.9309263e-05 -1.0401011e-05 3.5107136e-05 -5.3793192e-06
		 1.5556812e-05 -1.8104911e-06 1.4305115e-05 -4.7683716e-07 4.2796135e-05 -4.7236681e-06
		 4.312396e-05 -1.001358e-05 3.9279461e-05 -1.9222498e-06 1.0073185e-05 -4.8652291e-06
		 1.168251e-05 -1.5310943e-06 4.6953559e-05 -4.6417117e-06 4.6998262e-05 -9.2536211e-06
		 4.3347478e-05 -1.9781291e-06 6.4373016e-06 -4.0829182e-06 7.8678131e-06 -3.2037497e-06
		 5.0954521e-05 -4.5150518e-06 5.0872564e-05 -7.9721212e-06 4.7311187e-05 -4.760921e-06
		 5.4819819e-05 -6.2435865e-06 5.107373e-05 0.32259965 0.029966235 0.31374979 0.029565081
		 0.31693774 0.019513533 0.32345504 0.019925885 0.31170914 0.039960369 0.32180715 0.040098369
		 0.32078338 0.0097934715 0.32414794 0.0099442787 0.33111641 0.020699382 0.33343607
		 0.031339392 0.33420411 0.041920036 0.32112831 0.050328165 0.31064361 0.050540984
		 0.324222 7.4742187e-18 0.3276552 0.010240771 0.33384037 0.052341342 0.31026173 0.06118691
		 0.3205733 0.060569882 0.33289042 0.062624216 0.3201665 0.070770472 0.31042093 0.07189101
		 0.33168212 0.072838008 0.31995988 0.080848783 0.31107843 0.082681119 0.3304792 0.083059371
		 0.31229481 0.09364301 0.32006434 0.090673566 0.32958236 0.093413115 0.32065219 0.10014868
		 0.31433272 0.10475409 0.32911828 0.1039139 0.32897928 0.11428696 0.32197019 0.10944921
		 0.32963943 0.12365156 0.32448786 0.11932027 0.3342059 0.14025533 0.328008 0.13252217
		 0.32874501 0.13002473 0.32231933 0.12490618 0.33153039 0.1320346 0.31769219 0.11557388
		 -2.3581088e-06 3.9339066e-06 -5.2675605e-06 5.8412552e-06 -2.8200448e-06 2.8610229e-06
		 -1.2889504e-06 3.2186508e-06 -7.3611736e-06 9.4771385e-06 -2.8917566e-07 0 -8.6575747e-06
		 1.3828278e-05 -9.4473362e-06 1.8179417e-05;
createNode polyLayoutUV -n "polyLayoutUV74";
	rename -uid "3E942908-49B6-9A1A-91ED-D2826DE0B283";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:55]";
	setAttr ".l" 1;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
	setAttr ".rbf" 1;
	setAttr ".lm" 1;
createNode polyLayoutUV -n "polyLayoutUV54";
	rename -uid "11FDDCDE-4CA9-BE40-C4AD-608DFECA5451";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:55]";
	setAttr ".fr" no;
	setAttr ".l" 0;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".sc" 0;
	setAttr ".dl" yes;
	setAttr ".rbf" 3;
	setAttr ".lm" 1;
createNode polyTweakUV -n "polyTweakUV7";
	rename -uid "CE20C2C9-43CF-3E2A-76E4-F49EBE084427";
	setAttr ".uopa" yes;
	setAttr -s 82 ".uvtk[0:81]" -type "float2" 0.11811396 0 0.11811393 0
		 0.11811396 -2.9802322e-08 0.11811399 0 0.11811393 0 0.11811396 0 0.11811396 -2.9802322e-08
		 0.11811399 -2.9802322e-08 0.11811399 0 0.11811399 0 0.11811399 5.9604645e-08 0.11811393
		 5.9604645e-08 0.11811396 5.9604645e-08 0.11811396 -5.9604645e-08 0.11811399 -5.9604645e-08
		 0.11811399 0 0.11811393 5.9604645e-08 0.11811392 5.9604645e-08 0.11811399 -7.4505806e-08
		 0.11811399 -5.9604645e-08 0.11811405 -2.9802322e-08 0.11811391 5.9604645e-08 0.11811393
		 5.9604645e-08 0.11811399 -8.9406967e-08 0.11811399 -8.9406967e-08 0.11811405 -5.9604645e-08
		 0.1181139 1.1920929e-07 0.11811392 1.1920929e-07 0.11811405 -1.0430813e-07 0.11811405
		 -1.0430813e-07 0.11811405 -7.4505806e-08 0.11811405 -1.1920929e-07 0.11811405 -9.6857548e-08
		 0.29776037 -7.4505806e-09 0.29776037 -7.4505806e-09 0.29776037 7.4505806e-09 0.29776037
		 7.4505806e-09 0.29776037 -7.4505806e-09 0.29776037 -7.4505806e-09 0.29776037 1.4901161e-08
		 0.29776037 1.4901161e-08 0.29776037 7.4505806e-09 0.29776037 -7.4505806e-09 0.29776037
		 -7.4505806e-09 0.29776037 -7.4505806e-09 0.29776037 -3.7252903e-08 0.29776037 2.2351742e-08
		 0.29776037 1.4901161e-08 0.29776037 -7.4505806e-09 0.29776037 -3.7252903e-08 0.29776037
		 -3.7252903e-08 0.29776037 -3.7252903e-08 0.29776037 -3.7252903e-08 0.29776037 -3.7252903e-08
		 0.29776037 -3.7252903e-08 0.29776037 -3.7252903e-08 0.29776037 -3.7252903e-08 0.29776037
		 -3.7252903e-08 0.29776037 -3.7252903e-08 0.29776037 -3.7252903e-08 0.29776037 -3.7252903e-08
		 0.29776037 -3.7252903e-08 0.29776037 -9.6857548e-08 0.29776037 -3.7252903e-08 0.29776037
		 -9.6857548e-08 0.29776037 -9.6857548e-08 0.29776037 -9.6857548e-08 0.29776037 -9.6857548e-08
		 0.29776037 -9.6857548e-08 0.29776037 -9.6857548e-08 0.29776037 -9.6857548e-08 0.29776037
		 -9.6857548e-08 0.29776037 -9.6857548e-08 0.29776037 -9.6857548e-08 0.1181139 1.1920929e-07
		 0.11811392 1.1920929e-07 0.1181139 1.1920929e-07 0.11811389 1.1920929e-07 0.11811393
		 1.1920929e-07 0.11811388 1.1920929e-07 0.11811396 5.9604645e-08 0.11811396 5.9604645e-08;
createNode polyLayoutUV -n "polyLayoutUV34";
	rename -uid "C789234A-4CBC-A642-0F29-78ACB50B8755";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 5 "f[0:2]" "f[9:13]" "f[22:29]" "f[36:40]" "f[49:55]";
	setAttr ".l" 1;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
	setAttr ".rbf" 1;
	setAttr ".lm" 1;
createNode polyLayoutUV -n "polyLayoutUV13";
	rename -uid "9348784D-4973-E8D2-C2FD-4E9A305C68A8";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[*]";
	setAttr ".l" 1;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
	setAttr ".rbf" 1;
	setAttr ".lm" 1;
createNode polyTweakUV -n "polyTweakUV75";
	rename -uid "09805171-4457-8D72-6013-198B49659003";
	setAttr ".uopa" yes;
	setAttr -s 82 ".uvtk[0:81]" -type "float2" -0.1622404 0 -0.1622404 0
		 -0.1622404 0 -0.1622404 0 -0.1622404 0 -0.1622404 0 -0.1622404 0 -0.1622404 0 -0.1622404
		 0 -0.1622404 0 -0.1622404 0 -0.1622404 0 -0.1622404 0 -0.1622404 0 -0.1622404 0 -0.1622404
		 0 -0.1622404 0 -0.1622404 0 -0.1622404 0 -0.1622404 0 -0.1622404 0 -0.1622404 0 -0.1622404
		 0 -0.1622404 0 -0.1622404 0 -0.1622404 0 -0.1622404 0 -0.1622404 0 -0.1622404 0 -0.1622404
		 0 -0.1622404 0 -0.1622404 0 -0.1622404 0 -0.25684401 0.99944991 -0.25684401 0.99944991
		 -0.25684401 0.99944991 -0.25684401 0.99944991 -0.25684395 0.99944991 -0.25684401
		 0.99944991 -0.25684401 0.99944991 -0.25684401 0.99944991 -0.25684401 0.99944991 -0.25684401
		 0.99944991 -0.25684401 0.99944991 -0.25684401 0.99944991 -0.25684395 0.99944991 -0.25684401
		 0.99944991 -0.25684401 0.99944991 -0.25684401 0.99944991 -0.25684395 0.99944991 -0.25684401
		 0.99944991 -0.25684401 0.99944991 -0.25684401 0.99944991 -0.25684395 0.99944991 -0.25684401
		 0.99944991 -0.25684401 0.99944991 -0.25684395 0.99944991 -0.25684401 0.99944991 -0.25684401
		 0.99944991 -0.25684401 0.99944991 -0.25684401 0.99944991 -0.25684401 0.99944991 -0.25684401
		 0.99944991 -0.25684401 0.99944991 -0.25684401 0.99944991 -0.25684401 0.99944991 -0.25684401
		 0.99944991 -0.25684401 0.99944991 -0.25684401 0.99944991 -0.25684401 0.99944991 -0.25684401
		 0.99944991 -0.25684401 0.99944991 -0.25684401 0.99944991 -0.25684401 0.99944991 -0.1622404
		 0 -0.1622404 0 -0.1622404 0 -0.1622404 0 -0.1622404 0 -0.1622404 0 -0.1622404 0 -0.1622404
		 0;
createNode polyFlipUV -n "polyFlipUV32";
	rename -uid "6B3BED13-45E7-238F-7D36-79A7D9FB3538";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 4 "f[3:8]" "f[14:21]" "f[30:35]" "f[41:48]";
	setAttr ".ix" -type "matrix" -1 0 -1.2246467991473532e-16 0 0 1 0 0 1.2246467991473532e-16 0 -1 0
		 -3.5 0 4.5 1;
	setAttr ".ft" 1;
	setAttr ".l" no;
createNode polyTweakUV -n "polyTweakUV55";
	rename -uid "EC023B5E-48D1-4E44-6571-8596D79BDA6E";
	setAttr ".uopa" yes;
	setAttr -s 82 ".uvtk[0:81]" -type "float2" 0.52003181 0.25001714 0.47687131
		 0.24186546 0.47306401 0.27834475 0.51855934 0.28621444 0.48086703 0.20536029 0.52086973
		 0.21372741 0.47037369 0.3150917 0.5167523 0.32221776 0.56376785 0.24393141 0.56484902
		 0.2821101 0.56098258 0.20540947 0.48401606 0.16834342 0.52057534 0.17745525 0.46998966
		 0.35235444 0.51485217 0.35797042 0.56401265 0.32010239 0.51856279 0.14153272 0.48591554
		 0.13066429 0.47390026 0.39016297 0.51315975 0.39332038 0.56068718 0.35792667 0.48738855
		 0.093034923 0.51418626 0.10633618 0.48380548 0.4280259 0.51204264 0.42845452 0.55375481
		 0.39519551 0.48811477 0.058582127 0.50631768 0.071827233 0.4986825 0.46464261 0.51197338
		 0.46395764 0.54234874 0.43129918 0.5136463 0.49994823 0.52762091 0.4658227 0.11628152
		 0.39209151 0.14814916 0.39353627 0.13667002 0.42973191 0.11320136 0.42824692 0.15549782
		 0.35610259 0.11913451 0.35560572 0.1228216 0.46473375 0.11070601 0.46419081 0.085612714
		 0.42546162 0.077259399 0.38714665 0.074493378 0.34904596 0.1215795 0.31876796 0.15933493
		 0.31800166 0.11043916 0.5 0.09807612 0.46312287 0.075803436 0.31151867 0.16071042
		 0.27966568 0.12357774 0.28188783 0.079223938 0.27449009 0.12504295 0.2451551 0.16013655
		 0.24112022 0.083575249 0.23770988 0.12578669 0.20886362 0.15776911 0.2022649 0.087906539
		 0.20090312 0.15338913 0.16279095 0.12541106 0.17348427 0.091136776 0.16361886 0.12329432
		 0.13936412 0.1460506 0.12278008 0.092807554 0.12580562 0.093307875 0.088452399 0.11854776
		 0.10587287 0.090931199 0.054730296 0.10948149 0.07032752 0.07448718 -0.0050600767
		 0.096806139 0.022787511 0.094151817 0.031780362 0.11729069 0.050212502 0.084121644
		 0.024542451 0.13395271 0.08381772 0.49227804 0.035684049 0.51787913 0.052674711 0.49603307
		 0.025805056 0.48219997 0.028738379 0.53670573 0.086493194 0.47221774 0 0.54903358
		 0.12608349 0.55636394 0.16615468;
createNode polyFlipUV -n "polyFlipUV12";
	rename -uid "B85CE9EB-427D-48BB-412D-108449683D80";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 5 "f[0:2]" "f[9:13]" "f[22:29]" "f[36:40]" "f[49:55]";
	setAttr ".ix" -type "matrix" -1 0 -1.2246467991473532e-16 0 0 1 0 0 1.2246467991473532e-16 0 -1 0
		 -3.5 0 4.5 1;
	setAttr ".up" yes;
	setAttr ".pu" 0.094863906499999998;
	setAttr ".pv" 0.50002797219999995;
createNode polyTweakUV -n "polyTweakUV31";
	rename -uid "5D4864CF-4CAF-5013-B776-C094CE45C485";
	setAttr ".uopa" yes;
	setAttr -s 82 ".uvtk[0:81]" -type "float2" -5.6624413e-06 2.7984381e-05
		 -8.1490725e-07 2.7120113e-05 -3.5017729e-07 3.1083822e-05 -5.4314733e-06 3.2067299e-05
		 -1.2330711e-06 2.2947788e-05 -5.7294965e-06 2.3901463e-05 -8.8417437e-08 3.528595e-05
		 -5.2377582e-06 3.606081e-05 -1.0490417e-05 2.7298927e-05 -1.0579824e-05 3.1560659e-05
		 -1.0162592e-05 2.3007393e-05 -1.5888363e-06 1.8835068e-05 -5.6475401e-06 1.9848347e-05
		 0 3.939867e-05 -5.0365925e-06 4.0113926e-05 -1.052022e-05 3.5822392e-05 -5.4314733e-06
		 1.591444e-05 -1.7918646e-06 1.4722347e-05 -4.125759e-07 4.3645501e-05 -4.850328e-06
		 4.4032931e-05 -1.0147691e-05 4.0084124e-05 -1.963228e-06 1.0490417e-05 -4.9844384e-06
		 1.1920929e-05 -1.5739352e-06 4.7892332e-05 -4.7087669e-06 4.7937036e-05 -9.3877316e-06
		 4.4196844e-05 -2.0749867e-06 6.4373016e-06 -4.0382147e-06 7.9870224e-06 -3.2261014e-06
		 5.1990151e-05 -4.7013164e-06 5.1923096e-05 -8.046627e-06 4.824996e-05 -4.8875809e-06
		 5.5944351e-05 -6.4745545e-06 5.2124262e-05 0.32259956 0.02996619 0.31374991 0.029564977
		 0.31693766 0.019513398 0.32345489 0.019925788 0.31170917 0.03996025 0.3218073 0.04009825
		 0.32078332 0.0097933933 0.32414782 0.0099441856 0.33111623 0.020699292 0.33343604
		 0.031339318 0.33420414 0.041919887 0.32112825 0.050328076 0.31064361 0.050540864
		 0.32422197 1.6398558e-17 0.3276552 0.010240734 0.33384025 0.052341223 0.31026161
		 0.061186761 0.32057342 0.060569644 0.33289045 0.062624037 0.32016656 0.070770293
		 0.31042105 0.071890861 0.331682 0.07283783 0.31996009 0.080848515 0.31107843 0.082681
		 0.33047932 0.083059132 0.31229478 0.093642831 0.32006425 0.090673327 0.32958218 0.093412936
		 0.32065216 0.1001485 0.31433266 0.10475385 0.32911822 0.10391361 0.32897931 0.11428666
		 0.32197022 0.10944891 0.32963938 0.12365127 0.32448784 0.11931998 0.33420581 0.14025503
		 0.32800782 0.13252163 0.32874489 0.13002443 0.32231933 0.12490588 0.33153036 0.13203448
		 0.31769225 0.11557376 -2.5071204e-06 3.9935112e-06 -5.3793192e-06 5.8412552e-06 -2.9094517e-06
		 2.8014183e-06 -1.3932586e-06 3.0994415e-06 -7.4505806e-06 9.6559525e-06 -2.8638169e-07
		 0 -8.8512897e-06 1.4126301e-05 -9.7006559e-06 1.8596649e-05;
createNode polyLayoutUV -n "polyLayoutUV75";
	rename -uid "DC8DC2BD-48BF-E6CA-8569-C48047B726C8";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:55]";
	setAttr ".l" 1;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
	setAttr ".rbf" 1;
	setAttr ".lm" 1;
createNode polyLayoutUV -n "polyLayoutUV55";
	rename -uid "F5954BB0-467D-325E-8A4E-48BA508CAB58";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:55]";
	setAttr ".fr" no;
	setAttr ".l" 0;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".sc" 0;
	setAttr ".dl" yes;
	setAttr ".rbf" 3;
	setAttr ".lm" 1;
createNode polyTweakUV -n "polyTweakUV8";
	rename -uid "2475D15B-4BE7-ECE6-B41A-5C9B8A940986";
	setAttr ".uopa" yes;
	setAttr -s 82 ".uvtk[0:81]" -type "float2" 0.11811402 -2.9802326e-08
		 0.11811396 -2.9802326e-08 0.11811396 -2.9802326e-08 0.11811396 -2.9802326e-08 0.11811396
		 -2.9802326e-08 0.11811396 -2.9802326e-08 0.11811402 -2.9802326e-08 0.11811402 -2.9802326e-08
		 0.11811402 -2.9802326e-08 0.11811396 -2.9802326e-08 0.11811396 -2.9802326e-08 0.11811399
		 -2.9802326e-08 0.11811396 -2.9802326e-08 0.11811402 -2.9802326e-08 0.11811396 -2.9802326e-08
		 0.11811402 -2.9802326e-08 0.11811396 -2.9802326e-08 0.11811399 -2.9802326e-08 0.11811402
		 -2.9802326e-08 0.11811402 -2.9802326e-08 0.11811396 -2.9802326e-08 0.11811398 -2.9802326e-08
		 0.11811399 -2.9802326e-08 0.11811402 -2.9802326e-08 0.11811396 -2.9802326e-08 0.11811391
		 -2.9802326e-08 0.11811398 -2.9802326e-08 0.11811398 -2.9802326e-08 0.11811402 -2.9802326e-08
		 0.11811396 -2.9802326e-08 0.11811391 -2.9802326e-08 0.11811391 -2.9802319e-08 0.11811396
		 -2.9802326e-08 0.29776031 -3.7252903e-08 0.29776031 -3.7252903e-08 0.29776031 -3.7252903e-08
		 0.29776031 -3.7252903e-08 0.29776031 -3.7252903e-08 0.29776031 -3.7252903e-08 0.29776031
		 -3.7252903e-08 0.29776031 -3.7252903e-08 0.29776031 -3.7252903e-08 0.29776031 -3.7252903e-08
		 0.29776031 -3.7252903e-08 0.29776031 -3.7252903e-08 0.29776031 -3.7252903e-08 0.29776031
		 -3.7252903e-08 0.29776031 -3.7252903e-08 0.29776031 -3.7252903e-08 0.29776031 -3.7252903e-08
		 0.29776031 -3.7252903e-08 0.29776031 -3.7252903e-08 0.29776031 -3.7252903e-08 0.29776031
		 -3.7252903e-08 0.29776031 -3.7252903e-08 0.29776031 -3.7252903e-08 0.29776031 -3.7252903e-08
		 0.29776031 -3.7252903e-08 0.29776031 -3.7252903e-08 0.29776031 -3.7252903e-08 0.29776031
		 -3.7252903e-08 0.29776031 -3.7252903e-08 0.29776031 -3.7252903e-08 0.29776031 -3.7252903e-08
		 0.29776031 -3.7252903e-08 0.29776031 -3.7252903e-08 0.29776031 -3.7252903e-08 0.29776031
		 -3.7252903e-08 0.29776031 -3.7252903e-08 0.29776031 -3.7252903e-08 0.29776031 -3.7252903e-08
		 0.29776031 -3.7252903e-08 0.29776031 -3.7252903e-08 0.29776031 -3.7252903e-08 0.11811397
		 -2.9802326e-08 0.11811398 -2.9802326e-08 0.11811397 -2.9802326e-08 0.11811399 -2.9802326e-08
		 0.11811399 -2.9802326e-08 0.11811398 -2.9802326e-08 0.11811396 -2.9802326e-08 0.11811399
		 -2.9802326e-08;
createNode polyLayoutUV -n "polyLayoutUV35";
	rename -uid "FC7EBCA4-4A67-0E5A-5627-62A0FE2A0624";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 5 "f[0:2]" "f[9:13]" "f[22:29]" "f[36:40]" "f[49:55]";
	setAttr ".l" 1;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
	setAttr ".rbf" 1;
	setAttr ".lm" 1;
createNode polyLayoutUV -n "polyLayoutUV12";
	rename -uid "CC3D3C6A-48A0-1E3A-310F-84985A4D4DCE";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[*]";
	setAttr ".l" 1;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
	setAttr ".rbf" 1;
	setAttr ".lm" 1;
createNode polyTweakUV -n "polyTweakUV76";
	rename -uid "AA680DE0-477D-40B6-FF1B-FC81728A3132";
	setAttr ".uopa" yes;
	setAttr -s 82 ".uvtk[0:81]" -type "float2" -0.1622404 0 -0.1622404 0
		 -0.1622404 0 -0.1622404 0 -0.1622404 0 -0.1622404 0 -0.1622404 0 -0.1622404 0 -0.1622404
		 0 -0.1622404 0 -0.1622404 0 -0.1622404 0 -0.1622404 0 -0.1622404 0 -0.1622404 0 -0.1622404
		 0 -0.1622404 0 -0.1622404 0 -0.1622404 0 -0.1622404 0 -0.1622404 0 -0.1622404 0 -0.1622404
		 0 -0.1622404 0 -0.1622404 0 -0.1622404 0 -0.1622404 0 -0.1622404 0 -0.1622404 0 -0.1622404
		 0 -0.1622404 0 -0.1622404 0 -0.1622404 0 -0.25684401 0.99944991 -0.25684401 0.99944991
		 -0.25684401 0.99944991 -0.25684401 0.99944991 -0.25684395 0.99944991 -0.25684401
		 0.99944991 -0.25684401 0.99944991 -0.25684401 0.99944991 -0.25684401 0.99944991 -0.25684401
		 0.99944991 -0.25684401 0.99944991 -0.25684401 0.99944991 -0.25684395 0.99944991 -0.25684401
		 0.99944991 -0.25684401 0.99944991 -0.25684401 0.99944991 -0.25684395 0.99944991 -0.25684401
		 0.99944991 -0.25684401 0.99944991 -0.25684401 0.99944991 -0.25684395 0.99944991 -0.25684401
		 0.99944991 -0.25684401 0.99944991 -0.25684395 0.99944991 -0.25684401 0.99944991 -0.25684401
		 0.99944991 -0.25684401 0.99944991 -0.25684401 0.99944991 -0.25684401 0.99944991 -0.25684401
		 0.99944991 -0.25684401 0.99944991 -0.25684401 0.99944991 -0.25684401 0.99944991 -0.25684401
		 0.99944991 -0.25684401 0.99944991 -0.25684401 0.99944991 -0.25684401 0.99944991 -0.25684401
		 0.99944991 -0.25684401 0.99944991 -0.25684401 0.99944991 -0.25684401 0.99944991 -0.1622404
		 0 -0.1622404 0 -0.1622404 0 -0.1622404 0 -0.1622404 0 -0.1622404 0 -0.1622404 0 -0.1622404
		 0;
createNode polyFlipUV -n "polyFlipUV29";
	rename -uid "80CA7BEB-4195-3E98-8345-E79757106384";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 4 "f[3:8]" "f[14:21]" "f[30:35]" "f[41:48]";
	setAttr ".ix" -type "matrix" 0 0 1 0 0 1 0 0 -1 0 0 0 -3.5 0 4.5 1;
	setAttr ".ft" 1;
	setAttr ".l" no;
createNode polyTweakUV -n "polyTweakUV56";
	rename -uid "655937D8-4FAC-16B7-F630-9D816EABAF60";
	setAttr ".uopa" yes;
	setAttr -s 82 ".uvtk[0:81]" -type "float2" 0.52003169 0.2500172 0.47687119
		 0.24186569 0.47306401 0.27834502 0.51855922 0.28621477 0.48086685 0.20536047 0.52086967
		 0.21372759 0.47037357 0.31509206 0.5167523 0.32221797 0.56376797 0.24393153 0.56484902
		 0.28211024 0.56098253 0.20540971 0.48401588 0.1683436 0.52057534 0.17745543 0.4699896
		 0.35235471 0.51485205 0.3579708 0.56401265 0.32010257 0.51856273 0.14153284 0.48591548
		 0.13066435 0.47390008 0.39016333 0.51315969 0.39332074 0.56068712 0.35792711 0.48738861
		 0.093034983 0.51418614 0.10633636 0.48380554 0.4280262 0.51204252 0.42845482 0.55375487
		 0.39519572 0.48811483 0.058581948 0.50631762 0.071827292 0.49868226 0.46464294 0.51197338
		 0.46395785 0.54234856 0.43129948 0.51364625 0.49994871 0.52762085 0.46582305 0.11628146
		 0.39209151 0.1481491 0.3935363 0.13667002 0.4297317 0.11320136 0.42824686 0.15549782
		 0.35610268 0.11913463 0.35560569 0.1228216 0.46473369 0.11070601 0.46419084 0.085612714
		 0.42546129 0.077259339 0.38714659 0.074493438 0.34904602 0.12157944 0.31876802 0.15933505
		 0.31800163 0.11043922 0.5 0.098076239 0.4631229 0.075803496 0.31151858 0.16071042
		 0.27966562 0.12357774 0.28188774 0.079224177 0.27449015 0.12504295 0.24515498 0.16013667
		 0.24112016 0.083575487 0.23770982 0.12578693 0.20886362 0.15776917 0.20226496 0.087906659
		 0.20090318 0.15338913 0.16279089 0.12541106 0.1734845 0.091136955 0.16361892 0.12329438
		 0.13936436 0.14605072 0.12278008 0.092807554 0.12580544 0.093307935 0.08845228 0.11854776
		 0.10587299 0.090931199 0.054730296 0.10948173 0.07032752 0.074487299 -0.0050601959
		 0.096806139 0.022787333 0.094151817 0.031780243 0.11729075 0.050212502 0.084121585
		 0.024542511 0.13395277 0.083817899 0.49227798 0.035684109 0.51787907 0.052674711
		 0.49603301 0.025804937 0.48219979 0.028738379 0.53670567 0.086493254 0.47221762 0
		 0.54903364 0.12608355 0.55636394 0.16615462;
createNode polyFlipUV -n "polyFlipUV11";
	rename -uid "4F495E5F-4B5C-4011-38DD-7193ABAABBE4";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 5 "f[0:2]" "f[9:13]" "f[22:29]" "f[36:40]" "f[49:55]";
	setAttr ".ix" -type "matrix" 0 0 1 0 0 1 0 0 -1 0 0 0 -3.5 0 4.5 1;
	setAttr ".up" yes;
	setAttr ".pu" 0.094863899050000006;
	setAttr ".pv" 0.50002782710000004;
createNode polyTweakUV -n "polyTweakUV32";
	rename -uid "996B3601-4968-CB1C-4EE8-FBA770816765";
	setAttr ".uopa" yes;
	setAttr -s 82 ".uvtk[0:81]" -type "float2" -5.5879354e-06 2.7835369e-05
		 -8.2049519e-07 2.6881695e-05 -4.1211024e-07 3.105402e-05 -5.4761767e-06 3.194809e-05
		 -1.301989e-06 2.2828579e-05 -5.7667494e-06 2.3841858e-05 -2.9162038e-08 3.5077333e-05
		 -5.2154064e-06 3.5881996e-05 -1.0401011e-05 2.7239323e-05 -1.0535121e-05 3.1352043e-05
		 -1.0177493e-05 2.2768974e-05 -1.6000122e-06 1.8835068e-05 -5.6251884e-06 1.9848347e-05
		 0 3.9249659e-05 -5.0142407e-06 3.9845705e-05 -1.0475516e-05 3.5703182e-05 -5.3569674e-06
		 1.5854836e-05 -1.8030405e-06 1.4543533e-05 -4.7590584e-07 4.3481588e-05 -4.8279762e-06
		 4.3809414e-05 -1.0162592e-05 3.9815903e-05 -1.9744039e-06 1.0371208e-05 -4.9620867e-06
		 1.180172e-05 -1.5255064e-06 4.7624111e-05 -4.7385693e-06 4.7683716e-05 -9.3430281e-06
		 4.4032931e-05 -2.0302832e-06 6.6757202e-06 -4.068017e-06 7.9870224e-06 -3.2484531e-06
		 5.1736832e-05 -4.7385693e-06 5.1654875e-05 -8.1062317e-06 4.8026443e-05 -4.9248338e-06
		 5.5654247e-05 -6.4596534e-06 5.1856041e-05 0.32259965 0.029966205 0.31375003 0.029565006
		 0.31693771 0.019513488 0.32345489 0.019925833 0.31170923 0.039960265 0.3218073 0.040098295
		 0.32078347 0.0097934604 0.32414797 0.0099442303 0.33111638 0.020699397 0.33343604
		 0.031339332 0.33420414 0.041919887 0.32112846 0.050328046 0.31064364 0.050540894
		 0.324222 1.0821693e-17 0.3276552 0.010240763 0.33384028 0.052341282 0.31026167 0.06118685
		 0.32057342 0.060569763 0.33289048 0.062624067 0.32016659 0.070770472 0.31042099 0.07189098
		 0.331682 0.072838068 0.31995982 0.080848575 0.31107849 0.082681 0.33047926 0.083059132
		 0.3122949 0.09364295 0.32006422 0.090673387 0.32958224 0.093412995 0.32065219 0.1001485
		 0.3143326 0.10475403 0.32911828 0.10391384 0.3289794 0.11428678 0.32197022 0.10944915
		 0.32963943 0.12365144 0.32448792 0.11931998 0.33420581 0.14025521 0.32800788 0.13252199
		 0.32874504 0.13002455 0.3223193 0.12490606 0.33153042 0.1320346 0.31769222 0.1155737
		 -2.5257468e-06 4.0531158e-06 -5.364418e-06 5.9008598e-06 -2.9280782e-06 2.9802322e-06
		 -1.2833625e-06 3.2186508e-06 -7.4505806e-06 9.7155571e-06 -2.8824434e-07 0 -8.8512897e-06
		 1.4066696e-05 -9.6559525e-06 1.8537045e-05;
createNode polyLayoutUV -n "polyLayoutUV76";
	rename -uid "1AFBD9F8-45D5-7739-4B0D-0A96E80D31DF";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:55]";
	setAttr ".l" 1;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
	setAttr ".rbf" 1;
	setAttr ".lm" 1;
createNode polyLayoutUV -n "polyLayoutUV56";
	rename -uid "86501D80-41DC-FD5B-F98A-46A268487AAC";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:55]";
	setAttr ".fr" no;
	setAttr ".l" 0;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".sc" 0;
	setAttr ".dl" yes;
	setAttr ".rbf" 3;
	setAttr ".lm" 1;
createNode polyTweakUV -n "polyTweakUV9";
	rename -uid "A52FF8B4-4D4D-EE7B-7DF1-FA9548FE2B4B";
	setAttr ".uopa" yes;
	setAttr -s 82 ".uvtk[0:81]" -type "float2" 0.11811396 0 0.11811393 0
		 0.11811393 0 0.11811396 0 0.11811393 0 0.11811393 0 0.11811396 -2.9802322e-08 0.11811396
		 0 0.11811396 0 0.11811396 0 0.11811396 0 0.11811393 0 0.11811393 0 0.11811396 -2.9802322e-08
		 0.11811396 -2.9802322e-08 0.11811396 0 0.11811393 5.9604645e-08 0.11811393 0 0.11811396
		 -4.4703484e-08 0.11811396 -2.9802322e-08 0.11811396 -2.9802322e-08 0.11811395 5.9604645e-08
		 0.11811393 5.9604645e-08 0.11811396 -4.4703484e-08 0.11811396 -4.4703484e-08 0.11811396
		 -2.9802322e-08 0.11811393 5.9604645e-08 0.11811392 5.9604645e-08 0.11811396 -5.2154064e-08
		 0.11811396 -5.2154064e-08 0.11811396 -4.4703484e-08 0.11811396 -5.9604645e-08 0.11811396
		 -5.2154064e-08 0.29776043 -3.7252903e-08 0.29776043 -3.7252903e-08 0.29776043 -5.2154064e-08
		 0.29776043 -5.2154064e-08 0.29776043 -3.7252903e-08 0.29776043 -3.7252903e-08 0.29776043
		 -5.9604645e-08 0.29776043 -5.9604645e-08 0.29776049 -5.2154064e-08 0.29776049 -3.7252903e-08
		 0.29776049 -3.7252903e-08 0.29776049 -3.7252903e-08 0.29776043 -7.4505806e-09 0.29776043
		 -6.7055225e-08 0.29776043 -5.9604645e-08 0.29776049 -3.7252903e-08 0.29776043 -7.4505806e-09
		 0.29776049 -7.4505806e-09 0.29776049 -7.4505806e-09 0.29776049 -7.4505806e-09 0.29776043
		 -7.4505806e-09 0.29776049 -7.4505806e-09 0.29776049 -7.4505806e-09 0.29776043 -7.4505806e-09
		 0.29776049 -7.4505806e-09 0.29776049 -7.4505806e-09 0.29776049 -7.4505806e-09 0.29776049
		 -7.4505806e-09 0.29776049 -7.4505806e-09 0.29776049 5.2154064e-08 0.29776049 -7.4505806e-09
		 0.29776049 5.2154064e-08 0.29776049 5.2154064e-08 0.29776049 5.2154064e-08 0.29776049
		 5.2154064e-08 0.29776049 5.2154064e-08 0.29776049 5.2154064e-08 0.29776049 5.2154064e-08
		 0.29776049 5.2154064e-08 0.29776049 5.2154064e-08 0.29776049 5.2154064e-08 0.11811393
		 5.9604645e-08 0.11811395 5.9604645e-08 0.11811393 5.9604645e-08 0.11811393 5.9604645e-08
		 0.11811393 5.9604645e-08 0.11811392 5.9604645e-08 0.11811393 5.9604645e-08 0.11811396
		 5.9604645e-08;
createNode polyLayoutUV -n "polyLayoutUV36";
	rename -uid "EF0486F7-4742-5524-6781-D6B6F849E6DC";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 5 "f[0:2]" "f[9:13]" "f[22:29]" "f[36:40]" "f[49:55]";
	setAttr ".l" 1;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
	setAttr ".rbf" 1;
	setAttr ".lm" 1;
createNode polyLayoutUV -n "polyLayoutUV11";
	rename -uid "1D6201FF-4F78-D47F-BCB4-6A95BC308D38";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[*]";
	setAttr ".l" 1;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
	setAttr ".rbf" 1;
	setAttr ".lm" 1;
createNode polyTweakUV -n "polyTweakUV69";
	rename -uid "6BC5F838-4541-19CB-F492-6FA4F9B4A78D";
	setAttr ".uopa" yes;
	setAttr -s 82 ".uvtk[0:81]" -type "float2" -0.11420752 0 -0.11420746
		 0 -0.11420743 0 -0.11420749 0 -0.11420746 0 -0.11420752 0 -0.11420743 0 -0.11420752
		 0 -0.11420751 0 -0.11420751 0 -0.11420751 0 -0.11420746 0 -0.11420752 0 -0.11420743
		 0 -0.11420749 0 -0.11420751 0 -0.11420752 0 -0.11420746 0 -0.11420743 0 -0.11420749
		 0 -0.11420751 0 -0.11420743 0 -0.11420752 0 -0.11420746 0 -0.11420752 0 -0.11420748
		 0 -0.11420746 0 -0.11420749 0 -0.11420743 0 -0.11420749 0 -0.11420751 0 -0.11420752
		 0 -0.11420749 0 -0.24309698 0.99944991 -0.24309701 0.99944991 -0.24309701 0.99944991
		 -0.24309698 0.99944991 -0.24309701 0.99944991 -0.24309698 0.99944991 -0.24309698
		 0.99944991 -0.24309698 0.99944991 -0.24309698 0.99944991 -0.24309698 0.99944991 -0.24309698
		 0.99944991 -0.24309698 0.99944991 -0.24309701 0.99944991 -0.24309698 0.99944991 -0.24309698
		 0.99944991 -0.24309698 0.99944991 -0.24309701 0.99944991 -0.24309698 0.99944991 -0.24309698
		 0.99944991 -0.24309701 0.99944991 -0.24309701 0.99944991 -0.24309698 0.99944991 -0.24309701
		 0.99944991 -0.24309701 0.99944991 -0.24309698 0.99944991 -0.24309701 0.99944991 -0.24309701
		 0.99944991 -0.24309698 0.99944991 -0.24309701 0.99944991 -0.24309701 0.99944991 -0.24309698
		 0.99944991 -0.24309698 0.99944991 -0.24309698 0.99944991 -0.24309698 0.99944991 -0.24309698
		 0.99944991 -0.24309698 0.99944991 -0.24309698 0.99944991 -0.24309698 0.99944991 -0.24309698
		 0.99944991 -0.24309698 0.99944991 -0.24309701 0.99944991 -0.11420746 0 -0.11420752
		 0 -0.11420746 0 -0.11420743 0 -0.11420751 0 -0.11420743 0 -0.11420751 0 -0.11420748
		 0;
createNode polyFlipUV -n "polyFlipUV28";
	rename -uid "7E937D7B-497A-0DB9-854D-62B04ECDD396";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 4 "f[3:8]" "f[14:21]" "f[30:35]" "f[41:48]";
	setAttr ".ix" -type "matrix" 0.7713451316238471 0 -0.91925333174277357 0 0 0.68500000000000005 0 0
		 0.91925333174277357 0 0.7713451316238471 0 -3.5 0.15330289550402826 4.5 1;
	setAttr ".ft" 1;
	setAttr ".l" no;
createNode polyTweakUV -n "polyTweakUV49";
	rename -uid "987676E8-4480-0093-1BC9-3E8D59E78550";
	setAttr ".uopa" yes;
	setAttr -s 82 ".uvtk[0:81]" -type "float2" 0.25723889 0.29267529 0.19878411
		 0.27025238 0.19197534 0.30299816 0.25399682 0.32494429 0.20585424 0.23690748 0.2595396
		 0.25927389 0.18672706 0.33574426 0.2502858 0.35611802 0.31741673 0.27512994 0.31842276
		 0.31095734 0.31362465 0.23806161 0.21165556 0.20187867 0.26009864 0.22444254 0.18464713
		 0.36892882 0.24647842 0.38614857 0.31649858 0.34593219 0.25786492 0.18757731 0.21519229
		 0.16420478 0.18837003 0.40281564 0.24301805 0.41481909 0.31098047 0.38014495 0.21617645
		 0.1235078 0.25137848 0.14731097 0.20024267 0.43715641 0.24040633 0.44243777 0.30048338
		 0.41321379 0.21249452 0.081151128 0.23792019 0.10114306 0.2198689 0.47011894 0.23930168
		 0.4704212 0.2838318 0.44450709 0.2407673 0.50000465 0.2620503 0.47320223 -0.11618131
		 0.41184163 -0.070451766 0.41257724 -0.08778587 0.44328445 -0.12168926 0.44103694
		 -0.058988661 0.37978542 -0.11097938 0.38155395 -0.10893923 0.47170451 -0.12642294
		 0.47015724 -0.16104436 0.43372259 -0.17120922 0.39931154 -0.17361444 0.3655012 -0.10632187
		 0.3499361 -0.052439898 0.34561631 -0.12801117 0.5 -0.14456666 0.46750465 -0.17045844
		 0.33246294 -0.049434215 0.31054097 -0.10230315 0.31740218 -0.16442406 0.29982886
		 -0.099080533 0.28417438 -0.049337536 0.27451491 -0.15712374 0.26710898 -0.096956402
		 0.25045413 -0.052041382 0.23718476 -0.14987934 0.23369181 -0.058049172 0.19765854
		 -0.096552879 0.21638417 -0.14426851 0.19850254 -0.098880082 0.18152845 -0.068757683
		 0.15535766 -0.14136368 0.16063207 -0.1417765 0.11981022 -0.10559404 0.14378828 -0.14749843
		 0.077393293 -0.11995512 0.098424315 -0.17478025 -0.0061969757 -0.14172083 0.031656206
		 -0.14483017 0.044428408 -0.11054605 0.069148481 -0.15949857 0.034779668 -0.08610025
		 0.11123854 0.21428528 0.048682868 0.25042462 0.071842611 0.21862817 0.03559947 0.20058385
		 0.039630949 0.27655005 0.1130625 0.18464749 0 0.29500535 0.15685511 0.30660841 0.19884044;
createNode polyFlipUV -n "polyFlipUV1";
	rename -uid "F567CBCD-4356-3C44-CC23-DC8C68979E1E";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 5 "f[0:2]" "f[9:13]" "f[22:29]" "f[36:40]" "f[49:55]";
	setAttr ".ix" -type "matrix" 0.7713451316238471 0 -0.91925333174277357 0 0 0.68500000000000005 0 0
		 0.91925333174277357 0 0.7713451316238471 0 -3.5 0.15330289550402826 4.5 1;
	setAttr ".up" yes;
	setAttr ".pu" 0.1337743998;
	setAttr ".pv" 0.5;
createNode polyTweakUV -n "polyTweakUV25";
	rename -uid "3CF89BA2-45BB-D9EA-B9DE-9F8EBD85D51C";
	setAttr ".uopa" yes;
	setAttr -s 82 ".uvtk[0:81]" -type "float2" 2.9802322e-08 5.9604645e-08
		 8.5681677e-08 0 5.3085387e-08 -5.9604645e-08 -7.4505806e-08 -5.9604645e-08 1.1175871e-08
		 0 -7.4505806e-08 0 -6.0535967e-09 -2.9802322e-08 -2.9802322e-08 -2.9802322e-08 -8.9406967e-08
		 0 -2.9802322e-08 0 -5.9604645e-08 -5.9604645e-08 7.8231096e-08 -5.9604645e-08 8.9406967e-08
		 0 0 2.9802322e-08 2.9802322e-08 0 -5.9604645e-08 -2.9802322e-08 2.9802322e-08 -1.1920929e-07
		 -1.4901161e-08 -5.9604645e-08 6.7520887e-08 5.9604645e-08 3.7252903e-08 4.4703484e-08
		 0 -4.4703484e-08 1.4901161e-08 0 0 -5.9604645e-08 6.146729e-08 0 0 5.2154064e-08
		 -4.4703484e-08 1.4901161e-08 4.0978193e-08 -5.9604645e-08 8.9406967e-08 -5.9604645e-08
		 -3.7252903e-08 1.4901161e-08 2.9802322e-08 3.7252903e-08 1.4901161e-08 2.2351742e-08
		 2.9802322e-08 8.3483567e-17 -1.4901161e-08 -1.1175871e-08 0.25877345 0.041240469
		 0.23756382 0.042446151 0.24455565 0.027634449 0.26033783 0.027529128 0.23336238 0.058024988
		 0.25738785 0.055447519 0.25339422 0.013753146 0.26154608 0.013878714 0.27881691 0.029586732
		 0.28468955 0.045184284 0.28694725 0.060766056 0.2562995 0.070252389 0.23148412 0.074075729
		 0.26127264 -7.7869433e-17 0.2700409 0.014493972 0.28660238 0.076178133 0.23127776
		 0.090426356 0.25553793 0.085460007 0.2849105 0.091500312 0.25516859 0.10096213 0.23245117
		 0.1071192 0.28263497 0.10690507 0.25532487 0.11665535 0.23496619 0.12432146 0.28040898
		 0.12263086 0.23908606 0.1424292 0.25629005 0.13245225 0.27899963 0.13912252 0.25854692
		 0.14852095 0.24547738 0.16166347 0.27893463 0.15676475 0.28050643 0.1756621 0.26293343
		 0.1657775 0.28459144 0.19511878 0.2711204 0.18630731 0.30005693 0.23292035 0.28346169
		 0.21650243 0.28447023 0.21048033 0.26775157 0.2001878 0.29159173 0.21445423 0.25500357
		 0.18151581 2.6077032e-08 -5.9604645e-08 -1.4901161e-08 0 7.4505806e-09 -1.1920929e-07
		 5.2154064e-08 -5.9604645e-08 0 0 2.0097787e-08 0 -2.9802322e-08 0 -7.4505806e-08
		 -5.9604645e-08;
createNode polyLayoutUV -n "polyLayoutUV69";
	rename -uid "A30EDB9A-46DA-9C4F-BF71-5C8C883A3E88";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:55]";
	setAttr ".l" 1;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
	setAttr ".rbf" 1;
	setAttr ".lm" 1;
createNode polyLayoutUV -n "polyLayoutUV49";
	rename -uid "99264DE7-4F5C-63CE-E7C8-3D8A09577AD0";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:55]";
	setAttr ".fr" no;
	setAttr ".l" 0;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".sc" 0;
	setAttr ".dl" yes;
	setAttr ".rbf" 3;
	setAttr ".lm" 1;
createNode polyTweakUV -n "polyTweakUV17";
	rename -uid "81948127-46AB-F392-A0BF-99A894F88321";
	setAttr ".uopa" yes;
	setAttr -s 82 ".uvtk[0:81]" -type "float2" 0.080291271 -3.7252903e-08
		 0.080291271 -3.7252903e-08 0.080291271 -3.7252903e-08 0.080291271 -3.7252903e-08
		 0.080291271 -3.7252903e-08 0.080291271 -3.7252903e-08 0.080291271 -3.7252903e-08
		 0.080291271 -3.7252903e-08 0.080291271 -3.7252903e-08 0.080291271 -3.7252903e-08
		 0.080291271 -3.7252903e-08 0.080291271 -3.7252903e-08 0.080291271 -3.7252903e-08
		 0.080291271 -3.7252903e-08 0.080291271 -3.7252903e-08 0.080291271 -3.7252903e-08
		 0.080291271 -3.7252903e-08 0.080291271 -3.7252903e-08 0.080291271 -3.7252903e-08
		 0.080291271 -3.7252903e-08 0.080291271 -3.7252903e-08 0.080291271 -3.7252903e-08
		 0.080291271 -3.7252903e-08 0.080291271 -3.7252903e-08 0.080291271 -3.7252903e-08
		 0.080291271 -3.7252903e-08 0.080291271 -3.7252903e-08 0.080291271 -3.7252903e-08
		 0.080291271 -3.7252903e-08 0.080291271 -3.7252903e-08 0.080291271 -3.7252903e-08
		 0.080291271 -3.7252903e-08 0.080291271 -3.7252903e-08 0.2708517 0.050083049 0.2708517
		 0.050083049 0.2708517 0.050083049 0.2708517 0.050083049 0.2708517 0.050083049 0.2708517
		 0.050083049 0.2708517 0.050083049 0.2708517 0.050083049 0.2708517 0.050083049 0.2708517
		 0.050083049 0.2708517 0.050083049 0.2708517 0.050083049 0.2708517 0.050083049 0.2708517
		 0.050083049 0.2708517 0.050083049 0.2708517 0.050083049 0.2708517 0.050083049 0.2708517
		 0.050083049 0.2708517 0.050083049 0.2708517 0.050083049 0.2708517 0.050083049 0.2708517
		 0.050083049 0.2708517 0.050083049 0.2708517 0.050083049 0.2708517 0.050083049 0.2708517
		 0.050083049 0.2708517 0.050083049 0.2708517 0.050083049 0.2708517 0.050083049 0.2708517
		 0.050083049 0.2708517 0.050083049 0.2708517 0.050083049 0.2708517 0.050083049 0.2708517
		 0.050083049 0.2708517 0.050083049 0.2708517 0.050083049 0.2708517 0.050083049 0.2708517
		 0.050083049 0.2708517 0.050083049 0.2708517 0.050083049 0.2708517 0.050083049 0.080291271
		 -3.7252903e-08 0.080291271 -3.7252903e-08 0.080291271 -3.7252903e-08 0.080291271
		 -3.7252903e-08 0.080291271 -3.7252903e-08 0.080291271 -3.7252903e-08 0.080291271
		 -3.7252903e-08 0.080291271 -3.7252903e-08;
createNode polyLayoutUV -n "polyLayoutUV29";
	rename -uid "E444FD1E-40FF-9FD6-7CB7-CBBC3266BECB";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 5 "f[0:2]" "f[9:13]" "f[22:29]" "f[36:40]" "f[49:55]";
	setAttr ".l" 1;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
	setAttr ".rbf" 1;
	setAttr ".lm" 1;
createNode polyLayoutUV -n "polyLayoutUV10";
	rename -uid "13B6CD9C-4308-AB98-A092-A1BE54A25952";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[*]";
	setAttr ".l" 1;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
	setAttr ".rbf" 1;
	setAttr ".lm" 1;
createNode polyLayoutUV -n "polyLayoutUV9";
	rename -uid "3B317280-4FF4-2B3C-1A32-88B75EE502F5";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[*]";
	setAttr ".l" 1;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
	setAttr ".rbf" 1;
	setAttr ".lm" 1;
createNode polyTweakUV -n "polyTweakUV70";
	rename -uid "705ACD7B-424E-65DA-C7CA-008AAAAB92EF";
	setAttr ".uopa" yes;
	setAttr -s 82 ".uvtk[0:81]" -type "float2" -0.11420752 0 -0.11420746
		 0 -0.11420743 0 -0.11420752 0 -0.11420743 0 -0.11420752 0 -0.11420743 0 -0.11420752
		 0 -0.11420751 0 -0.11420751 0 -0.11420751 0 -0.11420746 0 -0.11420749 0 -0.11420743
		 0 -0.11420749 0 -0.11420751 0 -0.11420752 0 -0.11420743 0 -0.11420743 0 -0.11420752
		 0 -0.11420751 0 -0.11420746 0 -0.11420749 0 -0.11420746 0 -0.11420752 0 -0.11420751
		 0 -0.11420746 0 -0.11420752 0 -0.11420746 0 -0.11420752 0 -0.11420751 0 -0.11420749
		 0 -0.11420752 0 -0.24309698 0.99944991 -0.24309701 0.99944991 -0.24309701 0.99944991
		 -0.24309698 0.99944991 -0.24309701 0.99944991 -0.24309698 0.99944991 -0.24309698
		 0.99944991 -0.24309698 0.99944991 -0.24309698 0.99944991 -0.24309698 0.99944991 -0.24309698
		 0.99944991 -0.24309698 0.99944991 -0.24309701 0.99944991 -0.24309698 0.99944991 -0.24309698
		 0.99944991 -0.24309698 0.99944991 -0.24309701 0.99944991 -0.24309698 0.99944991 -0.24309698
		 0.99944991 -0.24309701 0.99944991 -0.24309701 0.99944991 -0.24309698 0.99944991 -0.24309701
		 0.99944991 -0.24309701 0.99944991 -0.24309698 0.99944991 -0.24309701 0.99944991 -0.24309701
		 0.99944991 -0.24309698 0.99944991 -0.24309701 0.99944991 -0.24309701 0.99944991 -0.24309698
		 0.99944991 -0.24309698 0.99944991 -0.24309698 0.99944991 -0.24309698 0.99944991 -0.24309698
		 0.99944991 -0.24309698 0.99944991 -0.24309698 0.99944991 -0.24309698 0.99944991 -0.24309698
		 0.99944991 -0.24309698 0.99944991 -0.24309701 0.99944991 -0.11420743 0 -0.11420749
		 0 -0.11420746 0 -0.11420743 0 -0.11420751 0 -0.11420743 0 -0.11420748 0 -0.11420748
		 0;
createNode polyFlipUV -n "polyFlipUV25";
	rename -uid "C5FB07A3-49C9-6F0B-C648-CEBBBC266279";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 4 "f[3:8]" "f[14:21]" "f[30:35]" "f[41:48]";
	setAttr ".ix" -type "matrix" -0.91925333174277357 0 -0.7713451316238471 0 0 0.68500000000000005 0 0
		 0.7713451316238471 0 -0.91925333174277357 0 -3.5 0.15330289550402826 4.5 1;
	setAttr ".ft" 1;
	setAttr ".l" no;
createNode polyTweakUV -n "polyTweakUV50";
	rename -uid "C002670E-478B-E12A-E740-638E74459768";
	setAttr ".uopa" yes;
	setAttr -s 82 ".uvtk[0:81]" -type "float2" 0.25723878 0.29267544 0.19878387
		 0.2702525 0.19197513 0.30299821 0.25399673 0.32494444 0.20585409 0.23690754 0.25953946
		 0.25927395 0.18672694 0.33574417 0.25028574 0.35611805 0.31741667 0.27513 0.31842276
		 0.31095758 0.31362465 0.23806155 0.21165541 0.20187861 0.26009873 0.22444248 0.18464683
		 0.36892924 0.24647816 0.38614869 0.31649852 0.3459323 0.25786486 0.18757707 0.21519232
		 0.16420454 0.18836974 0.40281579 0.24301793 0.4148193 0.31098035 0.38014501 0.21617636
		 0.1235078 0.25137845 0.14731097 0.20024252 0.43715647 0.24040633 0.44243804 0.30048352
		 0.41321409 0.21249446 0.081151068 0.23791996 0.101143 0.21986881 0.47011918 0.23930156
		 0.47042134 0.28383166 0.44450724 0.24076712 0.50000483 0.26205015 0.47320241 -0.11618131
		 0.41184157 -0.070451826 0.41257703 -0.087785929 0.44328439 -0.12168956 0.44103706
		 -0.058988541 0.37978533 -0.1109795 0.38155401 -0.10893917 0.47170439 -0.12642276
		 0.470157 -0.16104454 0.43372262 -0.17120934 0.39931151 -0.17361444 0.36550125 -0.10632181
		 0.34993589 -0.052439898 0.3456164 -0.12801129 0.5 -0.14456666 0.46750447 -0.17045826
		 0.3324627 -0.049434394 0.31054115 -0.10230327 0.31740233 -0.16442388 0.29982883 -0.099080652
		 0.28417432 -0.049337476 0.274515 -0.15712357 0.26710901 -0.096956402 0.25045428 -0.052041441
		 0.237185 -0.1498791 0.23369175 -0.058049232 0.19765872 -0.096552879 0.21638435 -0.14426845
		 0.19850266 -0.098879963 0.18152851 -0.068757921 0.1553579 -0.14136338 0.16063219
		 -0.14177644 0.11981034 -0.10559404 0.1437884 -0.14749837 0.077393532 -0.11995506
		 0.098424554 -0.17478001 -0.0061966777 -0.14172053 0.031656504 -0.14482981 0.044428647
		 -0.11054605 0.0691486 -0.15949845 0.034779847 -0.08610025 0.11123872 0.21428522 0.048682868
		 0.25042456 0.071842551 0.21862805 0.035599411 0.20058376 0.039630771 0.27655005 0.1130625
		 0.1846474 0 0.29500541 0.15685487 0.30660841 0.19884056;
createNode polyFlipUV -n "polyFlipUV2";
	rename -uid "A68C8328-441E-AC40-D6B2-368B2625F1FD";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 5 "f[0:2]" "f[9:13]" "f[22:29]" "f[36:40]" "f[49:55]";
	setAttr ".ix" -type "matrix" -0.91925333174277357 0 -0.7713451316238471 0 0 0.68500000000000005 0 0
		 0.7713451316238471 0 -0.91925333174277357 0 -3.5 0.15330289550402826 4.5 1;
	setAttr ".up" yes;
	setAttr ".pu" 0.13377466800000001;
	setAttr ".pv" 0.5;
createNode polyTweakUV -n "polyTweakUV26";
	rename -uid "341AE1E2-4A80-CC83-0ED2-B29EFB5C8E5F";
	setAttr ".uopa" yes;
	setAttr -s 82 ".uvtk[0:81]" -type "float2" -2.9802322e-08 0 -1.6763806e-08
		 8.9406967e-08 -2.4214387e-08 0 -7.4505806e-08 2.9802322e-08 3.7252903e-09 1.1920929e-07
		 0 2.9802322e-08 -5.075708e-08 2.9802322e-08 -5.9604645e-08 2.9802322e-08 2.9802322e-08
		 5.9604645e-08 -2.9802322e-08 0 0 5.9604645e-08 -4.0978193e-08 1.1920929e-07 1.3411045e-07
		 1.7881393e-07 0 2.9802322e-08 -4.4703484e-08 -1.4901161e-08 1.1920929e-07 2.9802322e-08
		 -4.4703484e-08 1.1920929e-07 -3.3527613e-08 1.1920929e-07 -1.7229468e-08 4.4703484e-08
		 8.9406967e-08 2.9802322e-08 2.9802322e-08 2.9802322e-08 -7.4505806e-09 0 -1.4901161e-08
		 1.1920929e-07 -9.3132257e-09 2.9802322e-08 -7.4505806e-09 2.9802322e-08 -2.9802322e-08
		 -1.4901161e-08 1.8626451e-08 0 1.4901161e-08 1.7881393e-07 7.4505806e-09 7.4505806e-09
		 5.2154064e-08 0 -2.9802322e-08 2.2351742e-08 -7.4505806e-09 1.8939657e-17 -5.9604645e-08
		 7.4505806e-09 0.25877291 0.041240498 0.23756325 0.042446256 0.24455509 0.027634524
		 0.26033738 0.027529091 0.23336175 0.058025032 0.25738734 0.055447489 0.2533935 0.013753228
		 0.2615453 0.01387886 0.27881643 0.029586717 0.28468907 0.045184284 0.28694665 0.060766101
		 0.25629884 0.070252553 0.23148349 0.074075684 0.2612721 -4.0217124e-17 0.27004048
		 0.014494143 0.28660172 0.076178282 0.23127732 0.090426356 0.25553739 0.085459948
		 0.28490973 0.091500431 0.25516805 0.10096225 0.23245063 0.10711917 0.28263429 0.10690513
		 0.25532433 0.11665529 0.23496568 0.1243214 0.28040829 0.12263107 0.23908558 0.14242923
		 0.25628948 0.13245222 0.27899906 0.13912252 0.25854626 0.14852104 0.24547687 0.16166341
		 0.27893391 0.15676469 0.28050575 0.17566204 0.26293284 0.1657775 0.28459087 0.19511867
		 0.27111986 0.18630707 0.3000561 0.23292023 0.28346092 0.21650219 0.2844694 0.21048021
		 0.26775104 0.20018786 0.29159108 0.21445417 0.25500292 0.18151569 3.3527613e-08 5.9604645e-08
		 5.9604645e-08 2.3841858e-07 7.4505806e-08 1.1920929e-07 -1.1175871e-08 2.3841858e-07
		 4.4703484e-08 1.7881393e-07 3.0147021e-08 0 4.4703484e-08 1.7881393e-07 2.9802322e-08
		 5.9604645e-08;
createNode polyLayoutUV -n "polyLayoutUV70";
	rename -uid "800A01B9-4CFB-6020-7664-96B140CE43DA";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:55]";
	setAttr ".l" 1;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
	setAttr ".rbf" 1;
	setAttr ".lm" 1;
createNode polyLayoutUV -n "polyLayoutUV50";
	rename -uid "8CD45F9A-4FEB-B210-DF39-A98A9E9A1115";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:55]";
	setAttr ".fr" no;
	setAttr ".l" 0;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".sc" 0;
	setAttr ".dl" yes;
	setAttr ".rbf" 3;
	setAttr ".lm" 1;
createNode polyTweakUV -n "polyTweakUV4";
	rename -uid "BB430ED7-4C55-D59C-93A8-94A78EF7608E";
	setAttr ".uopa" yes;
	setAttr -s 82 ".uvtk[0:81]" -type "float2" 0.080291241 -2.2351742e-08
		 0.080291301 -2.2351742e-08 0.080291301 7.4505806e-09 0.080291241 7.4505806e-09 0.080291301
		 -5.2154064e-08 0.080291271 -5.2154064e-08 0.080291271 7.4505806e-09 0.080291241 7.4505806e-09
		 0.080291241 -5.2154064e-08 0.080291241 -5.2154064e-08 0.080291241 -5.2154064e-08
		 0.080291301 -5.2154064e-08 0.080291271 -5.2154064e-08 0.080291271 2.2351742e-08 0.080291241
		 7.4505806e-09 0.080291241 -2.2351742e-08 0.080291301 -5.2154064e-08 0.080291301 -5.2154064e-08
		 0.080291241 3.7252903e-08 0.080291241 3.7252903e-08 0.080291241 7.4505806e-09 0.080291316
		 -5.2154064e-08 0.080291301 -5.2154064e-08 0.080291241 5.2154064e-08 0.080291241 4.4703484e-08
		 0.080291241 7.4505806e-09 0.080291346 -1.1175871e-07 0.080291346 -1.1175871e-07 0.080291241
		 5.9604645e-08 0.080291241 5.5879354e-08 0.080291241 3.7252903e-08 0.080291241 6.7055225e-08
		 0.080291241 5.2154064e-08 0.27085167 0.050082952 0.27085167 0.050082937 0.27085167
		 0.050082952 0.27085167 0.050082952 0.27085167 0.050082937 0.27085167 0.050082937
		 0.27085167 0.050082967 0.27085167 0.050082974 0.27085167 0.050082967 0.27085161 0.050082952
		 0.27085161 0.050082937 0.27085167 0.050082907 0.27085167 0.050082907 0.27085167 0.050082982
		 0.27085167 0.050082974 0.27085161 0.050082907 0.27085167 0.050082907 0.27085167 0.050082907
		 0.27085161 0.050082907 0.27085167 0.050082877 0.27085167 0.050082877 0.27085161 0.050082877
		 0.27085167 0.050082877 0.27085167 0.050082877 0.27085161 0.050082877 0.27085167 0.050082818
		 0.27085167 0.050082877 0.27085161 0.050082877 0.27085161 0.050082818 0.27085167 0.050082818
		 0.27085161 0.050082818 0.27085161 0.050082818 0.27085161 0.050082818 0.27085161 0.050082818
		 0.27085161 0.050082818 0.27085155 0.050082758 0.27085161 0.050082758 0.27085161 0.050082818
		 0.27085161 0.050082818 0.27085161 0.050082758 0.27085161 0.050082818 0.080291346
		 -1.1175871e-07 0.080291346 -1.1175871e-07 0.080291353 -1.1175871e-07 0.080291361
		 -1.1175871e-07 0.080291301 -1.1175871e-07 0.080291376 -1.1175871e-07 0.080291271
		 -5.2154064e-08 0.080291241 -5.2154064e-08;
createNode polyLayoutUV -n "polyLayoutUV30";
	rename -uid "13DC6AEA-4819-D0E0-BE64-56897A91401C";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 5 "f[0:2]" "f[9:13]" "f[22:29]" "f[36:40]" "f[49:55]";
	setAttr ".l" 1;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
	setAttr ".rbf" 1;
	setAttr ".lm" 1;
createNode polyLayoutUV -n "polyLayoutUV8";
	rename -uid "B0294659-4016-BA29-C688-E1AAF826FBBD";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[*]";
	setAttr ".l" 1;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
	setAttr ".rbf" 1;
	setAttr ".lm" 1;
createNode polyTweakUV -n "polyTweakUV71";
	rename -uid "19EB3ACC-452F-2FC6-99BF-4AAE81E04543";
	setAttr ".uopa" yes;
	setAttr -s 82 ".uvtk[0:81]" -type "float2" -0.11420752 0 -0.11420746
		 0 -0.11420743 0 -0.11420749 0 -0.11420743 0 -0.11420749 0 -0.11420743 0 -0.11420752
		 0 -0.11420751 0 -0.11420751 0 -0.11420751 0 -0.11420743 0 -0.11420749 0 -0.11420743
		 0 -0.11420752 0 -0.11420751 0 -0.11420752 0 -0.11420746 0 -0.11420743 0 -0.11420749
		 0 -0.11420751 0 -0.11420746 0 -0.11420749 0 -0.11420746 0 -0.11420752 0 -0.11420751
		 0 -0.11420743 0 -0.11420752 0 -0.11420746 0 -0.11420752 0 -0.11420751 0 -0.11420752
		 0 -0.11420752 0 -0.24309698 0.99944991 -0.24309701 0.99944991 -0.24309701 0.99944991
		 -0.24309698 0.99944991 -0.24309701 0.99944991 -0.24309698 0.99944991 -0.24309698
		 0.99944991 -0.24309698 0.99944991 -0.24309698 0.99944991 -0.24309698 0.99944991 -0.24309698
		 0.99944991 -0.24309698 0.99944991 -0.24309701 0.99944991 -0.24309698 0.99944991 -0.24309698
		 0.99944991 -0.24309698 0.99944991 -0.24309701 0.99944991 -0.24309698 0.99944991 -0.24309698
		 0.99944991 -0.24309701 0.99944991 -0.24309701 0.99944991 -0.24309698 0.99944991 -0.24309701
		 0.99944991 -0.24309701 0.99944991 -0.24309698 0.99944991 -0.24309701 0.99944991 -0.24309701
		 0.99944991 -0.24309698 0.99944991 -0.24309701 0.99944991 -0.24309701 0.99944991 -0.24309698
		 0.99944991 -0.24309698 0.99944991 -0.24309698 0.99944991 -0.24309698 0.99944991 -0.24309698
		 0.99944991 -0.24309698 0.99944991 -0.24309698 0.99944991 -0.24309698 0.99944991 -0.24309698
		 0.99944991 -0.24309698 0.99944991 -0.24309701 0.99944991 -0.11420743 0 -0.11420749
		 0 -0.11420743 0 -0.11420746 0 -0.11420751 0 -0.11420743 0 -0.11420751 0 -0.11420751
		 0;
createNode polyFlipUV -n "polyFlipUV27";
	rename -uid "A5E1980C-488E-75FD-E8E7-43BC9E6497E2";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 4 "f[3:8]" "f[14:21]" "f[30:35]" "f[41:48]";
	setAttr ".ix" -type "matrix" -0.77134513162384721 0 0.91925333174277346 0 0 0.68500000000000005 0 0
		 -0.91925333174277346 0 -0.77134513162384721 0 -3.5 0.15330289550402826 4.5 1;
	setAttr ".ft" 1;
	setAttr ".l" no;
createNode polyTweakUV -n "polyTweakUV51";
	rename -uid "DB19B715-4F0A-2EE4-F5A0-BEB445FF1D49";
	setAttr ".uopa" yes;
	setAttr -s 82 ".uvtk[0:81]" -type "float2" 0.25723889 0.2926752 0.19878411
		 0.27025229 0.19197531 0.30299821 0.25399706 0.32494429 0.20585415 0.2369076 0.25953969
		 0.25927383 0.18672703 0.33574411 0.25028574 0.35611793 0.31741673 0.27513 0.31842276
		 0.31095746 0.31362459 0.23806161 0.2116555 0.20187867 0.26009867 0.22444242 0.18464695
		 0.36892897 0.24647827 0.38614863 0.31649834 0.34593222 0.25786507 0.18757725 0.21519238
		 0.16420472 0.1883698 0.40281567 0.24301787 0.41481921 0.31098029 0.38014483 0.21617642
		 0.12350768 0.25137845 0.14731097 0.20024267 0.43715638 0.24040624 0.44243786 0.30048344
		 0.41321385 0.21249443 0.081151009 0.23791999 0.10114318 0.21986869 0.47011897 0.23930144
		 0.47042105 0.28383178 0.44450712 0.24076724 0.50000477 0.26205033 0.47320226 -0.11618131
		 0.41184175 -0.070451647 0.41257718 -0.087785929 0.44328454 -0.12168938 0.44103718
		 -0.058988661 0.37978542 -0.1109795 0.38155401 -0.10893911 0.47170433 -0.1264227 0.47015724
		 -0.16104448 0.43372273 -0.17120928 0.39931157 -0.17361438 0.36550146 -0.10632205
		 0.34993604 -0.052439779 0.34561649 -0.12801123 0.5 -0.14456689 0.46750471 -0.17045856
		 0.33246282 -0.049434334 0.310541 -0.10230333 0.31740233 -0.16442394 0.29982892 -0.099080652
		 0.28417435 -0.049337536 0.27451488 -0.15712368 0.26710901 -0.096956462 0.25045425
		 -0.052041501 0.23718488 -0.1498794 0.23369169 -0.058049411 0.19765854 -0.096552759
		 0.21638411 -0.14426845 0.19850254 -0.098880142 0.18152839 -0.068757683 0.15535778
		 -0.14136368 0.16063195 -0.14177662 0.11981034 -0.1055941 0.14378822 -0.14749861 0.077393234
		 -0.11995512 0.098424196 -0.17478013 -0.0061970949 -0.14172071 0.031656265 -0.14483011
		 0.044428229 -0.11054599 0.06914854 -0.15949863 0.034779608 -0.086100131 0.1112386
		 0.21428528 0.048682809 0.25042468 0.071842611 0.21862811 0.03559947 0.20058382 0.03963083
		 0.27655008 0.11306268 0.18464743 0 0.29500538 0.15685499 0.30660859 0.19884044;
createNode polyFlipUV -n "polyFlipUV7";
	rename -uid "4B233851-4120-27A1-1009-CD90ABDC589D";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 5 "f[0:2]" "f[9:13]" "f[22:29]" "f[36:40]" "f[49:55]";
	setAttr ".ix" -type "matrix" -0.77134513162384721 0 0.91925333174277346 0 0 0.68500000000000005 0 0
		 -0.91925333174277346 0 -0.77134513162384721 0 -3.5 0.15330289550402826 4.5 1;
	setAttr ".up" yes;
	setAttr ".pu" 0.1337745488;
	setAttr ".pv" 0.5;
createNode polyTweakUV -n "polyTweakUV27";
	rename -uid "B1FD568B-4747-7D81-C5C0-2B981EEB13DA";
	setAttr ".uopa" yes;
	setAttr -s 82 ".uvtk[0:81]" -type "float2" -2.9802322e-08 -2.9802322e-08
		 -3.5390258e-08 5.9604645e-08 2.514571e-08 5.9604645e-08 0 0 2.6077032e-08 0 -5.9604645e-08
		 2.9802322e-08 3.1664968e-08 0 -1.4901161e-08 0 -5.9604645e-08 0 -2.9802322e-08 2.9802322e-08
		 -2.9802322e-08 -5.9604645e-08 -5.9604645e-08 0 2.9802322e-08 0 0 2.9802322e-08 -5.9604645e-08
		 1.4901161e-08 -5.9604645e-08 -2.9802322e-08 1.4901161e-08 0 -2.9802322e-08 -1.1920929e-07
		 -5.8673322e-08 1.4901161e-08 -1.4156103e-07 0 -5.9604645e-08 -1.4901161e-08 -7.4505806e-09
		 1.1920929e-07 -1.0430813e-07 -5.9604645e-08 -3.1664968e-08 0 -2.2351742e-08 2.2351742e-08
		 -5.9604645e-08 -1.4901161e-08 -6.7055225e-08 1.1920929e-07 -8.1956387e-08 -1.1920929e-07
		 -7.4505806e-09 0 -1.4901161e-07 0 -7.4505806e-08 7.4505806e-09 -4.4703484e-08 -6.0471376e-17
		 1.4901161e-08 -3.7252903e-09 0.25877327 0.041240439 0.23756352 0.042446151 0.24455532
		 0.027634449 0.26033762 0.027529046 0.23336214 0.058024928 0.25738767 0.055447459
		 0.25339383 0.013753247 0.26154566 0.013878722 0.27881664 0.029586658 0.28468931 0.045184284
		 0.28694683 0.060765892 0.25629929 0.070252329 0.23148373 0.074075639 0.26127237 -9.7835694e-17
		 0.27004096 0.014493946 0.28660226 0.076178282 0.23127753 0.090426326 0.25553772 0.085459977
		 0.28491005 0.091500312 0.25516829 0.1009621 0.23245087 0.10711929 0.28263462 0.10690501
		 0.25532457 0.11665526 0.23496604 0.12432143 0.28040862 0.12263095 0.23908582 0.14242935
		 0.25628975 0.13245237 0.27899939 0.13912261 0.25854656 0.14852098 0.24547705 0.16166347
		 0.27893427 0.15676492 0.28050607 0.17566198 0.26293328 0.16577756 0.28459132 0.19511867
		 0.2711201 0.18630737 0.30005658 0.23292035 0.28346121 0.21650243 0.2844699 0.21048045
		 0.26775137 0.20018792 0.29159155 0.21445423 0.25500315 0.18151587 7.4505806e-09 0
		 -5.9604645e-08 5.9604645e-08 -1.4901161e-08 1.1920929e-07 -1.1175871e-08 -5.9604645e-08
		 -1.0430813e-07 -5.9604645e-08 -9.4087511e-08 0 -8.9406967e-08 0 -2.9802322e-08 0;
createNode polyLayoutUV -n "polyLayoutUV71";
	rename -uid "9555D094-4DE3-4083-8305-81ADE69D146D";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:55]";
	setAttr ".l" 1;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
	setAttr ".rbf" 1;
	setAttr ".lm" 1;
createNode polyLayoutUV -n "polyLayoutUV51";
	rename -uid "9D826FF8-4A96-C8E5-52B6-55A3E0E0FAF4";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:55]";
	setAttr ".fr" no;
	setAttr ".l" 0;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".sc" 0;
	setAttr ".dl" yes;
	setAttr ".rbf" 3;
	setAttr ".lm" 1;
createNode polyTweakUV -n "polyTweakUV5";
	rename -uid "04851AA4-4319-2AEA-84A7-F898991B0ED5";
	setAttr ".uopa" yes;
	setAttr -s 82 ".uvtk[0:81]" -type "float2" 0.080291361 -7.4505806e-09
		 0.080291331 -7.4505806e-09 0.080291361 -3.7252903e-08 0.080291361 -7.4505806e-09
		 0.080291331 -7.4505806e-09 0.080291361 -7.4505806e-09 0.080291361 -3.7252903e-08
		 0.080291361 -3.7252903e-08 0.080291361 -7.4505806e-09 0.080291361 -7.4505806e-09
		 0.080291361 -7.4505806e-09 0.080291331 -7.4505806e-09 0.080291361 -7.4505806e-09
		 0.080291361 -3.7252903e-08 0.080291361 -3.7252903e-08 0.080291361 -7.4505806e-09
		 0.080291361 -7.4505806e-09 0.080291331 -7.4505806e-09 0.080291361 -5.2154064e-08
		 0.080291361 -5.2154064e-08 0.08029142 -3.7252903e-08 0.080291331 5.2154064e-08 0.080291331
		 5.2154064e-08 0.080291361 -5.9604645e-08 0.080291361 -5.2154064e-08 0.08029142 -3.7252903e-08
		 0.080291301 5.2154064e-08 0.080291331 5.2154064e-08 0.080291361 -6.3329935e-08 0.080291361
		 -5.9604645e-08 0.08029142 -5.2154064e-08 0.08029142 -6.7055225e-08 0.08029142 -5.9604645e-08
		 0.27085173 0.050082929 0.27085173 0.050082929 0.27085173 0.050082929 0.27085173 0.050082929
		 0.27085173 0.050082929 0.27085173 0.050082929 0.27085173 0.050082929 0.27085173 0.050082929
		 0.27085173 0.050082929 0.27085173 0.050082929 0.27085173 0.050082929 0.27085173 0.050082929
		 0.27085173 0.050082929 0.27085173 0.050082929 0.27085173 0.050082929 0.27085173 0.050082929
		 0.27085173 0.050082929 0.27085173 0.050082929 0.27085173 0.050082929 0.27085173 0.050082929
		 0.27085173 0.050082929 0.27085173 0.050082929 0.27085173 0.050082929 0.27085173 0.050082929
		 0.27085173 0.050082929 0.27085173 0.050082929 0.27085173 0.050082929 0.27085173 0.050082929
		 0.27085173 0.050082929 0.27085173 0.050082929 0.27085173 0.050082929 0.27085173 0.050082929
		 0.27085173 0.050082929 0.27085173 0.050082929 0.27085173 0.050082929 0.27085173 0.050082929
		 0.27085173 0.050082929 0.27085173 0.050082929 0.27085173 0.050082929 0.27085173 0.050082929
		 0.27085173 0.050082929 0.080291301 5.2154064e-08 0.080291331 5.2154064e-08 0.080291301
		 5.2154064e-08 0.080291294 5.2154064e-08 0.080291331 5.2154064e-08 0.080291286 5.2154064e-08
		 0.080291361 5.2154064e-08 0.080291361 -7.4505806e-09;
createNode polyLayoutUV -n "polyLayoutUV31";
	rename -uid "44A73C9F-4DC0-0FD9-ECD1-C99D6D2D40EF";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 5 "f[0:2]" "f[9:13]" "f[22:29]" "f[36:40]" "f[49:55]";
	setAttr ".l" 1;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
	setAttr ".rbf" 1;
	setAttr ".lm" 1;
createNode polyLayoutUV -n "polyLayoutUV7";
	rename -uid "A23527A9-4F13-2798-C8BD-E6AEEC377430";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[*]";
	setAttr ".l" 1;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
	setAttr ".rbf" 1;
	setAttr ".lm" 1;
createNode polyTweakUV -n "polyTweakUV72";
	rename -uid "2ED3C05C-495C-1E96-279D-05888E49CECA";
	setAttr ".uopa" yes;
	setAttr -s 82 ".uvtk[0:81]" -type "float2" -0.11420752 0 -0.11420743
		 0 -0.11420743 0 -0.11420749 0 -0.11420743 0 -0.11420749 0 -0.11420743 0 -0.11420752
		 0 -0.11420751 0 -0.11420751 0 -0.11420751 0 -0.11420746 0 -0.11420752 0 -0.11420743
		 0 -0.11420749 0 -0.11420751 0 -0.11420749 0 -0.11420743 0 -0.11420743 0 -0.11420752
		 0 -0.11420751 0 -0.11420746 0 -0.11420749 0 -0.11420746 0 -0.11420752 0 -0.11420751
		 0 -0.11420746 0 -0.11420752 0 -0.11420746 0 -0.11420752 0 -0.11420748 0 -0.11420752
		 0 -0.11420749 0 -0.24309698 0.99944991 -0.24309701 0.99944991 -0.24309701 0.99944991
		 -0.24309698 0.99944991 -0.24309701 0.99944991 -0.24309698 0.99944991 -0.24309698
		 0.99944991 -0.24309698 0.99944991 -0.24309698 0.99944991 -0.24309698 0.99944991 -0.24309698
		 0.99944991 -0.24309698 0.99944991 -0.24309701 0.99944991 -0.24309698 0.99944991 -0.24309698
		 0.99944991 -0.24309698 0.99944991 -0.24309701 0.99944991 -0.24309698 0.99944991 -0.24309698
		 0.99944991 -0.24309701 0.99944991 -0.24309701 0.99944991 -0.24309698 0.99944991 -0.24309701
		 0.99944991 -0.24309701 0.99944991 -0.24309698 0.99944991 -0.24309701 0.99944991 -0.24309701
		 0.99944991 -0.24309698 0.99944991 -0.24309701 0.99944991 -0.24309701 0.99944991 -0.24309698
		 0.99944991 -0.24309698 0.99944991 -0.24309698 0.99944991 -0.24309698 0.99944991 -0.24309698
		 0.99944991 -0.24309698 0.99944991 -0.24309698 0.99944991 -0.24309698 0.99944991 -0.24309698
		 0.99944991 -0.24309698 0.99944991 -0.24309701 0.99944991 -0.11420746 0 -0.11420752
		 0 -0.11420746 0 -0.11420746 0 -0.11420751 0 -0.11420743 0 -0.11420748 0 -0.11420748
		 0;
createNode polyFlipUV -n "polyFlipUV26";
	rename -uid "A2F83E85-4362-0968-AF73-E8990EDC4A43";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 4 "f[3:8]" "f[14:21]" "f[30:35]" "f[41:48]";
	setAttr ".ix" -type "matrix" 0.91925333174277357 0 0.7713451316238471 0 0 0.68500000000000005 0 0
		 -0.7713451316238471 0 0.91925333174277357 0 -3.5 0.15330289550402826 4.5 1;
	setAttr ".ft" 1;
	setAttr ".l" no;
createNode polyTweakUV -n "polyTweakUV52";
	rename -uid "C46DBA2D-44E4-A8AC-1261-F983FC4DCCE4";
	setAttr ".uopa" yes;
	setAttr -s 82 ".uvtk[0:81]" -type "float2" 0.25723884 0.29267541 0.19878396
		 0.2702525 0.19197528 0.30299821 0.25399676 0.32494438 0.20585412 0.23690748 0.25953957
		 0.25927389 0.18672697 0.33574417 0.25028586 0.35611793 0.31741667 0.27512977 0.31842276
		 0.31095755 0.31362465 0.23806155 0.21165547 0.20187867 0.26009858 0.22444272 0.18464704
		 0.36892891 0.24647824 0.38614866 0.31649846 0.34593233 0.25786486 0.18757725 0.21519238
		 0.16420466 0.18837 0.40281576 0.24301781 0.41481939 0.31098023 0.38014489 0.21617651
		 0.12350786 0.25137845 0.14731097 0.20024264 0.43715656 0.2404063 0.44243783 0.30048329
		 0.41321379 0.21249446 0.081151009 0.23791981 0.10114318 0.21986899 0.47011909 0.23930156
		 0.47042128 0.28383163 0.44450712 0.24076733 0.50000477 0.26205018 0.47320241 -0.11618125
		 0.41184148 -0.070451766 0.4125773 -0.087785929 0.4432843 -0.12168944 0.441037 -0.058988482
		 0.3797853 -0.11097926 0.38155401 -0.10893911 0.47170448 -0.1264227 0.47015718 -0.16104442
		 0.43372267 -0.17120922 0.39931166 -0.17361426 0.36550125 -0.10632175 0.34993619 -0.052439839
		 0.34561649 -0.12801117 0.5 -0.14456654 0.46750459 -0.1704582 0.33246288 -0.049434155
		 0.31054103 -0.10230315 0.31740227 -0.16442388 0.2998288 -0.099080533 0.28417444 -0.049337536
		 0.27451503 -0.15712351 0.26710913 -0.096956402 0.25045425 -0.052041322 0.23718488
		 -0.14987922 0.23369169 -0.058049172 0.19765866 -0.096552759 0.21638435 -0.14426839
		 0.19850248 -0.098879725 0.18152857 -0.068757564 0.15535778 -0.1413635 0.16063201
		 -0.14177626 0.11981034 -0.10559392 0.14378828 -0.14749837 0.077393293 -0.119955 0.098424315
		 -0.17478013 -0.0061969161 -0.14172059 0.031656146 -0.14482987 0.044428527 -0.11054581
		 0.069148779 -0.15949833 0.034779787 -0.086100131 0.11123878 0.21428519 0.048682868
		 0.25042459 0.071842551 0.21862808 0.035599351 0.20058382 0.03963083 0.27655005 0.11306274
		 0.18464737 0 0.29500529 0.15685499 0.30660853 0.1988405;
createNode polyFlipUV -n "polyFlipUV8";
	rename -uid "F8130409-47F3-2EFA-DDFC-E2B9D0C4A1ED";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 5 "f[0:2]" "f[9:13]" "f[22:29]" "f[36:40]" "f[49:55]";
	setAttr ".ix" -type "matrix" 0.91925333174277357 0 0.7713451316238471 0 0 0.68500000000000005 0 0
		 -0.7713451316238471 0 0.91925333174277357 0 -3.5 0.15330289550402826 4.5 1;
	setAttr ".up" yes;
	setAttr ".pu" 0.1337744743;
	setAttr ".pv" 0.5;
createNode polyTweakUV -n "polyTweakUV28";
	rename -uid "EF7C8562-44B0-5EBC-84BF-4BBC069C5281";
	setAttr ".uopa" yes;
	setAttr -s 82 ".uvtk[0:81]" -type "float2" -2.9802322e-08 -2.9802322e-08
		 -4.0978193e-08 -8.9406967e-08 1.4342368e-07 -5.9604645e-08 2.9802322e-08 -2.9802322e-08
		 5.9604645e-08 -5.9604645e-08 -2.9802322e-08 -8.9406967e-08 5.2619725e-08 -5.9604645e-08
		 7.4505806e-08 0 2.9802322e-08 0 2.9802322e-08 0 0 -5.9604645e-08 1.1175871e-08 0
		 -2.9802322e-08 -1.1920929e-07 0 -5.9604645e-08 8.9406967e-08 0 2.9802322e-08 -2.9802322e-08
		 1.4901161e-08 -5.9604645e-08 -4.4703484e-08 0 6.9383532e-08 1.4901161e-08 -2.2351742e-08
		 0 -5.9604645e-08 0 1.4901161e-08 0 -1.4901161e-08 -5.9604645e-08 -2.9802322e-08 -1.4901161e-08
		 -1.4901161e-08 2.9802322e-08 -5.9604645e-08 4.4703484e-08 6.3329935e-08 -5.9604645e-08
		 -2.9802322e-08 -1.1920929e-07 -7.4505806e-09 2.6077032e-08 -2.2351742e-08 2.2351742e-08
		 8.9406967e-08 -2.2351742e-08 1.4901161e-08 -5.8065803e-17 -4.4703484e-08 -3.7252903e-09
		 0.25877339 0.041240558 0.23756373 0.042446077 0.24455553 0.027634546 0.26033777 0.027529083
		 0.23336208 0.058025062 0.25738758 0.055447519 0.25339395 0.013753172 0.26154572 0.013878759
		 0.27881673 0.029586703 0.28468943 0.04518427 0.28694683 0.060766101 0.2562992 0.070252344
		 0.23148388 0.074075624 0.26127243 -2.5449952e-17 0.27004081 0.01449405 0.28660208
		 0.076178133 0.2312775 0.090426385 0.25553775 0.085460007 0.28491014 0.091500401 0.25516847
		 0.10096213 0.23245108 0.10711917 0.28263468 0.10690498 0.25532475 0.11665529 0.23496601
		 0.12432137 0.28040865 0.12263107 0.23908591 0.14242923 0.25628993 0.13245219 0.27899948
		 0.13912264 0.25854653 0.14852083 0.24547711 0.16166341 0.27893433 0.15676481 0.28050604
		 0.17566192 0.26293325 0.1657775 0.28459129 0.19511867 0.27112025 0.18630719 0.30005664
		 0.23292023 0.28346133 0.21650249 0.28446981 0.21048021 0.26775134 0.20018768 0.29159147
		 0.21445405 0.25500321 0.18151569 -4.4703484e-08 -1.1920929e-07 0 0 0 5.9604645e-08
		 2.2351742e-08 -1.1920929e-07 2.9802322e-08 -1.1920929e-07 7.8027483e-08 0 2.9802322e-08
		 5.9604645e-08 -1.4901161e-08 0;
createNode polyLayoutUV -n "polyLayoutUV72";
	rename -uid "BDFCD8B3-4AB4-DE31-483E-8BB9FC666C9A";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:55]";
	setAttr ".l" 1;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
	setAttr ".rbf" 1;
	setAttr ".lm" 1;
createNode polyLayoutUV -n "polyLayoutUV52";
	rename -uid "AAFA9D2B-4D48-D4A0-FFD5-DFAB51F169E2";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:55]";
	setAttr ".fr" no;
	setAttr ".l" 0;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".sc" 0;
	setAttr ".dl" yes;
	setAttr ".rbf" 3;
	setAttr ".lm" 1;
createNode polyTweakUV -n "polyTweakUV6";
	rename -uid "122DCCEE-4036-732C-B8DE-E89F55F47ECD";
	setAttr ".uopa" yes;
	setAttr -s 82 ".uvtk[0:81]" -type "float2" 0.080291256 -3.7252903e-08
		 0.080291346 -7.4505806e-09 0.080291316 2.2351742e-08 0.080291256 -7.4505806e-09 0.080291346
		 -6.7055225e-08 0.080291256 -6.7055225e-08 0.080291286 5.2154064e-08 0.080291197 2.2351742e-08
		 0.080291197 -6.7055225e-08 0.080291197 -6.7055225e-08 0.080291256 -1.2665987e-07
		 0.080291346 -1.2665987e-07 0.080291286 -1.2665987e-07 0.080291256 8.1956387e-08 0.080291197
		 5.2154064e-08 0.080291197 -7.4505806e-09 0.080291316 -1.2665987e-07 0.080291376 -1.2665987e-07
		 0.080291256 1.1175871e-07 0.080291197 9.6857548e-08 0.080291137 2.2351742e-08 0.08029139
		 -1.8626451e-07 0.080291346 -1.8626451e-07 0.080291197 1.3411045e-07 0.080291197 1.1920929e-07
		 0.080291137 5.2154064e-08 0.08029142 -1.8626451e-07 0.080291376 -1.8626451e-07 0.080291197
		 1.527369e-07 0.080291197 1.4528632e-07 0.080291137 9.6857548e-08 0.080291137 1.7136335e-07
		 0.080291137 1.3411045e-07 0.27085167 0.050083011 0.27085167 0.050082996 0.27085167
		 0.050083011 0.27085167 0.050083011 0.27085167 0.050082996 0.27085167 0.050082996
		 0.27085167 0.050083026 0.27085167 0.050083034 0.27085167 0.050083026 0.27085161 0.050083011
		 0.27085161 0.050082996 0.27085167 0.050082967 0.27085167 0.050082967 0.27085167 0.050083041
		 0.27085167 0.050083034 0.27085161 0.050082967 0.27085167 0.050082967 0.27085167 0.050082967
		 0.27085161 0.050082967 0.27085167 0.050082937 0.27085167 0.050082937 0.27085161 0.050082937
		 0.27085167 0.050082937 0.27085167 0.050082937 0.27085161 0.050082937 0.27085167 0.050082877
		 0.27085167 0.050082937 0.27085161 0.050082937 0.27085161 0.050082877 0.27085167 0.050082877
		 0.27085161 0.050082877 0.27085161 0.050082877 0.27085161 0.050082877 0.27085161 0.050082877
		 0.27085161 0.050082877 0.27085155 0.050082818 0.27085161 0.050082818 0.27085161 0.050082877
		 0.27085161 0.050082877 0.27085161 0.050082818 0.27085161 0.050082877 0.080291435
		 -2.4586916e-07 0.080291376 -2.4586916e-07 0.08029145 -2.4586916e-07 0.08029145 -2.4586916e-07
		 0.080291346 -1.8626451e-07 0.080291495 -2.4586916e-07 0.080291286 -1.8626451e-07
		 0.080291256 -1.2665987e-07;
createNode polyLayoutUV -n "polyLayoutUV32";
	rename -uid "6866B2B2-4164-8FDA-8F75-5F9698AEF276";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 5 "f[0:2]" "f[9:13]" "f[22:29]" "f[36:40]" "f[49:55]";
	setAttr ".l" 1;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
	setAttr ".rbf" 1;
	setAttr ".lm" 1;
createNode polyLayoutUV -n "polyLayoutUV6";
	rename -uid "5368FBD6-4FAD-8972-60EB-51A735326AA9";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[*]";
	setAttr ".l" 1;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
	setAttr ".rbf" 1;
	setAttr ".lm" 1;
createNode polyTweakUV -n "polyTweakUV65";
	rename -uid "4E8E269C-432B-1199-9F43-9EB0F5E30694";
	setAttr ".uopa" yes;
	setAttr -s 42 ".uvtk";
	setAttr ".uvtk[33]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[34]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[35]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[36]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[37]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[38]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[39]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[40]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[41]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[42]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[43]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[44]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[45]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[46]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[47]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[48]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[49]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[50]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[51]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[52]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[53]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[54]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[55]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[56]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[57]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[58]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[59]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[60]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[61]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[62]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[63]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[64]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[65]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[66]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[67]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[68]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[69]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[70]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[71]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[72]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[73]" -type "float2" -0.16317549 0.99944991 ;
createNode polyFlipUV -n "polyFlipUV23";
	rename -uid "74C08117-4470-BD63-D62A-50BBAF95F872";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 4 "f[3:8]" "f[14:21]" "f[30:35]" "f[41:48]";
	setAttr ".ix" -type "matrix" 1.3787308542170911 0 -0.24310744873370244 0 0 0.375 0 0
		 0.24310744873370244 0 1.3787308542170911 0 -3.5 0.35298193552386559 4.5 1;
	setAttr ".ft" 1;
	setAttr ".l" no;
createNode polyTweakUV -n "polyTweakUV45";
	rename -uid "F533DD4F-48DC-E36E-9AA2-B0BC836A6D0E";
	setAttr ".uopa" yes;
	setAttr -s 82 ".uvtk[0:81]" -type "float2" -0.076511875 0.35310581 -0.1455584
		 0.3064889 -0.155698 0.33397979 -0.082602277 0.38122118 -0.13512209 0.277376 -0.071515806
		 0.32199544 -0.16378543 0.36092004 -0.089038648 0.40662366 0 0.32118645 -0.00021508172
		 0.35420215 -0.0036372114 0.28529948 -0.1265896 0.24465632 -0.068852894 0.28698626
		 -0.16781776 0.38803679 -0.095204301 0.42927283 -0.0043040183 0.38493884 -0.070208356
		 0.24639755 -0.1218159 0.20627594 -0.16473424 0.41597837 -0.10038 0.4487496 -0.012851974
		 0.41350406 -0.12216058 0.16068745 -0.078022182 0.19737637 -0.1523844 0.44531995 -0.10406551
		 0.46542513 -0.027186722 0.43951717 -0.12996234 0.10822803 -0.096543953 0.13618118
		 -0.13137989 0.47559732 -0.10547794 0.48095629 -0.048238385 0.46282935 -0.10366692
		 0.49999234 -0.074942 0.48346156 -0.42655423 0.44346213 -0.36557811 0.44103587 -0.3879562
		 0.46353066 -0.43360642 0.46189055 -0.35028946 0.4152379 -0.41944915 0.42200744 -0.41556108
		 0.48258951 -0.43945292 0.47954637 -0.48402405 0.44342208 -0.49606225 0.41419405 -0.49830949
		 0.38639277 -0.41256374 0.39715111 -0.34095269 0.38670266 -0.44146779 0.50000072 -0.46359289
		 0.47283933 -0.4934842 0.35968673 -0.33602452 0.35590154 -0.40620172 0.36971766 -0.48493046
		 0.33314648 -0.4006941 0.34007314 -0.33485997 0.32271132 -0.47466093 0.30586162 -0.39652961
		 0.30831352 -0.33744383 0.2864947 -0.4643724 0.27667466 -0.34454393 0.24568129 -0.39462423
		 0.27413744 -0.45618421 0.24355298 -0.39646795 0.23619711 -0.35782748 0.19895619 -0.45187154
		 0.20444787 -0.45279899 0.15786195 -0.40459418 0.19101822 -0.46106628 0.10413361 -0.42381114
		 0.13232881 -0.49828106 -0.007840693 -0.4538894 0.042671025 -0.45793721 0.059755623
		 -0.41161966 0.092769086 -0.47767481 0.046869099 -0.37953314 0.14656132 -0.12914088
		 0.064966977 -0.081473291 0.096251667 -0.1235264 0.048143923 -0.14680944 0.052810073
		 -0.048805162 0.14822483 -0.16780078 0 -0.026180632 0.19925773 -0.011840953 0.24505746;
createNode polyFlipUV -n "polyFlipUV5";
	rename -uid "31F892F8-4B45-B7FC-51DA-9BB535A5F2EE";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 5 "f[0:2]" "f[9:13]" "f[22:29]" "f[36:40]" "f[49:55]";
	setAttr ".ix" -type "matrix" 1.3787308542170911 0 -0.24310744873370244 0 0 0.375 0 0
		 0.24310744873370244 0 1.3787308542170911 0 -3.5 0.35298193552386559 4.5 1;
	setAttr ".up" yes;
	setAttr ".pu" 0.167819038;
	setAttr ".pv" 0.50000382840000002;
createNode polyTweakUV -n "polyTweakUV41";
	rename -uid "B53F11E8-4323-76D7-8599-3EB39F882026";
	setAttr ".uopa" yes;
	setAttr -s 82 ".uvtk[0:81]" -type "float2" 0 5.9604645e-08 1.8626451e-08
		 5.9604645e-08 -3.5390258e-08 5.9604645e-08 4.4703484e-08 5.9604645e-08 2.9802322e-08
		 5.9604645e-08 -1.4901161e-08 5.9604645e-08 -1.1175871e-08 8.9406967e-08 1.4901161e-08
		 8.9406967e-08 0 5.9604645e-08 -5.9604645e-08 2.9802322e-08 2.9802322e-08 5.9604645e-08
		 -5.2154064e-08 5.9604645e-08 4.4703484e-08 2.9802322e-08 0 5.9604645e-08 2.9802322e-08
		 5.9604645e-08 2.9802322e-08 5.9604645e-08 0 0 3.7252903e-08 0 1.44355e-08 5.9604645e-08
		 -4.4703484e-08 5.9604645e-08 2.9802322e-08 7.4505806e-08 -1.4901161e-08 0 2.9802322e-08
		 5.9604645e-08 3.5390258e-08 6.7055225e-08 -4.4703484e-08 7.4505806e-08 -5.9604645e-08
		 6.7055225e-08 -2.9802322e-08 0 1.4901161e-08 5.9604645e-08 5.2154064e-08 7.0780516e-08
		 -2.2351742e-08 6.7055225e-08 -5.9604645e-08 6.7055225e-08 0 7.2620878e-08 -2.9802322e-08
		 7.0780516e-08 0.16469163 0.0017468184 0.1628077 0.0018217862 0.16349909 0.0011267811
		 0.16490954 0.0011774451 0.16233543 0.0026188344 0.16447204 0.0024096817 0.16435194
		 0.00053794309 0.16509014 0.00063195825 0.16646725 0.0017480478 0.16683918 0.0026510954
		 0.16690856 0.003510043 0.16425931 0.0031776577 0.16204688 0.0035004616 0.16515243
		 -8.4285707e-17 0.16583598 0.00083918124 0.16675955 0.004335165 0.16189465 0.0044520795
		 0.1640628 0.0040252805 0.1664952 0.0051551461 0.16389266 0.0049411356 0.16185868
		 0.0054775178 0.16617799 0.0059981644 0.16376394 0.0059223473 0.16193852 0.0065965056
		 0.16586006 0.0068998635 0.16215786 0.0078575015 0.16370517 0.0069782734 0.16560715
		 0.0079232454 0.16376209 0.0081505179 0.16256827 0.0093010664 0.16547388 0.0091314316
		 0.16550243 0.010570705 0.16401312 0.0095462799 0.16575795 0.012230754 0.16460693
		 0.011359632 0.16690773 0.015690327 0.16553622 0.014129639 0.16566128 0.01360184 0.16423023
		 0.012581885 0.16627109 0.013999939 0.16323888 0.010919929 4.4703484e-08 5.9604645e-08
		 0 5.9604645e-08 -3.7252903e-08 5.9604645e-08 -4.4703484e-08 0 0 5.9604645e-08 3.5837729e-08
		 0 -2.9802322e-08 0 2.9802322e-08 5.9604645e-08;
createNode polyLayoutUV -n "polyLayoutUV85";
	rename -uid "BC2E7F17-4DD5-9131-10F9-1CB19D8B499D";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:55]";
	setAttr ".fr" no;
	setAttr ".l" 0;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".sc" 0;
	setAttr ".dl" yes;
	setAttr ".rbf" 3;
	setAttr ".lm" 1;
createNode polyTweakUV -n "polyTweakUV21";
	rename -uid "9F9ABB93-454C-3D45-1398-81A2B846EB61";
	setAttr ".uopa" yes;
	setAttr -s 82 ".uvtk[0:81]" -type "float2" -1.385808e-06 5.3942204e-06
		 -3.2782555e-07 4.7385693e-06 -1.1920929e-07 5.1259995e-06 -1.296401e-06 5.8710575e-06
		 -4.991889e-07 4.3213367e-06 -1.4454126e-06 4.9769878e-06 -6.146729e-08 5.4836273e-06
		 -1.1324883e-06 6.1988831e-06 -2.5629997e-06 4.9769878e-06 -2.5629997e-06 5.364418e-06
		 -2.4139881e-06 4.3809414e-06 -6.1839819e-07 3.7550926e-06 -1.5050173e-06 4.4703484e-06
		 0 5.9604645e-06 -1.0430813e-06 6.5267086e-06 -2.4735928e-06 5.8710575e-06 -1.475215e-06
		 3.8146973e-06 -7.0035458e-07 3.1590462e-06 -5.1688403e-08 6.3031912e-06 -1.0877848e-06
		 6.8619847e-06 -2.3543835e-06 6.3329935e-06 -6.8545341e-07 2.5629997e-06 -1.3411045e-06
		 3.2186508e-06 -2.3469329e-07 6.7353249e-06 -9.6857548e-07 7.0184469e-06 -2.1457672e-06
		 6.7576766e-06 -5.0663948e-07 1.7285347e-06 -1.0728836e-06 2.1457672e-06 -5.5879354e-07
		 7.2345138e-06 -8.7916851e-07 7.3611736e-06 -1.7434359e-06 7.0631504e-06 -9.6857548e-07
		 7.5841549e-06 -1.4007092e-06 7.390976e-06 0.07056877 0.041970819 0.02530393 0.043771967
		 0.041915953 0.027073182 0.075803876 0.028290603 0.01395452 0.062922686 0.065294415
		 0.057897419 0.062408149 0.012925107 0.080143988 0.015184073 0.11323076 0.042000435
		 0.12216718 0.063697606 0.12383537 0.084335431 0.060183108 0.076349258 0.0070234537
		 0.084105521 0.081639618 4.9451478e-17 0.098063961 0.020162974 0.1202534 0.10416043
		 0.0033650696 0.10697037 0.055460304 0.096714094 0.11390366 0.12386224 0.051371843
		 0.11872032 0.0025006831 0.13160866 0.10628015 0.14411682 0.048280418 0.14229664 0.0044187903
		 0.15849364 0.098642662 0.16578338 0.0096893609 0.18879098 0.04686591 0.16766697 0.092564195
		 0.19037092 0.048234582 0.19583151 0.019550294 0.22347674 0.089362741 0.21940011 0.090051264
		 0.25398257 0.054267079 0.22936949 0.096188337 0.2938672 0.068532437 0.27293685 0.1238143
		 0.37698996 0.090860724 0.33949322 0.093865484 0.3268106 0.059482247 0.30230346 0.10851747
		 0.33637685 0.035663217 0.26237148 -5.8859587e-07 1.1920929e-06 -1.3113022e-06 1.5497208e-06
		 -6.7800283e-07 8.3446503e-07 -3.1292439e-07 8.9406967e-07 -1.7881393e-06 2.3245811e-06
		 2.8267095e-09 0 -2.1457672e-06 3.1590462e-06 -2.2947788e-06 3.8146973e-06;
createNode polyLayoutUV -n "polyLayoutUV65";
	rename -uid "B0505726-47E0-F700-9E05-30BF62D5BC49";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:55]";
	setAttr ".l" 1;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
	setAttr ".rbf" 1;
	setAttr ".lm" 1;
createNode polyLayoutUV -n "polyLayoutUV45";
	rename -uid "834E13BD-4A23-92E6-047E-55AA4F1CB012";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:55]";
	setAttr ".fr" no;
	setAttr ".l" 0;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".sc" 0;
	setAttr ".dl" yes;
	setAttr ".rbf" 3;
	setAttr ".lm" 1;
createNode polyTweakUV -n "polyTweakUV16";
	rename -uid "D613CE71-49AD-9802-FE8C-4B95619631F4";
	setAttr ".uopa" yes;
	setAttr -s 82 ".uvtk[0:81]" -type "float2" 0 -3.7252903e-08 0 -3.7252903e-08
		 0 -3.7252903e-08 0 -3.7252903e-08 0 -3.7252903e-08 0 -3.7252903e-08 0 -3.7252903e-08
		 0 -3.7252903e-08 0 -3.7252903e-08 0 -3.7252903e-08 0 -3.7252903e-08 0 -3.7252903e-08
		 0 -3.7252903e-08 0 -3.7252903e-08 0 -3.7252903e-08 0 -3.7252903e-08 0 -3.7252903e-08
		 0 -3.7252903e-08 0 -3.7252903e-08 0 -3.7252903e-08 0 -3.7252903e-08 0 -3.7252903e-08
		 0 -3.7252903e-08 0 -3.7252903e-08 0 -3.7252903e-08 0 -3.7252903e-08 0 -3.7252903e-08
		 0 -3.7252903e-08 0 -3.7252903e-08 0 -3.7252903e-08 0 -3.7252903e-08 0 -3.7252903e-08
		 0 -3.7252903e-08 0.25881678 0.13507271 0.25881678 0.13507271 0.25881678 0.13507271
		 0.25881678 0.13507271 0.25881678 0.13507271 0.25881678 0.13507271 0.25881678 0.13507271
		 0.25881678 0.13507271 0.25881678 0.13507271 0.25881678 0.13507271 0.25881678 0.13507271
		 0.25881678 0.13507271 0.25881678 0.13507271 0.25881678 0.13507271 0.25881678 0.13507271
		 0.25881678 0.13507271 0.25881678 0.13507271 0.25881678 0.13507271 0.25881678 0.13507271
		 0.25881678 0.13507271 0.25881678 0.13507271 0.25881678 0.13507271 0.25881678 0.13507271
		 0.25881678 0.13507271 0.25881678 0.13507271 0.25881678 0.13507271 0.25881678 0.13507271
		 0.25881678 0.13507271 0.25881678 0.13507271 0.25881678 0.13507271 0.25881678 0.13507271
		 0.25881678 0.13507271 0.25881678 0.13507271 0.25881678 0.13507271 0.25881678 0.13507271
		 0.25881678 0.13507271 0.25881678 0.13507271 0.25881678 0.13507271 0.25881678 0.13507271
		 0.25881678 0.13507271 0.25881678 0.13507271 0 -3.7252903e-08 0 -3.7252903e-08 0 -3.7252903e-08
		 0 -3.7252903e-08 0 -3.7252903e-08 0 -3.7252903e-08 0 -3.7252903e-08 0 -3.7252903e-08;
createNode polyLayoutUV -n "polyLayoutUV25";
	rename -uid "0E3A558F-4FF6-2BC7-F77B-948C928EE51D";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 5 "f[0:2]" "f[9:13]" "f[22:29]" "f[36:40]" "f[49:55]";
	setAttr ".l" 1;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
	setAttr ".rbf" 1;
	setAttr ".lm" 1;
createNode polyLayoutUV -n "polyLayoutUV5";
	rename -uid "36357852-4979-8C92-E580-2B8B9263CD39";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[*]";
	setAttr ".l" 1;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
	setAttr ".rbf" 1;
	setAttr ".lm" 1;
createNode polyLayoutUV -n "polyLayoutUV4";
	rename -uid "2013BDEA-4474-F248-C7BC-2583D993D8BB";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[*]";
	setAttr ".l" 1;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
	setAttr ".rbf" 1;
	setAttr ".lm" 1;
createNode polyTweakUV -n "polyTweakUV66";
	rename -uid "4B060C6A-4273-DC1B-9E6C-629C87543EE9";
	setAttr ".uopa" yes;
	setAttr -s 42 ".uvtk";
	setAttr ".uvtk[33]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[34]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[35]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[36]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[37]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[38]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[39]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[40]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[41]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[42]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[43]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[44]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[45]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[46]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[47]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[48]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[49]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[50]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[51]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[52]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[53]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[54]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[55]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[56]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[57]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[58]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[59]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[60]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[61]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[62]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[63]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[64]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[65]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[66]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[67]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[68]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[69]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[70]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[71]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[72]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[73]" -type "float2" -0.16317549 0.99944991 ;
createNode polyFlipUV -n "polyFlipUV24";
	rename -uid "A546672D-4BBF-164D-BD2A-C5BD87A864D1";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 4 "f[3:8]" "f[14:21]" "f[30:35]" "f[41:48]";
	setAttr ".ix" -type "matrix" -0.24310744873370244 0 -1.3787308542170911 0 0 0.375 0 0
		 1.3787308542170911 0 -0.24310744873370244 0 -3.5 0.35298193552386559 4.5 1;
	setAttr ".ft" 1;
	setAttr ".l" no;
createNode polyTweakUV -n "polyTweakUV46";
	rename -uid "9F11300E-418D-CC4D-BBCF-958AF814E8D9";
	setAttr ".uopa" yes;
	setAttr -s 82 ".uvtk[0:81]" -type "float2" -0.076511845 0.35310662 -0.14555836
		 0.30648923 -0.15569805 0.33398032 -0.082602277 0.38122165 -0.13512243 0.27737689
		 -0.071515828 0.32199618 -0.16378535 0.36092055 -0.089038551 0.40662441 0 0.32118708
		 -0.00021476894 0.35420266 -0.0036369159 0.28530017 -0.12658946 0.24465686 -0.068852492
		 0.28698653 -0.16781771 0.3880372 -0.095204405 0.42927355 -0.0043039764 0.38493949
		 -0.070208177 0.24639791 -0.1218158 0.206276 -0.16473429 0.41597885 -0.10037958 0.44875023
		 -0.012851848 0.41350475 -0.1221604 0.16068774 -0.078021921 0.19737691 -0.1523844
		 0.44532073 -0.10406558 0.46542567 -0.027186263 0.4395178 -0.12996227 0.10822821 -0.096543781
		 0.13618129 -0.13137984 0.47559801 -0.1054779 0.48095712 -0.048238251 0.46283028 -0.10366667
		 0.499993 -0.074941851 0.48346227 -0.42655456 0.44346237 -0.36557835 0.44103605 -0.38795644
		 0.46353093 -0.4336063 0.46189073 -0.35028949 0.4152379 -0.41944945 0.4220075 -0.41556111
		 0.48259002 -0.43945333 0.47954667 -0.48402423 0.44342214 -0.49606261 0.41419429 -0.49831
		 0.38639265 -0.41256407 0.39715147 -0.34095287 0.38670266 -0.44146827 0.50000083 -0.4635931
		 0.47283947 -0.49348444 0.35968688 -0.33602467 0.35590181 -0.40620178 0.36971766 -0.48493078
		 0.33314654 -0.40069425 0.3400732 -0.33485997 0.32271156 -0.47466135 0.30586171 -0.39652985
		 0.30831361 -0.33744389 0.28649449 -0.46437263 0.27667451 -0.34454393 0.24568123 -0.39462417
		 0.27413762 -0.45618451 0.24355304 -0.39646798 0.23619723 -0.35782725 0.19895583 -0.45187178
		 0.20444787 -0.4527989 0.15786171 -0.40459439 0.1910181 -0.46106607 0.10413355 -0.42381126
		 0.13232869 -0.49828097 -0.0078408718 -0.4538894 0.042670906 -0.45793712 0.059755385
		 -0.41161996 0.092768788 -0.47767502 0.046869159 -0.37953302 0.14656126 -0.12914082
		 0.064967394 -0.081473179 0.096251965 -0.12352643 0.048144162 -0.14680947 0.052810133
		 -0.048804857 0.14822507 -0.16780074 0 -0.026180532 0.19925809 -0.011840618 0.245058;
createNode polyFlipUV -n "polyFlipUV4";
	rename -uid "FD43394A-4616-403A-FCC4-BCA34E76F2B9";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 5 "f[0:2]" "f[9:13]" "f[22:29]" "f[36:40]" "f[49:55]";
	setAttr ".ix" -type "matrix" -0.24310744873370244 0 -1.3787308542170911 0 0 0.375 0 0
		 1.3787308542170911 0 -0.24310744873370244 0 -3.5 0.35298193552386559 4.5 1;
	setAttr ".up" yes;
	setAttr ".pu" 0.167818889;
	setAttr ".pv" 0.50000349980000003;
createNode polyTweakUV -n "polyTweakUV42";
	rename -uid "452249DE-441B-CB6F-130D-0BADC710E2AB";
	setAttr ".uopa" yes;
	setAttr -s 82 ".uvtk[0:81]" -type "float2" 8.9406967e-08 2.9802322e-08
		 -4.8428774e-08 2.9802322e-08 7.4505806e-09 -2.9802322e-08 2.9802322e-08 2.9802322e-08
		 -7.4505806e-09 0 -1.4901161e-08 2.9802322e-08 -4.0046871e-08 0 -1.4901161e-08 2.9802322e-08
		 -2.9802322e-08 2.9802322e-08 0 2.9802322e-08 -2.9802322e-08 2.9802322e-08 2.2351742e-08
		 0 -4.4703484e-08 0 0 1.4901161e-08 5.9604645e-08 2.9802322e-08 -2.9802322e-08 4.4703484e-08
		 -2.9802322e-08 5.9604645e-08 4.4703484e-08 0 4.703179e-08 2.9802322e-08 4.4703484e-08
		 2.9802322e-08 -2.9802322e-08 1.4901161e-08 -8.9406967e-08 5.9604645e-08 8.9406967e-08
		 0 -1.1175871e-08 2.9802322e-08 -2.9802322e-08 3.7252903e-08 -2.9802322e-08 3.7252903e-08
		 7.4505806e-09 5.9604645e-08 -1.4901161e-08 0 7.4505806e-09 2.9802322e-08 -5.2154064e-08
		 3.7252903e-08 -1.4901161e-08 2.9802322e-08 0 3.6033271e-08 4.4703484e-08 3.7252903e-08
		 0.16469151 0.001746811 0.16280752 0.0018217787 0.163499 0.0011267737 0.1649093 0.0011774525
		 0.16233522 0.0026188344 0.16447198 0.0024096817 0.16435185 0.00053792447 0.16509002
		 0.0006319508 0.16646707 0.0017480552 0.16683906 0.0026510805 0.16690844 0.003510043
		 0.16425923 0.0031776279 0.16204664 0.0035004616 0.16515225 -1.6880731e-17 0.16583586
		 0.00083917752 0.16675937 0.004335165 0.16189438 0.0044520795 0.16406262 0.0040251911
		 0.16649503 0.0051551461 0.16389248 0.0049411058 0.1618585 0.0054775178 0.16617769
		 0.0059981346 0.16376385 0.0059223771 0.16193834 0.0065965056 0.16585988 0.0068998933
		 0.16215765 0.0078574717 0.1637049 0.0069782734 0.16560692 0.0079232156 0.16376197
		 0.0081504583 0.16256806 0.0093010664 0.1654737 0.0091314316 0.16550231 0.010570765
		 0.164013 0.0095463395 0.16575778 0.012230694 0.16460669 0.011359632 0.16690755 0.015690267
		 0.16553605 0.014129639 0.16566104 0.01360184 0.16423005 0.012581885 0.16627085 0.013999939
		 0.16323864 0.010919809 7.4505806e-09 0 -1.4901161e-08 0 -2.2351742e-08 0 -2.9802322e-08
		 5.9604645e-08 -4.4703484e-08 5.9604645e-08 -5.3514668e-08 0 -5.9604645e-08 5.9604645e-08
		 -2.9802322e-08 5.9604645e-08;
createNode polyLayoutUV -n "polyLayoutUV86";
	rename -uid "26AA0E52-46F4-B075-8893-778E668ECDBB";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:55]";
	setAttr ".fr" no;
	setAttr ".l" 0;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".sc" 0;
	setAttr ".dl" yes;
	setAttr ".rbf" 3;
	setAttr ".lm" 1;
createNode polyTweakUV -n "polyTweakUV22";
	rename -uid "55272837-479C-23D9-5796-E2B909DBB6E8";
	setAttr ".uopa" yes;
	setAttr -s 82 ".uvtk[0:81]" -type "float2" -1.385808e-06 4.9173832e-06
		 -2.4959445e-07 4.2319298e-06 -2.30968e-07 4.6491623e-06 -1.2814999e-06 5.3197145e-06
		 -4.6938658e-07 3.8146973e-06 -1.475215e-06 4.440546e-06 9.3132257e-09 5.0067902e-06
		 -1.0430813e-06 5.6177378e-06 -2.3841858e-06 4.4703484e-06 -2.4139881e-06 4.9769878e-06
		 -2.4437904e-06 4.0233135e-06 -4.61936e-07 3.4570694e-06 -1.385808e-06 4.0531158e-06
		 0 5.4091215e-06 -1.1473894e-06 5.9902668e-06 -2.1755695e-06 5.3793192e-06 -1.4305115e-06
		 3.3974648e-06 -6.4820051e-07 2.9802322e-06 -1.0663643e-07 5.8114529e-06 -9.3877316e-07
		 6.2510371e-06 -2.1159649e-06 5.7965517e-06 -6.3329935e-07 2.2649765e-06 -1.385808e-06
		 2.8014183e-06 -2.2165477e-07 6.1988831e-06 -1.013279e-06 6.4820051e-06 -1.9967556e-06
		 6.1169267e-06 -5.8859587e-07 1.6093254e-06 -1.0579824e-06 1.847744e-06 -6.0349703e-07
		 6.6198409e-06 -8.7171793e-07 6.698072e-06 -1.6838312e-06 6.4447522e-06 -8.9406967e-07
		 6.9634989e-06 -1.4305115e-06 6.7315996e-06 0.070569634 0.041970663 0.025304645 0.043771826
		 0.041916698 0.027072988 0.075804293 0.028290622 0.013955206 0.062922709 0.065295279
		 0.057897381 0.062408715 0.012924712 0.080144793 0.015183892 0.11323136 0.042000517
		 0.12216793 0.063697472 0.12383638 0.084335625 0.060183942 0.076349005 0.0070242882
		 0.084105507 0.081640631 4.3583233e-17 0.098064676 0.020162914 0.12025408 0.10416029
		 0.0033658147 0.1069701 0.05546093 0.096714124 0.11390446 0.12386221 0.051372528 0.11872028
		 0.0025013089 0.1316085 0.10628116 0.14411671 0.048281074 0.14229663 0.004419446 0.15849373
		 0.098643377 0.16578352 0.0096899867 0.18879095 0.046866477 0.1676667 0.09256503 0.19037077
		 0.048235238 0.1958313 0.0195508 0.22347704 0.089363456 0.21940002 0.09005174 0.25398263
		 0.054267764 0.22936949 0.096188694 0.29386711 0.068533063 0.27293679 0.12381469 0.37698996
		 0.090861291 0.33949322 0.09386608 0.32681072 0.059483141 0.30230358 0.1085183 0.33637667
		 0.035663724 0.26237145 -5.4389238e-07 8.3446503e-07 -1.3411045e-06 1.2516975e-06
		 -6.4820051e-07 5.364418e-07 -3.2037497e-07 7.1525574e-07 -1.5348196e-06 2.0861626e-06
		 -2.6408088e-08 0 -2.1159649e-06 2.682209e-06 -2.0563602e-06 3.4570694e-06;
createNode polyLayoutUV -n "polyLayoutUV66";
	rename -uid "47F360C6-4205-ACB0-4025-70A657CA1E76";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:55]";
	setAttr ".l" 1;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
	setAttr ".rbf" 1;
	setAttr ".lm" 1;
createNode polyLayoutUV -n "polyLayoutUV46";
	rename -uid "806A4F32-4614-2C41-40AC-8CB750713257";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:55]";
	setAttr ".fr" no;
	setAttr ".l" 0;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".sc" 0;
	setAttr ".dl" yes;
	setAttr ".rbf" 3;
	setAttr ".lm" 1;
createNode polyTweakUV -n "polyTweakUV1";
	rename -uid "5624F24C-49A5-6DC7-C6A8-C486F8301E3C";
	setAttr ".uopa" yes;
	setAttr -s 82 ".uvtk[0:81]" -type "float2" -4.1723251e-07 7.4505806e-09
		 -3.2782555e-07 7.4505806e-09 -3.5762787e-07 3.7252903e-08 -4.1723251e-07 3.7252903e-08
		 -3.2782555e-07 -2.2351742e-08 -4.1723251e-07 7.4505806e-09 -3.5762787e-07 6.7055225e-08
		 -4.1723251e-07 5.2154064e-08 -4.1723251e-07 -5.2154064e-08 -4.1723251e-07 -2.2351742e-08
		 -4.1723251e-07 -5.2154064e-08 -3.2782555e-07 -5.2154064e-08 -4.1723251e-07 -5.2154064e-08
		 -3.5762787e-07 8.1956387e-08 -4.1723251e-07 6.7055225e-08 -4.7683716e-07 7.4505806e-09
		 -3.5762787e-07 -5.2154064e-08 -2.9802322e-07 -5.2154064e-08 -3.5762787e-07 9.6857548e-08
		 -4.1723251e-07 8.9406967e-08 -4.7683716e-07 7.4505806e-09 -2.9802322e-07 -1.1175871e-07
		 -3.2782555e-07 -1.1175871e-07 -4.1723251e-07 1.1175871e-07 -4.1723251e-07 1.0430813e-07
		 -4.7683716e-07 5.2154064e-08 -2.5331974e-07 -1.1175871e-07 -2.9802322e-07 -1.1175871e-07
		 -4.1723251e-07 1.2293458e-07 -4.1723251e-07 1.15484e-07 -4.7683716e-07 6.7055225e-08
		 -4.1723251e-07 1.2665987e-07 -4.7683716e-07 1.0430813e-07 0.25881708 0.13507256 0.25881708
		 0.13507256 0.25881708 0.13507256 0.25881708 0.13507256 0.25881708 0.13507256 0.25881708
		 0.13507256 0.25881708 0.13507256 0.25881708 0.13507256 0.25881702 0.13507256 0.25881702
		 0.13507256 0.25881702 0.13507256 0.25881708 0.13507256 0.25881708 0.13507253 0.25881708
		 0.13507259 0.25881708 0.13507256 0.25881702 0.13507253 0.25881708 0.13507253 0.25881708
		 0.13507253 0.25881702 0.13507253 0.25881708 0.13507253 0.25881708 0.1350725 0.25881702
		 0.13507253 0.25881708 0.1350725 0.25881708 0.1350725 0.25881702 0.1350725 0.25881708
		 0.1350725 0.25881708 0.1350725 0.25881702 0.1350725 0.25881708 0.1350725 0.25881708
		 0.1350725 0.25881702 0.1350725 0.25881702 0.13507244 0.25881702 0.1350725 0.25881702
		 0.13507244 0.25881702 0.13507244 0.25881696 0.13507244 0.25881702 0.13507244 0.25881702
		 0.13507244 0.25881702 0.13507244 0.25881702 0.13507244 0.25881708 0.13507244 -2.3841858e-07
		 -1.7136335e-07 -2.9802322e-07 -1.7136335e-07 -2.3841858e-07 -1.7136335e-07 -2.1606684e-07
		 -1.7136335e-07 -3.2782555e-07 -1.1175871e-07 -1.7881393e-07 -1.7136335e-07 -3.5762787e-07
		 -1.1175871e-07 -4.1723251e-07 -1.1175871e-07;
createNode polyLayoutUV -n "polyLayoutUV26";
	rename -uid "3EC5D12A-469E-56D0-8CC9-BFBB5D0948F7";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 5 "f[0:2]" "f[9:13]" "f[22:29]" "f[36:40]" "f[49:55]";
	setAttr ".l" 1;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
	setAttr ".rbf" 1;
	setAttr ".lm" 1;
createNode polyLayoutUV -n "polyLayoutUV3";
	rename -uid "10209D0B-40CE-73F1-C97E-60872BA1A054";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[*]";
	setAttr ".l" 1;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
	setAttr ".rbf" 1;
	setAttr ".lm" 1;
createNode polyTweakUV -n "polyTweakUV67";
	rename -uid "EB1487A6-448B-BEA5-DC1E-B9942B23473D";
	setAttr ".uopa" yes;
	setAttr -s 42 ".uvtk";
	setAttr ".uvtk[33]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[34]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[35]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[36]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[37]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[38]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[39]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[40]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[41]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[42]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[43]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[44]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[45]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[46]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[47]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[48]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[49]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[50]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[51]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[52]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[53]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[54]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[55]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[56]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[57]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[58]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[59]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[60]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[61]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[62]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[63]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[64]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[65]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[66]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[67]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[68]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[69]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[70]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[71]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[72]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[73]" -type "float2" -0.16317549 0.99944991 ;
createNode polyFlipUV -n "polyFlipUV21";
	rename -uid "D8A1D16B-4CF8-3833-B712-F3B8455CDDF7";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 4 "f[3:8]" "f[14:21]" "f[30:35]" "f[41:48]";
	setAttr ".ix" -type "matrix" -1.3787308542170911 0 0.24310744873370227 0 0 0.375 0 0
		 -0.24310744873370227 0 -1.3787308542170911 0 -3.5 0.35298193552386559 4.5 1;
	setAttr ".ft" 1;
	setAttr ".l" no;
createNode polyTweakUV -n "polyTweakUV47";
	rename -uid "3A766E61-4B52-7DF5-1CF8-47A67E404C6D";
	setAttr ".uopa" yes;
	setAttr -s 82 ".uvtk[0:81]" -type "float2" -0.076511733 0.35310623 -0.14555851
		 0.30648914 -0.15569818 0.33398023 -0.082602382 0.38122165 -0.13512236 0.27737677
		 -0.07151594 0.32199609 -0.16378555 0.36092064 -0.08903873 0.40662435 0 0.32118693
		 -0.00021493284 0.35420275 -0.0036369306 0.28530014 -0.12658957 0.24465674 -0.068852603
		 0.28698656 -0.1678178 0.38803732 -0.095204487 0.42927349 -0.004304036 0.38493955
		 -0.070208207 0.24639785 -0.12181585 0.20627606 -0.16473415 0.41597891 -0.10037986
		 0.44875014 -0.012851937 0.41350457 -0.12216052 0.1606878 -0.078022048 0.19737691
		 -0.15238449 0.44532055 -0.10406561 0.46542564 -0.027186485 0.43951812 -0.12996227
		 0.10822803 -0.096543871 0.13618124 -0.13138017 0.4755978 -0.10547791 0.48095697 -0.048238426
		 0.46283022 -0.10366682 0.49999294 -0.074941747 0.48346218 -0.42655459 0.44346255
		 -0.36557835 0.44103616 -0.38795644 0.46353105 -0.43360654 0.46189076 -0.35028958
		 0.4152379 -0.41944963 0.42200756 -0.4155612 0.48259014 -0.43945307 0.47954679 -0.48402464
		 0.44342205 -0.49606246 0.41419446 -0.49831009 0.38639289 -0.4125641 0.39715153 -0.34095293
		 0.38670251 -0.44146818 0.50000083 -0.46359298 0.47283983 -0.49348459 0.35968652 -0.33602482
		 0.35590178 -0.40620187 0.36971763 -0.48493072 0.33314654 -0.40069419 0.34007332 -0.33485994
		 0.32271129 -0.47466132 0.3058618 -0.39653009 0.30831334 -0.33744398 0.28649482 -0.46437272
		 0.27667448 -0.34454417 0.24568105 -0.39462423 0.27413774 -0.45618442 0.24355304 -0.39646822
		 0.23619729 -0.35782754 0.19895595 -0.45187199 0.20444781 -0.45279935 0.15786153 -0.4045946
		 0.19101816 -0.46106634 0.10413343 -0.42381135 0.13232881 -0.49828136 -0.0078409314
		 -0.45388946 0.042670608 -0.45793724 0.059755445 -0.41162002 0.092768908 -0.47767496
		 0.046868861 -0.37953311 0.14656109 -0.12914091 0.064967036 -0.081473336 0.096251845
		 -0.12352636 0.048143864 -0.14680944 0.052810013 -0.048805039 0.14822507 -0.16780078
		 0 -0.026180351 0.19925815 -0.011840781 0.24505812;
createNode polyFlipUV -n "polyFlipUV3";
	rename -uid "C0A754C4-4409-C546-5D7F-0BBCE9F37D12";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 5 "f[0:2]" "f[9:13]" "f[22:29]" "f[36:40]" "f[49:55]";
	setAttr ".ix" -type "matrix" -1.3787308542170911 0 0.24310744873370227 0 0 0.375 0 0
		 -0.24310744873370227 0 -1.3787308542170911 0 -3.5 0.35298193552386559 4.5 1;
	setAttr ".up" yes;
	setAttr ".pu" 0.1678189933;
	setAttr ".pv" 0.50000353330000002;
createNode polyTweakUV -n "polyTweakUV43";
	rename -uid "94F859AA-4761-3E23-13E7-E392C3C1F4B4";
	setAttr ".uopa" yes;
	setAttr -s 82 ".uvtk[0:81]" -type "float2" 5.9604645e-08 -2.9802322e-08
		 5.2154064e-08 0 -1.8626451e-09 -2.9802322e-08 1.4901161e-08 0 2.9802322e-08 0 -1.4901161e-08
		 0 2.7939677e-08 0 4.4703484e-08 -1.4901161e-08 0 -2.9802322e-08 2.9802322e-08 0 0
		 -2.9802322e-08 3.7252903e-08 -5.9604645e-08 1.4901161e-08 -2.9802322e-08 0 -1.4901161e-08
		 5.9604645e-08 0 2.9802322e-08 -1.4901161e-08 7.4505806e-08 -5.9604645e-08 3.7252903e-08
		 0 -7.9162419e-08 -2.9802322e-08 -1.4901161e-08 -1.4901161e-08 2.9802322e-08 0 -7.4505806e-09
		 0 -4.4703484e-08 0 1.8626451e-09 -1.4901161e-08 2.9802322e-08 -1.4901161e-08 5.9604645e-08
		 -7.4505806e-09 1.4901161e-08 5.9604645e-08 -2.9802322e-08 5.9604645e-08 -7.4505806e-09
		 -1.1175871e-08 1.4901161e-08 -1.1175871e-08 -2.9802322e-08 -1.4901161e-08 1.4901161e-08
		 -1.4159014e-08 1.4901161e-08 -1.4901161e-08 0.16469151 0.0017468333 0.16280752 0.0018218011
		 0.16349891 0.0011267886 0.16490942 0.0011774674 0.16233522 0.002618894 0.16447198
		 0.0024097264 0.16435179 0.00053792819 0.16508996 0.00063196197 0.16646707 0.001748085
		 0.16683894 0.0026511103 0.16690844 0.0035100877 0.1642592 0.0031776875 0.16204667
		 0.0035005361 0.16515225 -1.7276402e-16 0.1658358 0.00083918124 0.16675931 0.0043352246
		 0.16189441 0.0044521689 0.16406271 0.0040253103 0.16649503 0.0051552057 0.16389251
		 0.0049411952 0.16185847 0.0054776371 0.16617787 0.005998224 0.16376385 0.0059224963
		 0.16193822 0.006596595 0.16585994 0.0069000125 0.16215762 0.0078576207 0.16370502
		 0.0069783926 0.16560692 0.0079233348 0.16376185 0.0081505775 0.162568 0.0093012452
		 0.1654737 0.0091315508 0.16550231 0.010570943 0.164013 0.0095464587 0.16575778 0.012230873
		 0.16460675 0.011359751 0.16690767 0.015690506 0.16553605 0.014129937 0.1656611 0.013602018
		 0.16423008 0.012582004 0.16627097 0.014000237 0.16323867 0.010920107 -1.4901161e-08
		 5.9604645e-08 -4.4703484e-08 5.9604645e-08 -3.7252903e-08 5.9604645e-08 -1.8626451e-08
		 0 0 -5.9604645e-08 -5.4351403e-09 0 2.9802322e-08 0 2.9802322e-08 -5.9604645e-08;
createNode polyLayoutUV -n "polyLayoutUV87";
	rename -uid "1C7B8E8C-4F49-48EE-3C29-E6A122283BDB";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:55]";
	setAttr ".fr" no;
	setAttr ".l" 0;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".sc" 0;
	setAttr ".dl" yes;
	setAttr ".rbf" 3;
	setAttr ".lm" 1;
createNode polyTweakUV -n "polyTweakUV23";
	rename -uid "2DE47E8C-428B-D896-354F-BABC933F8A08";
	setAttr ".uopa" yes;
	setAttr -s 82 ".uvtk[0:81]" -type "float2" -1.3560057e-06 5.0663948e-06
		 -3.5017729e-07 4.4107437e-06 -2.0302832e-07 4.7385693e-06 -1.2218952e-06 5.4091215e-06
		 -4.61936e-07 3.9041042e-06 -1.385808e-06 4.6491623e-06 -9.033829e-08 5.0663948e-06
		 -1.1473894e-06 5.7965517e-06 -2.3841858e-06 4.5895576e-06 -2.3543835e-06 5.0365925e-06
		 -2.3245811e-06 4.0531158e-06 -6.1839819e-07 3.4570694e-06 -1.4007092e-06 4.0829182e-06
		 0 5.4985285e-06 -1.0281801e-06 6.1094761e-06 -2.3245811e-06 5.4389238e-06 -1.385808e-06
		 3.5762787e-06 -6.8545341e-07 2.9206276e-06 -3.9581209e-08 5.9008598e-06 -9.5367432e-07
		 6.3478947e-06 -2.2053719e-06 5.9604645e-06 -6.4820051e-07 2.2649765e-06 -1.2665987e-06
		 2.7418137e-06 -2.2165477e-07 6.3329935e-06 -8.9406967e-07 6.6682696e-06 -2.0265579e-06
		 6.3478947e-06 -5.364418e-07 1.6093254e-06 -9.983778e-07 1.9669533e-06 -5.5134296e-07
		 6.7949295e-06 -8.7916851e-07 6.8992376e-06 -1.7136335e-06 6.608665e-06 -9.0897083e-07
		 7.0807837e-06 -1.3262033e-06 6.8731606e-06 0.070569485 0.041970439 0.025304615 0.043771654
		 0.041916668 0.027072914 0.075804442 0.028290503 0.013955146 0.062922627 0.065295249
		 0.057897232 0.062408715 0.012924554 0.080144525 0.01518381 0.11323166 0.042000487
		 0.12216784 0.063697174 0.12383629 0.084335342 0.060183883 0.076348856 0.0070242882
		 0.084105536 0.081640393 9.3946118e-17 0.098064467 0.020162556 0.12025414 0.10416055
		 0.0033659339 0.10697006 0.0554609 0.096714064 0.11390428 0.12386209 0.051372349 0.11872013
		 0.0025011599 0.13160855 0.10628092 0.14411661 0.048281193 0.14229664 0.004419446
		 0.15849331 0.098643288 0.16578344 0.0096901655 0.18879098 0.046866387 0.16766649
		 0.092564851 0.19037065 0.048235327 0.19583103 0.01955092 0.22347671 0.089363575 0.21939993
		 0.090052038 0.25398254 0.054267824 0.22936916 0.096188843 0.29386702 0.068533093
		 0.27293658 0.12381493 0.37698966 0.090861201 0.33949316 0.093865991 0.32681048 0.059483021
		 0.30230325 0.108518 0.33637655 0.035663754 0.26237139 -5.5134296e-07 1.013279e-06
		 -1.2367964e-06 1.4305115e-06 -6.2584877e-07 5.9604645e-07 -3.0174851e-07 6.5565109e-07
		 -1.6838312e-06 2.2053719e-06 1.2478267e-09 0 -2.0563602e-06 2.8610229e-06 -2.2053719e-06
		 3.4570694e-06;
createNode polyLayoutUV -n "polyLayoutUV67";
	rename -uid "295C6CC7-4823-8CC0-666A-54A47D67DEB0";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:55]";
	setAttr ".l" 1;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
	setAttr ".rbf" 1;
	setAttr ".lm" 1;
createNode polyLayoutUV -n "polyLayoutUV47";
	rename -uid "4B96A79A-4475-4F84-F13E-47970D2A7AA2";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:55]";
	setAttr ".fr" no;
	setAttr ".l" 0;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".sc" 0;
	setAttr ".dl" yes;
	setAttr ".rbf" 3;
	setAttr ".lm" 1;
createNode polyTweakUV -n "polyTweakUV2";
	rename -uid "5C61966E-4DB6-E433-E25C-94AA03C25553";
	setAttr ".uopa" yes;
	setAttr -s 82 ".uvtk[0:81]" -type "float2" -4.7683716e-07 7.4505806e-09
		 -3.8743019e-07 7.4505806e-09 -4.1723251e-07 3.7252903e-08 -4.7683716e-07 3.7252903e-08
		 -3.8743019e-07 -2.2351742e-08 -4.7683716e-07 7.4505806e-09 -4.1723251e-07 6.7055225e-08
		 -4.7683716e-07 5.2154064e-08 -4.7683716e-07 -5.2154064e-08 -4.7683716e-07 -2.2351742e-08
		 -4.7683716e-07 -5.2154064e-08 -3.8743019e-07 -5.2154064e-08 -4.7683716e-07 -5.2154064e-08
		 -4.1723251e-07 8.1956387e-08 -4.7683716e-07 6.7055225e-08 -5.364418e-07 7.4505806e-09
		 -4.1723251e-07 -5.2154064e-08 -3.5762787e-07 -5.2154064e-08 -4.1723251e-07 9.6857548e-08
		 -4.7683716e-07 8.9406967e-08 -5.364418e-07 7.4505806e-09 -3.5762787e-07 -1.1175871e-07
		 -3.8743019e-07 -1.1175871e-07 -4.7683716e-07 1.1175871e-07 -4.7683716e-07 1.0430813e-07
		 -5.364418e-07 5.2154064e-08 -3.1292439e-07 -1.1175871e-07 -3.5762787e-07 -1.1175871e-07
		 -4.7683716e-07 1.2293458e-07 -4.7683716e-07 1.15484e-07 -5.364418e-07 6.7055225e-08
		 -4.7683716e-07 1.2665987e-07 -5.364418e-07 1.0430813e-07 0.25881699 0.13507268 0.25881696
		 0.13507268 0.25881696 0.13507265 0.25881699 0.13507265 0.25881696 0.13507268 0.25881699
		 0.13507268 0.25881699 0.13507265 0.25881699 0.13507265 0.25881702 0.13507265 0.25881702
		 0.13507268 0.25881702 0.13507268 0.25881699 0.13507268 0.25881696 0.13507271 0.25881699
		 0.13507265 0.25881699 0.13507265 0.25881702 0.13507271 0.25881696 0.13507271 0.25881699
		 0.13507271 0.25881702 0.13507271 0.25881699 0.13507271 0.25881696 0.13507274 0.25881702
		 0.13507271 0.25881699 0.13507274 0.25881696 0.13507274 0.25881702 0.13507274 0.25881699
		 0.13507274 0.25881699 0.13507274 0.25881702 0.13507274 0.25881699 0.13507274 0.25881699
		 0.13507274 0.25881702 0.13507274 0.25881702 0.1350728 0.25881702 0.13507274 0.25881702
		 0.1350728 0.25881702 0.1350728 0.25881708 0.1350728 0.25881702 0.1350728 0.25881702
		 0.1350728 0.25881702 0.1350728 0.25881702 0.1350728 0.25881699 0.1350728 -2.9802322e-07
		 -1.7136335e-07 -3.5762787e-07 -1.7136335e-07 -2.9802322e-07 -1.7136335e-07 -2.7567148e-07
		 -1.7136335e-07 -3.8743019e-07 -1.1175871e-07 -2.3841858e-07 -1.7136335e-07 -4.1723251e-07
		 -1.1175871e-07 -4.7683716e-07 -1.1175871e-07;
createNode polyLayoutUV -n "polyLayoutUV27";
	rename -uid "8CC85A2F-4EE1-9782-77B0-74B7F7AE2206";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 5 "f[0:2]" "f[9:13]" "f[22:29]" "f[36:40]" "f[49:55]";
	setAttr ".l" 1;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
	setAttr ".rbf" 1;
	setAttr ".lm" 1;
createNode polyLayoutUV -n "polyLayoutUV2";
	rename -uid "DBA815FE-4284-90DD-867B-4F9235CA158F";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[*]";
	setAttr ".l" 1;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
	setAttr ".rbf" 1;
	setAttr ".lm" 1;
createNode polyTweakUV -n "polyTweakUV68";
	rename -uid "17DB9C4C-49B5-C1C3-AEEE-67B992CD1365";
	setAttr ".uopa" yes;
	setAttr -s 42 ".uvtk";
	setAttr ".uvtk[33]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[34]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[35]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[36]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[37]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[38]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[39]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[40]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[41]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[42]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[43]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[44]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[45]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[46]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[47]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[48]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[49]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[50]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[51]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[52]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[53]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[54]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[55]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[56]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[57]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[58]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[59]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[60]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[61]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[62]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[63]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[64]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[65]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[66]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[67]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[68]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[69]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[70]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[71]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[72]" -type "float2" -0.16317549 0.99944991 ;
	setAttr ".uvtk[73]" -type "float2" -0.16317549 0.99944991 ;
createNode polyFlipUV -n "polyFlipUV22";
	rename -uid "712CEAAE-4E7A-B799-A25A-3CA464495F99";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 4 "f[3:8]" "f[14:21]" "f[30:35]" "f[41:48]";
	setAttr ".ix" -type "matrix" 0.24310744873370244 0 1.3787308542170911 0 0 0.375 0 0
		 -1.3787308542170911 0 0.24310744873370244 0 -3.5 0.35298193552386559 4.5 1;
	setAttr ".ft" 1;
	setAttr ".l" no;
createNode polyTweakUV -n "polyTweakUV48";
	rename -uid "324C44DD-4A41-2CE7-13B9-829CD7B52D0A";
	setAttr ".uopa" yes;
	setAttr -s 82 ".uvtk[0:81]" -type "float2" -0.076512024 0.3531065 -0.14555849
		 0.30648941 -0.1556982 0.33398041 -0.082602158 0.38122174 -0.13512242 0.27737683 -0.071515806
		 0.32199612 -0.16378541 0.36092055 -0.08903867 0.40662432 0 0.32118705 -0.00021488818
		 0.35420275 -0.003636976 0.28530008 -0.12658951 0.24465674 -0.068852715 0.28698665
		 -0.1678178 0.38803732 -0.095204338 0.42927364 -0.0043039774 0.38493964 -0.070208311
		 0.24639803 -0.12181596 0.20627636 -0.1647343 0.41597903 -0.10037978 0.4487502 -0.012851806
		 0.41350484 -0.1221607 0.1606878 -0.078022242 0.19737697 -0.15238437 0.44532076 -0.10406557
		 0.46542573 -0.02718664 0.43951809 -0.12996238 0.10822833 -0.096543863 0.13618153
		 -0.13137998 0.47559798 -0.10547791 0.48095706 -0.048238385 0.46283022 -0.1036669
		 0.49999315 -0.074941888 0.4834623 -0.42655453 0.44346255 -0.36557847 0.44103605 -0.3879565
		 0.46353087 -0.43360651 0.46189076 -0.35028973 0.41523805 -0.41944963 0.42200747 -0.41556126
		 0.48259002 -0.43945351 0.47954684 -0.48402449 0.4434222 -0.49606249 0.41419435 -0.49831009
		 0.3863928 -0.41256404 0.39715123 -0.34095302 0.38670292 -0.44146827 0.50000095 -0.46359313
		 0.47283983 -0.4934845 0.35968682 -0.33602476 0.35590169 -0.40620202 0.3697179 -0.48493081
		 0.33314654 -0.40069437 0.34007323 -0.33485997 0.3227112 -0.47466126 0.30586183 -0.39653003
		 0.30831325 -0.33744386 0.28649473 -0.46437269 0.27667439 -0.34454417 0.24568123 -0.39462417
		 0.27413768 -0.45618436 0.2435531 -0.39646813 0.23619747 -0.35782731 0.19895607 -0.45187196
		 0.20444775 -0.45279899 0.15786165 -0.40459442 0.1910181 -0.46106622 0.10413337 -0.42381138
		 0.13232875 -0.49828115 -0.0078408122 -0.45388928 0.042671025 -0.45793718 0.059755564
		 -0.41161984 0.092768908 -0.47767508 0.046869218 -0.37953323 0.1465615 -0.1291409
		 0.064967275 -0.081473283 0.096251965 -0.1235265 0.048143983 -0.14680965 0.052810192
		 -0.048805133 0.14822513 -0.16780083 0 -0.026180491 0.19925833 -0.011840858 0.245058;
createNode polyFlipUV -n "polyFlipUV6";
	rename -uid "83026860-44EC-D83C-98B7-D1A9FEE81158";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 5 "f[0:2]" "f[9:13]" "f[22:29]" "f[36:40]" "f[49:55]";
	setAttr ".ix" -type "matrix" 0.24310744873370244 0 1.3787308542170911 0 0 0.375 0 0
		 -1.3787308542170911 0 0.24310744873370244 0 -3.5 0.35298193552386559 4.5 1;
	setAttr ".up" yes;
	setAttr ".pu" 0.16781894859999999;
	setAttr ".pv" 0.50000341979999996;
createNode polyTweakUV -n "polyTweakUV44";
	rename -uid "D0B02317-4121-87D6-E2F0-5E9468C9F202";
	setAttr ".uopa" yes;
	setAttr -s 82 ".uvtk[0:81]" -type "float2" -2.9802322e-08 0 5.2154064e-08
		 -2.9802322e-08 -1.8626451e-09 -2.9802322e-08 4.4703484e-08 0 -7.4505806e-09 -2.9802322e-08
		 8.9406967e-08 -2.9802322e-08 2.3283064e-08 -2.9802322e-08 0 -1.4901161e-08 -2.9802322e-08
		 -2.9802322e-08 2.9802322e-08 -2.9802322e-08 2.9802322e-08 0 5.2154064e-08 0 0 0 0
		 0 5.9604645e-08 0 -2.9802322e-08 1.4901161e-08 0 0 -3.7252903e-08 -5.9604645e-08
		 8.3819032e-09 -1.4901161e-08 2.9802322e-08 -7.4505806e-09 5.9604645e-08 1.4901161e-08
		 2.2351742e-08 0 -2.9802322e-08 -5.9604645e-08 -6.3329935e-08 0 -1.4901161e-08 -1.4901161e-08
		 -2.9802322e-08 -7.4505806e-09 7.4505806e-09 0 -4.4703484e-08 5.9604645e-08 2.2351742e-08
		 -3.7252903e-09 -4.4703484e-08 -3.7252903e-09 -2.9802322e-08 0 7.4505806e-08 -5.6734279e-09
		 0 -3.7252903e-09 0.16469139 0.0017468035 0.16280746 0.0018217638 0.16349888 0.0011267662
		 0.16490936 0.0011774451 0.16233516 0.0026188195 0.16447192 0.0024096817 0.16435185
		 0.00053792819 0.16508991 0.00063194707 0.16646701 0.0017480478 0.16683894 0.0026510656
		 0.16690832 0.0035100281 0.1642592 0.0031776279 0.16204667 0.0035004616 0.16515225
		 -9.0947198e-17 0.16583574 0.00083916634 0.16675925 0.0043351352 0.16189441 0.0044520795
		 0.16406268 0.0040251911 0.16649503 0.0051551163 0.16389248 0.004941076 0.16185844
		 0.0054775178 0.16617775 0.005998075 0.16376382 0.0059223771 0.16193828 0.0065965056
		 0.16585982 0.0068998635 0.16215765 0.0078574419 0.1637049 0.0069782138 0.16560692
		 0.0079231858 0.16376194 0.0081503987 0.162568 0.0093010068 0.16547364 0.0091313124
		 0.16550225 0.010570645 0.16401297 0.0095463395 0.16575766 0.012230694 0.16460657
		 0.011359513 0.16690749 0.015690207 0.16553593 0.014129579 0.16566098 0.01360178 0.16423002
		 0.012581766 0.16627079 0.013999879 0.1632387 0.01091975 -7.4505806e-08 0 -2.9802322e-08
		 0 7.4505806e-09 0 -1.1175871e-08 0 -5.9604645e-08 -5.9604645e-08 6.1008905e-09 0
		 -2.9802322e-08 -5.9604645e-08 2.9802322e-08 0;
createNode polyLayoutUV -n "polyLayoutUV88";
	rename -uid "9A2FE0C4-4555-0664-CA65-E89897467252";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:55]";
	setAttr ".fr" no;
	setAttr ".l" 0;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".sc" 0;
	setAttr ".dl" yes;
	setAttr ".rbf" 3;
	setAttr ".lm" 1;
createNode polyTweakUV -n "polyTweakUV24";
	rename -uid "BBDD3BF0-4F17-12BB-F26F-25B7C9B3002D";
	setAttr ".uopa" yes;
	setAttr -s 82 ".uvtk[0:81]" -type "float2" -1.3709068e-06 4.7385693e-06
		 -2.5331974e-07 4.0829182e-06 -1.7136335e-07 4.4703484e-06 -1.2665987e-06 5.1110983e-06
		 -3.8743019e-07 3.695488e-06 -1.4603138e-06 4.3511391e-06 -1.4901161e-07 4.8577785e-06
		 -9.6857548e-07 5.5283308e-06 -2.4735928e-06 4.3511391e-06 -2.4139881e-06 4.7981739e-06
		 -2.3245811e-06 3.7848949e-06 -5.9604645e-07 3.3378601e-06 -1.296401e-06 3.8743019e-06
		 0 5.2452087e-06 -1.0579824e-06 5.7816505e-06 -2.2649765e-06 5.2154064e-06 -1.3709068e-06
		 3.3378601e-06 -7.2270632e-07 2.7418137e-06 -7.5437129e-08 5.6326389e-06 -9.5367432e-07
		 6.1243773e-06 -2.2947788e-06 5.5581331e-06 -7.5250864e-07 2.1457672e-06 -1.3560057e-06
		 2.6226044e-06 -2.4028122e-07 6.0275197e-06 -8.6426735e-07 6.3329935e-06 -2.0265579e-06
		 5.9455633e-06 -5.5134296e-07 1.4305115e-06 -1.013279e-06 1.7285347e-06 -4.991889e-07
		 6.5080822e-06 -8.8661909e-07 6.5676868e-06 -1.7732382e-06 6.3106418e-06 -1.0579824e-06
		 6.8453151e-06 -1.4156103e-06 6.5155327e-06 0.070569456 0.041970566 0.025304645 0.043771982
		 0.041916698 0.027073227 0.075804353 0.028290704 0.013955176 0.062922716 0.065295249
		 0.057897605 0.062408715 0.012924898 0.080144912 0.015183872 0.11323154 0.042000547
		 0.12216781 0.063697532 0.12383635 0.084335715 0.060183764 0.076349199 0.0070242584
		 0.084105358 0.081640393 9.2806012e-17 0.098064557 0.02016275 0.12025405 0.10416053
		 0.0033658147 0.10697038 0.055461049 0.09671402 0.11390437 0.12386239 0.051372498
		 0.11872043 0.0025011599 0.13160893 0.10628086 0.14411676 0.048281163 0.14229709 0.0044192672
		 0.15849361 0.098643318 0.16578364 0.0096901357 0.18879107 0.046866357 0.16766688
		 0.092564702 0.19037092 0.048235208 0.19583133 0.019550681 0.22347695 0.089363515
		 0.21940032 0.090051681 0.25398293 0.054267645 0.22936958 0.096188754 0.29386744 0.068533123
		 0.27293697 0.12381478 0.37699008 0.090861052 0.33949327 0.093865961 0.32681072 0.059482843
		 0.30230361 0.10851818 0.33637673 0.035663784 0.26237136 -4.1723251e-07 7.7486038e-07
		 -1.2367964e-06 1.1920929e-06 -6.7055225e-07 5.364418e-07 -4.0605664e-07 5.9604645e-07
		 -1.6838312e-06 1.9073486e-06 -8.4255589e-09 0 -1.9669533e-06 2.5033951e-06 -2.2351742e-06
		 3.2186508e-06;
createNode polyLayoutUV -n "polyLayoutUV68";
	rename -uid "576BFC9E-45A6-4472-BD7E-6A92BB148517";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:55]";
	setAttr ".l" 1;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
	setAttr ".rbf" 1;
	setAttr ".lm" 1;
createNode polyLayoutUV -n "polyLayoutUV48";
	rename -uid "1ED4ED28-40F0-2191-7AE2-1F9ED0E034A3";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:55]";
	setAttr ".fr" no;
	setAttr ".l" 0;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".sc" 0;
	setAttr ".dl" yes;
	setAttr ".rbf" 3;
	setAttr ".lm" 1;
createNode polyTweakUV -n "polyTweakUV3";
	rename -uid "CB313BD7-4E68-0864-5699-B389A0D74076";
	setAttr ".uopa" yes;
	setAttr -s 82 ".uvtk[0:81]" -type "float2" -1.4901161e-08 -3.7252903e-08
		 1.4901161e-08 -3.7252903e-08 -1.4901161e-08 -3.7252903e-08 -1.4901161e-08 -3.7252903e-08
		 1.4901161e-08 -7.4505824e-09 -1.4901161e-08 -7.4505824e-09 -1.4901161e-08 -2.2351744e-08
		 4.4703484e-08 -2.2351744e-08 4.4703484e-08 -3.7252903e-08 4.4703484e-08 -7.4505824e-09
		 4.4703484e-08 -3.7252903e-08 1.4901161e-08 -3.7252903e-08 -1.4901161e-08 -3.7252903e-08
		 -1.4901161e-08 -3.7252903e-08 4.4703484e-08 -3.7252903e-08 4.4703484e-08 -7.4505824e-09
		 -1.4901161e-08 -3.7252903e-08 1.4901161e-08 -3.7252903e-08 -1.4901161e-08 -2.9802322e-08
		 4.4703484e-08 -2.9802322e-08 4.4703484e-08 -3.7252903e-08 -1.4901161e-08 -3.7252903e-08
		 1.4901161e-08 -3.7252903e-08 -1.4901161e-08 -3.3527613e-08 4.4703484e-08 -3.7252903e-08
		 4.4703484e-08 -2.2351744e-08 1.4901161e-08 2.235174e-08 -1.4901161e-08 2.235174e-08
		 4.4703484e-08 -3.632158e-08 4.4703484e-08 -3.7252903e-08 4.4703484e-08 -3.7252903e-08
		 4.4703484e-08 -3.7252903e-08 4.4703484e-08 -3.7252903e-08 0.25881708 0.13507259 0.25881708
		 0.13507256 0.25881708 0.13507259 0.25881708 0.13507259 0.25881708 0.13507256 0.25881708
		 0.13507256 0.25881708 0.13507259 0.25881708 0.13507259 0.25881702 0.13507259 0.25881702
		 0.13507259 0.25881702 0.13507256 0.25881708 0.13507256 0.25881708 0.13507256 0.25881708
		 0.13507259 0.25881708 0.13507259 0.25881702 0.13507256 0.25881708 0.13507256 0.25881708
		 0.13507256 0.25881702 0.13507256 0.25881708 0.13507256 0.25881708 0.13507253 0.25881702
		 0.13507256 0.25881708 0.13507253 0.25881708 0.1350725 0.25881702 0.13507253 0.25881708
		 0.1350725 0.25881708 0.13507253 0.25881702 0.1350725 0.25881708 0.1350725 0.25881708
		 0.1350725 0.25881702 0.1350725 0.25881702 0.1350725 0.25881702 0.1350725 0.25881702
		 0.1350725 0.25881702 0.1350725 0.25881702 0.13507244 0.25881702 0.1350725 0.25881702
		 0.1350725 0.25881702 0.1350725 0.25881702 0.1350725 0.25881702 0.1350725 0 2.235174e-08
		 -1.4901161e-08 2.235174e-08 0 2.235174e-08 7.4505806e-09 2.235174e-08 1.4901161e-08
		 2.235174e-08 0 -3.7252903e-08 -1.4901161e-08 2.235174e-08 -1.4901161e-08 -3.7252903e-08;
createNode polyLayoutUV -n "polyLayoutUV28";
	rename -uid "4EA138A5-4439-7D95-728A-DFB4DD7BDC68";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 5 "f[0:2]" "f[9:13]" "f[22:29]" "f[36:40]" "f[49:55]";
	setAttr ".l" 1;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
	setAttr ".rbf" 1;
	setAttr ".lm" 1;
createNode polyLayoutUV -n "polyLayoutUV1";
	rename -uid "D5ABDA90-46DD-B199-846C-5C835C578014";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[*]";
	setAttr ".l" 1;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
	setAttr ".rbf" 1;
	setAttr ".lm" 1;
createNode lightLinker -s -n "lightLinker1";
	rename -uid "DE2189A0-47F2-8333-876A-E6BAA9FED018";
	setAttr -s 3 ".lnk";
	setAttr -s 3 ".slnk";
createNode shapeEditorManager -n "shapeEditorManager";
	rename -uid "7BD36175-4FA9-7E8F-D2B3-6382A77FB89F";
createNode poseInterpolatorManager -n "poseInterpolatorManager";
	rename -uid "EE36994B-41EB-457B-905B-66B4C9988083";
createNode displayLayerManager -n "layerManager";
	rename -uid "05E48810-4663-2E3D-25B5-3E9C54262042";
createNode displayLayer -n "defaultLayer";
	rename -uid "8FCFB2F5-4B7C-2248-3B43-AC8AAAF06335";
	setAttr ".ufem" -type "stringArray" 0  ;
createNode renderLayerManager -n "renderLayerManager";
	rename -uid "9EC8B9EF-48ED-9196-5D07-C6AD564554B7";
createNode renderLayer -n "defaultRenderLayer";
	rename -uid "AB439B0B-4E11-163E-D17A-45A2507098B1";
	setAttr ".g" yes;
createNode script -n "uiConfigurationScriptNode";
	rename -uid "BF3EE910-4CCE-B6F7-7120-6F9E307AB013";
	setAttr ".b" -type "string" (
		"// Maya Mel UI Configuration File.\n//\n//  This script is machine generated.  Edit at your own risk.\n//\n//\n\nglobal string $gMainPane;\nif (`paneLayout -exists $gMainPane`) {\n\n\tglobal int $gUseScenePanelConfig;\n\tint    $useSceneConfig = $gUseScenePanelConfig;\n\tint    $nodeEditorPanelVisible = stringArrayContains(\"nodeEditorPanel1\", `getPanel -vis`);\n\tint    $nodeEditorWorkspaceControlOpen = (`workspaceControl -exists nodeEditorPanel1Window` && `workspaceControl -q -visible nodeEditorPanel1Window`);\n\tint    $menusOkayInPanels = `optionVar -q allowMenusInPanels`;\n\tint    $nVisPanes = `paneLayout -q -nvp $gMainPane`;\n\tint    $nPanes = 0;\n\tstring $editorName;\n\tstring $panelName;\n\tstring $itemFilterName;\n\tstring $panelConfig;\n\n\t//\n\t//  get current state of the UI\n\t//\n\tsceneUIReplacement -update $gMainPane;\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Top View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Top View\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|top\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n"
		+ "            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n"
		+ "            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 642\n            -height 330\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n"
		+ "            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Side View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Side View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|side\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n"
		+ "            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n"
		+ "            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n"
		+ "            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 641\n            -height 329\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Front View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Front View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|front\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n"
		+ "            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n"
		+ "            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n"
		+ "            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 642\n            -height 329\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Persp View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n"
		+ "\t\tmodelPanel -edit -l (localizedPanelLabel(\"Persp View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|persp\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n"
		+ "            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n"
		+ "            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 641\n            -height 330\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n"
		+ "        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"outlinerPanel\" (localizedPanelLabel(\"ToggledOutliner\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\toutlinerPanel -edit -l (localizedPanelLabel(\"ToggledOutliner\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        outlinerEditor -e \n            -showShapes 0\n            -showAssignedMaterials 0\n            -showTimeEditor 1\n            -showReferenceNodes 0\n            -showReferenceMembers 0\n            -showAttributes 0\n            -showConnected 0\n            -showAnimCurvesOnly 0\n            -showMuteInfo 0\n            -organizeByLayer 1\n            -organizeByClip 1\n            -showAnimLayerWeight 1\n            -autoExpandLayers 1\n            -autoExpand 0\n            -showDagOnly 1\n"
		+ "            -showAssets 1\n            -showContainedOnly 1\n            -showPublishedAsConnected 0\n            -showParentContainers 0\n            -showContainerContents 1\n            -ignoreDagHierarchy 0\n            -expandConnections 0\n            -showUpstreamCurves 1\n            -showUnitlessCurves 1\n            -showCompounds 1\n            -showLeafs 1\n            -showNumericAttrsOnly 0\n            -highlightActive 1\n            -autoSelectNewObjects 0\n            -doNotSelectNewObjects 0\n            -dropIsParent 1\n            -transmitFilters 0\n            -setFilter \"defaultSetFilter\" \n            -showSetMembers 1\n            -allowMultiSelection 1\n            -alwaysToggleSelect 0\n            -directSelect 0\n            -isSet 0\n            -isSetMember 0\n            -showUfeItems 1\n            -displayMode \"DAG\" \n            -expandObjects 0\n            -setsIgnoreFilters 1\n            -containersIgnoreFilters 0\n            -editAttrName 0\n            -showAttrValues 0\n            -highlightSecondary 0\n"
		+ "            -showUVAttrsOnly 0\n            -showTextureNodesOnly 0\n            -attrAlphaOrder \"default\" \n            -animLayerFilterOptions \"allAffecting\" \n            -sortOrder \"none\" \n            -longNames 0\n            -niceNames 1\n            -showNamespace 1\n            -showPinIcons 0\n            -mapMotionTrails 0\n            -ignoreHiddenAttribute 0\n            -ignoreOutlinerColor 0\n            -renderFilterVisible 0\n            -renderFilterIndex 0\n            -selectionOrder \"chronological\" \n            -expandAttribute 0\n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"outlinerPanel\" (localizedPanelLabel(\"Outliner\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\toutlinerPanel -edit -l (localizedPanelLabel(\"Outliner\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        outlinerEditor -e \n            -showShapes 0\n            -showAssignedMaterials 0\n            -showTimeEditor 1\n"
		+ "            -showReferenceNodes 0\n            -showReferenceMembers 0\n            -showAttributes 0\n            -showConnected 0\n            -showAnimCurvesOnly 0\n            -showMuteInfo 0\n            -organizeByLayer 1\n            -organizeByClip 1\n            -showAnimLayerWeight 1\n            -autoExpandLayers 1\n            -autoExpand 0\n            -showDagOnly 1\n            -showAssets 1\n            -showContainedOnly 1\n            -showPublishedAsConnected 0\n            -showParentContainers 0\n            -showContainerContents 1\n            -ignoreDagHierarchy 0\n            -expandConnections 0\n            -showUpstreamCurves 1\n            -showUnitlessCurves 1\n            -showCompounds 1\n            -showLeafs 1\n            -showNumericAttrsOnly 0\n            -highlightActive 1\n            -autoSelectNewObjects 0\n            -doNotSelectNewObjects 0\n            -dropIsParent 1\n            -transmitFilters 0\n            -setFilter \"defaultSetFilter\" \n            -showSetMembers 1\n            -allowMultiSelection 1\n"
		+ "            -alwaysToggleSelect 0\n            -directSelect 0\n            -showUfeItems 1\n            -displayMode \"DAG\" \n            -expandObjects 0\n            -setsIgnoreFilters 1\n            -containersIgnoreFilters 0\n            -editAttrName 0\n            -showAttrValues 0\n            -highlightSecondary 0\n            -showUVAttrsOnly 0\n            -showTextureNodesOnly 0\n            -attrAlphaOrder \"default\" \n            -animLayerFilterOptions \"allAffecting\" \n            -sortOrder \"none\" \n            -longNames 0\n            -niceNames 1\n            -showNamespace 1\n            -showPinIcons 0\n            -mapMotionTrails 0\n            -ignoreHiddenAttribute 0\n            -ignoreOutlinerColor 0\n            -renderFilterVisible 0\n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"graphEditor\" (localizedPanelLabel(\"Graph Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Graph Editor\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\n\t\t\t$editorName = ($panelName+\"OutlineEd\");\n            outlinerEditor -e \n                -showShapes 1\n                -showAssignedMaterials 0\n                -showTimeEditor 1\n                -showReferenceNodes 0\n                -showReferenceMembers 0\n                -showAttributes 1\n                -showConnected 1\n                -showAnimCurvesOnly 1\n                -showMuteInfo 0\n                -organizeByLayer 1\n                -organizeByClip 1\n                -showAnimLayerWeight 1\n                -autoExpandLayers 1\n                -autoExpand 1\n                -showDagOnly 0\n                -showAssets 1\n                -showContainedOnly 0\n                -showPublishedAsConnected 0\n                -showParentContainers 0\n                -showContainerContents 0\n                -ignoreDagHierarchy 0\n                -expandConnections 1\n                -showUpstreamCurves 1\n                -showUnitlessCurves 1\n                -showCompounds 0\n                -showLeafs 1\n                -showNumericAttrsOnly 1\n"
		+ "                -highlightActive 0\n                -autoSelectNewObjects 1\n                -doNotSelectNewObjects 0\n                -dropIsParent 1\n                -transmitFilters 1\n                -setFilter \"0\" \n                -showSetMembers 0\n                -allowMultiSelection 1\n                -alwaysToggleSelect 0\n                -directSelect 0\n                -showUfeItems 1\n                -displayMode \"DAG\" \n                -expandObjects 0\n                -setsIgnoreFilters 1\n                -containersIgnoreFilters 0\n                -editAttrName 0\n                -showAttrValues 0\n                -highlightSecondary 0\n                -showUVAttrsOnly 0\n                -showTextureNodesOnly 0\n                -attrAlphaOrder \"default\" \n                -animLayerFilterOptions \"allAffecting\" \n                -sortOrder \"none\" \n                -longNames 0\n                -niceNames 1\n                -showNamespace 1\n                -showPinIcons 1\n                -mapMotionTrails 1\n                -ignoreHiddenAttribute 0\n"
		+ "                -ignoreOutlinerColor 0\n                -renderFilterVisible 0\n                $editorName;\n\n\t\t\t$editorName = ($panelName+\"GraphEd\");\n            animCurveEditor -e \n                -displayValues 0\n                -snapTime \"integer\" \n                -snapValue \"none\" \n                -showPlayRangeShades \"on\" \n                -lockPlayRangeShades \"off\" \n                -smoothness \"fine\" \n                -resultSamples 1\n                -resultScreenSamples 0\n                -resultUpdate \"delayed\" \n                -showUpstreamCurves 1\n                -tangentScale 1\n                -tangentLineThickness 1\n                -keyMinScale 1\n                -stackedCurvesMin -1\n                -stackedCurvesMax 1\n                -stackedCurvesSpace 0.2\n                -preSelectionHighlight 0\n                -limitToSelectedCurves 0\n                -constrainDrag 0\n                -valueLinesToggle 0\n                -outliner \"graphEditor1OutlineEd\" \n                -highlightAffectedCurves 0\n                $editorName;\n"
		+ "\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dopeSheetPanel\" (localizedPanelLabel(\"Dope Sheet\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Dope Sheet\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"OutlineEd\");\n            outlinerEditor -e \n                -showShapes 1\n                -showAssignedMaterials 0\n                -showTimeEditor 1\n                -showReferenceNodes 0\n                -showReferenceMembers 0\n                -showAttributes 1\n                -showConnected 1\n                -showAnimCurvesOnly 1\n                -showMuteInfo 0\n                -organizeByLayer 1\n                -organizeByClip 1\n                -showAnimLayerWeight 1\n                -autoExpandLayers 1\n                -autoExpand 1\n                -showDagOnly 0\n                -showAssets 1\n                -showContainedOnly 0\n                -showPublishedAsConnected 0\n"
		+ "                -showParentContainers 0\n                -showContainerContents 0\n                -ignoreDagHierarchy 0\n                -expandConnections 1\n                -showUpstreamCurves 1\n                -showUnitlessCurves 0\n                -showCompounds 0\n                -showLeafs 1\n                -showNumericAttrsOnly 1\n                -highlightActive 0\n                -autoSelectNewObjects 0\n                -doNotSelectNewObjects 1\n                -dropIsParent 1\n                -transmitFilters 0\n                -setFilter \"0\" \n                -showSetMembers 1\n                -allowMultiSelection 1\n                -alwaysToggleSelect 0\n                -directSelect 0\n                -showUfeItems 1\n                -displayMode \"DAG\" \n                -expandObjects 0\n                -setsIgnoreFilters 1\n                -containersIgnoreFilters 0\n                -editAttrName 0\n                -showAttrValues 0\n                -highlightSecondary 0\n                -showUVAttrsOnly 0\n                -showTextureNodesOnly 0\n"
		+ "                -attrAlphaOrder \"default\" \n                -animLayerFilterOptions \"allAffecting\" \n                -sortOrder \"none\" \n                -longNames 0\n                -niceNames 1\n                -showNamespace 1\n                -showPinIcons 0\n                -mapMotionTrails 1\n                -ignoreHiddenAttribute 0\n                -ignoreOutlinerColor 0\n                -renderFilterVisible 0\n                $editorName;\n\n\t\t\t$editorName = ($panelName+\"DopeSheetEd\");\n            dopeSheetEditor -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -outliner \"dopeSheetPanel1OutlineEd\" \n                -hierarchyBelow 0\n                -selectionWindow 0 0 0 0 \n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"timeEditorPanel\" (localizedPanelLabel(\"Time Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n"
		+ "\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Time Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"clipEditorPanel\" (localizedPanelLabel(\"Trax Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Trax Editor\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = clipEditorNameFromPanel($panelName);\n            clipEditor -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -initialized 0\n                -manageSequencer 0 \n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"sequenceEditorPanel\" (localizedPanelLabel(\"Sequencer\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Sequencer\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\n\t\t\t$editorName = sequenceEditorNameFromPanel($panelName);\n            cameraSequencer -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -initialized 0\n                -showThumbnail 1\n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"hyperGraphPanel\" (localizedPanelLabel(\"Hypergraph Hierarchy\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Hypergraph Hierarchy\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"HyperGraphEd\");\n            hyperGraph -e \n                -graphLayoutStyle \"hierarchicalLayout\" \n                -orientation \"horiz\" \n                -mergeConnections 0\n                -zoom 1\n                -animateTransition 0\n                -showRelationships 1\n                -showShapes 0\n                -showDeformers 0\n                -showExpressions 0\n"
		+ "                -showConstraints 0\n                -showConnectionFromSelected 0\n                -showConnectionToSelected 0\n                -showConstraintLabels 0\n                -showUnderworld 0\n                -showInvisible 0\n                -showNamespace 1\n                -transitionFrames 1\n                -opaqueContainers 0\n                -freeform 0\n                -imagePosition 0 0 \n                -imageScale 1\n                -imageEnabled 0\n                -graphType \"DAG\" \n                -heatMapDisplay 0\n                -updateSelection 1\n                -updateNodeAdded 1\n                -useDrawOverrideColor 0\n                -limitGraphTraversal -1\n                -range 0 0 \n                -iconSize \"smallIcons\" \n                -showCachedConnections 0\n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"hyperShadePanel\" (localizedPanelLabel(\"Hypershade\")) `;\n\tif (\"\" != $panelName) {\n"
		+ "\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Hypershade\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"visorPanel\" (localizedPanelLabel(\"Visor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Visor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"nodeEditorPanel\" (localizedPanelLabel(\"Node Editor\")) `;\n\tif ($nodeEditorPanelVisible || $nodeEditorWorkspaceControlOpen) {\n\t\tif (\"\" == $panelName) {\n\t\t\tif ($useSceneConfig) {\n\t\t\t\t$panelName = `scriptedPanel -unParent  -type \"nodeEditorPanel\" -l (localizedPanelLabel(\"Node Editor\")) -mbv $menusOkayInPanels `;\n\n\t\t\t$editorName = ($panelName+\"NodeEditorEd\");\n            nodeEditor -e \n                -allAttributes 0\n                -allNodes 0\n"
		+ "                -autoSizeNodes 1\n                -consistentNameSize 1\n                -createNodeCommand \"nodeEdCreateNodeCommand\" \n                -connectNodeOnCreation 0\n                -connectOnDrop 0\n                -copyConnectionsOnPaste 0\n                -connectionStyle \"bezier\" \n                -defaultPinnedState 0\n                -additiveGraphingMode 0\n                -connectedGraphingMode 1\n                -settingsChangedCallback \"nodeEdSyncControls\" \n                -traversalDepthLimit -1\n                -keyPressCommand \"nodeEdKeyPressCommand\" \n                -nodeTitleMode \"name\" \n                -gridSnap 0\n                -gridVisibility 1\n                -crosshairOnEdgeDragging 0\n                -popupMenuScript \"nodeEdBuildPanelMenus\" \n                -showNamespace 1\n                -showShapes 1\n                -showSGShapes 0\n                -showTransforms 1\n                -useAssets 1\n                -syncedSelection 1\n                -extendToShapes 1\n                -showUnitConversions 0\n"
		+ "                -editorMode \"default\" \n                -hasWatchpoint 0\n                $editorName;\n\t\t\t}\n\t\t} else {\n\t\t\t$label = `panel -q -label $panelName`;\n\t\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Node Editor\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"NodeEditorEd\");\n            nodeEditor -e \n                -allAttributes 0\n                -allNodes 0\n                -autoSizeNodes 1\n                -consistentNameSize 1\n                -createNodeCommand \"nodeEdCreateNodeCommand\" \n                -connectNodeOnCreation 0\n                -connectOnDrop 0\n                -copyConnectionsOnPaste 0\n                -connectionStyle \"bezier\" \n                -defaultPinnedState 0\n                -additiveGraphingMode 0\n                -connectedGraphingMode 1\n                -settingsChangedCallback \"nodeEdSyncControls\" \n                -traversalDepthLimit -1\n                -keyPressCommand \"nodeEdKeyPressCommand\" \n                -nodeTitleMode \"name\" \n                -gridSnap 0\n"
		+ "                -gridVisibility 1\n                -crosshairOnEdgeDragging 0\n                -popupMenuScript \"nodeEdBuildPanelMenus\" \n                -showNamespace 1\n                -showShapes 1\n                -showSGShapes 0\n                -showTransforms 1\n                -useAssets 1\n                -syncedSelection 1\n                -extendToShapes 1\n                -showUnitConversions 0\n                -editorMode \"default\" \n                -hasWatchpoint 0\n                $editorName;\n\t\t\tif (!$useSceneConfig) {\n\t\t\t\tpanel -e -l $label $panelName;\n\t\t\t}\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"createNodePanel\" (localizedPanelLabel(\"Create Node\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Create Node\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"polyTexturePlacementPanel\" (localizedPanelLabel(\"UV Editor\")) `;\n"
		+ "\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"UV Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"renderWindowPanel\" (localizedPanelLabel(\"Render View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Render View\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"shapePanel\" (localizedPanelLabel(\"Shape Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tshapePanel -edit -l (localizedPanelLabel(\"Shape Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"posePanel\" (localizedPanelLabel(\"Pose Editor\")) `;\n\tif (\"\" != $panelName) {\n"
		+ "\t\t$label = `panel -q -label $panelName`;\n\t\tposePanel -edit -l (localizedPanelLabel(\"Pose Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dynRelEdPanel\" (localizedPanelLabel(\"Dynamic Relationships\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Dynamic Relationships\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"relationshipPanel\" (localizedPanelLabel(\"Relationship Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Relationship Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"referenceEditorPanel\" (localizedPanelLabel(\"Reference Editor\")) `;\n"
		+ "\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Reference Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dynPaintScriptedPanelType\" (localizedPanelLabel(\"Paint Effects\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Paint Effects\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"scriptEditorPanel\" (localizedPanelLabel(\"Script Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Script Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"profilerPanel\" (localizedPanelLabel(\"Profiler Tool\")) `;\n"
		+ "\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Profiler Tool\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"motionMakerEditorPanel\" (localizedPanelLabel(\"MotionMaker Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"MotionMaker Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"contentBrowserPanel\" (localizedPanelLabel(\"Content Browser\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Content Browser\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"Stereo\" (localizedPanelLabel(\"Stereo\")) `;\n"
		+ "\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Stereo\")) -mbv $menusOkayInPanels  $panelName;\n{ string $editorName = ($panelName+\"Editor\");\n            stereoCameraView -e \n                -camera \"|persp\" \n                -useInteractiveMode 0\n                -displayLights \"default\" \n                -displayAppearance \"wireframe\" \n                -activeOnly 0\n                -ignorePanZoom 0\n                -wireframeOnShaded 0\n                -headsUpDisplay 1\n                -holdOuts 1\n                -selectionHiliteDisplay 1\n                -useDefaultMaterial 0\n                -bufferMode \"double\" \n                -twoSidedLighting 1\n                -backfaceCulling 0\n                -xray 0\n                -jointXray 0\n                -activeComponentsXray 0\n                -displayTextures 0\n                -smoothWireframe 0\n                -lineWidth 1\n                -textureAnisotropic 0\n                -textureHilight 1\n                -textureSampling 2\n"
		+ "                -textureDisplay \"modulate\" \n                -textureMaxSize 32768\n                -fogging 0\n                -fogSource \"fragment\" \n                -fogMode \"linear\" \n                -fogStart 0\n                -fogEnd 100\n                -fogDensity 0.1\n                -fogColor 0.5 0.5 0.5 1 \n                -depthOfFieldPreview 1\n                -maxConstantTransparency 1\n                -objectFilterShowInHUD 1\n                -isFiltered 0\n                -colorResolution 4 4 \n                -bumpResolution 4 4 \n                -textureCompression 0\n                -transparencyAlgorithm \"frontAndBackCull\" \n                -transpInShadows 0\n                -cullingOverride \"none\" \n                -lowQualityLighting 0\n                -maximumNumHardwareLights 0\n                -occlusionCulling 0\n                -shadingModel 0\n                -useBaseRenderer 0\n                -useReducedRenderer 0\n                -smallObjectCulling 0\n                -smallObjectThreshold -1 \n                -interactiveDisableShadows 0\n"
		+ "                -interactiveBackFaceCull 0\n                -sortTransparent 1\n                -controllers 1\n                -nurbsCurves 1\n                -nurbsSurfaces 1\n                -polymeshes 1\n                -subdivSurfaces 1\n                -planes 1\n                -lights 1\n                -cameras 1\n                -controlVertices 1\n                -hulls 1\n                -grid 1\n                -imagePlane 1\n                -joints 1\n                -ikHandles 1\n                -deformers 1\n                -dynamics 1\n                -particleInstancers 1\n                -fluids 1\n                -hairSystems 1\n                -follicles 1\n                -nCloths 1\n                -nParticles 1\n                -nRigids 1\n                -dynamicConstraints 1\n                -locators 1\n                -manipulators 1\n                -pluginShapes 1\n                -dimensions 1\n                -handles 1\n                -pivots 1\n                -textures 1\n                -strokes 1\n                -motionTrails 1\n"
		+ "                -clipGhosts 1\n                -bluePencil 1\n                -greasePencils 0\n                -shadows 0\n                -captureSequenceNumber -1\n                -width 0\n                -height 0\n                -sceneRenderFilter 0\n                -displayMode \"centerEye\" \n                -viewColor 0 0 0 1 \n                -useCustomBackground 1\n                $editorName;\n            stereoCameraView -e -viewSelected 0 $editorName;\n            stereoCameraView -e \n                -pluginObjects \"gpuCacheDisplayFilter\" 1 \n                -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n                $editorName; };\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\tif ($useSceneConfig) {\n        string $configName = `getPanel -cwl (localizedPanelLabel(\"Current Layout\"))`;\n        if (\"\" != $configName) {\n\t\t\tpanelConfiguration -edit -label (localizedPanelLabel(\"Current Layout\")) \n\t\t\t\t-userCreated false\n\t\t\t\t-defaultImage \"\"\n\t\t\t\t-image \"\"\n\t\t\t\t-sc false\n\t\t\t\t-configString \"global string $gMainPane; paneLayout -e -cn \\\"quad\\\" -ps 1 50 50 -ps 2 50 50 -ps 3 50 50 -ps 4 50 50 $gMainPane;\"\n"
		+ "\t\t\t\t-removeAllPanels\n\t\t\t\t-ap false\n\t\t\t\t\t(localizedPanelLabel(\"Top View\")) \n\t\t\t\t\t\"modelPanel\"\n"
		+ "\t\t\t\t\t\"$panelName = `modelPanel -unParent -l (localizedPanelLabel(\\\"Top View\\\")) -mbv $menusOkayInPanels `;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -camera \\\"|top\\\" \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 0\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 642\\n    -height 330\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    -pluginObjects \\\"mayaUsdProxyShapeBaseDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t\t\"modelPanel -edit -l (localizedPanelLabel(\\\"Top View\\\")) -mbv $menusOkayInPanels  $panelName;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -camera \\\"|top\\\" \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 0\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 642\\n    -height 330\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    -pluginObjects \\\"mayaUsdProxyShapeBaseDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t-ap false\n\t\t\t\t\t(localizedPanelLabel(\"Persp View\")) \n\t\t\t\t\t\"modelPanel\"\n"
		+ "\t\t\t\t\t\"$panelName = `modelPanel -unParent -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels `;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 0\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 641\\n    -height 330\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    -pluginObjects \\\"mayaUsdProxyShapeBaseDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t\t\"modelPanel -edit -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels  $panelName;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 0\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 641\\n    -height 330\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    -pluginObjects \\\"mayaUsdProxyShapeBaseDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t-ap false\n\t\t\t\t\t(localizedPanelLabel(\"Side View\")) \n\t\t\t\t\t\"modelPanel\"\n"
		+ "\t\t\t\t\t\"$panelName = `modelPanel -unParent -l (localizedPanelLabel(\\\"Side View\\\")) -mbv $menusOkayInPanels `;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera side` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 0\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 641\\n    -height 329\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    -pluginObjects \\\"mayaUsdProxyShapeBaseDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t\t\"modelPanel -edit -l (localizedPanelLabel(\\\"Side View\\\")) -mbv $menusOkayInPanels  $panelName;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera side` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 0\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 641\\n    -height 329\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    -pluginObjects \\\"mayaUsdProxyShapeBaseDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t-ap false\n\t\t\t\t\t(localizedPanelLabel(\"Front View\")) \n\t\t\t\t\t\"modelPanel\"\n"
		+ "\t\t\t\t\t\"$panelName = `modelPanel -unParent -l (localizedPanelLabel(\\\"Front View\\\")) -mbv $menusOkayInPanels `;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera front` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 0\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 642\\n    -height 329\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    -pluginObjects \\\"mayaUsdProxyShapeBaseDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t\t\"modelPanel -edit -l (localizedPanelLabel(\\\"Front View\\\")) -mbv $menusOkayInPanels  $panelName;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera front` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 0\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 642\\n    -height 329\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    -pluginObjects \\\"mayaUsdProxyShapeBaseDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t$configName;\n\n            setNamedPanelLayout (localizedPanelLabel(\"Current Layout\"));\n        }\n\n        panelHistory -e -clear mainPanelHistory;\n        sceneUIReplacement -clear;\n\t}\n\n\ngrid -spacing 5 -size 12 -divisions 5 -displayAxes yes -displayGridLines yes -displayDivisionLines yes -displayPerspectiveLabels no -displayOrthographicLabels no -displayAxesBold yes -perspectiveLabelPosition axis -orthographicLabelPosition edge;\nviewManip -drawCompass 0 -compassAngle 0 -frontParameters \"\" -homeParameters \"\" -selectionLockParameters \"\";\n}\n");
	setAttr ".st" 3;
createNode script -n "sceneConfigurationScriptNode";
	rename -uid "C8DB6E7A-4079-58DA-89DF-CD9B2F71D8B1";
	setAttr ".b" -type "string" "playbackOptions -min 1 -max 120 -ast 1 -aet 200 ";
	setAttr ".st" 6;
select -ne :time1;
	setAttr ".o" 1;
	setAttr ".unw" 1;
select -ne :hardwareRenderingGlobals;
	setAttr ".otfna" -type "stringArray" 22 "NURBS Curves" "NURBS Surfaces" "Polygons" "Subdiv Surface" "Particles" "Particle Instance" "Fluids" "Strokes" "Image Planes" "UI" "Lights" "Cameras" "Locators" "Joints" "IK Handles" "Deformers" "Motion Trails" "Components" "Hair Systems" "Follicles" "Misc. UI" "Ornaments"  ;
	setAttr ".otfva" -type "Int32Array" 22 0 1 1 1 1 1
		 1 1 1 0 0 0 0 0 0 0 0 0
		 0 0 0 0 ;
	setAttr ".aoon" yes;
	setAttr ".fprt" yes;
	setAttr ".rtfm" 1;
select -ne :renderPartition;
	setAttr -s 3 ".st";
select -ne :renderGlobalsList1;
select -ne :defaultShaderList1;
	setAttr -s 7 ".s";
select -ne :postProcessList1;
	setAttr -s 2 ".p";
select -ne :defaultRenderUtilityList1;
select -ne :defaultRenderingList1;
	setAttr -s 2 ".r";
select -ne :defaultTextureList1;
select -ne :standardSurface1;
	setAttr ".bc" -type "float3" 0.40000001 0.40000001 0.40000001 ;
	setAttr ".sr" 0.5;
select -ne :openPBR_shader1;
	setAttr ".bc" -type "float3" 0.40000001 0.40000001 0.40000001 ;
	setAttr ".sr" 0.5;
select -ne :initialShadingGroup;
	setAttr ".ro" yes;
select -ne :initialParticleSE;
	setAttr ".ro" yes;
select -ne :initialMaterialInfo;
select -ne :defaultRenderGlobals;
	addAttr -ci true -h true -sn "dss" -ln "defaultSurfaceShader" -dt "string";
	setAttr ".ren" -type "string" "arnold";
	setAttr ".outf" 51;
	setAttr ".imfkey" -type "string" "exr";
	setAttr ".dss" -type "string" "openPBR_shader1";
select -ne :defaultResolution;
	setAttr ".w" 2048;
	setAttr ".h" 2048;
	setAttr ".pa" 1;
	setAttr ".dar" 1;
	setAttr ".dpi" 300;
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
connectAttr "polyTweakUV84.out" "Pot_LRN.phl[119]";
connectAttr "polyTweakUV84.uvtk[0]" "Pot_LRN.phl[120]";
connectAttr "Pot_LRN.phl[121]" "openPBRSurface11SG.dsm" -na;
connectAttr "Pot_LRN.phl[122]" "polyFlipUV38.mp";
connectAttr "Pot_LRN.phl[123]" "polyFlipUV19.mp";
connectAttr "polyTweakUV83.out" "Pot_LRN.phl[124]";
connectAttr "polyTweakUV83.uvtk[0]" "Pot_LRN.phl[125]";
connectAttr "Pot_LRN.phl[126]" "openPBRSurface11SG.dsm" -na;
connectAttr "Pot_LRN.phl[127]" "polyFlipUV39.mp";
connectAttr "Pot_LRN.phl[128]" "polyFlipUV17.mp";
connectAttr "polyTweakUV82.out" "Pot_LRN.phl[129]";
connectAttr "polyTweakUV82.uvtk[0]" "Pot_LRN.phl[130]";
connectAttr "Pot_LRN.phl[131]" "openPBRSurface11SG.dsm" -na;
connectAttr "Pot_LRN.phl[132]" "polyFlipUV37.mp";
connectAttr "Pot_LRN.phl[133]" "polyFlipUV18.mp";
connectAttr "polyTweakUV81.out" "Pot_LRN.phl[134]";
connectAttr "polyTweakUV81.uvtk[0]" "Pot_LRN.phl[135]";
connectAttr "Pot_LRN.phl[136]" "openPBRSurface11SG.dsm" -na;
connectAttr "Pot_LRN.phl[137]" "polyFlipUV40.mp";
connectAttr "Pot_LRN.phl[138]" "polyFlipUV20.mp";
connectAttr "polyTweakUV77.out" "Pot_LRN.phl[139]";
connectAttr "polyTweakUV77.uvtk[0]" "Pot_LRN.phl[140]";
connectAttr "Pot_LRN.phl[141]" "openPBRSurface11SG.dsm" -na;
connectAttr "Pot_LRN.phl[142]" "polyFlipUV36.mp";
connectAttr "Pot_LRN.phl[143]" "polyFlipUV15.mp";
connectAttr "polyTweakUV78.out" "Pot_LRN.phl[144]";
connectAttr "polyTweakUV78.uvtk[0]" "Pot_LRN.phl[145]";
connectAttr "Pot_LRN.phl[146]" "openPBRSurface11SG.dsm" -na;
connectAttr "Pot_LRN.phl[147]" "polyFlipUV35.mp";
connectAttr "Pot_LRN.phl[148]" "polyFlipUV14.mp";
connectAttr "polyTweakUV79.out" "Pot_LRN.phl[149]";
connectAttr "polyTweakUV79.uvtk[0]" "Pot_LRN.phl[150]";
connectAttr "Pot_LRN.phl[151]" "openPBRSurface11SG.dsm" -na;
connectAttr "Pot_LRN.phl[152]" "polyFlipUV33.mp";
connectAttr "Pot_LRN.phl[153]" "polyFlipUV16.mp";
connectAttr "polyTweakUV80.out" "Pot_LRN.phl[154]";
connectAttr "polyTweakUV80.uvtk[0]" "Pot_LRN.phl[155]";
connectAttr "Pot_LRN.phl[156]" "openPBRSurface11SG.dsm" -na;
connectAttr "Pot_LRN.phl[157]" "polyFlipUV34.mp";
connectAttr "Pot_LRN.phl[158]" "polyFlipUV13.mp";
connectAttr "polyTweakUV73.out" "Pot_LRN.phl[159]";
connectAttr "polyTweakUV73.uvtk[0]" "Pot_LRN.phl[160]";
connectAttr "Pot_LRN.phl[161]" "openPBRSurface11SG.dsm" -na;
connectAttr "Pot_LRN.phl[162]" "polyFlipUV30.mp";
connectAttr "Pot_LRN.phl[163]" "polyFlipUV10.mp";
connectAttr "polyTweakUV74.out" "Pot_LRN.phl[164]";
connectAttr "polyTweakUV74.uvtk[0]" "Pot_LRN.phl[165]";
connectAttr "Pot_LRN.phl[166]" "openPBRSurface11SG.dsm" -na;
connectAttr "Pot_LRN.phl[167]" "polyFlipUV31.mp";
connectAttr "Pot_LRN.phl[168]" "polyFlipUV9.mp";
connectAttr "polyTweakUV75.out" "Pot_LRN.phl[169]";
connectAttr "polyTweakUV75.uvtk[0]" "Pot_LRN.phl[170]";
connectAttr "Pot_LRN.phl[171]" "openPBRSurface11SG.dsm" -na;
connectAttr "Pot_LRN.phl[172]" "polyFlipUV32.mp";
connectAttr "Pot_LRN.phl[173]" "polyFlipUV12.mp";
connectAttr "polyTweakUV76.out" "Pot_LRN.phl[174]";
connectAttr "polyTweakUV76.uvtk[0]" "Pot_LRN.phl[175]";
connectAttr "Pot_LRN.phl[176]" "openPBRSurface11SG.dsm" -na;
connectAttr "Pot_LRN.phl[177]" "polyFlipUV29.mp";
connectAttr "Pot_LRN.phl[178]" "polyFlipUV11.mp";
connectAttr "polyTweakUV69.out" "Pot_LRN.phl[179]";
connectAttr "polyTweakUV69.uvtk[0]" "Pot_LRN.phl[180]";
connectAttr "Pot_LRN.phl[181]" "openPBRSurface11SG.dsm" -na;
connectAttr "Pot_LRN.phl[182]" "polyFlipUV28.mp";
connectAttr "Pot_LRN.phl[183]" "polyFlipUV1.mp";
connectAttr "polyTweakUV70.out" "Pot_LRN.phl[184]";
connectAttr "polyTweakUV70.uvtk[0]" "Pot_LRN.phl[185]";
connectAttr "Pot_LRN.phl[186]" "openPBRSurface11SG.dsm" -na;
connectAttr "Pot_LRN.phl[187]" "polyFlipUV25.mp";
connectAttr "Pot_LRN.phl[188]" "polyFlipUV2.mp";
connectAttr "polyTweakUV71.out" "Pot_LRN.phl[189]";
connectAttr "polyTweakUV71.uvtk[0]" "Pot_LRN.phl[190]";
connectAttr "Pot_LRN.phl[191]" "openPBRSurface11SG.dsm" -na;
connectAttr "Pot_LRN.phl[192]" "polyFlipUV27.mp";
connectAttr "Pot_LRN.phl[193]" "polyFlipUV7.mp";
connectAttr "polyTweakUV72.out" "Pot_LRN.phl[194]";
connectAttr "polyTweakUV72.uvtk[0]" "Pot_LRN.phl[195]";
connectAttr "Pot_LRN.phl[196]" "openPBRSurface11SG.dsm" -na;
connectAttr "Pot_LRN.phl[197]" "polyFlipUV26.mp";
connectAttr "Pot_LRN.phl[198]" "polyFlipUV8.mp";
connectAttr "polyTweakUV65.out" "Pot_LRN.phl[199]";
connectAttr "polyTweakUV65.uvtk[0]" "Pot_LRN.phl[200]";
connectAttr "Pot_LRN.phl[201]" "openPBRSurface11SG.dsm" -na;
connectAttr "Pot_LRN.phl[202]" "polyFlipUV23.mp";
connectAttr "Pot_LRN.phl[203]" "polyFlipUV5.mp";
connectAttr "polyTweakUV66.out" "Pot_LRN.phl[204]";
connectAttr "polyTweakUV66.uvtk[0]" "Pot_LRN.phl[205]";
connectAttr "Pot_LRN.phl[206]" "openPBRSurface11SG.dsm" -na;
connectAttr "Pot_LRN.phl[207]" "polyFlipUV24.mp";
connectAttr "Pot_LRN.phl[208]" "polyFlipUV4.mp";
connectAttr "polyTweakUV67.out" "Pot_LRN.phl[209]";
connectAttr "polyTweakUV67.uvtk[0]" "Pot_LRN.phl[210]";
connectAttr "Pot_LRN.phl[211]" "openPBRSurface11SG.dsm" -na;
connectAttr "Pot_LRN.phl[212]" "polyFlipUV21.mp";
connectAttr "Pot_LRN.phl[213]" "polyFlipUV3.mp";
connectAttr "polyTweakUV68.out" "Pot_LRN.phl[214]";
connectAttr "polyTweakUV68.uvtk[0]" "Pot_LRN.phl[215]";
connectAttr "Pot_LRN.phl[216]" "openPBRSurface11SG.dsm" -na;
connectAttr "Pot_LRN.phl[217]" "polyFlipUV22.mp";
connectAttr "Pot_LRN.phl[218]" "polyFlipUV6.mp";
connectAttr "Pot_LRN.phl[219]" "polyLayoutUV1.ip";
connectAttr "Pot_LRN.phl[220]" "polyLayoutUV2.ip";
connectAttr "Pot_LRN.phl[221]" "polyLayoutUV3.ip";
connectAttr "Pot_LRN.phl[222]" "polyLayoutUV4.ip";
connectAttr "Pot_LRN.phl[223]" "polyLayoutUV6.ip";
connectAttr "Pot_LRN.phl[224]" "polyLayoutUV7.ip";
connectAttr "Pot_LRN.phl[225]" "polyLayoutUV8.ip";
connectAttr "Pot_LRN.phl[226]" "polyLayoutUV9.ip";
connectAttr "Pot_LRN.phl[227]" "polyLayoutUV11.ip";
connectAttr "Pot_LRN.phl[228]" "polyLayoutUV12.ip";
connectAttr "Pot_LRN.phl[229]" "polyLayoutUV13.ip";
connectAttr "Pot_LRN.phl[230]" "polyLayoutUV14.ip";
connectAttr "Pot_LRN.phl[231]" "polyLayoutUV16.ip";
connectAttr "Pot_LRN.phl[232]" "polyLayoutUV17.ip";
connectAttr "Pot_LRN.phl[233]" "polyLayoutUV18.ip";
connectAttr "Pot_LRN.phl[234]" "polyLayoutUV19.ip";
connectAttr "Pot_LRN.phl[235]" "polyLayoutUV21.ip";
connectAttr "Pot_LRN.phl[236]" "polyLayoutUV22.ip";
connectAttr "Pot_LRN.phl[237]" "polyLayoutUV23.ip";
connectAttr "Pot_LRN.phl[238]" "polyLayoutUV24.ip";
connectAttr "polyFlipUV38.out" "polyTweakUV84.ip";
connectAttr "polyTweakUV64.out" "polyFlipUV38.ip";
connectAttr "polyFlipUV19.out" "polyTweakUV64.ip";
connectAttr "polyTweakUV40.out" "polyFlipUV19.ip";
connectAttr "polyLayoutUV84.out" "polyTweakUV40.ip";
connectAttr "polyLayoutUV64.out" "polyLayoutUV84.ip";
connectAttr "polyTweakUV15.out" "polyLayoutUV64.ip";
connectAttr "polyLayoutUV44.out" "polyTweakUV15.ip";
connectAttr "polyLayoutUV24.out" "polyLayoutUV44.ip";
connectAttr "openPBRSurface11SG.msg" "materialInfo11.sg";
connectAttr "Plant.msg" "materialInfo11.m";
connectAttr "Plant_1.msg" "materialInfo11.t" -na;
connectAttr "Plant.out" "openPBRSurface11SG.ss";
connectAttr "Plant_1.oc" "Plant.base_color";
connectAttr ":defaultColorMgtGlobals.cme" "Plant_1.cme";
connectAttr ":defaultColorMgtGlobals.cfe" "Plant_1.cmcf";
connectAttr ":defaultColorMgtGlobals.cfp" "Plant_1.cmcp";
connectAttr ":defaultColorMgtGlobals.wsn" "Plant_1.ws";
connectAttr "place2dTexture6.c" "Plant_1.c";
connectAttr "place2dTexture6.tf" "Plant_1.tf";
connectAttr "place2dTexture6.rf" "Plant_1.rf";
connectAttr "place2dTexture6.mu" "Plant_1.mu";
connectAttr "place2dTexture6.mv" "Plant_1.mv";
connectAttr "place2dTexture6.s" "Plant_1.s";
connectAttr "place2dTexture6.wu" "Plant_1.wu";
connectAttr "place2dTexture6.wv" "Plant_1.wv";
connectAttr "place2dTexture6.re" "Plant_1.re";
connectAttr "place2dTexture6.of" "Plant_1.of";
connectAttr "place2dTexture6.r" "Plant_1.ro";
connectAttr "place2dTexture6.n" "Plant_1.n";
connectAttr "place2dTexture6.vt1" "Plant_1.vt1";
connectAttr "place2dTexture6.vt2" "Plant_1.vt2";
connectAttr "place2dTexture6.vt3" "Plant_1.vt3";
connectAttr "place2dTexture6.vc1" "Plant_1.vc1";
connectAttr "place2dTexture6.o" "Plant_1.uv";
connectAttr "place2dTexture6.ofs" "Plant_1.fs";
connectAttr "polyFlipUV39.out" "polyTweakUV83.ip";
connectAttr "polyTweakUV63.out" "polyFlipUV39.ip";
connectAttr "polyFlipUV17.out" "polyTweakUV63.ip";
connectAttr "polyTweakUV39.out" "polyFlipUV17.ip";
connectAttr "polyLayoutUV83.out" "polyTweakUV39.ip";
connectAttr "polyLayoutUV63.out" "polyLayoutUV83.ip";
connectAttr "polyTweakUV14.out" "polyLayoutUV63.ip";
connectAttr "polyLayoutUV43.out" "polyTweakUV14.ip";
connectAttr "polyLayoutUV23.out" "polyLayoutUV43.ip";
connectAttr "polyFlipUV37.out" "polyTweakUV82.ip";
connectAttr "polyTweakUV62.out" "polyFlipUV37.ip";
connectAttr "polyFlipUV18.out" "polyTweakUV62.ip";
connectAttr "polyTweakUV38.out" "polyFlipUV18.ip";
connectAttr "polyLayoutUV82.out" "polyTweakUV38.ip";
connectAttr "polyLayoutUV62.out" "polyLayoutUV82.ip";
connectAttr "polyTweakUV13.out" "polyLayoutUV62.ip";
connectAttr "polyLayoutUV42.out" "polyTweakUV13.ip";
connectAttr "polyLayoutUV22.out" "polyLayoutUV42.ip";
connectAttr "polyFlipUV40.out" "polyTweakUV81.ip";
connectAttr "polyTweakUV61.out" "polyFlipUV40.ip";
connectAttr "polyFlipUV20.out" "polyTweakUV61.ip";
connectAttr "polyTweakUV37.out" "polyFlipUV20.ip";
connectAttr "polyLayoutUV81.out" "polyTweakUV37.ip";
connectAttr "polyLayoutUV61.out" "polyLayoutUV81.ip";
connectAttr "polyTweakUV20.out" "polyLayoutUV61.ip";
connectAttr "polyLayoutUV41.out" "polyTweakUV20.ip";
connectAttr "polyLayoutUV21.out" "polyLayoutUV41.ip";
connectAttr "polyFlipUV36.out" "polyTweakUV77.ip";
connectAttr "polyTweakUV57.out" "polyFlipUV36.ip";
connectAttr "polyFlipUV15.out" "polyTweakUV57.ip";
connectAttr "polyTweakUV33.out" "polyFlipUV15.ip";
connectAttr "polyLayoutUV77.out" "polyTweakUV33.ip";
connectAttr "polyLayoutUV57.out" "polyLayoutUV77.ip";
connectAttr "polyTweakUV19.out" "polyLayoutUV57.ip";
connectAttr "polyLayoutUV37.out" "polyTweakUV19.ip";
connectAttr "polyLayoutUV20.out" "polyLayoutUV37.ip";
connectAttr "polyLayoutUV19.out" "polyLayoutUV20.ip";
connectAttr "polyFlipUV35.out" "polyTweakUV78.ip";
connectAttr "polyTweakUV58.out" "polyFlipUV35.ip";
connectAttr "polyFlipUV14.out" "polyTweakUV58.ip";
connectAttr "polyTweakUV34.out" "polyFlipUV14.ip";
connectAttr "polyLayoutUV78.out" "polyTweakUV34.ip";
connectAttr "polyLayoutUV58.out" "polyLayoutUV78.ip";
connectAttr "polyTweakUV10.out" "polyLayoutUV58.ip";
connectAttr "polyLayoutUV38.out" "polyTweakUV10.ip";
connectAttr "polyLayoutUV18.out" "polyLayoutUV38.ip";
connectAttr "polyFlipUV33.out" "polyTweakUV79.ip";
connectAttr "polyTweakUV59.out" "polyFlipUV33.ip";
connectAttr "polyFlipUV16.out" "polyTweakUV59.ip";
connectAttr "polyTweakUV35.out" "polyFlipUV16.ip";
connectAttr "polyLayoutUV79.out" "polyTweakUV35.ip";
connectAttr "polyLayoutUV59.out" "polyLayoutUV79.ip";
connectAttr "polyTweakUV11.out" "polyLayoutUV59.ip";
connectAttr "polyLayoutUV39.out" "polyTweakUV11.ip";
connectAttr "polyLayoutUV17.out" "polyLayoutUV39.ip";
connectAttr "polyFlipUV34.out" "polyTweakUV80.ip";
connectAttr "polyTweakUV60.out" "polyFlipUV34.ip";
connectAttr "polyFlipUV13.out" "polyTweakUV60.ip";
connectAttr "polyTweakUV36.out" "polyFlipUV13.ip";
connectAttr "polyLayoutUV80.out" "polyTweakUV36.ip";
connectAttr "polyLayoutUV60.out" "polyLayoutUV80.ip";
connectAttr "polyTweakUV12.out" "polyLayoutUV60.ip";
connectAttr "polyLayoutUV40.out" "polyTweakUV12.ip";
connectAttr "polyLayoutUV16.out" "polyLayoutUV40.ip";
connectAttr "polyFlipUV30.out" "polyTweakUV73.ip";
connectAttr "polyTweakUV53.out" "polyFlipUV30.ip";
connectAttr "polyFlipUV10.out" "polyTweakUV53.ip";
connectAttr "polyTweakUV29.out" "polyFlipUV10.ip";
connectAttr "polyLayoutUV73.out" "polyTweakUV29.ip";
connectAttr "polyLayoutUV53.out" "polyLayoutUV73.ip";
connectAttr "polyTweakUV18.out" "polyLayoutUV53.ip";
connectAttr "polyLayoutUV33.out" "polyTweakUV18.ip";
connectAttr "polyLayoutUV15.out" "polyLayoutUV33.ip";
connectAttr "polyLayoutUV14.out" "polyLayoutUV15.ip";
connectAttr "polyFlipUV31.out" "polyTweakUV74.ip";
connectAttr "polyTweakUV54.out" "polyFlipUV31.ip";
connectAttr "polyFlipUV9.out" "polyTweakUV54.ip";
connectAttr "polyTweakUV30.out" "polyFlipUV9.ip";
connectAttr "polyLayoutUV74.out" "polyTweakUV30.ip";
connectAttr "polyLayoutUV54.out" "polyLayoutUV74.ip";
connectAttr "polyTweakUV7.out" "polyLayoutUV54.ip";
connectAttr "polyLayoutUV34.out" "polyTweakUV7.ip";
connectAttr "polyLayoutUV13.out" "polyLayoutUV34.ip";
connectAttr "polyFlipUV32.out" "polyTweakUV75.ip";
connectAttr "polyTweakUV55.out" "polyFlipUV32.ip";
connectAttr "polyFlipUV12.out" "polyTweakUV55.ip";
connectAttr "polyTweakUV31.out" "polyFlipUV12.ip";
connectAttr "polyLayoutUV75.out" "polyTweakUV31.ip";
connectAttr "polyLayoutUV55.out" "polyLayoutUV75.ip";
connectAttr "polyTweakUV8.out" "polyLayoutUV55.ip";
connectAttr "polyLayoutUV35.out" "polyTweakUV8.ip";
connectAttr "polyLayoutUV12.out" "polyLayoutUV35.ip";
connectAttr "polyFlipUV29.out" "polyTweakUV76.ip";
connectAttr "polyTweakUV56.out" "polyFlipUV29.ip";
connectAttr "polyFlipUV11.out" "polyTweakUV56.ip";
connectAttr "polyTweakUV32.out" "polyFlipUV11.ip";
connectAttr "polyLayoutUV76.out" "polyTweakUV32.ip";
connectAttr "polyLayoutUV56.out" "polyLayoutUV76.ip";
connectAttr "polyTweakUV9.out" "polyLayoutUV56.ip";
connectAttr "polyLayoutUV36.out" "polyTweakUV9.ip";
connectAttr "polyLayoutUV11.out" "polyLayoutUV36.ip";
connectAttr "polyFlipUV28.out" "polyTweakUV69.ip";
connectAttr "polyTweakUV49.out" "polyFlipUV28.ip";
connectAttr "polyFlipUV1.out" "polyTweakUV49.ip";
connectAttr "polyTweakUV25.out" "polyFlipUV1.ip";
connectAttr "polyLayoutUV69.out" "polyTweakUV25.ip";
connectAttr "polyLayoutUV49.out" "polyLayoutUV69.ip";
connectAttr "polyTweakUV17.out" "polyLayoutUV49.ip";
connectAttr "polyLayoutUV29.out" "polyTweakUV17.ip";
connectAttr "polyLayoutUV10.out" "polyLayoutUV29.ip";
connectAttr "polyLayoutUV9.out" "polyLayoutUV10.ip";
connectAttr "polyFlipUV25.out" "polyTweakUV70.ip";
connectAttr "polyTweakUV50.out" "polyFlipUV25.ip";
connectAttr "polyFlipUV2.out" "polyTweakUV50.ip";
connectAttr "polyTweakUV26.out" "polyFlipUV2.ip";
connectAttr "polyLayoutUV70.out" "polyTweakUV26.ip";
connectAttr "polyLayoutUV50.out" "polyLayoutUV70.ip";
connectAttr "polyTweakUV4.out" "polyLayoutUV50.ip";
connectAttr "polyLayoutUV30.out" "polyTweakUV4.ip";
connectAttr "polyLayoutUV8.out" "polyLayoutUV30.ip";
connectAttr "polyFlipUV27.out" "polyTweakUV71.ip";
connectAttr "polyTweakUV51.out" "polyFlipUV27.ip";
connectAttr "polyFlipUV7.out" "polyTweakUV51.ip";
connectAttr "polyTweakUV27.out" "polyFlipUV7.ip";
connectAttr "polyLayoutUV71.out" "polyTweakUV27.ip";
connectAttr "polyLayoutUV51.out" "polyLayoutUV71.ip";
connectAttr "polyTweakUV5.out" "polyLayoutUV51.ip";
connectAttr "polyLayoutUV31.out" "polyTweakUV5.ip";
connectAttr "polyLayoutUV7.out" "polyLayoutUV31.ip";
connectAttr "polyFlipUV26.out" "polyTweakUV72.ip";
connectAttr "polyTweakUV52.out" "polyFlipUV26.ip";
connectAttr "polyFlipUV8.out" "polyTweakUV52.ip";
connectAttr "polyTweakUV28.out" "polyFlipUV8.ip";
connectAttr "polyLayoutUV72.out" "polyTweakUV28.ip";
connectAttr "polyLayoutUV52.out" "polyLayoutUV72.ip";
connectAttr "polyTweakUV6.out" "polyLayoutUV52.ip";
connectAttr "polyLayoutUV32.out" "polyTweakUV6.ip";
connectAttr "polyLayoutUV6.out" "polyLayoutUV32.ip";
connectAttr "polyFlipUV23.out" "polyTweakUV65.ip";
connectAttr "polyTweakUV45.out" "polyFlipUV23.ip";
connectAttr "polyFlipUV5.out" "polyTweakUV45.ip";
connectAttr "polyTweakUV41.out" "polyFlipUV5.ip";
connectAttr "polyLayoutUV85.out" "polyTweakUV41.ip";
connectAttr "polyTweakUV21.out" "polyLayoutUV85.ip";
connectAttr "polyLayoutUV65.out" "polyTweakUV21.ip";
connectAttr "polyLayoutUV45.out" "polyLayoutUV65.ip";
connectAttr "polyTweakUV16.out" "polyLayoutUV45.ip";
connectAttr "polyLayoutUV25.out" "polyTweakUV16.ip";
connectAttr "polyLayoutUV5.out" "polyLayoutUV25.ip";
connectAttr "polyLayoutUV4.out" "polyLayoutUV5.ip";
connectAttr "polyFlipUV24.out" "polyTweakUV66.ip";
connectAttr "polyTweakUV46.out" "polyFlipUV24.ip";
connectAttr "polyFlipUV4.out" "polyTweakUV46.ip";
connectAttr "polyTweakUV42.out" "polyFlipUV4.ip";
connectAttr "polyLayoutUV86.out" "polyTweakUV42.ip";
connectAttr "polyTweakUV22.out" "polyLayoutUV86.ip";
connectAttr "polyLayoutUV66.out" "polyTweakUV22.ip";
connectAttr "polyLayoutUV46.out" "polyLayoutUV66.ip";
connectAttr "polyTweakUV1.out" "polyLayoutUV46.ip";
connectAttr "polyLayoutUV26.out" "polyTweakUV1.ip";
connectAttr "polyLayoutUV3.out" "polyLayoutUV26.ip";
connectAttr "polyFlipUV21.out" "polyTweakUV67.ip";
connectAttr "polyTweakUV47.out" "polyFlipUV21.ip";
connectAttr "polyFlipUV3.out" "polyTweakUV47.ip";
connectAttr "polyTweakUV43.out" "polyFlipUV3.ip";
connectAttr "polyLayoutUV87.out" "polyTweakUV43.ip";
connectAttr "polyTweakUV23.out" "polyLayoutUV87.ip";
connectAttr "polyLayoutUV67.out" "polyTweakUV23.ip";
connectAttr "polyLayoutUV47.out" "polyLayoutUV67.ip";
connectAttr "polyTweakUV2.out" "polyLayoutUV47.ip";
connectAttr "polyLayoutUV27.out" "polyTweakUV2.ip";
connectAttr "polyLayoutUV2.out" "polyLayoutUV27.ip";
connectAttr "polyFlipUV22.out" "polyTweakUV68.ip";
connectAttr "polyTweakUV48.out" "polyFlipUV22.ip";
connectAttr "polyFlipUV6.out" "polyTweakUV48.ip";
connectAttr "polyTweakUV44.out" "polyFlipUV6.ip";
connectAttr "polyLayoutUV88.out" "polyTweakUV44.ip";
connectAttr "polyTweakUV24.out" "polyLayoutUV88.ip";
connectAttr "polyLayoutUV68.out" "polyTweakUV24.ip";
connectAttr "polyLayoutUV48.out" "polyLayoutUV68.ip";
connectAttr "polyTweakUV3.out" "polyLayoutUV48.ip";
connectAttr "polyLayoutUV28.out" "polyTweakUV3.ip";
connectAttr "polyLayoutUV1.out" "polyLayoutUV28.ip";
relationship "link" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "openPBRSurface11SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "openPBRSurface11SG.message" ":defaultLightSet.message";
connectAttr "layerManager.dli[0]" "defaultLayer.id";
connectAttr "renderLayerManager.rlmi[0]" "defaultRenderLayer.rlid";
connectAttr "openPBRSurface11SG.pa" ":renderPartition.st" -na;
connectAttr "Plant.msg" ":defaultShaderList1.s" -na;
connectAttr "place2dTexture6.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "defaultRenderLayer.msg" ":defaultRenderingList1.r" -na;
connectAttr "Plant_1.msg" ":defaultTextureList1.tx" -na;
// End of Potted_Plant.ma
