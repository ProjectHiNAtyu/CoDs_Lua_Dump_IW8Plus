modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x78E1994BC353EC8E", @x"0x3FC85CD08D4BC988")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x3639F4D43BCC572E", 0, 1)
			arg_3_0[@x"0xE14BE25D8606B8DD"]:AnimateSequenceBinary(@a"0x3639F4D43BCC572E", 1, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x8B6113FDED6A4D91"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x8B6113FDED6A4D91"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ImportWeaponBuildAttachment(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIButton.new(arg_4_1)

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 100)

	var_4_3.id = @x"0xEA9A8A2631333A95"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6

	var_4_6 = arg_4_1 and arg_4_1.dataContext

	var_4_3:SetFocusable(false)

	local var_4_7
	local var_4_8 = var_4_2.BuildRegisteredType(@x"0x3FC85CD08D4BC988", {
		controllerIndex = var_4_5
	})

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0x3FC85CD08D4BC988"

	var_4_8[@x"0x11148A03646F6BCC"]:SetVisible(false)
	var_4_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_4_3:addElement(var_4_8)

	var_4_3[@x"0x3FC85CD08D4BC988"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_1.UIImage.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0xC9A43E6964C86139"

	var_4_10:SetAnchorsAndPosition(0, 1, 0, 1, 12, 88, 12, 88)
	var_4_3:addElement(var_4_10)

	var_4_3[@x"0xC9A43E6964C86139"] = var_4_10

	local var_4_11
	local var_4_12 = var_4_1.UIStyledText.new()

	var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_4_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_12:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_12:SetFontSize(20 * _PT)
	var_4_12:SetMinFontSize(16 * _PT)
	var_4_12:SetWordWrap(false)
	var_4_12:SetLeading(-3, 0)
	var_4_12:SetAlignment(1)
	var_4_12:SetTintFontIcons(true)
	var_4_12:SetAutoScroll(2)
	var_4_12:SetAutoScrollStyle(1)
	var_4_12:SetScrollOnParentFocus(true)
	var_4_12:SetAnchorsAndPosition(0, 0, 0, 1, -32, 32, 109, 129)
	var_4_3:addElement(var_4_12)

	var_4_3[@x"0xC4BCADBA8E631B86"] = var_4_12

	local var_4_13
	local var_4_14 = var_4_1.UIStyledText.new()

	var_4_14[@x"0x08B72E07B55C3AC0"] = @x"0x5BD2E7FFB1224E91"

	var_4_14:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x220186415920E17A"], 0)
	var_4_14:SetAlpha(0.8, 0)
	var_4_14:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_14:SetFont(FONT_HANDLE.SecondaryRegular)
	var_4_14:SetFontSize(16 * _PT)
	var_4_14:SetMinFontSize(16 * _PT)
	var_4_14:SetWordWrap(false)
	var_4_14:SetAlignment(1)
	var_4_14:SetAnchorsAndPosition(0, 0, 0, 1, -50, 50, 133, 153)
	var_4_3:addElement(var_4_14)

	var_4_3[@x"0x5BD2E7FFB1224E91"] = var_4_14

	local var_4_15
	local var_4_16 = var_4_1.UIImage.new()

	var_4_16[@x"0x08B72E07B55C3AC0"] = @x"0xCE14F5AD70F6ECE2"

	var_4_16:SetVisible(false)
	var_4_16:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_16:setImage(RegisterMaterial(@a"0x00675E1C386B3B97"), 0)
	var_4_16:SetFixedAspectRatioImageNoTile(true)
	var_4_16:SetFixedAspectRatioImageNoClip(true)
	var_4_16:SetAnchorsAndPosition(0, 1, 0, 1, 5, 19, 5, 19)
	var_4_3:addElement(var_4_16)

	var_4_3[@x"0xCE14F5AD70F6ECE2"] = var_4_16

	local var_4_17
	local var_4_18 = var_4_1.UIHorizontalStackedLayout.new({
		controller = var_4_5
	})

	var_4_3[@x"0xE14BE25D8606B8DD"] = var_4_18
	var_4_18[@x"0x08B72E07B55C3AC0"] = @x"0xE14BE25D8606B8DD"

	var_4_18:SetVisible(false)
	var_4_18:SetAlignment(1)
	var_4_18:SetVerticalAlignment(1)
	var_4_18:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -26, -6)
	var_4_18:SetSpacing(2)
	var_4_3:addElement(var_4_18)

	var_4_18[@x"0x6355F1DBA7DFF5EB"] = var_4_1.UIImage.new()
	var_4_18[@x"0x6355F1DBA7DFF5EB"][@x"0x08B72E07B55C3AC0"] = @x"0xA3C9C71C9458B717"

	var_4_18[@x"0x6355F1DBA7DFF5EB"]:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0x8A04D0C55665D593"], 0)
	var_4_18[@x"0x6355F1DBA7DFF5EB"]:SetScale(-0.2, 0)
	var_4_18[@x"0x6355F1DBA7DFF5EB"]:setImage(RegisterMaterial(@a"0x1C6033BE3E2DFC6B"), 0)
	var_4_18[@x"0x6355F1DBA7DFF5EB"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 24, -2, 22)

	var_4_3[@x"0x6355F1DBA7DFF5EB"] = var_4_18[@x"0x6355F1DBA7DFF5EB"]

	var_4_18:addElement(var_4_18[@x"0x6355F1DBA7DFF5EB"])

	var_4_18[@x"0xCD1A8C79F1609CA9"] = var_4_1.UIStyledText.new()
	var_4_18[@x"0xCD1A8C79F1609CA9"][@x"0x08B72E07B55C3AC0"] = @x"0x4E56D0B96CE064B5"

	var_4_18[@x"0xCD1A8C79F1609CA9"]:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0x8A04D0C55665D593"], 0)
	var_4_18[@x"0xCD1A8C79F1609CA9"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6E10813BA2A28138"), 0)
	var_4_18[@x"0xCD1A8C79F1609CA9"]:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_18[@x"0xCD1A8C79F1609CA9"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_18[@x"0xCD1A8C79F1609CA9"]:SetFontSize(18 * _PT)
	var_4_18[@x"0xCD1A8C79F1609CA9"]:SetMinFontSize(18 * _PT)
	var_4_18[@x"0xCD1A8C79F1609CA9"]:SetWordWrap(false)
	var_4_18[@x"0xCD1A8C79F1609CA9"]:SetAlignment(0)
	var_4_18[@x"0xCD1A8C79F1609CA9"]:SetAutoScroll(2)
	var_4_18[@x"0xCD1A8C79F1609CA9"]:SetAutoScrollStyle(1)
	var_4_18[@x"0xCD1A8C79F1609CA9"]:SetScrollOnParentFocus(true)
	var_4_18[@x"0xCD1A8C79F1609CA9"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 77, -2, 22)

	var_4_3[@x"0xCD1A8C79F1609CA9"] = var_4_18[@x"0xCD1A8C79F1609CA9"]

	var_4_18:addElement(var_4_18[@x"0xCD1A8C79F1609CA9"])
	var_4_3:addEventHandler(@x"0xE95622654A9246A3", function(arg_5_0, arg_5_1)
		if not arg_5_1.controller then
			local var_5_0 = var_4_5
		end

		var_4_0.AnimateSequence(arg_5_0, @x"0x8B6113FDED6A4D91")
	end)

	local function var_4_19(arg_6_0, arg_6_1)
		if arg_6_0 ~= nil then
			local var_6_0 = arg_6_1

			arg_6_1[@x"0x9808F8371F5A5C56"](var_6_0, arg_6_0)
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_10, function(arg_7_0)
		return arg_7_0[@x"0x31ADC8E93100B78E"][@x"0x2AB612888528489A"]
	end, var_4_19)

	local function var_4_20(arg_8_0, arg_8_1)
		if arg_8_0 ~= nil then
			arg_8_1:setText(arg_8_0)
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_12, function(arg_9_0)
		return arg_9_0[@x"0x31ADC8E93100B78E"][@x"0x2D21D7CD66BD5A5D"]
	end, var_4_20)

	local function var_4_21(arg_10_0, arg_10_1)
		if arg_10_0 ~= nil then
			arg_10_1:setText(arg_10_0)
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_14, function(arg_11_0)
		return arg_11_0[@x"0x4171CE3B7CADB207"][@x"0x84F9255EE66B257B"]
	end, var_4_21)

	local function var_4_22(arg_12_0)
		if arg_12_0 ~= nil then
			var_4_3:SetButtonDisabled(arg_12_0)
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_3, function(arg_13_0)
		return arg_13_0[@x"0x85FA6B2A9DC52236"]
	end, var_4_22)

	return var_4_3
end

MenuBuilder.registerType(@x"0xEA9A8A2631333A95", ImportWeaponBuildAttachment)
LockTable(_M)
