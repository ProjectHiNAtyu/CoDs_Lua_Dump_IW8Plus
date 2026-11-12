modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x0CC44970C8397929"]:SetOptOutRightToLeftAlignmentFlip(true)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x089C5407B545B39A"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function UniversalCamoInfo(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIHorizontalStackedLayout.new()

	var_4_3:SetAlignment(0)
	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 700, 0, 200)

	var_4_3.id = @x"0x9E2CAF1B356CD18A"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)

	var_4_3:SetSpacing(5)

	local var_4_6
	local var_4_7 = var_4_1.UIImage.new()

	var_4_7[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_4_7:setImage(RegisterMaterial(@a"0x1A71D94E7BA2B043"), 0)
	var_4_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 20, 5, 25)
	var_4_3:addElement(var_4_7)

	var_4_3[@x"0xDBFF4CC56C2092F0"] = var_4_7

	local var_4_8
	local var_4_9 = var_4_1.UIStyledText.new()

	var_4_9[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_4_9:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_9:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3F5156BA564C19E3"), 0)
	var_4_9:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_9:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_9:SetFontSize(18 * _PT)
	var_4_9:SetMinFontSize(18 * _PT)
	var_4_9:SetWordWrap(true)
	var_4_9:SetAlignment(0)
	var_4_9:SetAutoScroll(2)
	var_4_9:SetAutoScrollStyle(2)
	var_4_9:SetScrollOnParentFocus(true)
	var_4_9:SetAnchorsAndPosition(0, 0.05, 0, 1, 25, 25, 3, 27)
	var_4_3:addElement(var_4_9)

	var_4_3[@x"0x0CC44970C8397929"] = var_4_9

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_4_0[@x"0x6FBD7BAD82766C23"](var_4_3, @x"0x089C5407B545B39A", arg_4_1)
		var_4_0[@x"0x183E936A5859D9BC"](var_4_3, 2)
		LAYOUT[@x"0xC6FD2671823E4DCB"](var_4_3)
	end

	return var_4_3
end

MenuBuilder.registerType(@x"0x9E2CAF1B356CD18A", UniversalCamoInfo)
LockTable(_M)
