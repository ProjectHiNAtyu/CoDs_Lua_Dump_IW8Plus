modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1AAC9CAEE4D81C16", @x"0xD5C3E2CCEAE47C45")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x406B9A7B53CFBF0F", 0, 1)
			arg_2_0[@x"0x5CB272120B109463"]:AnimateSequenceBinary(@a"0x406B9A7B53CFBF0F", 1, 1)
			arg_2_0[@x"0xF0FE14C9F684A7CE"]:AnimateSequenceBinary(@a"0x406B9A7B53CFBF0F", 2, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x406B9A7B53CFBF0F", 3, 1)
			arg_3_0[@x"0x5CB272120B109463"]:AnimateSequenceBinary(@a"0x406B9A7B53CFBF0F", 4, 1)
			arg_3_0[@x"0xF0FE14C9F684A7CE"]:AnimateSequenceBinary(@a"0x406B9A7B53CFBF0F", 5, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x406B9A7B53CFBF0F", 6, 1)
			arg_4_0[@x"0x5CB272120B109463"]:AnimateSequenceBinary(@a"0x406B9A7B53CFBF0F", 7, 2)
			arg_4_0[@x"0xF0FE14C9F684A7CE"]:AnimateSequenceBinary(@a"0x406B9A7B53CFBF0F", 9, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x4BA382ABB2E6B178"] = var_1_1,
			[@x"0x390B2258AC23C63F"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x390B2258AC23C63F"] = 200,
			[@x"0x4BA382ABB2E6B178"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRCodcasterOutOfBoundsCountdown(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new()

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_5_3.id = @x"0xE0A74D0712E66C22"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6
	local var_5_7 = var_5_1.UIImage.new()

	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_5_7:SetRGB(0, 0)
	var_5_7:SetAlpha(0.45, 0)
	var_5_7:SetPixelGridEnabled(true)
	var_5_7:SetPixelGridContrast(1, 0)
	var_5_7:SetPixelGridBlockWidth(3, 0)
	var_5_7:SetPixelGridBlockHeight(3, 0)
	var_5_7:SetPixelGridGutterWidth(1, 0)
	var_5_7:SetPixelGridGutterHeight(1, 0)
	var_5_7:SetBlendMode(BLEND_MODE.multiply)
	var_5_7:SetAnchorsAndPosition(0, 0, 0, 0, -345, 345, -194, 194)
	var_5_3:addElement(var_5_7)

	var_5_3[@x"0xDD4176E7CA246EDD"] = var_5_7

	local var_5_8
	local var_5_9 = var_5_1.UIImage.new()

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0x5CB272120B109463"

	var_5_9:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], 0)
	var_5_9:SetAlpha(0.5, 0)
	var_5_9:SetBlendMode(BLEND_MODE.multiply)
	var_5_9:SetAnchorsAndPosition(0, 0, 0, 0, -345, 345, -194, 194)
	var_5_3:addElement(var_5_9)

	var_5_3[@x"0x5CB272120B109463"] = var_5_9

	local var_5_10
	local var_5_11 = var_5_2.BuildRegisteredType(@x"0xD5C3E2CCEAE47C45", {
		controllerIndex = var_5_5
	})

	var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0xF0FE14C9F684A7CE"

	var_5_11:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -190, -90)
	var_5_3:addElement(var_5_11)

	var_5_3[@x"0xF0FE14C9F684A7CE"] = var_5_11

	var_5_3:addEventHandler(@x"0x181D96499431FE5B", function(arg_6_0, arg_6_1)
		local var_6_0 = arg_6_1.controller or var_5_5

		if EsportsConditions.IsHUDVisible(var_6_0) and CODCASTER_CONDITIONS.IsCodcasterTetheredToPlayer(var_6_0) then
			var_5_0[@x"0x2BD5DC37F3C3A684"](arg_6_0)
		end

		if not EsportsConditions.IsHUDVisible(var_6_0) or not CODCASTER_CONDITIONS.IsCodcasterTetheredToPlayer(var_6_0) then
			var_5_0[@x"0x6E4CCD88138CAB7F"](arg_6_0)
		end
	end)
	var_5_0.AnimateSequence(var_5_3, @x"0xDEF6C3AB55C07BEF")

	local function var_5_12()
		if EsportsConditions.IsHUDVisible(var_5_5) and CODCASTER_CONDITIONS.IsCodcasterTetheredToPlayer(var_5_5) then
			var_5_0[@x"0x2BD5DC37F3C3A684"](var_5_3)
		end

		if not EsportsConditions.IsHUDVisible(var_5_5) or not CODCASTER_CONDITIONS.IsCodcasterTetheredToPlayer(var_5_5) then
			var_5_0[@x"0x6E4CCD88138CAB7F"](var_5_3)
		end
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0x8360430F66C01B01"]:AddSubscriber(var_5_3, var_5_5, var_5_12)

	local function var_5_13()
		if EsportsConditions.IsHUDVisible(var_5_5) and CODCASTER_CONDITIONS.IsCodcasterTetheredToPlayer(var_5_5) then
			var_5_0[@x"0x2BD5DC37F3C3A684"](var_5_3)
		end

		if not EsportsConditions.IsHUDVisible(var_5_5) or not CODCASTER_CONDITIONS.IsCodcasterTetheredToPlayer(var_5_5) then
			var_5_0[@x"0x6E4CCD88138CAB7F"](var_5_3)
		end
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0x56E84DCD4475AA33"][@x"0x053638E3B7B36036"]:AddSubscriber(var_5_3, var_5_5, var_5_13)

	local function var_5_14()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xE549C74067B7A94B"][@x"0x14C3323D2F4A4B7F"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xE549C74067B7A94B"][@x"0x14C3323D2F4A4B7F"]:GetValue(var_5_5) > 0 then
			var_5_0.AnimateSequence(var_5_3, @x"0x390B2258AC23C63F")
		end

		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xE549C74067B7A94B"][@x"0x14C3323D2F4A4B7F"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xE549C74067B7A94B"][@x"0x14C3323D2F4A4B7F"]:GetValue(var_5_5) <= 0 then
			var_5_0.AnimateSequence(var_5_3, @x"0x4BA382ABB2E6B178")
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xE549C74067B7A94B"][@x"0x14C3323D2F4A4B7F"]:AddSubscriber(var_5_3, var_5_5, var_5_14)
	var_5_0[@x"0x0DB2D8D6959A92CC"](var_5_3[@x"0xDD4176E7CA246EDD"])
	var_5_0[@x"0x0DB2D8D6959A92CC"](var_5_3[@x"0x5CB272120B109463"])
	var_5_0.AnimateSequence(var_5_3, @x"0x4BA382ABB2E6B178")

	return var_5_3
end

MenuBuilder.registerType(@x"0xE0A74D0712E66C22", BRCodcasterOutOfBoundsCountdown)
LockTable(_M)
