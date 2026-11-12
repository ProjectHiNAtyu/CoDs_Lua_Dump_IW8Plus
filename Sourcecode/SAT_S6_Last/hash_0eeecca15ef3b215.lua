modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xEFFB55543A1E54FC"]:AnimateSequenceBinary(@a"0x0EEECCA15EF3B215", 0, 8)
			arg_3_0[@x"0xEFFB55543A1E54FC"][@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x0EEECCA15EF3B215", 8, 8)
			arg_3_0[@x"0xEFFB55543A1E54FC"][@x"0xDBFF4CC56C2092F0"]:SetHorizontalPivot(2)
			arg_3_0[@x"0xEFFB55543A1E54FC"][@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x0EEECCA15EF3B215", 16, 4)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x089C5407B545B39A"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 270,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CamoPrerequisiteInfo(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new()

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 700, 0, 200)

	var_4_3.id = @x"0x8172079D80CD20FB"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6
	local var_4_7 = var_4_1.UIHorizontalStackedLayout.new({
		controller = var_4_5
	})

	var_4_3[@x"0xEFFB55543A1E54FC"] = var_4_7
	var_4_7[@x"0x08B72E07B55C3AC0"] = @x"0xEFFB55543A1E54FC"

	var_4_7:SetAlignment(0)
	var_4_7:SetVerticalAlignment(1)
	var_4_7:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 30)
	var_4_7:SetSpacing(5)
	var_4_7:SetPadding(6, 0)
	var_4_3:addElement(var_4_7)

	var_4_7[@x"0xDBFF4CC56C2092F0"] = var_4_1.UIImage.new()
	var_4_7[@x"0xDBFF4CC56C2092F0"][@x"0x08B72E07B55C3AC0"] = @x"0x292C391FDB96F4E3"

	var_4_7[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x09C96009F1376A0C"), 0)
	var_4_7[@x"0xDBFF4CC56C2092F0"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 20, 5, 25)

	var_4_3[@x"0xDBFF4CC56C2092F0"] = var_4_7[@x"0xDBFF4CC56C2092F0"]

	var_4_7:addElement(var_4_7[@x"0xDBFF4CC56C2092F0"])

	var_4_7[@x"0xDA31296C0C1B6029"] = var_4_1.UIStyledText.new()
	var_4_7[@x"0xDA31296C0C1B6029"][@x"0x08B72E07B55C3AC0"] = @x"0xCA0F366A78490D40"

	var_4_7[@x"0xDA31296C0C1B6029"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_7[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x22F127525FC11E47"), 0)
	var_4_7[@x"0xDA31296C0C1B6029"]:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_7[@x"0xDA31296C0C1B6029"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_7[@x"0xDA31296C0C1B6029"]:SetFontSize(18 * _PT)
	var_4_7[@x"0xDA31296C0C1B6029"]:SetMinFontSize(18 * _PT)
	var_4_7[@x"0xDA31296C0C1B6029"]:SetWordWrap(false)
	var_4_7[@x"0xDA31296C0C1B6029"]:SetAlignment(0)
	var_4_7[@x"0xDA31296C0C1B6029"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 3, 27)

	var_4_3[@x"0xDA31296C0C1B6029"] = var_4_7[@x"0xDA31296C0C1B6029"]

	var_4_7:addElement(var_4_7[@x"0xDA31296C0C1B6029"])

	local var_4_8
	local var_4_9 = var_4_1.UIStyledText.new()

	var_4_9[@x"0x08B72E07B55C3AC0"] = @x"0x546401B5D2A8D2A4"

	var_4_9:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_4_9:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x776542E4897081CB"), 0)
	var_4_9:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_9:SetFontSize(18 * _PT)
	var_4_9:SetMinFontSize(18 * _PT)
	var_4_9:SetWordWrap(true)
	var_4_9:SetAlignment(0)
	var_4_9:SetAnchorsAndPosition(0, 0.0443, 0, 1, 31, 31, 40, 140)
	var_4_3:addElement(var_4_9)

	var_4_3[@x"0x546401B5D2A8D2A4"] = var_4_9

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_4_0.AnimateSequence(var_4_3, @x"0x089C5407B545B39A")
		LAYOUT[@x"0xC6FD2671823E4DCB"](var_4_3[@x"0xEFFB55543A1E54FC"])
	end

	return var_4_3
end

MenuBuilder.registerType(@x"0x8172079D80CD20FB", CamoPrerequisiteInfo)
LockTable(_M)
