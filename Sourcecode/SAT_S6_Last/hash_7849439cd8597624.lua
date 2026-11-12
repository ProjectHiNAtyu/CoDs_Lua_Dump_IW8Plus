modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x54CD01599803E11A", @x"0xB187270BF5A054E3")

local var_0_0

local function var_0_1(arg_1_0, arg_1_1)
	local var_1_0 = Game[@x"0xCE942B22ADE57D11"](arg_1_1)

	arg_1_0:Wait(200).onComplete = function()
		return var_0_1(arg_1_0, arg_1_1)
	end
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0:ReceivePostFXLite()
	var_0_1(arg_3_0, arg_3_1, arg_3_2)

	local var_3_0

	local function var_3_1()
		local var_4_0 = DataSources.alwaysLoaded.player.ballisticReticleCalcRangeM:GetValue(arg_3_1)
		local var_4_1 = DataSources.alwaysLoaded.player.ballisticReticleCalcDropMils:GetValue(arg_3_1)
		local var_4_2 = Engine[@x"0x72BAB1D1F5177715"](arg_3_0[@x"0xB187270BF5A054E3"], arg_3_1, 0, var_4_1)

		if var_4_2 == nil then
			arg_3_0:Wait(200).onComplete = function()
				return var_3_1()
			end

			return
		end

		local var_4_3 = 139
		local var_4_4 = -126
		local var_4_5 = 250

		arg_3_0[@x"0xB187270BF5A054E3"]:SetTop(var_4_2.y, var_4_5)
		arg_3_0[@x"0xB187270BF5A054E3"]:SetBottom(var_4_2.y, var_4_5)
		ACTIONS.AnimateSequence(arg_3_0, @x"0x5CA5A6BF4065E409")

		if var_4_0 <= 0 then
			local var_4_6 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x61DE0D23777F626E", "----.-")

			arg_3_0[@x"0x1D5DA12A89E90BCB"]:setText(var_4_6)
		else
			local var_4_7 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x61DE0D23777F626E", string.format("%04.1f", var_4_0))
			local var_4_8 = 9 - string.len(var_4_7)

			for iter_4_0 = 1, var_4_8 do
				var_4_7 = "0" .. var_4_7
			end

			arg_3_0[@x"0x1D5DA12A89E90BCB"]:setText(var_4_7)
		end
	end

	var_3_1()
	arg_3_0:SubscribeToModel(DataSources.alwaysLoaded.player.ballisticReticleCalcRangeM:GetModel(arg_3_1), var_3_1)
	arg_3_0:SubscribeToModel(DataSources.alwaysLoaded.player.ballisticReticleCalcPitchDeg:GetModel(arg_3_1), var_3_1)
	arg_3_0:SubscribeToModel(DataSources.alwaysLoaded.player.ballisticReticleCalcDropMils:GetModel(arg_3_1), var_3_1)
	arg_3_0:SubscribeToModel(DataSources.inGame.player.inADS:GetModel(arg_3_1), var_3_1)
	arg_3_0:SubscribeToModel(DataSources.alwaysLoaded.aspectRatio:GetModel(arg_3_1), var_3_1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			arg_7_0[@x"0x1D5DA12A89E90BCB"]:AnimateSequenceBinary(@a"0x7849439CD8597624", 0, 1)
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0x1D5DA12A89E90BCB"]:AnimateSequenceBinary(@a"0x7849439CD8597624", 1, 11)
			arg_8_0[@x"0xB187270BF5A054E3"]:AnimateSequenceBinary(@a"0x7849439CD8597624", 12, 4)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x5CA5A6BF4065E409"] = var_6_1
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x5CA5A6BF4065E409"] = 630,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ReticleSnDrop01(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new()

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 2, 0, 2)

	var_9_2.id = @x"0xC16ABEF69B8120A0"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5
	local var_9_6 = var_9_0.UIImage.new()

	var_9_6[@x"0x08B72E07B55C3AC0"] = @x"0x5CF8364328BAFFB8"

	var_9_6:SetRGB(0, 0)
	var_9_6:SetAlpha(0.75, 0)
	var_9_6:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -1.5, 1.5, 6, 442)
	var_9_2:addElement(var_9_6)

	var_9_2[@x"0x5CF8364328BAFFB8"] = var_9_6

	local var_9_7
	local var_9_8 = var_9_0.UIImage.new()

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0xC08489B3677DB2C3"

	var_9_8:SetRGB(0, 0)
	var_9_8:SetAlpha(0.9, 0)
	var_9_8:SetAnchorsAndPosition(1, 0, 0.5, 0.5, 120, 439, -1, 1)
	var_9_2:addElement(var_9_8)

	var_9_2[@x"0xC08489B3677DB2C3"] = var_9_8

	local var_9_9
	local var_9_10 = var_9_0.UIImage.new()

	var_9_10[@x"0x08B72E07B55C3AC0"] = @x"0xDC32465DD219EC4E"

	var_9_10:SetRGB(0, 0)
	var_9_10:SetAlpha(0.9, 0)
	var_9_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -440, -120, -4, 1)
	var_9_2:addElement(var_9_10)

	var_9_2[@x"0xDC32465DD219EC4E"] = var_9_10

	local var_9_11
	local var_9_12 = var_9_0.UIImage.new()

	var_9_12[@x"0x08B72E07B55C3AC0"] = @x"0xBA9FE89AB992A63A"

	var_9_12:SetRGB(0, 0)
	var_9_12:SetAlpha(0.25, 0)
	var_9_12:SetScale(-0.4, 0)
	var_9_12:SetAnchorsAndPosition(0, 0, 0.5, 0.5, -202, 202, -1, 1)
	var_9_2:addElement(var_9_12)

	var_9_2[@x"0xBA9FE89AB992A63A"] = var_9_12

	local var_9_13
	local var_9_14 = var_9_0.UIImage.new()

	var_9_14[@x"0x08B72E07B55C3AC0"] = @x"0x55E86CD2768DFA25"

	var_9_14:SetRGB(0, 0)
	var_9_14:SetAlpha(0.25, 0)
	var_9_14:SetScale(-0.4, 0)
	var_9_14:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -1, 1, -560, 140)
	var_9_2:addElement(var_9_14)

	var_9_2[@x"0x55E86CD2768DFA25"] = var_9_14

	local var_9_15
	local var_9_16 = var_9_0.UIImage.new()

	var_9_16[@x"0x08B72E07B55C3AC0"] = @x"0x4261A13180897AF7"

	var_9_16:SetRGB(0, 0)
	var_9_16:SetScale(-0.4, 0)
	var_9_16:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -1, -1, -104, 106)
	var_9_2:addElement(var_9_16)

	var_9_2[@x"0x4261A13180897AF7"] = var_9_16

	local var_9_17
	local var_9_18 = var_9_0.UIImage.new()

	var_9_18[@x"0x08B72E07B55C3AC0"] = @x"0x4F970EB634C08746"

	var_9_18:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_9_18:SetAlpha(0.75, 0)
	var_9_18:setImage(RegisterMaterial(@a"0x611C6E435C887B5A"), 0)
	var_9_18:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -1.5, 1.5, -1, 7)
	var_9_2:addElement(var_9_18)

	var_9_2[@x"0x4F970EB634C08746"] = var_9_18

	local var_9_19
	local var_9_20 = var_9_0.UIImage.new()

	var_9_20[@x"0x08B72E07B55C3AC0"] = @x"0xB381D72E3A7CFF0E"

	var_9_20:SetRGB(1579032, 0)
	var_9_20:SetPixelGridEnabled(true)
	var_9_20:SetPixelGridContrast(0.5, 0)
	var_9_20:SetPixelGridBlockWidth(2, 0)
	var_9_20:SetPixelGridBlockHeight(2, 0)
	var_9_20:SetPixelGridGutterWidth(1, 0)
	var_9_20:SetPixelGridGutterHeight(1, 0)
	var_9_20:SetAnchorsAndPosition(0, 1, 0, 1, 53, 180, -152.01, -120.01)
	var_9_2:addElement(var_9_20)

	var_9_2[@x"0xB381D72E3A7CFF0E"] = var_9_20

	local var_9_21
	local var_9_22 = var_9_0.UIText.new()

	var_9_22[@x"0x08B72E07B55C3AC0"] = @x"0x1D5DA12A89E90BCB"

	var_9_22:SetRGB(16711680, 0)
	var_9_22:SetScale(-0.25, 0)
	var_9_22:setText("0000.0m", 0)
	var_9_22:SetFont(FONT_HANDLE.TertiaryLight)
	var_9_22:SetFontSize(36 * _PT)
	var_9_22:SetMinFontSize(36 * _PT)
	var_9_22:SetWordWrap(false)
	var_9_22:SetAlignment(1)
	var_9_22:SetVerticalAlignment(1)
	var_9_22:SetAnchorsAndPosition(0, 1, 0, 1, 83, 151, -336.01, 64)
	var_9_2:addElement(var_9_22)

	var_9_2[@x"0x1D5DA12A89E90BCB"] = var_9_22

	local var_9_23
	local var_9_24 = var_9_1.BuildRegisteredType(@x"0xB187270BF5A054E3", {
		controllerIndex = var_9_4
	})

	var_9_24[@x"0x08B72E07B55C3AC0"] = @x"0xB187270BF5A054E3"

	var_9_24:SetScale(0, 0)
	var_9_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -4.5, 4.5, -4.5, 4.5)
	var_9_2:addElement(var_9_24)

	var_9_2[@x"0xB187270BF5A054E3"] = var_9_24

	local var_9_25
	local var_9_26 = var_9_0.UIImage.new()

	var_9_26[@x"0x08B72E07B55C3AC0"] = @x"0xDBF9F56761B2EE89"

	var_9_26:SetRGB(0, 0)
	var_9_26:SetAlpha(0.7, 0)
	var_9_26:SetZRotation(90, 0)
	var_9_26:SetScale(-0.25, 0)
	var_9_26:setImage(RegisterMaterial(@a"0x5811F09A5FF5BFA9"), 0)
	var_9_26:SetAnchorsAndPosition(0, 1, 0, 1, -11, 117, -13.5, 114.5)
	var_9_2:addElement(var_9_26)

	var_9_2[@x"0xDBF9F56761B2EE89"] = var_9_26

	local var_9_27
	local var_9_28 = var_9_0.UIImage.new()

	var_9_28[@x"0x08B72E07B55C3AC0"] = @x"0x7CAAB9AB030BA7C1"

	var_9_28:SetRGB(0, 0)
	var_9_28:SetAlpha(0.7, 0)
	var_9_28:SetScale(-0.25, 0)
	var_9_28:setImage(RegisterMaterial(@a"0x5811F09A5FF5BFA9"), 0)
	var_9_28:SetAnchorsAndPosition(0, 1, 0, 1, -116.5, 11.5, -13.5, 114.5)
	var_9_2:addElement(var_9_28)

	var_9_2[@x"0x7CAAB9AB030BA7C1"] = var_9_28

	ACTIONS.AnimateSequence(var_9_2, @x"0xDEF6C3AB55C07BEF")
	var_0_2(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0xC16ABEF69B8120A0", ReticleSnDrop01)
LockTable(_M)
