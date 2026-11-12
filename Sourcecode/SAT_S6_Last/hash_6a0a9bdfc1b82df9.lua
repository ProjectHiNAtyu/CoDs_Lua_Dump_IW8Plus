modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x753F258D6306B757", @x"0x447AC7A777B5A59C")
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")
requireUnlessHotload(@a"0x0881F39A7AC7686F", @x"0x3BACF7F7F62F2EBE")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = LoadoutData.new(arg_1_1, arg_1_2)
	local var_1_1 = arg_1_0[@x"0x71ED2696E283BB0F"]
	local var_1_2 = var_1_1
	local var_1_3 = var_1_1.setText
	local var_1_4 = var_1_0

	var_1_3(var_1_2, var_1_0[@x"0x9AE1E225E2DD2DF4"](var_1_4))
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0 = false

	if CONDITIONS[@x"0x2D1A9F86135D83D0"]() then
		var_2_0 = LOADOUT[@x"0x111D596716FF4477"](arg_2_0) == arg_2_1
	end

	LOADOUT[@x"0x75684BA105495DD4"]()[@x"0x417FEAA27A4C12D1"]:SetValue(arg_2_0, var_2_0)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.UpdateLoadoutName = var_0_0

	arg_3_0[@x"0x447AC7A777B5A59C"]:SetupButtons(arg_3_1, arg_3_2.loadoutIndex)
	arg_3_0:UpdateLoadoutName(arg_3_1, arg_3_2.loadoutIndex)

	arg_3_0[@x"0xB4273D0DFF9C797A"] = function(arg_4_0, arg_4_1)
		arg_3_0:UpdateLoadoutName(arg_3_1, arg_3_2.loadoutIndex)
		var_0_1(arg_3_1, arg_3_2.loadoutIndex)
	end

	arg_3_0:SubscribeToGenericEvent(LOADOUT[@x"0xDD63D0CEC6BB7D04"][@x"0xD04C4F3F9E42443C"], @x"0xB4273D0DFF9C797A")
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0x71ED2696E283BB0F"]:AnimateSequenceBinary(@a"0x6A0A9BDFC1B82DF9", 0, 2)
			arg_7_0[@x"0x6252D3EDE27A0AC8"]:AnimateSequenceBinary(@a"0x6A0A9BDFC1B82DF9", 2, 2)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x089C5407B545B39A"] = var_5_1
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LoadoutOptionsPopup(arg_8_0, arg_8_1)
	local var_8_0 = ACTIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder
	local var_8_3 = var_8_1.UIVerticalNavigator.new(arg_8_1)

	var_8_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 1080)

	var_8_3.id = @x"0x26A0E3748206CC67"
	var_8_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_4 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_5 = var_8_1.ValidateControllerIndex(var_8_3, var_8_4)
	local var_8_6 = arg_8_1 and arg_8_1.dataContext
	local var_8_7
	local var_8_8 = var_8_2.BuildRegisteredType(@x"0x447AC7A777B5A59C", {
		controllerIndex = var_8_5
	})

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0x447AC7A777B5A59C"

	var_8_8:SetAnchorsAndPosition(0, 1, 0, 1, 44, 556, 180, 417)
	var_8_3:addElement(var_8_8)

	var_8_3[@x"0x447AC7A777B5A59C"] = var_8_8

	local var_8_9
	local var_8_10 = var_8_1.UIStyledText.new()

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0x71ED2696E283BB0F"

	var_8_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_8_10:SetAlpha(0.9, 0)
	var_8_10:setText("", 0)
	var_8_10:setCaseStyle(var_8_1.CaseStyle.Uppercase)
	var_8_10:SetFont(FONT_HANDLE.PrimaryBold)
	var_8_10:SetFontSize(32 * _PT)
	var_8_10:SetMinFontSize(32 * _PT)
	var_8_10:SetWordWrap(false)
	var_8_10:SetAlignment(0)
	var_8_10:SetVerticalAlignment(2)
	var_8_10:SetAutoScroll(2)
	var_8_10:SetAutoScrollStyle(1)
	var_8_10:SetScrollOnParentFocus(true)
	var_8_10:SetBackingType(1)
	var_8_10:SetBackingWidget("DottedBacker", var_8_5)
	var_8_10:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_8_10:SetBackingAlpha(0.2, 0)
	var_8_10:SetBackingElementFitText(1, 450)
	var_8_10:SetBackingIgnoreParentColor(true)
	var_8_10:SetBackingIgnoreParentAlpha(true)
	var_8_10:SetBackingRightPadding(25)
	var_8_10:SetBackingTopPadding(-2)
	var_8_10:SetBackingBottomPadding(-14)
	var_8_10:SetAnchorsAndPosition(0, 1, 0, 1, 44, 494, 51, 79)
	var_8_3:addElement(var_8_10)

	var_8_3[@x"0x71ED2696E283BB0F"] = var_8_10

	local var_8_11
	local var_8_12 = var_8_2.BuildRegisteredType(@x"0x3BACF7F7F62F2EBE", {
		controllerIndex = var_8_5,
		dataContext = var_8_6
	})

	var_8_12[@x"0x08B72E07B55C3AC0"] = @x"0x3BACF7F7F62F2EBE"

	var_8_3:SetupDataContextInheritance("LoadoutOptionsHeader", true)
	var_8_12:SetAnchorsAndPosition(0, 1, 0, 1, 44, 544, 102, 182)
	var_8_3:addElement(var_8_12)

	var_8_3[@x"0x3BACF7F7F62F2EBE"] = var_8_12

	local var_8_13
	local var_8_14 = var_8_1.UIImage.new()

	var_8_14[@x"0x08B72E07B55C3AC0"] = @x"0x6252D3EDE27A0AC8"

	var_8_14:setImage(RegisterMaterial(@a"0x6D2CC62CBCCC0A7E"), 0)
	var_8_14:SetAnchorsAndPosition(0, 1, 0, 1, 508, 544, 39, 75)
	var_8_3:addElement(var_8_14)

	var_8_3[@x"0x6252D3EDE27A0AC8"] = var_8_14

	local var_8_15
	local var_8_16 = var_8_1.UIImage.new()

	var_8_16[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_8_16:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_8_16:SetAlpha(0.2, 0)
	var_8_16:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 44, 521, -461, -460)
	var_8_3:addElement(var_8_16)

	var_8_3[@x"0xBF4BA5AD694F5907"] = var_8_16

	local var_8_17
	local var_8_18 = var_8_1.UIImage.new()

	var_8_18[@x"0x08B72E07B55C3AC0"] = @x"0x7BD00F882A57E828"

	var_8_18:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_8_18:SetAlpha(0.2, 0)
	var_8_18:setImage(RegisterMaterial(@a"0x6F2D9C8089A2153E"), 0)
	var_8_18:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 44, 434, -471.5, -445.5)
	var_8_3:addElement(var_8_18)

	var_8_3[@x"0x7BD00F882A57E828"] = var_8_18

	local function var_8_19(arg_9_0, arg_9_1)
		if arg_9_0 ~= nil then
			arg_9_1:SetVisible(arg_9_0)
		end
	end

	var_8_3:AddDataSourceSubscriber(var_8_14, function(arg_10_0)
		return arg_10_0[@x"0x417FEAA27A4C12D1"]
	end, var_8_19)

	local function var_8_20(arg_11_0, arg_11_1)
		if arg_11_0 ~= nil then
			arg_11_1:SetVisible(arg_11_0)
		end
	end

	var_8_3:AddDataSourceSubscriber(var_8_10, function(arg_12_0)
		return arg_12_0[@x"0x34BDA5428C0FBF42"]
	end, var_8_20)
	var_0_2(var_8_3, var_8_5, arg_8_1)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_8_0.AnimateSequence(var_8_3, @x"0x089C5407B545B39A")
	end

	return var_8_3
end

MenuBuilder.registerType(@x"0x26A0E3748206CC67", LoadoutOptionsPopup)
LockTable(_M)
