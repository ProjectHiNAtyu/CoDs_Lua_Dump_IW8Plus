modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")
requireUnlessHotload(@a"0x512CB086B038C195", @x"0x71255EE168D46EE1")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	if PROGRESSION[@x"0xA356BE744290D56D"](arg_1_1, arg_1_3) then
		arg_1_0:SetAlpha(0)
		arg_1_0[@x"0x684D17AC73E51B9F"]:SetHandleMouse(false)

		arg_1_0.weaponMaxLevel = true
	else
		arg_1_0:SetAlpha(1)
		arg_1_0[@x"0x684D17AC73E51B9F"]:SetHandleMouse(not LUI[@x"0x20ADB458A81A67EA"](arg_1_1))

		arg_1_0.weaponMaxLevel = false

		arg_1_0[@x"0x71255EE168D46EE1"]:Setup(arg_1_2, arg_1_3, arg_1_1)
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.Setup = var_0_0
	arg_2_0._controllerIndex = arg_2_1
	arg_2_0.weaponMaxLevel = false

	arg_2_0[@x"0x684D17AC73E51B9F"]:SetRequiredFocusType(1)
	arg_2_0:SubscribeToInputTypeModel(arg_2_1, function(arg_3_0, arg_3_1)
		if not arg_3_1.weaponMaxLevel then
			local var_3_0 = CONDITIONS[@x"0x70D6AFF2D3565C98"](arg_3_1._controllerIndex)

			arg_3_1[@x"0x684D17AC73E51B9F"]:SetAlpha(var_3_0 and 0 or 1)
			arg_3_1[@x"0x684D17AC73E51B9F"]:SetHandleMouse(not var_3_0)

			local var_3_1 = var_3_0 and @a"0x758E8139090273E6" or @a"0x0AC6361530CFD5A1"

			arg_3_1[@x"0xAE849E4F2A6C4CE1"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_3_1))
		end
	end)

	if IsLanguageFrench() then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x08984E07B541C091")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xAE849E4F2A6C4CE1"]:AnimateSequenceBinary(@a"0x79FF856E08C89706", 0, 1)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0xAE849E4F2A6C4CE1"]:AnimateSequenceBinary(@a"0x79FF856E08C89706", 1, 1)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0x684D17AC73E51B9F"]:AnimateSequenceBinary(@a"0x79FF856E08C89706", 2, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xC2A38DB44454A06F"] = var_4_1,
			[@x"0x08C43A07B566D980"] = var_4_2,
			[@x"0x08984E07B541C091"] = var_4_3
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x08984E07B541C091"] = 0,
			[@x"0xC2A38DB44454A06F"] = 0,
			[@x"0x08C43A07B566D980"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GunsmithProgress(arg_9_0, arg_9_1)
	local var_9_0 = ACTIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_1.UIElement.new()

	var_9_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 530, 0, 53)

	var_9_3.id = @x"0x69520FA3DAC72033"
	var_9_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_4 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_5 = var_9_1.ValidateControllerIndex(var_9_3, var_9_4)
	local var_9_6
	local var_9_7 = var_9_2.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_9_5
	})

	var_9_7[@x"0x08B72E07B55C3AC0"] = @x"0x684D17AC73E51B9F"

	var_9_7:SetAlpha(0.8, 0)
	var_9_7[@x"0xFA04F4EF1995407E"]:SetRight(0, 0)
	var_9_7[@x"0xFA04F4EF1995407E"]:SetLeft(20, 0)
	var_9_7:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 18, 530, -24.5, 21.5)
	var_9_3:addElement(var_9_7)

	var_9_3[@x"0x684D17AC73E51B9F"] = var_9_7

	local var_9_8
	local var_9_9 = var_9_1.UIText.new()

	var_9_9[@x"0x08B72E07B55C3AC0"] = @x"0xAE849E4F2A6C4CE1"

	var_9_9:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x874D69D715905BD4"], 0)
	var_9_9:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x758E8139090273E6"), 0)
	var_9_9:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_9:SetFontSize(18 * _PT)
	var_9_9:SetMinFontSize(18 * _PT)
	var_9_9:SetWordWrap(true)
	var_9_9:SetAlignment(2)
	var_9_9:SetTintFontIcons(true)
	var_9_9:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -146, 162, -11.5, 6.5)
	var_9_3:addElement(var_9_9)

	var_9_3[@x"0xAE849E4F2A6C4CE1"] = var_9_9

	local var_9_10
	local var_9_11 = var_9_2.BuildRegisteredType(@x"0x71255EE168D46EE1", {
		controllerIndex = var_9_5
	})

	var_9_11[@x"0x08B72E07B55C3AC0"] = @x"0x71255EE168D46EE1"

	var_9_11:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -350, 0, -26.5, 26.5)
	var_9_3:addElement(var_9_11)

	var_9_3[@x"0x71255EE168D46EE1"] = var_9_11

	var_9_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_10_0, arg_10_1)
		if not arg_10_1.controller then
			local var_10_0 = var_9_5
		end

		var_9_0.AnimateSequence(arg_10_0, @x"0xC2A38DB44454A06F")
	end)
	var_9_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_11_0, arg_11_1)
		if not arg_11_1.controller then
			local var_11_0 = var_9_5
		end

		var_9_0.AnimateSequence(arg_11_0, @x"0x08C43A07B566D980")
	end)
	var_9_7:addEventHandler(@x"0x51573F49A6333A48", function(arg_12_0, arg_12_1)
		if not arg_12_1.controller then
			local var_12_0 = var_9_5
		end

		var_9_0.AnimateSequence(var_9_3, @x"0xC2A38DB44454A06F")
	end)
	var_9_7:addEventHandler(@x"0x3872FD384B8E9347", function(arg_13_0, arg_13_1)
		if not arg_13_1.controller then
			local var_13_0 = var_9_5
		end

		var_9_0.AnimateSequence(var_9_3, @x"0x08C43A07B566D980")
	end)
	var_0_1(var_9_3, var_9_5, arg_9_1)
	TOOLTIP[@x"0xA07DAC6BEF75DDAB"](var_9_3[@x"0x684D17AC73E51B9F"], var_9_5, @a"0x00EA70230E578319")

	return var_9_3
end

MenuBuilder.registerType(@x"0x69520FA3DAC72033", GunsmithProgress)
LockTable(_M)
