modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0A2DF0CC4CB8BAB0", @x"0x2D92E0ACDE7CBDFA")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0:registerOmnvarHandler(@o"0x573F6B23BE649A10", function(arg_2_0, arg_2_1)
		if arg_2_1.value == true then
			arg_2_0:SetAlpha(1)
		else
			arg_2_0:SetAlpha(0)
		end
	end)
	arg_1_0:SetAlpha(0)

	return false
end

local function var_0_1(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = Engine[@x"0xB74423E76DECE3E4"]()

	arg_3_0:ReceivePostFXLite()

	if var_3_0 and var_0_0(arg_3_0, arg_3_1) then
		return
	end

	local var_3_1 = DataSources.inGame.HUD.scorestreakHuds.gunshipcoord3X
	local var_3_2 = DataSources.inGame.HUD.scorestreakHuds.gunshipcoord3Y
	local var_3_3 = DataSources.inGame.HUD.scorestreakHuds.gunshipcoord3Z

	if var_3_0 then
		var_3_1 = DataSources.inGame.SP.gunshipcoord3X
		var_3_2 = DataSources.inGame.SP.gunshipcoord3Y
		var_3_3 = DataSources.inGame.SP.gunshipcoord3Z
	end

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		local var_3_4 = DataSources.inGame.HUD.scorestreakHuds.usingBunkerBuster:GetValue(arg_3_1)

		arg_3_0[@x"0x70711181A0F927A2"]:setText(var_3_4 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x6DA615D63D49AEF3") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x712EAF406C1ED878"))
	end

	local var_3_5

	local function var_3_6()
		local var_4_0 = var_3_1:GetValue(arg_3_1)
		local var_4_1 = var_3_2:GetValue(arg_3_1)
		local var_4_2 = var_3_3:GetValue(arg_3_1)
		local var_4_3 = 0

		if not var_3_0 then
			var_4_3 = DataSources.inGame.currentPlayerStateClientNum:GetValue(arg_3_1)
		end

		local var_4_4 = Game[@x"0x787BFBEC77C5C787"](arg_3_1, var_4_3)
		local var_4_5 = Math.GetDistance3D({
			x = var_4_0,
			y = var_4_1,
			z = var_4_2
		}, var_4_4)
		local var_4_6 = Math.UnitsToMeters(var_4_5)

		if var_4_2 == -1 and var_4_1 == -1 and var_4_2 == -1 then
			ACTIONS.AnimateSequence(arg_3_0, @x"0x2801BC45DA9C4163")
		else
			arg_3_0[@x"0x829BF9754CEE6678"]:setText(LUI.Round(var_4_6, 0))
			ACTIONS.AnimateSequence(arg_3_0, @x"0x1BFF5CF9051C3698")
		end

		arg_3_0:Wait(200).onComplete = var_3_6
	end

	var_3_6()

	local function var_3_7()
		local var_5_0 = var_3_1:GetValue(arg_3_1)
		local var_5_1 = var_3_2:GetValue(arg_3_1)
		local var_5_2 = var_3_3:GetValue(arg_3_1)

		if var_5_0 == -1 and var_5_1 == -1 and var_5_2 == -1 then
			arg_3_0[@x"0x0B590B0969FE7529"].Text:setText("---")
			arg_3_0[@x"0x0B590A0969FE7376"].Text:setText("---")
			arg_3_0[@x"0x0B59090969FE71C3"].Text:setText("---")
			ACTIONS.AnimateSequence(arg_3_0, @x"0x21D5C9C91C024F7E")

			return
		end

		arg_3_0[@x"0x0B590B0969FE7529"].Text:setText(var_5_0)
		arg_3_0[@x"0x0B590A0969FE7376"].Text:setText(var_5_1)
		arg_3_0[@x"0x0B59090969FE71C3"].Text:setText(var_5_2)
		ACTIONS.AnimateSequence(arg_3_0, @x"0x876BD975E7CBCB83")
	end

	if not var_3_0 then
		arg_3_0:SubscribeToModel(var_3_1:GetModel(arg_3_1), var_3_7)
		arg_3_0:SubscribeToModel(var_3_2:GetModel(arg_3_1), var_3_7)
		arg_3_0:SubscribeToModel(var_3_3:GetModel(arg_3_1), var_3_7)
	end

	local var_3_8 = var_3_0 and DataSources.inGame.SP.airstrikeDangerClose or DataSources.inGame.HUD.scorestreakHuds.airstrikeDangerClose

	arg_3_0:SubscribeToModel(var_3_8:GetModel(arg_3_1), function(arg_6_0)
		local var_6_0 = var_3_8:GetValue(arg_3_1)

		if var_3_0 then
			var_6_0 = 0
		end

		if var_6_0 == 1 then
			ACTIONS.AnimateSequence(arg_3_0, @x"0xB93BAE2C4A0C7013")
		else
			ACTIONS.AnimateSequence(arg_3_0, @x"0xCCF45A41D339C357")
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			return
		end

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0x933AFE50D7CDA297"]:AnimateSequenceBinary(@a"0x208553CC6D221D64", 0, 12)
		end

		local function var_7_2(arg_10_0, arg_10_1)
			if arg_10_0[@x"0x4FFBB99E89E99FB1"] then
				arg_10_0[@x"0x4FFBB99E89E99FB1"]:AnimateSequenceBinaryLooping(@a"0x208553CC6D221D64", 12, 3)
			end
		end

		local function var_7_3(arg_11_0, arg_11_1)
			if arg_11_0[@x"0x4FFBB99E89E99FB1"] then
				arg_11_0[@x"0x4FFBB99E89E99FB1"]:AnimateSequenceBinary(@a"0x208553CC6D221D64", 15, 1)
			end
		end

		local function var_7_4(arg_12_0, arg_12_1)
			arg_12_0[@x"0x962337C576BBCC1B"]:AnimateSequenceBinary(@a"0x208553CC6D221D64", 16, 1)
			arg_12_0[@x"0x8C73B5B196EE050B"]:AnimateSequenceBinary(@a"0x208553CC6D221D64", 17, 1)
			arg_12_0[@x"0x829BF9754CEE6678"]:AnimateSequenceBinary(@a"0x208553CC6D221D64", 18, 1)
		end

		local function var_7_5(arg_13_0, arg_13_1)
			arg_13_0[@x"0x962337C576BBCC1B"]:AnimateSequenceBinary(@a"0x208553CC6D221D64", 19, 1)
			arg_13_0[@x"0x8C73B5B196EE050B"]:AnimateSequenceBinary(@a"0x208553CC6D221D64", 20, 1)
			arg_13_0[@x"0x829BF9754CEE6678"]:AnimateSequenceBinary(@a"0x208553CC6D221D64", 21, 1)
		end

		local function var_7_6(arg_14_0, arg_14_1)
			if arg_14_0[@x"0x0B590B0969FE7529"] then
				arg_14_0[@x"0x0B590B0969FE7529"]:AnimateSequenceBinaryLooping(@a"0x208553CC6D221D64", 22, 1)
			end

			if arg_14_0[@x"0x0B590A0969FE7376"] then
				arg_14_0[@x"0x0B590A0969FE7376"]:AnimateSequenceBinaryLooping(@a"0x208553CC6D221D64", 23, 1)
			end

			if arg_14_0[@x"0x0B59090969FE71C3"] then
				arg_14_0[@x"0x0B59090969FE71C3"]:AnimateSequenceBinaryLooping(@a"0x208553CC6D221D64", 24, 1)
			end

			if arg_14_0[@x"0xF1726A2CBE15546C"] then
				arg_14_0[@x"0xF1726A2CBE15546C"]:AnimateSequenceBinaryLooping(@a"0x208553CC6D221D64", 25, 8)
			end
		end

		local function var_7_7(arg_15_0, arg_15_1)
			if arg_15_0[@x"0x0B590B0969FE7529"] then
				arg_15_0[@x"0x0B590B0969FE7529"]:AnimateSequenceBinary(@a"0x208553CC6D221D64", 33, 1)
			end

			if arg_15_0[@x"0x0B590A0969FE7376"] then
				arg_15_0[@x"0x0B590A0969FE7376"]:AnimateSequenceBinary(@a"0x208553CC6D221D64", 34, 1)
			end

			if arg_15_0[@x"0x0B59090969FE71C3"] then
				arg_15_0[@x"0x0B59090969FE71C3"]:AnimateSequenceBinary(@a"0x208553CC6D221D64", 35, 1)
			end

			if arg_15_0[@x"0xF1726A2CBE15546C"] then
				arg_15_0[@x"0xF1726A2CBE15546C"]:AnimateSequenceBinary(@a"0x208553CC6D221D64", 36, 1)
			end
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0x6E713863639C82F4"] = var_7_1,
			[@x"0xB93BAE2C4A0C7013"] = var_7_2,
			[@x"0xCCF45A41D339C357"] = var_7_3,
			[@x"0x2801BC45DA9C4163"] = var_7_4,
			[@x"0x1BFF5CF9051C3698"] = var_7_5,
			[@x"0x21D5C9C91C024F7E"] = var_7_6,
			[@x"0x876BD975E7CBCB83"] = var_7_7
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x21D5C9C91C024F7E"] = 390,
			[@x"0xB93BAE2C4A0C7013"] = 600,
			[@x"0x6E713863639C82F4"] = 550,
			[@x"0x1BFF5CF9051C3698"] = 0,
			[@x"0x876BD975E7CBCB83"] = 0,
			[@x"0x2801BC45DA9C4163"] = 0,
			[@x"0xCCF45A41D339C357"] = 20,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SpotterScope(arg_16_0, arg_16_1)
	local var_16_0 = CONDITIONS
	local var_16_1 = ACTIONS
	local var_16_2 = LUI
	local var_16_3 = MenuBuilder
	local var_16_4 = var_16_2.UIElement.new()

	var_16_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 600)

	var_16_4.id = @x"0x6BA804AA09B3832C"
	var_16_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_16_5 = arg_16_1 and arg_16_1.controllerIndex
	local var_16_6 = var_16_2.ValidateControllerIndex(var_16_4, var_16_5)
	local var_16_7
	local var_16_8 = var_16_2.UIImage.new()

	var_16_8[@x"0x08B72E07B55C3AC0"] = @x"0x962337C576BBCC1B"

	var_16_8:SetVisible(false)
	var_16_8:setImage(RegisterMaterial(@a"0x0DC8226499D242C9"), 0)
	var_16_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -50, 50, -303, -255)
	var_16_4:addElement(var_16_8)

	var_16_4[@x"0x962337C576BBCC1B"] = var_16_8

	local var_16_9
	local var_16_10 = var_16_2.UIStyledText.new()

	var_16_10[@x"0x08B72E07B55C3AC0"] = @x"0x8C73B5B196EE050B"

	var_16_10:SetVisible(false)
	var_16_10:SetAlpha(0.6, 0)
	var_16_10:setText("M", 0)
	var_16_10:SetFont(FONT_HANDLE.PrimaryBold)
	var_16_10:SetFontSize(28 * _PT)
	var_16_10:SetMinFontSize(28 * _PT)
	var_16_10:SetWordWrap(true)
	var_16_10:SetAlignment(0)
	var_16_10:SetVerticalAlignment(1)
	var_16_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 12, 80, -293, -263)
	var_16_4:addElement(var_16_10)

	var_16_4[@x"0x8C73B5B196EE050B"] = var_16_10

	local var_16_11
	local var_16_12 = var_16_2.UIStyledText.new()

	var_16_12[@x"0x08B72E07B55C3AC0"] = @x"0x829BF9754CEE6678"

	var_16_12:SetVisible(false)
	var_16_12:SetAlpha(0.6, 0)
	var_16_12:setText("-", 0)
	var_16_12:SetFont(FONT_HANDLE.PrimaryBold)
	var_16_12:SetFontSize(28 * _PT)
	var_16_12:SetMinFontSize(28 * _PT)
	var_16_12:SetWordWrap(true)
	var_16_12:SetAlignment(1)
	var_16_12:SetVerticalAlignment(1)
	var_16_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -52, 22, -293, -263)
	var_16_4:addElement(var_16_12)

	var_16_4[@x"0x829BF9754CEE6678"] = var_16_12

	local var_16_13

	if not var_16_0[@x"0xF44A20251A96746F"]() then
		local var_16_14 = var_16_3.BuildRegisteredType(@x"0x2D92E0ACDE7CBDFA", {
			controllerIndex = var_16_6
		})

		var_16_14[@x"0x08B72E07B55C3AC0"] = @x"0x0B590B0969FE7529"

		var_16_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -250, -150, 295, 343)
		var_16_4:addElement(var_16_14)

		var_16_4[@x"0x0B590B0969FE7529"] = var_16_14
	end

	local var_16_15

	if not var_16_0[@x"0xF44A20251A96746F"]() then
		local var_16_16 = var_16_3.BuildRegisteredType(@x"0x2D92E0ACDE7CBDFA", {
			controllerIndex = var_16_6
		})

		var_16_16[@x"0x08B72E07B55C3AC0"] = @x"0x0B590A0969FE7376"

		var_16_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -50, 50, 295, 343)
		var_16_4:addElement(var_16_16)

		var_16_4[@x"0x0B590A0969FE7376"] = var_16_16
	end

	local var_16_17

	if not var_16_0[@x"0xF44A20251A96746F"]() then
		local var_16_18 = var_16_3.BuildRegisteredType(@x"0x2D92E0ACDE7CBDFA", {
			controllerIndex = var_16_6
		})

		var_16_18[@x"0x08B72E07B55C3AC0"] = @x"0x0B59090969FE71C3"

		var_16_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 150, 250, 295, 343)
		var_16_4:addElement(var_16_18)

		var_16_4[@x"0x0B59090969FE71C3"] = var_16_18
	end

	local var_16_19

	if not var_16_0[@x"0xF44A20251A96746F"]() then
		local var_16_20 = var_16_2.UIStyledText.new()

		var_16_20[@x"0x08B72E07B55C3AC0"] = @x"0x4FFBB99E89E99FB1"

		var_16_20:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xCF2E9DE10CD59729"], 0)
		var_16_20:SetAlpha(0, 0)
		var_16_20:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0275987E0FE2CDB2"), 0)
		var_16_20:setCaseStyle(var_16_2.CaseStyle.Uppercase)
		var_16_20:SetFont(FONT_HANDLE.PrimaryRegular)
		var_16_20:SetFontSize(30 * _PT)
		var_16_20:SetMinFontSize(30 * _PT)
		var_16_20:SetWordWrap(false)
		var_16_20:SetAlignment(1)
		var_16_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -150, 150, -227, -203)
		var_16_4:addElement(var_16_20)

		var_16_4[@x"0x4FFBB99E89E99FB1"] = var_16_20
	end

	local var_16_21
	local var_16_22 = var_16_2.UIImage.new()

	var_16_22[@x"0x08B72E07B55C3AC0"] = @x"0xD513E6E7213B616F"

	var_16_22:SetAlpha(0, 0)
	var_16_22:setImage(RegisterMaterial(@a"0x1FAF046E343701DD"), 0)
	var_16_22:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -40, 40, 45, 125)
	var_16_4:addElement(var_16_22)

	var_16_4[@x"0xD513E6E7213B616F"] = var_16_22

	local var_16_23

	if Engine[@x"0x09258F49F515F97B"]() then
		local var_16_24 = var_16_2.UIStyledText.new()

		var_16_24[@x"0x08B72E07B55C3AC0"] = @x"0x70711181A0F927A2"

		var_16_24:SetAlpha(0.6, 0)
		var_16_24:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x712EAF406C1ED878"), 0)
		var_16_24:setCaseStyle(var_16_2.CaseStyle.Uppercase)
		var_16_24:SetFont(FONT_HANDLE.PrimaryBold)
		var_16_24:SetFontSize(36 * _PT)
		var_16_24:SetMinFontSize(36 * _PT)
		var_16_24:SetWordWrap(false)
		var_16_24:SetAlignment(1)
		var_16_24:SetOptOutRightToLeftAlignmentFlip(true)
		var_16_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -134, 138, 209, 245)
		var_16_4:addElement(var_16_24)

		var_16_4[@x"0x70711181A0F927A2"] = var_16_24
	end

	local var_16_25

	if not var_16_0[@x"0xF44A20251A96746F"]() then
		local var_16_26 = var_16_2.UIStyledText.new()

		var_16_26[@x"0x08B72E07B55C3AC0"] = @x"0xF1726A2CBE15546C"

		var_16_26:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xCF2E9DE10CD59729"], 0)
		var_16_26:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x15B671C5EE70F5B8"), 0)
		var_16_26:setCaseStyle(var_16_2.CaseStyle.Uppercase)
		var_16_26:SetFont(FONT_HANDLE.PrimaryRegular)
		var_16_26:SetFontSize(30 * _PT)
		var_16_26:SetMinFontSize(30 * _PT)
		var_16_26:SetWordWrap(false)
		var_16_26:SetAlignment(1)
		var_16_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -148, 152, 253, 277)
		var_16_4:addElement(var_16_26)

		var_16_4[@x"0xF1726A2CBE15546C"] = var_16_26
	end

	local var_16_27
	local var_16_28 = var_16_2.UIImage.new()

	var_16_28[@x"0x08B72E07B55C3AC0"] = @x"0x933AFE50D7CDA297"

	var_16_28:setImage(RegisterMaterial(@a"0x6D38D5DEE435291A"), 0)
	var_16_28:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -64, 64)
	var_16_4:addElement(var_16_28)

	var_16_4[@x"0x933AFE50D7CDA297"] = var_16_28

	local function var_16_29()
		var_16_1.AnimateSequence(var_16_4, @x"0x6E713863639C82F4")
	end

	DataSources.alwaysLoaded.player.currentWeapon.shotCounter:AddSubscriber(var_16_4, var_16_6, var_16_29)
	var_0_1(var_16_4, var_16_6, arg_16_1)

	return var_16_4
end

MenuBuilder.registerType(@x"0x6BA804AA09B3832C", SpotterScope)
LockTable(_M)
