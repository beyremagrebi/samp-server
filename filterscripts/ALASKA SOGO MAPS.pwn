//Map Filterscript Exported with Texture Studio By:CREDITS BOSS ALASKA///////////////////////////////////////////////////
///////////////////////////////////////////////////////////CREDITS BOSS ALASKA///////////////////////////////////////////
/////////////////////////////////////////////////////////////////////////////////////////////////////////////////

//Map Information////////////////////////////////////////////////////////////////////////////////////////////////
/*
	Exported on "2021-11-11 17:25:11" by "Boss_Alaska"
	Created by "Boss_Alaska"
*/
/////////////////////////////////////////////////////////////////////////////////////////////////////////////////

#include <a_samp>
#include <streamer>


public OnFilterScriptInit()
{ 
    new alaskamaps;
    alaskamaps = CreateDynamicObject(6412, 597.796997, -1265.510009, 43.070301, 0.000000, 0.000000, 0.000000, -1, -1, -1, 300.00, 300.00); 
    SetDynamicObjectMaterial(alaskamaps, 0, 18646, "matcolours", "red", 0x00000000);
    SetDynamicObjectMaterial(alaskamaps, 1, 18646, "matcolours", "red", 0x00000000);
    SetDynamicObjectMaterial(alaskamaps, 2, 18646, "matcolours", "red", 0x00000000);
    SetDynamicObjectMaterial(alaskamaps, 3, 18646, "matcolours", "red", 0x00000000);
    SetDynamicObjectMaterial(alaskamaps, 4, 18646, "matcolours", "red", 0x00000000);
    SetDynamicObjectMaterial(alaskamaps, 10, 18646, "matcolours", "red", 0x00000000);
    SetDynamicObjectMaterial(alaskamaps, 11, 18646, "matcolours", "red", 0x00000000);
    SetDynamicObjectMaterial(alaskamaps, 15, 18646, "matcolours", "red", 0x00000000);
    alaskamaps = CreateDynamicObject(6413, 589.382995, -1270.180053, 16.976600, 0.000000, 0.000000, 0.000000, -1, -1, -1, 300.00, 300.00); 
    SetDynamicObjectMaterial(alaskamaps, 0, 18646, "matcolours", "red", 0x00000000);
    SetDynamicObjectMaterial(alaskamaps, 10, 18646, "matcolours", "red", 0x00000000);
    SetDynamicObjectMaterial(alaskamaps, 11, 18646, "matcolours", "red", 0x00000000);
    alaskamaps = CreateDynamicObject(6364, 590.710998, -1273.000000, 37.843799, 0.000000, 0.000000, 0.000000, -1, -1, -1, 300.00, 300.00); 
    SetDynamicObjectMaterial(alaskamaps, 0, 5168, "lashops6_las2", "yellow2_128", 0x00000000);
    SetDynamicObjectMaterial(alaskamaps, 1, 18646, "matcolours", "red", 0x00000000);
    SetDynamicObjectMaterial(alaskamaps, 3, 5168, "lashops6_las2", "yellow2_128", 0x00000000);
    SetDynamicObjectMaterial(alaskamaps, 15, 18646, "matcolours", "red", 0x00000000);
    alaskamaps = CreateDynamicObject(19482, 614.262451, -1250.933959, 42.733901, 0.000000, 0.000000, 13.900292, -1, -1, -1, 300.00, 300.00); 
    SetDynamicObjectMaterial(alaskamaps, 0, 10101, "2notherbuildsfe", "ferry_build14", 0x00000000);
    SetDynamicObjectMaterialText(alaskamaps, 0, "{ffffff} S", 30, "Ariel", 55, 0, 0x00000000, 0x00000000, 0);
    alaskamaps = CreateDynamicObject(19482, 613.819213, -1249.150024, 42.333953, 0.000000, 0.000000, 13.900292, -1, -1, -1, 300.00, 300.00); 
    SetDynamicObjectMaterial(alaskamaps, 0, 10101, "2notherbuildsfe", "ferry_build14", 0x00000000);
    SetDynamicObjectMaterialText(alaskamaps, 0, "{Ffffff} O", 30, "Ariel", 55, 0, 0x00000000, 0x00000000, 0);
    alaskamaps = CreateDynamicObject(19482, 613.340332, -1247.202758, 42.323955, 0.000000, 0.000000, 13.900292, -1, -1, -1, 300.00, 300.00); 
    SetDynamicObjectMaterial(alaskamaps, 0, 10101, "2notherbuildsfe", "ferry_build14", 0x00000000);
    SetDynamicObjectMaterialText(alaskamaps, 0, "{FFFFFF} G", 30, "Ariel", 55, 0, 0x00000000, 0x00000000, 0);
    alaskamaps = CreateDynamicObject(19482, 612.677734, -1244.522094, 42.283954, 0.000000, 0.000000, 13.900292, -1, -1, -1, 300.00, 300.00); 
    SetDynamicObjectMaterial(alaskamaps, 0, 10101, "2notherbuildsfe", "ferry_build14", 0x00000000);
    SetDynamicObjectMaterialText(alaskamaps, 0, "{FFFFFF} O", 30, "Ariel", 55, 0, 0x00000000, 0x00000000, 0);
    alaskamaps = CreateDynamicObject(19482, 612.392700, -1243.785888, 42.803928, 0.000000, 0.000000, -166.099685, -1, -1, -1, 300.00, 300.00); 
    SetDynamicObjectMaterial(alaskamaps, 0, 10101, "2notherbuildsfe", "ferry_build14", 0x00000000);
    SetDynamicObjectMaterialText(alaskamaps, 0, "{FFFFFF} ____________________", 30, "Ariel", 20, 1, 0x00000000, 0x00000000, 0);
    alaskamaps = CreateDynamicObject(19482, 612.392700, -1243.785888, 42.753932, 0.000000, 0.000000, -166.099685, -1, -1, -1, 300.00, 300.00); 
    SetDynamicObjectMaterial(alaskamaps, 0, 10101, "2notherbuildsfe", "ferry_build14", 0x00000000);
    SetDynamicObjectMaterialText(alaskamaps, 0, "{FFFFFF} ____________________", 30, "Ariel", 20, 1, 0x00000000, 0x00000000, 0);
    alaskamaps = CreateDynamicObject(19482, 612.392700, -1243.785888, 42.673946, 0.000000, 0.000000, -166.099685, -1, -1, -1, 300.00, 300.00); 
    SetDynamicObjectMaterial(alaskamaps, 0, 10101, "2notherbuildsfe", "ferry_build14", 0x00000000);
    SetDynamicObjectMaterialText(alaskamaps, 0, "{FFFFFF} ____________________", 30, "Ariel", 20, 1, 0x00000000, 0x00000000, 0);
    alaskamaps = CreateDynamicObject(19482, 613.370361, -1247.754516, 42.693943, 0.000000, 0.000000, -166.099685, -1, -1, -1, 300.00, 300.00); 
    SetDynamicObjectMaterial(alaskamaps, 0, 10101, "2notherbuildsfe", "ferry_build14", 0x00000000);
    SetDynamicObjectMaterialText(alaskamaps, 0, "{FFFFFF} ____________________", 30, "Ariel", 20, 1, 0x00000000, 0x00000000, 0);
    alaskamaps = CreateDynamicObject(19482, 613.370361, -1247.754516, 42.783927, 0.000000, 0.000000, -166.099685, -1, -1, -1, 300.00, 300.00); 
    SetDynamicObjectMaterial(alaskamaps, 0, 10101, "2notherbuildsfe", "ferry_build14", 0x00000000);
    SetDynamicObjectMaterialText(alaskamaps, 0, "{FFFFFF} ____________________", 30, "Ariel", 20, 1, 0x00000000, 0x00000000, 0);
    alaskamaps = CreateDynamicObject(19482, 613.370361, -1247.754516, 42.823921, 0.000000, 0.000000, -166.099685, -1, -1, -1, 300.00, 300.00); 
    SetDynamicObjectMaterial(alaskamaps, 0, 10101, "2notherbuildsfe", "ferry_build14", 0x00000000);
    SetDynamicObjectMaterialText(alaskamaps, 0, "{FFFFFF} ____________________", 30, "Ariel", 20, 1, 0x00000000, 0x00000000, 0);
    alaskamaps = CreateDynamicObject(19482, 613.164245, -1246.497314, 42.943851, 0.000000, 0.000000, 13.900292, -1, -1, -1, 300.00, 300.00); 
    SetDynamicObjectMaterial(alaskamaps, 0, 10101, "2notherbuildsfe", "ferry_build14", 0x00000000);
    SetDynamicObjectMaterialText(alaskamaps, 0, "{FFFFFF} HOTEL", 30, "Ariel", 20, 1, 0x00000000, 0x00000000, 0);
    alaskamaps = CreateDynamicObject(19482, 595.121093, -1246.320800, 25.123796, 0.000000, 0.000000, 113.100334, -1, -1, -1, 300.00, 300.00); 
    SetDynamicObjectMaterial(alaskamaps, 0, 10101, "2notherbuildsfe", "ferry_build14", 0x00000000);
    SetDynamicObjectMaterialText(alaskamaps, 0, "{FFFFFF} HOTEL", 30, "Ariel", 20, 1, 0x00000000, 0x00000000, 0);
    alaskamaps = CreateDynamicObject(19482, 595.140563, -1246.365966, 25.893823, 0.000000, 0.000000, 113.100334, -1, -1, -1, 300.00, 300.00); 
    SetDynamicObjectMaterial(alaskamaps, 0, 10101, "2notherbuildsfe", "ferry_build14", 0x00000000);
    SetDynamicObjectMaterialText(alaskamaps, 0, "{FFFFFF} ____________", 30, "Ariel", 20, 1, 0x00000000, 0x00000000, 0);
    alaskamaps = CreateDynamicObject(19482, 594.998962, -1246.035766, 26.153829, 0.000000, 0.000000, 113.100334, -1, -1, -1, 300.00, 300.00); 
    SetDynamicObjectMaterial(alaskamaps, 0, 10101, "2notherbuildsfe", "ferry_build14", 0x00000000);
    SetDynamicObjectMaterialText(alaskamaps, 0, "{FFFFFF} SOGO", 30, "Ariel", 20, 1, 0x00000000, 0x00000000, 0);
    alaskamaps = CreateDynamicObject(19482, 596.519897, -1245.779296, 25.893823, 0.000000, 0.000000, 113.100334, -1, -1, -1, 300.00, 300.00); 
    SetDynamicObjectMaterial(alaskamaps, 0, 10101, "2notherbuildsfe", "ferry_build14", 0x00000000);
    SetDynamicObjectMaterialText(alaskamaps, 0, "{FFFFFF} ____________", 30, "Ariel", 20, 1, 0x00000000, 0x00000000, 0);
    alaskamaps = CreateDynamicObject(19482, 594.047485, -1246.811401, 25.892770, 0.000000, -1.000000, 111.400360, -1, -1, -1, 300.00, 300.00); 
    SetDynamicObjectMaterial(alaskamaps, 0, 10101, "2notherbuildsfe", "ferry_build14", 0x00000000);
    SetDynamicObjectMaterialText(alaskamaps, 0, "{FFFFFF} ____________", 30, "Ariel", 20, 1, 0x00000000, 0x00000000, 0);

    for(new i = 0; i < MAX_PLAYERS; i++)
    { 
        if(!IsPlayerConnected(i)) continue; 
        OnPlayerConnect(i); 
    } 

    return 1; 

} 

public OnFilterScriptExit()
{ 
} 

public OnPlayerConnect(playerid)
{ 
	RemoveBuildingForPlayer(playerid, 6412, 597.796, -1265.510, 43.070, 0.250);
	RemoveBuildingForPlayer(playerid, 6413, 589.382, -1270.180, 16.976, 0.250);
	RemoveBuildingForPlayer(playerid, 6364, 590.710, -1273.000, 37.843, 0.250);
	RemoveBuildingForPlayer(playerid, 6365, 590.710, -1273.000, 37.843, 0.250);
	RemoveBuildingForPlayer(playerid, 1226, 602.937, -1229.239, 20.820, 0.250);
	RemoveBuildingForPlayer(playerid, 1284, 610.382, -1223.699, 20.570, 0.250);
	RemoveBuildingForPlayer(playerid, 1284, 621.578, -1230.699, 19.695, 0.250);
	RemoveBuildingForPlayer(playerid, 1226, 620.484, -1242.939, 20.656, 0.250);
} 

public OnVehicleSpawn(vehicleid)
{ 
} 
