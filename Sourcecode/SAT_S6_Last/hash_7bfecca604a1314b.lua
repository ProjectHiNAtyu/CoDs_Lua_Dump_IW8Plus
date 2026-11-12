modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x511B3987EB959951", @x"0x26F2D1A0F58A85F3")
requireUnlessHotload(@a"0x3682E0F72FB8DC82", @x"0xA1E0450FC974178C")
requireUnlessHotload(@a"0x5864D7BAB1D8F3FA", @x"0x3DC5817CA0F17A78")

local var_0_0 = 24

local function var_0_1(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	if not arg_1_0[arg_1_1] then
		local var_1_0 = LUI.UIElement.new()

		var_1_0.id = arg_1_1

		arg_1_0:addElement(var_1_0)

		arg_1_0[arg_1_1] = var_1_0
	end

	local var_1_1 = arg_1_0[arg_1_1]:Wait(arg_1_2, true)

	if type(arg_1_3) == "function" then
		var_1_1.onComplete = arg_1_3
	end
end

local function var_0_2(arg_2_0, arg_2_1)
	if arg_2_1 then
		local var_2_0 = math.random(0, 50) * 10
		local var_2_1 = math.random(0, 50) * 10

		arg_2_1:SetAnchorsAndPosition(0, 1, 0, 1, var_2_0, var_2_0 + var_0_0, var_2_1, var_2_1 + var_0_0, 0)
	end
end

local function var_0_3(arg_3_0)
	for iter_3_0, iter_3_1 in ipairs(arg_3_0._text) do
		arg_3_0:PositionNode(iter_3_1)
	end

	for iter_3_2, iter_3_3 in ipairs(arg_3_0._triangles) do
		arg_3_0:PositionNode(iter_3_3)
	end

	for iter_3_4, iter_3_5 in ipairs(arg_3_0._arrows) do
		arg_3_0:PositionNode(iter_3_5)
	end
end

local function var_0_4(arg_4_0, arg_4_1, arg_4_2)
	arg_4_2 = arg_4_2 or "Generic"

	local var_4_0 = arg_4_1[math.random(1, #arg_4_1)]

	if not var_4_0 then
		return
	end

	ACTIONS.AnimateSequence(var_4_0, @x"0x736411CC9B3AA58D")
	var_0_1(arg_4_0, arg_4_2 .. "HideTimer", var_4_0._transitionDuration, function()
		arg_4_0:PositionNode(var_4_0)
		var_4_0:PlayAnim()
	end)

	local var_4_1 = math.random(var_4_0._transitionDuration + var_4_0._minUpdateDuration, var_4_0._maxUpdateDuration)

	var_0_1(arg_4_0, arg_4_2 .. "UpdateTimer", var_4_1, function()
		arg_4_0:UpdateDecorations(arg_4_1, arg_4_2)
	end)
end

local function var_0_5(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0.PositionNode = var_0_2
	arg_7_0.InitPositions = var_0_3
	arg_7_0.UpdateDecorations = var_0_4
	arg_7_0._text = {
		arg_7_0[@x"0x6BAC8148789C463D"]
	}
	arg_7_0._triangles = {
		arg_7_0[@x"0x480A1F46AE76405C"],
		arg_7_0[@x"0x480A2246AE764575"],
		arg_7_0[@x"0x480A2146AE7643C2"]
	}
	arg_7_0._arrows = {
		arg_7_0[@x"0xFE35769BA3262F35"],
		arg_7_0[@x"0xFE35739BA3262A1C"],
		arg_7_0[@x"0xFE35749BA3262BCF"]
	}

	arg_7_0:InitPositions()
	arg_7_0:UpdateDecorations(arg_7_0._text, "Text")
	arg_7_0:UpdateDecorations(arg_7_0._triangles, "Triangle")
	arg_7_0:UpdateDecorations(arg_7_0._arrows, "Arrow")
end

function LevelMapDecoration(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIElement.new()

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 500)

	var_8_2.id = @x"0x646443E99E6B3FA7"

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5
	local var_8_6 = var_8_1.BuildRegisteredType(@x"0x26F2D1A0F58A85F3", {
		controllerIndex = var_8_4
	})

	var_8_6[@x"0x08B72E07B55C3AC0"] = @x"0x480A2146AE7643C2"

	var_8_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_8_6:SetAnchorsAndPosition(0, 1, 0, 1, 401, 423, 33, 57)
	var_8_2:addElement(var_8_6)

	var_8_2[@x"0x480A2146AE7643C2"] = var_8_6

	local var_8_7
	local var_8_8 = var_8_1.BuildRegisteredType(@x"0x26F2D1A0F58A85F3", {
		controllerIndex = var_8_4
	})

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0x480A2246AE764575"

	var_8_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_8_8:SetAlpha(0.8, 0)
	var_8_8:SetScale(0, 0)
	var_8_8:SetAnchorsAndPosition(0, 1, 0, 1, 58, 80, 262, 286)
	var_8_2:addElement(var_8_8)

	var_8_2[@x"0x480A2246AE764575"] = var_8_8

	local var_8_9
	local var_8_10 = var_8_1.BuildRegisteredType(@x"0x26F2D1A0F58A85F3", {
		controllerIndex = var_8_4
	})

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0x480A1F46AE76405C"

	var_8_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_8_10:SetAlpha(0.9, 0)
	var_8_10:SetScale(0, 0)
	var_8_10:SetAnchorsAndPosition(0, 1, 0, 1, 379, 401, 363, 387)
	var_8_2:addElement(var_8_10)

	var_8_2[@x"0x480A1F46AE76405C"] = var_8_10

	local var_8_11
	local var_8_12 = var_8_1.BuildRegisteredType(@x"0xA1E0450FC974178C", {
		controllerIndex = var_8_4
	})

	var_8_12[@x"0x08B72E07B55C3AC0"] = @x"0xFE35739BA3262A1C"

	var_8_12:SetAlpha(0.6, 0)
	var_8_12:SetAnchorsAndPosition(0, 1, 0, 1, 315, 339, 169, 193)
	var_8_2:addElement(var_8_12)

	var_8_2[@x"0xFE35739BA3262A1C"] = var_8_12

	local var_8_13
	local var_8_14 = var_8_1.BuildRegisteredType(@x"0xA1E0450FC974178C", {
		controllerIndex = var_8_4
	})

	var_8_14[@x"0x08B72E07B55C3AC0"] = @x"0xFE35749BA3262BCF"

	var_8_14:SetAnchorsAndPosition(0, 1, 0, 1, 139, 163, 214, 238)
	var_8_2:addElement(var_8_14)

	var_8_2[@x"0xFE35749BA3262BCF"] = var_8_14

	local var_8_15
	local var_8_16 = var_8_1.BuildRegisteredType(@x"0xA1E0450FC974178C", {
		controllerIndex = var_8_4
	})

	var_8_16[@x"0x08B72E07B55C3AC0"] = @x"0xFE35769BA3262F35"

	var_8_16:SetAlpha(0.8, 0)
	var_8_16:SetAnchorsAndPosition(0, 1, 0, 1, 178, 202, 394, 418)
	var_8_2:addElement(var_8_16)

	var_8_2[@x"0xFE35769BA3262F35"] = var_8_16

	local var_8_17
	local var_8_18 = var_8_1.BuildRegisteredType(@x"0x3DC5817CA0F17A78", {
		controllerIndex = var_8_4
	})

	var_8_18[@x"0x08B72E07B55C3AC0"] = @x"0x6BAC8148789C463D"

	var_8_18:SetAnchorsAndPosition(0, 1, 0, 1, 112, 190, 81, 122)
	var_8_2:addElement(var_8_18)

	var_8_2[@x"0x6BAC8148789C463D"] = var_8_18

	var_0_5(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0x646443E99E6B3FA7", LevelMapDecoration)
LockTable(_M)
