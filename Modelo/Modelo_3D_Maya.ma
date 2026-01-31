//Maya ASCII 2026 scene
//Name: Roberto_Carlos_Torres_Patiño_A2_Modelado3D-1.ma
//Last modified: Sat, Jan 31, 2026 02:45:48 PM
//Codeset: 1252
requires maya "2026";
requires -nodeType "aiOptions" -nodeType "aiAOVDriver" -nodeType "aiAOVFilter" -nodeType "aiSkyDomeLight"
		 -nodeType "aiPhysicalSky" -nodeType "aiImagerDenoiserOidn" "mtoa" "5.5.4.2";
currentUnit -l centimeter -a degree -t film;
fileInfo "application" "maya";
fileInfo "product" "Maya 2026";
fileInfo "version" "2026";
fileInfo "cutIdentifier" "202510291147-60ec9eda33";
fileInfo "osv" "Windows 11 Home Single Language v2009 (Build: 26200)";
fileInfo "UUID" "03D5A273-4FF0-F085-4942-9A80556809CF";
createNode transform -s -n "persp";
	rename -uid "1ACE7281-4EBA-C8D9-7FCC-B48A452372E4";
	setAttr ".v" no;
	setAttr ".t" -type "double3" -1.1374330482921891 2.7948314310532969 -15.003858365375429 ;
	setAttr ".r" -type "double3" 162.81439338107808 -8.0906675260681382 -180 ;
	setAttr ".rp" -type "double3" 0 -4.4408920985006262e-16 0 ;
	setAttr ".rpt" -type "double3" -2.7087140307453971e-14 1.041933844854476e-14 4.4060709052725843e-14 ;
createNode camera -s -n "perspShape" -p "persp";
	rename -uid "140D2C16-4B9C-1E7F-0631-91A92E66D966";
	setAttr -k off ".v" no;
	setAttr ".fl" 34.999999999999979;
	setAttr ".coi" 17.259331840391383;
	setAttr ".imn" -type "string" "persp";
	setAttr ".den" -type "string" "persp_depth";
	setAttr ".man" -type "string" "persp_mask";
	setAttr ".tp" -type "double3" 1.1831928726780043 -2.3047499239706442 1.3207702954903979 ;
	setAttr ".hc" -type "string" "viewSet -p %camera";
createNode transform -s -n "top";
	rename -uid "1F156C8C-4E2B-8A1A-7036-929A699A95D6";
	setAttr ".t" -type "double3" -2.2206680938552382e-13 2.9235462823876541e-14 1000.1 ;
	setAttr ".rpt" -type "double3" 0 -2.9235462823876541e-14 9.932403257197647e-15 ;
createNode camera -s -n "topShape" -p "top";
	rename -uid "08E07672-4C6E-3947-2CD0-2AB5946123EC";
	setAttr -k off ".v";
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 8.6895471846721115;
	setAttr ".imn" -type "string" "top";
	setAttr ".den" -type "string" "top_depth";
	setAttr ".man" -type "string" "top_mask";
	setAttr ".tp" -type "double3" -2.2206680938552382e-13 0 0 ;
	setAttr ".hc" -type "string" "viewSet -t %camera";
	setAttr ".o" yes;
createNode transform -s -n "front";
	rename -uid "C72558B2-45A5-61EB-0902-F680B27F7867";
	setAttr ".t" -type "double3" -2.2206680396451295e-13 -2.9152028013790243e-15 1000.1 ;
	setAttr ".rpt" -type "double3" 0 2.9152744275188918e-15 3.2478996482447496e-15 ;
createNode camera -s -n "frontShape" -p "front";
	rename -uid "96684789-4DAA-6C4A-B4F9-1F8C3E86EE15";
	setAttr -k off ".v";
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 4.038174779771138;
	setAttr ".imn" -type "string" "front";
	setAttr ".den" -type "string" "front_depth";
	setAttr ".man" -type "string" "front_mask";
	setAttr ".tp" -type "double3" -2.2206680396451295e-13 7.1626139867446763e-20 0 ;
	setAttr ".hc" -type "string" "viewSet -f %camera";
	setAttr ".o" yes;
createNode transform -s -n "side";
	rename -uid "F01A18FD-4C6C-7D33-0AF1-4583822C8012";
	setAttr ".t" -type "double3" 0.095263977564645969 1000.1 -0.041677990184616154 ;
	setAttr ".r" -type "double3" -90.000000000000014 90 0 ;
	setAttr ".rpt" -type "double3" -4.1388967063466795e-15 -3.3618033459853042e-14 -1.1764883775251862e-14 ;
createNode camera -s -n "sideShape" -p "side";
	rename -uid "34231450-4F8A-467F-B583-999E41726E14";
	setAttr -k off ".v";
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 12.758560569319201;
	setAttr ".imn" -type "string" "side";
	setAttr ".den" -type "string" "side_depth";
	setAttr ".man" -type "string" "side_mask";
	setAttr ".tp" -type "double3" -1.1988935720365669e-16 0 3.944304526105059e-31 ;
	setAttr ".hc" -type "string" "viewSet -s %camera";
	setAttr ".o" yes;
createNode transform -n "imagePlane1";
	rename -uid "2A51F4FB-4A31-079E-3180-52816CDB7308";
createNode imagePlane -n "imagePlaneShape1" -p "imagePlane1";
	rename -uid "B3E30568-4D1D-3456-DC57-1F9F32FB0C92";
	setAttr -k off ".v";
	setAttr ".fc" 100;
	setAttr ".imn" -type "string" "C:/Users/rober/OneDrive/Escritorio/Tareas/MODELADO/Frente.jpg";
	setAttr ".cov" -type "short2" 215 398 ;
	setAttr ".dlc" no;
	setAttr ".w" 2.15;
	setAttr ".h" 3.98;
	setAttr ".cs" -type "string" "sRGB";
createNode transform -n "imagePlane2";
	rename -uid "EFE41B2C-46D4-0C70-BD81-C5879596A576";
	setAttr ".r" -type "double3" 0 90 0 ;
createNode imagePlane -n "imagePlaneShape2" -p "imagePlane2";
	rename -uid "D664D1A4-4426-F812-7528-F2820131C6A4";
	setAttr -k off ".v";
	setAttr ".fc" 100;
	setAttr ".imn" -type "string" "C:/Users/rober/OneDrive/Escritorio/Tareas/MODELADO/Lado.jpg";
	setAttr ".cov" -type "short2" 87 398 ;
	setAttr ".dlc" no;
	setAttr ".w" 0.87;
	setAttr ".h" 3.9800000000000004;
	setAttr ".cs" -type "string" "sRGB";
createNode transform -n "pCylinder1";
	rename -uid "04AFF477-4C12-3E49-F7F6-5B8BA5AB0A64";
	setAttr ".t" -type "double3" 0 1.3279994683056167 0 ;
	setAttr ".s" -type "double3" 0.4068184823016478 0.34263438710772331 0.4068184823016478 ;
createNode mesh -n "pCylinderShape1" -p "pCylinder1";
	rename -uid "28CE1D63-4B4C-3E41-3378-D792771C7CF3";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.49999998509883881 0.15624996274709702 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 202 ".pt";
	setAttr ".pt[0:165]" -type "float3"  -2.2351742e-08 0 -1.8626451e-09 0 0 
		-1.1175871e-08 0 0 5.5879354e-09 0 0 5.5879354e-09 0 0 -7.4505806e-09 0 0 0 -7.4505806e-09 
		0 0 -1.4901161e-08 0 -7.4505806e-09 0 0 1.8626451e-09 1.4901161e-08 0 0 0 0 3.7252903e-09 
		0 0 0 7.4505806e-09 0 7.4505806e-09 9.3132257e-09 0 0 0 0 1.3038516e-08 0 0 5.5879354e-09 
		0 0 1.3038516e-08 0 0 0 0 0 1.8626451e-09 -1.4901161e-08 0 0 -2.2351742e-08 0 -1.8626451e-09 
		0 0 -1.1175871e-08 0 0 5.5879354e-09 0 0 5.5879354e-09 0 0 -7.4505806e-09 0 0 0 -7.4505806e-09 
		0 0 -1.4901161e-08 0 -7.4505806e-09 0 0 1.8626451e-09 1.4901161e-08 0 0 0 0 3.7252903e-09 
		0 0 0 7.4505806e-09 0 7.4505806e-09 9.3132257e-09 0 0 0 0 1.3038516e-08 0 0 5.5879354e-09 
		0 0 1.3038516e-08 0 0 0 0 0 1.8626451e-09 -1.4901161e-08 0 0 0 0 0 -3.7252903e-09 
		0 5.5879354e-09 -1.8626451e-09 0 7.4505806e-09 0 0 0 1.7763568e-15 0 3.7252903e-09 
		-2.7939677e-09 -1.4901161e-08 -3.7252903e-09 5.5879354e-09 -1.4901161e-08 0 3.7252903e-09 
		0 3.7252903e-09 0 0 1.8626451e-09 -7.4505806e-09 0 0 0 0 -2.7939677e-09 0 0 3.7252903e-09 
		-1.8626451e-09 0 0 -9.3132257e-10 0 0 -8.8817842e-16 -1.4901161e-08 1.1175871e-08 
		-9.3132257e-10 -1.4901161e-08 0 -3.7252903e-09 -1.4901161e-08 0 -7.4505806e-09 0 
		5.5879354e-09 0 0 1.8626451e-09 1.1175871e-08 0 -7.1054274e-15 -3.7252903e-09 0 0 
		-3.7252903e-09 0 1.8626451e-09 -1.8626451e-09 1.4901161e-08 7.4505806e-09 0 1.4901161e-08 
		0 0 1.4901161e-08 -1.1175871e-08 0 0 1.1175871e-08 3.7252903e-09 0 0 3.7252903e-09 
		1.4901161e-08 3.7252903e-09 0 1.4901161e-08 1.8626451e-09 -7.4505806e-09 1.4901161e-08 
		0 7.4505806e-09 0 -2.7939677e-09 0 0 1.8626451e-09 -1.8626451e-09 1.4901161e-08 0 
		-3.7252903e-09 1.4901161e-08 0 0 0 0 -4.6566129e-09 0 1.1175871e-08 0 0 0 -7.4505806e-09 
		1.4901161e-08 5.5879354e-09 0 1.4901161e-08 1.8626451e-09 1.1175871e-08 1.4901161e-08 
		1.0658141e-14 0 0 0 -1.8626451e-09 1.4901161e-08 0 0 0 -5.5879354e-09 0 0 3.7252903e-09 
		-2.8421709e-14 0 0 -2.7939677e-09 0 -7.4505806e-09 1.8626451e-09 0 0 -1.8626451e-09 
		0 -3.7252903e-09 0 0 1.8626451e-09 0 0 0 7.4505806e-09 0 -1.8626451e-09 5.5879354e-09 
		0 0 0 0 -7.4505806e-09 9.3132257e-10 0 0 -1.4210855e-14 0 0 -9.3132257e-10 0 3.7252903e-09 
		5.5879354e-09 0 3.7252903e-09 -7.4505806e-09 0 0 3.7252903e-09 0 0 -3.7252903e-09 
		0 -1.4210855e-14 0 0 0 -1.8626451e-09 1.4901161e-08 0 0 0 -5.5879354e-09 0 0 3.7252903e-09 
		-2.8421709e-14 0 0 -2.7939677e-09 0 -7.4505806e-09 1.8626451e-09 0 0 -1.8626451e-09 
		0 -3.7252903e-09 0 0 1.8626451e-09 0 0 0 7.4505806e-09 0 -1.8626451e-09 5.5879354e-09 
		0 0 0 0 -7.4505806e-09 9.3132257e-10 0 0 -1.4210855e-14 0 0 -9.3132257e-10 0 3.7252903e-09 
		5.5879354e-09 0 3.7252903e-09 -7.4505806e-09 0 0 3.7252903e-09 0 0 -3.7252903e-09 
		0 -1.4210855e-14 3.7252903e-09 -9.3132257e-10 0 0 9.3132257e-10 0 3.5527137e-15 -9.3132257e-10 
		-3.5527137e-15 0 0 1.8626451e-09 9.3132257e-10 0 3.7252903e-09 0 0 0 2.7939677e-09 
		0 0 0 0 1.8626451e-09 -1.8626451e-09 0 -1.8626451e-09 0 0 3.7252903e-09 0 0 -2.8421709e-14 
		0 0 -1.8626451e-09 3.7252903e-09 0 1.8626451e-09 0 0 -7.4505806e-09 2.7939677e-09 
		0 0 0 0 -3.7252903e-09 9.3132257e-10 0 0 1.8626451e-09 0 0 7.4505806e-09 0 0 0 0 
		1.8626451e-09 0 -9.3132257e-10 -1.1368684e-13 7.4505806e-09 0 0 -7.4505806e-09 0 
		0 0 0 -7.4505806e-09 -1.8626451e-09 0 7.4505806e-09 0 0 7.4505806e-09 0 0 -1.4901161e-08 
		3.7252903e-09 0 -3.7252903e-09 -1.1175871e-08 0 -3.7252903e-09 -3.7252903e-09 0 0 
		0 0 0 -3.7252903e-09 0 0 0 0 3.7252903e-09 3.7252903e-09 0 0 0 0 0 0 0 0 0 0 0 3.7252903e-09 
		0 -1.1175871e-08 -7.4505806e-09 0 -3.7252903e-09 3.7252903e-09 0 0 0 0 1.4210855e-14 
		7.4505806e-09 -1.4901161e-08 0 -7.4505806e-09 -1.4901161e-08 0 0 -1.4901161e-08 -7.4505806e-09 
		-1.8626451e-09 -1.4901161e-08 7.4505806e-09 0 -1.4901161e-08 0;
	setAttr ".pt[166:201]" 0 0 -1.4901161e-08 0 0 -3.7252903e-09 -7.4505806e-09 
		-1.4901161e-08 -3.7252903e-09 -3.7252903e-09 -1.4901161e-08 0 0 -1.4901161e-08 0 
		-3.7252903e-09 -1.4901161e-08 0 0 -1.4901161e-08 3.7252903e-09 3.7252903e-09 -1.4901161e-08 
		0 -1.8626451e-09 -1.4901161e-08 -1.1175871e-08 -8.8817842e-16 -1.4901161e-08 0 0 
		-1.4901161e-08 0 3.7252903e-09 -1.4901161e-08 0 -7.4505806e-09 -1.4901161e-08 -3.7252903e-09 
		3.7252903e-09 -1.4901161e-08 -1.8626451e-09 0 -1.4901161e-08 1.4210855e-14 7.4505806e-09 
		-1.4901161e-08 0 -7.4505806e-09 -1.4901161e-08 0 0 -1.4901161e-08 0 0 -1.4901161e-08 
		-7.4505806e-09 -1.8626451e-09 -1.4901161e-08 7.4505806e-09 0 -1.4901161e-08 0 0 0 
		-1.4901161e-08 0 0 -3.7252903e-09 -7.4505806e-09 -1.4901161e-08 -3.7252903e-09 -3.7252903e-09 
		-1.4901161e-08 0 0 -1.4901161e-08 0 -3.7252903e-09 -1.4901161e-08 0 0 -1.4901161e-08 
		3.7252903e-09 3.7252903e-09 -1.4901161e-08 0 -1.8626451e-09 -1.4901161e-08 -1.1175871e-08 
		-8.8817842e-16 -1.4901161e-08 0 0 -1.4901161e-08 0 3.7252903e-09 -1.4901161e-08 0 
		-7.4505806e-09 -1.4901161e-08 -3.7252903e-09 3.7252903e-09 -1.4901161e-08 -1.8626451e-09 
		0 -1.4901161e-08 1.4210855e-14;
	setAttr ".dr" 1;
createNode transform -n "pCube1";
	rename -uid "F04D29D7-4342-014C-38A2-8BA9FE673BB2";
	setAttr ".t" -type "double3" -0.010053031094943835 0.47700738653006464 1.667287627571401e-05 ;
	setAttr ".s" -type "double3" 0.84542670626283722 0.81434300377078972 0.6197255419502582 ;
createNode mesh -n "pCubeShape1" -p "pCube1";
	rename -uid "7C261953-436B-ECF6-5ABF-A692B96E67BD";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr ".dr" 3;
	setAttr ".dsm" 2;
createNode transform -n "pCube2";
	rename -uid "E1638946-4443-03D5-DB59-BC926F731554";
	setAttr ".t" -type "double3" -0.013283031373735488 -0.13022384308557489 0 ;
	setAttr ".s" -type "double3" 1.2486911354260812 0.089283973962297855 0.63538857830637951 ;
createNode mesh -n "pCubeShape2" -p "pCube2";
	rename -uid "5CB18C51-48C8-B21D-CC5E-A19368B20603";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr ".dr" 3;
	setAttr ".dsm" 2;
createNode transform -n "pCylinder4";
	rename -uid "DBB828AC-473C-A6C9-9F8B-BE8EED5AE5FD";
	setAttr ".t" -type "double3" -0.77642898095485802 0.083470338575195979 0.089410330996187337 ;
	setAttr ".r" -type "double3" 15.965645062762059 -9.6527954729501353 -9.7153506551586641 ;
	setAttr ".s" -type "double3" 0.16443074337438227 0.15676851234585654 0.15290219737109323 ;
createNode transform -n "transform2" -p "pCylinder4";
	rename -uid "87EEFD51-4FEE-15B7-88E9-CE8F6B4172DB";
	setAttr ".v" no;
createNode mesh -n "pCylinderShape4" -p "transform2";
	rename -uid "8B91B541-47B8-6AFD-4943-19B206E7AE33";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.49999998509883881 0.84374997019767761 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr ".dr" 3;
	setAttr ".dsm" 2;
createNode transform -n "pSphere1";
	rename -uid "0C357DB3-4C6E-E7DE-1843-EA8A7820E64E";
	setAttr ".t" -type "double3" -2.2997395440923194 0 0 ;
	setAttr ".s" -type "double3" 0.2980627789285975 0.2980627789285975 0.2980627789285975 ;
createNode transform -n "transform1" -p "pSphere1";
	rename -uid "CD2A7EBB-4C44-D4C4-55B1-6DB4472FA630";
	setAttr ".v" no;
createNode mesh -n "pSphereShape1" -p "transform1";
	rename -uid "C9A26B4A-4711-F13E-6744-35A6BBF05A04";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.50000005960464478 0.75000002980232239 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 201 ".pt";
	setAttr ".pt[0:165]" -type "float3"  2.3572941 -0.56078398 0.1958819 2.3572946 
		-0.61373919 0.28853047 2.3572958 -0.65576494 0.36205715 2.3572967 -0.68274677 0.40926373 
		2.3572969 -0.69204408 0.4255299 2.6265757 -0.60396069 0.38684732 2.7412689 -0.54342234 
		0.33009291 2.8322902 -0.47476637 0.24898998 2.8907282 -0.40471321 0.15147607 2.9108648 
		-0.34012002 0.047097936 2.8907282 -0.28731042 -0.053927712 2.8322902 -0.2514531 -0.14171141 
		2.7412689 -0.23605765 -0.20766096 2.3572977 -0.32141709 -0.22290401 2.3572969 -0.31212041 
		-0.23917022 2.3572969 -0.32141781 -0.22290389 2.3572958 -0.34840015 -0.17569686 2.3572946 
		-0.39042583 -0.1021704 2.3572941 -0.44338116 -0.0095219258 2.3572938 -0.50208265 
		0.093179986 2.3768718 -0.62793708 0.16942053 2.3768721 -0.68024033 0.26092857 2.3768735 
		-0.72174853 0.33354974 2.3768744 -0.74839795 0.38017577 2.3768744 -0.757581 0.39624119 
		2.6445892 -0.67007017 0.35788947 2.7578697 -0.61027706 0.30183339 2.8477688 -0.54246622 
		0.22172853 2.905488 -0.47327566 0.12541567 2.9253776 -0.40947786 0.022322614 2.905488 
		-0.35731816 -0.077459268 2.8477688 -0.32190213 -0.16416244 2.7578695 -0.30669674 
		-0.22929965 2.3768752 -0.39151734 -0.24420986 2.3768744 -0.38233462 -0.26027536 2.3768742 
		-0.39151791 -0.24420965 2.3768733 -0.41816786 -0.19758348 2.3768721 -0.45967594 -0.12496256 
		2.3768718 -0.51197958 -0.033454485 2.3768716 -0.56995839 0.067982987 2.3959687 -0.69199127 
		0.14108185 2.3959689 -0.74235475 0.22919606 2.3959701 -0.78232372 0.29912388 2.3959708 
		-0.80798477 0.34402007 2.3959711 -0.81682724 0.35949033 2.65903 -0.73101985 0.32212168 
		2.7681081 -0.67344385 0.26814497 2.8546717 -0.6081481 0.19101101 2.9102514 -0.54152352 
		0.098270424 2.9294028 -0.48009241 -0.00099917967 2.9102514 -0.42986688 -0.097080283 
		2.8546717 -0.39576438 -0.18056805 2.7681081 -0.3811228 -0.24328956 2.3959718 -0.46434018 
		-0.25720701 2.3959711 -0.45549804 -0.27267745 2.3959711 -0.4643406 -0.25720695 2.3959701 
		-0.49000227 -0.21231066 2.3959689 -0.52997112 -0.14238311 2.3959687 -0.58033472 -0.05426877 
		2.3959682 -0.636163 0.043406531 2.4141119 -0.7513693 0.11156357 2.4141121 -0.79855281 
		0.19411433 2.4141138 -0.83599788 0.25962687 2.4141145 -0.8600387 0.30168819 2.4141145 
		-0.86832261 0.31618202 2.6695385 -0.78530741 0.28042561 2.7717268 -0.73136675 0.22985671 
		2.8528283 -0.67019415 0.15759338 2.9048967 -0.60777611 0.070708051 2.9228394 -0.55022359 
		-0.022293581 2.9048967 -0.50316936 -0.11230822 2.8528283 -0.4712204 -0.19052438 2.7717268 
		-0.45750263 -0.2492857 2.4141152 -0.53809184 -0.26157767 2.4141145 -0.52980828 -0.27607095 
		2.4141145 -0.53809232 -0.26157743 2.4141135 -0.56213373 -0.21951576 2.4141121 -0.59957892 
		-0.15400331 2.4141119 -0.64676273 -0.071452655 2.4141119 -0.6990661 0.020055491 2.4308572 
		-0.80460876 0.081592664 2.4308581 -0.84745055 0.15654697 2.4308589 -0.88145 0.21603134 
		2.4308593 -0.90327859 0.25422245 2.4308593 -0.91080052 0.26738203 2.675858 -0.83159709 
		0.23382722 2.768646 -0.78262043 0.18791199 2.8422842 -0.72707671 0.12229799 2.8895605 
		-0.67040235 0.043407843 2.9058523 -0.61814588 -0.041035786 2.8895605 -0.57542133 
		-0.1227674 2.842284 -0.54641217 -0.19378595 2.768646 -0.5339573 -0.24714035 2.43086 
		-0.61095721 -0.25721225 2.4308593 -0.60343575 -0.27037179 2.4308593 -0.61095786 -0.25721207 
		2.4308589 -0.63278687 -0.21902104 2.4308581 -0.66678625 -0.15953673 2.4308572 -0.70962793 
		-0.0845825 2.4308569 -0.75711852 -0.0014948519 2.4457908 -0.8503992 0.051907137 2.4457912 
		-0.88784415 0.1174197 2.445792 -0.91756082 0.16941063 2.4457924 -0.93663985 0.2027909 
		2.4457924 -0.94321394 0.21429309 2.6778343 -0.86874896 0.18347444 2.758934 -0.82594198 
		0.1433429 2.8232951 -0.77739453 0.085994169 2.8646178 -0.72785974 0.017041761 2.8788564 
		-0.68218565 -0.056764759 2.8646178 -0.64484328 -0.12820078 2.8232951 -0.6194883 -0.19027357 
		2.758934 -0.60860223 -0.23690656 2.4457932 -0.68114126 -0.24421951 2.4457924 -0.67456734 
		-0.25572154 2.4457924 -0.68114173 -0.24421939 2.445792 -0.70022106 -0.21083887 2.445791 
		-0.72993803 -0.15884797 2.4457908 -0.76738304 -0.093335412 2.4457903 -0.80889106 
		-0.020714117 2.4585454 -0.887613 0.023237843 2.4585459 -0.91873902 0.077695236 2.4585462 
		-0.94344115 0.12091301 2.4585464 -0.95930052 0.14866053 2.4585464 -0.96476561 0.15822156 
		2.6754181 -0.89584839 0.13060693 2.7428319 -0.86026472 0.097247645 2.7963326 -0.81990963 
		0.049575999 2.8306835 -0.77873379 -0.0077408236 2.8425179 -0.74076664 -0.069092877 
		2.8306835 -0.7097261 -0.12847419 2.7963326 -0.68864924 -0.18007232 2.7428319 -0.67960018 
		-0.21883638 2.4585466 -0.74691659 -0.22291864 2.4585464 -0.74145222 -0.23247933 2.4585464 
		-0.74691701 -0.22291853 2.4585464 -0.76277661 -0.19517083 2.4585459 -0.78747886 -0.15195297 
		2.4585454 -0.81860536 -0.097495489 2.4585452 -0.85310924 -0.037128881 2.4688065 -0.91533369 
		-0.0037092241 2.4688067 -0.93937474 0.038352415 2.468807 -0.95845407 0.071732685 
		2.4688067 -0.9707036 0.093164369 2.468807 -0.9749245 0.10054893 2.668669 -0.91222781 
		0.076526627 2.7207372 -0.88474399 0.050760522 2.7620606 -0.85357499 0.013940413 2.7885919 
		-0.8217715 -0.030329829 2.7977326 -0.79244667 -0.077716641 2.7885919 -0.76847178 
		-0.12358139 2.7620606 -0.75219303 -0.16343434 2.7207372 -0.74520355 -0.19337477 2.668669 
		-0.74818844 -0.2104717 2.468807 -0.80244285 -0.20121892 2.468807 -0.80666375 -0.19383411 
		2.468807 -0.8189134 -0.17240252 2.4688067 -0.83799267 -0.13902235 2.4688065 -0.86203414 
		-0.096960627 2.4688065 -0.88868397 -0.050334983 2.4763227 -0.93287814 -0.028270787 
		2.4763229 -0.94924235 0.0003593443 2.4763229 -0.96222895 0.023080248 2.4763229 -0.97056705 
		0.037668154 2.4763229 -0.97344005 0.042694554 2.6577525 -0.91748416 0.022564787;
	setAttr ".pt[166:200]" 2.6931951 -0.89877719 0.0050267177 2.7213216 -0.87756091 
		-0.020035697 2.7393813 -0.85591388 -0.050169043 2.7456019 -0.835953 -0.082423739 
		2.7393813 -0.81963408 -0.11364223 2.7213216 -0.80855328 -0.14076906 2.6931951 -0.80379611 
		-0.16114844 2.6577525 -0.80582726 -0.17278589 2.4763229 -0.85603738 -0.16270925 2.4763229 
		-0.8589102 -0.15768261 2.4763229 -0.86724806 -0.1430949 2.4763229 -0.88023496 -0.12037406 
		2.4763229 -0.89659876 -0.091744028 2.4763229 -0.9147386 -0.060007438 2.4809077 -0.93981594 
		-0.049841516 2.4809079 -0.94810021 -0.035348006 2.4809079 -0.95467442 -0.023845924 
		2.4809079 -0.95889509 -0.016461214 2.4809079 -0.96034974 -0.013916513 2.6429389 -0.911488 
		-0.029949611 2.6608806 -0.90201747 -0.03882809 2.6751199 -0.89127779 -0.051515333 
		2.6842604 -0.8803187 -0.066769846 2.6874113 -0.87021422 -0.083098225 2.6842604 -0.8619532 
		-0.098902039 2.6751199 -0.85634381 -0.11263444 2.6608806 -0.85393518 -0.1229514 2.6429389 
		-0.85496372 -0.12884255 2.4809079 -0.90091676 -0.11789874 2.4809079 -0.90237075 -0.11535411 
		2.4809079 -0.90659201 -0.1079693 2.4809079 -0.91316622 -0.09646716 2.4809079 -0.92145014 
		-0.081973784 2.4809079 -0.93063295 -0.065907605 2.4824474 -0.93597502 -0.067890711;
	setAttr ".dr" 3;
	setAttr ".dsm" 2;
createNode transform -n "pCylinder5";
	rename -uid "134389EF-4DC3-1022-41AF-3BBB9A8A7847";
	setAttr ".rp" -type "double3" -0.71002019335185329 0.33709334389778833 0.075028173862066727 ;
	setAttr ".sp" -type "double3" -0.71002019335185329 0.33709334389778833 0.075028173862066727 ;
createNode mesh -n "pCylinder5Shape" -p "pCylinder5";
	rename -uid "744BB384-4D95-0498-B584-18AD4BB062CB";
	setAttr -k off ".v";
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.49999998509883881 0.15624996274709702 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr ".dsm" 2;
createNode transform -n "pCylinder6";
	rename -uid "3C40BFB8-4D41-419D-6FB6-F08546A68EB7";
	setAttr ".t" -type "double3" 0.83517349121367279 -0.32297378120621523 -0.0090393193220983936 ;
	setAttr ".r" -type "double3" 259.6637469119828 -6.336398422351758 -172.08891247119894 ;
	setAttr ".s" -type "double3" 0.17307331468208453 0.14074469085601338 0.17307331468208453 ;
createNode mesh -n "pCylinderShape5" -p "pCylinder6";
	rename -uid "D86C9443-4131-E18B-5C65-19824AA19CB6";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.41874995827674866 0.50076042115688324 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr ".dr" 3;
	setAttr ".dsm" 2;
createNode transform -n "group";
	rename -uid "DDFDDEB6-49CC-E3D2-E657-92AFAE84DAC9";
	setAttr ".t" -type "double3" -1.6698409007316233 0.015164956464091439 0.039593168932414824 ;
	setAttr ".r" -type "double3" -12.773774727864526 -189.96008508749128 -2.5741821543504253 ;
	setAttr ".rp" -type "double3" 0.82825431399398119 -0.2632241107326046 0.0033014702433031284 ;
	setAttr ".rpt" -type "double3" -1.7763568394002505e-14 8.1185058675714572e-16 2.4702462297909733e-15 ;
	setAttr ".sp" -type "double3" 0.82825431399398119 -0.2632241107326046 0.0033014702433031284 ;
createNode transform -n "pasted__pCylinder6" -p "group";
	rename -uid "99F6015B-4DEF-3186-3943-119AB88B6494";
	setAttr ".t" -type "double3" 0.83517349121367279 -0.32297378120621523 -0.0090393193220983936 ;
	setAttr ".r" -type "double3" 259.6637469119828 -6.336398422351758 -172.08891247119894 ;
	setAttr ".s" -type "double3" 0.17307331468208453 0.14074469085601338 0.17307331468208453 ;
createNode mesh -n "pasted__pCylinderShape6" -p "pasted__pCylinder6";
	rename -uid "D7AAD507-4D47-FDED-23BD-C693CE2784BF";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.41874995827674866 0.50076042115688324 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr ".dr" 3;
	setAttr ".dsm" 2;
createNode transform -n "pCube3";
	rename -uid "4DEE0DCE-4ABD-4372-86C4-659AE9AB14D4";
	setAttr ".t" -type "double3" 0.33764373298307171 -0.86422944047824979 0.064436233870137916 ;
	setAttr ".s" -type "double3" 0.54013869531408298 1.3641812549858663 0.45469574628708426 ;
createNode mesh -n "pCubeShape3" -p "pCube3";
	rename -uid "C9C63904-4BA3-8968-DC8E-E4818D805161";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr ".dr" 1;
createNode transform -n "aiSkyDomeLight1";
	rename -uid "5646561B-4B68-583B-A3DA-689367F7AC1D";
createNode aiSkyDomeLight -n "aiSkyDomeLightShape1" -p "aiSkyDomeLight1";
	rename -uid "B688DF87-42B1-CD02-FA68-36A3778291AB";
	setAttr -k off ".v";
createNode lightLinker -s -n "lightLinker1";
	rename -uid "9DB7D52B-4351-97F2-C63F-CB8CE94E35B7";
	setAttr -s 2 ".lnk";
	setAttr -s 2 ".slnk";
createNode shapeEditorManager -n "shapeEditorManager";
	rename -uid "DF4040FC-4B94-2B60-E9E5-E2A8C00AE8B9";
createNode poseInterpolatorManager -n "poseInterpolatorManager";
	rename -uid "C74D00AE-4D03-8BFC-7FA6-70AE026024FC";
createNode displayLayerManager -n "layerManager";
	rename -uid "029AC52D-40E3-1F18-2F4A-90B9883A9178";
createNode displayLayer -n "defaultLayer";
	rename -uid "0DF85552-49A1-043E-74A2-1398024E00DB";
	setAttr ".ufem" -type "stringArray" 0  ;
createNode renderLayerManager -n "renderLayerManager";
	rename -uid "7F480A61-4924-D48B-F8B4-BA95265206D3";
createNode renderLayer -n "defaultRenderLayer";
	rename -uid "75A36279-44DA-D0E3-C413-EFADEE4B4EAA";
	setAttr ".g" yes;
createNode script -n "uiConfigurationScriptNode";
	rename -uid "6FB30448-4C58-A8E6-9701-2FA8CD7D1D0D";
	setAttr ".b" -type "string" (
		"// Maya Mel UI Configuration File.\n//\n//  This script is machine generated.  Edit at your own risk.\n//\n//\n\nglobal string $gMainPane;\nif (`paneLayout -exists $gMainPane`) {\n\n\tglobal int $gUseScenePanelConfig;\n\tint    $useSceneConfig = $gUseScenePanelConfig;\n\tint    $nodeEditorPanelVisible = stringArrayContains(\"nodeEditorPanel1\", `getPanel -vis`);\n\tint    $nodeEditorWorkspaceControlOpen = (`workspaceControl -exists nodeEditorPanel1Window` && `workspaceControl -q -visible nodeEditorPanel1Window`);\n\tint    $menusOkayInPanels = `optionVar -q allowMenusInPanels`;\n\tint    $nVisPanes = `paneLayout -q -nvp $gMainPane`;\n\tint    $nPanes = 0;\n\tstring $editorName;\n\tstring $panelName;\n\tstring $itemFilterName;\n\tstring $panelConfig;\n\n\t//\n\t//  get current state of the UI\n\t//\n\tsceneUIReplacement -update $gMainPane;\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Top View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Top View\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|top\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 2.5\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n"
		+ "            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n"
		+ "            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 1\n            -height 1\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            $editorName;\n"
		+ "\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Side View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Side View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|front\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 2.5\n            -textureAnisotropic 0\n"
		+ "            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n"
		+ "            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n"
		+ "            -shadows 0\n            -captureSequenceNumber -1\n            -width 1\n            -height 1\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Front View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Front View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|front\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n"
		+ "            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 2.5\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n"
		+ "            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n"
		+ "            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 1\n            -height 1\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Persp View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Persp View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n"
		+ "            -camera \"|persp\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 2.5\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n"
		+ "            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n"
		+ "            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 1317\n            -height 684\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n"
		+ "\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"outlinerPanel\" (localizedPanelLabel(\"ToggledOutliner\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\toutlinerPanel -edit -l (localizedPanelLabel(\"ToggledOutliner\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        outlinerEditor -e \n            -docTag \"isolOutln_fromSeln\" \n            -showShapes 0\n            -showAssignedMaterials 0\n            -showTimeEditor 1\n            -showReferenceNodes 1\n            -showReferenceMembers 1\n            -showAttributes 0\n            -showConnected 0\n            -showAnimCurvesOnly 0\n            -showMuteInfo 0\n            -organizeByLayer 1\n            -organizeByClip 1\n            -showAnimLayerWeight 1\n            -autoExpandLayers 1\n            -autoExpand 0\n            -showDagOnly 1\n            -showAssets 1\n            -showContainedOnly 1\n            -showPublishedAsConnected 0\n            -showParentContainers 0\n            -showContainerContents 1\n"
		+ "            -ignoreDagHierarchy 0\n            -expandConnections 0\n            -showUpstreamCurves 1\n            -showUnitlessCurves 1\n            -showCompounds 1\n            -showLeafs 1\n            -showNumericAttrsOnly 0\n            -highlightActive 1\n            -autoSelectNewObjects 0\n            -doNotSelectNewObjects 0\n            -dropIsParent 1\n            -transmitFilters 0\n            -setFilter \"defaultSetFilter\" \n            -showSetMembers 1\n            -allowMultiSelection 1\n            -alwaysToggleSelect 0\n            -directSelect 0\n            -isSet 0\n            -isSetMember 0\n            -showUfeItems 1\n            -displayMode \"DAG\" \n            -expandObjects 0\n            -setsIgnoreFilters 1\n            -containersIgnoreFilters 0\n            -editAttrName 0\n            -showAttrValues 0\n            -highlightSecondary 0\n            -showUVAttrsOnly 0\n            -showTextureNodesOnly 0\n            -attrAlphaOrder \"default\" \n            -animLayerFilterOptions \"allAffecting\" \n            -sortOrder \"none\" \n"
		+ "            -longNames 0\n            -niceNames 1\n            -showNamespace 1\n            -showPinIcons 0\n            -mapMotionTrails 0\n            -ignoreHiddenAttribute 0\n            -ignoreOutlinerColor 0\n            -renderFilterVisible 0\n            -renderFilterIndex 0\n            -selectionOrder \"chronological\" \n            -expandAttribute 0\n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"outlinerPanel\" (localizedPanelLabel(\"Outliner\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\toutlinerPanel -edit -l (localizedPanelLabel(\"Outliner\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        outlinerEditor -e \n            -showShapes 0\n            -showAssignedMaterials 0\n            -showTimeEditor 1\n            -showReferenceNodes 0\n            -showReferenceMembers 0\n            -showAttributes 0\n            -showConnected 0\n            -showAnimCurvesOnly 0\n            -showMuteInfo 0\n"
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
		+ "\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"motionMakerEditorPanel\" (localizedPanelLabel(\"MotionMaker Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"MotionMaker Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"contentBrowserPanel\" (localizedPanelLabel(\"Content Browser\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Content Browser\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\tif ($useSceneConfig) {\n        string $configName = `getPanel -cwl (localizedPanelLabel(\"Current Layout\"))`;\n        if (\"\" != $configName) {\n\t\t\tpanelConfiguration -edit -label (localizedPanelLabel(\"Current Layout\")) \n\t\t\t\t-userCreated false\n"
		+ "\t\t\t\t-defaultImage \"vacantCell.xP:/\"\n\t\t\t\t-image \"\"\n\t\t\t\t-sc false\n\t\t\t\t-configString \"global string $gMainPane; paneLayout -e -cn \\\"single\\\" -ps 1 100 100 $gMainPane;\"\n\t\t\t\t-removeAllPanels\n\t\t\t\t-ap false\n\t\t\t\t\t(localizedPanelLabel(\"Persp View\")) \n\t\t\t\t\t\"modelPanel\"\n"
		+ "\t\t\t\t\t\"$panelName = `modelPanel -unParent -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels `;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 0\\n    -smoothWireframe 0\\n    -lineWidth 2.5\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 1317\\n    -height 684\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t\t\"modelPanel -edit -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels  $panelName;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 0\\n    -smoothWireframe 0\\n    -lineWidth 2.5\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 1317\\n    -height 684\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t$configName;\n\n            setNamedPanelLayout (localizedPanelLabel(\"Current Layout\"));\n        }\n\n        panelHistory -e -clear mainPanelHistory;\n        sceneUIReplacement -clear;\n\t}\n\n\ngrid -spacing 20 -size 500 -divisions 1 -displayAxes yes -displayGridLines yes -displayDivisionLines yes -displayPerspectiveLabels no -displayOrthographicLabels no -displayAxesBold yes -perspectiveLabelPosition axis -orthographicLabelPosition edge;\nviewManip -drawCompass 0 -compassAngle 0 -frontParameters \"\" -homeParameters \"\" -selectionLockParameters \"\";\n}\n");
	setAttr ".st" 3;
createNode script -n "sceneConfigurationScriptNode";
	rename -uid "3317EB0C-4245-1B65-F6FC-91A597A1B4FC";
	setAttr ".b" -type "string" "playbackOptions -min 1 -max 120 -ast 1 -aet 200 ";
	setAttr ".st" 6;
createNode polyCylinder -n "polyCylinder1";
	rename -uid "9038C81C-44CD-6A4E-7EC3-78A34EB38F02";
	setAttr ".sc" 1;
	setAttr ".cuv" 3;
createNode polyExtrudeFace -n "polyExtrudeFace1";
	rename -uid "F0A1128C-4665-D2FE-991F-8FA206497B76";
	setAttr ".ics" -type "componentList" 1 "f[40:59]";
	setAttr ".ix" -type "matrix" 0.4068184823016478 0 0 0 0 0.34263438710772331 0 0 0 0 0.4068184823016478 0
		 0 1.3279994683056167 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -4.8496542e-08 1.6706339 -7.2744811e-08 ;
	setAttr ".rs" 49673;
	setAttr ".off" 0.60000002384185791;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -0.40681857929473231 1.67063385541334 -0.40681867628781682 ;
	setAttr ".cbx" -type "double3" 0.4068184823016478 1.67063385541334 0.40681853079819003 ;
createNode polyExtrudeFace -n "polyExtrudeFace2";
	rename -uid "16B297B8-4F93-BEB6-9937-CE86C953F1E8";
	setAttr ".ics" -type "componentList" 1 "f[40:59]";
	setAttr ".ix" -type "matrix" 0.4068184823016478 0 0 0 0 0.34263438710772331 0 0 0 0 0.4068184823016478 0
		 0 1.3279994683056167 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 4.2434475e-08 1.6706336 -7.8806885e-08 ;
	setAttr ".rs" 49247;
	setAttr ".c[0]"  0 1 1;
	setAttr ".tk" 0.15000000596046448;
	setAttr ".cbn" -type "double3" -0.20066043288774871 1.6706334469613213 -0.20066055412910436 ;
	setAttr ".cbx" -type "double3" 0.20066051775669766 1.6706337737229362 0.20066039651534204 ;
createNode polyExtrudeFace -n "polyExtrudeFace3";
	rename -uid "A2879DB5-427A-CDF6-1F3B-1B892FF3D08A";
	setAttr ".ics" -type "componentList" 1 "f[40:59]";
	setAttr ".ix" -type "matrix" 0.4068184823016478 0 0 0 0 0.34263438710772331 0 0 0 0 0.4068184823016478 0
		 0 1.3279994683056167 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 3.6372406e-08 1.8206335 -1.9398617e-07 ;
	setAttr ".rs" 60584;
	setAttr ".off" 0.36000001430511475;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -0.20066043288774871 1.8206333662821912 -0.20066069961873109 ;
	setAttr ".cbx" -type "double3" 0.2006605056325621 1.8206336930438061 0.20066031164639309 ;
createNode polyExtrudeFace -n "polyExtrudeFace4";
	rename -uid "93CB756C-442B-3F82-598B-B2BCD2C8F397";
	setAttr ".ics" -type "componentList" 1 "f[40:59]";
	setAttr ".ix" -type "matrix" 0.4068184823016478 0 0 0 0 0.34263438710772331 0 0 0 0 0.4068184823016478 0
		 0 1.3279994683056167 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -1.2124135e-08 1.8206333 -6.6682745e-08 ;
	setAttr ".rs" 39927;
	setAttr ".c[0]"  0 1 1;
	setAttr ".tk" 5.9604645663569045e-09;
	setAttr ".cbn" -type "double3" -0.16382678771005221 1.8206328761397688 -0.16382686045486561 ;
	setAttr ".cbx" -type "double3" 0.1638267634617811 1.8206336930438061 0.1638267270893744 ;
createNode polyExtrudeFace -n "polyExtrudeFace5";
	rename -uid "6429CEE4-4429-B138-CDA3-1591967A6EB4";
	setAttr ".ics" -type "componentList" 1 "f[40:59]";
	setAttr ".ix" -type "matrix" 0.4068184823016478 0 0 0 0 0.34263438710772331 0 0 0 0 0.4068184823016478 0
		 0 1.3279994683056167 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -1.2124135e-08 1.8206333 -6.6682745e-08 ;
	setAttr ".rs" 55269;
	setAttr ".c[0]"  0 1 1;
	setAttr ".tk" -0.5;
	setAttr ".cbn" -type "double3" -0.16382678771005221 1.8206328761397688 -0.16382684833073005 ;
	setAttr ".cbx" -type "double3" 0.1638267634617811 1.8206336930438061 0.16382671496523885 ;
createNode polyExtrudeFace -n "polyExtrudeFace6";
	rename -uid "EBA13116-40C7-B1D2-A6EF-1AB7DD4DA6D2";
	setAttr ".ics" -type "componentList" 1 "f[20:39]";
	setAttr ".ix" -type "matrix" 0.4068184823016478 0 0 0 0 0.34263438710772331 0 0 0 0 0.4068184823016478 0
		 0 1.3279994683056167 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -6.0620678e-08 0.98536509 -7.2744811e-08 ;
	setAttr ".rs" 32865;
	setAttr ".off" 0.64999997615814209;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -0.40681853079819003 0.98536508119789334 -0.40681867628781682 ;
	setAttr ".cbx" -type "double3" 0.4068184095568344 0.98536508119789334 0.40681853079819003 ;
createNode polyExtrudeFace -n "polyExtrudeFace7";
	rename -uid "96372EA3-4019-7F67-B6C4-7ABDF2BB7025";
	setAttr ".ics" -type "componentList" 1 "f[20:39]";
	setAttr ".ix" -type "matrix" 0.4068184823016478 0 0 0 0 0.34263438710772331 0 0 0 0 0.4068184823016478 0
		 0 1.3279994683056167 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 2.4248271e-08 0.98536515 -1.3336549e-07 ;
	setAttr ".rs" 36075;
	setAttr ".c[0]"  0 1 1;
	setAttr ".tk" 0.10000000149011612;
	setAttr ".cbn" -type "double3" -0.25128366975813066 0.98536508119789334 -0.2512838394960285 ;
	setAttr ".cbx" -type "double3" 0.25128371825467288 0.98536524457870078 0.25128357276504615 ;
createNode polyExtrudeFace -n "polyExtrudeFace8";
	rename -uid "2F953535-418B-5074-BE27-B69B9410B067";
	setAttr ".ics" -type "componentList" 1 "f[20:39]";
	setAttr ".ix" -type "matrix" 0.4068184823016478 0 0 0 0 0.34263438710772331 0 0 0 0 0.4068184823016478 0
		 0 1.3279994683056167 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 1.2124135e-08 0.88536519 -1.8186203e-07 ;
	setAttr ".rs" 60621;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -0.25128366975813066 0.88536508052371099 -0.2512838394960285 ;
	setAttr ".cbx" -type "double3" 0.25128369400640177 0.88536524390451843 0.25128347577196164 ;
createNode polyCube -n "polyCube1";
	rename -uid "C2FDC33C-4A9B-317E-F563-1F80688E7A7B";
	setAttr ".cuv" 4;
createNode polyExtrudeFace -n "polyExtrudeFace9";
	rename -uid "927A17FD-4CD6-9925-2A6B-6C8E42BDD00B";
	setAttr ".ics" -type "componentList" 1 "f[60:79]";
	setAttr ".ix" -type "matrix" 0.4068184823016478 0 0 0 0 0.34263438710772331 0 0 0 0 0.4068184823016478 0
		 0 1.3279994683056167 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -6.0620678e-08 1.6706336 -7.2744811e-08 ;
	setAttr ".rs" 57128;
	setAttr ".off" 0.18000000715255737;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -0.40681853079819003 1.6706334469613213 -0.40681867628781682 ;
	setAttr ".cbx" -type "double3" 0.4068184095568344 1.6706337737229362 0.40681853079819003 ;
createNode polyExtrudeFace -n "polyExtrudeFace10";
	rename -uid "382BA7A8-4BD6-5521-7FC2-07B695B1CCA1";
	setAttr ".ics" -type "componentList" 1 "f[0:19]";
	setAttr ".ix" -type "matrix" 0.4068184823016478 0 0 0 0 0.34263438710772331 0 0 0 0 0.4068184823016478 0
		 0 1.3279994683056167 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -6.0620678e-08 1.3279995 -7.2744811e-08 ;
	setAttr ".rs" 58278;
	setAttr ".off" 0.6600000262260437;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -0.40681853079819003 0.98536508119789334 -0.40681867628781682 ;
	setAttr ".cbx" -type "double3" 0.4068184095568344 1.6706337737229362 0.40681853079819003 ;
createNode polyExtrudeFace -n "polyExtrudeFace11";
	rename -uid "4A7CAA0B-453E-C117-09F5-ABA158EAEF89";
	setAttr ".ics" -type "componentList" 1 "f[180:199]";
	setAttr ".ix" -type "matrix" 0.4068184823016478 0 0 0 0 0.34263438710772331 0 0 0 0 0.4068184823016478 0
		 0 1.3279994683056167 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 1.2124135e-08 0.9353652 -1.3336549e-07 ;
	setAttr ".rs" 49556;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -0.25128366975813066 0.88536516221411476 -0.25128381524775739 ;
	setAttr ".cbx" -type "double3" 0.25128369400640177 0.98536524457870078 0.25128354851677503 ;
createNode polyExtrudeFace -n "polyExtrudeFace12";
	rename -uid "E51BD99E-4C9C-7AA2-B0A7-11B07DAECFBA";
	setAttr ".ics" -type "componentList" 1 "f[20:39]";
	setAttr ".ix" -type "matrix" 0.4068184823016478 0 0 0 0 0.34263438710772331 0 0 0 0 0.4068184823016478 0
		 0 1.3279994683056167 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 1.2124135e-08 0.88536519 -1.9398617e-07 ;
	setAttr ".rs" 34441;
	setAttr ".off" 0.0099999997764825821;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -0.25128366975813066 0.88536516221411476 -0.25128381524775739 ;
	setAttr ".cbx" -type "double3" 0.25128369400640177 0.88536524390451843 0.25128342727541941 ;
createNode polyExtrudeFace -n "polyExtrudeFace13";
	rename -uid "165DE9B8-4FE1-FC0C-AC16-929D164C1BF5";
	setAttr ".ics" -type "componentList" 7 "f[28]" "f[31:33]" "f[35]" "f[160:179]" "f[347]" "f[353]" "f[355]";
	setAttr ".ix" -type "matrix" 0.4068184823016478 0 0 0 0 0.34263438710772331 0 0 0 0 0.4068184823016478 0
		 0 1.3279994683056167 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -6.0620678e-08 0.9353652 -7.2744811e-08 ;
	setAttr ".rs" 36189;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -0.40681853079819003 0.88536516221411476 -0.40681867628781682 ;
	setAttr ".cbx" -type "double3" 0.4068184095568344 0.98536524457870078 0.40681853079819003 ;
createNode polyBevel3 -n "polyBevel1";
	rename -uid "F3C9C29B-4097-A278-6681-65A7B5C5B713";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[*]";
	setAttr ".ix" -type "matrix" 0.84542670626283722 0 0 0 0 0.81434300377078972 0 0
		 0 0 0.6197255419502582 0 -0.010053031094943835 0.45359227425447141 1.667287627571401e-05 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".f" 0.1;
	setAttr ".c" no;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyTweak -n "polyTweak1";
	rename -uid "01111733-4E0C-D770-18E8-DA9EABA3F409";
	setAttr ".uopa" yes;
	setAttr -s 6 ".tk";
	setAttr ".tk[0]" -type "float3" -0.21181665 -0.20459771 -0.0053324578 ;
	setAttr ".tk[1]" -type "float3" 0.21181662 -0.20459771 -0.0053324578 ;
	setAttr ".tk[4]" -type "float3" 0 0 -0.013049628 ;
	setAttr ".tk[5]" -type "float3" 0 0 -0.013049628 ;
	setAttr ".tk[6]" -type "float3" -0.21181665 -0.20459771 -0.0077175451 ;
	setAttr ".tk[7]" -type "float3" 0.21181662 -0.20459771 -0.0077175451 ;
createNode polyCube -n "polyCube2";
	rename -uid "1277025D-47DB-C07D-2688-96A0D77532DD";
	setAttr ".cuv" 4;
createNode polyBevel3 -n "polyBevel2";
	rename -uid "CC5F9457-41A6-F60C-C965-EF9498C5388E";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[*]";
	setAttr ".ix" -type "matrix" 1.2486911354260812 0 0 0 0 0.089283973962297855 0 0
		 0 0 0.63538857830637951 0 -0.013283031373735488 -0.14303622085746218 0 1;
	setAttr ".ws" yes;
	setAttr ".oaf" yes;
	setAttr ".f" 0.05;
	setAttr ".at" 180;
	setAttr ".sn" yes;
	setAttr ".mv" yes;
	setAttr ".mvt" 0.0001;
	setAttr ".sa" 30;
createNode polyCylinder -n "polyCylinder4";
	rename -uid "2B789403-4DCF-96B6-97D3-1A9DCDE34748";
	setAttr ".sc" 1;
	setAttr ".cuv" 3;
createNode polyExtrudeFace -n "polyExtrudeFace14";
	rename -uid "24868D2E-4264-B710-B85D-A585D9D42038";
	setAttr ".ics" -type "componentList" 1 "f[20:39]";
	setAttr ".ix" -type "matrix" 0.16443074337438227 0 0 0 0 0.15154973352311016 0.040112899822965564 0
		 0 -0.039123612478549355 0.14781212706519395 0 -0.77642898095485802 0.083470338575195979 0.14250897752517228 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -0.776429 -0.06807939 0.10239605 ;
	setAttr ".rs" 64242;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -0.94085976353258449 -0.10720301209036159 -0.045416119845301861 ;
	setAttr ".cbx" -type "double3" -0.61199823758047578 -0.028955763813772628 0.25020822238797935 ;
createNode polyTweak -n "polyTweak2";
	rename -uid "3F0F5610-4E06-1BAF-AF81-B5818AA3CF19";
	setAttr ".uopa" yes;
	setAttr -s 21 ".tk";
	setAttr ".tk[20]" -type "float3" 0.35410902 -0.031021833 0.040344521 ;
	setAttr ".tk[21]" -type "float3" 0.35411212 -0.19555084 0.041943863 ;
	setAttr ".tk[22]" -type "float3" 0.35411695 -0.32558626 0.042344645 ;
	setAttr ".tk[23]" -type "float3" 0.35412309 -0.40839857 0.041508138 ;
	setAttr ".tk[24]" -type "float3" 0.35412982 -0.43588257 0.039515167 ;
	setAttr ".tk[25]" -type "float3" 0.35413656 -0.40534717 0.036561579 ;
	setAttr ".tk[26]" -type "float3" 0.35414264 -0.31978202 0.032935768 ;
	setAttr ".tk[27]" -type "float3" 0.35414746 -0.18756208 0.028992819 ;
	setAttr ".tk[28]" -type "float3" 0.35415056 -0.021630496 0.025119634 ;
	setAttr ".tk[29]" -type "float3" 0.35415164 0.16176981 0.02169374 ;
	setAttr ".tk[30]" -type "float3" 0.35415056 0.34468701 0.019052092 ;
	setAttr ".tk[31]" -type "float3" 0.35414746 0.50921565 0.01745211 ;
	setAttr ".tk[32]" -type "float3" 0.35414264 0.63925087 0.017051134 ;
	setAttr ".tk[33]" -type "float3" 0.35413656 0.72206354 0.017888192 ;
	setAttr ".tk[34]" -type "float3" 0.35412982 0.74954748 0.019880954 ;
	setAttr ".tk[35]" -type "float3" 0.35412309 0.7190122 0.022834662 ;
	setAttr ".tk[36]" -type "float3" 0.35411695 0.63344675 0.026460456 ;
	setAttr ".tk[37]" -type "float3" 0.35411212 0.5012269 0.03040305 ;
	setAttr ".tk[38]" -type "float3" 0.35410902 0.33529571 0.034276679 ;
	setAttr ".tk[39]" -type "float3" 0.35410795 0.1518952 0.037702322 ;
	setAttr ".tk[41]" -type "float3" 0.35412982 0.15683249 0.029698061 ;
createNode polyExtrudeFace -n "polyExtrudeFace15";
	rename -uid "25085307-40AC-F5F5-D105-7FB20E1525C1";
	setAttr ".ics" -type "componentList" 1 "f[20:39]";
	setAttr ".ix" -type "matrix" 0.16443074337438227 0 0 0 0 0.15154973352311016 0.040112899822965564 0
		 0 -0.039123612478549355 0.14781212706519395 0 -0.77642898095485802 0.083470338575195979 0.14250897752517228 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -0.77642906 -0.068079382 0.10239606 ;
	setAttr ".rs" 41000;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -0.94085980273592873 -0.10720301675425964 -0.045416119845301861 ;
	setAttr ".cbx" -type "double3" -0.61199827678381991 -0.028955763813772628 0.25020824000855796 ;
createNode polyExtrudeFace -n "polyExtrudeFace16";
	rename -uid "24C6D562-4C49-B30E-F909-139FEE6933C3";
	setAttr ".ics" -type "componentList" 1 "f[40:59]";
	setAttr ".ix" -type "matrix" 0.16443074337438227 0 0 0 0 0.15154973352311016 0.040112899822965564 0
		 0 -0.039123612478549355 0.14781212706519395 0 -0.77642898095485802 0.083470338575195979 0.14250897752517228 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -0.71819925 0.25762612 0.19330259 ;
	setAttr ".rs" 50468;
	setAttr ".c[0]"  0 1 1;
	setAttr ".tk" 0.20000000298023224;
	setAttr ".cbn" -type "double3" -0.88262644960709291 0.2065398412168831 0.023165982552087724 ;
	setAttr ".cbx" -type "double3" -0.55377209786697212 0.30871236377649186 0.3634391818372904 ;
createNode polyExtrudeFace -n "polyExtrudeFace17";
	rename -uid "7379BEF6-46C3-3BB1-3645-3E804F5192C4";
	setAttr ".ics" -type "componentList" 1 "f[40:59]";
	setAttr ".ix" -type "matrix" 0.16443074337438227 0 0 0 0 0.15154973352311016 0.040112899822965564 0
		 0 -0.039123612478549355 0.14781212706519395 0 -0.77642898095485802 0.083470338575195979 0.14250897752517228 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -0.71661824 0.44917139 0.13578813 ;
	setAttr ".rs" 44978;
	setAttr ".c[0]"  0 1 1;
	setAttr ".tk" 0.10000000149011612;
	setAttr ".cbn" -type "double3" -0.88104545714235938 0.39808518528093589 -0.034348327538001239 ;
	setAttr ".cbx" -type "double3" -0.55219106619889424 0.50025762627407988 0.30592459561474727 ;
createNode polySphere -n "polySphere1";
	rename -uid "92C490AC-469F-8FAF-EA1F-B5A2763E5A10";
createNode polyTweak -n "polyTweak3";
	rename -uid "EF6FBA54-47F9-CE67-26D4-F78E590ED3EA";
	setAttr ".uopa" yes;
	setAttr -s 382 ".tk";
	setAttr ".tk[0:165]" -type "float3"  3.6286571 2.59031415 0 3.65087676 2.59031415
		 0 3.68548441 2.59031415 0 3.72909307 2.59031415 0 3.77743459 2.59031415 0 3.43194413
		 2.59031415 0 3.43194413 2.59031415 0 3.43194413 2.59031415 0 3.43194413 2.59031415
		 0 3.43194413 2.59031415 0 3.43194413 2.59031415 0 3.43194413 2.59031415 0 3.43194413
		 2.59031415 0 3.43194413 2.59031415 0 3.77743459 2.59031415 0 3.72909307 2.59031415
		 0 3.68548441 2.59031415 0 3.65087676 2.59031415 0 3.6286571 2.59031415 0 3.62100053
		 2.59031415 0 3.48354244 2.59031463 0 3.52743435 2.59031463 0 3.59579873 2.59031463
		 0 3.68194294 2.59031463 0 3.77743459 2.59031463 0 3.43194413 2.59031463 0 3.43194413
		 2.59031463 0 3.43194413 2.59031463 0 3.43194413 2.59031463 0 3.43194413 2.59031463
		 0 3.43194413 2.59031463 0 3.43194413 2.59031463 0 3.43194413 2.59031463 0 3.43194413
		 2.59031463 0 3.77743459 2.59031463 0 3.68194294 2.59031463 0 3.59579873 2.59031463
		 0 3.52743483 2.59031463 0 3.48354244 2.59031463 0 3.46841812 2.59031463 0 3.34566474
		 2.59031439 0 3.4101491 2.59031439 0 3.51058578 2.59031439 0 3.63714433 2.59031439
		 0 3.77743459 2.59031439 0 3.43194413 2.59031439 0 3.43194413 2.59031439 0 3.43194413
		 2.59031439 0 3.43194413 2.59031439 0 3.43194413 2.59031439 0 3.43194413 2.59031439
		 0 3.43194413 2.59031439 0 3.43194413 2.59031439 0 3.43194413 2.59031439 0 3.77743459
		 2.59031439 0 3.63714433 2.59031439 0 3.51058578 2.59031439 0 3.41014957 2.59031439
		 0 3.34566522 2.59031439 0 3.32344556 2.59031439 0 3.21842003 2.59031439 0 3.30190778
		 2.59031439 0 3.43194366 2.59031439 0 3.59579873 2.59031439 0 3.77743459 2.59031439
		 0 3.43194413 2.59031439 0 3.43194413 2.59031439 0 3.43194413 2.59031439 0 3.43194413
		 2.59031439 0 3.43194413 2.59031439 0 3.43194413 2.59031439 0 3.43194413 2.59031439
		 0 3.43194413 2.59031439 0 3.95906782 2.59031439 0 3.77743459 2.59031439 0 3.59579873
		 2.59031439 0 3.43194366 2.59031439 0 3.30190825 2.59031439 0 3.21842051 2.59031439
		 0 3.18965244 2.59031439 0 3.10493898 2.59031415 0 3.20537567 2.59031415 0 3.36180878
		 2.59031415 0 3.55892658 2.59031415 0 3.77743459 2.59031415 0 3.43194413 2.59031415
		 0 3.43194413 2.59031415 0 3.43194413 2.59031415 0 3.43194413 2.59031415 0 3.43194413
		 2.59031415 0 3.43194413 2.59031415 0 3.43194413 2.59031415 0 3.43194413 2.59031415
		 0 3.99593949 2.59031415 0 3.77743459 2.59031415 0 3.55892658 2.59031415 0 3.36180878
		 2.59031415 0 3.20537615 2.59031415 0 3.10493946 2.59031415 0 3.070331573 2.59031415
		 0 3.0080173016 2.59031415 0 3.12292862 2.59031415 0 3.30190778 2.59031415 0 3.52743435
		 2.59031415 0 3.77743459 2.59031415 0 3.43194413 2.59031415 0 3.43194413 2.59031415
		 0 3.43194413 2.59031415 0 3.43194413 2.59031415 0 3.43194413 2.59031415 0 3.43194413
		 2.59031415 0 3.43194413 2.59031415 0 3.43194413 2.59031415 0 4.027431488 2.59031415
		 0 3.77743459 2.59031415 0 3.52743483 2.59031415 0 3.30190825 2.59031415 0 3.1229291
		 2.59031415 0 3.0080177784 2.59031415 0 2.96842217 2.59031415 0 2.93004155 2.59031415
		 0 3.056598663 2.59031415 0 3.25371599 2.59031415 0 3.50209856 2.59031415 0 3.77743459
		 2.59031415 0 3.43194413 2.59031415 0 3.43194413 2.59031415 0 3.43194413 2.59031415
		 0 3.43194413 2.59031415 0 3.43194413 2.59031415 0 3.43194413 2.59031415 0 3.43194413
		 2.59031415 0 3.43194413 2.59031415 0 4.052767277 2.59031415 0 3.77743459 2.59031415
		 0 3.50209856 2.59031415 0 3.25371647 2.59031415 0 3.05659914 2.59031415 0 2.93004203
		 2.59031415 0 2.88643289 2.59031415 0 2.87293029 2.59031391 0 3.0080173016 2.59031391
		 0 3.21842003 2.59031391 0 3.48354244 2.59031391 0 3.77743459 2.59031391 0 3.43194413
		 2.59031391 0 3.43194413 2.59031391 0 3.43194413 2.59031391 0 3.43194413 2.59031391
		 0 3.43194413 2.59031391 0 3.43194413 2.59031391 0 3.43194413 2.59031391 0 3.43194413
		 2.59031391 0 4.071324348 2.59031391 0 3.77743459 2.59031391 0 3.48354244 2.59031391
		 0 3.21842051 2.59031391 0 3.0080177784 2.59031391 0 2.87293124 2.59031391 0 2.82638383
		 2.59031391 0 2.83809209 2.59031415 0 2.97838187 2.59031415 0 3.19688845 2.59031415
		 0 3.47222233 2.59031415 0 3.77743459 2.59031415 0 3.43194413 2.59031415 0;
	setAttr ".tk[166:331]" 3.43194413 2.59031415 0 3.43194413 2.59031415 0 3.43194413
		 2.59031415 0 3.43194413 2.59031415 0 3.43194413 2.59031415 0 3.43194413 2.59031415
		 0 3.43194413 2.59031415 0 4.082643986 2.59031415 0 3.77743459 2.59031415 0 3.47222281
		 2.59031415 0 3.19688892 2.59031415 0 2.97838235 2.59031415 0 2.83809257 2.59031415
		 0 2.78975224 2.59031415 0 2.82638335 2.59031415 0 2.9684217 2.59031415 0 3.18965197
		 2.59031415 0 3.46841812 2.59031415 0 3.77743459 2.59031415 0 3.43194413 2.59031415
		 0 3.43194413 2.59031415 0 3.43194413 2.59031415 0 3.43194413 2.59031415 0 3.43194413
		 2.59031415 0 3.43194413 2.59031415 0 3.43194413 2.59031415 0 3.43194413 2.59031415
		 0 4.086448193 2.59031415 0 3.77743459 2.59031415 0 3.46841812 2.59031415 0 3.18965244
		 2.59031415 0 2.96842217 2.59031415 0 2.82638383 2.59031415 0 2.77744079 2.59031415
		 0 2.83809209 2.59031415 0 2.97838187 2.59031415 0 3.19688845 2.59031415 0 3.47222233
		 2.59031415 0 3.77743459 2.59031415 0 3.43194413 2.59031415 0 3.43194413 2.59031415
		 0 3.43194413 2.59031415 0 3.43194413 2.59031415 0 3.43194413 2.59031415 0 3.43194413
		 2.59031415 0 3.43194413 2.59031415 0 3.43194413 2.59031415 0 4.082643986 2.59031415
		 0 3.77743459 2.59031415 0 3.47222281 2.59031415 0 3.19688892 2.59031415 0 2.97838235
		 2.59031415 0 2.83809257 2.59031415 0 2.78975224 2.59031415 0 2.87293029 2.59031415
		 0 3.0080173016 2.59031415 0 3.21842003 2.59031415 0 3.48354244 2.59031415 0 3.77743459
		 2.59031415 0 3.43194413 2.59031415 0 3.43194413 2.59031415 0 3.43194413 2.59031415
		 0 3.43194413 2.59031415 0 3.43194413 2.59031415 0 3.43194413 2.59031415 0 3.43194413
		 2.59031415 0 3.43194413 2.59031415 0 4.071324348 2.59031415 0 3.77743459 2.59031415
		 0 3.48354244 2.59031415 0 3.21842051 2.59031415 0 3.0080177784 2.59031415 0 2.87293124
		 2.59031415 0 2.82638383 2.59031415 0 2.93004155 2.59031415 0 3.056598663 2.59031415
		 0 3.25371599 2.59031415 0 3.50209856 2.59031415 0 3.77743459 2.59031415 0 3.43194413
		 2.59031415 0 3.43194413 2.59031415 0 3.43194413 2.59031415 0 3.43194413 2.59031415
		 0 3.43194413 2.59031415 0 3.43194413 2.59031415 0 3.43194413 2.59031415 0 3.43194413
		 2.59031415 0 4.052767277 2.59031415 0 3.77743459 2.59031415 0 3.50209856 2.59031415
		 0 3.25371647 2.59031415 0 3.05659914 2.59031415 0 2.93004203 2.59031415 0 2.88643289
		 2.59031415 0 3.0080173016 2.59031415 0 3.12292862 2.59031415 0 3.30190778 2.59031415
		 0 3.52743435 2.59031415 0 3.77743459 2.59031415 0 3.43194413 2.59031415 0 3.43194413
		 2.59031415 0 3.43194413 2.59031415 0 3.43194413 2.59031415 0 3.43194413 2.59031415
		 0 3.43194413 2.59031415 0 3.43194413 2.59031415 0 3.43194413 2.59031415 0 4.027431488
		 2.59031415 0 3.77743459 2.59031415 0 3.52743483 2.59031415 0 3.30190825 2.59031415
		 0 3.1229291 2.59031415 0 3.0080177784 2.59031415 0 2.96842217 2.59031415 0 3.10493898
		 2.59031415 0 3.20537567 2.59031415 0 3.36180878 2.59031415 0 3.55892658 2.59031415
		 0 3.77743459 2.59031415 0 3.43194413 2.59031415 0 3.43194413 2.59031415 0 3.43194413
		 2.59031415 0 3.43194413 2.59031415 0 3.43194413 2.59031415 0 3.43194413 2.59031415
		 0 3.43194413 2.59031415 0 3.43194413 2.59031415 0 3.99593949 2.59031415 0 3.77743459
		 2.59031415 0 3.55892658 2.59031415 0 3.36180878 2.59031415 0 3.20537615 2.59031415
		 0 3.10493946 2.59031415 0 3.070331573 2.59031415 0 3.21842003 2.59031415 0 3.30190778
		 2.59031415 0 3.43194366 2.59031415 0 3.59579873 2.59031415 0 3.77743459 2.59031415
		 0 3.43194413 2.59031415 0 3.43194413 2.59031415 0 3.43194413 2.59031415 0 3.43194413
		 2.59031415 0 3.43194413 2.59031415 0 3.43194413 2.59031415 0 3.43194413 2.59031415
		 0 3.43194413 2.59031415 0 3.95906782 2.59031415 0 3.77743459 2.59031415 0 3.59579873
		 2.59031415 0 3.43194366 2.59031415 0 3.30190825 2.59031415 0 3.21842051 2.59031415
		 0 3.18965244 2.59031415 0 3.34566474 2.59031415 0 3.4101491 2.59031415 0 3.51058578
		 2.59031415 0 3.63714433 2.59031415 0 3.77743459 2.59031415 0 3.43194413 2.59031415
		 0 3.43194413 2.59031415 0 3.43194413 2.59031415 0 3.43194413 2.59031415 0 3.43194413
		 2.59031415 0 3.43194413 2.59031415 0 3.43194413 2.59031415 0;
	setAttr ".tk[332:381]" 3.43194413 2.59031415 0 3.43194413 2.59031415 0 3.77743459
		 2.59031415 0 3.63714433 2.59031415 0 3.51058578 2.59031415 0 3.41014957 2.59031415
		 0 3.34566522 2.59031415 0 3.32344556 2.59031415 0 3.48354244 2.59031415 0 3.52743435
		 2.59031415 0 3.59579873 2.59031415 0 3.68194294 2.59031415 0 3.77743459 2.59031415
		 0 3.43194413 2.59031415 0 3.43194413 2.59031415 0 3.43194413 2.59031415 0 3.43194413
		 2.59031415 0 3.43194413 2.59031415 0 3.43194413 2.59031415 0 3.43194413 2.59031415
		 0 3.43194413 2.59031415 0 3.43194413 2.59031415 0 3.77743459 2.59031415 0 3.68194294
		 2.59031415 0 3.59579873 2.59031415 0 3.52743483 2.59031415 0 3.48354244 2.59031415
		 0 3.46841812 2.59031415 0 3.6286571 2.59031415 0 3.65087676 2.59031415 0 3.68548441
		 2.59031415 0 3.72909307 2.59031415 0 3.77743459 2.59031415 0 3.43194413 2.59031415
		 0 3.43194413 2.59031415 0 3.43194413 2.59031415 0 3.43194413 2.59031415 0 3.43194413
		 2.59031415 0 3.43194413 2.59031415 0 3.43194413 2.59031415 0 3.43194413 2.59031415
		 0 3.43194413 2.59031415 0 3.77743459 2.59031415 0 3.72909307 2.59031415 0 3.68548441
		 2.59031415 0 3.65087676 2.59031415 0 3.6286571 2.59031415 0 3.62100053 2.59031415
		 0 3.77743459 2.59031439 0 3.77743459 2.59031415 0;
createNode deleteComponent -n "deleteComponent8";
	rename -uid "7A9E2ED9-4115-68C1-E188-C086E2095698";
	setAttr ".dc" -type "componentList" 1 "f[2]";
createNode deleteComponent -n "deleteComponent9";
	rename -uid "F6ABD56E-4A6F-66C2-D670-FC8F8E220246";
	setAttr ".dc" -type "componentList" 1 "f[1]";
createNode polyTweak -n "polyTweak4";
	rename -uid "EBE48C46-472E-6E3E-0615-1586B1C7591E";
	setAttr ".uopa" yes;
	setAttr -s 3 ".tk";
	setAttr ".tk[101]" -type "float3" 4.6566129e-10 -0.054482147 -0.2110429 ;
	setAttr ".tk[103]" -type "float3" 0 -0.054482147 -0.21104288 ;
	setAttr ".tk[121]" -type "float3" 2.3283064e-10 -0.054482143 -0.2110429 ;
createNode polyUnite -n "polyUnite1";
	rename -uid "D6A16AF3-4C7F-0D41-99FC-ABBA8F77DE50";
	setAttr -s 2 ".ip";
	setAttr -s 2 ".im";
createNode groupId -n "groupId1";
	rename -uid "EFC517A1-4EDE-91CF-3E5A-CC876222EA26";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts1";
	rename -uid "2A417652-48AE-A0E3-A614-D0B7F92222D3";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[0:119]";
createNode groupId -n "groupId2";
	rename -uid "49B9CC5E-4DDB-0D9C-3208-FCA3744E99C4";
	setAttr ".ihi" 0;
createNode groupId -n "groupId3";
	rename -uid "C3773BF0-43BE-E637-68E9-978230B629D1";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts2";
	rename -uid "8F901B36-49AF-6729-659D-808AEF877A1A";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[0:199]";
createNode groupId -n "groupId4";
	rename -uid "08532BFF-415A-8EE3-60D8-E290EABF1A88";
	setAttr ".ihi" 0;
createNode groupId -n "groupId5";
	rename -uid "6FE8D5A5-44D0-E98E-B0A3-3EB3B186D02F";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts3";
	rename -uid "4E8BD589-48C5-669A-B464-A4AB008CA79C";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[0:319]";
createNode groupId -n "groupId6";
	rename -uid "8A1CF3C9-4E98-404C-8E18-12AD788FEF79";
	setAttr ".ihi" 0;
createNode polyBridgeEdge -n "polyBridgeEdge1";
	rename -uid "3FC249E5-4996-AF0C-C578-5BAEDECB0677";
	setAttr ".ics" -type "componentList" 1 "e[*]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".c[0]"  0 1 1;
	setAttr ".dv" 2;
	setAttr ".sv1" 102;
	setAttr ".sv2" 121;
	setAttr ".d" 1;
createNode polyMirror -n "polyMirror1";
	rename -uid "47372038-4B6B-A691-37A0-85BB75D00306";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[*]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".ws" yes;
	setAttr ".mtt" 1;
	setAttr ".sp" -type "double3" -0.71002019335185329 0.33709334389778833 0.075028173862066727 ;
	setAttr ".fnf" 380;
	setAttr ".lnf" 759;
createNode polyCylinder -n "polyCylinder5";
	rename -uid "5605957F-425B-44AE-2C62-ADA518CED51F";
	setAttr ".sc" 1;
	setAttr ".cuv" 3;
createNode polyExtrudeFace -n "polyExtrudeFace18";
	rename -uid "6B3A9115-4EAB-5C6C-D91A-56BD301229CB";
	setAttr ".ics" -type "componentList" 1 "f[0:14]";
	setAttr ".ix" -type "matrix" 0.1730247976686653 0.0026788124086402141 0.0031009048422364831 0
		 -0.0025244030036732272 0.00015637590017018407 0.14072196324741804 0 0.0026749345374206942 -0.17305247539913918 0.00024028835739493958 0
		 0.83517349121367279 -0.36110412371217404 -0.0052697630874968815 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0.83491802 -0.34457904 -0.005292709 ;
	setAttr ".rs" 39809;
	setAttr ".c[0]"  0 1 1;
	setAttr ".tk" 0.039999999105930328;
	setAttr ".cbn" -type "double3" 0.65962424928900787 -0.50283748174358933 -0.14909263191646471 ;
	setAttr ".cbx" -type "double3" 1.0107226918860113 -0.18789518989501411 0.13855310500215764 ;
createNode polySplit -n "polySplit1";
	rename -uid "1D05123D-4363-509C-3565-F8B056C65B83";
	setAttr -s 33 ".e[0:32]"  0.0178825 0.0178825 0.0178825 0.0178825 0.0178825
		 0.0178825 0.0178825 0.0178825 0.0178825 0.0178825 0.0178825 0.0178825 0.0178825 0.0178825
		 0.0178825 0.0178825 0.0178825 0.0178825 0.0178825 0.0178825 0.0178825 0.0178825 0.0178825
		 0.0178825 0.0178825 0.0178825 0.0178825 0.0178825 0.0178825 0.0178825 0.0178825 0.0178825
		 0.0178825;
	setAttr -s 33 ".d[0:32]"  -2147483618 -2147483617 -2147483616 -2147483615 -2147483614 -2147483613 
		-2147483612 -2147483611 -2147483610 -2147483609 -2147483608 -2147483607 -2147483606 -2147483541 -2147483546 -2147483551 -2147483556 -2147483561 
		-2147483566 -2147483571 -2147483576 -2147483581 -2147483586 -2147483591 -2147483598 -2147483595 -2147483528 -2147483535 -2147483532 -2147483605 
		-2147483604 -2147483603 -2147483618;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyTweak -n "polyTweak5";
	rename -uid "E3EC87E2-4647-BACA-62AC-DE8BF384F570";
	setAttr ".uopa" yes;
	setAttr -s 6 ".tk";
	setAttr ".tk[12]" -type "float3" -0.17049031 0.0036883322 0.04013288 ;
	setAttr ".tk[13]" -type "float3" 0.14600605 -0.0032211991 0.0022572174 ;
	setAttr ".tk[28]" -type "float3" -0.17049034 0.0036883438 0.04013288 ;
	setAttr ".tk[29]" -type "float3" 0.14600611 -0.0032211833 0.002257223 ;
	setAttr ".tk[30]" -type "float3" -1.44355e-08 2.468005e-08 -1.9557774e-08 ;
	setAttr ".tk[57]" -type "float3" -0.17049034 0.0036883438 0.04013288 ;
createNode polySplit -n "polySplit2";
	rename -uid "7B4B71EE-42FC-3E9F-9F01-98BE27E596EE";
	setAttr -s 33 ".e[0:32]"  0.99184102 0.99184102 0.99184102 0.99184102
		 0.99184102 0.99184102 0.99184102 0.99184102 0.99184102 0.99184102 0.99184102 0.99184102
		 0.99184102 0.99184102 0.99184102 0.99184102 0.99184102 0.99184102 0.99184102 0.99184102
		 0.99184102 0.99184102 0.99184102 0.99184102 0.99184102 0.99184102 0.99184102 0.99184102
		 0.99184102 0.99184102 0.99184102 0.99184102 0.99184102;
	setAttr -s 33 ".d[0:32]"  -2147483524 -2147483523 -2147483522 -2147483521 -2147483520 -2147483519 
		-2147483518 -2147483517 -2147483516 -2147483515 -2147483514 -2147483513 -2147483512 -2147483511 -2147483510 -2147483509 -2147483508 -2147483507 
		-2147483506 -2147483505 -2147483504 -2147483503 -2147483502 -2147483501 -2147483500 -2147483499 -2147483498 -2147483497 -2147483496 -2147483495 
		-2147483494 -2147483493 -2147483524;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit3";
	rename -uid "84A42715-44D4-6527-B50B-0D988E4B9306";
	setAttr -s 37 ".e[0:36]"  0.939879 0.939879 0.939879 0.939879 0.060120601
		 0.060120601 0.939879 0.939879 0.939879 0.939879 0.939879 0.939879 0.939879 0.939879
		 0.939879 0.939879 0.939879 0.939879 0.939879 0.939879 0.939879 0.939879 0.939879
		 0.939879 0.939879 0.939879 0.939879 0.939879 0.939879 0.939879 0.939879 0.939879
		 0.939879 0.939879 0.939879 0.939879 0.939879;
	setAttr -s 37 ".d[0:36]"  -2147483602 -2147483531 -2147483538 -2147483539 -2147483464 -2147483400 
		-2147483534 -2147483536 -2147483529 -2147483597 -2147483599 -2147483592 -2147483587 -2147483582 -2147483577 -2147483572 -2147483567 -2147483562 
		-2147483557 -2147483552 -2147483547 -2147483542 -2147483416 -2147483480 -2147483544 -2147483549 -2147483554 -2147483559 -2147483564 -2147483569 
		-2147483574 -2147483579 -2147483584 -2147483589 -2147483594 -2147483601 -2147483602;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit4";
	rename -uid "54B5D96B-4625-1EC3-0B21-D9B1B10E2BDF";
	setAttr -s 37 ".e[0:36]"  0.167473 0.167473 0.167473 0.167473 0.83252698
		 0.83252698 0.167473 0.167473 0.167473 0.167473 0.167473 0.167473 0.167473 0.167473
		 0.167473 0.167473 0.167473 0.167473 0.167473 0.167473 0.167473 0.167473 0.167473
		 0.167473 0.167473 0.167473 0.167473 0.167473 0.167473 0.167473 0.167473 0.167473
		 0.167473 0.167473 0.167473 0.167473 0.167473;
	setAttr -s 37 ".d[0:36]"  -2147483602 -2147483531 -2147483538 -2147483539 -2147483392 -2147483391 
		-2147483534 -2147483536 -2147483529 -2147483597 -2147483599 -2147483592 -2147483587 -2147483582 -2147483577 -2147483572 -2147483567 -2147483562 
		-2147483557 -2147483552 -2147483547 -2147483542 -2147483416 -2147483480 -2147483544 -2147483549 -2147483554 -2147483559 -2147483564 -2147483569 
		-2147483574 -2147483579 -2147483584 -2147483589 -2147483594 -2147483601 -2147483602;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit5";
	rename -uid "D976B8B6-473D-B8C9-5A5F-F2BD24BCECF3";
	setAttr -s 37 ".e[0:36]"  0.53074098 0.53074098 0.53074098 0.53074098
		 0.53074098 0.53074098 0.53074098 0.53074098 0.53074098 0.53074098 0.53074098 0.53074098
		 0.53074098 0.46925899 0.46925899 0.53074098 0.53074098 0.53074098 0.53074098 0.53074098
		 0.53074098 0.53074098 0.53074098 0.53074098 0.53074098 0.53074098 0.53074098 0.53074098
		 0.53074098 0.53074098 0.53074098 0.53074098 0.53074098 0.53074098 0.53074098 0.53074098
		 0.53074098;
	setAttr -s 37 ".d[0:36]"  -2147483524 -2147483523 -2147483522 -2147483521 -2147483520 -2147483519 
		-2147483518 -2147483517 -2147483516 -2147483515 -2147483514 -2147483513 -2147483512 -2147483266 -2147483338 -2147483511 -2147483510 -2147483509 
		-2147483508 -2147483507 -2147483506 -2147483505 -2147483504 -2147483503 -2147483502 -2147483501 -2147483500 -2147483499 -2147483498 -2147483497 
		-2147483496 -2147483356 -2147483284 -2147483495 -2147483494 -2147483493 -2147483524;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit6";
	rename -uid "8B156900-4131-D2E0-BEF7-99A96D45057C";
	setAttr -s 37 ".e[0:36]"  0.91241598 0.91241598 0.91241598 0.91241598
		 0.91241598 0.91241598 0.91241598 0.91241598 0.91241598 0.91241598 0.91241598 0.91241598
		 0.91241598 0.087583899 0.087583899 0.91241598 0.91241598 0.91241598 0.91241598 0.91241598
		 0.91241598 0.91241598 0.91241598 0.91241598 0.91241598 0.91241598 0.91241598 0.91241598
		 0.91241598 0.91241598 0.91241598 0.91241598 0.91241598 0.91241598 0.91241598 0.91241598
		 0.91241598;
	setAttr -s 37 ".d[0:36]"  -2147483524 -2147483523 -2147483522 -2147483521 -2147483520 -2147483519 
		-2147483518 -2147483517 -2147483516 -2147483515 -2147483514 -2147483513 -2147483512 -2147483239 -2147483238 -2147483511 -2147483510 -2147483509 
		-2147483508 -2147483507 -2147483506 -2147483505 -2147483504 -2147483503 -2147483502 -2147483501 -2147483500 -2147483499 -2147483498 -2147483497 
		-2147483496 -2147483356 -2147483284 -2147483495 -2147483494 -2147483493 -2147483524;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit7";
	rename -uid "CD1774CB-40F0-103D-80EF-FF927AB495C5";
	setAttr -s 17 ".e[0:16]"  0.990026 0.0099735297 0.0099735297 0.990026
		 0.0099735297 0.0099735297 0.0099735297 0.0099735297 0.990026 0.990026 0.990026 0.990026
		 0.990026 0.990026 0.990026 0.990026 0.990026;
	setAttr -s 17 ".d[0:16]"  -2147483634 -2147483288 -2147483360 -2147483526 -2147483467 -2147483117 
		-2147483189 -2147483403 -2147483525 -2147483352 -2147483280 -2147483619 -2147483397 -2147483181 -2147483109 -2147483461 -2147483634;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit8";
	rename -uid "B3F0A1D5-43AF-9EDC-2EE0-7F888ADAAB15";
	setAttr -s 39 ".e[0:38]"  0.0549068 0.0549068 0.94509298 0.94509298
		 0.94509298 0.94509298 0.94509298 0.94509298 0.94509298 0.94509298 0.94509298 0.94509298
		 0.94509298 0.94509298 0.94509298 0.0549068 0.94509298 0.94509298 0.94509298 0.94509298
		 0.94509298 0.94509298 0.94509298 0.94509298 0.94509298 0.94509298 0.94509298 0.94509298
		 0.94509298 0.94509298 0.94509298 0.94509298 0.94509298 0.94509298 0.94509298 0.94509298
		 0.94509298 0.94509298 0.0549068;
	setAttr -s 39 ".d[0:38]"  -2147483338 -2147483266 -2147483240 -2147483241 -2147483242 -2147483243 
		-2147483244 -2147483245 -2147483246 -2147483247 -2147483248 -2147483249 -2147483250 -2147483251 -2147483252 -2147483080 -2147483217 -2147483218 
		-2147483219 -2147483220 -2147483221 -2147483222 -2147483223 -2147483224 -2147483086 -2147483225 -2147483226 -2147483227 -2147483228 -2147483229 
		-2147483230 -2147483231 -2147483232 -2147483233 -2147483234 -2147483235 -2147483236 -2147483237 -2147483338;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit9";
	rename -uid "6F486C8F-44B2-96BA-1209-70B70C8ED205";
	setAttr -s 39 ".e[0:38]"  0.040881101 0.040881101 0.040881101 0.040881101
		 0.040881101 0.040881101 0.040881101 0.040881101 0.040881101 0.040881101 0.040881101
		 0.040881101 0.040881101 0.95911902 0.95911902 0.040881101 0.040881101 0.040881101
		 0.040881101 0.040881101 0.040881101 0.040881101 0.040881101 0.040881101 0.040881101
		 0.040881101 0.040881101 0.040881101 0.040881101 0.040881101 0.040881101 0.040881101
		 0.040881101 0.040881101 0.040881101 0.040881101 0.040881101 0.95911902 0.040881101;
	setAttr -s 39 ".d[0:38]"  -2147483524 -2147483523 -2147483522 -2147483521 -2147483520 -2147483519 
		-2147483518 -2147483517 -2147483516 -2147483515 -2147483514 -2147483513 -2147483512 -2147483167 -2147483166 -2147483511 -2147483510 -2147483509 
		-2147483508 -2147483507 -2147483506 -2147483505 -2147483504 -2147483503 -2147483502 -2147483501 -2147483500 -2147483499 -2147483088 -2147483498 
		-2147483497 -2147483496 -2147483356 -2147483284 -2147483495 -2147483494 -2147483493 -2147483078 -2147483524;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyCircularize -n "polyCircularize1";
	rename -uid "3F6A5243-4BD4-F77E-EB6F-29893B3E519C";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 3 "f[255:258]" "f[313:315]" "f[345:348]";
	setAttr ".ix" -type "matrix" 0.1730247976686653 0.0026788124086402141 0.0031009048422364831 0
		 -0.0025244030036732272 0.00015637590017018407 0.14072196324741804 0 0.0026749345374206942 -0.17305247539913918 0.00024028835739493958 0
		 0.83517349121367279 -0.36110412371217404 -0.0052697630874968815 1;
	setAttr ".nor" 1;
	setAttr ".no" 0.10000000149011612;
createNode polyTweak -n "polyTweak6";
	rename -uid "69B17661-462A-EF4C-0797-07803BFFD062";
	setAttr ".uopa" yes;
	setAttr -s 7 ".tk";
	setAttr ".tk[97]" -type "float3" 0 0 -0.0043107597 ;
	setAttr ".tk[98]" -type "float3" 0 0 -0.0043107597 ;
	setAttr ".tk[117]" -type "float3" 0 0 -0.0043107597 ;
	setAttr ".tk[118]" -type "float3" 0 0 -0.0043107597 ;
	setAttr ".tk[424]" -type "float3" 0 0 -0.0043107597 ;
	setAttr ".tk[429]" -type "float3" 0 0 -0.0043107597 ;
	setAttr ".tk[430]" -type "float3" 0 0 -0.0043107597 ;
createNode deleteComponent -n "deleteComponent7";
	rename -uid "3217C89E-423C-0FAA-C3A7-E89947EABFCA";
	setAttr ".dc" -type "componentList" 1 "f[3]";
createNode deleteComponent -n "deleteComponent6";
	rename -uid "8FF30CBF-43EE-7A70-110D-FCAA2CCFD43E";
	setAttr ".dc" -type "componentList" 1 "f[4]";
createNode deleteComponent -n "deleteComponent5";
	rename -uid "528B5C56-47E2-DA4F-7C2F-A3824D2D383A";
	setAttr ".dc" -type "componentList" 1 "f[5]";
createNode deleteComponent -n "deleteComponent4";
	rename -uid "034ADAE8-4FA1-5C52-AC63-38ABCF9BFD83";
	setAttr ".dc" -type "componentList" 1 "f[0]";
createNode deleteComponent -n "deleteComponent3";
	rename -uid "6C930AA3-40F4-CFFF-61B4-3F847FCC89F2";
	setAttr ".dc" -type "componentList" 1 "f[0]";
createNode deleteComponent -n "deleteComponent22";
	rename -uid "4FA864FB-4E1E-A05C-956F-4D8651A8DB4A";
	setAttr ".dc" -type "componentList" 1 "f[255]";
createNode deleteComponent -n "deleteComponent21";
	rename -uid "BF3155AD-47FE-F01D-8E8F-8B9E124845AC";
	setAttr ".dc" -type "componentList" 1 "f[339]";
createNode deleteComponent -n "deleteComponent20";
	rename -uid "F33918F6-4B90-0160-AFB7-6FAFD8EEC3EE";
	setAttr ".dc" -type "componentList" 3 "f[256:258]" "f[313:315]" "f[346:348]";
createNode deleteComponent -n "deleteComponent2";
	rename -uid "669EBB16-4D79-D872-1DE9-6394E0A37589";
	setAttr ".dc" -type "componentList" 1 "f[0]";
createNode deleteComponent -n "deleteComponent19";
	rename -uid "9D3D0BF9-42A3-FF43-396A-53872FE54032";
	setAttr ".dc" -type "componentList" 1 "f[400:419]";
createNode deleteComponent -n "deleteComponent18";
	rename -uid "63B9DA9E-41AB-5757-52ED-46B9703EF17A";
	setAttr ".dc" -type "componentList" 1 "f[15:34]";
createNode deleteComponent -n "deleteComponent17";
	rename -uid "7EDD73B4-4C7D-B749-B569-F587AE46AA75";
	setAttr ".dc" -type "componentList" 1 "f[12]";
createNode deleteComponent -n "deleteComponent16";
	rename -uid "0CFE7AFC-46D3-55B2-3F83-B09CDBF580D7";
	setAttr ".dc" -type "componentList" 1 "f[13]";
createNode deleteComponent -n "deleteComponent15";
	rename -uid "1DF2183D-496C-4AAC-A2D1-599F83F3C648";
	setAttr ".dc" -type "componentList" 1 "f[13]";
createNode deleteComponent -n "deleteComponent14";
	rename -uid "8FDABDA6-4D3F-6C99-D9BB-E38BCE244AD1";
	setAttr ".dc" -type "componentList" 1 "f[14]";
createNode deleteComponent -n "deleteComponent13";
	rename -uid "4E575694-46F7-565B-64ED-FB9349A2834E";
	setAttr ".dc" -type "componentList" 1 "f[15]";
createNode deleteComponent -n "deleteComponent12";
	rename -uid "3BE0B434-41EC-70D7-E628-96AA35FEEF18";
	setAttr ".dc" -type "componentList" 1 "f[20:39]";
createNode deleteComponent -n "deleteComponent11";
	rename -uid "86BE697C-41B9-7D5A-C103-2AA972D9EB9E";
	setAttr ".dc" -type "componentList" 1 "f[40:59]";
createNode deleteComponent -n "deleteComponent10";
	rename -uid "685FEE34-4A87-2804-83F3-30891981327D";
	setAttr ".dc" -type "componentList" 1 "f[0]";
createNode deleteComponent -n "deleteComponent1";
	rename -uid "E0FF51AD-48E0-5788-3DAA-8592285236B0";
	setAttr ".dc" -type "componentList" 3 "f[0:169]" "f[179]" "f[360:379]";
createNode deleteComponent -n "pasted__deleteComponent22";
	rename -uid "875B49C7-48C0-D2F9-FFC0-B592D3860E6D";
	setAttr ".dc" -type "componentList" 1 "f[255]";
createNode deleteComponent -n "pasted__deleteComponent21";
	rename -uid "FF87EF73-4311-469A-AD3A-2A828F8F0A70";
	setAttr ".dc" -type "componentList" 1 "f[339]";
createNode deleteComponent -n "pasted__deleteComponent20";
	rename -uid "A5071117-4735-BF48-3905-6DBF993590E4";
	setAttr ".dc" -type "componentList" 3 "f[256:258]" "f[313:315]" "f[346:348]";
createNode polyCircularize -n "pasted__polyCircularize1";
	rename -uid "EA38D83A-412F-A39A-B853-AA819D604FCA";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 3 "f[255:258]" "f[313:315]" "f[345:348]";
	setAttr ".ix" -type "matrix" 0.1730247976686653 0.0026788124086402141 0.0031009048422364831 0
		 -0.0025244030036732272 0.00015637590017018407 0.14072196324741804 0 0.0026749345374206942 -0.17305247539913918 0.00024028835739493958 0
		 0.83517349121367279 -0.36110412371217404 -0.0052697630874968815 1;
	setAttr ".nor" 1;
	setAttr ".no" 0.10000000149011612;
createNode polySplit -n "pasted__polySplit9";
	rename -uid "9E2E5D90-4946-1AD9-B497-E48157EF1109";
	setAttr -s 39 ".e[0:38]"  0.040881101 0.040881101 0.040881101 0.040881101
		 0.040881101 0.040881101 0.040881101 0.040881101 0.040881101 0.040881101 0.040881101
		 0.040881101 0.040881101 0.95911902 0.95911902 0.040881101 0.040881101 0.040881101
		 0.040881101 0.040881101 0.040881101 0.040881101 0.040881101 0.040881101 0.040881101
		 0.040881101 0.040881101 0.040881101 0.040881101 0.040881101 0.040881101 0.040881101
		 0.040881101 0.040881101 0.040881101 0.040881101 0.040881101 0.95911902 0.040881101;
	setAttr -s 39 ".d[0:38]"  -2147483524 -2147483523 -2147483522 -2147483521 -2147483520 -2147483519 
		-2147483518 -2147483517 -2147483516 -2147483515 -2147483514 -2147483513 -2147483512 -2147483167 -2147483166 -2147483511 -2147483510 -2147483509 
		-2147483508 -2147483507 -2147483506 -2147483505 -2147483504 -2147483503 -2147483502 -2147483501 -2147483500 -2147483499 -2147483088 -2147483498 
		-2147483497 -2147483496 -2147483356 -2147483284 -2147483495 -2147483494 -2147483493 -2147483078 -2147483524;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "pasted__polySplit8";
	rename -uid "82A51DF6-486F-2D44-E607-54BEE4908631";
	setAttr -s 39 ".e[0:38]"  0.0549068 0.0549068 0.94509298 0.94509298
		 0.94509298 0.94509298 0.94509298 0.94509298 0.94509298 0.94509298 0.94509298 0.94509298
		 0.94509298 0.94509298 0.94509298 0.0549068 0.94509298 0.94509298 0.94509298 0.94509298
		 0.94509298 0.94509298 0.94509298 0.94509298 0.94509298 0.94509298 0.94509298 0.94509298
		 0.94509298 0.94509298 0.94509298 0.94509298 0.94509298 0.94509298 0.94509298 0.94509298
		 0.94509298 0.94509298 0.0549068;
	setAttr -s 39 ".d[0:38]"  -2147483338 -2147483266 -2147483240 -2147483241 -2147483242 -2147483243 
		-2147483244 -2147483245 -2147483246 -2147483247 -2147483248 -2147483249 -2147483250 -2147483251 -2147483252 -2147483080 -2147483217 -2147483218 
		-2147483219 -2147483220 -2147483221 -2147483222 -2147483223 -2147483224 -2147483086 -2147483225 -2147483226 -2147483227 -2147483228 -2147483229 
		-2147483230 -2147483231 -2147483232 -2147483233 -2147483234 -2147483235 -2147483236 -2147483237 -2147483338;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "pasted__polySplit7";
	rename -uid "C6D6D98A-4848-C62A-4EDC-9EB9E27C8F42";
	setAttr -s 17 ".e[0:16]"  0.990026 0.0099735297 0.0099735297 0.990026
		 0.0099735297 0.0099735297 0.0099735297 0.0099735297 0.990026 0.990026 0.990026 0.990026
		 0.990026 0.990026 0.990026 0.990026 0.990026;
	setAttr -s 17 ".d[0:16]"  -2147483634 -2147483288 -2147483360 -2147483526 -2147483467 -2147483117 
		-2147483189 -2147483403 -2147483525 -2147483352 -2147483280 -2147483619 -2147483397 -2147483181 -2147483109 -2147483461 -2147483634;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "pasted__polySplit6";
	rename -uid "F53C65C9-4A95-BFAB-D748-46B4FE7E0133";
	setAttr -s 37 ".e[0:36]"  0.91241598 0.91241598 0.91241598 0.91241598
		 0.91241598 0.91241598 0.91241598 0.91241598 0.91241598 0.91241598 0.91241598 0.91241598
		 0.91241598 0.087583899 0.087583899 0.91241598 0.91241598 0.91241598 0.91241598 0.91241598
		 0.91241598 0.91241598 0.91241598 0.91241598 0.91241598 0.91241598 0.91241598 0.91241598
		 0.91241598 0.91241598 0.91241598 0.91241598 0.91241598 0.91241598 0.91241598 0.91241598
		 0.91241598;
	setAttr -s 37 ".d[0:36]"  -2147483524 -2147483523 -2147483522 -2147483521 -2147483520 -2147483519 
		-2147483518 -2147483517 -2147483516 -2147483515 -2147483514 -2147483513 -2147483512 -2147483239 -2147483238 -2147483511 -2147483510 -2147483509 
		-2147483508 -2147483507 -2147483506 -2147483505 -2147483504 -2147483503 -2147483502 -2147483501 -2147483500 -2147483499 -2147483498 -2147483497 
		-2147483496 -2147483356 -2147483284 -2147483495 -2147483494 -2147483493 -2147483524;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "pasted__polySplit5";
	rename -uid "623E303D-40AB-A5B5-61D8-2384C869F8F3";
	setAttr -s 37 ".e[0:36]"  0.53074098 0.53074098 0.53074098 0.53074098
		 0.53074098 0.53074098 0.53074098 0.53074098 0.53074098 0.53074098 0.53074098 0.53074098
		 0.53074098 0.46925899 0.46925899 0.53074098 0.53074098 0.53074098 0.53074098 0.53074098
		 0.53074098 0.53074098 0.53074098 0.53074098 0.53074098 0.53074098 0.53074098 0.53074098
		 0.53074098 0.53074098 0.53074098 0.53074098 0.53074098 0.53074098 0.53074098 0.53074098
		 0.53074098;
	setAttr -s 37 ".d[0:36]"  -2147483524 -2147483523 -2147483522 -2147483521 -2147483520 -2147483519 
		-2147483518 -2147483517 -2147483516 -2147483515 -2147483514 -2147483513 -2147483512 -2147483266 -2147483338 -2147483511 -2147483510 -2147483509 
		-2147483508 -2147483507 -2147483506 -2147483505 -2147483504 -2147483503 -2147483502 -2147483501 -2147483500 -2147483499 -2147483498 -2147483497 
		-2147483496 -2147483356 -2147483284 -2147483495 -2147483494 -2147483493 -2147483524;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "pasted__polySplit4";
	rename -uid "CA5DD8AC-43B5-ABAD-BEAE-6DA76455F32E";
	setAttr -s 37 ".e[0:36]"  0.167473 0.167473 0.167473 0.167473 0.83252698
		 0.83252698 0.167473 0.167473 0.167473 0.167473 0.167473 0.167473 0.167473 0.167473
		 0.167473 0.167473 0.167473 0.167473 0.167473 0.167473 0.167473 0.167473 0.167473
		 0.167473 0.167473 0.167473 0.167473 0.167473 0.167473 0.167473 0.167473 0.167473
		 0.167473 0.167473 0.167473 0.167473 0.167473;
	setAttr -s 37 ".d[0:36]"  -2147483602 -2147483531 -2147483538 -2147483539 -2147483392 -2147483391 
		-2147483534 -2147483536 -2147483529 -2147483597 -2147483599 -2147483592 -2147483587 -2147483582 -2147483577 -2147483572 -2147483567 -2147483562 
		-2147483557 -2147483552 -2147483547 -2147483542 -2147483416 -2147483480 -2147483544 -2147483549 -2147483554 -2147483559 -2147483564 -2147483569 
		-2147483574 -2147483579 -2147483584 -2147483589 -2147483594 -2147483601 -2147483602;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "pasted__polySplit3";
	rename -uid "58ABDE72-40DF-8E42-9504-50B5FC08DF88";
	setAttr -s 37 ".e[0:36]"  0.939879 0.939879 0.939879 0.939879 0.060120601
		 0.060120601 0.939879 0.939879 0.939879 0.939879 0.939879 0.939879 0.939879 0.939879
		 0.939879 0.939879 0.939879 0.939879 0.939879 0.939879 0.939879 0.939879 0.939879
		 0.939879 0.939879 0.939879 0.939879 0.939879 0.939879 0.939879 0.939879 0.939879
		 0.939879 0.939879 0.939879 0.939879 0.939879;
	setAttr -s 37 ".d[0:36]"  -2147483602 -2147483531 -2147483538 -2147483539 -2147483464 -2147483400 
		-2147483534 -2147483536 -2147483529 -2147483597 -2147483599 -2147483592 -2147483587 -2147483582 -2147483577 -2147483572 -2147483567 -2147483562 
		-2147483557 -2147483552 -2147483547 -2147483542 -2147483416 -2147483480 -2147483544 -2147483549 -2147483554 -2147483559 -2147483564 -2147483569 
		-2147483574 -2147483579 -2147483584 -2147483589 -2147483594 -2147483601 -2147483602;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "pasted__polySplit2";
	rename -uid "494B0D02-4DE9-A80C-C77B-8C8DACF425C4";
	setAttr -s 33 ".e[0:32]"  0.99184102 0.99184102 0.99184102 0.99184102
		 0.99184102 0.99184102 0.99184102 0.99184102 0.99184102 0.99184102 0.99184102 0.99184102
		 0.99184102 0.99184102 0.99184102 0.99184102 0.99184102 0.99184102 0.99184102 0.99184102
		 0.99184102 0.99184102 0.99184102 0.99184102 0.99184102 0.99184102 0.99184102 0.99184102
		 0.99184102 0.99184102 0.99184102 0.99184102 0.99184102;
	setAttr -s 33 ".d[0:32]"  -2147483524 -2147483523 -2147483522 -2147483521 -2147483520 -2147483519 
		-2147483518 -2147483517 -2147483516 -2147483515 -2147483514 -2147483513 -2147483512 -2147483511 -2147483510 -2147483509 -2147483508 -2147483507 
		-2147483506 -2147483505 -2147483504 -2147483503 -2147483502 -2147483501 -2147483500 -2147483499 -2147483498 -2147483497 -2147483496 -2147483495 
		-2147483494 -2147483493 -2147483524;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "pasted__polySplit1";
	rename -uid "51368152-4360-6DE5-7288-7DB1B75C2187";
	setAttr -s 33 ".e[0:32]"  0.0178825 0.0178825 0.0178825 0.0178825 0.0178825
		 0.0178825 0.0178825 0.0178825 0.0178825 0.0178825 0.0178825 0.0178825 0.0178825 0.0178825
		 0.0178825 0.0178825 0.0178825 0.0178825 0.0178825 0.0178825 0.0178825 0.0178825 0.0178825
		 0.0178825 0.0178825 0.0178825 0.0178825 0.0178825 0.0178825 0.0178825 0.0178825 0.0178825
		 0.0178825;
	setAttr -s 33 ".d[0:32]"  -2147483618 -2147483617 -2147483616 -2147483615 -2147483614 -2147483613 
		-2147483612 -2147483611 -2147483610 -2147483609 -2147483608 -2147483607 -2147483606 -2147483541 -2147483546 -2147483551 -2147483556 -2147483561 
		-2147483566 -2147483571 -2147483576 -2147483581 -2147483586 -2147483591 -2147483598 -2147483595 -2147483528 -2147483535 -2147483532 -2147483605 
		-2147483604 -2147483603 -2147483618;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyTweak -n "pasted__polyTweak5";
	rename -uid "529F2DAA-4E89-3C19-041C-2DBF9C3ED849";
	setAttr ".uopa" yes;
	setAttr -s 6 ".tk";
	setAttr ".tk[12]" -type "float3" -0.17049031 0.0036883322 0.04013288 ;
	setAttr ".tk[13]" -type "float3" 0.14600605 -0.0032211991 0.0022572174 ;
	setAttr ".tk[28]" -type "float3" -0.17049034 0.0036883438 0.04013288 ;
	setAttr ".tk[29]" -type "float3" 0.14600611 -0.0032211833 0.002257223 ;
	setAttr ".tk[30]" -type "float3" -1.44355e-08 2.468005e-08 -1.9557774e-08 ;
	setAttr ".tk[57]" -type "float3" -0.17049034 0.0036883438 0.04013288 ;
createNode polyExtrudeFace -n "pasted__polyExtrudeFace18";
	rename -uid "278704D4-4758-94CA-C285-679992C16DAD";
	setAttr ".ics" -type "componentList" 1 "f[0:14]";
	setAttr ".ix" -type "matrix" 0.1730247976686653 0.0026788124086402141 0.0031009048422364831 0
		 -0.0025244030036732272 0.00015637590017018407 0.14072196324741804 0 0.0026749345374206942 -0.17305247539913918 0.00024028835739493958 0
		 0.83517349121367279 -0.36110412371217404 -0.0052697630874968815 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0.83491802 -0.34457904 -0.005292709 ;
	setAttr ".rs" 39809;
	setAttr ".c[0]"  0 1 1;
	setAttr ".tk" 0.039999999105930328;
	setAttr ".cbn" -type "double3" 0.65962424928900787 -0.50283748174358933 -0.14909263191646471 ;
	setAttr ".cbx" -type "double3" 1.0107226918860113 -0.18789518989501411 0.13855310500215764 ;
createNode deleteComponent -n "pasted__deleteComponent18";
	rename -uid "1CF9E78C-44D2-F6AA-9F8A-1FAF5C0C8200";
	setAttr ".dc" -type "componentList" 1 "f[15:34]";
createNode deleteComponent -n "pasted__deleteComponent17";
	rename -uid "9948F021-4413-7FB9-66B8-0891834068DC";
	setAttr ".dc" -type "componentList" 1 "f[12]";
createNode deleteComponent -n "pasted__deleteComponent16";
	rename -uid "29B7BC9A-4E0C-FF86-1E8D-F28D3CE2EC68";
	setAttr ".dc" -type "componentList" 1 "f[13]";
createNode deleteComponent -n "pasted__deleteComponent15";
	rename -uid "BA3639FF-4C54-4F1D-C702-A4A51B32B84D";
	setAttr ".dc" -type "componentList" 1 "f[13]";
createNode deleteComponent -n "pasted__deleteComponent14";
	rename -uid "7B85CB71-4481-1846-365B-AA89B277F84E";
	setAttr ".dc" -type "componentList" 1 "f[14]";
createNode deleteComponent -n "pasted__deleteComponent13";
	rename -uid "D1B04B38-45E4-1007-0337-88B5AC4F7BA7";
	setAttr ".dc" -type "componentList" 1 "f[15]";
createNode deleteComponent -n "pasted__deleteComponent12";
	rename -uid "F4ABE9BF-4BE7-9973-3E83-DA959A5FAB22";
	setAttr ".dc" -type "componentList" 1 "f[20:39]";
createNode polyCylinder -n "pasted__polyCylinder5";
	rename -uid "F84B88BE-43D6-D900-E0BB-D197CEF0AE51";
	setAttr ".sc" 1;
	setAttr ".cuv" 3;
createNode polyCube -n "polyCube3";
	rename -uid "CDD86B8C-4B11-5A96-706B-6E82B462B4EB";
	setAttr ".cuv" 4;
createNode polyExtrudeFace -n "polyExtrudeFace19";
	rename -uid "520C13F6-40CC-E276-D790-778AA7D0F94F";
	setAttr ".ics" -type "componentList" 1 "f[2]";
	setAttr ".ix" -type "matrix" 0.54013869531408298 0 0 0 0 1.3641812549858663 0 0 0 0 0.45469574628708426 0
		 0.33764373298307171 -0.86422944047824979 0.064436233870137916 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0.33764374 -0.86422944 -0.16291164 ;
	setAttr ".rs" 58988;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" 0.067574385326030217 -1.546320067971183 -0.16291163927340421 ;
	setAttr ".cbx" -type "double3" 0.6077130806401132 -0.18213881298531664 -0.16291163927340421 ;
createNode polySplit -n "polySplit10";
	rename -uid "2B46B5D7-4EAD-2998-49DA-4FBADE01C0B8";
	setAttr -s 5 ".e[0:4]"  0.18053401 0.81946599 0.81946599 0.18053401
		 0.18053401;
	setAttr -s 5 ".d[0:4]"  -2147483644 -2147483640 -2147483632 -2147483643 -2147483644;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyExtrudeFace -n "polyExtrudeFace20";
	rename -uid "F16A0671-42AD-A620-997A-68A9DC79AEED";
	setAttr ".ics" -type "componentList" 1 "f[2]";
	setAttr ".ix" -type "matrix" 0.54013869531408298 0 0 0 0 1.3641812549858663 0 0 0 0 0.45469574628708426 0
		 0.33764373298307171 -0.86422944047824979 0.064436233870137916 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0.33764377 -0.86422944 -0.16291162 ;
	setAttr ".rs" 50012;
	setAttr ".off" 0.10000000149011612;
	setAttr ".kft" no;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" 0.067574385326030217 -1.546320067971183 -0.16291163927340421 ;
	setAttr ".cbx" -type "double3" 0.60771317722443841 -0.18213881298531664 -0.16291161217142577 ;
createNode polyExtrudeFace -n "polyExtrudeFace21";
	rename -uid "DFFFCC31-4FA4-511A-A105-39A71909C14B";
	setAttr ".ics" -type "componentList" 1 "f[15]";
	setAttr ".ix" -type "matrix" 0.54013869531408298 0 0 0 0 1.3641812549858663 0 0 0 0 0.45469574628708426 0
		 0.33764373298307171 -0.86422944047824979 0.064436233870137916 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0.33764374 -1.49632 -0.16291162 ;
	setAttr ".rs" 35867;
	setAttr ".c[0]"  0 1 1;
	setAttr ".tk" 0.20000000298023224;
	setAttr ".cbn" -type "double3" 0.067574385326030217 -1.546320067971183 -0.16291163927340421 ;
	setAttr ".cbx" -type "double3" 0.6077130806401132 -1.4463200473319238 -0.16291161217142577 ;
createNode polyMirror -n "polyMirror2";
	rename -uid "605333C6-4615-8E4B-FF8E-389D462D62B6";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[*]";
	setAttr ".ix" -type "matrix" 0.54013869531408298 0 0 0 0 1.3641812549858663 0 0 0 0 0.45469574628708426 0
		 0.33764373298307171 -0.86422944047824979 0.064436233870137916 1;
	setAttr ".ws" yes;
	setAttr ".mtt" 1;
	setAttr ".cm" yes;
	setAttr ".fnf" 21;
	setAttr ".lnf" 41;
createNode polyTweak -n "polyTweak7";
	rename -uid "8DFFADA2-4018-9E29-2191-57B4D36E0826";
	setAttr ".uopa" yes;
	setAttr -s 11 ".tk";
	setAttr ".tk[6]" -type "float3" 0 0 7.4505806e-08 ;
	setAttr ".tk[7]" -type "float3" 0 0 7.4505806e-08 ;
	setAttr ".tk[10]" -type "float3" 0 0 7.4505806e-08 ;
	setAttr ".tk[11]" -type "float3" 0 0 7.4505806e-08 ;
	setAttr ".tk[13]" -type "float3" -1.937151e-07 0 7.4505806e-08 ;
	setAttr ".tk[14]" -type "float3" 1.937151e-07 0 7.4505806e-08 ;
	setAttr ".tk[20]" -type "float3" 0 0 7.4505806e-08 ;
	setAttr ".tk[21]" -type "float3" 0 -0.0048733624 0 ;
	setAttr ".tk[22]" -type "float3" 0 -0.0048733624 0 ;
	setAttr ".tk[23]" -type "float3" 0 0.0048733642 0 ;
	setAttr ".tk[24]" -type "float3" 0 0.0048733642 0 ;
createNode aiPhysicalSky -n "aiPhysicalSky1";
	rename -uid "C2F5FF8E-463E-1C32-D590-47887C52FBF7";
createNode aiOptions -s -n "defaultArnoldRenderOptions";
	rename -uid "41148E86-4BC8-29BF-5D1F-8288924C62FA";
	addAttr -ci true -sn "ARV_options" -ln "ARV_options" -dt "string";
	setAttr ".version" -type "string" "5.5.4.2";
createNode aiAOVFilter -s -n "defaultArnoldFilter";
	rename -uid "2E172A9E-4345-D25B-926A-04B235044992";
createNode aiAOVDriver -s -n "defaultArnoldDriver";
	rename -uid "5475D9AD-4998-B2D4-91E3-528D8E413ADD";
createNode aiAOVDriver -s -n "defaultArnoldDisplayDriver";
	rename -uid "86CEF154-4794-3A9D-4B02-BF83B56F89D9";
	setAttr ".ai_translator" -type "string" "maya";
	setAttr ".output_mode" 0;
createNode aiImagerDenoiserOidn -s -n "defaultArnoldDenoiser";
	rename -uid "4D7BA6A9-4822-2A43-7E58-7B82E8E5BD91";
select -ne :time1;
	setAttr ".o" 1;
	setAttr ".unw" 1;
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
select -ne :lightList1;
select -ne :standardSurface1;
	setAttr ".bc" -type "float3" 0.40000001 0.40000001 0.40000001 ;
	setAttr ".sr" 0.5;
select -ne :openPBR_shader1;
	setAttr ".bc" -type "float3" 0.40000001 0.40000001 0.40000001 ;
	setAttr ".sr" 0.5;
select -ne :initialShadingGroup;
	setAttr -s 12 ".dsm";
	setAttr ".ro" yes;
	setAttr -s 5 ".gn";
select -ne :initialParticleSE;
	setAttr ".ro" yes;
select -ne :defaultRenderGlobals;
	addAttr -ci true -h true -sn "dss" -ln "defaultSurfaceShader" -dt "string";
	setAttr ".dss" -type "string" "standardSurface1";
select -ne :defaultResolution;
	setAttr ".pa" 1;
select -ne :defaultLightSet;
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
connectAttr ":frontShape.msg" "imagePlaneShape1.ltc";
connectAttr ":defaultColorMgtGlobals.cme" "imagePlaneShape2.cme";
connectAttr ":defaultColorMgtGlobals.cfe" "imagePlaneShape2.cmcf";
connectAttr ":defaultColorMgtGlobals.cfp" "imagePlaneShape2.cmcp";
connectAttr ":defaultColorMgtGlobals.wsn" "imagePlaneShape2.ws";
connectAttr ":sideShape.msg" "imagePlaneShape2.ltc";
connectAttr "polyExtrudeFace13.out" "pCylinderShape1.i";
connectAttr "polyBevel1.out" "pCubeShape1.i";
connectAttr "polyBevel2.out" "pCubeShape2.i";
connectAttr "groupId1.id" "pCylinderShape4.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCylinderShape4.iog.og[0].gco";
connectAttr "groupParts1.og" "pCylinderShape4.i";
connectAttr "groupId2.id" "pCylinderShape4.ciog.cog[0].cgid";
connectAttr "groupId3.id" "pSphereShape1.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pSphereShape1.iog.og[0].gco";
connectAttr "groupParts2.og" "pSphereShape1.i";
connectAttr "groupId4.id" "pSphereShape1.ciog.cog[0].cgid";
connectAttr "deleteComponent19.og" "pCylinder5Shape.i";
connectAttr "groupId5.id" "pCylinder5Shape.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCylinder5Shape.iog.og[0].gco";
connectAttr "groupId6.id" "pCylinder5Shape.ciog.cog[0].cgid";
connectAttr "deleteComponent22.og" "pCylinderShape5.i";
connectAttr "pasted__deleteComponent22.og" "pasted__pCylinderShape6.i";
connectAttr "polyMirror2.out" "pCubeShape3.i";
connectAttr "aiPhysicalSky1.out" "aiSkyDomeLightShape1.sc";
relationship "link" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
connectAttr "layerManager.dli[0]" "defaultLayer.id";
connectAttr "renderLayerManager.rlmi[0]" "defaultRenderLayer.rlid";
connectAttr "polyCylinder1.out" "polyExtrudeFace1.ip";
connectAttr "pCylinderShape1.wm" "polyExtrudeFace1.mp";
connectAttr "polyExtrudeFace1.out" "polyExtrudeFace2.ip";
connectAttr "pCylinderShape1.wm" "polyExtrudeFace2.mp";
connectAttr "polyExtrudeFace2.out" "polyExtrudeFace3.ip";
connectAttr "pCylinderShape1.wm" "polyExtrudeFace3.mp";
connectAttr "polyExtrudeFace3.out" "polyExtrudeFace4.ip";
connectAttr "pCylinderShape1.wm" "polyExtrudeFace4.mp";
connectAttr "polyExtrudeFace4.out" "polyExtrudeFace5.ip";
connectAttr "pCylinderShape1.wm" "polyExtrudeFace5.mp";
connectAttr "polyExtrudeFace5.out" "polyExtrudeFace6.ip";
connectAttr "pCylinderShape1.wm" "polyExtrudeFace6.mp";
connectAttr "polyExtrudeFace6.out" "polyExtrudeFace7.ip";
connectAttr "pCylinderShape1.wm" "polyExtrudeFace7.mp";
connectAttr "polyExtrudeFace7.out" "polyExtrudeFace8.ip";
connectAttr "pCylinderShape1.wm" "polyExtrudeFace8.mp";
connectAttr "polyExtrudeFace8.out" "polyExtrudeFace9.ip";
connectAttr "pCylinderShape1.wm" "polyExtrudeFace9.mp";
connectAttr "polyExtrudeFace9.out" "polyExtrudeFace10.ip";
connectAttr "pCylinderShape1.wm" "polyExtrudeFace10.mp";
connectAttr "polyExtrudeFace10.out" "polyExtrudeFace11.ip";
connectAttr "pCylinderShape1.wm" "polyExtrudeFace11.mp";
connectAttr "polyExtrudeFace11.out" "polyExtrudeFace12.ip";
connectAttr "pCylinderShape1.wm" "polyExtrudeFace12.mp";
connectAttr "polyExtrudeFace12.out" "polyExtrudeFace13.ip";
connectAttr "pCylinderShape1.wm" "polyExtrudeFace13.mp";
connectAttr "polyTweak1.out" "polyBevel1.ip";
connectAttr "pCubeShape1.wm" "polyBevel1.mp";
connectAttr "polyCube1.out" "polyTweak1.ip";
connectAttr "polyCube2.out" "polyBevel2.ip";
connectAttr "pCubeShape2.wm" "polyBevel2.mp";
connectAttr "polyTweak2.out" "polyExtrudeFace14.ip";
connectAttr "pCylinderShape4.wm" "polyExtrudeFace14.mp";
connectAttr "polyCylinder4.out" "polyTweak2.ip";
connectAttr "polyExtrudeFace14.out" "polyExtrudeFace15.ip";
connectAttr "pCylinderShape4.wm" "polyExtrudeFace15.mp";
connectAttr "polyExtrudeFace15.out" "polyExtrudeFace16.ip";
connectAttr "pCylinderShape4.wm" "polyExtrudeFace16.mp";
connectAttr "polyExtrudeFace16.out" "polyExtrudeFace17.ip";
connectAttr "pCylinderShape4.wm" "polyExtrudeFace17.mp";
connectAttr "polySphere1.out" "polyTweak3.ip";
connectAttr "deleteComponent7.og" "deleteComponent8.ig";
connectAttr "deleteComponent8.og" "deleteComponent9.ig";
connectAttr "polyExtrudeFace17.out" "polyTweak4.ip";
connectAttr "pCylinderShape4.o" "polyUnite1.ip[0]";
connectAttr "pSphereShape1.o" "polyUnite1.ip[1]";
connectAttr "pCylinderShape4.wm" "polyUnite1.im[0]";
connectAttr "pSphereShape1.wm" "polyUnite1.im[1]";
connectAttr "deleteComponent11.og" "groupParts1.ig";
connectAttr "groupId1.id" "groupParts1.gi";
connectAttr "deleteComponent10.og" "groupParts2.ig";
connectAttr "groupId3.id" "groupParts2.gi";
connectAttr "polyUnite1.out" "groupParts3.ig";
connectAttr "groupId5.id" "groupParts3.gi";
connectAttr "groupParts3.og" "polyBridgeEdge1.ip";
connectAttr "pCylinder5Shape.wm" "polyBridgeEdge1.mp";
connectAttr "polyBridgeEdge1.out" "polyMirror1.ip";
connectAttr "pCylinder5Shape.wm" "polyMirror1.mp";
connectAttr "deleteComponent18.og" "polyExtrudeFace18.ip";
connectAttr "pCylinderShape5.wm" "polyExtrudeFace18.mp";
connectAttr "polyTweak5.out" "polySplit1.ip";
connectAttr "polyExtrudeFace18.out" "polyTweak5.ip";
connectAttr "polySplit1.out" "polySplit2.ip";
connectAttr "polySplit2.out" "polySplit3.ip";
connectAttr "polySplit3.out" "polySplit4.ip";
connectAttr "polySplit4.out" "polySplit5.ip";
connectAttr "polySplit5.out" "polySplit6.ip";
connectAttr "polySplit6.out" "polySplit7.ip";
connectAttr "polySplit7.out" "polySplit8.ip";
connectAttr "polySplit8.out" "polySplit9.ip";
connectAttr "polySplit9.out" "polyCircularize1.ip";
connectAttr "pCylinderShape5.wm" "polyCircularize1.mp";
connectAttr "polyMirror1.out" "polyTweak6.ip";
connectAttr "deleteComponent6.og" "deleteComponent7.ig";
connectAttr "deleteComponent5.og" "deleteComponent6.ig";
connectAttr "deleteComponent4.og" "deleteComponent5.ig";
connectAttr "deleteComponent3.og" "deleteComponent4.ig";
connectAttr "deleteComponent2.og" "deleteComponent3.ig";
connectAttr "deleteComponent21.og" "deleteComponent22.ig";
connectAttr "deleteComponent20.og" "deleteComponent21.ig";
connectAttr "polyCircularize1.out" "deleteComponent20.ig";
connectAttr "deleteComponent1.og" "deleteComponent2.ig";
connectAttr "polyTweak6.out" "deleteComponent19.ig";
connectAttr "deleteComponent17.og" "deleteComponent18.ig";
connectAttr "deleteComponent16.og" "deleteComponent17.ig";
connectAttr "deleteComponent15.og" "deleteComponent16.ig";
connectAttr "deleteComponent14.og" "deleteComponent15.ig";
connectAttr "deleteComponent13.og" "deleteComponent14.ig";
connectAttr "deleteComponent12.og" "deleteComponent13.ig";
connectAttr "polyCylinder5.out" "deleteComponent12.ig";
connectAttr "polyTweak4.out" "deleteComponent11.ig";
connectAttr "deleteComponent9.og" "deleteComponent10.ig";
connectAttr "polyTweak3.out" "deleteComponent1.ig";
connectAttr "pasted__deleteComponent21.og" "pasted__deleteComponent22.ig";
connectAttr "pasted__deleteComponent20.og" "pasted__deleteComponent21.ig";
connectAttr "pasted__polyCircularize1.out" "pasted__deleteComponent20.ig";
connectAttr "pasted__polySplit9.out" "pasted__polyCircularize1.ip";
connectAttr "pasted__pCylinderShape6.wm" "pasted__polyCircularize1.mp";
connectAttr "pasted__polySplit8.out" "pasted__polySplit9.ip";
connectAttr "pasted__polySplit7.out" "pasted__polySplit8.ip";
connectAttr "pasted__polySplit6.out" "pasted__polySplit7.ip";
connectAttr "pasted__polySplit5.out" "pasted__polySplit6.ip";
connectAttr "pasted__polySplit4.out" "pasted__polySplit5.ip";
connectAttr "pasted__polySplit3.out" "pasted__polySplit4.ip";
connectAttr "pasted__polySplit2.out" "pasted__polySplit3.ip";
connectAttr "pasted__polySplit1.out" "pasted__polySplit2.ip";
connectAttr "pasted__polyTweak5.out" "pasted__polySplit1.ip";
connectAttr "pasted__polyExtrudeFace18.out" "pasted__polyTweak5.ip";
connectAttr "pasted__deleteComponent18.og" "pasted__polyExtrudeFace18.ip";
connectAttr "pasted__pCylinderShape6.wm" "pasted__polyExtrudeFace18.mp";
connectAttr "pasted__deleteComponent17.og" "pasted__deleteComponent18.ig";
connectAttr "pasted__deleteComponent16.og" "pasted__deleteComponent17.ig";
connectAttr "pasted__deleteComponent15.og" "pasted__deleteComponent16.ig";
connectAttr "pasted__deleteComponent14.og" "pasted__deleteComponent15.ig";
connectAttr "pasted__deleteComponent13.og" "pasted__deleteComponent14.ig";
connectAttr "pasted__deleteComponent12.og" "pasted__deleteComponent13.ig";
connectAttr "pasted__polyCylinder5.out" "pasted__deleteComponent12.ig";
connectAttr "polyCube3.out" "polyExtrudeFace19.ip";
connectAttr "pCubeShape3.wm" "polyExtrudeFace19.mp";
connectAttr "polyExtrudeFace19.out" "polySplit10.ip";
connectAttr "polySplit10.out" "polyExtrudeFace20.ip";
connectAttr "pCubeShape3.wm" "polyExtrudeFace20.mp";
connectAttr "polyExtrudeFace20.out" "polyExtrudeFace21.ip";
connectAttr "pCubeShape3.wm" "polyExtrudeFace21.mp";
connectAttr "polyTweak7.out" "polyMirror2.ip";
connectAttr "pCubeShape3.wm" "polyMirror2.mp";
connectAttr "polyExtrudeFace21.out" "polyTweak7.ip";
connectAttr ":defaultArnoldDenoiser.msg" ":defaultArnoldRenderOptions.imagers" -na
		;
connectAttr ":defaultArnoldDisplayDriver.msg" ":defaultArnoldRenderOptions.drivers"
		 -na;
connectAttr ":defaultArnoldFilter.msg" ":defaultArnoldRenderOptions.filt";
connectAttr ":defaultArnoldDriver.msg" ":defaultArnoldRenderOptions.drvr";
connectAttr "defaultRenderLayer.msg" ":defaultRenderingList1.r" -na;
connectAttr "aiSkyDomeLightShape1.ltd" ":lightList1.l" -na;
connectAttr "pCylinderShape1.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape1.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape2.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCylinderShape4.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCylinderShape4.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pSphereShape1.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pSphereShape1.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCylinder5Shape.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCylinder5Shape.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCylinderShape5.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pasted__pCylinderShape6.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape3.iog" ":initialShadingGroup.dsm" -na;
connectAttr "groupId1.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId2.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId3.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId4.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId5.msg" ":initialShadingGroup.gn" -na;
connectAttr "aiSkyDomeLight1.iog" ":defaultLightSet.dsm" -na;
// End of Roberto_Carlos_Torres_Patiño_A2_Modelado3D-1.ma
