modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x08174CCE4CE01FAE", @x"0x3BC301174BB50050")
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x04F5DF80758A6345"]:AnimateSequenceBinary(@a"0x52A2CD5043793C4E", 0, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x3DA75519363E3D37"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3DA75519363E3D37"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function MasteryBadgeInfo(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new(arg_4_1)

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 650, 0, 300)

	var_4_3.id = @x"0x55995D175A4C0965"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6 = arg_4_1 and arg_4_1.dataContext
	local var_4_7

	if MASTERY[@x"0x73FAF8416D26772B"]() then
		var_4_7 = var_4_2.BuildRegisteredType(@x"0x3BC301174BB50050", {
			controllerIndex = var_4_5,
			dataContext = var_4_6 and var_4_6[@x"0x96F21CE5E526DF70"]
		})
		var_4_7[@x"0x08B72E07B55C3AC0"] = @x"0x3BC301174BB50050"

		local function var_4_8(arg_5_0, arg_5_1)
			var_4_7:SetDataSource(arg_5_0, arg_5_1)
		end

		var_4_3:SetupDataIndirection({
			@x"0x96F21CE5E526DF70"
		}, var_4_8)
		var_4_7:SetScale(0, 0)
		var_4_7:SetAnchorsAndPosition(0, 1, 0, 1, -4.5, 170.5, 45.5, 305.5)
		var_4_3:addElement(var_4_7)

		var_4_3[@x"0x3BC301174BB50050"] = var_4_7
	end

	local var_4_9
	local var_4_10 = var_4_1.UIStyledText.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0x30866A2BFC088038"

	var_4_10:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_4_10:SetFont(FONT_HANDLE.SecondaryRegular)
	var_4_10:SetFontSize(20 * _PT)
	var_4_10:SetMinFontSize(20 * _PT)
	var_4_10:SetWordWrap(true)
	var_4_10:SetAlignment(0)
	var_4_10:SetAnchorsAndPosition(0, 1, 0, 1, 165, 645, 114, 237)
	var_4_3:addElement(var_4_10)

	var_4_3[@x"0x30866A2BFC088038"] = var_4_10

	local var_4_11
	local var_4_12 = var_4_1.UIImage.new()

	var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0x85F4BEF887F6BD2D"

	var_4_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"], 0)
	var_4_12:SetAlpha(0.3, 0)
	var_4_12:setImage(RegisterMaterial(@a"0x6F2D9C8089A2153E"), 0)
	var_4_12:SetAnchorsAndPosition(0, 1, 0, 1, 154, 635, 73, 121)
	var_4_3:addElement(var_4_12)

	var_4_3[@x"0x85F4BEF887F6BD2D"] = var_4_12

	local var_4_13
	local var_4_14 = var_4_1.UIImage.new()

	var_4_14[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_4_14:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_14:SetAlpha(0.2, 0)
	var_4_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -160, 320, -57, -55)
	var_4_3:addElement(var_4_14)

	var_4_3[@x"0xBF4BA5AD694F5907"] = var_4_14

	local var_4_15
	local var_4_16 = var_4_1.UIStyledText.new()

	var_4_16[@x"0x08B72E07B55C3AC0"] = @x"0x04F5DF80758A6345"

	var_4_16:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_16:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_16:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_16:SetFontSize(64 * _PT)
	var_4_16:SetMinFontSize(30 * _PT)
	var_4_16:SetWordWrap(false)
	var_4_16:SetAlignment(0)
	var_4_16:SetAutoScroll(2)
	var_4_16:SetAutoScrollStyle(1)
	var_4_16:SetScrollOnParentFocus(true)
	var_4_16:SetBackingType(1)
	var_4_16:SetBackingWidget("DottedBacker", var_4_5)
	var_4_16:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_4_16:SetBackingAlpha(0.4, 0)
	var_4_16:SetBackingElementFitText(1, 480)
	var_4_16:SetBackingIgnoreParentColor(true)
	var_4_16:SetBackingRightPadding(20)
	var_4_16:SetBackingTopPadding(-11)
	var_4_16:SetBackingBottomPadding(-22)
	var_4_16:SetShadowSpread(1, 0)
	var_4_16:SetShadowSize(1, 0)
	var_4_16:SetShadowRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_16:SetShadowOpacity(0.1, 0)
	var_4_16:SetAnchorsAndPosition(0, 1, 0, 1, 165, 645, 34, 104)
	var_4_3:addElement(var_4_16)

	var_4_3[@x"0x04F5DF80758A6345"] = var_4_16

	local function var_4_17(arg_6_0)
		if arg_6_0 ~= nil then
			var_4_3[@x"0x04F5DF80758A6345"]:SetVisible(arg_6_0)
			var_4_3[@x"0x30866A2BFC088038"]:SetVisible(arg_6_0)
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_3, function(arg_7_0)
		return arg_7_0[@x"0xCA952034CCC13605"]
	end, var_4_17)

	local function var_4_18(arg_8_0, arg_8_1)
		if arg_8_0 ~= nil then
			arg_8_1:setText(arg_8_0)
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_16, function(arg_9_0)
		return arg_9_0[@x"0x26872E5A8A020540"]
	end, var_4_18)

	local function var_4_19(arg_10_0, arg_10_1)
		if arg_10_0 ~= nil then
			arg_10_1:setText(arg_10_0)
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_10, function(arg_11_0)
		return arg_11_0[@x"0x05749DE77CEF80FF"]
	end, var_4_19)

	if CONDITIONS[@x"0xA1943759901C5AB8"]() then
		var_4_0[@x"0xADC82EB09562D202"](var_4_3[@x"0x04F5DF80758A6345"], 0, 0, -75, 0)
	end

	if CONDITIONS[@x"0x5B3641FCBD0AFEB1"]() then
		var_4_0.AnimateSequence(var_4_3, @x"0x3DA75519363E3D37")
		var_4_0[@x"0xADC82EB09562D202"](var_4_3[@x"0x04F5DF80758A6345"], 0, 0, -60, 0)
	end

	if CONDITIONS[@x"0xB0AA7AD88978F0BA"]() then
		var_4_0[@x"0x33C7F5892BE16333"](var_4_3[@x"0x04F5DF80758A6345"], 50)
	end

	return var_4_3
end

MenuBuilder.registerType(@x"0x55995D175A4C0965", MasteryBadgeInfo)
LockTable(_M)
