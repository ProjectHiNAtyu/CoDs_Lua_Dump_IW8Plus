modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinaryLooping(@a"0x2F955EACFB9A69A6", 0, 2)
			arg_3_0[@x"0x253F57F5E151A2E9"]:AnimateSequenceBinaryLooping(@a"0x2F955EACFB9A69A6", 2, 3)
			arg_3_0[@x"0x784466AA52E88021"]:AnimateSequenceBinaryLooping(@a"0x2F955EACFB9A69A6", 5, 1)
			arg_3_0[@x"0xC78ABB8323D40BA7"]:AnimateSequenceBinaryLooping(@a"0x2F955EACFB9A69A6", 6, 1)
			arg_3_0[@x"0x299536491421582C"]:AnimateSequenceBinaryLooping(@a"0x2F955EACFB9A69A6", 7, 1)
			arg_3_0[@x"0xC78ABB8323D40BA7"][@x"0x6612754206BE49EB"]:AnimateSequenceBinaryLooping(@a"0x2F955EACFB9A69A6", 8, 1)
			arg_3_0[@x"0xC78ABB8323D40BA7"][@x"0x56159C8C81E34358"]:AnimateSequenceBinaryLooping(@a"0x2F955EACFB9A69A6", 9, 3)
			arg_3_0[@x"0xC78ABB8323D40BA7"][@x"0xC4D186AAA1CDE2F4"]:AnimateSequenceBinaryLooping(@a"0x2F955EACFB9A69A6", 12, 3)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinaryLooping(@a"0x2F955EACFB9A69A6", 15, 2)
			arg_4_0[@x"0x253F57F5E151A2E9"]:AnimateSequenceBinaryLooping(@a"0x2F955EACFB9A69A6", 17, 4)
			arg_4_0[@x"0x784466AA52E88021"]:AnimateSequenceBinaryLooping(@a"0x2F955EACFB9A69A6", 21, 5)
			arg_4_0[@x"0xC78ABB8323D40BA7"]:AnimateSequenceBinaryLooping(@a"0x2F955EACFB9A69A6", 26, 1)
			arg_4_0[@x"0xA48CCABC0C34CF2B"]:AnimateSequenceBinaryLooping(@a"0x2F955EACFB9A69A6", 27, 2)
			arg_4_0[@x"0x299536491421582C"]:AnimateSequenceBinaryLooping(@a"0x2F955EACFB9A69A6", 29, 11)
			arg_4_0[@x"0xC78ABB8323D40BA7"][@x"0x6612754206BE49EB"]:AnimateSequenceBinaryLooping(@a"0x2F955EACFB9A69A6", 40, 1)
			arg_4_0[@x"0xC78ABB8323D40BA7"][@x"0x56159C8C81E34358"]:AnimateSequenceBinaryLooping(@a"0x2F955EACFB9A69A6", 41, 3)
			arg_4_0[@x"0xC78ABB8323D40BA7"][@x"0xC4D186AAA1CDE2F4"]:AnimateSequenceBinaryLooping(@a"0x2F955EACFB9A69A6", 44, 3)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x2F955EACFB9A69A6", 47, 1)
			arg_5_0[@x"0x253F57F5E151A2E9"]:AnimateSequenceBinary(@a"0x2F955EACFB9A69A6", 48, 1)
			arg_5_0[@x"0x784466AA52E88021"]:AnimateSequenceBinary(@a"0x2F955EACFB9A69A6", 49, 1)
			arg_5_0[@x"0xC78ABB8323D40BA7"]:AnimateSequenceBinary(@a"0x2F955EACFB9A69A6", 50, 1)
			arg_5_0[@x"0x299536491421582C"]:AnimateSequenceBinary(@a"0x2F955EACFB9A69A6", 51, 1)
			arg_5_0[@x"0xC78ABB8323D40BA7"][@x"0x56159C8C81E34358"]:AnimateSequenceBinary(@a"0x2F955EACFB9A69A6", 52, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xAFB983686CC508A2"] = var_1_1,
			[@x"0xEB1E7658908A4AAE"] = var_1_2,
			[@x"0x736411CC9B3AA58D"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xAFB983686CC508A2"] = 0,
			[@x"0xEB1E7658908A4AAE"] = 5520,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRInteractiveTraderCardBanner(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new()

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 838, 0, 330)

	var_6_3.id = @x"0xFA2310A5BE9ABAC3"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6
	local var_6_7 = var_6_1.UIImage.new()

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0x75C3F0F4D649389E"

	var_6_7:SetRGB(6639638, 0)
	var_6_7:SetAlpha(0.75, 0)
	var_6_7:setImage(RegisterMaterial(@a"0x070896D9BE8E2455"), 0)
	var_6_3:addElement(var_6_7)

	var_6_3[@x"0x75C3F0F4D649389E"] = var_6_7

	local var_6_8
	local var_6_9 = var_6_1.UIImage.new()

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0x253F57F5E151A2E9"

	var_6_9:SetRGB(16774596, 0)
	var_6_9:setImage(RegisterMaterial(@a"0x65B3582004EFE7C2"), 0)
	var_6_3:addElement(var_6_9)

	var_6_3[@x"0x253F57F5E151A2E9"] = var_6_9

	local var_6_10
	local var_6_11 = var_6_1.UIImage.new()

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0x784466AA52E88021"

	var_6_11:SetRGB(16774596, 0)
	var_6_11:SetAlpha(0.46, 0)
	var_6_11:setImage(RegisterMaterial(@a"0x5EF58649D800A46F"), 0)
	var_6_11:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_11:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -419, 419, 15.5, 67.5)
	var_6_3:addElement(var_6_11)

	var_6_3[@x"0x784466AA52E88021"] = var_6_11

	local var_6_12
	local var_6_13 = var_6_1.UIHorizontalStackedLayout.new({
		controller = var_6_5
	})

	var_6_3[@x"0xC78ABB8323D40BA7"] = var_6_13
	var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0xC78ABB8323D40BA7"

	var_6_13:SetAlignment(1)
	var_6_13:SetVerticalAlignment(1)
	var_6_13:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -400, 400, -2, 78)
	var_6_13:SetAdjustSizeToContent(true)
	var_6_13:SetSpacing(10)
	var_6_3:addElement(var_6_13)

	var_6_13[@x"0x6612754206BE49EB"] = var_6_1.UIImage.new()
	var_6_13[@x"0x6612754206BE49EB"][@x"0x08B72E07B55C3AC0"] = @x"0x8534D3DA9B47BBD9"

	var_6_13[@x"0x6612754206BE49EB"]:setImage(RegisterMaterial(@a"0x3B564C643FBC5967"), 0)
	var_6_13[@x"0x6612754206BE49EB"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 40, 20, 60)

	var_6_3[@x"0x6612754206BE49EB"] = var_6_13[@x"0x6612754206BE49EB"]

	var_6_13:addElement(var_6_13[@x"0x6612754206BE49EB"])

	var_6_13[@x"0x56159C8C81E34358"] = var_6_1.UIText.new()
	var_6_13[@x"0x56159C8C81E34358"][@x"0x08B72E07B55C3AC0"] = @x"0x0EAC0483B0F59F16"

	var_6_13[@x"0x56159C8C81E34358"]:SetRGB(16774596, 0)
	var_6_13[@x"0x56159C8C81E34358"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7C7E53D404BFD8DA"), 0)
	var_6_13[@x"0x56159C8C81E34358"]:setCaseStyle(var_6_1.CaseStyle.Uppercase)
	var_6_13[@x"0x56159C8C81E34358"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_13[@x"0x56159C8C81E34358"]:SetFontSize(36 * _PT)
	var_6_13[@x"0x56159C8C81E34358"]:SetMinFontSize(28 * _PT)
	var_6_13[@x"0x56159C8C81E34358"]:SetWordWrap(false)
	var_6_13[@x"0x56159C8C81E34358"]:SetTracking(1, 0)
	var_6_13[@x"0x56159C8C81E34358"]:SetAlignment(0)
	var_6_13[@x"0x56159C8C81E34358"]:SetVerticalAlignment(1)
	var_6_13[@x"0x56159C8C81E34358"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 10.5, 69.5)

	var_6_3[@x"0x56159C8C81E34358"] = var_6_13[@x"0x56159C8C81E34358"]

	var_6_13:addElement(var_6_13[@x"0x56159C8C81E34358"])

	var_6_13[@x"0xC4D186AAA1CDE2F4"] = var_6_1.UIImage.new()
	var_6_13[@x"0xC4D186AAA1CDE2F4"][@x"0x08B72E07B55C3AC0"] = @x"0x0C30A210BCD0B07A"

	var_6_13[@x"0xC4D186AAA1CDE2F4"]:setImage(RegisterMaterial(@a"0x3B564C643FBC5967"), 0)
	var_6_13[@x"0xC4D186AAA1CDE2F4"]:SetUMin(1, 0)
	var_6_13[@x"0xC4D186AAA1CDE2F4"]:SetUMax(0, 0)
	var_6_13[@x"0xC4D186AAA1CDE2F4"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 40, 20, 60)

	var_6_3[@x"0xC4D186AAA1CDE2F4"] = var_6_13[@x"0xC4D186AAA1CDE2F4"]

	var_6_13:addElement(var_6_13[@x"0xC4D186AAA1CDE2F4"])

	local var_6_14
	local var_6_15 = var_6_1.UIImage.new()

	var_6_15[@x"0x08B72E07B55C3AC0"] = @x"0xA48CCABC0C34CF2B"

	var_6_15:setImage(RegisterMaterial(@a"0x003063B92513D5A0"), 0)
	var_6_15:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -502, 502, -47, 153)
	var_6_3:addElement(var_6_15)

	var_6_3[@x"0xA48CCABC0C34CF2B"] = var_6_15

	local var_6_16
	local var_6_17 = var_6_1.UIImage.new()

	var_6_17[@x"0x08B72E07B55C3AC0"] = @x"0x299536491421582C"

	var_6_17:SetAlpha(0, 0)
	var_6_17:SetZRotation(-35, 0)
	var_6_17:setImage(RegisterMaterial(@a"0x041A9CAA5472387B"), 0)
	var_6_17:SetMask(var_6_3[@x"0xA48CCABC0C34CF2B"])
	var_6_17:SetAnchorsAndPosition(0, 1, 0, 1, 444.18, 504.18, -24, 46)
	var_6_3:addElement(var_6_17)

	var_6_3[@x"0x299536491421582C"] = var_6_17

	local function var_6_18()
		DatasourceUtils[@x"0xC49C66939E2D0771"](var_6_3, var_6_5, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x5B71B0608DA5BE91"][@x"0x53C5D61AF7AAB770"])
	end

	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x5B71B0608DA5BE91"][@x"0x53C5D61AF7AAB770"]:AddSubscriber(var_6_3, var_6_5, var_6_18)

	return var_6_3
end

MenuBuilder.registerType(@x"0xFA2310A5BE9ABAC3", BRInteractiveTraderCardBanner)
LockTable(_M)
