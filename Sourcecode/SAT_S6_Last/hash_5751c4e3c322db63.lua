modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x75CCF7D19DCABE9F", @x"0x35D49747BBDE9E8D")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if AUTOMATEDTEST[@x"0x1D9CD15736F3FDF5"]() and arg_1_2.dataContext and arg_1_2.dataContext[@x"0x488CA93AA60DC466"] then
		local function var_1_0()
			ACTIONS[@x"0xBA9F12A051B77F85"](arg_1_0, arg_1_1, arg_1_0:GetDataSource()[@x"0x488CA93AA60DC466"])
		end

		arg_1_0:SubscribeThroughElement(arg_1_0, function(arg_3_0)
			return arg_3_0[@x"0x488CA93AA60DC466"]
		end, var_1_0)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		arg_4_0[@x"0x2A812A95BB9560CE"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			false,
			0,
			arg_4_0[@x"0x2A812A95BB9560CE"][@x"0x1B75D996899AF7BA"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_4_0[@x"0x2A812A95BB9560CE"][@x"0x1A405D00BC858DFB"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_4_0[@x"0x2A812A95BB9560CE"][@x"0x20EBD14056EFEC8B"]
		})

		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0x2A812A95BB9560CE"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
		end

		arg_4_0[@x"0x2A812A95BB9560CE"]:RegisterAnimationSequence(@x"0xF622F81FDFFA8D73", {
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			arg_4_0[@x"0x2A812A95BB9560CE"][@x"0x1B75D996899AF7BA"],
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			true,
			0,
			arg_4_0[@x"0x2A812A95BB9560CE"][@x"0x1B75D996899AF7BA"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			arg_4_0[@x"0x2A812A95BB9560CE"][@x"0xFB91A0B544EFEC26"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.8,
			0,
			arg_4_0[@x"0x2A812A95BB9560CE"][@x"0xA5C822642E3821C2"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.5,
			0,
			arg_4_0[@x"0x2A812A95BB9560CE"][@x"0x1A405D00BC858DFB"],
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			true,
			0,
			arg_4_0[@x"0x2A812A95BB9560CE"][@x"0xF5F73C84B2997680"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.5,
			0,
			arg_4_0[@x"0x2A812A95BB9560CE"][@x"0x20EBD14056EFEC8B"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.1,
			0,
			arg_4_0[@x"0x2A812A95BB9560CE"][@x"0xD994216E86CB5B94"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.1,
			0,
			arg_4_0[@x"0x2A812A95BB9560CE"][@x"0x0B7A1E4BEA695F89"]
		})

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x2A812A95BB9560CE"]:AnimateSequence(@x"0xF622F81FDFFA8D73")
			arg_6_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x5751C4E3C322DB63", 0, 1)
			arg_6_0[@x"0x5E6186FAAFD09736"]:AnimateSequenceBinary(@a"0x5751C4E3C322DB63", 1, 1)
			arg_6_0[@x"0x75B8340384C3CA32"]:AnimateSequenceBinary(@a"0x5751C4E3C322DB63", 2, 1)
		end

		arg_4_0[@x"0x2A812A95BB9560CE"]:RegisterAnimationSequence(@x"0x84E5BBD657F95C74", {
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_4_0[@x"0x2A812A95BB9560CE"][@x"0x1B75D996899AF7BA"],
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			false,
			0,
			arg_4_0[@x"0x2A812A95BB9560CE"][@x"0x1B75D996899AF7BA"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_4_0[@x"0x2A812A95BB9560CE"][@x"0xFB91A0B544EFEC26"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_4_0[@x"0x2A812A95BB9560CE"][@x"0xA5C822642E3821C2"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_4_0[@x"0x2A812A95BB9560CE"][@x"0x1A405D00BC858DFB"],
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			false,
			0,
			arg_4_0[@x"0x2A812A95BB9560CE"][@x"0xF5F73C84B2997680"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_4_0[@x"0x2A812A95BB9560CE"][@x"0x20EBD14056EFEC8B"]
		})

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x2A812A95BB9560CE"]:AnimateSequence(@x"0x84E5BBD657F95C74")
			arg_7_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x5751C4E3C322DB63", 3, 1)
			arg_7_0[@x"0x5E6186FAAFD09736"]:AnimateSequenceBinary(@a"0x5751C4E3C322DB63", 4, 1)
			arg_7_0[@x"0x75B8340384C3CA32"]:AnimateSequenceBinary(@a"0x5751C4E3C322DB63", 5, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xF622F81FDFFA8D73"] = var_4_1,
			[@x"0x84E5BBD657F95C74"] = var_4_2
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xDFBBEE1B393893F9"] = function(arg_8_0, arg_8_1)
		arg_8_0[@x"0x2A812A95BB9560CE"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			false,
			0,
			arg_8_0[@x"0x2A812A95BB9560CE"][@x"0x1B75D996899AF7BA"]
		})

		local function var_8_0(arg_9_0, arg_9_1)
			arg_9_0[@x"0x2A812A95BB9560CE"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_9_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x5751C4E3C322DB63", 6, 1)
			arg_9_0[@x"0x75B8340384C3CA32"]:AnimateSequenceBinary(@a"0x5751C4E3C322DB63", 7, 1)
		end

		arg_8_0[@x"0x2A812A95BB9560CE"]:RegisterAnimationSequence(@x"0xF622F81FDFFA8D73", {
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			arg_8_0[@x"0x2A812A95BB9560CE"][@x"0x1B75D996899AF7BA"],
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			true,
			0,
			arg_8_0[@x"0x2A812A95BB9560CE"][@x"0x1B75D996899AF7BA"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.2,
			0,
			arg_8_0[@x"0x2A812A95BB9560CE"][@x"0x0B7A1E4BEA695F89"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			arg_8_0[@x"0x2A812A95BB9560CE"][@x"0xFB91A0B544EFEC26"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.8,
			0,
			arg_8_0[@x"0x2A812A95BB9560CE"][@x"0xA5C822642E3821C2"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.5,
			0,
			arg_8_0[@x"0x2A812A95BB9560CE"][@x"0x1A405D00BC858DFB"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.2,
			0,
			arg_8_0[@x"0x2A812A95BB9560CE"][@x"0xD994216E86CB5B94"],
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			true,
			0,
			arg_8_0[@x"0x2A812A95BB9560CE"][@x"0xF5F73C84B2997680"]
		})

		local function var_8_1(arg_10_0, arg_10_1)
			arg_10_0[@x"0x2A812A95BB9560CE"]:AnimateSequence(@x"0xF622F81FDFFA8D73")
			arg_10_0[@x"0x5E6186FAAFD09736"]:AnimateSequenceBinary(@a"0x5751C4E3C322DB63", 8, 1)
			arg_10_0[@x"0x75B8340384C3CA32"]:AnimateSequenceBinary(@a"0x5751C4E3C322DB63", 9, 1)
		end

		arg_8_0[@x"0x2A812A95BB9560CE"]:RegisterAnimationSequence(@x"0x84E5BBD657F95C74", {
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_8_0[@x"0x2A812A95BB9560CE"][@x"0x1B75D996899AF7BA"],
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			false,
			0,
			arg_8_0[@x"0x2A812A95BB9560CE"][@x"0x1B75D996899AF7BA"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.05,
			0,
			arg_8_0[@x"0x2A812A95BB9560CE"][@x"0x0B7A1E4BEA695F89"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_8_0[@x"0x2A812A95BB9560CE"][@x"0xFB91A0B544EFEC26"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_8_0[@x"0x2A812A95BB9560CE"][@x"0xA5C822642E3821C2"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.1,
			0,
			arg_8_0[@x"0x2A812A95BB9560CE"][@x"0x1A405D00BC858DFB"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.05,
			0,
			arg_8_0[@x"0x2A812A95BB9560CE"][@x"0xD994216E86CB5B94"],
			Bit.Pack(2, 124, NUM_FIELDS_BIT_POSITION),
			false,
			0,
			arg_8_0[@x"0x2A812A95BB9560CE"][@x"0xF5F73C84B2997680"]
		})

		local function var_8_2(arg_11_0, arg_11_1)
			arg_11_0[@x"0x2A812A95BB9560CE"]:AnimateSequence(@x"0x84E5BBD657F95C74")
			arg_11_0[@x"0x5E6186FAAFD09736"]:AnimateSequenceBinary(@a"0x5751C4E3C322DB63", 10, 1)
			arg_11_0[@x"0x75B8340384C3CA32"]:AnimateSequenceBinary(@a"0x5751C4E3C322DB63", 11, 1)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0xF622F81FDFFA8D73"] = var_8_1,
			[@x"0x84E5BBD657F95C74"] = var_8_2
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x0FA3391DB68E4425"] = function(arg_12_0, arg_12_1)
		local function var_12_0(arg_13_0, arg_13_1)
			ACTIONS.AnimateSequence(arg_13_0[@x"0x2A812A95BB9560CE"], @x"0xDEF6C3AB55C07BEF")
			arg_13_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x5751C4E3C322DB63", 12, 1)
			arg_13_0[@x"0xAA616BDFE454ECB3"][@x"0x8EB42961D7F71157"]:AnimateSequenceBinary(@a"0x5751C4E3C322DB63", 13, 1)
			arg_13_0[@x"0xAA616BDFE454ECB3"][@x"0x411718048053795A"]:AnimateSequenceBinary(@a"0x5751C4E3C322DB63", 14, 1)
		end

		arg_12_0[@x"0x2A812A95BB9560CE"]:RegisterAnimationSequence(@x"0xF622F81FDFFA8D73", {
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			arg_12_0[@x"0x2A812A95BB9560CE"][@x"0x1B75D996899AF7BA"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"],
			0,
			arg_12_0[@x"0x2A812A95BB9560CE"][@x"0xFB91A0B544EFEC26"]
		})

		local function var_12_1(arg_14_0, arg_14_1)
			arg_14_0[@x"0x2A812A95BB9560CE"]:AnimateSequence(@x"0xF622F81FDFFA8D73")
			ACTIONS.AnimateSequence(arg_14_0[@x"0x2A812A95BB9560CE"], @x"0xCEBAD69A10CF516F")
			arg_14_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x5751C4E3C322DB63", 15, 1)
			arg_14_0[@x"0x75B8340384C3CA32"]:AnimateSequenceBinary(@a"0x5751C4E3C322DB63", 16, 2)
		end

		arg_12_0[@x"0x2A812A95BB9560CE"]:RegisterAnimationSequence(@x"0x84E5BBD657F95C74", {
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_12_0[@x"0x2A812A95BB9560CE"][@x"0x1B75D996899AF7BA"]
		})

		local function var_12_2(arg_15_0, arg_15_1)
			arg_15_0[@x"0x2A812A95BB9560CE"]:AnimateSequence(@x"0x84E5BBD657F95C74")
			ACTIONS.AnimateSequence(arg_15_0[@x"0x2A812A95BB9560CE"], @x"0x84E5BBD657F95C74")
			arg_15_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x5751C4E3C322DB63", 18, 1)
			arg_15_0[@x"0x75B8340384C3CA32"]:AnimateSequenceBinary(@a"0x5751C4E3C322DB63", 19, 1)
		end

		arg_12_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_12_0,
			[@x"0xF622F81FDFFA8D73"] = var_12_1,
			[@x"0x84E5BBD657F95C74"] = var_12_2
		}
		arg_12_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x2B336DBEEC015FC4"] = function(arg_16_0, arg_16_1)
		local function var_16_0(arg_17_0, arg_17_1)
			arg_17_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x5751C4E3C322DB63", 20, 1)
			arg_17_0[@x"0xAA616BDFE454ECB3"][@x"0x8EB42961D7F71157"]:AnimateSequenceBinary(@a"0x5751C4E3C322DB63", 21, 1)
			arg_17_0[@x"0xAA616BDFE454ECB3"][@x"0x411718048053795A"]:AnimateSequenceBinary(@a"0x5751C4E3C322DB63", 22, 1)
		end

		local function var_16_1(arg_18_0, arg_18_1)
			arg_18_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x5751C4E3C322DB63", 23, 2)
		end

		local function var_16_2(arg_19_0, arg_19_1)
			arg_19_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x5751C4E3C322DB63", 25, 1)
		end

		arg_16_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_16_0,
			[@x"0xF622F81FDFFA8D73"] = var_16_1,
			[@x"0x84E5BBD657F95C74"] = var_16_2
		}
		arg_16_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 200,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xDFBBEE1B393893F9",
		[@x"0xD44782721750745E"] = function(arg_20_0, arg_20_1, arg_20_2)
			local var_20_0 = arg_20_0:GetDataSource()
			local var_20_1 = arg_20_0

			return CONDITIONS[@x"0xF86B85FA6EA4C572"]() and var_20_0 and var_20_0[@x"0x44B612BA739B38F0"]:GetValue(arg_20_1) ~= nil and (not var_20_0 or var_20_0[@x"0x44B612BA739B38F0"]:GetValue(arg_20_1) ~= true)
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x0FA3391DB68E4425",
		[@x"0xD44782721750745E"] = function(arg_21_0, arg_21_1, arg_21_2)
			local var_21_0 = arg_21_0:GetDataSource()
			local var_21_1 = arg_21_0

			return var_21_0 and var_21_0[@x"0x44B612BA739B38F0"]:GetValue(arg_21_1) ~= nil and var_21_0 and var_21_0[@x"0x44B612BA739B38F0"]:GetValue(arg_21_1) == true and not CONDITIONS[@x"0xF86B85FA6EA4C572"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x2B336DBEEC015FC4",
		[@x"0xD44782721750745E"] = function(arg_22_0, arg_22_1, arg_22_2)
			local var_22_0 = arg_22_0:GetDataSource()
			local var_22_1 = arg_22_0

			return var_22_0 and var_22_0[@x"0x44B612BA739B38F0"]:GetValue(arg_22_1) ~= nil and var_22_0 and var_22_0[@x"0x44B612BA739B38F0"]:GetValue(arg_22_1) == true and CONDITIONS[@x"0xF86B85FA6EA4C572"]()
		end
	}
}

function MPWeaponMenuButton(arg_23_0, arg_23_1)
	local var_23_0 = ACTIONS
	local var_23_1 = LUI
	local var_23_2 = MenuBuilder
	local var_23_3 = var_23_1.UIButton.new(arg_23_1)

	var_23_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 310, 0, 55)

	var_23_3.id = @x"0x5347348E83C176EB"
	var_23_3[@x"0x6BD5D934D3CD91E5"] = States
	var_23_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_23_4 = arg_23_1 and arg_23_1.controllerIndex
	local var_23_5 = var_23_1.ValidateControllerIndex(var_23_3, var_23_4)
	local var_23_6

	var_23_6 = arg_23_1 and arg_23_1.dataContext

	local var_23_7
	local var_23_8 = var_23_2.BuildRegisteredType(@x"0x35D49747BBDE9E8D", {
		[@x"0xBB36AC71FF38370E"] = true,
		controllerIndex = var_23_5
	})

	var_23_8[@x"0x08B72E07B55C3AC0"] = @x"0x2A812A95BB9560CE"

	var_23_8[@x"0x0B7A1E4BEA695F89"]:SetAlpha(0.05, 0)
	var_23_8[@x"0xD994216E86CB5B94"]:SetAlpha(0.05, 0)
	var_23_8[@x"0xF5F73C84B2997680"]:SetVisible(false)
	var_23_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_23_3:addElement(var_23_8)

	var_23_3[@x"0x2A812A95BB9560CE"] = var_23_8

	local var_23_9
	local var_23_10 = var_23_1.UIStyledText.new()

	var_23_10[@x"0x08B72E07B55C3AC0"] = @x"0x39F7FCEC8FCB623D"

	var_23_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_23_10:setCaseStyle(var_23_1.CaseStyle.Uppercase)
	var_23_10:SetFont(FONT_HANDLE.PrimaryBold)
	var_23_10:SetFontSize(36 * _PT)
	var_23_10:SetMinFontSize(24 * _PT)
	var_23_10:SetWordWrap(false)
	var_23_10:SetAlignment(1)
	var_23_10:SetVerticalAlignment(1)
	var_23_10:SetAutoScroll(1)
	var_23_10:SetAutoScrollStyle(1)
	var_23_10:SetStartupDelay(3000)
	var_23_10:SetLineHoldTime(400)
	var_23_10:SetAnimMoveTime(2000)
	var_23_10:SetAnimMoveSpeed(300)
	var_23_10:SetEndDelay(3000)
	var_23_10:SetCrossfadeTime(300)
	var_23_10:SetFadeInTime(300)
	var_23_10:SetFadeOutTime(300)
	var_23_10:SetScrollOnParentFocus(true)
	var_23_10:SetAnchorsAndPosition(0, 0, 0, 0, 14, -14, 0, -4)
	var_23_3:addElement(var_23_10)

	var_23_3[@x"0x39F7FCEC8FCB623D"] = var_23_10

	local var_23_11
	local var_23_12 = var_23_1.UIHorizontalStackedLayout.new({
		controller = var_23_5
	})

	var_23_3[@x"0xAA616BDFE454ECB3"] = var_23_12
	var_23_12[@x"0x08B72E07B55C3AC0"] = @x"0xAA616BDFE454ECB3"

	var_23_12:SetAlignment(1)
	var_23_12:SetVerticalAlignment(1)
	var_23_12:SetAnchorsAndPosition(0, 1, 0, 1, 7, 317, -30, -3)
	var_23_12:SetSpacing(6)
	var_23_3:addElement(var_23_12)

	var_23_12[@x"0x8EB42961D7F71157"] = var_23_1.UIImage.new()
	var_23_12[@x"0x8EB42961D7F71157"][@x"0x08B72E07B55C3AC0"] = @x"0xA4B3F64D06003279"

	var_23_12[@x"0x8EB42961D7F71157"]:SetVisible(false)
	var_23_12[@x"0x8EB42961D7F71157"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_23_12[@x"0x8EB42961D7F71157"]:setImage(RegisterMaterial(@a"0x4B1EEA82B37689DC"), 0)
	var_23_12[@x"0x8EB42961D7F71157"]:SetFixedAspectRatioImage(true)
	var_23_12[@x"0x8EB42961D7F71157"]:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_23_12[@x"0x8EB42961D7F71157"]:SetFixedAspectRatioImageNoTile(true)
	var_23_12[@x"0x8EB42961D7F71157"]:SetAnchorsAndPosition(1, 0, 0.5, 0.5, 0, 16, -8, 8)

	var_23_3[@x"0x8EB42961D7F71157"] = var_23_12[@x"0x8EB42961D7F71157"]

	var_23_12:addElement(var_23_12[@x"0x8EB42961D7F71157"])

	var_23_12[@x"0x411718048053795A"] = var_23_1.UIStyledText.new()
	var_23_12[@x"0x411718048053795A"][@x"0x08B72E07B55C3AC0"] = @x"0xF6744FB7DFB88188"

	var_23_12[@x"0x411718048053795A"]:SetVisible(false)
	var_23_12[@x"0x411718048053795A"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_23_12[@x"0x411718048053795A"]:setCaseStyle(var_23_1.CaseStyle.Uppercase)
	var_23_12[@x"0x411718048053795A"]:SetFont(FONT_HANDLE.SecondaryLight)
	var_23_12[@x"0x411718048053795A"]:SetFontSize(18 * _PT)
	var_23_12[@x"0x411718048053795A"]:SetMinFontSize(18 * _PT)
	var_23_12[@x"0x411718048053795A"]:SetWordWrap(false)
	var_23_12[@x"0x411718048053795A"]:SetTracking(0.9, 0)
	var_23_12[@x"0x411718048053795A"]:SetAlignment(0)
	var_23_12[@x"0x411718048053795A"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_23_12[@x"0x411718048053795A"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 293, 1, 26)

	var_23_3[@x"0x411718048053795A"] = var_23_12[@x"0x411718048053795A"]

	var_23_12:addElement(var_23_12[@x"0x411718048053795A"])

	local var_23_13
	local var_23_14 = var_23_1.UIImage.new()

	var_23_14[@x"0x08B72E07B55C3AC0"] = @x"0x5E6186FAAFD09736"

	var_23_14:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_23_14:SetAlpha(0, 0)
	var_23_14:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 1)
	var_23_3:addElement(var_23_14)

	var_23_3[@x"0x5E6186FAAFD09736"] = var_23_14

	local var_23_15
	local var_23_16 = var_23_1.UIImage.new()

	var_23_16[@x"0x08B72E07B55C3AC0"] = @x"0x75B8340384C3CA32"

	var_23_16:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0xC3EC45CD62EA5DE2"], 0)
	var_23_16:SetAlpha(0, 0)
	var_23_16:setImage(RegisterMaterial(@a"0x34AAC5ADAD3EFCF6"), 0)
	var_23_16:Setup3SliceHorizontalImage(5, 0.4)
	var_23_16:SetAnchorsAndPosition(0, 0, 1, 0, 12, -12, -11, -5)
	var_23_3:addElement(var_23_16)

	var_23_3[@x"0x75B8340384C3CA32"] = var_23_16

	var_23_3:addEventHandler(@x"0x6580790B036F0C6F", function(arg_24_0, arg_24_1)
		if not arg_24_1.controller then
			local var_24_0 = var_23_5
		end

		var_23_0.AnimateSequence(arg_24_0, @x"0xF622F81FDFFA8D73")
	end)
	var_23_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_25_0, arg_25_1)
		if not arg_25_1.controller then
			local var_25_0 = var_23_5
		end

		var_23_0.AnimateSequence(arg_25_0, @x"0xF622F81FDFFA8D73")
	end)
	var_23_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_26_0, arg_26_1)
		if not arg_26_1.controller then
			local var_26_0 = var_23_5
		end

		var_23_0.AnimateSequence(arg_26_0, @x"0x84E5BBD657F95C74")
	end)
	var_23_3:addEventHandler(@x"0xB8477CC3303E3213", function(arg_27_0, arg_27_1)
		if not arg_27_1.controller then
			local var_27_0 = var_23_5
		end

		var_23_0.AnimateSequence(arg_27_0, @x"0xF622F81FDFFA8D73")
	end)
	var_23_3:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_28_0, arg_28_1)
		if not arg_28_1.controller then
			local var_28_0 = var_23_5
		end

		var_23_0.AnimateSequence(arg_28_0, @x"0x84E5BBD657F95C74")
	end)
	var_23_0.AnimateSequence(var_23_3, @x"0xDEF6C3AB55C07BEF")

	local function var_23_17(arg_29_0, arg_29_1)
		if arg_29_0 ~= nil then
			arg_29_1:setText(arg_29_0)
		end
	end

	var_23_3:AddDataSourceSubscriber(var_23_10, function(arg_30_0)
		return arg_30_0[@x"0x39F7FCEC8FCB623D"]
	end, var_23_17)

	local function var_23_18(arg_31_0)
		if arg_31_0 ~= nil then
			var_23_3:SetCommand(var_23_5, {
				hasScopedData = false,
				hasSelfDataSource = false,
				owner = var_23_3
			}, arg_31_0, var_23_5)
		end
	end

	var_23_3:AddDataSourceSubscriber(var_23_3, function(arg_32_0)
		return arg_32_0[@x"0x66655DCA2C3E8A12"]
	end, var_23_18)

	local function var_23_19(arg_33_0)
		if arg_33_0 ~= nil then
			var_23_3[@x"0xAA616BDFE454ECB3"][@x"0x411718048053795A"]:setText(arg_33_0)
		end
	end

	var_23_3:AddDataSourceSubscriber(var_23_3, function(arg_34_0)
		return arg_34_0[@x"0xB48F78C62CAB376F"]
	end, var_23_19)

	local function var_23_20(arg_35_0)
		if arg_35_0 ~= nil then
			var_23_3:UpdateAnimationState()
		end
	end

	var_23_3:AddDataSourceSubscriber(var_23_3, function(arg_36_0)
		return arg_36_0[@x"0x44B612BA739B38F0"]
	end, var_23_20)
	var_23_16:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_37_0, arg_37_1)
		if not arg_37_1.controller then
			local var_37_0 = var_23_5
		end

		var_23_0.AnimateSequence(var_23_3, @x"0xD88DC9F189D6DDE3")
	end)
	var_0_0(var_23_3, var_23_5, arg_23_1)

	if CONDITIONS[@x"0x5B3641FCBD0AFEB1"]() then
		var_23_0[@x"0x790D6632598672B9"](var_23_3[@x"0x39F7FCEC8FCB623D"], 0, 3)
	end

	return var_23_3
end

MenuBuilder.registerType(@x"0x5347348E83C176EB", MPWeaponMenuButton)
LockTable(_M)
