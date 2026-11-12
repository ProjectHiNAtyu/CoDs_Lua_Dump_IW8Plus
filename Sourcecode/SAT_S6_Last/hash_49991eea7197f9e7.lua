modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x44D449A82BEAEAD1", @x"0x76071BC5E4DD3F7A")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xF287C5E21E2AE613"]:AnimateSequenceBinary(@a"0x49991EEA7197F9E7", 0, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xF287C5E21E2AE613"]:AnimateSequenceBinary(@a"0x49991EEA7197F9E7", 1, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x90FB713B774E88E1"]:AnimateSequenceBinary(@a"0x49991EEA7197F9E7", 2, 1)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0x90FB713B774E88E1"]:AnimateSequenceBinary(@a"0x49991EEA7197F9E7", 3, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xAA616BDFE454ECB3"] = var_1_1,
			[@x"0x7A55E1714AECC27C"] = var_1_2,
			[@x"0x03C44F5A1B0581D4"] = var_1_3,
			[@x"0x9E9B04C54923AE13"] = var_1_4
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7A55E1714AECC27C"] = 0,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0x03C44F5A1B0581D4"] = 0,
			[@x"0x9E9B04C54923AE13"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function RequisitionsStoreProgressBar(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 615, 0, 130)

	var_7_2.id = @x"0x5E5BFF9E0188AA1F"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_0.UIImage.new()

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0xF287C5E21E2AE613"

	var_7_6:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x1918DA77320DD7CC"], 0)
	var_7_6:SetAnchorsAndPosition(0, 1, 0, 1, 486, 614, 0, 128)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0xF287C5E21E2AE613"] = var_7_6

	local var_7_7
	local var_7_8 = var_7_0.UIImage.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x90FB713B774E88E1"

	var_7_8:SetVisible(false)
	var_7_8:SetHorizontalPivot(0)
	var_7_8:setImage(RegisterMaterial(@a"0x6F18DF42700FB21E"), 0)
	var_7_8:SetUMax(-1, 0)
	var_7_8:SetAnchorsAndPosition(1, 0, 0.5, 0.5, 0, 64, -32, 32)
	var_7_2:addElement(var_7_8)

	var_7_2[@x"0x90FB713B774E88E1"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_1.BuildRegisteredType(@x"0x76071BC5E4DD3F7A", {
		controllerIndex = var_7_4
	})

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	var_7_10:SetAnchorsAndPosition(0, 1, 0, 1, 131, 486, 0, 128)
	var_7_2:addElement(var_7_10)

	var_7_2[@x"0x81B657F2A152DBDF"] = var_7_10

	local var_7_11
	local var_7_12 = var_7_0.UIImage.new()

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0x62A715589BE87A68"

	var_7_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 128)
	var_7_2:addElement(var_7_12)

	var_7_2[@x"0x62A715589BE87A68"] = var_7_12

	local var_7_13
	local var_7_14 = var_7_0.UIStyledText.new()

	var_7_14[@x"0x08B72E07B55C3AC0"] = @x"0xD14C04D3E8492BD8"

	var_7_14:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0x1EF35756854884DA"], 0)
	var_7_14:setText("", 0)
	var_7_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_14:SetFontSize(24 * _PT)
	var_7_14:SetMinFontSize(24 * _PT)
	var_7_14:SetWordWrap(false)
	var_7_14:SetAlignment(1)
	var_7_14:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 128)
	var_7_2:addElement(var_7_14)

	var_7_2[@x"0xD14C04D3E8492BD8"] = var_7_14

	local var_7_15
	local var_7_16 = var_7_0.UIStyledText.new()

	var_7_16[@x"0x08B72E07B55C3AC0"] = @x"0x590F0680046BFDFF"

	var_7_16:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0x37ABEA6D488C5AF8"], 0)
	var_7_16:setText("$500", 0)
	var_7_16:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_16:SetFontSize(24 * _PT)
	var_7_16:SetMinFontSize(24 * _PT)
	var_7_16:SetWordWrap(false)
	var_7_16:SetAlignment(1)
	var_7_16:SetAnchorsAndPosition(0, 1, 1, 0, 486, 614, -63, 0)
	var_7_2:addElement(var_7_16)

	var_7_2[@x"0x590F0680046BFDFF"] = var_7_16

	local var_7_17
	local var_7_18 = var_7_0.UIStyledText.new()

	var_7_18[@x"0x08B72E07B55C3AC0"] = @x"0x33FEBD86D55B9E5C"

	var_7_18:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0x37ABEA6D488C5AF8"], 0)
	var_7_18:setText("BUY", 0)
	var_7_18:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_18:SetFontSize(24 * _PT)
	var_7_18:SetMinFontSize(24 * _PT)
	var_7_18:SetWordWrap(false)
	var_7_18:SetAlignment(1)
	var_7_18:SetVerticalAlignment(2)
	var_7_18:SetAnchorsAndPosition(0, 1, 0, 1, 486, 614, 0, 63)
	var_7_2:addElement(var_7_18)

	var_7_2[@x"0x33FEBD86D55B9E5C"] = var_7_18

	return var_7_2
end

MenuBuilder.registerType(@x"0x5E5BFF9E0188AA1F", RequisitionsStoreProgressBar)
LockTable(_M)
