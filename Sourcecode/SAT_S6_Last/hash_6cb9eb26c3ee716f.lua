modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4349CCD9978045B0", @x"0x8AED57DCE3D298DC")

function TacmapFtueInfoGridItem(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 420, 0, 60)

	var_1_3.id = @x"0x5F23E496AEBDE7B0"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_1.UIStyledText.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x159F8E76A7051C7F"

	var_1_8:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_1_8:SetVerticalPivot(0)
	var_1_8:SetFont(FONT_HANDLE.SecondaryRegular)
	var_1_8:SetFontSize(18 * _PT)
	var_1_8:SetMinFontSize(18 * _PT)
	var_1_8:SetWordWrap(true)
	var_1_8:SetAlignment(0)
	var_1_8:SetVerticalAlignment(1)
	var_1_8:SetAutoScroll(1)
	var_1_8:SetAutoScrollStyle(2)
	var_1_8:SetStartupDelay(4000)
	var_1_8:SetLineHoldTime(400)
	var_1_8:SetAnimMoveTime(4000)
	var_1_8:SetAnimMoveSpeed(250)
	var_1_8:SetEndDelay(10000)
	var_1_8:SetCrossfadeTime(250)
	var_1_8:SetFadeInTime(300)
	var_1_8:SetFadeOutTime(300)
	var_1_8:SetScrollOnParentFocus(true)
	var_1_8:SetShadowAngle(255, 0)
	var_1_8:SetShadowDistance(0.09, 0)
	var_1_8:SetUseLegacyStaticShadowOffset(true)
	var_1_8:SetShadowSpread(0.01, 0)
	var_1_8:SetShadowRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_1_8:SetMaxVisibleLines(3)
	var_1_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 85, 411, -30, 28)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0x159F8E76A7051C7F"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_1_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 49, 78, -14.5, 14.5)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0xDBFF4CC56C2092F0"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_2.BuildRegisteredType(@x"0x8AED57DCE3D298DC", {
		controllerIndex = var_1_5
	})

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x8AED57DCE3D298DC"

	var_1_12:SetScale(0, 0)
	var_1_12:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 14, 42, -14, 14)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0x8AED57DCE3D298DC"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_1.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x87476EA2B09B169C"

	var_1_14:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_1_14:SetAlpha(0.05, 0)
	var_1_14:SetAnchorsAndPosition(0, 0, 1, 0, 12, -12, -1, 0)
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0x87476EA2B09B169C"] = var_1_14

	local function var_1_15(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil then
			local var_2_0 = arg_2_1

			arg_2_1[@x"0x9808F8371F5A5C56"](var_2_0, arg_2_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_10, function(arg_3_0)
		return arg_3_0[@x"0x00F1B65B2AD7925F"]
	end, var_1_15)

	local function var_1_16(arg_4_0, arg_4_1)
		if arg_4_0 ~= nil then
			arg_4_1:setText(arg_4_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_8, function(arg_5_0)
		return arg_5_0[@x"0x03E19F318F92E633"]
	end, var_1_16)

	local function var_1_17(arg_6_0, arg_6_1)
		if arg_6_0 ~= nil then
			arg_6_1:SetRGB(arg_6_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_10, function(arg_7_0)
		return arg_7_0[@x"0xDFD992EAC99F0C37"]
	end, var_1_17)

	local function var_1_18()
		FTUE[@x"0x85D652E26D810DBF"](var_1_3, var_1_5, _DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x700458F0D24FBB43"])
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x700458F0D24FBB43"]:AddSubscriber(var_1_3, var_1_5, var_1_18)
	FTUE[@x"0xB25528148A21C90F"](var_1_3, var_1_5)

	return var_1_3
end

MenuBuilder.registerType(@x"0x5F23E496AEBDE7B0", TacmapFtueInfoGridItem)
LockTable(_M)
