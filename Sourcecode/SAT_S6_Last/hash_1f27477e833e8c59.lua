modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1912DE9627CF28DF", @x"0x022086F732D97E45")
requireUnlessHotload(@a"0x563813D0B31C470B", @x"0xF17A28C5A7EEE976")
requireUnlessHotload(@a"0x1CC5F8795B4122CE", @x"0x33CFCE74F0B4DF49")

local var_0_0 = {
	[@x"0xB07BDBFD91DF5CC3"] = LUI[@x"0x4B881E14B4B603E1"][@x"0xCD17F69BC69BBCA2"],
	[@x"0x7D7063695295F411"] = LUI[@x"0x0499AB791F6BFBAA"][@x"0x023C5E3E58960C35"],
	[@x"0x8A697E62B99278FE"] = LUI[@x"0x0499AB791F6BFBAA"][@x"0x4B5C1AA7ABE384EE"]
}
local var_0_1 = {
	[@x"0xC4981637791C58D6"] = @x"0x9E79B2E82C8616FC",
	[@x"0x9789FF0092372E86"] = @a"0x702B60A4D10590B4"
}
local var_0_2 = {
	[@x"0xC4981637791C58D6"] = @x"0x9E79B2E82C8616FC",
	[@x"0x9789FF0092372E86"] = @a"0x2283FA77D33E6B4A"
}
local var_0_3 = {
	[@x"0xC4981637791C58D6"] = @x"0x7691AB96D9875434",
	[@x"0x9789FF0092372E86"] = @a"0x7EBB94D7E2C19139"
}

local function var_0_4(arg_1_0)
	local var_1_0 = LUI.UIHorizontalStackedLayout.new({
		controller = arg_1_0
	})

	var_1_0.id = "DefaultPromptContainer"

	var_1_0:SetAnchorsAndPosition(0.05, 0.05, 0.9, 0.1, 0, 0, 0, 0)
	var_1_0:SetAlignment(LUI.Alignment.Right)
	var_1_0:SetVerticalAlignment(LUI.Alignment.Top)
	var_1_0:SetSpacing(25)
	var_1_0:SetAlpha(0.9, 0)

	return var_1_0
end

local function var_0_5(arg_2_0)
	if arg_2_0[@x"0x022086F732D97E45"] then
		arg_2_0[@x"0x022086F732D97E45"]:SetVisible(false)
	end

	if arg_2_0[@x"0x8A5A81C8BD1D7059"] then
		arg_2_0[@x"0x8A5A81C8BD1D7059"]:SetVisible(false)
	end

	if arg_2_0[@x"0xF659AA02F4531A3C"] then
		arg_2_0[@x"0xF659AA02F4531A3C"]:SetVisible(false)
	end
end

local function var_0_6(arg_3_0)
	var_0_5(arg_3_0)

	if arg_3_0[@x"0x022086F732D97E45"] then
		arg_3_0[@x"0x022086F732D97E45"]:SetVisible(true)
	end

	if arg_3_0[@x"0xF659AA02F4531A3C"] then
		arg_3_0[@x"0xF659AA02F4531A3C"]:SetVisible(true)
	end
end

local function var_0_7(arg_4_0)
	var_0_5(arg_4_0)

	if arg_4_0[@x"0x8A5A81C8BD1D7059"] then
		arg_4_0[@x"0x8A5A81C8BD1D7059"]:SetVisible(true)
	end

	if arg_4_0[@x"0xF659AA02F4531A3C"] then
		arg_4_0[@x"0xF659AA02F4531A3C"]:SetVisible(true)
	end
end

local function var_0_8(arg_5_0)
	if arg_5_0 == var_0_3 then
		return var_0_5
	elseif arg_5_0 == var_0_1 then
		return var_0_6
	elseif arg_5_0 == var_0_2 then
		return var_0_7
	else
		return nil
	end
end

local function var_0_9(arg_6_0, arg_6_1, arg_6_2)
	arg_6_2[@x"0x31D52EAACB529206"] = function(arg_7_0, arg_7_1)
		arg_6_0._promptPressedCallback(arg_6_1)
	end

	arg_6_0:AddGamepadEventCallback(arg_6_1[@x"0xC4981637791C58D6"], function(arg_8_0, arg_8_1)
		arg_8_0._promptPressedCallback(arg_6_1)
	end)
end

local function var_0_10(arg_9_0)
	local var_9_0 = {}

	Table.Merge(var_9_0, var_0_0)
	Table.Merge(var_9_0, arg_9_0)

	return var_9_0
end

local function var_0_11(arg_10_0, arg_10_1)
	local var_10_0 = {}

	for iter_10_0, iter_10_1 in ipairs(arg_10_1) do
		local var_10_1 = var_0_10(iter_10_1)

		var_0_9(arg_10_0, iter_10_1, var_10_1)
		table.insert(var_10_0, var_10_1)
	end

	return var_10_0
end

local function var_0_12(arg_11_0)
	local var_11_0 = false
	local var_11_1

	for iter_11_0, iter_11_1 in ipairs(arg_11_0._availableOverlay) do
		if iter_11_1:IsVisible() then
			var_11_0 = true
		else
			var_11_1 = var_11_1 or arg_11_0._overlayPromptConfig[iter_11_0]
		end
	end

	local var_11_2 = {}

	if var_11_0 then
		table.insert(var_11_2, var_0_3)
	end

	if var_11_1 then
		table.insert(var_11_2, var_11_1)
	end

	return var_11_2
end

local function var_0_13(arg_12_0)
	local var_12_0 = arg_12_0._currentPrompt

	if var_12_0 then
		for iter_12_0, iter_12_1 in ipairs(var_12_0) do
			LUI.PromptManager[@x"0x946F2B3F66AEDA93"](LUI.GetRoot().PromptManager, iter_12_1)
		end

		arg_12_0._currentPrompt = nil
	end
end

local function var_0_14(arg_13_0)
	local var_13_0 = var_0_12(arg_13_0)
	local var_13_1 = var_0_11(arg_13_0, var_13_0)

	var_0_13(arg_13_0)
	arg_13_0:SetPrompts(var_13_1)

	arg_13_0._currentPrompt = var_13_1
end

local function var_0_15(arg_14_0, arg_14_1, arg_14_2)
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x302CAE19491BA967") then
		local var_14_0 = LOAD_SCREEN[@x"0x3CC57364619ADA3C"](arg_14_1)

		if var_14_0 and not String.IsNilOrEmpty(var_14_0[@x"0xDE19C41B5A516BD9"]) then
			arg_14_0[@x"0xDD4176E7CA246EDD"]:setImage(RegisterMaterial(var_14_0[@x"0xDE19C41B5A516BD9"]), 0)
		end
	end

	local var_14_1 = var_0_4(arg_14_1)

	arg_14_0:addElement(var_14_1)
	arg_14_0:SetPromptsContainer(var_14_1, arg_14_1)
	arg_14_0:RemoveElement(arg_14_0[@x"0x167F203F7FCD6A7D"])
	arg_14_0:addElement(arg_14_0[@x"0x167F203F7FCD6A7D"])
	ACTIONS.AnimateSequence(arg_14_0, @x"0x883E2EA4918B7840")
	ACTIONS.AnimateSequence(arg_14_0, @x"0x77CA561956769CAC")

	arg_14_0._availableOverlay = {}
	arg_14_0._overlayPromptConfig = {}

	if arg_14_0[@x"0x8A5A81C8BD1D7059"] then
		table.insert(arg_14_0._availableOverlay, arg_14_0[@x"0x8A5A81C8BD1D7059"])
		table.insert(arg_14_0._overlayPromptConfig, var_0_2)
	end

	if arg_14_0[@x"0x022086F732D97E45"] then
		table.insert(arg_14_0._availableOverlay, arg_14_0[@x"0x022086F732D97E45"])
		table.insert(arg_14_0._overlayPromptConfig, var_0_1)
	end

	for iter_14_0, iter_14_1 in ipairs(arg_14_0._availableOverlay) do
		iter_14_1:SetVisible(iter_14_0 == 1 and true or false)
	end

	function arg_14_0._promptPressedCallback(arg_15_0)
		local var_15_0 = var_0_8(arg_15_0)

		if var_15_0 then
			var_15_0(arg_14_0)
			var_0_14(arg_14_0)
		end
	end

	var_0_14(arg_14_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_16_0, arg_16_1)
		local function var_16_0(arg_17_0, arg_17_1)
			return
		end

		local function var_16_1(arg_18_0, arg_18_1)
			arg_18_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinaryLooping(@a"0x1F27477E833E8C59", 0, 6)
		end

		local function var_16_2(arg_19_0, arg_19_1)
			arg_19_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x1F27477E833E8C59", 6, 3)
		end

		local function var_16_3(arg_20_0, arg_20_1)
			arg_20_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x1F27477E833E8C59", 9, 3)
		end

		arg_16_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_16_0,
			[@x"0x77CA561956769CAC"] = var_16_1,
			[@x"0x883E2EA4918B7840"] = var_16_2,
			[@x"0x1F3CCDA35A7761C5"] = var_16_3
		}
		arg_16_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x77CA561956769CAC"] = 20000,
			[@x"0x883E2EA4918B7840"] = 2000,
			[@x"0x1F3CCDA35A7761C5"] = 2000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function WZFTUELoading(arg_21_0, arg_21_1)
	local var_21_0 = CONDITIONS
	local var_21_1 = LUI
	local var_21_2 = MenuBuilder
	local var_21_3 = var_21_1.UIElement.new()

	var_21_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_21_3.id = @x"0xC0582EE9129AFA70"
	var_21_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_21_4 = arg_21_1 and arg_21_1.controllerIndex
	local var_21_5 = var_21_1.ValidateControllerIndex(var_21_3, var_21_4)
	local var_21_6
	local var_21_7 = var_21_1.UIImage.new()

	var_21_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	ACTIONS[@x"0xFB79E2E68CCFAF51"](var_21_3, var_21_7, LAYOUT.AspectRatioImageScalePct.FADEFRAME_MEDIUM)
	var_21_7:setImage(RegisterMaterial(@a"0x11EB523D017DED78"), 0)
	var_21_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 128, 0, 0)
	var_21_3:addElement(var_21_7)

	var_21_3[@x"0xDD4176E7CA246EDD"] = var_21_7

	local var_21_8

	if var_21_0[@x"0x5BB72BB55BF0726C"]() then
		local var_21_9 = var_21_2.BuildRegisteredType(@x"0x022086F732D97E45", {
			controllerIndex = var_21_5
		})

		var_21_9[@x"0x08B72E07B55C3AC0"] = @x"0x022086F732D97E45"

		var_21_9:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 1080)
		var_21_3:addElement(var_21_9)

		var_21_3[@x"0x022086F732D97E45"] = var_21_9
	end

	local var_21_10

	if var_21_0[@x"0xD1D63779B2EB537B"](var_21_5) then
		local var_21_11 = var_21_2.BuildRegisteredType(@x"0xF17A28C5A7EEE976", {
			controllerIndex = var_21_5
		})

		var_21_11[@x"0x08B72E07B55C3AC0"] = @x"0x8A5A81C8BD1D7059"

		var_21_11:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -675, 0, -540, 540)
		var_21_3:addElement(var_21_11)

		var_21_3[@x"0x8A5A81C8BD1D7059"] = var_21_11
	end

	local var_21_12
	local var_21_13 = var_21_1.UIImage.new()

	var_21_13[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_21_13)
	var_21_13:SetRGB(0, 0)
	var_21_13:SetAlpha(0, 0)
	var_21_3:addElement(var_21_13)

	var_21_3[@x"0x167F203F7FCD6A7D"] = var_21_13

	local var_21_14
	local var_21_15 = var_21_2.BuildRegisteredType(@x"0x33CFCE74F0B4DF49", {
		controllerIndex = var_21_5
	})

	var_21_15[@x"0x08B72E07B55C3AC0"] = @x"0xF659AA02F4531A3C"

	var_21_15:SetAnchorsAndPosition(0, 1, 0, 1, 85, 1035, 87, 231)
	var_21_3:addElement(var_21_15)

	var_21_3[@x"0xF659AA02F4531A3C"] = var_21_15

	var_0_15(var_21_3, var_21_5, arg_21_1)

	return var_21_3
end

MenuBuilder.registerType(@x"0xC0582EE9129AFA70", WZFTUELoading)
LockTable(_M)
