modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x44D449A82BEAEAD1", @x"0x76071BC5E4DD3F7A")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x9C0E287258259873"]:AnimateSequenceBinary(@a"0x75FE609CDF5D5779", 0, 1)
			arg_3_0[@x"0xF647B8F3B20C5F36"]:AnimateSequenceBinary(@a"0x75FE609CDF5D5779", 1, 1)
			arg_3_0[@x"0xC10E63FBE7F624F5"]:AnimateSequenceBinary(@a"0x75FE609CDF5D5779", 2, 1)
			arg_3_0[@x"0xFD6F0E4E166F85BC"]:AnimateSequenceBinary(@a"0x75FE609CDF5D5779", 3, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x9C0E287258259873"]:AnimateSequenceBinary(@a"0x75FE609CDF5D5779", 4, 1)
			arg_4_0[@x"0xF647B8F3B20C5F36"]:AnimateSequenceBinary(@a"0x75FE609CDF5D5779", 5, 1)
			arg_4_0[@x"0xC10E63FBE7F624F5"]:AnimateSequenceBinary(@a"0x75FE609CDF5D5779", 6, 1)
			arg_4_0[@x"0xFD6F0E4E166F85BC"]:AnimateSequenceBinary(@a"0x75FE609CDF5D5779", 7, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x9C0E287258259873"]:AnimateSequenceBinary(@a"0x75FE609CDF5D5779", 8, 1)
			arg_5_0[@x"0xF647B8F3B20C5F36"]:AnimateSequenceBinary(@a"0x75FE609CDF5D5779", 9, 1)
			arg_5_0[@x"0xC10E63FBE7F624F5"]:AnimateSequenceBinary(@a"0x75FE609CDF5D5779", 10, 1)
			arg_5_0[@x"0xFD6F0E4E166F85BC"]:AnimateSequenceBinary(@a"0x75FE609CDF5D5779", 11, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x7DE986116F58F50B"] = var_1_1,
			[@x"0xEFD0FB67B3E061D3"] = var_1_2,
			[@x"0x1E6F76EF2EB641BF"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x1E6F76EF2EB641BF"] = 0,
			[@x"0xEFD0FB67B3E061D3"] = 0,
			[@x"0x7DE986116F58F50B"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRScoreBar(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 24)

	var_6_2.id = @x"0x93B127513E2887FA"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_0.UIImage.new()

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0x9C0E287258259873"

	var_6_6:SetRGB(5396314, 0)
	var_6_6:SetAlpha(0.5, 0)
	var_6_6:SetAnchorsAndPosition(0, 1, 0, 0, 0, 50, 0, 0)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0x9C0E287258259873"] = var_6_6

	local var_6_7
	local var_6_8 = var_6_0.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0xF647B8F3B20C5F36"

	var_6_8:SetRGB(5396314, 0)
	var_6_8:SetAlpha(0.5, 0)
	var_6_8:SetAnchorsAndPosition(0, 0, 0, 0, 52, 0, 0, 0)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0xF647B8F3B20C5F36"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_1.BuildRegisteredType(@x"0x76071BC5E4DD3F7A", {
		controllerIndex = var_6_4
	})

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	var_6_10[@x"0xA5811622F70F03AF"]:SetAlpha(0.4, 0)
	var_6_10[@x"0xAAD01878F02A7608"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xCFB3A9DE05E169D7"], 0)
	var_6_10[@x"0xD8D4335628B35226"]:SetAlpha(0, 0)
	var_6_10[@x"0xF5E303190CE49C5B"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_6_10[@x"0xF5E303190CE49C5B"]:SetAlpha(0, 0)
	var_6_10:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 62, -50, -5, 5)
	var_6_2:addElement(var_6_10)

	var_6_2[@x"0x81B657F2A152DBDF"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_0.UIImage.new()

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0x7029EED8FA932DBC"

	var_6_12:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_6_12:SetAlpha(0.8, 0)
	var_6_12:SetAnchorsAndPosition(0, 1, 0, 0, -6, -3, 0, 0)
	var_6_2:addElement(var_6_12)

	var_6_2[@x"0x7029EED8FA932DBC"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_0.UIStyledText.new()

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0xC10E63FBE7F624F5"

	var_6_14:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_6_14:setText("", 0)
	var_6_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_14:SetFontSize(24 * _PT)
	var_6_14:SetMinFontSize(18 * _PT)
	var_6_14:SetWordWrap(false)
	var_6_14:SetAlignment(1)
	var_6_14:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -50, 0, -12, 12)
	var_6_2:addElement(var_6_14)

	var_6_2[@x"0xC10E63FBE7F624F5"] = var_6_14

	local var_6_15
	local var_6_16 = var_6_0.UIStyledText.new()

	var_6_16[@x"0x08B72E07B55C3AC0"] = @x"0xFD6F0E4E166F85BC"

	var_6_16:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_6_16:setText("-", 0)
	var_6_16:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_16:SetFontSize(24 * _PT)
	var_6_16:SetMinFontSize(18 * _PT)
	var_6_16:SetWordWrap(false)
	var_6_16:SetAlignment(1)
	var_6_16:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 50, -12, 12)
	var_6_2:addElement(var_6_16)

	var_6_2[@x"0xFD6F0E4E166F85BC"] = var_6_16

	local var_6_17
	local var_6_18 = var_6_0.UIStyledText.new()

	var_6_18[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_6_18:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_6_18:SetAlpha(0, 0)
	var_6_18:setText("WWWWWWWWWWWWWWWW", 0)
	var_6_18:SetFont(FONT_HANDLE.BattleNetRegular)
	var_6_18:SetFontSize(22 * _PT)
	var_6_18:SetMinFontSize(16 * _PT)
	var_6_18:SetWordWrap(true)
	var_6_18:SetAlignment(0)
	var_6_18:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 87, -80, -11, 13)
	var_6_2:addElement(var_6_18)

	var_6_2[@x"0xC4BCADBA8E631B86"] = var_6_18

	return var_6_2
end

MenuBuilder.registerType(@x"0x93B127513E2887FA", BRScoreBar)
LockTable(_M)
