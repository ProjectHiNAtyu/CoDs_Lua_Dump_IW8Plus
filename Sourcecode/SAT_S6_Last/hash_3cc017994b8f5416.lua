modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5BB8F47B8FE71178", @x"0x5E10529705524BE7")
requireUnlessHotload(@a"0x36549A7D7D73724B", @x"0xCF5545C2FA0C7A30")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = arg_1_0[@x"0x09424832E0B79E1E"]
	local var_1_1 = var_1_0

	var_1_0[@x"0x584817ED995E3742"](var_1_1, arg_1_1, arg_1_2)

	local var_1_2 = arg_1_0[@x"0x1546FB75B3A89D80"]
	local var_1_3 = var_1_2

	var_1_2[@x"0x584817ED995E3742"](var_1_3, arg_1_1)

	local var_1_4 = arg_1_0[@x"0x52058B24C22F4095"]
	local var_1_5 = var_1_4

	var_1_4[@x"0x584817ED995E3742"](var_1_5, arg_1_1)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = arg_2_0[@x"0x09424832E0B79E1E"]
	local var_2_1 = var_2_0

	var_2_0[@x"0xB174527BC4BC825C"](var_2_1, arg_2_1, arg_2_2)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2, arg_3_3, arg_3_4)
	local var_3_0 = Math.Clamp(arg_3_1 - 1, 1, #arg_3_3)
	local var_3_1 = Math.Clamp(arg_3_1 + 1, 1, #arg_3_3)
	local var_3_2 = arg_3_0[@x"0x09424832E0B79E1E"]
	local var_3_3 = var_3_2

	var_3_2[@x"0x4584E6514C16C19B"](var_3_3, arg_3_2)

	local var_3_4 = arg_3_0[@x"0x1546FB75B3A89D80"]
	local var_3_5 = var_3_4

	var_3_4[@x"0x4584E6514C16C19B"](var_3_5, var_3_0, arg_3_3[var_3_0], arg_3_4[var_3_0])

	local var_3_6 = arg_3_0[@x"0x52058B24C22F4095"]
	local var_3_7 = var_3_6

	var_3_6[@x"0x4584E6514C16C19B"](var_3_7, var_3_1, arg_3_3[var_3_1], arg_3_4[var_3_1])

	local var_3_8 = arg_3_1 > 1

	arg_3_0[@x"0x128F499ABA1E2F63"]:SetVisible(var_3_8)
	arg_3_0[@x"0x1546FB75B3A89D80"]:SetVisible(var_3_8)

	local var_3_9 = arg_3_1 < #arg_3_3

	arg_3_0[@x"0x8B4BC1740244BB6C"]:SetVisible(var_3_9)
	arg_3_0[@x"0x52058B24C22F4095"]:SetVisible(var_3_9)
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	local var_4_0 = arg_4_0[@x"0x09424832E0B79E1E"]
	local var_4_1 = var_4_0

	var_4_0[@x"0xE1FDCFBD482FBF40"](var_4_1, arg_4_1, arg_4_2)
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2)
	local var_5_0 = arg_5_0[@x"0x09424832E0B79E1E"]
	local var_5_1 = var_5_0

	var_5_0[@x"0xE670CBD6F128C2AF"](var_5_1, arg_5_1)

	local var_5_2 = arg_5_0[@x"0x09424832E0B79E1E"]
	local var_5_3 = var_5_2

	var_5_2[@x"0x9E4AF33730E7123E"](var_5_3, arg_5_2)
end

local function var_0_5(arg_6_0, arg_6_1)
	local var_6_0 = arg_6_0[@x"0x09424832E0B79E1E"]
	local var_6_1 = var_6_0

	var_6_0[@x"0xE670CBD6F128C2AF"](var_6_1, arg_6_1)
end

local function var_0_6(arg_7_0, arg_7_1)
	local var_7_0 = arg_7_0[@x"0x09424832E0B79E1E"]
	local var_7_1 = var_7_0

	var_7_0[@x"0x9E4AF33730E7123E"](var_7_1, arg_7_1)
end

local function var_0_7(arg_8_0, arg_8_1)
	local var_8_0 = arg_8_0[@x"0x09424832E0B79E1E"]
	local var_8_1 = var_8_0

	var_8_0[@x"0x03CB5DDB482C41D6"](var_8_1, arg_8_1)
end

local function var_0_8(arg_9_0)
	arg_9_0[@x"0x128F499ABA1E2F63"]:setText(Engine[@x"0x07D3158A9539A355"](CoD[@x"0x1ECE09D32ABC5999"](SEASONAL_EVENT[@x"0x1EBBAE8F5810B65B"][@x"0xFB77A1A2D4F41322"]()[@x"0xE87F6FBCF65E5348"])))
	arg_9_0[@x"0x8B4BC1740244BB6C"]:setText(Engine[@x"0x07D3158A9539A355"](CoD[@x"0x1ECE09D32ABC5999"](SEASONAL_EVENT[@x"0x1EBBAE8F5810B65B"][@x"0xFB77A1A2D4F41322"]()[@x"0x025B38D262C14128"])))
end

local function var_0_9(arg_10_0)
	local var_10_0 = arg_10_0[@x"0x09424832E0B79E1E"]
	local var_10_1 = var_10_0

	var_10_0[@x"0x5068ADD9741A5902"](var_10_1)
end

local function var_0_10(arg_11_0)
	local var_11_0 = arg_11_0[@x"0x09424832E0B79E1E"]
	local var_11_1 = var_11_0

	var_11_0[@x"0xF9472DE604F20DFD"](var_11_1)
end

local function var_0_11(arg_12_0)
	arg_12_0[@x"0x1546FB75B3A89D80"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_13_0, arg_13_1)
		SEASONAL_EVENT[@x"0xD1399C9225B91BC0"][@x"0xAF96AAA60216FE8A"](arg_12_0, SEASONAL_EVENT[@x"0xD1399C9225B91BC0"].MISSION_CYCLE_DIRECTION.LEFT)
	end)
	arg_12_0[@x"0x52058B24C22F4095"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_14_0, arg_14_1)
		SEASONAL_EVENT[@x"0xD1399C9225B91BC0"][@x"0xAF96AAA60216FE8A"](arg_12_0, SEASONAL_EVENT[@x"0xD1399C9225B91BC0"].MISSION_CYCLE_DIRECTION.RIGHT)
	end)
end

local function var_0_12(arg_15_0)
	return arg_15_0[@x"0x09424832E0B79E1E"]:saveState()
end

local function var_0_13(arg_16_0, arg_16_1, arg_16_2, arg_16_3, arg_16_4)
	return arg_16_0[@x"0x09424832E0B79E1E"]:restoreState(arg_16_1, arg_16_2, arg_16_3, arg_16_4)
end

local function var_0_14(arg_17_0, arg_17_1, arg_17_2)
	arg_17_0[@x"0x97CF7666CC11C00D"] = var_0_12
	arg_17_0[@x"0x76DC913C6B53BF22"] = var_0_13
	arg_17_0[@x"0x584817ED995E3742"] = var_0_0
	arg_17_0[@x"0x7D3924BE2F15C487"] = var_0_1
	arg_17_0[@x"0x4584E6514C16C19B"] = var_0_2
	arg_17_0[@x"0xE1FDCFBD482FBF40"] = var_0_3
	arg_17_0[@x"0x7F6DC7E399AA5E5F"] = var_0_4
	arg_17_0[@x"0xE670CBD6F128C2AF"] = var_0_5
	arg_17_0[@x"0x9E4AF33730E7123E"] = var_0_6
	arg_17_0[@x"0x03CB5DDB482C41D6"] = var_0_7
	arg_17_0[@x"0x5068ADD9741A5902"] = var_0_9
	arg_17_0[@x"0xF9472DE604F20DFD"] = var_0_10

	var_0_8(arg_17_0)
	var_0_11(arg_17_0)

	arg_17_0.directionalInputEnabled = true
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_18_0, arg_18_1)
		local function var_18_0(arg_19_0, arg_19_1)
			return
		end

		local function var_18_1(arg_20_0, arg_20_1)
			arg_20_0[@x"0x128F499ABA1E2F63"]:AnimateSequenceBinary(@a"0x3CC017994B8F5416", 0, 1)
			arg_20_0[@x"0x8B4BC1740244BB6C"]:AnimateSequenceBinary(@a"0x3CC017994B8F5416", 1, 1)
		end

		local function var_18_2(arg_21_0, arg_21_1)
			arg_21_0[@x"0x128F499ABA1E2F63"]:AnimateSequenceBinary(@a"0x3CC017994B8F5416", 2, 1)
			arg_21_0[@x"0x8B4BC1740244BB6C"]:AnimateSequenceBinary(@a"0x3CC017994B8F5416", 3, 1)
		end

		arg_18_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_18_0,
			[@x"0xBD15B33F9D01BDA8"] = var_18_1,
			[@x"0x3DB156193646936F"] = var_18_2
		}
		arg_18_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3DB156193646936F"] = 0,
			[@x"0xBD15B33F9D01BDA8"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventCommunityMissionPanel(arg_22_0, arg_22_1)
	local var_22_0 = ACTIONS
	local var_22_1 = LUI
	local var_22_2 = MenuBuilder
	local var_22_3 = var_22_1.UIElement.new()

	var_22_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 440)

	var_22_3.id = @x"0x8AE40B6B89D9B534"
	var_22_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_22_4 = arg_22_1 and arg_22_1.controllerIndex
	local var_22_5 = var_22_1.ValidateControllerIndex(var_22_3, var_22_4)
	local var_22_6
	local var_22_7 = var_22_1.UIImage.new()

	var_22_7[@x"0x08B72E07B55C3AC0"] = @x"0xA7D1B6B2EDF15808"

	var_22_7:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_22_7:SetAlpha(0.3, 0)
	var_22_3:addElement(var_22_7)

	var_22_3[@x"0xA7D1B6B2EDF15808"] = var_22_7

	local var_22_8
	local var_22_9 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_22_10 = var_22_1.UIBorder.new(var_22_9)

	var_22_10[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_22_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_22_10:SetAlpha(0.2, 0)
	var_22_3:addElement(var_22_10)

	var_22_3[@x"0xAB08095720360577"] = var_22_10

	local var_22_11
	local var_22_12 = var_22_1.UIImage.new()

	var_22_12[@x"0x08B72E07B55C3AC0"] = @x"0x07CD1BAE80B46E39"

	var_22_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xD856439D3E76A255"], 0)
	var_22_12:SetAlpha(0.6, 0)
	var_22_12:setImage(RegisterMaterial(@a"0x6A054BE24D424F6F"), 0)
	var_22_12:Setup9SliceImage(7, 7, 0.46875, 0.46875)
	var_22_3:addElement(var_22_12)

	var_22_3[@x"0x07CD1BAE80B46E39"] = var_22_12

	local var_22_13
	local var_22_14 = var_22_2.BuildRegisteredType(@x"0x5E10529705524BE7", {
		controllerIndex = var_22_5
	})

	var_22_14[@x"0x08B72E07B55C3AC0"] = @x"0x09424832E0B79E1E"

	var_22_14:SetAnchorsAndPosition(0, 1, 0, 1, 122, 1798, 0, 440)
	var_22_3:addElement(var_22_14)

	var_22_3[@x"0x09424832E0B79E1E"] = var_22_14

	local var_22_15
	local var_22_16 = var_22_1.UIImage.new()

	var_22_16[@x"0x08B72E07B55C3AC0"] = @x"0x3EC1799E70CD8226"

	var_22_16:setImage(RegisterMaterial(@a"0x7F718FC1BD1FE7E0"), 0)
	var_22_16:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -8, 8, 0, 32)
	var_22_3:addElement(var_22_16)

	var_22_3[@x"0x3EC1799E70CD8226"] = var_22_16

	local var_22_17
	local var_22_18 = var_22_2.BuildRegisteredType(@x"0xCF5545C2FA0C7A30", {
		controllerIndex = var_22_5
	})

	var_22_18[@x"0x08B72E07B55C3AC0"] = @x"0x52058B24C22F4095"

	var_22_18[@x"0xFC7F149684E2C339"]:SetMask(var_22_3[@x"0x3EC1799E70CD8226"])
	var_22_18[@x"0x21AFE129DC58F0D0"]:SetMask(var_22_3[@x"0x3EC1799E70CD8226"])
	var_22_18[@x"0x611EF5DBE7494F35"]:SetMask(var_22_3[@x"0x3EC1799E70CD8226"])
	var_22_18[@x"0x0883D5D724A65491"]:SetBorderThicknessRight(0, 0)
	var_22_18:SetAnchorsAndPosition(0, 1, 0, 1, 1798, 1920, 0, 440)
	var_22_3:addElement(var_22_18)

	var_22_3[@x"0x52058B24C22F4095"] = var_22_18

	local var_22_19
	local var_22_20 = var_22_2.BuildRegisteredType(@x"0xCF5545C2FA0C7A30", {
		controllerIndex = var_22_5
	})

	var_22_20[@x"0x08B72E07B55C3AC0"] = @x"0x1546FB75B3A89D80"

	var_22_20[@x"0xF6077F34E802C74C"]:SetMask(var_22_3[@x"0x3EC1799E70CD8226"])
	var_22_20[@x"0x761FA41D79F62C9F"]:SetMask(var_22_3[@x"0x3EC1799E70CD8226"])
	var_22_20[@x"0xF22149761F70C3A0"]:SetMask(var_22_3[@x"0x3EC1799E70CD8226"])
	var_22_20[@x"0x0883D5D724A65491"]:SetBorderThicknessLeft(0, 0)
	var_22_20[@x"0x4B342968AE9A00C7"]:setImage(RegisterMaterial(@a"0x07322D4BB9ECCBF3"), 0)
	var_22_20[@x"0x4B342968AE9A00C7"]:SetUMin(0.1, 0)
	var_22_20[@x"0x4B342968AE9A00C7"]:SetUMax(1, 0)
	var_22_20:SetAnchorsAndPosition(0, 1, 0, 1, 0, 122, 0, 440)
	var_22_3:addElement(var_22_20)

	var_22_3[@x"0x1546FB75B3A89D80"] = var_22_20

	local var_22_21
	local var_22_22 = var_22_1.UIText.new()

	var_22_22[@x"0x08B72E07B55C3AC0"] = @x"0x128F499ABA1E2F63"

	var_22_22:setText("", 0)
	var_22_22:SetFont(FONT_HANDLE.PrimaryRegular)
	var_22_22:SetFontSize(18 * _PT)
	var_22_22:SetMinFontSize(18 * _PT)
	var_22_22:SetWordWrap(false)
	var_22_22:SetAlignment(0)
	var_22_22:SetVerticalAlignment(1)
	var_22_22:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 109, 141, -16, 16)
	var_22_3:addElement(var_22_22)

	var_22_3[@x"0x128F499ABA1E2F63"] = var_22_22

	local var_22_23
	local var_22_24 = var_22_1.UIText.new()

	var_22_24[@x"0x08B72E07B55C3AC0"] = @x"0x8B4BC1740244BB6C"

	var_22_24:setText("", 0)
	var_22_24:SetFont(FONT_HANDLE.PrimaryRegular)
	var_22_24:SetFontSize(18 * _PT)
	var_22_24:SetMinFontSize(18 * _PT)
	var_22_24:SetWordWrap(false)
	var_22_24:SetAlignment(0)
	var_22_24:SetVerticalAlignment(1)
	var_22_24:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -134, -102, -16, 16)
	var_22_3:addElement(var_22_24)

	var_22_3[@x"0x8B4BC1740244BB6C"] = var_22_24

	TOOLTIP[@x"0xA07DAC6BEF75DDAB"](var_22_3[@x"0x52058B24C22F4095"], var_22_5, @a"0x650988710E52CE49")
	TOOLTIP[@x"0xA07DAC6BEF75DDAB"](var_22_3[@x"0x1546FB75B3A89D80"], var_22_5, @a"0x74963657BE16451D")

	local function var_22_25()
		if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_22_5) ~= nil and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_22_5) == true then
			var_22_0.AnimateSequence(var_22_3, @x"0xBD15B33F9D01BDA8")
		end

		if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_22_5) ~= nil and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_22_5) == false then
			var_22_0.AnimateSequence(var_22_3, @x"0x3DB156193646936F")
		end
	end

	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:AddSubscriber(var_22_3, var_22_5, var_22_25)
	var_0_14(var_22_3, var_22_5, arg_22_1)
	var_22_3:SetDefaultFocusToElement(var_22_3[@x"0x09424832E0B79E1E"])

	return var_22_3
end

MenuBuilder.registerType(@x"0x8AE40B6B89D9B534", SeasonalEventCommunityMissionPanel)
LockTable(_M)
