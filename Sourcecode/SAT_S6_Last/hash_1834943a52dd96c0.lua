modulexhash(..., package.seeall)

local var_0_0 = 400

local function var_0_1(arg_1_0)
	if not arg_1_0._gridIndex then
		return
	end

	arg_1_0:Wait(arg_1_0._gridIndex * var_0_0).onComplete = function()
		ACTIONS.AnimateSequence(arg_1_0, @x"0x287B344C5EC7F8EF")
	end
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0._gridIndex = arg_3_2

	arg_3_0[@x"0xDBFF4CC56C2092F0"]:setImage(arg_3_1.image)
	arg_3_0[@x"0x9DCD66E234001FD6"]:setText(Engine[@x"0xAED84C33EC5F01EA"](LOOT.typeCategoryStrings[arg_3_1.type]))
	arg_3_0[@x"0xD0F5FFC35C409367"]:setText(arg_3_1.name)
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.SetupItemData = var_0_2

	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_4_0[@x"0xD0F5FFC35C409367"], arg_4_0[@x"0x8B00A6AFAED89522"])
	arg_4_0[@x"0xD0F5FFC35C409367"]:setUseStencil(true)
	arg_4_0:registerEventHandler(@x"0x50B302C57A6C93B6", function(arg_5_0, arg_5_1)
		var_0_1(arg_5_0, arg_5_1.controller)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x1834943A52DD96C0", 0, 5)
			arg_8_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x1834943A52DD96C0", 5, 5)
			arg_8_0[@x"0xCA9145F7F8DB9202"]:AnimateSequenceBinary(@a"0x1834943A52DD96C0", 10, 4)
			arg_8_0[@x"0x7481E2FAEC6E5B84"]:AnimateSequenceBinary(@a"0x1834943A52DD96C0", 14, 4)
			arg_8_0[@x"0xD0F5FFC35C409367"]:AnimateSequenceBinary(@a"0x1834943A52DD96C0", 18, 5)
			arg_8_0[@x"0x9DCD66E234001FD6"]:AnimateSequenceBinary(@a"0x1834943A52DD96C0", 23, 4)
			arg_8_0[@x"0x030A13A8D60ADF35"]:AnimateSequenceBinary(@a"0x1834943A52DD96C0", 27, 4)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x287B344C5EC7F8EF"] = var_6_1
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x287B344C5EC7F8EF"] = 250,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function AARChampionsQuestRewardsParadeItem(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new()

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 322, 0, 186)

	var_9_2.id = @x"0xD5B66157D5D65049"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)

	var_9_2:setUseStencil(true)

	local var_9_5
	local var_9_6 = var_9_0.UIImage.new()

	var_9_6[@x"0x08B72E07B55C3AC0"] = @x"0x8B00A6AFAED89522"

	var_9_6:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_9_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 322, 0, 186)
	var_9_2:addElement(var_9_6)

	var_9_2[@x"0x8B00A6AFAED89522"] = var_9_6

	local var_9_7
	local var_9_8 = var_9_0.UIImage.new()

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_9_8:SetRGB(SWATCHES[@x"0x9DCE2C3D0958DB90"][@x"0x26B82FA8AE93C53A"], 0)
	var_9_8:SetAlpha(0, 0)
	var_9_8:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_9_8:SetMask(var_9_2[@x"0x8B00A6AFAED89522"])
	var_9_8:setUseStencil(true)
	var_9_2:addElement(var_9_8)

	var_9_2[@x"0xE9C2C0A6CE89F765"] = var_9_8

	local var_9_9
	local var_9_10 = var_9_0.UIImage.new()

	var_9_10[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_9_10:SetAlpha(0, 0)
	var_9_10:SetScale(1, 0)
	var_9_10:SetFixedAspectRatioImage(true)
	var_9_10:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_9_10:SetFixedAspectRatioImageNoTile(true)
	var_9_10:SetAlignment(1)
	var_9_10:SetVerticalAlignment(1)
	var_9_10:SetMask(var_9_2[@x"0x8B00A6AFAED89522"])
	var_9_10:setUseStencil(true)
	var_9_10:SetAnchorsAndPosition(0.3242, 0.3228, 0.3, 0.3, -100.23, 99.78, -50.8, 14.8)
	var_9_2:addElement(var_9_10)

	var_9_2[@x"0xDBFF4CC56C2092F0"] = var_9_10

	local var_9_11
	local var_9_12 = var_9_0.UIImage.new()

	var_9_12[@x"0x08B72E07B55C3AC0"] = @x"0xCA9145F7F8DB9202"

	var_9_12:SetRGB(SWATCHES[@x"0x00C60A5A3348BFA7"][@x"0x7D725E31F6C501BE"], 0)
	var_9_12:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, 1, 37)
	var_9_2:addElement(var_9_12)

	var_9_2[@x"0xCA9145F7F8DB9202"] = var_9_12

	local var_9_13
	local var_9_14 = var_9_0.UIImage.new()

	var_9_14[@x"0x08B72E07B55C3AC0"] = @x"0x7481E2FAEC6E5B84"

	var_9_14:SetRGB(SWATCHES[@x"0x00C60A5A3348BFA7"][@x"0x3AB10E3375076302"], 0)
	var_9_14:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, 0, 1)
	var_9_2:addElement(var_9_14)

	var_9_2[@x"0x7481E2FAEC6E5B84"] = var_9_14

	local var_9_15
	local var_9_16 = var_9_0.UIStyledText.new()

	var_9_16[@x"0x08B72E07B55C3AC0"] = @x"0xD0F5FFC35C409367"

	var_9_16:SetAlpha(0, 0)
	var_9_16:setText("TITLE GOES HERE", 0)
	var_9_16:setCaseStyle(var_9_0.CaseStyle.Uppercase)
	var_9_16:SetFont(FONT_HANDLE.SecondaryRegular)
	var_9_16:SetFontSize(18 * _PT)
	var_9_16:SetMinFontSize(18 * _PT)
	var_9_16:SetWordWrap(false)
	var_9_16:SetAlignment(1)
	var_9_16:SetVerticalAlignment(1)
	var_9_16:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -36, 0)
	var_9_2:addElement(var_9_16)

	var_9_2[@x"0xD0F5FFC35C409367"] = var_9_16

	local var_9_17
	local var_9_18 = var_9_0.UIStyledText.new()

	var_9_18[@x"0x08B72E07B55C3AC0"] = @x"0x9DCD66E234001FD6"

	var_9_18:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_9_18:SetAlpha(0.7, 0)
	var_9_18:SetHorizontalPivot(0)
	var_9_18:setText("WEAPON", 0)
	var_9_18:setCaseStyle(var_9_0.CaseStyle.Uppercase)
	var_9_18:SetFont(FONT_HANDLE.SecondaryRegular)
	var_9_18:SetFontSize(16 * _PT)
	var_9_18:SetMinFontSize(16 * _PT)
	var_9_18:SetWordWrap(false)
	var_9_18:SetAlignment(0)
	var_9_18:SetVerticalAlignment(1)
	var_9_18:SetAnchorsAndPosition(0, 1, 0, 1, 10, 219, -36, 0)
	var_9_2:addElement(var_9_18)

	var_9_2[@x"0x9DCD66E234001FD6"] = var_9_18

	local var_9_19
	local var_9_20 = var_9_0.UIImage.new()

	var_9_20[@x"0x08B72E07B55C3AC0"] = @x"0x030A13A8D60ADF35"

	var_9_20:SetRGB(SWATCHES[@x"0x00C60A5A3348BFA7"][@x"0x3AB10E3375076302"], 0)
	var_9_20:setImage(RegisterMaterial(@a"0x18B1E76546C658CE"), 0)
	var_9_20:SetAnchorsAndPosition(1, 0, 0, 1, -36, -4, -32, 0)
	var_9_2:addElement(var_9_20)

	var_9_2[@x"0x030A13A8D60ADF35"] = var_9_20

	var_0_3(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0xD5B66157D5D65049", AARChampionsQuestRewardsParadeItem)
LockTable(_M)
