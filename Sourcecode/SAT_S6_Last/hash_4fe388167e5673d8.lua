modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0._inHighAlert = false
	arg_1_0._inMediumAlert = false
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			return
		end

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0x2D4C068F5F889287"]:AnimateSequenceBinary(@a"0x4FE388167E5673D8", 0, 1)
		end

		local function var_2_2(arg_5_0, arg_5_1)
			arg_5_0[@x"0xF4562836992ACBDD"]:AnimateSequenceBinary(@a"0x4FE388167E5673D8", 1, 7)
			arg_5_0[@x"0x2D4C068F5F889287"]:AnimateSequenceBinary(@a"0x4FE388167E5673D8", 8, 7)
		end

		local function var_2_3(arg_6_0, arg_6_1)
			arg_6_0[@x"0x2D4C068F5F889287"]:AnimateSequenceBinary(@a"0x4FE388167E5673D8", 15, 1)
			arg_6_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x4FE388167E5673D8", 16, 1)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0x1EA5C79FDA955AB7"] = var_2_1,
			[@x"0xB1129CE30CE674AE"] = var_2_2,
			[@x"0x59CC071700A7EC5C"] = var_2_3
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x1EA5C79FDA955AB7"] = 0,
			[@x"0x59CC071700A7EC5C"] = 0,
			[@x"0xB1129CE30CE674AE"] = 660,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function StealthProgressDisplay(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIElement.new(arg_7_1)

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 128)

	var_7_3.id = @x"0x6A9020E78D79365F"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6

	var_7_6 = arg_7_1 and arg_7_1.dataContext

	local var_7_7
	local var_7_8 = var_7_1.UIImage.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0xF4562836992ACBDD"

	var_7_8:SetRGB(1052688, 0)
	var_7_8:SetScale(0, 0)
	var_7_8:setImage(RegisterMaterial(@a"0x0A86CABE20306DA1"), 0)
	var_7_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -24, 24, -24, 24)
	var_7_3:addElement(var_7_8)

	var_7_3[@x"0xF4562836992ACBDD"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_1.UIImage.new()

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0x8B00A6AFAED89522"

	var_7_10:SetVerticalPivot(2)
	var_7_10:SetScale({
		0,
		-1
	}, 0)
	var_7_10:setImage(RegisterMaterial(@a"0x7F718FC1BD1FE7E0"), 0)
	var_7_10:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -64, 64, -87, -41)
	var_7_3:addElement(var_7_10)

	var_7_3[@x"0x8B00A6AFAED89522"] = var_7_10

	local var_7_11
	local var_7_12 = var_7_1.UIImage.new()

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0xAAD01878F02A7608"

	var_7_12:SetRGB(SWATCHES[@x"0x707674FBA52562E4"][@x"0x4819E2544B2E50BD"], 0)
	var_7_12:SetZRotation(45, 0)
	var_7_12:SetMask(var_7_3[@x"0x8B00A6AFAED89522"])
	var_7_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -16, 16, -16, 16)
	var_7_3:addElement(var_7_12)

	var_7_3[@x"0xAAD01878F02A7608"] = var_7_12

	local var_7_13
	local var_7_14 = var_7_1.UIImage.new()

	var_7_14[@x"0x08B72E07B55C3AC0"] = @x"0x2D4C068F5F889287"

	var_7_14:SetVisible(false)
	var_7_14:SetRGB(16449535, 0)
	var_7_14:SetAlpha(0.5, 0)
	var_7_14:setImage(RegisterMaterial(@a"0x0A86CABE20306DA1"), 0)
	var_7_14:SetMask(var_7_3[@x"0x8B00A6AFAED89522"])
	var_7_14:setUseStencil(true)
	var_7_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -40, 40, -40, 40)
	var_7_3:addElement(var_7_14)

	var_7_3[@x"0x2D4C068F5F889287"] = var_7_14

	local var_7_15
	local var_7_16 = {
		borderThicknessTop = 2,
		borderThicknessLeft = 2,
		borderThicknessRight = 2,
		borderThicknessBottom = 2
	}
	local var_7_17 = var_7_1.UIBorder.new(var_7_16)

	var_7_17[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_7_17:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x1CCA7B5432A65766"], 0)
	var_7_17:SetAlpha(0, 0)
	var_7_17:SetZRotation(45, 0)
	var_7_17:SetBorderThicknessLeft(2, 0)
	var_7_17:SetBorderThicknessRight(2, 0)
	var_7_17:SetBorderThicknessTop(2, 0)
	var_7_17:SetBorderThicknessBottom(2, 0)
	var_7_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -14, 14, -14, 14)
	var_7_3:addElement(var_7_17)

	var_7_3[@x"0xAB08095720360577"] = var_7_17

	local function var_7_18(arg_8_0, arg_8_1)
		STEALTH[@x"0xEE4D25415154A7FA"](arg_8_1, var_7_5, arg_8_1:GetDataSource()[@x"0xB60E09BC0A9BC88A"])
	end

	var_7_3:AddDataSourceSubscriber(var_7_3, function(arg_9_0)
		return arg_9_0[@x"0xB60E09BC0A9BC88A"]
	end, var_7_18)
	var_0_0(var_7_3, var_7_5, arg_7_1)

	return var_7_3
end

MenuBuilder.registerType(@x"0x6A9020E78D79365F", StealthProgressDisplay)
LockTable(_M)
