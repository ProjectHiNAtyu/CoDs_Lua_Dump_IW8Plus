modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xD03DB283E907748A"]:AnimateSequenceBinary(@a"0x7F6D496178B81FFB", 0, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xBC075DEC4078AA3A"]:AnimateSequenceBinary(@a"0x7F6D496178B81FFB", 1, 1)
			arg_4_0[@x"0x828D6E3EF0BCD787"]:AnimateSequenceBinary(@a"0x7F6D496178B81FFB", 2, 4)
			arg_4_0[@x"0x670EC49BE452079C"]:AnimateSequenceBinary(@a"0x7F6D496178B81FFB", 6, 4)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x3DA75519363E3D37"] = var_1_1,
			[@x"0x089C5407B545B39A"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3DA75519363E3D37"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function MasteryCategoryInfo(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new(arg_5_1)

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 482, 0, 241)

	var_5_3.id = @x"0xA20B3B4B0B8D5026"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6

	var_5_6 = arg_5_1 and arg_5_1.dataContext

	local var_5_7
	local var_5_8 = var_5_1.UIStyledText.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0xD03DB283E907748A"

	var_5_8:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_5_8:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_8:SetFont(FONT_HANDLE.PrimaryBlack)
	var_5_8:SetFontSize(64 * _PT)
	var_5_8:SetMinFontSize(30 * _PT)
	var_5_8:SetWordWrap(false)
	var_5_8:SetAlignment(0)
	var_5_8:SetAutoScroll(2)
	var_5_8:SetAutoScrollStyle(1)
	var_5_8:SetScrollOnParentFocus(true)
	var_5_8:SetBackingType(1)
	var_5_8:SetBackingWidget("DottedBacker", var_5_5)
	var_5_8:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_5_8:SetBackingAlpha(0.4, 0)
	var_5_8:SetBackingElementFitText(1, 0)
	var_5_8:SetBackingIgnoreParentColor(true)
	var_5_8:SetBackingRightPadding(20)
	var_5_8:SetBackingTopPadding(-11)
	var_5_8:SetBackingBottomPadding(-22)
	var_5_8:SetShadowSpread(1, 0)
	var_5_8:SetShadowSize(1, 0)
	var_5_8:SetShadowRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_5_8:SetShadowOpacity(0.1, 0)
	var_5_8:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -8, 62)
	var_5_3:addElement(var_5_8)

	var_5_3[@x"0xD03DB283E907748A"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_1.UIStyledText.new()

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0xAD4025B8BACAA6B5"

	var_5_10:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_5_10:SetFont(FONT_HANDLE.SecondaryRegular)
	var_5_10:SetFontSize(20 * _PT)
	var_5_10:SetMinFontSize(20 * _PT)
	var_5_10:SetWordWrap(true)
	var_5_10:SetAlignment(0)
	var_5_10:SetAnchorsAndPosition(0, 1, 0, 1, 2, 464, 120.5, 241.5)
	var_5_3:addElement(var_5_10)

	var_5_3[@x"0xAD4025B8BACAA6B5"] = var_5_10

	local var_5_11
	local var_5_12 = var_5_1.UIStyledText.new()

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0xBC075DEC4078AA3A"

	var_5_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_5_12:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_12:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_12:SetFontSize(24 * _PT)
	var_5_12:SetMinFontSize(24 * _PT)
	var_5_12:SetWordWrap(false)
	var_5_12:SetAlignment(0)
	var_5_12:SetVerticalAlignment(1)
	var_5_12:SetAnchorsAndPosition(0, 1, 0, 1, 30, 467, 76.17, 100.17)
	var_5_3:addElement(var_5_12)

	var_5_3[@x"0xBC075DEC4078AA3A"] = var_5_12

	local var_5_13
	local var_5_14 = var_5_1.UIImage.new()

	var_5_14[@x"0x08B72E07B55C3AC0"] = @x"0x828D6E3EF0BCD787"

	var_5_14:SetRGB(SWATCHES[@x"0xFEC9E89944A45F79"][@x"0xD4E7D2398BC6D023"], 0)
	var_5_14:setImage(RegisterMaterial(@a"0x2EF23559A05A6194"), 0)
	var_5_14:SetAnchorsAndPosition(0, 1, 0, 1, 2, 24, 77.17, 99.17)
	var_5_3:addElement(var_5_14)

	var_5_3[@x"0x828D6E3EF0BCD787"] = var_5_14

	local var_5_15
	local var_5_16 = var_5_1.UIImage.new()

	var_5_16[@x"0x08B72E07B55C3AC0"] = @x"0x670EC49BE452079C"

	var_5_16:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_5_16:setImage(RegisterMaterial(@a"0x696281598B831856"), 0)
	var_5_16:SetAnchorsAndPosition(0, 1, 0, 1, 2, 24, 77.17, 99.17)
	var_5_3:addElement(var_5_16)

	var_5_3[@x"0x670EC49BE452079C"] = var_5_16

	local var_5_17
	local var_5_18 = var_5_1.UIImage.new()

	var_5_18[@x"0x08B72E07B55C3AC0"] = @x"0xDDD73CC4192FF578"

	var_5_18:SetVisible(false)
	var_5_18:SetAlpha(0.15, 0)
	var_5_18:setImage(RegisterMaterial(@a"0x5945C5F0CD07C470"), 0)
	var_5_18:SetFixedAspectRatioImage(true)
	var_5_18:SetUVScale(0.5)
	var_5_18:SetAnchorsAndPosition(0, 1, 0, 1, 0, 464, 115, 117)
	var_5_3:addElement(var_5_18)

	var_5_3[@x"0xDDD73CC4192FF578"] = var_5_18

	local var_5_19
	local var_5_20 = var_5_1.UIImage.new()

	var_5_20[@x"0x08B72E07B55C3AC0"] = @x"0x85F4BEF887F6BD2D"

	var_5_20:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"], 0)
	var_5_20:SetAlpha(0.3, 0)
	var_5_20:setImage(RegisterMaterial(@a"0x6F2D9C8089A2153E"), 0)
	var_5_20:SetAnchorsAndPosition(0, 1, 0, 1, -11, 470, 31.17, 79.17)
	var_5_3:addElement(var_5_20)

	var_5_3[@x"0x85F4BEF887F6BD2D"] = var_5_20

	local var_5_21
	local var_5_22 = var_5_1.UIImage.new()

	var_5_22[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_5_22:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_5_22:SetAlpha(0.2, 0)
	var_5_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -239, 241, -69, -67)
	var_5_3:addElement(var_5_22)

	var_5_3[@x"0xBF4BA5AD694F5907"] = var_5_22

	local function var_5_23(arg_6_0, arg_6_1)
		if arg_6_0 ~= nil then
			arg_6_1:setText(arg_6_0)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_12, function(arg_7_0)
		return arg_7_0[@x"0xD75B36199299C9F5"]
	end, var_5_23)

	local function var_5_24(arg_8_0, arg_8_1)
		if arg_8_0 ~= nil then
			arg_8_1:setText(arg_8_0)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_10, function(arg_9_0)
		return arg_9_0[@x"0x35E100BAAD2DF68C"]
	end, var_5_24)

	local function var_5_25(arg_10_0, arg_10_1)
		if arg_10_0 ~= nil then
			arg_10_1:setText(arg_10_0)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_8, function(arg_11_0)
		return arg_11_0[@x"0x0416BE031A622C91"]
	end, var_5_25)

	local function var_5_26(arg_12_0)
		if arg_12_0 ~= nil then
			var_5_3[@x"0x670EC49BE452079C"]:SetVisible(arg_12_0)
			var_5_3[@x"0x828D6E3EF0BCD787"]:SetVisible(Not(arg_12_0))
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_13_0)
		return arg_13_0[@x"0xDB6B82118DBCC88C"]
	end, var_5_26)

	if CONDITIONS[@x"0xA1943759901C5AB8"]() then
		var_5_0[@x"0xADC82EB09562D202"](var_5_3[@x"0xD03DB283E907748A"], 0, 0, -78, 0)
	end

	if CONDITIONS[@x"0xB0AA7AD88978F0BA"]() then
		var_5_0[@x"0x33C7F5892BE16333"](var_5_3[@x"0xD03DB283E907748A"], 48)
	end

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_5_0[@x"0x6FBD7BAD82766C23"](var_5_3, @x"0x089C5407B545B39A", arg_5_1)
	end

	if CONDITIONS[@x"0x5B3641FCBD0AFEB1"]() then
		var_5_0[@x"0xADC82EB09562D202"](var_5_3[@x"0xD03DB283E907748A"], 0, 0, -60, 0)
		var_5_0.AnimateSequence(var_5_3, @x"0x3DA75519363E3D37")
	end

	return var_5_3
end

MenuBuilder.registerType(@x"0xA20B3B4B0B8D5026", MasteryCategoryInfo)
LockTable(_M)
