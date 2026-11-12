modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x787F75D5A624F0C9", @x"0xF8627DC15317E3F5")
requireUnlessHotload(@a"0x523EC840D4384A2B", @x"0x739F4D966BB36D35")

local var_0_0 = 30000

function onSuccessEnd(arg_1_0)
	ACTIONS[@x"0x648AAAC93D066F47"](arg_1_0)
	LUI.FlowManager.RequestLeaveMenuByName(@x"0xA391752021B66D28", true)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x8474342C8267FCF0") or var_0_0

	if var_2_0 < 0 then
		var_2_0 = var_0_0
	end

	local var_2_1 = _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x5A2E612B03B4CFFA"][@x"0x855B556730A34A05"][@x"0x67E336713B0FAF73"]:GetValue(arg_2_1)
	local var_2_2 = _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x5A2E612B03B4CFFA"][@x"0x855B556730A34A05"][@x"0x786F9C01ADC0D384"]:GetValue(arg_2_1)

	if not var_2_1 or not var_2_2 then
		_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x5A2E612B03B4CFFA"][@x"0x855B556730A34A05"][@x"0xD8B6DE894B7FE688"]:SetValue(arg_2_1, PRESTIGE[@x"0xBA39A34E38B75107"][@x"0xD7338946B42394F4"])

		return
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x5A2E612B03B4CFFA"][@x"0x855B556730A34A05"][@x"0xD8B6DE894B7FE688"]:SetValue(arg_2_1, PRESTIGE[@x"0xBA39A34E38B75107"][@x"0x52DEA0D6EEB5083C"])

	local var_2_3 = PRESTIGE[@x"0xAD01E3EA8EC8E534"](arg_2_1, var_2_1)
	local var_2_4 = 0
	local var_2_5 = LUI.UITimer.new({
		interval = 200,
		event = @x"0xD46C72390E7AD524"
	})
	local var_2_6 = PROGRESSION[@x"0x7464E1179D4DF1C8"](arg_2_1, var_2_1)
	local var_2_7 = false
	local var_2_8 = false

	local function var_2_9()
		if var_2_4 >= var_2_0 then
			_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x5A2E612B03B4CFFA"][@x"0x855B556730A34A05"][@x"0xD8B6DE894B7FE688"]:SetValue(arg_2_1, PRESTIGE[@x"0xBA39A34E38B75107"][@x"0xD7338946B42394F4"])
			var_2_5:closeTree()
		end

		if var_2_7 then
			if not var_2_8 then
				WeaponBuildUtils[@x"0xDD5C45A940FD0C68"](arg_2_1, var_2_1)
				Loot[@x"0x624CF1EBD0007ABC"](arg_2_1)
				_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x847D5BEDA159D298"][@x"0x855B556730A34A05"][@x"0xDE6D2C085C64417A"][@x"0x4ACC77197A946E63"][@x"0xAF626276BFF10C4F"]:SetValue(arg_2_1, Engine[@x"0xAED84C33EC5F01EA"](@a"0x4FFCF7C908B17A60"))

				var_2_8 = true
				var_2_4 = 0
			else
				_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x5A2E612B03B4CFFA"][@x"0x855B556730A34A05"][@x"0xD8B6DE894B7FE688"]:SetValue(arg_2_1, PRESTIGE[@x"0xBA39A34E38B75107"][@x"0x19FE06E3408E53D0"])
				var_2_5:closeTree()
			end
		else
			local var_3_0 = PROGRESSION[@x"0x7464E1179D4DF1C8"](arg_2_1, var_2_1)

			if var_3_0 ~= var_2_6 then
				var_2_4 = 0
				var_2_6 = var_3_0
			end

			if var_3_0 == 1 then
				PRESTIGE[@x"0x06A0E739CD21613F"](arg_2_1, var_2_2)
				_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x847D5BEDA159D298"][@x"0x855B556730A34A05"][@x"0xDE6D2C085C64417A"][@x"0x4ACC77197A946E63"][@x"0xAF626276BFF10C4F"]:SetValue(arg_2_1, Engine[@x"0xAED84C33EC5F01EA"](@a"0x5BC499650C30875B"))
			else
				_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x847D5BEDA159D298"][@x"0x855B556730A34A05"][@x"0xDE6D2C085C64417A"][@x"0x4ACC77197A946E63"][@x"0xAF626276BFF10C4F"]:SetValue(arg_2_1, Engine[@x"0xAED84C33EC5F01EA"](@a"0x3B68F26411336916"))
			end

			if var_2_3 + 1 == PRESTIGE[@x"0xAD01E3EA8EC8E534"](arg_2_1, var_2_1) then
				var_2_7 = true
			end
		end

		var_2_4 = var_2_4 + 200
	end

	var_2_5[@x"0x08B72E07B55C3AC0"] = "WeaponPrestigeStatusTimer"

	arg_2_0:addElement(var_2_5)
	arg_2_0:addAndCallEventHandler(@x"0xD46C72390E7AD524", var_2_9)
end

local function var_0_2(arg_4_0)
	Engine[@x"0xFFCF332AA8AC9B0F"]("sat_ui_weapon_prestige_celebration", VideoPlaybackFlags.REPLAY_EVEN_IF_PLAYED)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0x4BB93BEE689A4D0E"]:AnimateSequenceBinary(@a"0x566C56F0B64D7284", 0, 1)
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
			arg_8_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x566C56F0B64D7284", 1, 3)
			arg_8_0[@x"0x4BB93BEE689A4D0E"]:AnimateSequenceBinary(@a"0x566C56F0B64D7284", 4, 1)
			arg_8_0[@x"0x1636F88BF5D83896"]:AnimateSequenceBinary(@a"0x566C56F0B64D7284", 5, 1)
			arg_8_0[@x"0xD9E25F0D8B5D17D1"]:AnimateSequenceBinary(@a"0x566C56F0B64D7284", 6, 3)
			arg_8_0[@x"0x5DC66D5F7F2D25D7"]:AnimateSequenceBinary(@a"0x566C56F0B64D7284", 9, 1)
			arg_8_0[@x"0x31C2612232646D08"]:AnimateSequenceBinary(@a"0x566C56F0B64D7284", 10, 1)
			arg_8_0[@x"0x98326B22B26A7726"]:AnimateSequenceBinary(@a"0x566C56F0B64D7284", 11, 1)
			arg_8_0[@x"0x87A997DD1544D051"]:AnimateSequenceBinary(@a"0x566C56F0B64D7284", 12, 1)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 200
		}
	end,
	[@x"0x7CEC9E984C55C3F3"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0)
			Engine[@x"0x1C4146BA76D0F982"](@x"0xD6CB7871DD2E224B")

			if var_0_2 then
				var_0_2(arg_10_0)
			end
		end

		arg_9_0[@x"0x4BB93BEE689A4D0E"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			10,
			var_9_0,
			124,
			true,
			10
		})
		arg_9_0[@x"0x87A997DD1544D051"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			3,
			1.5,
			0,
			124,
			true,
			10,
			1,
			1,
			1470,
			Bit.Pack(1, 11, NUM_FIELDS_BIT_POSITION),
			-70,
			2000,
			onSuccessEnd,
			12,
			70,
			2000,
			3,
			0,
			80,
			1,
			0,
			500
		})

		local function var_9_1(arg_11_0, arg_11_1)
			arg_11_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x566C56F0B64D7284", 13, 4)
			arg_11_0[@x"0x4BB93BEE689A4D0E"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_11_0[@x"0x1636F88BF5D83896"]:AnimateSequenceBinary(@a"0x566C56F0B64D7284", 17, 4)
			arg_11_0[@x"0xD9E25F0D8B5D17D1"]:AnimateSequenceBinary(@a"0x566C56F0B64D7284", 21, 1)
			arg_11_0[@x"0x5DC66D5F7F2D25D7"]:AnimateSequenceBinary(@a"0x566C56F0B64D7284", 22, 1)
			arg_11_0[@x"0x31C2612232646D08"]:AnimateSequenceBinary(@a"0x566C56F0B64D7284", 23, 1)
			arg_11_0[@x"0x98326B22B26A7726"]:AnimateSequenceBinary(@a"0x566C56F0B64D7284", 24, 1)
			arg_11_0[@x"0x87A997DD1544D051"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_1
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 2000
		}
	end,
	[@x"0xD7338946B42394F4"] = function(arg_12_0, arg_12_1)
		local function var_12_0(arg_13_0, arg_13_1)
			arg_13_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x566C56F0B64D7284", 25, 1)
			arg_13_0[@x"0x4BB93BEE689A4D0E"]:AnimateSequenceBinary(@a"0x566C56F0B64D7284", 26, 1)
			arg_13_0[@x"0x1636F88BF5D83896"]:AnimateSequenceBinary(@a"0x566C56F0B64D7284", 27, 1)
			arg_13_0[@x"0xD9E25F0D8B5D17D1"]:AnimateSequenceBinary(@a"0x566C56F0B64D7284", 28, 1)
			arg_13_0[@x"0x5DC66D5F7F2D25D7"]:AnimateSequenceBinary(@a"0x566C56F0B64D7284", 29, 1)
			arg_13_0[@x"0x31C2612232646D08"]:AnimateSequenceBinary(@a"0x566C56F0B64D7284", 30, 1)
			arg_13_0[@x"0x98326B22B26A7726"]:AnimateSequenceBinary(@a"0x566C56F0B64D7284", 31, 1)
			arg_13_0[@x"0x87A997DD1544D051"]:AnimateSequenceBinary(@a"0x566C56F0B64D7284", 32, 1)
		end

		arg_12_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_12_0
		}
		arg_12_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x52DEA0D6EEB5083C",
		[@x"0xD44782721750745E"] = function(arg_14_0, arg_14_1, arg_14_2)
			return _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x5A2E612B03B4CFFA"][@x"0x855B556730A34A05"][@x"0xD8B6DE894B7FE688"]:GetValue(arg_14_1) == PRESTIGE[@x"0xBA39A34E38B75107"][@x"0x52DEA0D6EEB5083C"]
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x7CEC9E984C55C3F3",
		[@x"0xD44782721750745E"] = function(arg_15_0, arg_15_1, arg_15_2)
			return _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x5A2E612B03B4CFFA"][@x"0x855B556730A34A05"][@x"0xD8B6DE894B7FE688"]:GetValue(arg_15_1) == PRESTIGE[@x"0xBA39A34E38B75107"][@x"0x19FE06E3408E53D0"]
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xD7338946B42394F4",
		[@x"0xD44782721750745E"] = function(arg_16_0, arg_16_1, arg_16_2)
			return _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x5A2E612B03B4CFFA"][@x"0x855B556730A34A05"][@x"0xD8B6DE894B7FE688"]:GetValue(arg_16_1) == PRESTIGE[@x"0xBA39A34E38B75107"][@x"0xD7338946B42394F4"]
		end
	}
}

function PostEnterWeaponPrestigeFlowPopup(arg_17_0, arg_17_1)
	local var_17_0 = ACTIONS
	local var_17_1 = LUI
	local var_17_2 = MenuBuilder
	local var_17_3 = WireframeComponent
	local var_17_4 = var_17_1.UIMenu.new(arg_17_1)

	var_17_4.id = @x"0xBF30FAFB9576D3E8"
	var_17_4[@x"0x6BD5D934D3CD91E5"] = States
	var_17_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_17_5 = arg_17_1 and arg_17_1.controllerIndex
	local var_17_6 = var_17_1.ValidateControllerIndex(var_17_4, var_17_5)
	local var_17_7

	var_17_7 = arg_17_1 and arg_17_1.dataContext

	local var_17_8 = var_17_4
	local var_17_9
	local var_17_10 = var_17_1.UIImage.new()

	var_17_10[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_17_0[@x"0x0DB2D8D6959A92CC"](var_17_10)
	var_17_10:SetRGB(0, 0)
	var_17_10:SetAlpha(0.8, 0)
	var_17_4:addElement(var_17_10)

	var_17_4[@x"0x8F3FC81DFCEB7D35"] = var_17_10

	local var_17_11
	local var_17_12 = var_17_2.BuildRegisteredType(@x"0x4BB93BEE689A4D0E", {
		controllerIndex = var_17_6
	})

	var_17_12[@x"0x08B72E07B55C3AC0"] = @x"0x4BB93BEE689A4D0E"

	var_17_0[@x"0xFB79E2E68CCFAF51"](var_17_4, var_17_12, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
	var_17_12:SetVisible(false)
	var_17_12:SetAlpha(0, 0)
	var_17_4:addElement(var_17_12)

	var_17_4[@x"0x4BB93BEE689A4D0E"] = var_17_12

	local var_17_13
	local var_17_14 = var_17_1.UIImage.new()

	var_17_14[@x"0x08B72E07B55C3AC0"] = @x"0x1636F88BF5D83896"

	var_17_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -384, 384, -192, 192)
	var_17_4:addElement(var_17_14)

	var_17_4[@x"0x1636F88BF5D83896"] = var_17_14

	local var_17_15
	local var_17_16 = var_17_2.BuildRegisteredType(@x"0xF8627DC15317E3F5", {
		controllerIndex = var_17_6
	})

	var_17_16[@x"0x08B72E07B55C3AC0"] = @x"0xD9E25F0D8B5D17D1"

	var_17_16:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_17_4:addElement(var_17_16)

	var_17_4[@x"0xD9E25F0D8B5D17D1"] = var_17_16

	local var_17_17
	local var_17_18 = var_17_1.UIStyledText.new()

	var_17_18[@x"0x08B72E07B55C3AC0"] = @x"0x5DC66D5F7F2D25D7"

	var_17_18:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x651BD929448C4E9B"), 0)
	var_17_18:SetFontStyle(FONT_STYLES[@x"0x8AD09F17675F715C"])
	var_17_18:SetWordWrap(false)
	var_17_18:SetAlignment(1)
	var_17_18:SetVerticalAlignment(1)
	var_17_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -467, 467, -96, 96)
	var_17_4:addElement(var_17_18)

	var_17_4[@x"0x5DC66D5F7F2D25D7"] = var_17_18

	local var_17_19
	local var_17_20 = {}

	var_17_3[@x"0x50A4503E0CE76CE5"](var_17_20, @x"0x44E75F6E5FC47D58", @x"0xC1708955BFE96BD5")

	local var_17_21 = {
		controllerIndex = var_17_6,
		[@x"0x44D92D557CE97B85"] = var_17_20
	}
	local var_17_22 = var_17_2.BuildRegisteredType(@x"0x739F4D966BB36D35", var_17_21)

	var_17_22[@x"0x420C75B526B35282"][@x"0x56349982FD8CCF0F"][@x"0x39F7FCEC8FCB623D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x51B38A071E843C6D"), 0)
	var_17_22:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -180, 180, 865, 925)
	var_17_4:addElement(var_17_22)

	var_17_4[@x"0x31C2612232646D08"] = var_17_22

	local var_17_23
	local var_17_24 = var_17_1.UIStyledText.new()

	var_17_24[@x"0x08B72E07B55C3AC0"] = @x"0x98326B22B26A7726"

	var_17_24:setCaseStyle(var_17_1.CaseStyle.Uppercase)
	var_17_24:SetFont(FONT_HANDLE.PrimaryBlack)
	var_17_24:SetFontSize(80 * _PT)
	var_17_24:SetMinFontSize(44 * _PT)
	var_17_24:SetWordWrap(false)
	var_17_24:SetAlignment(1)
	var_17_24:SetAutoScroll(2)
	var_17_24:SetAutoScrollStyle(1)
	var_17_24:SetScrollOnParentFocus(true)
	var_17_24:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -891, 891, 75, 177)
	var_17_4:addElement(var_17_24)

	var_17_4[@x"0x98326B22B26A7726"] = var_17_24

	local var_17_25
	local var_17_26 = var_17_1.UIImage.new()

	var_17_26[@x"0x08B72E07B55C3AC0"] = @x"0x87A997DD1544D051"

	var_17_26:SetFixedAspectRatioImage(true)
	var_17_26:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_17_26:SetFixedAspectRatioImageNoTile(true)
	var_17_26:SetAlignment(1)
	var_17_26:SetVerticalAlignment(1)
	var_17_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -70, 70, -102, 102)
	var_17_4:addElement(var_17_26)

	var_17_4[@x"0x87A997DD1544D051"] = var_17_26

	var_17_0.AnimateSequence(var_17_4, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x5A2E612B03B4CFFA"][@x"0x855B556730A34A05"][@x"0x09EFAE498B83FC0F"]:AddSubscriber(var_17_4, var_17_6, function(arg_18_0, arg_18_1)
		local var_18_0 = arg_18_1[@x"0x1636F88BF5D83896"]
		local var_18_1 = var_18_0

		var_18_0[@x"0x9808F8371F5A5C56"](var_18_1, arg_18_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x5A2E612B03B4CFFA"][@x"0x855B556730A34A05"][@x"0xFDBC60DE52BF5400"]:AddSubscriber(var_17_4, var_17_6, function(arg_19_0, arg_19_1)
		local var_19_0 = arg_19_1[@x"0x87A997DD1544D051"]
		local var_19_1 = var_19_0

		var_19_0[@x"0x9808F8371F5A5C56"](var_19_1, arg_19_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x5A2E612B03B4CFFA"][@x"0x855B556730A34A05"][@x"0x72651D3824B3C51C"]:AddSubscriber(var_17_4, var_17_6, function(arg_20_0, arg_20_1)
		arg_20_1[@x"0x98326B22B26A7726"]:setText(arg_20_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x5A2E612B03B4CFFA"][@x"0x855B556730A34A05"][@x"0xC2C4D5CAEC2F2A48"]:AddSubscriber(var_17_4, var_17_6, function(arg_21_0, arg_21_1)
		arg_21_1[@x"0x87A997DD1544D051"]:SetRGB(arg_21_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x5A2E612B03B4CFFA"][@x"0x855B556730A34A05"][@x"0xD8B6DE894B7FE688"]:AddSubscriber(var_17_4, var_17_6, function(arg_22_0, arg_22_1)
		arg_22_1:UpdateAnimationState()
	end)
	var_17_22:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_23_0, arg_23_1)
		local var_23_0 = arg_23_1.controller or var_17_6

		var_17_0[@x"0x648AAAC93D066F47"](var_17_4, var_23_0)

		return true
	end)
	var_0_1(var_17_4, var_17_6, arg_17_1)

	return var_17_4
end

MenuBuilder.registerType(@x"0xBF30FAFB9576D3E8", PostEnterWeaponPrestigeFlowPopup)
LockTable(_M)
