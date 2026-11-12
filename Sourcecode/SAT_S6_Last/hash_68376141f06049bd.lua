modulexhash(..., package.seeall)

local var_0_0 = 100
local var_0_1 = 2
local var_0_2 = 140
local var_0_3 = 0.6
local var_0_4 = 1
local var_0_5 = {
	GRAPH = 3,
	LINE1 = 1,
	LINE2 = 2
}

local function var_0_6(arg_1_0, arg_1_1, arg_1_2)
	for iter_1_0 = 1, arg_1_2 do
		local var_1_0 = math.cos(2 * math.pi * (iter_1_0 - 1) / arg_1_2)
		local var_1_1 = math.sin(2 * math.pi * (iter_1_0 - 1) / arg_1_2)

		arg_1_0._points[iter_1_0] = {
			factor = 0.5,
			x = var_1_0,
			y = var_1_1
		}
	end
end

local function var_0_7(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = LUI.UITriangleImage.new()

	var_2_0.id = "Tri" .. arg_2_1

	var_2_0:setImage(RegisterMaterial(arg_2_2), 0)
	arg_2_0:addElement(var_2_0)

	return var_2_0
end

local function var_0_8(arg_3_0, arg_3_1, arg_3_2, arg_3_3)
	if arg_3_3 then
		var_0_6(arg_3_0, arg_3_1, arg_3_2)
	end

	arg_3_0._num = arg_3_2
	arg_3_0._tris = {}

	for iter_3_0 = 1, arg_3_0._num do
		local var_3_0 = var_0_7(arg_3_0, iter_3_0, "spider_graph_bg")

		arg_3_0._tris[#arg_3_0._tris + 1] = var_3_0
	end

	arg_3_0._trisLine1 = {}

	for iter_3_1 = 1, arg_3_0._num do
		local var_3_1 = var_0_7(arg_3_0, iter_3_1, "white")

		arg_3_0._trisLine1[#arg_3_0._trisLine1 + 1] = var_3_1
	end

	arg_3_0._trisLine2 = {}

	for iter_3_2 = 1, arg_3_0._num do
		local var_3_2 = var_0_7(arg_3_0, iter_3_2, "white")

		arg_3_0._trisLine2[#arg_3_0._trisLine2 + 1] = var_3_2
	end
end

local function var_0_9(arg_4_0, arg_4_1, arg_4_2)
	local var_4_0

	if arg_4_2 == var_0_5.GRAPH then
		var_4_0 = arg_4_0._tris
	elseif arg_4_2 == var_0_5.LINE1 then
		var_4_0 = arg_4_0._trisLine1
	elseif arg_4_2 == var_0_5.LINE2 then
		var_4_0 = arg_4_0._trisLine2
	end

	for iter_4_0 = 1, #var_4_0 do
		local var_4_1 = var_4_0[iter_4_0]
		local var_4_2 = arg_4_0._points[iter_4_0].factor
		local var_4_3 = arg_4_0._length and arg_4_0._length or var_0_0
		local var_4_4 = arg_4_0._origin.x
		local var_4_5 = arg_4_0._origin.y
		local var_4_6 = arg_4_0._points[iter_4_0].x * var_4_3 * var_4_2
		local var_4_7 = arg_4_0._points[iter_4_0].y * var_4_3 * var_4_2
		local var_4_8 = iter_4_0 + 1 > #var_4_0 and 1 or iter_4_0 + 1
		local var_4_9 = arg_4_0._points[var_4_8].factor
		local var_4_10 = arg_4_0._points[var_4_8].x * var_4_3 * var_4_9
		local var_4_11 = arg_4_0._points[var_4_8].y * var_4_3 * var_4_9

		if arg_4_2 == var_0_5.GRAPH then
			var_4_1:SetTriangleVerts(var_4_4, var_4_5, var_4_6 + var_4_4, var_4_7 + var_4_5, var_4_10 + var_4_4, var_4_11 + var_4_5)
		elseif arg_4_2 == var_0_5.LINE1 then
			local var_4_12 = math.sqrt(arg_4_0._points[iter_4_0].x * arg_4_0._points[iter_4_0].x + arg_4_0._points[iter_4_0].y * arg_4_0._points[iter_4_0].y)
			local var_4_13 = arg_4_0._points[iter_4_0].x / var_4_12
			local var_4_14 = arg_4_0._points[iter_4_0].y / var_4_12

			var_4_1:SetTriangleVerts(var_4_6 + var_4_13 * var_0_1 + var_4_4, var_4_7 + var_4_14 * var_0_1 + var_4_5, var_4_6 + var_4_4, var_4_7 + var_4_5, var_4_10 + var_4_4, var_4_11 + var_4_5)
			var_4_1:SetAlpha(0.8)
		elseif arg_4_2 == var_0_5.LINE2 then
			local var_4_15 = math.sqrt(arg_4_0._points[iter_4_0].x * arg_4_0._points[iter_4_0].x + arg_4_0._points[iter_4_0].y * arg_4_0._points[iter_4_0].y)
			local var_4_16 = arg_4_0._points[iter_4_0].x / var_4_15
			local var_4_17 = arg_4_0._points[iter_4_0].y / var_4_15
			local var_4_18 = math.sqrt(arg_4_0._points[var_4_8].x * arg_4_0._points[var_4_8].x + arg_4_0._points[var_4_8].y * arg_4_0._points[var_4_8].y)
			local var_4_19 = arg_4_0._points[var_4_8].x / var_4_18
			local var_4_20 = arg_4_0._points[var_4_8].y / var_4_18

			var_4_1:SetTriangleVerts(var_4_10 + var_4_19 * var_0_1 + var_4_4, var_4_11 + var_4_20 * var_0_1 + var_4_5, var_4_6 + var_4_16 * var_0_1 + var_4_4, var_4_7 + var_4_17 * var_0_1 + var_4_5, var_4_10 + var_4_4, var_4_11 + var_4_5)
			var_4_1:SetAlpha(0.8)
		end

		local var_4_21 = 0.5 + 0.5 * var_4_6 / var_4_3
		local var_4_22 = 0.5 + 0.5 * var_4_7 / var_4_3
		local var_4_23 = 0.5 + 0.5 * var_4_10 / var_4_3
		local var_4_24 = 0.5 + 0.5 * var_4_11 / var_4_3

		var_4_1:SetTriangleUVs(0.5, 0.5, var_4_21, var_4_22, var_4_23, var_4_24)
	end
end

local function var_0_10(arg_5_0, arg_5_1)
	for iter_5_0 = 1, arg_5_0._num do
		arg_5_0._tris[iter_5_0]:closeTree()

		arg_5_0._tris[iter_5_0] = nil

		arg_5_0._trisLine1[iter_5_0]:closeTree()

		arg_5_0._trisLine1[iter_5_0] = nil

		arg_5_0._trisLine2[iter_5_0]:closeTree()

		arg_5_0._trisLine2[iter_5_0] = nil
	end

	var_0_8(arg_5_0, arg_5_1, arg_5_0._num)
	var_0_9(arg_5_0, arg_5_1, var_0_5.GRAPH)
	var_0_9(arg_5_0, arg_5_1, var_0_5.LINE1)
	var_0_9(arg_5_0, arg_5_1, var_0_5.LINE2)
end

local function var_0_11(arg_6_0, arg_6_1, arg_6_2)
	for iter_6_0 = 1, #arg_6_2 do
		arg_6_0._points[iter_6_0].factor = arg_6_2[iter_6_0]
	end

	var_0_10(arg_6_0)
end

local function var_0_12(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0._origin.x = arg_7_1
	arg_7_0._origin.y = arg_7_2

	var_0_10(arg_7_0)
end

local function var_0_13(arg_8_0, arg_8_1)
	arg_8_0._length = arg_8_1
end

local function var_0_14(arg_9_0, arg_9_1, arg_9_2)
	arg_9_0._points = {}
	arg_9_0._origin = {
		x = 0,
		y = 0
	}
	arg_9_0.SetupFactor = var_0_11
	arg_9_0.SetupOrigin = var_0_12
	arg_9_0.SetLength = var_0_13

	var_0_8(arg_9_0, arg_9_1, 7, true)
	var_0_10(arg_9_0, arg_9_1, 300, 300)
end

function SpiderGraph(arg_10_0, arg_10_1)
	local var_10_0 = LUI
	local var_10_1 = var_10_0.UIElement.new()

	var_10_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)

	var_10_1.id = @x"0xA7273E15D942FC0C"

	local var_10_2 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_3 = var_10_0.ValidateControllerIndex(var_10_1, var_10_2)

	var_0_14(var_10_1, var_10_3, arg_10_1)

	return var_10_1
end

MenuBuilder.registerType(@x"0xA7273E15D942FC0C", SpiderGraph)
LockTable(_M)
