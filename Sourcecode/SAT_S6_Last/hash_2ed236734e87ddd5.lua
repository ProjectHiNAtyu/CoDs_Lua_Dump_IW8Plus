modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1B1012129C3214A7", @x"0x557C019E9FCB4F59")
requireUnlessHotload(@a"0x64116D43BBA14108", @x"0x73F0516EA083D63A")
requireUnlessHotload(@a"0x47B0F9CBB4E79401", @x"0x3F2AEF3A0B5D08CF")

local var_0_0 = require("ui.splitusercode.ztronfateupgradecontainer_uc")
local var_0_1 = var_0_0.PreLoadFunc
local var_0_2 = var_0_0.PostLoadFunc
local var_0_3 = var_0_0.PushFunc
local var_0_4 = var_0_0.PopFunc

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x55F5311447FBD5BD"]:AnimateSequenceBinary(@a"0x2ED236734E87DDD5", 0, 2)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x55F5311447FBD5BD"]:AnimateSequenceBinary(@a"0x2ED236734E87DDD5", 2, 2)
			arg_4_0[@x"0x55F52E1447FBD0A4"]:AnimateSequenceBinary(@a"0x2ED236734E87DDD5", 4, 2)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x55F5311447FBD5BD"]:AnimateSequenceBinary(@a"0x2ED236734E87DDD5", 6, 2)
			arg_5_0[@x"0x55F52E1447FBD0A4"]:AnimateSequenceBinary(@a"0x2ED236734E87DDD5", 8, 2)
			arg_5_0[@x"0x55F52F1447FBD257"]:AnimateSequenceBinary(@a"0x2ED236734E87DDD5", 10, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x0C440D43CCEFA1A0"] = var_1_1,
			[@x"0xAB307443957101F6"] = var_1_2,
			[@x"0x3303A742E44C49D4"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xAB307443957101F6"] = 0,
			[@x"0x0C440D43CCEFA1A0"] = 0,
			[@x"0x3303A742E44C49D4"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x8AE7B8C6AE85C57F"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0x55F5311447FBD5BD"]:AnimateSequenceBinary(@a"0x2ED236734E87DDD5", 12, 5)
			arg_8_0[@x"0xFF306EC91DAA2922"]:AnimateSequenceBinary(@a"0x2ED236734E87DDD5", 17, 2)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0x55F5311447FBD5BD"]:AnimateSequenceBinary(@a"0x2ED236734E87DDD5", 19, 5)
			arg_9_0[@x"0x55F52E1447FBD0A4"]:AnimateSequenceBinary(@a"0x2ED236734E87DDD5", 24, 5)
			arg_9_0[@x"0xFF306EC91DAA2922"]:AnimateSequenceBinary(@a"0x2ED236734E87DDD5", 29, 2)
		end

		local function var_6_3(arg_10_0, arg_10_1)
			arg_10_0[@x"0x55F5311447FBD5BD"]:AnimateSequenceBinary(@a"0x2ED236734E87DDD5", 31, 5)
			arg_10_0[@x"0x55F52E1447FBD0A4"]:AnimateSequenceBinary(@a"0x2ED236734E87DDD5", 36, 5)
			arg_10_0[@x"0x55F52F1447FBD257"]:AnimateSequenceBinary(@a"0x2ED236734E87DDD5", 41, 5)
			arg_10_0[@x"0xFF306EC91DAA2922"]:AnimateSequenceBinary(@a"0x2ED236734E87DDD5", 46, 2)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x0C440D43CCEFA1A0"] = var_6_1,
			[@x"0xAB307443957101F6"] = var_6_2,
			[@x"0x3303A742E44C49D4"] = var_6_3
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xAB307443957101F6"] = 0,
			[@x"0x0C440D43CCEFA1A0"] = 0,
			[@x"0x3303A742E44C49D4"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x8AE7B8C6AE85C57F",
		[@x"0xD44782721750745E"] = function(arg_11_0, arg_11_1, arg_11_2)
			return CONDITIONS[@x"0x8BC62B0E988DCCAF"]()
		end
	}
}

function ZtronFateUpgradeContainer(arg_12_0, arg_12_1)
	local var_12_0 = ACTIONS
	local var_12_1 = LUI
	local var_12_2 = MenuBuilder
	local var_12_3 = var_12_1.UIElement.new(arg_12_1)

	var_12_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_12_3.id = @x"0x4792658EF1F475C3"
	var_12_3[@x"0x6BD5D934D3CD91E5"] = States
	var_12_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_12_4 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_5 = var_12_1.ValidateControllerIndex(var_12_3, var_12_4)
	local var_12_6

	var_12_6 = arg_12_1 and arg_12_1.dataContext

	local var_12_7
	local var_12_8 = var_12_2.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_12_5
	})

	var_12_8[@x"0x08B72E07B55C3AC0"] = @x"0x557C019E9FCB4F59"

	var_12_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_12_3:addElement(var_12_8)

	var_12_3[@x"0x557C019E9FCB4F59"] = var_12_8

	local var_12_9
	local var_12_10 = var_12_2.BuildRegisteredType(@x"0x73F0516EA083D63A", {
		controllerIndex = var_12_5,
		dataContext = _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x38012F3DDC03D39E"][1]
	})

	var_12_10[@x"0x08B72E07B55C3AC0"] = @x"0x55F5311447FBD5BD"

	var_12_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -531, -207, -219, 219)
	var_12_3:addElement(var_12_10)

	var_12_3[@x"0x55F5311447FBD5BD"] = var_12_10

	local var_12_11
	local var_12_12 = var_12_2.BuildRegisteredType(@x"0x73F0516EA083D63A", {
		controllerIndex = var_12_5,
		dataContext = _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x38012F3DDC03D39E"][2]
	})

	var_12_12[@x"0x08B72E07B55C3AC0"] = @x"0x55F52E1447FBD0A4"

	var_12_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -162, 162, -219, 219)
	var_12_3:addElement(var_12_12)

	var_12_3[@x"0x55F52E1447FBD0A4"] = var_12_12

	local var_12_13
	local var_12_14 = var_12_2.BuildRegisteredType(@x"0x73F0516EA083D63A", {
		controllerIndex = var_12_5,
		dataContext = _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x38012F3DDC03D39E"][3]
	})

	var_12_14[@x"0x08B72E07B55C3AC0"] = @x"0x55F52F1447FBD257"

	var_12_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 207, 531, -219, 219)
	var_12_3:addElement(var_12_14)

	var_12_3[@x"0x55F52F1447FBD257"] = var_12_14

	local var_12_15
	local var_12_16 = var_12_1.UIStyledText.new()

	var_12_16[@x"0x08B72E07B55C3AC0"] = @x"0xCFDF8DAD1B597FB8"

	var_12_16:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x32A74193F90F88AE"), 0)
	var_12_16:setCaseStyle(var_12_1.CaseStyle.Uppercase)
	var_12_16:SetFont(FONT_HANDLE.PrimaryBold)
	var_12_16:SetFontSize(64 * _PT)
	var_12_16:SetMinFontSize(64 * _PT)
	var_12_16:SetWordWrap(false)
	var_12_16:SetAlignment(1)
	var_12_16:SetVerticalAlignment(1)
	var_12_16:SetShadowAngle(240, 0)
	var_12_16:SetShadowDistance(0.04, 0)
	var_12_16:SetUseLegacyStaticShadowOffset(true)
	var_12_16:SetShadowSpread(0.15, 0)
	var_12_16:SetShadowSize(0.08, 0)
	var_12_16:SetShadowRGB(0, 0)
	var_12_16:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -250, 250, 175, 265)
	var_12_3:addElement(var_12_16)

	var_12_3[@x"0xCFDF8DAD1B597FB8"] = var_12_16

	local var_12_17
	local var_12_18 = var_12_1.UIStyledText.new()

	var_12_18[@x"0x08B72E07B55C3AC0"] = @x"0xFF306EC91DAA2922"

	var_12_18:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x78E9F3D8CA71A740"), 0)
	var_12_18:SetFont(FONT_HANDLE.PrimaryRegular)
	var_12_18:SetFontSize(24 * _PT)
	var_12_18:SetMinFontSize(24 * _PT)
	var_12_18:SetWordWrap(false)
	var_12_18:SetAlignment(1)
	var_12_18:SetAutoScroll(1)
	var_12_18:SetAutoScrollStyle(1)
	var_12_18:SetStartupDelay(1000)
	var_12_18:SetLineHoldTime(400)
	var_12_18:SetAnimMoveTime(150)
	var_12_18:SetAnimMoveSpeed(50)
	var_12_18:SetEndDelay(1000)
	var_12_18:SetCrossfadeTime(400)
	var_12_18:SetFadeInTime(300)
	var_12_18:SetFadeOutTime(300)
	var_12_18:SetScrollOnParentFocus(true)
	var_12_18:SetShadowSize(0.2, 0)
	var_12_18:SetShadowRGB(0, 0)
	var_12_18:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -280, 280, -152, -108)
	var_12_3:addElement(var_12_18)

	var_12_3[@x"0xFF306EC91DAA2922"] = var_12_18

	local var_12_19
	local var_12_20 = var_12_2.BuildRegisteredType(@x"0x3F2AEF3A0B5D08CF", {
		controllerIndex = var_12_5
	})

	var_12_20[@x"0x08B72E07B55C3AC0"] = @x"0x3F2AEF3A0B5D08CF"

	var_12_20:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -127, 127, 44, 122)
	var_12_3:addElement(var_12_20)

	var_12_3[@x"0x3F2AEF3A0B5D08CF"] = var_12_20

	var_0_2(var_12_3, var_12_5, arg_12_1)
	var_12_0[@x"0x0DB2D8D6959A92CC"](var_12_3)

	return var_12_3
end

MenuBuilder.registerType(@x"0x4792658EF1F475C3", ZtronFateUpgradeContainer)
LockTable(_M)
