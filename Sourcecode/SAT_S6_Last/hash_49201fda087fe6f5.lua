modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	if arg_1_1 > 0 then
		arg_1_0[@x"0xDBFF4CC56C2092F0"]:SetScale(-0.2, 0)
		arg_1_0:TryToggleVisibility(true)
		arg_1_0[@x"0x31C5052246A296C7"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"])
	else
		arg_1_0[@x"0xDBFF4CC56C2092F0"]:SetScale(0, 0)
		arg_1_0:TryToggleVisibility(false)
		arg_1_0[@x"0x31C5052246A296C7"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"])
	end

	local var_1_0 = arg_1_0:getWidth()

	arg_1_0[@x"0xC176C44593CB9985"]:SetRightAnchor(1 - arg_1_1, var_1_0)
end

local function var_0_1(arg_2_0, arg_2_1)
	ACTIONS.AnimateSequence(arg_2_0, @x"0x0D0A0305105C3927")
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0._isEquipped = arg_3_2

	if arg_3_2 then
		ACTIONS.AnimateSequence(arg_3_0, @x"0x8D0E6F9F83F3AE4F")

		if arg_3_0._iconTexture then
			arg_3_0[@x"0xDBFF4CC56C2092F0"]:setImage(arg_3_0._iconTexture)
		end

		if arg_3_0:GetDataSource().numCharges:GetValue(arg_3_1) > 0 then
			ACTIONS.AnimateSequence(arg_3_0, @x"0xE86233DF396807D7")
		end
	else
		ACTIONS.AnimateSequence(arg_3_0, @x"0x47A3F6A4C40238BC")
	end
end

local function var_0_3(arg_4_0, arg_4_1)
	if arg_4_0._isRestockVisible ~= arg_4_1 then
		if arg_4_0._canRestockBeVisible and arg_4_1 then
			arg_4_0[@x"0x31C5052246A296C7"]:SetAlpha(1)
			arg_4_0[@x"0xC176C44593CB9985"]:SetAlpha(1)
		else
			arg_4_0[@x"0x31C5052246A296C7"]:SetAlpha(0)
			arg_4_0[@x"0xC176C44593CB9985"]:SetAlpha(0)
			arg_4_0[@x"0xB82C470FFF8428C4"]:SetAlpha(0)
		end

		arg_4_0._isRestockVisible = arg_4_1
	end
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0.UpdateRechargeProgress = var_0_0
	arg_5_0.PlayRecharged = var_0_1
	arg_5_0.TryToggleVisibility = var_0_3
	arg_5_0._canRestockBeVisible = false
	arg_5_0._isRestockVisible = false

	local var_5_0 = DataSources.inGame.player.bonusPerkProgress

	if Engine[@x"0x09258F49F515F97B"]() then
		local function var_5_1()
			if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
				arg_5_0._canRestockBeVisible = true
			end
		end

		if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
			arg_5_0:SubscribeToModel(var_5_0:GetModel(arg_5_1), var_5_1)

			for iter_5_0 = 1, #DataSources.inGame.player.perkListOmnvars do
				local var_5_2 = DataSources.inGame.player.perkListOmnvars[iter_5_0]._omnvarName
				local var_5_3 = LUI.DataSourceFromOmnvar.new(var_5_2)

				arg_5_0:SubscribeToModel(var_5_3:GetModel(arg_5_1), var_5_1)
			end
		end
	end

	local function var_5_4()
		local var_7_0 = arg_5_0:GetDataSource().icon:GetValue(arg_5_1)

		if not String.IsNilOrEmpty(var_7_0) and var_7_0 ~= @a"0x27948FB5F7530A0F" then
			arg_5_0._iconTexture = RegisterMaterial(var_7_0)

			if arg_5_0._isEquipped then
				arg_5_0[@x"0xDBFF4CC56C2092F0"]:setImage(arg_5_0._iconTexture)
			end
		end
	end

	arg_5_0:SubscribeThroughElement(arg_5_0, function(arg_8_0)
		return arg_8_0.icon
	end, var_5_4)

	local function var_5_5()
		local var_9_0 = arg_5_0:GetDataSource().equipped

		if var_9_0 then
			return (var_9_0:GetValue(arg_5_1))
		end

		return false
	end

	local function var_5_6()
		if var_5_5() then
			var_0_2(arg_5_0, arg_5_1, true)

			if CONDITIONS[@x"0xC657F03DD32FE30A"]() or CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
				ACTIONS.AnimateSequence(arg_5_0, @x"0xF0E531D12CF3B0BE")
				ACTIONS.AnimateSequence(arg_5_0, @x"0x061CA0AB95393E89")

				if not CONDITIONS[@x"0x662A8202A7E82B82"]() then
					Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.inGame.restockLethals)
					Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.inGame.restockTactical)
				end
			end
		else
			var_0_2(arg_5_0, arg_5_1, false)
		end
	end

	arg_5_0:SubscribeThroughElement(arg_5_0, function(arg_11_0)
		return arg_11_0.equipped
	end, var_5_6)

	local function var_5_7()
		local var_12_0 = arg_5_0:GetDataSource()

		if not var_12_0 then
			return
		end

		local var_12_1 = var_12_0.numCharges:GetValue(arg_5_1)

		if var_12_1 ~= nil then
			if var_12_1 <= 0 then
				if arg_5_0._isEquipped then
					ACTIONS.AnimateSequence(arg_5_0, @x"0x3843831BE482C3FE")
				elseif CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
					ACTIONS.AnimateSequence(arg_5_0, @x"0x47A3F6A4C40238BC")
				end
			elseif arg_5_0._isEquipped then
				ACTIONS.AnimateSequence(arg_5_0, @x"0xE86233DF396807D7")
			end
		end
	end

	if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
		arg_5_0:SubscribeThroughElement(arg_5_0, function(arg_13_0)
			return arg_13_0.numCharges
		end, var_5_7)
	end

	arg_5_0:SubscribeToModel(DataSources.inGame.MP.spectating.isSpectating:GetModel(arg_5_1), function(arg_14_0)
		var_5_7()
	end)
	arg_5_0:SubscribeToModel(DataSources.inGame.player.playerStatus.isDowned:GetModel(arg_5_1), function(arg_15_0)
		var_5_7()
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_16_0, arg_16_1)
		local function var_16_0(arg_17_0, arg_17_1)
			return
		end

		local function var_16_1(arg_18_0, arg_18_1)
			arg_18_0[@x"0xB82C470FFF8428C4"]:AnimateSequenceBinary(@a"0x49201FDA087FE6F5", 0, 5)
			arg_18_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x49201FDA087FE6F5", 5, 7)
			arg_18_0[@x"0x51EC5E2F8D87C0DF"]:AnimateSequenceBinary(@a"0x49201FDA087FE6F5", 12, 7)
		end

		local function var_16_2(arg_19_0, arg_19_1)
			arg_19_0[@x"0xB82C470FFF8428C4"]:AnimateSequenceBinary(@a"0x49201FDA087FE6F5", 19, 1)
			arg_19_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x49201FDA087FE6F5", 20, 7)
			arg_19_0[@x"0x51EC5E2F8D87C0DF"]:AnimateSequenceBinary(@a"0x49201FDA087FE6F5", 27, 1)
			arg_19_0[@x"0xCAAF2818F47458A0"]:AnimateSequenceBinary(@a"0x49201FDA087FE6F5", 28, 1)
		end

		local function var_16_3(arg_20_0, arg_20_1)
			if arg_20_0[@x"0xDFA98741B96B0CF8"] then
				arg_20_0[@x"0xDFA98741B96B0CF8"]:AnimateSequenceBinary(@a"0x49201FDA087FE6F5", 29, 2)
			end
		end

		local function var_16_4(arg_21_0, arg_21_1)
			arg_21_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x49201FDA087FE6F5", 31, 10)
			arg_21_0[@x"0xCAAF2818F47458A0"]:AnimateSequenceBinary(@a"0x49201FDA087FE6F5", 41, 1)
		end

		local function var_16_5(arg_22_0, arg_22_1)
			arg_22_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x49201FDA087FE6F5", 42, 11)
			arg_22_0[@x"0x51EC5E2F8D87C0DF"]:AnimateSequenceBinary(@a"0x49201FDA087FE6F5", 53, 1)
		end

		local function var_16_6(arg_23_0, arg_23_1)
			arg_23_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x49201FDA087FE6F5", 54, 5)
			arg_23_0[@x"0x51EC5E2F8D87C0DF"]:AnimateSequenceBinary(@a"0x49201FDA087FE6F5", 59, 1)
		end

		local function var_16_7(arg_24_0, arg_24_1)
			arg_24_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x49201FDA087FE6F5", 60, 1)
			arg_24_0[@x"0x51EC5E2F8D87C0DF"]:AnimateSequenceBinary(@a"0x49201FDA087FE6F5", 61, 1)
			arg_24_0[@x"0xCAAF2818F47458A0"]:AnimateSequenceBinary(@a"0x49201FDA087FE6F5", 62, 1)
		end

		local function var_16_8(arg_25_0, arg_25_1)
			arg_25_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x49201FDA087FE6F5", 63, 1)
			arg_25_0[@x"0x51EC5E2F8D87C0DF"]:AnimateSequenceBinary(@a"0x49201FDA087FE6F5", 64, 1)
		end

		local function var_16_9(arg_26_0, arg_26_1)
			arg_26_0[@x"0x31C5052246A296C7"]:AnimateSequenceBinary(@a"0x49201FDA087FE6F5", 65, 10)
			arg_26_0[@x"0xC176C44593CB9985"]:AnimateSequenceBinary(@a"0x49201FDA087FE6F5", 75, 10)
			arg_26_0[@x"0xB82C470FFF8428C4"]:AnimateSequenceBinary(@a"0x49201FDA087FE6F5", 85, 10)

			if arg_26_0[@x"0xDFA98741B96B0CF8"] then
				arg_26_0[@x"0xDFA98741B96B0CF8"]:AnimateSequenceBinary(@a"0x49201FDA087FE6F5", 95, 10)
			end

			arg_26_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x49201FDA087FE6F5", 105, 10)
			arg_26_0[@x"0x51EC5E2F8D87C0DF"]:AnimateSequenceBinary(@a"0x49201FDA087FE6F5", 115, 10)
			arg_26_0[@x"0xCAAF2818F47458A0"]:AnimateSequenceBinary(@a"0x49201FDA087FE6F5", 125, 10)
		end

		arg_16_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_16_0,
			[@x"0x3DD8D7847E1A3AC8"] = var_16_1,
			[@x"0xE86233DF396807D7"] = var_16_2,
			[@x"0xBBE9FA95EEB550A5"] = var_16_3,
			[@x"0x8D0E6F9F83F3AE4F"] = var_16_4,
			[@x"0x47A3F6A4C40238BC"] = var_16_5,
			[@x"0x3843831BE482C3FE"] = var_16_6,
			[@x"0x6AE6BAEEC5E3DEF6"] = var_16_7,
			[@x"0x4268D1C511FD8613"] = var_16_8,
			[@x"0x061CA0AB95393E89"] = var_16_9
		}
		arg_16_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xE86233DF396807D7"] = 0,
			[@x"0x8D0E6F9F83F3AE4F"] = 0,
			[@x"0x6AE6BAEEC5E3DEF6"] = 100,
			[@x"0x061CA0AB95393E89"] = 860,
			[@x"0x3DD8D7847E1A3AC8"] = 700,
			[@x"0x4268D1C511FD8613"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x47A3F6A4C40238BC"] = 0,
			[@x"0xBBE9FA95EEB550A5"] = 500,
			[@x"0x3843831BE482C3FE"] = 0
		}
	end
}

function BRCodcasterEquipmentBase(arg_27_0, arg_27_1)
	local var_27_0 = CONDITIONS
	local var_27_1 = LUI
	local var_27_2 = MenuBuilder
	local var_27_3 = var_27_1.UIElement.new()

	var_27_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 50, 0, 50)

	var_27_3.id = @x"0x206C8F1BC40C5AB2"
	var_27_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_27_4 = arg_27_1 and arg_27_1.controllerIndex
	local var_27_5 = var_27_1.ValidateControllerIndex(var_27_3, var_27_4)
	local var_27_6
	local var_27_7 = var_27_1.UIImage.new()

	var_27_7[@x"0x08B72E07B55C3AC0"] = @x"0x31C5052246A296C7"

	var_27_7:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_27_7:SetAlpha(0, 0)
	var_27_7:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -3, 0)
	var_27_3:addElement(var_27_7)

	var_27_3[@x"0x31C5052246A296C7"] = var_27_7

	local var_27_8
	local var_27_9 = var_27_1.UIImage.new()

	var_27_9[@x"0x08B72E07B55C3AC0"] = @x"0xC176C44593CB9985"

	var_27_9:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_27_9:SetAlpha(0, 0)
	var_27_9:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, 0, -3)
	var_27_3:addElement(var_27_9)

	var_27_3[@x"0xC176C44593CB9985"] = var_27_9

	local var_27_10
	local var_27_11 = var_27_1.UIImage.new()

	var_27_11[@x"0x08B72E07B55C3AC0"] = @x"0xB82C470FFF8428C4"

	var_27_11:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xCFB3A9DE05E169D7"], 0)
	var_27_11:SetAlpha(0, 0)
	var_27_11:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_27_11:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, 0, 0)
	var_27_3:addElement(var_27_11)

	var_27_3[@x"0xB82C470FFF8428C4"] = var_27_11

	local var_27_12

	if var_27_0[@x"0xC657F03DD32FE30A"]() then
		local var_27_13 = var_27_1.UIImage.new()

		var_27_13[@x"0x08B72E07B55C3AC0"] = @x"0xDFA98741B96B0CF8"

		var_27_13:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xCFB3A9DE05E169D7"], 0)
		var_27_13:SetAlpha(0, 0)
		var_27_13:SetPixelGridEnabled(true)
		var_27_13:SetPixelGridContrast(0.5, 0)
		var_27_13:SetPixelGridBlockWidth(2, 0)
		var_27_13:SetPixelGridBlockHeight(2, 0)
		var_27_13:SetPixelGridGutterWidth(1, 0)
		var_27_13:SetPixelGridGutterHeight(1, 0)
		var_27_13:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
		var_27_13:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, 0, 0)
		var_27_3:addElement(var_27_13)

		var_27_3[@x"0xDFA98741B96B0CF8"] = var_27_13
	end

	local var_27_14
	local var_27_15 = var_27_1.UIImage.new()

	var_27_15[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_27_15:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_27_15:setImage(RegisterMaterial(@a"0x19003D7C6B378FA3"), 0)
	var_27_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -18, 18, -18, 18)
	var_27_3:addElement(var_27_15)

	var_27_3[@x"0xDBFF4CC56C2092F0"] = var_27_15

	local var_27_16
	local var_27_17 = var_27_1.UIStyledText.new()

	var_27_17[@x"0x08B72E07B55C3AC0"] = @x"0x51EC5E2F8D87C0DF"

	var_27_17:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_27_17:SetFont(FONT_HANDLE.PrimaryRegular)
	var_27_17:SetFontSize(20 * _PT)
	var_27_17:SetMinFontSize(20 * _PT)
	var_27_17:SetWordWrap(false)
	var_27_17:SetAlignment(1)
	var_27_17:SetShadowAngle(270, 0)
	var_27_17:SetShadowDistance(0.04, 0)
	var_27_17:SetUseLegacyStaticShadowOffset(true)
	var_27_17:SetShadowSpread(0.3, 0)
	var_27_17:SetShadowSize(0.15, 0)
	var_27_17:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_27_17:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -13, 7)

	local function var_27_18(arg_28_0, arg_28_1)
		if arg_28_0 ~= nil then
			var_27_17:setText(arg_28_0, 0)
		end
	end

	var_27_3:AddDataSourceSubscriber(var_27_17, function(arg_29_0)
		return arg_29_0.numCharges
	end, var_27_18)
	var_27_3:addElement(var_27_17)

	var_27_3[@x"0x51EC5E2F8D87C0DF"] = var_27_17

	local var_27_19
	local var_27_20 = var_27_1.UIImage.new()

	var_27_20[@x"0x08B72E07B55C3AC0"] = @x"0xCAAF2818F47458A0"

	var_27_20:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_27_20:SetAlpha(0, 0)
	var_27_20:setImage(RegisterMaterial(@a"0x2E9140920A7D4520"), 0)
	var_27_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -4, 4, -4, 4)
	var_27_3:addElement(var_27_20)

	var_27_3[@x"0xCAAF2818F47458A0"] = var_27_20

	var_0_4(var_27_3, var_27_5, arg_27_1)

	return var_27_3
end

MenuBuilder.registerType(@x"0x206C8F1BC40C5AB2", BRCodcasterEquipmentBase)
LockTable(_M)
