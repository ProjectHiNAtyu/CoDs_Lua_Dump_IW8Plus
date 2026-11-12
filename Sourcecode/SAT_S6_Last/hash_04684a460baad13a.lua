modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	local var_1_0 = arg_1_0:getParent()

	ACTIONS.AnimateSequence(var_1_0, @x"0x12F28B9C2E64A56E")
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xFCD0A0FDA2F77856") or 15

	arg_2_0[@x"0xAAD01878F02A7608"]:SetRightAnchor(0, 0)

	local var_2_1 = 250

	local function var_2_2(arg_3_0)
		if arg_2_0.roundTimerType == HUDUtils.ZoneControlTimerType.OVERTIME then
			var_2_0 = 20
		end

		local var_3_0 = arg_3_0 - var_2_0 * 1000

		if var_3_0 > 0 then
			local var_3_1 = LUI.UITimer.new({
				interval = var_3_0,
				event = {
					name = @x"0x62BAC5737EBC0E9B"
				}
			})

			var_3_1.id = "checkExitTimer"

			arg_2_0:addElement(var_3_1)
			var_3_1:registerEventHandler(@x"0x62BAC5737EBC0E9B", function()
				if arg_2_0.roundTimerType == HUDUtils.ZoneControlTimerType.ACTIVE then
					ACTIONS.AnimateSequence(arg_2_0, @x"0x01832126FA5B8AD1")
				end

				var_3_1:closeTree()

				var_3_1 = nil
			end)
		end
	end

	local function var_2_3(arg_5_0)
		if arg_5_0 <= 0 then
			return
		end

		if arg_2_0.activeProgressTimer then
			arg_2_0.activeProgressTimer:closeTree()

			arg_2_0.activeProgressTimer = nil
		end

		arg_2_0[@x"0xAAD01878F02A7608"]:SetLeftAnchor(-0.28, 0)

		local var_5_0 = 1.28
		local var_5_1 = -0.28
		local var_5_2 = math.max(1, arg_5_0 - var_2_1)

		arg_2_0[@x"0xAAD01878F02A7608"]:SetRightAnchor(var_5_1, var_2_1)

		local var_5_3 = LUI.UITimer.new({
			interval = var_2_1,
			event = {
				name = @x"0x787E9BAFE75F0140"
			}
		})

		var_5_3.id = "progressStartTimer"
		arg_2_0.activeProgressTimer = var_5_3

		arg_2_0:addElement(var_5_3)
		arg_2_0:registerEventHandler(@x"0x787E9BAFE75F0140", function()
			arg_2_0[@x"0xAAD01878F02A7608"]:SetRightAnchor(var_5_0, var_5_2)

			arg_2_0.activeProgressTimer = nil

			var_5_3:closeTree()

			var_5_3 = nil
		end)
	end

	local function var_2_4()
		if not arg_2_0.roundTimerType or not arg_2_0.roundTimerValue or arg_2_0.roundTimerValue == 0 then
			return
		end

		local var_7_0 = Game[@x"0x149FC972008AE526"]()
		local var_7_1 = arg_2_0.roundTimerValue - var_7_0

		var_2_2(var_7_1)
		var_2_3(var_7_1)
		LAYOUT[@x"0xE84638A56229F562"](arg_2_0[@x"0xABA32BF4137BC713"], arg_2_1, arg_2_0[@x"0xABA32BF4137BC713"], 0)
	end

	arg_2_0:SubscribeToModel(DataSources.inGame.HUD.Zonecontrol.roundTimerValue:GetModel(arg_2_1), function(arg_8_0)
		arg_2_0.roundTimerValue = DataModel[@x"0xD614D394F6F9A18D"](arg_8_0) or 0

		arg_2_0[@x"0x443AE72C7FFF1571"]:setEndTime(arg_2_0.roundTimerValue)
		var_2_4()
	end)
	arg_2_0:SubscribeToModel(DataSources.inGame.HUD.Zonecontrol.roundTimerType:GetModel(arg_2_1), function(arg_9_0)
		arg_2_0.roundTimerType = DataModel[@x"0xD614D394F6F9A18D"](arg_9_0) or HUDUtils.ZoneControlTimerType.LOCK

		if arg_2_0.roundTimerType == HUDUtils.ZoneControlTimerType.ACTIVE then
			ACTIONS.AnimateSequence(arg_2_0, @x"0xE5B241546F3CB4F9")
		elseif arg_2_0.roundTimerType == HUDUtils.ZoneControlTimerType.LOCK then
			ACTIONS.AnimateSequence(arg_2_0, @x"0x2806BF4932B94552")
		elseif arg_2_0.roundTimerType == HUDUtils.ZoneControlTimerType.OVERTIME then
			ACTIONS.AnimateSequence(arg_2_0, @x"0x45B1602FD92109E3")
		end

		var_2_4()
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			return
		end

		local function var_10_1(arg_12_0, arg_12_1)
			arg_12_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x04684A460BAAD13A", 0, 1)
			arg_12_0[@x"0x60659FA90AA18F9B"]:AnimateSequenceBinary(@a"0x04684A460BAAD13A", 1, 3)
			arg_12_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x04684A460BAAD13A", 4, 3)
			arg_12_0[@x"0x7214997F83F34938"][@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x04684A460BAAD13A", 7, 2)
			arg_12_0[@x"0x7214997F83F34938"][@x"0xABA32BF4137BC713"]:AnimateSequenceBinary(@a"0x04684A460BAAD13A", 9, 1)
			arg_12_0[@x"0x7214997F83F34938"][@x"0xF3623576BB595FA6"]:AnimateSequenceBinary(@a"0x04684A460BAAD13A", 10, 2)
			arg_12_0[@x"0x7214997F83F34938"][@x"0x5D7E78C0F4C9C72B"][@x"0x443AE72C7FFF1571"]:AnimateSequenceBinary(@a"0x04684A460BAAD13A", 12, 1)
		end

		local function var_10_2(arg_13_0, arg_13_1)
			arg_13_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x04684A460BAAD13A", 13, 1)
			arg_13_0[@x"0x60659FA90AA18F9B"]:AnimateSequenceBinary(@a"0x04684A460BAAD13A", 14, 3)
			arg_13_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x04684A460BAAD13A", 17, 3)
			arg_13_0[@x"0x7214997F83F34938"][@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x04684A460BAAD13A", 20, 2)
			arg_13_0[@x"0x7214997F83F34938"][@x"0xABA32BF4137BC713"]:AnimateSequenceBinary(@a"0x04684A460BAAD13A", 22, 1)
			arg_13_0[@x"0x7214997F83F34938"][@x"0xF3623576BB595FA6"]:AnimateSequenceBinary(@a"0x04684A460BAAD13A", 23, 2)
			arg_13_0[@x"0x7214997F83F34938"][@x"0x5D7E78C0F4C9C72B"][@x"0x443AE72C7FFF1571"]:AnimateSequenceBinary(@a"0x04684A460BAAD13A", 25, 1)
		end

		local function var_10_3(arg_14_0, arg_14_1)
			arg_14_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinaryLooping(@a"0x04684A460BAAD13A", 26, 2)
			arg_14_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinaryLooping(@a"0x04684A460BAAD13A", 28, 8)
			arg_14_0[@x"0xA3D91AA24B1AC6D9"]:AnimateSequenceBinaryLooping(@a"0x04684A460BAAD13A", 36, 20)
			arg_14_0[@x"0x60659FA90AA18F9B"]:AnimateSequenceBinaryLooping(@a"0x04684A460BAAD13A", 56, 2)
			arg_14_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinaryLooping(@a"0x04684A460BAAD13A", 58, 1)
		end

		local function var_10_4(arg_15_0, arg_15_1)
			arg_15_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x04684A460BAAD13A", 59, 1)
			arg_15_0[@x"0x7214997F83F34938"][@x"0x5D7E78C0F4C9C72B"][@x"0x443AE72C7FFF1571"]:AnimateSequenceBinary(@a"0x04684A460BAAD13A", 60, 1)
		end

		arg_10_0[@x"0xA3D91AA24B1AC6D9"]:RegisterAnimationSequence(@x"0x45B1602FD92109E3", {
			1,
			0,
			0,
			11,
			-235,
			790,
			12,
			-107,
			790,
			2,
			16777215,
			790,
			1,
			0,
			790,
			2,
			SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC6062D608A2A0C2E"],
			320,
			1,
			0.25,
			800,
			Bit.Pack(1, 11, NUM_FIELDS_BIT_POSITION),
			128,
			1650,
			var_0_0,
			12,
			256,
			1650,
			1,
			0,
			850
		})
		arg_10_0[@x"0xE9C2C0A6CE89F765"]:RegisterAnimationSequence(@x"0x45B1602FD92109E3", {
			11,
			0,
			0,
			12,
			0,
			0,
			1,
			0.4,
			0,
			3,
			0,
			0,
			1,
			0.4,
			200,
			12,
			740.5,
			200,
			11,
			-740.5,
			200,
			3,
			0,
			500,
			1,
			0.6,
			150,
			12,
			740.5,
			300,
			11,
			-740.5,
			300,
			1,
			0.6,
			150,
			3,
			{
				0,
				-1
			},
			110,
			1,
			0,
			200,
			11,
			0,
			200,
			12,
			0,
			200
		})

		local function var_10_5(arg_16_0, arg_16_1)
			arg_16_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x04684A460BAAD13A", 61, 4)
			arg_16_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x04684A460BAAD13A", 65, 5)
			arg_16_0[@x"0xA3D91AA24B1AC6D9"]:AnimateSequence(@x"0x45B1602FD92109E3")
			arg_16_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequence(@x"0x45B1602FD92109E3")
			arg_16_0[@x"0x60659FA90AA18F9B"]:AnimateSequenceBinary(@a"0x04684A460BAAD13A", 70, 3)
			arg_16_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x04684A460BAAD13A", 73, 3)
			arg_16_0[@x"0xABE6D6370376B368"]:AnimateSequenceBinary(@a"0x04684A460BAAD13A", 76, 10)
			arg_16_0[@x"0xCDFED8F56AE35277"]:AnimateSequenceBinary(@a"0x04684A460BAAD13A", 86, 10)
			arg_16_0[@x"0x7214997F83F34938"][@x"0xABA32BF4137BC713"]:AnimateSequenceBinary(@a"0x04684A460BAAD13A", 96, 2)
			arg_16_0[@x"0x7214997F83F34938"][@x"0xABA32BF4137BC713"]:SetMinFontSize(20 * _PT)
		end

		local function var_10_6(arg_17_0, arg_17_1)
			arg_17_0[@x"0x7214997F83F34938"]:SetReversedPrioritiesLayout(true)
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0,
			[@x"0xE5B241546F3CB4F9"] = var_10_1,
			[@x"0x2806BF4932B94552"] = var_10_2,
			[@x"0x12F28B9C2E64A56E"] = var_10_3,
			[@x"0x01832126FA5B8AD1"] = var_10_4,
			[@x"0x45B1602FD92109E3"] = var_10_5,
			[@x"0x089C5407B545B39A"] = var_10_6
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x12F28B9C2E64A56E"] = 3330,
			[@x"0xE5B241546F3CB4F9"] = 0,
			[@x"0x45B1602FD92109E3"] = 2440,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x2806BF4932B94552"] = 0,
			[@x"0x01832126FA5B8AD1"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZonecontrolHeaderTimer(arg_18_0, arg_18_1)
	local var_18_0 = ACTIONS
	local var_18_1 = LUI
	local var_18_2 = MenuBuilder
	local var_18_3 = var_18_1.UIElement.new()

	var_18_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 270, 0, 54)

	var_18_3.id = @x"0xD8BF1DEBF5FA49BA"
	var_18_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_18_4 = arg_18_1 and arg_18_1.controllerIndex
	local var_18_5 = var_18_1.ValidateControllerIndex(var_18_3, var_18_4)
	local var_18_6
	local var_18_7 = var_18_1.UIImage.new()

	var_18_7[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_18_7:SetRGB(1315603, 0)
	var_18_7:SetAlpha(0.55, 0)
	var_18_7:SetZRotation(180, 0)
	var_18_7:setImage(RegisterMaterial(@a"0x70B1F7E4E5A44CB1"), 0)
	var_18_7:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -274, 274, 2, 48)
	var_18_3:addElement(var_18_7)

	var_18_3[@x"0x167F203F7FCD6A7D"] = var_18_7

	local var_18_8
	local var_18_9 = var_18_1.UIImage.new()

	var_18_9[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_18_9:SetRGB(0, 0)
	var_18_9:SetAlpha(0.5, 0)
	var_18_9:SetZRotation(180, 0)
	var_18_9:setImage(RegisterMaterial(@a"0x70B1F7E4E5A44CB1"), 0)
	var_18_9:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -251, 251, 2, 48)
	var_18_3:addElement(var_18_9)

	var_18_3[@x"0x8F3FC81DFCEB7D35"] = var_18_9

	local var_18_10
	local var_18_11 = var_18_1.UIImage.new()

	var_18_11[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_18_11:SetAlpha(0.46, 0)
	var_18_11:SetPixelGridEnabled(true)
	var_18_11:SetPixelGridContrast(0.5, 0)
	var_18_11:SetPixelGridBlockWidth(1.5, 0)
	var_18_11:SetPixelGridBlockHeight(1.5, 0)
	var_18_11:SetPixelGridGutterWidth(2, 0)
	var_18_11:SetPixelGridGutterHeight(2, 0)
	var_18_11:setImage(RegisterMaterial(@a"0x3569A7C6C66DD4A9"), 0)
	var_18_11:SetUMin(1, 0)
	var_18_11:SetUMax(2, 0)
	var_18_11:SetVMin(2, 0)
	var_18_11:SetVMax(1.5, 0)
	var_18_11:SetAnchorsAndPosition(0, 1, 0, 1, -189, 462, -89, 49)
	var_18_3:addElement(var_18_11)

	var_18_3[@x"0xA4A1027212BB6FBC"] = var_18_11

	local var_18_12
	local var_18_13 = var_18_1.UIImage.new()

	var_18_13[@x"0x08B72E07B55C3AC0"] = @x"0x11312B4A3C9BF6A7"

	var_18_13:setImage(RegisterMaterial(@a"0x334EB7C1300FE63E"), 0)
	var_18_13:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 20, 276, -5, 1)
	var_18_3:addElement(var_18_13)

	var_18_3[@x"0x11312B4A3C9BF6A7"] = var_18_13

	local var_18_14
	local var_18_15 = var_18_1.UIImage.new()

	var_18_15[@x"0x08B72E07B55C3AC0"] = @x"0x7C009E67AA5C0AC2"

	var_18_15:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -92, 101, -5, -3)
	var_18_3:addElement(var_18_15)

	var_18_3[@x"0x7C009E67AA5C0AC2"] = var_18_15

	local var_18_16
	local var_18_17 = var_18_1.UIImage.new()

	var_18_17[@x"0x08B72E07B55C3AC0"] = @x"0x1131114A3C9BCA79"

	var_18_17:SetYRotation(-180, 0)
	var_18_17:setImage(RegisterMaterial(@a"0x334EB7C1300FE63E"), 0)
	var_18_17:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -275, -19, -5, 1)
	var_18_3:addElement(var_18_17)

	var_18_3[@x"0x1131114A3C9BCA79"] = var_18_17

	local var_18_18
	local var_18_19 = var_18_1.UIImage.new()

	var_18_19[@x"0x08B72E07B55C3AC0"] = @x"0xA3D91AA24B1AC6D9"

	var_18_19:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC6062D608A2A0C2E"], 0)
	var_18_19:SetAlpha(0, 0)
	var_18_19:setImage(RegisterMaterial(@a"0x041A9CAA5472387B"), 0)
	var_18_19:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_18_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 42.2, 170.2, -27, 21)
	var_18_3:addElement(var_18_19)

	var_18_3[@x"0xA3D91AA24B1AC6D9"] = var_18_19

	local var_18_20
	local var_18_21 = var_18_1.UIImage.new()

	var_18_21[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_18_21:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC6062D608A2A0C2E"], 0)
	var_18_21:SetAlpha(0.4, 0)
	var_18_21:SetScale(0, 0)
	var_18_21:setImage(RegisterMaterial(@a"0x2BE2FEC8BF851273"), 0)
	var_18_21:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_18_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 0, 0, -27, 21)
	var_18_3:addElement(var_18_21)

	var_18_3[@x"0xE9C2C0A6CE89F765"] = var_18_21

	local var_18_22
	local var_18_23 = var_18_1.UIImage.new()

	var_18_23[@x"0x08B72E07B55C3AC0"] = @x"0x60659FA90AA18F9B"

	var_18_23:SetRGB(0, 0)
	var_18_23:SetAlpha(0.6, 0)
	var_18_23:setImage(RegisterMaterial(@a"0x1EE38C68BE065159"), 0)
	var_18_23:SetAnchorsAndPosition(-0.28, -0.28, 0, 0, 1.5, 1.5, 37, -5)
	var_18_3:addElement(var_18_23)

	var_18_3[@x"0x60659FA90AA18F9B"] = var_18_23

	local var_18_24
	local var_18_25 = var_18_1.UIImage.new()

	var_18_25[@x"0x08B72E07B55C3AC0"] = @x"0xAAD01878F02A7608"

	var_18_25:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xCED973885856E206"], 0)
	var_18_25:SetAlpha(0.4, 0)
	var_18_25:setImage(RegisterMaterial(@a"0x1EE38C68BE065159"), 0)
	var_18_25:SetAnchorsAndPosition(-0.28, -0.28, 0, 0, 1.5, 1.5, 26, -5)
	var_18_3:addElement(var_18_25)

	var_18_3[@x"0xAAD01878F02A7608"] = var_18_25

	local var_18_26
	local var_18_27 = var_18_1.UIHorizontalStackedLayout.new({
		controller = var_18_5
	})

	var_18_3[@x"0x7214997F83F34938"] = var_18_27
	var_18_27[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_18_27:SetAlignment(1)
	var_18_27:SetVerticalAlignment(1)
	var_18_27:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -209, 212, -27, 21)
	var_18_27:SetSpacing(6)
	var_18_3:addElement(var_18_27)

	var_18_27[@x"0xDBFF4CC56C2092F0"] = var_18_1.UIImage.new()
	var_18_27[@x"0xDBFF4CC56C2092F0"][@x"0x08B72E07B55C3AC0"] = @x"0x1B3FDB7D6473220F"

	var_18_27[@x"0xDBFF4CC56C2092F0"]:SetScale(0, 0)
	var_18_27[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x0647B3353A41A7EA"), 0)
	var_18_27[@x"0xDBFF4CC56C2092F0"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 0, 52, -26, 26)

	var_18_3[@x"0xDBFF4CC56C2092F0"] = var_18_27[@x"0xDBFF4CC56C2092F0"]

	var_18_27:addElement(var_18_27[@x"0xDBFF4CC56C2092F0"])

	var_18_27[@x"0xABA32BF4137BC713"] = var_18_1.UIStyledText.new()
	var_18_27[@x"0xABA32BF4137BC713"][@x"0x08B72E07B55C3AC0"] = @x"0x78487CE1A4EBBECA"

	var_18_27[@x"0xABA32BF4137BC713"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_18_27[@x"0xABA32BF4137BC713"]:SetScale(0, 0)
	var_18_27[@x"0xABA32BF4137BC713"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7C70AA6C9DA5CC17"), 0)
	var_18_27[@x"0xABA32BF4137BC713"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_18_27[@x"0xABA32BF4137BC713"]:SetFontSize(20 * _PT)
	var_18_27[@x"0xABA32BF4137BC713"]:SetMinFontSize(20 * _PT)
	var_18_27[@x"0xABA32BF4137BC713"]:SetWordWrap(false)
	var_18_27[@x"0xABA32BF4137BC713"]:SetAlignment(1)
	var_18_27[@x"0xABA32BF4137BC713"]:SetVerticalAlignment(1)
	var_18_27[@x"0xABA32BF4137BC713"]:SetShadowAngle(270, 0)
	var_18_27[@x"0xABA32BF4137BC713"]:SetShadowDistance(0.04, 0)
	var_18_27[@x"0xABA32BF4137BC713"]:SetUseLegacyStaticShadowOffset(true)
	var_18_27[@x"0xABA32BF4137BC713"]:SetShadowSpread(0.3, 0)
	var_18_27[@x"0xABA32BF4137BC713"]:SetShadowSize(0.15, 0)
	var_18_27[@x"0xABA32BF4137BC713"]:SetShadowRGB(1315860, 0)
	var_18_27[@x"0xABA32BF4137BC713"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 0, 117, -12, 12)

	var_18_3[@x"0xABA32BF4137BC713"] = var_18_27[@x"0xABA32BF4137BC713"]

	var_18_27:addElement(var_18_27[@x"0xABA32BF4137BC713"])

	local var_18_28
	local var_18_29 = var_18_1.UIHorizontalStackedLayout.new({
		controller = var_18_5
	})

	var_18_27[@x"0x5D7E78C0F4C9C72B"] = var_18_29
	var_18_29[@x"0x08B72E07B55C3AC0"] = @x"0x414F8C81B315B2DA"

	var_18_29:SetAlignment(0)
	var_18_29:SetVerticalAlignment(1)
	var_18_29:SetAnchorsAndPosition(0, 1, 0, 1, 0, 50, 0, 48)

	var_18_29[@x"0x443AE72C7FFF1571"] = var_18_2.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_18_5
	})
	var_18_29[@x"0x443AE72C7FFF1571"][@x"0x08B72E07B55C3AC0"] = @x"0xEA481FCB50F26D20"

	var_18_29[@x"0x443AE72C7FFF1571"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_18_29[@x"0x443AE72C7FFF1571"]:SetHorizontalPivot(2)
	var_18_29[@x"0x443AE72C7FFF1571"]:SetFont(FONT_HANDLE.PrimaryBlack)
	var_18_29[@x"0x443AE72C7FFF1571"]:SetFontSize(20 * _PT)
	var_18_29[@x"0x443AE72C7FFF1571"]:SetMinFontSize(20 * _PT)
	var_18_29[@x"0x443AE72C7FFF1571"]:SetWordWrap(false)
	var_18_29[@x"0x443AE72C7FFF1571"]:SetAlignment(0)
	var_18_29[@x"0x443AE72C7FFF1571"]:SetVerticalAlignment(1)
	var_18_29[@x"0x443AE72C7FFF1571"]:SetShadowAngle(270, 0)
	var_18_29[@x"0x443AE72C7FFF1571"]:SetShadowDistance(0.04, 0)
	var_18_29[@x"0x443AE72C7FFF1571"]:SetUseLegacyStaticShadowOffset(true)
	var_18_29[@x"0x443AE72C7FFF1571"]:SetShadowSpread(0.3, 0)
	var_18_29[@x"0x443AE72C7FFF1571"]:SetShadowSize(0.15, 0)
	var_18_29[@x"0x443AE72C7FFF1571"]:SetShadowRGB(1315860, 0)
	var_18_29[@x"0x443AE72C7FFF1571"]:setEndTime(0)
	var_18_29[@x"0x443AE72C7FFF1571"]:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 0, 69, -36, -12)

	var_18_3[@x"0x443AE72C7FFF1571"] = var_18_29[@x"0x443AE72C7FFF1571"]

	var_18_29:addElement(var_18_29[@x"0x443AE72C7FFF1571"])

	var_18_3[@x"0x5D7E78C0F4C9C72B"] = var_18_29

	var_18_27:addElement(var_18_29)

	var_18_27[@x"0xF3623576BB595FA6"] = var_18_1.UIImage.new()
	var_18_27[@x"0xF3623576BB595FA6"][@x"0x08B72E07B55C3AC0"] = @x"0xC0A43311AFA32DA7"

	var_18_27[@x"0xF3623576BB595FA6"]:SetScale(0, 0)
	var_18_27[@x"0xF3623576BB595FA6"]:setImage(RegisterMaterial(@a"0x0647B3353A41A7EA"), 0)
	var_18_27[@x"0xF3623576BB595FA6"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 0, 52, -26, 26)

	var_18_3[@x"0xF3623576BB595FA6"] = var_18_27[@x"0xF3623576BB595FA6"]

	var_18_27:addElement(var_18_27[@x"0xF3623576BB595FA6"])

	local var_18_30
	local var_18_31 = {
		borderThicknessTop = 0,
		borderThicknessLeft = 1.5,
		borderThicknessRight = 1.5,
		borderThicknessBottom = 0
	}
	local var_18_32 = var_18_1.UIBorder.new(var_18_31)

	var_18_32[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_18_32:SetBorderThicknessLeft(1.5, 0)
	var_18_32:SetBorderThicknessRight(1.5, 0)
	var_18_32:SetBorderThicknessTop(0, 0)
	var_18_32:SetBorderThicknessBottom(0, 0)
	var_18_32:SetAnchorsAndPosition(0, 1, 0, 1, -75, 347, 43, 50)
	var_18_3:addElement(var_18_32)

	var_18_3[@x"0xAB08095720360577"] = var_18_32

	local var_18_33
	local var_18_34 = var_18_1.UIImage.new()

	var_18_34[@x"0x08B72E07B55C3AC0"] = @x"0xABE6D6370376B368"

	var_18_34:SetAlpha(0, 0)
	var_18_34:SetZRotation(90, 0)
	var_18_34:setImage(RegisterMaterial(@a"0x40110C0A7DD809EB"), 0)
	var_18_34:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_18_34:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 0, 48, -50, -10)
	var_18_3:addElement(var_18_34)

	var_18_3[@x"0xABE6D6370376B368"] = var_18_34

	local var_18_35
	local var_18_36 = var_18_1.UIImage.new()

	var_18_36[@x"0x08B72E07B55C3AC0"] = @x"0xCDFED8F56AE35277"

	var_18_36:SetAlpha(0, 0)
	var_18_36:SetZRotation(-90, 0)
	var_18_36:setImage(RegisterMaterial(@a"0x40110C0A7DD809EB"), 0)
	var_18_36:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_18_36:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -48, 0, -50, -10)
	var_18_3:addElement(var_18_36)

	var_18_3[@x"0xCDFED8F56AE35277"] = var_18_36

	var_0_1(var_18_3, var_18_5, arg_18_1)
	var_18_3:SetDefaultFocusToElement(var_18_3[@x"0x3C0D17BAD169557B"])
	LAYOUT[@x"0xE84638A56229F562"](var_18_3[@x"0xABA32BF4137BC713"], var_18_5, var_18_3[@x"0xABA32BF4137BC713"], 0)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_18_0.AnimateSequence(var_18_3, @x"0x089C5407B545B39A")
	end

	return var_18_3
end

MenuBuilder.registerType(@x"0xD8BF1DEBF5FA49BA", ZonecontrolHeaderTimer)
LockTable(_M)
