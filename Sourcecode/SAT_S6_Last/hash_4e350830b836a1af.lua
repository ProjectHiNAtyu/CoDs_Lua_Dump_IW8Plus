modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x787F75D5A624F0C9", @x"0xF8627DC15317E3F5")
requireUnlessHotload(@a"0x7408D6AF3BF4B688", @x"0x6AA17AA6C1B47F62")

local var_0_0 = 30000

function onSuccessEnd(arg_1_0)
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x5945ACCFE155CFD7") then
		ACTIONS[@x"0xA1E6F8DBA6A1034D"](arg_1_0, @x"0x90BDF6FA790C5280", true, arg_1_0._controllerIndex, true)
	else
		ACTIONS[@x"0x648AAAC93D066F47"](arg_1_0)
	end

	PRESTIGE[@x"0x96180BD2A1BA0FF7"](arg_1_0._controllerIndex)

	local var_1_0 = _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x847D5BEDA159D298"][@x"0x855B556730A34A05"][@x"0xDE6D2C085C64417A"][@x"0x4ACC77197A946E63"][@x"0x20B4B07586AD5F9D"]:GetValue(arg_1_0._controllerIndex)

	_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x847D5BEDA159D298"][@x"0x855B556730A34A05"][@x"0xDE6D2C085C64417A"][@x"0x129DA5B805709358"]:SetValue(arg_1_0._controllerIndex, PRESTIGE[@x"0xBA39A34E38B75107"][@x"0x52DEA0D6EEB5083C"])
	_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x847D5BEDA159D298"][@x"0x855B556730A34A05"][@x"0xDE6D2C085C64417A"][@x"0xECEAEB5F911475B6"]:SetValue(arg_1_0._controllerIndex, false)
	PRESTIGE[@x"0xE59AD54265C9B943"](arg_1_0._controllerIndex)
	PRESTIGE[@x"0x363F112470BF3F13"](arg_1_0._controllerIndex)
	PRESTIGE[@x"0x72E1196701A6CE97"](arg_1_0._controllerIndex, var_1_0)
	PRESTIGE[@x"0x34DED8EC08458D7C"](arg_1_0._controllerIndex)
	PRESTIGE[@x"0x30464C8FB99E1FC7"](arg_1_0._controllerIndex, var_1_0, false, true)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x8474342C8267FCF0") or var_0_0

	if var_2_0 < 0 then
		var_2_0 = var_0_0
	end

	arg_2_0[@x"0x2FFE2B15C57DD489"]._controllerIndex = arg_2_1

	if not arg_2_2.startingPrestige then
		return
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x847D5BEDA159D298"][@x"0x855B556730A34A05"][@x"0xDE6D2C085C64417A"][@x"0x129DA5B805709358"]:SetValue(arg_2_1, PRESTIGE[@x"0xBA39A34E38B75107"][@x"0x52DEA0D6EEB5083C"])
	_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x847D5BEDA159D298"][@x"0x855B556730A34A05"][@x"0xDE6D2C085C64417A"][@x"0xECEAEB5F911475B6"]:SetValue(arg_2_1, true)

	local var_2_1 = 0
	local var_2_2 = LUI.UITimer.new({
		interval = 200,
		event = @x"0xD46C72390E7AD524"
	})
	local var_2_3 = PRESTIGE[@x"0x7BAAEC74311B6F08"](arg_2_1)
	local var_2_4 = false
	local var_2_5 = false
	local var_2_6 = false

	local function var_2_7()
		if var_2_1 >= var_2_0 then
			_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x847D5BEDA159D298"][@x"0x855B556730A34A05"][@x"0xDE6D2C085C64417A"][@x"0x129DA5B805709358"]:SetValue(arg_2_1, PRESTIGE[@x"0xBA39A34E38B75107"][@x"0xD7338946B42394F4"])
			_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x847D5BEDA159D298"][@x"0x855B556730A34A05"][@x"0xDE6D2C085C64417A"][@x"0xECEAEB5F911475B6"]:SetValue(arg_2_1, false)
			var_2_2:closeTree()
		end

		if var_2_4 then
			if not var_2_5 then
				Loot[@x"0x624CF1EBD0007ABC"](arg_2_1)
				_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x847D5BEDA159D298"][@x"0x855B556730A34A05"][@x"0xDE6D2C085C64417A"][@x"0x4ACC77197A946E63"][@x"0xAF626276BFF10C4F"]:SetValue(arg_2_1, Engine[@x"0xAED84C33EC5F01EA"](@a"0x4FFCF7C908B17A60"))

				var_2_5 = true
				var_2_1 = 0
			elseif Loot[@x"0x6AA8859BE66B75FD"](arg_2_1) then
				PlayerData[@x"0x79657545C815A247"](arg_2_1)
				LUI.DeferredFence.Attach(arg_2_0, arg_2_1, "SECURE_LOADOUTS", LUI.DeferredFence.Criticality.MINOR, LUI.DeferredFence.BackOutMethod.NONE, function(arg_4_0, arg_4_1)
					if arg_4_1.fenceState ~= 4 then
						return
					end

					if not var_2_6 then
						Engine[@x"0xFFCF332AA8AC9B0F"]("sat_ui_prestige_celebration", VideoPlaybackFlags.REPLAY_EVEN_IF_PLAYED)

						local var_4_0 = PRESTIGE[@x"0xEA81C9A19805C833"](arg_2_1)
						local var_4_1 = _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x847D5BEDA159D298"][@x"0x855B556730A34A05"][@x"0xB2DFC62B99125641"][var_4_0][@x"0xDBFF4CC56C2092F0"]:GetValue(arg_2_1)
						local var_4_2 = _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x847D5BEDA159D298"][@x"0x855B556730A34A05"][@x"0xB2DFC62B99125641"][var_4_0][@x"0x2D21D7CD66BD5A5D"]:GetValue(arg_2_1)

						_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x847D5BEDA159D298"][@x"0x855B556730A34A05"][@x"0xDE6D2C085C64417A"][@x"0x4ACC77197A946E63"][@x"0x20B4B07586AD5F9D"]:SetValue(arg_2_1, var_4_0)
						_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x847D5BEDA159D298"][@x"0x855B556730A34A05"][@x"0xDE6D2C085C64417A"][@x"0x4ACC77197A946E63"][@x"0x91EC088104A7CF5D"]:SetValue(arg_2_1, var_4_2)
						_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x847D5BEDA159D298"][@x"0x855B556730A34A05"][@x"0xDE6D2C085C64417A"][@x"0x4ACC77197A946E63"][@x"0xCF6778439BBE67F0"]:SetValue(arg_2_1, var_4_1)
						_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x847D5BEDA159D298"][@x"0x855B556730A34A05"][@x"0xDE6D2C085C64417A"][@x"0x129DA5B805709358"]:SetValue(arg_2_1, PRESTIGE[@x"0xBA39A34E38B75107"][@x"0x19FE06E3408E53D0"])
						var_2_2:closeTree()

						var_2_6 = true
					end
				end)
			end
		else
			local var_3_0 = PRESTIGE[@x"0x7BAAEC74311B6F08"](arg_2_1)

			if var_3_0 ~= var_2_3 then
				var_2_1 = 0
				var_2_3 = var_3_0
			end

			if var_3_0 == PRESTIGE[@x"0x674FAA490C8E259E"][@x"0xF42CE409138B0D9C"] then
				PRESTIGE[@x"0x398F23B07A98AFBF"](arg_2_1)
				_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x847D5BEDA159D298"][@x"0x855B556730A34A05"][@x"0xDE6D2C085C64417A"][@x"0x4ACC77197A946E63"][@x"0xAF626276BFF10C4F"]:SetValue(arg_2_1, Engine[@x"0xAED84C33EC5F01EA"](@a"0x5BC499650C30875B"))
			else
				_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x847D5BEDA159D298"][@x"0x855B556730A34A05"][@x"0xDE6D2C085C64417A"][@x"0x4ACC77197A946E63"][@x"0xAF626276BFF10C4F"]:SetValue(arg_2_1, Engine[@x"0xAED84C33EC5F01EA"](@a"0x3B68F26411336916"))
			end

			if arg_2_2.startingPrestige + 1 == PRESTIGE[@x"0xEA81C9A19805C833"](arg_2_1) and var_3_0 == PRESTIGE[@x"0x674FAA490C8E259E"][@x"0x8152B6AC3CD937C1"] then
				var_2_4 = true
			end
		end

		var_2_1 = var_2_1 + 200
	end

	var_2_2[@x"0x08B72E07B55C3AC0"] = "PrestigeStatusTimer"

	arg_2_0:addElement(var_2_2)
	arg_2_0:addAndCallEventHandler(@x"0xD46C72390E7AD524", var_2_7)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x52DEA0D6EEB5083C"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			arg_8_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x4E350830B836A1AF", 0, 2)
			arg_8_0[@x"0xF8627DC15317E3F5"]:AnimateSequenceBinary(@a"0x4E350830B836A1AF", 2, 2)
			arg_8_0[@x"0x2FFE2B15C57DD489"]:AnimateSequenceBinary(@a"0x4E350830B836A1AF", 4, 1)
			arg_8_0[@x"0x7245823F87F0CABB"]:AnimateSequenceBinary(@a"0x4E350830B836A1AF", 5, 1)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 200
		}
	end,
	[@x"0x19FE06E3408E53D0"] = function(arg_9_0, arg_9_1)
		arg_9_0[@x"0x2FFE2B15C57DD489"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			124,
			true,
			0,
			11,
			-180,
			0,
			13,
			-180,
			0,
			87,
			360,
			0,
			88,
			360,
			0,
			3,
			1.5,
			0,
			1,
			1,
			10,
			88,
			360,
			1000,
			13,
			-180,
			1000,
			87,
			360,
			1000,
			3,
			0,
			50,
			11,
			-180,
			1000,
			1,
			1,
			130,
			3,
			0,
			950,
			1,
			1,
			1650,
			Bit.Pack(11, 3, TWEEN_PROPERTY_NUM_BITS),
			0.1,
			250,
			87,
			360,
			250,
			88,
			360,
			250,
			Bit.Pack(12, 11, TWEEN_PROPERTY_NUM_BITS),
			-885,
			500,
			Bit.Pack(12, 13, TWEEN_PROPERTY_NUM_BITS),
			-287,
			500,
			Bit.Pack(10, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			250,
			Bit.Pack(11, 87, TWEEN_PROPERTY_NUM_BITS),
			257,
			250,
			Bit.Pack(11, 88, TWEEN_PROPERTY_NUM_BITS),
			257,
			250,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			0,
			210,
			onSuccessEnd
		})
		arg_9_0[@x"0x65D3E9609806FE14"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			56,
			arg_9_0[@x"0x65D3E9609806FE14"]:findSoundAlias("prestigeSuccessSplash"),
			0
		})

		if arg_9_0[@x"0x5695DF9FB3501269"] then
			arg_9_0[@x"0x5695DF9FB3501269"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
				56,
				arg_9_0[@x"0x5695DF9FB3501269"]:findSoundAlias("prestigeSuccessSplash_vibration"),
				0
			})
		end

		local function var_9_0(arg_10_0, arg_10_1)
			arg_10_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x4E350830B836A1AF", 6, 2)
			arg_10_0[@x"0xF8627DC15317E3F5"]:AnimateSequenceBinary(@a"0x4E350830B836A1AF", 8, 1)
			arg_10_0[@x"0x2FFE2B15C57DD489"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_10_0[@x"0x7245823F87F0CABB"]:AnimateSequenceBinary(@a"0x4E350830B836A1AF", 9, 5)
			arg_10_0[@x"0x65D3E9609806FE14"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")

			if arg_10_0[@x"0x5695DF9FB3501269"] then
				arg_10_0[@x"0x5695DF9FB3501269"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			end
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 2000
		}
	end,
	[@x"0xD7338946B42394F4"] = function(arg_11_0, arg_11_1)
		local function var_11_0(arg_12_0, arg_12_1)
			arg_12_0[@x"0xF8627DC15317E3F5"]:AnimateSequenceBinary(@a"0x4E350830B836A1AF", 14, 1)
			arg_12_0[@x"0x2FFE2B15C57DD489"]:AnimateSequenceBinary(@a"0x4E350830B836A1AF", 15, 1)
			arg_12_0[@x"0x7245823F87F0CABB"]:AnimateSequenceBinary(@a"0x4E350830B836A1AF", 16, 1)
			arg_12_0[@x"0x31C2612232646D08"]:AnimateSequenceBinary(@a"0x4E350830B836A1AF", 17, 1)
			arg_12_0[@x"0x5DC66D5F7F2D25D7"]:AnimateSequenceBinary(@a"0x4E350830B836A1AF", 18, 1)
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_11_0
		}
		arg_11_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x52DEA0D6EEB5083C",
		[@x"0xD44782721750745E"] = function(arg_13_0, arg_13_1, arg_13_2)
			return _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x847D5BEDA159D298"][@x"0x855B556730A34A05"][@x"0xDE6D2C085C64417A"][@x"0x129DA5B805709358"]:GetValue(arg_13_1) == PRESTIGE[@x"0xBA39A34E38B75107"][@x"0x52DEA0D6EEB5083C"]
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x19FE06E3408E53D0",
		[@x"0xD44782721750745E"] = function(arg_14_0, arg_14_1, arg_14_2)
			return _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x847D5BEDA159D298"][@x"0x855B556730A34A05"][@x"0xDE6D2C085C64417A"][@x"0x129DA5B805709358"]:GetValue(arg_14_1) == PRESTIGE[@x"0xBA39A34E38B75107"][@x"0x19FE06E3408E53D0"]
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xD7338946B42394F4",
		[@x"0xD44782721750745E"] = function(arg_15_0, arg_15_1, arg_15_2)
			return _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x847D5BEDA159D298"][@x"0x855B556730A34A05"][@x"0xDE6D2C085C64417A"][@x"0x129DA5B805709358"]:GetValue(arg_15_1) == PRESTIGE[@x"0xBA39A34E38B75107"][@x"0xD7338946B42394F4"]
		end
	}
}

function PostEnterPrestigeFlowPopup(arg_16_0, arg_16_1)
	local var_16_0 = CONDITIONS
	local var_16_1 = ACTIONS
	local var_16_2 = LUI
	local var_16_3 = MenuBuilder
	local var_16_4 = WireframeComponent
	local var_16_5 = var_16_2.UIMenu.new(arg_16_1)

	var_16_5.id = @x"0x535BA7B197B94098"
	var_16_5[@x"0x6BD5D934D3CD91E5"] = States
	var_16_5[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_16_6 = arg_16_1 and arg_16_1.controllerIndex
	local var_16_7 = var_16_2.ValidateControllerIndex(var_16_5, var_16_6)

	var_16_5[@x"0xE613F7A5A90E38BC"] = "prestige"

	local var_16_8

	var_16_8 = arg_16_1 and arg_16_1.dataContext

	local var_16_9 = var_16_5
	local var_16_10
	local var_16_11 = var_16_2.UIImage.new()

	var_16_11[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_16_11:SetRGB(0, 0)
	var_16_11:SetAlpha(0.8, 0)
	var_16_5:addElement(var_16_11)

	var_16_5[@x"0x8F3FC81DFCEB7D35"] = var_16_11

	local var_16_12
	local var_16_13 = var_16_3.BuildRegisteredType(@x"0x4BB93BEE689A4D0E", {
		controllerIndex = var_16_7
	})

	var_16_13[@x"0x08B72E07B55C3AC0"] = @x"0x4BB93BEE689A4D0E"

	var_16_1[@x"0xFB79E2E68CCFAF51"](var_16_5, var_16_13, LAYOUT.AspectRatioImageScalePct.FADEFRAME_MEDIUM)
	var_16_5:addElement(var_16_13)

	var_16_5[@x"0x4BB93BEE689A4D0E"] = var_16_13

	local var_16_14
	local var_16_15 = var_16_3.BuildRegisteredType(@x"0xF8627DC15317E3F5", {
		controllerIndex = var_16_7
	})

	var_16_15[@x"0x08B72E07B55C3AC0"] = @x"0xF8627DC15317E3F5"

	var_16_15:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_16_5:addElement(var_16_15)

	var_16_5[@x"0xF8627DC15317E3F5"] = var_16_15

	local var_16_16
	local var_16_17 = var_16_2.UIImage.new()

	var_16_17[@x"0x08B72E07B55C3AC0"] = @x"0x2FFE2B15C57DD489"

	var_16_17:SetFixedAspectRatioImage(true)
	var_16_17:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_16_17:SetFixedAspectRatioImageNoTile(true)
	var_16_17:SetAlignment(1)
	var_16_17:SetVerticalAlignment(1)
	var_16_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -180, 180, -180, 180)
	var_16_5:addElement(var_16_17)

	var_16_5[@x"0x2FFE2B15C57DD489"] = var_16_17

	local var_16_18
	local var_16_19 = var_16_2.UIStyledText.new()

	var_16_19[@x"0x08B72E07B55C3AC0"] = @x"0x7245823F87F0CABB"

	var_16_19:SetFont(FONT_HANDLE.PrimaryBold)
	var_16_19:SetFontSize(70 * _PT)
	var_16_19:SetMinFontSize(80 * _PT)
	var_16_19:SetWordWrap(false)
	var_16_19:SetAlignment(1)
	var_16_19:SetVerticalAlignment(1)
	var_16_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -250, 250, 212.5, 311.5)
	var_16_5:addElement(var_16_19)

	var_16_5[@x"0x7245823F87F0CABB"] = var_16_19

	local var_16_20
	local var_16_21 = {}

	var_16_4[@x"0x50A4503E0CE76CE5"](var_16_21, @x"0x44E75F6E5FC47D58", @x"0xC1708955BFE96BD5")

	local var_16_22 = {
		controllerIndex = var_16_7,
		[@x"0x44D92D557CE97B85"] = var_16_21
	}
	local var_16_23 = var_16_3.BuildRegisteredType(@x"0x6AA17AA6C1B47F62", var_16_22)

	var_16_23:SetVisible(false)
	var_16_23[@x"0x420C75B526B35282"][@x"0x39F7FCEC8FCB623D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x51B38A071E843C6D"), 0)
	var_16_23[@x"0x420C75B526B35282"][@x"0x39F7FCEC8FCB623D"]:setCaseStyle(var_16_2.CaseStyle.Uppercase)
	var_16_23[@x"0x420C75B526B35282"][@x"0x39F7FCEC8FCB623D"]:SetFontStyle(FONT_STYLES[@x"0x8AD09F17675F715C"])
	var_16_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -180, 180, 233, 293)
	var_16_5:addElement(var_16_23)

	var_16_5[@x"0x31C2612232646D08"] = var_16_23

	local var_16_24
	local var_16_25 = var_16_2.UIStyledText.new()

	var_16_25[@x"0x08B72E07B55C3AC0"] = @x"0x5DC66D5F7F2D25D7"

	var_16_25:SetVisible(false)
	var_16_25:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x651BD929448C4E9B"), 0)
	var_16_25:SetFontStyle(FONT_STYLES[@x"0x8AD09F17675F715C"])
	var_16_25:SetWordWrap(false)
	var_16_25:SetAlignment(1)
	var_16_25:SetVerticalAlignment(1)
	var_16_25:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -467, 467, -96, 96)
	var_16_5:addElement(var_16_25)

	var_16_5[@x"0x5DC66D5F7F2D25D7"] = var_16_25

	local var_16_26
	local var_16_27 = var_16_2.UIElement.new()

	var_16_27[@x"0x08B72E07B55C3AC0"] = @x"0x65D3E9609806FE14"

	var_16_27:SetAnchorsAndPosition(0, 1, 0, 1, 10, 138, 952, 1080)
	var_16_5:addElement(var_16_27)

	var_16_5[@x"0x65D3E9609806FE14"] = var_16_27

	local var_16_28

	if SOUNDS[@x"0x57C91D059326DBC3"]() then
		local var_16_29 = var_16_2.UIElement.new()

		var_16_29[@x"0x08B72E07B55C3AC0"] = @x"0x5695DF9FB3501269"

		var_16_29:SetAnchorsAndPosition(0, 1, 0, 1, 10, 138, 952, 1080)
		var_16_5:addElement(var_16_29)

		var_16_5[@x"0x5695DF9FB3501269"] = var_16_29
	end

	var_16_1.AnimateSequence(var_16_5, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x847D5BEDA159D298"][@x"0x855B556730A34A05"][@x"0xDE6D2C085C64417A"][@x"0x4ACC77197A946E63"][@x"0xCF6778439BBE67F0"]:AddSubscriber(var_16_5, var_16_7, function(arg_17_0, arg_17_1)
		local var_17_0 = arg_17_1[@x"0x2FFE2B15C57DD489"]
		local var_17_1 = var_17_0

		var_17_0[@x"0x9808F8371F5A5C56"](var_17_1, arg_17_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x847D5BEDA159D298"][@x"0x855B556730A34A05"][@x"0xDE6D2C085C64417A"][@x"0x4ACC77197A946E63"][@x"0x91EC088104A7CF5D"]:AddSubscriber(var_16_5, var_16_7, function(arg_18_0, arg_18_1)
		arg_18_1[@x"0x7245823F87F0CABB"]:setText(arg_18_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x847D5BEDA159D298"][@x"0x855B556730A34A05"][@x"0xDE6D2C085C64417A"][@x"0x129DA5B805709358"]:AddSubscriber(var_16_5, var_16_7, function(arg_19_0, arg_19_1)
		arg_19_1:UpdateAnimationState()
	end)
	var_16_23:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_20_0, arg_20_1)
		local var_20_0 = arg_20_1.controller or var_16_7

		if _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x847D5BEDA159D298"][@x"0x855B556730A34A05"][@x"0xDE6D2C085C64417A"][@x"0x129DA5B805709358"]:GetValue(var_20_0) == PRESTIGE[@x"0xBA39A34E38B75107"][@x"0xD7338946B42394F4"] then
			var_16_1[@x"0x648AAAC93D066F47"](var_16_5, var_20_0)
		end

		return true
	end)
	var_0_1(var_16_5, var_16_7, arg_16_1)

	return var_16_5
end

MenuBuilder.registerType(@x"0x535BA7B197B94098", PostEnterPrestigeFlowPopup)
LockTable(_M)
