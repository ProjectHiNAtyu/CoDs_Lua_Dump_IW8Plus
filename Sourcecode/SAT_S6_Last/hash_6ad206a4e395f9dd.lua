modulexhash(..., package.seeall)

function BRCodcasterCircleTimer(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 412, 0, 36)

	var_1_3.id = @x"0x049AF50EDFDE253E"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_1.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x000DE9405E640002"

	var_1_8:SetRGB(SWATCHES[@x"0xCD634DC4E1A4B47D"][@x"0xBBCFA1F29005381C"], 0)
	var_1_8:SetScale(-0.2, 0)
	var_1_8:setImage(RegisterMaterial(@a"0x1525E6CF7ECEF2C6"), 0)
	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 36, 70, -17, 17)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0x000DE9405E640002"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x8995FC4E8015975F"

	var_1_10:SetRGB(SWATCHES[@x"0xCD634DC4E1A4B47D"][@x"0x20CDC2BC61B339DE"], 0)
	var_1_10:SetScale(-0.2, 0)
	var_1_10:setImage(RegisterMaterial(@a"0x230BE24E26157080"), 0)
	var_1_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 36, 71, -17.5, 17.5)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0x8995FC4E8015975F"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_1.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x98F280BB5307CF09"

	var_1_12:SetRGB(SWATCHES[@x"0xCD634DC4E1A4B47D"][@x"0xB115C319DAD6DD88"], 0)
	var_1_12:SetScale(0, 0)
	var_1_12:setImage(RegisterMaterial(@a"0x230BE24E26157080"), 0)
	var_1_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 36, 71, -17.5, 17.5)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0x98F280BB5307CF09"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_1.UIText.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0xDA1C240AF65E2854"

	var_1_14:SetFont(FONT_HANDLE.SecondaryMedium)
	var_1_14:SetFontSize(20 * _PT)
	var_1_14:SetMinFontSize(16 * _PT)
	var_1_14:SetWordWrap(false)
	var_1_14:SetAlignment(1)
	var_1_14:SetVerticalAlignment(1)
	var_1_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 42, 66, -13, 11)
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0xDA1C240AF65E2854"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_2.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_1_5
	})

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0xBAF7CFDC067C65D6"

	var_1_16:SetFont(FONT_HANDLE.SecondaryMedium)
	var_1_16:SetFontSize(20 * _PT)
	var_1_16:SetMinFontSize(18 * _PT)
	var_1_16:SetWordWrap(false)
	var_1_16:SetAlignment(0)
	var_1_16:SetVerticalAlignment(1)
	var_1_16:setEndTime(0)
	var_1_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 73.6, 161.6, -14, 16)
	var_1_3:addElement(var_1_16)

	var_1_3[@x"0xBAF7CFDC067C65D6"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_1.UIText.new()

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0x6DDD18D6984B0434"

	var_1_18:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_18:SetFont(FONT_HANDLE.SecondaryMedium)
	var_1_18:SetFontSize(20 * _PT)
	var_1_18:SetMinFontSize(20 * _PT)
	var_1_18:SetWordWrap(false)
	var_1_18:SetAlignment(2)
	var_1_18:SetVerticalAlignment(1)
	var_1_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -181, 26, -14.5, 16.5)
	var_1_3:addElement(var_1_18)

	var_1_3[@x"0x6DDD18D6984B0434"] = var_1_18

	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x5DFE406181323F3A"]:AddSubscriber(var_1_3, var_1_5, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0xDA1C240AF65E2854"]:setText(arg_2_0)
	end)
	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x32607FF9F7A5388D"][@x"0x09C8DC66C5C6B397"]:AddSubscriber(var_1_3, var_1_5, function(arg_3_0, arg_3_1)
		arg_3_1[@x"0x6DDD18D6984B0434"]:setText(arg_3_0)
	end)

	local function var_1_19()
		CountdownUtils[@x"0x4C4F90BB05AA7CCC"](var_1_3[@x"0xBAF7CFDC067C65D6"], var_1_5, _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xB79B5E7B8398CF32"][@x"0x9A62EB1FD2D28AFC"])
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xB79B5E7B8398CF32"][@x"0x9A62EB1FD2D28AFC"]:AddSubscriber(var_1_3, var_1_5, var_1_19)

	return var_1_3
end

MenuBuilder.registerType(@x"0x049AF50EDFDE253E", BRCodcasterCircleTimer)
LockTable(_M)
