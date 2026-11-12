modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x72F576C8D6455E31", @x"0xF4D5F27BC37A84D0")
requireUnlessHotload(@a"0x7374DCD11BDBD88F", @x"0x56949C31E932148C")
requireUnlessHotload(@a"0x560A5105B097E40C", @x"0x8962E7911D4BDCA7")
requireUnlessHotload(@a"0x6CA74B7E582EB1D0", @x"0x10C73A8596B77823")

local var_0_0 = @a"0x33C4996391344227"

local function var_0_1(arg_1_0, arg_1_1, arg_1_2)
	ACTIONS.AnimateSequence(arg_1_0, @x"0x36142FFBDEDE89F4")

	local function var_1_0(arg_2_0, arg_2_1)
		if arg_2_1 then
			arg_2_0[@x"0xF4D5F27BC37A84D0"].Icon:setImage(RegisterMaterial(arg_2_1))
		end
	end

	local function var_1_1(arg_3_0, arg_3_1)
		arg_3_0[@x"0x455F116BF695C8F6"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_3_1))
	end

	local function var_1_2(arg_4_0)
		arg_1_0[@x"0xA296D21294CA905F"]:setText(arg_4_0)
	end

	if CONDITIONS[@x"0xA8A8A29F0264B083"]() then
		var_1_2("[{+frag;+attack}]")
	end

	function arg_1_0.ShowAbilityPrompt(arg_5_0, arg_5_1)
		arg_5_0[@x"0xA296D21294CA905F"]:SetVisible(arg_5_1)
		arg_5_0[@x"0x455F116BF695C8F6"]:SetVisible(arg_5_1)
	end

	arg_1_0.SetupAbilityIcon = var_1_0
	arg_1_0.SetupAbilityDisplayName = var_1_1
	arg_1_0._isActive = false

	if CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
		LAYOUT[@x"0xB091709C762029D5"](arg_1_0[@x"0xF4D5F27BC37A84D0"].Icon, LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_1_0))
		LAYOUT[@x"0xD7EC2A63ADBA9B6C"](arg_1_0[@x"0xF4D5F27BC37A84D0"].Icon, LAYOUT[@x"0x13789AEAB55432EE"](arg_1_0))
	end

	arg_1_0.superMeterState = LUI.DataSourceFromOmnvar.new(@o"0xFB9F8F7F9DC5BF67")

	arg_1_0:SubscribeToModel(arg_1_0.superMeterState:GetModel(arg_1_1), function(arg_6_0)
		local var_6_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_6_0)

		if var_6_0 ~= nil then
			if var_6_0 == SUPER.States.NOT_READY then
				arg_1_0[@x"0x56949C31E932148C"].Progress:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)
				ACTIONS.AnimateSequence(arg_1_0, @x"0x55886A6BE1E8EE51")

				arg_1_0._isActive = false
			elseif var_6_0 == SUPER.States.READY then
				arg_1_0[@x"0x56949C31E932148C"].Progress:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)
				ACTIONS.AnimateSequence(arg_1_0, @x"0x8935BAF305F374B4")

				arg_1_0._isActive = false
			elseif var_6_0 == SUPER.States.ACTIVATE then
				arg_1_0._isActive = true

				arg_1_0[@x"0x56949C31E932148C"].Progress:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
				ACTIONS.AnimateSequence(arg_1_0, @x"0x614A0EAD0AA35590")
			elseif var_6_0 == SUPER.States.RESET then
				ACTIONS.AnimateSequence(arg_1_0, @x"0x0F136FF2C086B760")

				arg_1_0._isActive = false
			end
		end
	end)

	local var_1_3
	local var_1_4 = false

	local function var_1_5()
		arg_1_0.superMeterProgress = LUI.DataSourceFromOmnvar.new(@o"0x8DF7542A9347738D")

		arg_1_0:SubscribeToModel(arg_1_0.superMeterProgress:GetModel(arg_1_1), function(arg_8_0)
			local var_8_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_8_0)

			if var_8_0 ~= nil then
				if var_1_3 then
					if var_8_0 < var_1_3 then
						var_1_4 = false
					elseif var_8_0 > var_1_3 and arg_1_0._isActive == true then
						var_1_4 = true
					end
				end

				var_1_3 = var_8_0

				if var_1_4 then
					arg_1_0._busy = true
					arg_1_0:Wait(400).onComplete = function()
						arg_1_0._busy = false
					end
				end

				if arg_1_0._busy then
					arg_1_0[@x"0x56949C31E932148C"]:UpdateMeterBlue(var_8_0, arg_1_1)
				else
					arg_1_0[@x"0x56949C31E932148C"]:UpdateMeter(var_8_0, arg_1_1)
				end

				arg_1_0[@x"0xF4D5F27BC37A84D0"]:UpdateState(var_8_0)
			else
				arg_1_0[@x"0x56949C31E932148C"]:UpdateMeter(0, arg_1_1)
				arg_1_0[@x"0xF4D5F27BC37A84D0"]:UpdateState(0)
			end
		end)
	end

	local var_1_6 = LUI.DataSourceFromOmnvar.new(@o"0x73F6B3916AC84D1D")

	arg_1_0:SubscribeToModel(var_1_6:GetModel(arg_1_1), function(arg_10_0)
		local var_10_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_10_0)

		if var_10_0 ~= nil and var_10_0 then
			arg_1_0[@x"0x56949C31E932148C"]:PlaySplash(arg_1_1, var_0_0)
		end
	end)
	var_1_5()
	LUI.TextChat.SetupMenuForSingleLine(arg_1_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_11_0, arg_11_1)
		local function var_11_0(arg_12_0, arg_12_1)
			return
		end

		local function var_11_1(arg_13_0, arg_13_1)
			arg_13_0[@x"0x56949C31E932148C"]:AnimateSequenceBinary(@a"0x799EE59EDA90C752", 0, 1)
		end

		local function var_11_2(arg_14_0, arg_14_1)
			arg_14_0[@x"0x56949C31E932148C"]:AnimateSequenceBinary(@a"0x799EE59EDA90C752", 1, 1)
		end

		local function var_11_3(arg_15_0, arg_15_1)
			return
		end

		local function var_11_4(arg_16_0, arg_16_1)
			arg_16_0[@x"0xFBD2DE71F61BAAB4"]:AnimateSequenceBinary(@a"0x799EE59EDA90C752", 2, 7)
		end

		arg_11_0[@x"0x56949C31E932148C"]:RegisterAnimationSequence(@x"0x55886A6BE1E8EE51", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"],
			0,
			arg_11_0[@x"0x56949C31E932148C"][@x"0xF9909144862249C6"]
		})

		local function var_11_5(arg_17_0, arg_17_1)
			arg_17_0[@x"0x2C5C798F62D3D8C9"]:AnimateSequenceBinary(@a"0x799EE59EDA90C752", 9, 1)
			arg_17_0[@x"0x56949C31E932148C"]:AnimateSequence(@x"0x55886A6BE1E8EE51")
		end

		local function var_11_6(arg_18_0, arg_18_1)
			return
		end

		local function var_11_7(arg_19_0, arg_19_1)
			arg_19_0[@x"0xFBD2DE71F61BAAB4"]:AnimateSequenceBinary(@a"0x799EE59EDA90C752", 10, 6)
			arg_19_0[@x"0x2C5C798F62D3D8C9"]:AnimateSequenceBinary(@a"0x799EE59EDA90C752", 16, 22)
		end

		local function var_11_8(arg_20_0, arg_20_1)
			arg_20_0[@x"0xFBD2DE71F61BAAB4"]:AnimateSequenceBinary(@a"0x799EE59EDA90C752", 38, 7)
			arg_20_0[@x"0x2C5C798F62D3D8C9"]:AnimateSequenceBinary(@a"0x799EE59EDA90C752", 45, 3)
		end

		arg_11_0[@x"0x56949C31E932148C"]:RegisterAnimationSequence(@x"0x6580790B036F0C6F", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"],
			0,
			arg_11_0[@x"0x56949C31E932148C"][@x"0xF9909144862249C6"]
		})

		local function var_11_9(arg_21_0, arg_21_1)
			arg_21_0[@x"0xFBD2DE71F61BAAB4"]:AnimateSequenceBinary(@a"0x799EE59EDA90C752", 48, 1)
			arg_21_0[@x"0x2C5C798F62D3D8C9"]:AnimateSequenceBinary(@a"0x799EE59EDA90C752", 49, 1)
			arg_21_0[@x"0x56949C31E932148C"]:AnimateSequence(@x"0x6580790B036F0C6F")
		end

		local function var_11_10(arg_22_0, arg_22_1)
			return
		end

		local function var_11_11(arg_23_0, arg_23_1)
			return
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_11_0,
			[@x"0x15121F2EE9040845"] = var_11_1,
			[@x"0xB1E620729013D5CA"] = var_11_2,
			[@x"0xD528BA0C66DF2DFE"] = var_11_3,
			[@x"0x8935BAF305F374B4"] = var_11_4,
			[@x"0x55886A6BE1E8EE51"] = var_11_5,
			[@x"0x614A0EAD0AA35590"] = var_11_6,
			[@x"0xB65E05F0276657AA"] = var_11_7,
			[@x"0x0F136FF2C086B760"] = var_11_8,
			[@x"0x6580790B036F0C6F"] = var_11_9,
			[@x"0x7AB80ACDF7AF3EC2"] = var_11_10,
			[@x"0x36142FFBDEDE89F4"] = var_11_11
		}
		arg_11_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x55886A6BE1E8EE51"] = 0,
			[@x"0x8935BAF305F374B4"] = 955,
			[@x"0x0F136FF2C086B760"] = 1050,
			[@x"0x7AB80ACDF7AF3EC2"] = 0,
			[@x"0x6580790B036F0C6F"] = 0,
			[@x"0x36142FFBDEDE89F4"] = 0,
			[@x"0x15121F2EE9040845"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x614A0EAD0AA35590"] = 0,
			[@x"0xB1E620729013D5CA"] = 0,
			[@x"0xB65E05F0276657AA"] = 15000,
			[@x"0xD528BA0C66DF2DFE"] = 0
		}
	end,
	[@x"0x348E1FCBFA1F3163"] = function(arg_24_0, arg_24_1)
		local function var_24_0(arg_25_0, arg_25_1)
			arg_25_0[@x"0x56949C31E932148C"]:AnimateSequenceBinary(@a"0x799EE59EDA90C752", 50, 2)
		end

		local function var_24_1(arg_26_0, arg_26_1)
			return
		end

		local function var_24_2(arg_27_0, arg_27_1)
			arg_27_0[@x"0x56949C31E932148C"]:AnimateSequenceBinary(@a"0x799EE59EDA90C752", 52, 1)
		end

		local function var_24_3(arg_28_0, arg_28_1)
			return
		end

		local function var_24_4(arg_29_0, arg_29_1)
			return
		end

		local function var_24_5(arg_30_0, arg_30_1)
			arg_30_0[@x"0x2C5C798F62D3D8C9"]:AnimateSequenceBinary(@a"0x799EE59EDA90C752", 53, 1)
			arg_30_0[@x"0x56949C31E932148C"]:AnimateSequenceBinary(@a"0x799EE59EDA90C752", 54, 1)
		end

		local function var_24_6(arg_31_0, arg_31_1)
			return
		end

		local function var_24_7(arg_32_0, arg_32_1)
			arg_32_0[@x"0xFBD2DE71F61BAAB4"]:AnimateSequenceBinary(@a"0x799EE59EDA90C752", 55, 6)
			arg_32_0[@x"0x2C5C798F62D3D8C9"]:AnimateSequenceBinary(@a"0x799EE59EDA90C752", 61, 22)
		end

		local function var_24_8(arg_33_0, arg_33_1)
			arg_33_0[@x"0xFBD2DE71F61BAAB4"]:AnimateSequenceBinary(@a"0x799EE59EDA90C752", 83, 8)
			arg_33_0[@x"0x2C5C798F62D3D8C9"]:AnimateSequenceBinary(@a"0x799EE59EDA90C752", 91, 4)
		end

		local function var_24_9(arg_34_0, arg_34_1)
			arg_34_0[@x"0xFBD2DE71F61BAAB4"]:AnimateSequenceBinary(@a"0x799EE59EDA90C752", 95, 1)
			arg_34_0[@x"0x2C5C798F62D3D8C9"]:AnimateSequenceBinary(@a"0x799EE59EDA90C752", 96, 1)
		end

		local function var_24_10(arg_35_0, arg_35_1)
			return
		end

		local function var_24_11(arg_36_0, arg_36_1)
			return
		end

		arg_24_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_24_0,
			[@x"0x15121F2EE9040845"] = var_24_1,
			[@x"0xB1E620729013D5CA"] = var_24_2,
			[@x"0xD528BA0C66DF2DFE"] = var_24_3,
			[@x"0x8935BAF305F374B4"] = var_24_4,
			[@x"0x55886A6BE1E8EE51"] = var_24_5,
			[@x"0x614A0EAD0AA35590"] = var_24_6,
			[@x"0xB65E05F0276657AA"] = var_24_7,
			[@x"0x0F136FF2C086B760"] = var_24_8,
			[@x"0x6580790B036F0C6F"] = var_24_9,
			[@x"0x7AB80ACDF7AF3EC2"] = var_24_10,
			[@x"0x36142FFBDEDE89F4"] = var_24_11
		}
		arg_24_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x55886A6BE1E8EE51"] = 0,
			[@x"0x8935BAF305F374B4"] = 0,
			[@x"0x0F136FF2C086B760"] = 1050,
			[@x"0x7AB80ACDF7AF3EC2"] = 0,
			[@x"0x6580790B036F0C6F"] = 0,
			[@x"0x36142FFBDEDE89F4"] = 0,
			[@x"0x15121F2EE9040845"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x614A0EAD0AA35590"] = 0,
			[@x"0xB1E620729013D5CA"] = 0,
			[@x"0xB65E05F0276657AA"] = 15000,
			[@x"0xD528BA0C66DF2DFE"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x348E1FCBFA1F3163",
		[@x"0xD44782721750745E"] = function(arg_37_0, arg_37_1, arg_37_2)
			return OPTIONS[@x"0x1AC7631E9452E518"](arg_37_1, "EnableEquipmentMinimalMode")
		end
	}
}

function VehicleAbility(arg_38_0, arg_38_1)
	local var_38_0 = LUI
	local var_38_1 = MenuBuilder
	local var_38_2 = var_38_0.UIElement.new()

	var_38_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 100)

	var_38_2.id = @x"0xCDC5E4EB53FF7C93"
	var_38_2[@x"0x6BD5D934D3CD91E5"] = States
	var_38_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_38_3 = arg_38_1 and arg_38_1.controllerIndex
	local var_38_4 = var_38_0.ValidateControllerIndex(var_38_2, var_38_3)
	local var_38_5
	local var_38_6 = var_38_0.UIImage.new()

	var_38_6[@x"0x08B72E07B55C3AC0"] = @x"0x097EAB93EBF28D27"

	var_38_6:SetVisible(false)
	var_38_6:setImage(RegisterMaterial(@a"0x658DE77E75D838D4"), 0)
	var_38_6:SetAnchorsAndPosition(0, 1, 0, 1, 4, 94, 5, 95)
	var_38_2:addElement(var_38_6)

	var_38_2[@x"0x097EAB93EBF28D27"] = var_38_6

	local var_38_7
	local var_38_8 = var_38_0.UIImage.new()

	var_38_8[@x"0x08B72E07B55C3AC0"] = @x"0xFBD2DE71F61BAAB4"

	var_38_8:SetVisible(false)
	var_38_8:SetRGB(15613731, 0)
	var_38_8:SetAlpha(0, 0)
	var_38_8:SetZRotation(180, 0)
	var_38_8:SetScale(0, 0)
	var_38_8:setImage(RegisterMaterial(@a"0x363BE604F8DBDAB1"), 0)
	var_38_8:SetUMax(0.99, 0)
	var_38_8:SetAnchorsAndPosition(0, 0, 1, 0, 13, -13, -87, -13)
	var_38_2:addElement(var_38_8)

	var_38_2[@x"0xFBD2DE71F61BAAB4"] = var_38_8

	local var_38_9
	local var_38_10 = var_38_0.UIImage.new()

	var_38_10[@x"0x08B72E07B55C3AC0"] = @x"0x2C5C798F62D3D8C9"

	var_38_10:SetVisible(false)
	var_38_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB2372986521D7135"], 0)
	var_38_10:SetAlpha(0, 0)
	var_38_10:SetZRotation(180, 0)
	var_38_10:setImage(RegisterMaterial(@a"0x77DAC593AF4C508F"), 0)
	var_38_10:SetUMax(0.99, 0)
	var_38_10:SetAnchorsAndPosition(0, 0, 1, 0, 13, -13, -87, -13)
	var_38_2:addElement(var_38_10)

	var_38_2[@x"0x2C5C798F62D3D8C9"] = var_38_10

	local var_38_11
	local var_38_12 = var_38_1.BuildRegisteredType(@x"0xF4D5F27BC37A84D0", {
		controllerIndex = var_38_4
	})

	var_38_12[@x"0x08B72E07B55C3AC0"] = @x"0xF4D5F27BC37A84D0"

	var_38_12:SetVisible(false)
	var_38_12:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_38_12:SetAlpha(0.7, 0)
	var_38_12:SetScale(0, 0)
	var_38_12:SetStyleClass(@x"0x664F3CCE9846A5FB")
	var_38_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_38_2:addElement(var_38_12)

	var_38_2[@x"0xF4D5F27BC37A84D0"] = var_38_12

	local var_38_13
	local var_38_14 = var_38_0.UIImage.new()

	var_38_14[@x"0x08B72E07B55C3AC0"] = @x"0x210A01100EB276B4"

	var_38_14:SetVisible(false)
	var_38_14:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)
	var_38_14:SetAlpha(0, 0)
	var_38_14:SetZRotation(180, 0)
	var_38_14:SetScale(0.03, 0)
	var_38_14:setImage(RegisterMaterial(@a"0x0055ABA59DC5CEF8"), 0)
	var_38_14:SetAnchorsAndPosition(0, 0, 1, 0, 13, -13, -87, -13)
	var_38_2:addElement(var_38_14)

	var_38_2[@x"0x210A01100EB276B4"] = var_38_14

	local var_38_15
	local var_38_16 = var_38_1.BuildRegisteredType(@x"0x56949C31E932148C", {
		controllerIndex = var_38_4
	})

	var_38_16[@x"0x08B72E07B55C3AC0"] = @x"0x56949C31E932148C"

	var_38_16:SetVisible(false)
	var_38_16[@x"0xF9909144862249C6"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)
	var_38_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -40, 40, -40, 40)
	var_38_2:addElement(var_38_16)

	var_38_2[@x"0x56949C31E932148C"] = var_38_16

	local var_38_17
	local var_38_18 = var_38_0.UIStyledText.new()

	var_38_18[@x"0x08B72E07B55C3AC0"] = @x"0xA296D21294CA905F"

	var_38_18:SetVisible(false)
	var_38_18:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_38_18:SetAlpha(0.5, 0)
	var_38_18:setText("", 0)
	var_38_18:SetFont(FONT_HANDLE.SecondaryRegular)
	var_38_18:SetFontSize(18 * _PT)
	var_38_18:SetMinFontSize(18 * _PT)
	var_38_18:SetWordWrap(false)
	var_38_18:SetAlignment(1)
	var_38_18:SetShadowAngle(225, 0)
	var_38_18:SetShadowDistance(0.07, 0)
	var_38_18:SetUseLegacyStaticShadowOffset(true)
	var_38_18:SetShadowSize(0.06, 0)
	var_38_18:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_38_18:SetShadowOpacity(0.4, 0)
	var_38_18:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -75, 75, 1, 49)
	var_38_2:addElement(var_38_18)

	var_38_2[@x"0xA296D21294CA905F"] = var_38_18

	local var_38_19
	local var_38_20 = var_38_0.UIStyledText.new()

	var_38_20[@x"0x08B72E07B55C3AC0"] = @x"0x455F116BF695C8F6"

	var_38_20:SetVisible(false)
	var_38_20:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_38_20:SetAlpha(0.5, 0)
	var_38_20:setText("", 0)
	var_38_20:SetFont(FONT_HANDLE.SecondaryRegular)
	var_38_20:SetFontSize(20 * _PT)
	var_38_20:SetMinFontSize(20 * _PT)
	var_38_20:SetWordWrap(false)
	var_38_20:SetAlignment(1)
	var_38_20:SetShadowAngle(225, 0)
	var_38_20:SetShadowDistance(0.07, 0)
	var_38_20:SetUseLegacyStaticShadowOffset(true)
	var_38_20:SetShadowSize(0.06, 0)
	var_38_20:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_38_20:SetShadowOpacity(0.4, 0)
	var_38_20:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -75, 75, 29, 77)
	var_38_2:addElement(var_38_20)

	var_38_2[@x"0x455F116BF695C8F6"] = var_38_20

	local var_38_21
	local var_38_22 = var_38_1.BuildRegisteredType(@x"0x8962E7911D4BDCA7", {
		controllerIndex = var_38_4
	})

	var_38_22[@x"0x08B72E07B55C3AC0"] = @x"0x8962E7911D4BDCA7"

	var_38_22:SetAnchorsAndPosition(0, 1, 0, 1, -265, -30, 95, 140)
	var_38_2:addElement(var_38_22)

	var_38_2[@x"0x8962E7911D4BDCA7"] = var_38_22

	local var_38_23
	local var_38_24 = var_38_1.BuildRegisteredType(@x"0x10C73A8596B77823", {
		controllerIndex = var_38_4
	})

	var_38_24[@x"0x08B72E07B55C3AC0"] = @x"0x10C73A8596B77823"

	var_38_24:SetAnchorsAndPosition(0, 1, 0, 1, 24, 124, 28, 178)
	var_38_2:addElement(var_38_24)

	var_38_2[@x"0x10C73A8596B77823"] = var_38_24

	ACTIONS.AnimateSequence(var_38_2, @x"0xDEF6C3AB55C07BEF")
	var_0_1(var_38_2, var_38_4, arg_38_1)

	return var_38_2
end

MenuBuilder.registerType(@x"0xCDC5E4EB53FF7C93", VehicleAbility)
LockTable(_M)
