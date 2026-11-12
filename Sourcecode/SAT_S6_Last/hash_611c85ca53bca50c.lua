modulexhash(..., package.seeall)

local var_0_0 = string.byte("A")
local var_0_1 = string.byte("Z")
local var_0_2 = string.byte("a")
local var_0_3 = string.byte("z")

local function var_0_4(arg_1_0)
	local var_1_0 = ""
	local var_1_1 = ""

	if math.random(0, 1) == 1 then
		var_1_0 = var_1_0 .. "-"
	end

	local var_1_2 = math.random(0, 1)
	local var_1_3 = (var_1_0 .. var_1_2) .. "."
	local var_1_4 = math.random(0, 999)
	local var_1_5 = (var_1_3 .. string.format("%03d", var_1_4)) .. ".["
	local var_1_6 = math.random(0, 999)
	local var_1_7 = (var_1_5 .. string.format("%03d", var_1_6)) .. "]"
	local var_1_8 = ""

	for iter_1_0 = 1, 8 do
		if math.random(0, 1) == 1 then
			var_1_8 = var_1_8 .. string.char(math.random(var_0_0, var_0_1))
		else
			var_1_8 = var_1_8 .. string.char(math.random(var_0_2, var_0_3))
		end
	end

	arg_1_0[@x"0xBD55D86055C299AF"]:setText(var_1_7)
	arg_1_0[@x"0xCA60067D6D98B349"]:setText(var_1_8)
end

local function var_0_5(arg_2_0)
	arg_2_0[@x"0xF9909144862249C6"]:SetProgress(1)
	arg_2_0[@x"0xF9909144862249C6"]:SetProgress(0, arg_2_0._minUpdateDuration)
	arg_2_0[@x"0xBD55D86055C299AF"]:setText("")
	arg_2_0[@x"0xCA60067D6D98B349"]:setText("")
	ACTIONS.AnimateSequence(arg_2_0, @x"0x3E90D942F72D7664", {
		onComplete = function()
			var_0_4(arg_2_0)
		end
	})
end

local function var_0_6(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.PlayAnim = var_0_5
	arg_4_0._transitionDuration = 500
	arg_4_0._minUpdateDuration = 10000
	arg_4_0._maxUpdateDuration = 15000
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0xF9909144862249C6"]:AnimateSequenceBinary(@a"0x611C85CA53BCA50C", 0, 1)
			arg_6_0[@x"0x2C5C798F62D3D8C9"]:AnimateSequenceBinary(@a"0x611C85CA53BCA50C", 1, 1)
			arg_6_0[@x"0xBD55D86055C299AF"]:AnimateSequenceBinary(@a"0x611C85CA53BCA50C", 2, 1)
			arg_6_0[@x"0xCA60067D6D98B349"]:AnimateSequenceBinary(@a"0x611C85CA53BCA50C", 3, 1)
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0xF9909144862249C6"]:AnimateSequenceBinary(@a"0x611C85CA53BCA50C", 4, 4)
			arg_7_0[@x"0x2C5C798F62D3D8C9"]:AnimateSequenceBinary(@a"0x611C85CA53BCA50C", 8, 4)
			arg_7_0[@x"0xBD55D86055C299AF"]:AnimateSequenceBinary(@a"0x611C85CA53BCA50C", 12, 2)
			arg_7_0[@x"0xCA60067D6D98B349"]:AnimateSequenceBinary(@a"0x611C85CA53BCA50C", 14, 2)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0xF9909144862249C6"]:AnimateSequenceBinary(@a"0x611C85CA53BCA50C", 16, 2)
			arg_8_0[@x"0x2C5C798F62D3D8C9"]:AnimateSequenceBinary(@a"0x611C85CA53BCA50C", 18, 2)
			arg_8_0[@x"0xBD55D86055C299AF"]:AnimateSequenceBinary(@a"0x611C85CA53BCA50C", 20, 1)
			arg_8_0[@x"0xCA60067D6D98B349"]:AnimateSequenceBinary(@a"0x611C85CA53BCA50C", 21, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x3E90D942F72D7664"] = var_5_1,
			[@x"0x736411CC9B3AA58D"] = var_5_2
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3E90D942F72D7664"] = 400,
			[@x"0x736411CC9B3AA58D"] = 400,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function MapDecorationText(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new()

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 80, 0, 42)

	var_9_2.id = @x"0x3DC5817CA0F17A78"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5
	local var_9_6 = {
		snapToMultiplesOfAngle = 0,
		fillFromAngle = 0,
		segmentCount = 2,
		segmentMaterial = arg_9_1.Progress_segmentMaterial == nil and @a"0x007C928DA9AECDED" or arg_9_1.Progress_segmentMaterial,
		maskMaterial = arg_9_1.Progress_maskMaterial == nil and @a"0x0D762F8FEE80DC41" or arg_9_1.Progress_maskMaterial
	}

	if arg_9_1.Progress_counterClockwise == nil then
		-- block empty
	end

	var_9_6.counterClockwise = arg_9_1.Progress_counterClockwise or false
	var_9_6.controllerIndex = var_9_4

	local var_9_7 = var_9_1.BuildRegisteredType(@x"0xF9B4393C740D7FEC", var_9_6)

	var_9_7[@x"0x08B72E07B55C3AC0"] = @x"0xF9909144862249C6"

	var_9_7:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_9_7:SetAlpha(0.3, 0)
	var_9_7:setImage(RegisterMaterial(@a"0x2BC32E694C36902E"), 0)
	var_9_7:SetProgress(0.62)
	var_9_7:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 1.5, 41.5, -20, 20)
	var_9_2:addElement(var_9_7)

	var_9_2[@x"0xF9909144862249C6"] = var_9_7

	local var_9_8
	local var_9_9 = var_9_0.UIImage.new()

	var_9_9[@x"0x08B72E07B55C3AC0"] = @x"0x2C5C798F62D3D8C9"

	var_9_9:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_9_9:SetAlpha(0.5, 0)
	var_9_9:SetZRotation(90, 0)
	var_9_9:setImage(RegisterMaterial(@a"0x5D75668F3EBA0FDF"), 0)
	var_9_9:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 1.5, 41.5, -20, 20)
	var_9_2:addElement(var_9_9)

	var_9_2[@x"0x2C5C798F62D3D8C9"] = var_9_9

	local var_9_10
	local var_9_11 = var_9_0.UIStyledText.new()

	var_9_11[@x"0x08B72E07B55C3AC0"] = @x"0xBD55D86055C299AF"

	var_9_11:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_9_11:SetAlpha(0.4, 0)
	var_9_11:SetScale(0, 0)
	var_9_11:setText("-0.540[782]", 0)
	var_9_11:SetFont(FONT_HANDLE.SecondaryRegular)
	var_9_11:SetFontSize(16 * _PT)
	var_9_11:SetMinFontSize(20 * _PT)
	var_9_11:SetWordWrap(false)
	var_9_11:SetAlignment(0)
	var_9_11:SetDecodeLetterLength(24)
	var_9_11:SetDecodeMaxRandChars(12)
	var_9_11:SetDecodeUpdatesPerLetter(6)
	var_9_11:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 45.5, 79.5, -15, 0)
	var_9_2:addElement(var_9_11)

	var_9_2[@x"0xBD55D86055C299AF"] = var_9_11

	local var_9_12
	local var_9_13 = var_9_0.UIStyledText.new()

	var_9_13[@x"0x08B72E07B55C3AC0"] = @x"0xCA60067D6D98B349"

	var_9_13:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_9_13:SetAlpha(0.4, 0)
	var_9_13:SetScale(0, 0)
	var_9_13:setText("NjyHJtjeZp", 0)
	var_9_13:SetFont(FONT_HANDLE.SecondaryRegular)
	var_9_13:SetFontSize(16 * _PT)
	var_9_13:SetMinFontSize(20 * _PT)
	var_9_13:SetWordWrap(false)
	var_9_13:SetAlignment(0)
	var_9_13:SetDecodeLetterLength(36)
	var_9_13:SetDecodeMaxRandChars(18)
	var_9_13:SetDecodeUpdatesPerLetter(8)
	var_9_13:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 45.5, 79.5, 1, 16)
	var_9_2:addElement(var_9_13)

	var_9_2[@x"0xCA60067D6D98B349"] = var_9_13

	ACTIONS.AnimateSequence(var_9_2, @x"0xDEF6C3AB55C07BEF")
	var_0_6(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0x3DC5817CA0F17A78", MapDecorationText)
LockTable(_M)
