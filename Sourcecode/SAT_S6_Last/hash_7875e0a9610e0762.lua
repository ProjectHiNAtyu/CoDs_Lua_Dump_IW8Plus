modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x06D2498BB48487E7", @x"0x9B3A2AC3F75F4ACD")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x7875E0A9610E0762", 0, 1)
			arg_3_0[@x"0xD055CF184CE34816"]:AnimateSequenceBinary(@a"0x7875E0A9610E0762", 1, 1)
			arg_3_0[@x"0xC1757FEEA7649C5B"]:AnimateSequenceBinary(@a"0x7875E0A9610E0762", 2, 1)
			arg_3_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x7875E0A9610E0762", 3, 1)
			arg_3_0[@x"0xEE639CAD45B1994C"]:AnimateSequenceBinary(@a"0x7875E0A9610E0762", 4, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x7875E0A9610E0762", 5, 1)
			arg_4_0[@x"0xD055CF184CE34816"]:AnimateSequenceBinary(@a"0x7875E0A9610E0762", 6, 1)
			arg_4_0[@x"0xC1757FEEA7649C5B"]:AnimateSequenceBinary(@a"0x7875E0A9610E0762", 7, 1)
			arg_4_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x7875E0A9610E0762", 8, 1)
			arg_4_0[@x"0xEE639CAD45B1994C"]:AnimateSequenceBinary(@a"0x7875E0A9610E0762", 9, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x736411CC9B3AA58D"] = var_1_1,
			[@x"0x46DC5F18E28E25BC"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRCodcasterPlayerCardContainer(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new(arg_5_1)

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 360, 0, 100)

	var_5_3.id = @x"0xC6DF276D752CE735"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6

	var_5_6 = arg_5_1 and arg_5_1.dataContext

	local var_5_7
	local var_5_8 = var_5_1.UIBlur.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_5_8:SetAlpha(0.8, 0)
	var_5_3:addElement(var_5_8)

	var_5_3[@x"0xC5CCBB9BC2DD7F38"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_1.UIImage.new()

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0xD055CF184CE34816"

	var_5_10:SetRGB(SWATCHES[@x"0xDE2145A46208F689"][@x"0x9ECACC0BCB6C207D"], 0)
	var_5_10:SetAlpha(0.5, 0)
	var_5_10:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_5_3:addElement(var_5_10)

	var_5_3[@x"0xD055CF184CE34816"] = var_5_10

	local var_5_11
	local var_5_12 = var_5_1.UIImage.new()

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0xC1757FEEA7649C5B"

	var_5_12:SetAlpha(0.85, 0)
	var_5_12:setImage(RegisterMaterial(@a"0x3639D91BDC96DE5F"), 0)
	var_5_12:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 44)
	var_5_3:addElement(var_5_12)

	var_5_3[@x"0xC1757FEEA7649C5B"] = var_5_12

	local var_5_13
	local var_5_14 = var_5_1.UIStyledText.new()

	var_5_14[@x"0x08B72E07B55C3AC0"] = @x"0xB3FB5C90491BF903"

	var_5_14:SetFont(FONT_HANDLE.SecondaryMedium)
	var_5_14:SetFontSize(34 * _PT)
	var_5_14:SetMinFontSize(30 * _PT)
	var_5_14:SetWordWrap(false)
	var_5_14:SetAlignment(1)
	var_5_14:SetVerticalAlignment(1)
	var_5_14:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -180, 180, 0, 44)
	var_5_3:addElement(var_5_14)

	var_5_3[@x"0xB3FB5C90491BF903"] = var_5_14

	local var_5_15
	local var_5_16 = var_5_2.BuildRegisteredType(@x"0x9B3A2AC3F75F4ACD", {
		controllerIndex = var_5_5,
		dataContext = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0x56E84DCD4475AA33"]
	})

	var_5_16[@x"0x08B72E07B55C3AC0"] = @x"0xEE639CAD45B1994C"

	var_5_16:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -56, 0)
	var_5_3:addElement(var_5_16)

	var_5_3[@x"0xEE639CAD45B1994C"] = var_5_16

	var_5_3:addEventHandler(@x"0x181D96499431FE5B", function(arg_6_0, arg_6_1)
		local var_6_0 = arg_6_1.controller or var_5_5

		if EsportsConditions.CanShowHUDBR(var_6_0) and EsportsConditions.IsHUDVisible(var_6_0) and CODCASTER_CONDITIONS.IsCodcasterTetheredToPlayer(var_6_0) then
			var_5_0[@x"0x2BD5DC37F3C3A684"](arg_6_0)
		end

		if not EsportsConditions.CanShowHUDBR(var_6_0) or not EsportsConditions.IsHUDVisible(var_6_0) or not CODCASTER_CONDITIONS.IsCodcasterTetheredToPlayer(var_6_0) then
			var_5_0[@x"0x6E4CCD88138CAB7F"](arg_6_0)
		end
	end)
	var_5_3:addEventHandler(@x"0x2D57A11C869524BA", function(arg_7_0, arg_7_1)
		local var_7_0 = arg_7_1.controller or var_5_5

		if EsportsConditions.CanShowHUDBR(var_7_0) and EsportsConditions.IsHUDVisible(var_7_0) and CODCASTER_CONDITIONS.IsCodcasterTetheredToPlayer(var_7_0) then
			var_5_0[@x"0x2BD5DC37F3C3A684"](arg_7_0)
		end

		if not EsportsConditions.CanShowHUDBR(var_7_0) or not EsportsConditions.IsHUDVisible(var_7_0) or not CODCASTER_CONDITIONS.IsCodcasterTetheredToPlayer(var_7_0) then
			var_5_0[@x"0x6E4CCD88138CAB7F"](arg_7_0)
		end
	end)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0x56E84DCD4475AA33"][@x"0xC4BCADBA8E631B86"]:AddSubscriber(var_5_3, var_5_5, function(arg_8_0, arg_8_1)
		arg_8_1[@x"0xB3FB5C90491BF903"]:setText(arg_8_0)
	end)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0x135399042E14F28C"][@x"0x82039006F13F37F3"]:AddSubscriber(var_5_3, var_5_5, function(arg_9_0, arg_9_1)
		arg_9_1[@x"0xB3FB5C90491BF903"]:SetRGB(arg_9_0)
	end)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0x135399042E14F28C"][@x"0x77F5C18E246C6638"]:AddSubscriber(var_5_3, var_5_5, function(arg_10_0, arg_10_1)
		arg_10_1[@x"0xC1757FEEA7649C5B"]:SetRGB(arg_10_0)
	end)

	local function var_5_17()
		if CODCASTER_CONDITIONS.IsCodcasterTetheredToPlayer(var_5_5) then
			var_5_0.AnimateSequence(var_5_3, @x"0x46DC5F18E28E25BC")
		end

		if not CODCASTER_CONDITIONS.IsCodcasterTetheredToPlayer(var_5_5) then
			var_5_0.AnimateSequence(var_5_3, @x"0x736411CC9B3AA58D")
		end

		if EsportsConditions.CanShowHUDBR(var_5_5) and EsportsConditions.IsHUDVisible(var_5_5) and CODCASTER_CONDITIONS.IsCodcasterTetheredToPlayer(var_5_5) then
			var_5_0[@x"0x2BD5DC37F3C3A684"](var_5_3)
		end

		if not EsportsConditions.CanShowHUDBR(var_5_5) or not EsportsConditions.IsHUDVisible(var_5_5) or not CODCASTER_CONDITIONS.IsCodcasterTetheredToPlayer(var_5_5) then
			var_5_0[@x"0x6E4CCD88138CAB7F"](var_5_3)
		end
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0x56E84DCD4475AA33"][@x"0x053638E3B7B36036"]:AddSubscriber(var_5_3, var_5_5, var_5_17)

	local function var_5_18()
		if EsportsConditions.CanShowHUDBR(var_5_5) and EsportsConditions.IsHUDVisible(var_5_5) and CODCASTER_CONDITIONS.IsCodcasterTetheredToPlayer(var_5_5) then
			var_5_0[@x"0x2BD5DC37F3C3A684"](var_5_3)
		end

		if not EsportsConditions.CanShowHUDBR(var_5_5) or not EsportsConditions.IsHUDVisible(var_5_5) or not CODCASTER_CONDITIONS.IsCodcasterTetheredToPlayer(var_5_5) then
			var_5_0[@x"0x6E4CCD88138CAB7F"](var_5_3)
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x0630F87F25882AA9"][@x"0x1D01839799F6F997"]:AddSubscriber(var_5_3, var_5_5, var_5_18)

	local function var_5_19()
		if EsportsConditions.CanShowHUDBR(var_5_5) and EsportsConditions.IsHUDVisible(var_5_5) and CODCASTER_CONDITIONS.IsCodcasterTetheredToPlayer(var_5_5) then
			var_5_0[@x"0x2BD5DC37F3C3A684"](var_5_3)
		end

		if not EsportsConditions.CanShowHUDBR(var_5_5) or not EsportsConditions.IsHUDVisible(var_5_5) or not CODCASTER_CONDITIONS.IsCodcasterTetheredToPlayer(var_5_5) then
			var_5_0[@x"0x6E4CCD88138CAB7F"](var_5_3)
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0xBAD6140257433F87"][@x"0xBB415B229BD81870"]:AddSubscriber(var_5_3, var_5_5, var_5_19)

	local function var_5_20()
		if EsportsConditions.CanShowHUDBR(var_5_5) and EsportsConditions.IsHUDVisible(var_5_5) and CODCASTER_CONDITIONS.IsCodcasterTetheredToPlayer(var_5_5) then
			var_5_0[@x"0x2BD5DC37F3C3A684"](var_5_3)
		end

		if not EsportsConditions.CanShowHUDBR(var_5_5) or not EsportsConditions.IsHUDVisible(var_5_5) or not CODCASTER_CONDITIONS.IsCodcasterTetheredToPlayer(var_5_5) then
			var_5_0[@x"0x6E4CCD88138CAB7F"](var_5_3)
		end
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0x8360430F66C01B01"]:AddSubscriber(var_5_3, var_5_5, var_5_20)
	var_5_0[@x"0xCB12D46763824E45"](var_5_3[@x"0xB3FB5C90491BF903"], true)

	return var_5_3
end

MenuBuilder.registerType(@x"0xC6DF276D752CE735", BRCodcasterPlayerCardContainer)
LockTable(_M)
