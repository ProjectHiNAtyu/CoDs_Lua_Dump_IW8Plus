modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2378AB94E874BDF6", @x"0x3657F3B03F62C252")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0
	local var_1_1

	if arg_1_1[@x"0x50B758317F4217BB"] then
		if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xF7C13201F7E94B73") then
			var_1_1 = COMMON_ITEM[@x"0x0B68935150C795D7"](LOOT[@x"0xE469F0A1DC6B00AC"](arg_1_1[@x"0xA3768BF56B809718"]))
		else
			local var_1_2 = Engine[@x"0x74F69439474692E0"](arg_1_0._controllerIndex, arg_1_1[@x"0x50B758317F4217BB"])

			if var_1_2 then
				var_1_1 = COMMON_ITEM[@x"0x0B68935150C795D7"](var_1_2)
			end
		end
	end

	var_1_1 = var_1_1 or COMMON_ITEM[@x"0x50DF69731847AE3B"](arg_1_1[@x"0x8028887F70BF5EBA"])

	if arg_1_1[@x"0xC13ECE21FD91201F"] == INVENTORY.REVEAL_FLAGS.HIDDEN then
		var_1_0 = arg_1_0.ButtonState.LOOT
	elseif not arg_1_1:HasValidItemContained() then
		var_1_0 = arg_1_0.ButtonState.EMPTY
	else
		var_1_0 = arg_1_0.ButtonState.LOOT
	end

	arg_1_0:SetBackerState(var_1_0)

	local var_1_3

	if var_1_0 == arg_1_0.ButtonState.LOOT then
		local var_1_4 = var_1_1 and var_1_1[@x"0x8002A134370FA9C4"] and GetSwatchIntColor(nil, var_1_1[@x"0x8002A134370FA9C4"])

		if var_1_4 then
			arg_1_0[@x"0xDD4176E7CA246EDD"]:SetRGB(var_1_4)
		end

		local var_1_5 = var_1_1 and var_1_1[@x"0xF750C5F7738B8502"] and GetSwatchIntColor(nil, var_1_1[@x"0xF750C5F7738B8502"])

		if var_1_5 then
			arg_1_0[@x"0xE9C2C0A6CE89F765"]:SetRGB(var_1_5)
		else
			arg_1_0[@x"0xE9C2C0A6CE89F765"]:SetAlpha(0)
		end

		local var_1_6 = INVENTORY[@x"0x166FEF12CFD14B40"](arg_1_1, var_1_1)

		if var_1_6 then
			ACTIONS.AnimateSequence(arg_1_0, "Image")
			arg_1_0[@x"0xDD4176E7CA246EDD"]:setImage(RegisterMaterial(var_1_6), 0)
		else
			ACTIONS.AnimateSequence(arg_1_0, "NoImage")
		end

		var_1_3 = var_1_1 and var_1_1[@x"0xB971F1C87589C16A"] and GetSwatchIntColor(nil, var_1_1[@x"0xB971F1C87589C16A"])
	end

	return var_1_3
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0:PostLoadShared(arg_2_1, arg_2_2)

	arg_2_0.ButtonState = {
		EMPTY = 1,
		LOOT = 2
	}
	arg_2_0.ButtonStateToString = {
		[arg_2_0.ButtonState.EMPTY] = "Empty",
		[arg_2_0.ButtonState.LOOT] = "Loot"
	}
	arg_2_0.EvaluateBackerState = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x026BA0073D8F2B9E", 0, 2)
			arg_4_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x026BA0073D8F2B9E", 2, 1)
			arg_4_0[@x"0xE86B3DD720AE089B"]:AnimateSequenceBinary(@a"0x026BA0073D8F2B9E", 3, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x904FEFB3D01CB2AE"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x026BA0073D8F2B9E", 4, 3)
			arg_6_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x026BA0073D8F2B9E", 7, 3)
			arg_6_0[@x"0xE86B3DD720AE089B"]:AnimateSequenceBinary(@a"0x026BA0073D8F2B9E", 10, 2)
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x026BA0073D8F2B9E", 12, 1)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x026BA0073D8F2B9E", 13, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0xF622F81FDFFA8D73"] = var_5_1,
			[@x"0x84E5BBD657F95C74"] = var_5_2
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 200,
			[@x"0x84E5BBD657F95C74"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xCDECE8AD70D584B7"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			arg_10_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x026BA0073D8F2B9E", 14, 3)
			arg_10_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x026BA0073D8F2B9E", 17, 1)
			arg_10_0[@x"0xE86B3DD720AE089B"]:AnimateSequenceBinary(@a"0x026BA0073D8F2B9E", 18, 1)
		end

		local function var_9_1(arg_11_0, arg_11_1)
			return
		end

		local function var_9_2(arg_12_0, arg_12_1)
			return
		end

		local function var_9_3(arg_13_0, arg_13_1)
			arg_13_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x026BA0073D8F2B9E", 19, 2)
			arg_13_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x026BA0073D8F2B9E", 21, 1)
		end

		local function var_9_4(arg_14_0, arg_14_1)
			arg_14_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x026BA0073D8F2B9E", 22, 2)
		end

		local function var_9_5(arg_15_0, arg_15_1)
			arg_15_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x026BA0073D8F2B9E", 24, 2)
			arg_15_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x026BA0073D8F2B9E", 26, 1)
		end

		local function var_9_6(arg_16_0, arg_16_1)
			arg_16_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x026BA0073D8F2B9E", 27, 1)
		end

		local function var_9_7(arg_17_0, arg_17_1)
			arg_17_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x026BA0073D8F2B9E", 28, 1)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0xF622F81FDFFA8D73"] = var_9_1,
			[@x"0x84E5BBD657F95C74"] = var_9_2,
			[@x"0xA000C4DF231528B9"] = var_9_3,
			[@x"0x53DB5AADEA96C018"] = var_9_4,
			[@x"0xAFECF76E733FE131"] = var_9_5,
			[@x"0x20C366CD7755484F"] = var_9_6,
			[@x"0x2AB612888528489A"] = var_9_7
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x53DB5AADEA96C018"] = 0,
			[@x"0x2AB612888528489A"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xAFECF76E733FE131"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0xA000C4DF231528B9"] = 0,
			[@x"0x20C366CD7755484F"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x904FEFB3D01CB2AE",
		[@x"0xD44782721750745E"] = function(arg_18_0, arg_18_1, arg_18_2)
			local var_18_0 = arg_18_0

			return INVENTORY[@x"0x103FFB7553B1D9D1"](var_18_0, "Empty")
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xCDECE8AD70D584B7",
		[@x"0xD44782721750745E"] = function(arg_19_0, arg_19_1, arg_19_2)
			local var_19_0 = arg_19_0

			return INVENTORY[@x"0x103FFB7553B1D9D1"](var_19_0, "Loot")
		end
	}
}

function InventoryButtonBackerCommonItemRarity(arg_20_0, arg_20_1)
	local var_20_0 = LUI
	local var_20_1 = MenuBuilder.BuildRegisteredType(@x"0x3657F3B03F62C252", arg_20_1)

	var_20_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 72, 0, 72)

	var_20_1.id = @x"0xEA1CF9AD089FE04A"
	var_20_1[@x"0x6BD5D934D3CD91E5"] = States
	var_20_1[@x"0xED572B69FFF8D4A6"] = StateConditions
	var_20_1[@x"0x597C0A74245D92FF"] = true

	local var_20_2 = arg_20_1 and arg_20_1.controllerIndex
	local var_20_3 = var_20_0.ValidateControllerIndex(var_20_1, var_20_2)

	var_20_1:setUseStencil(true)

	local var_20_4
	local var_20_5 = var_20_0.UIImage.new()

	var_20_5[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_20_5:SetRGB(4934475, 0)
	var_20_5:SetAlpha(0.7, 0)
	var_20_5:setImage(RegisterMaterial(@a"0x6A8C05E16EB2407C"), 0)
	var_20_1:addElement(var_20_5)

	var_20_1[@x"0xDD4176E7CA246EDD"] = var_20_5

	local var_20_6
	local var_20_7 = var_20_0.UIImage.new()

	var_20_7[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_20_7:SetAlpha(0, 0)
	var_20_7:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_20_7:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_20_7:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -50, 0)
	var_20_1:addElement(var_20_7)

	var_20_1[@x"0xE9C2C0A6CE89F765"] = var_20_7

	local var_20_8
	local var_20_9 = var_20_0.UIImage.new()

	var_20_9[@x"0x08B72E07B55C3AC0"] = @x"0xE86B3DD720AE089B"

	var_20_9:SetVisible(false)
	var_20_9:SetRGB(3158064, 0)
	var_20_9:SetPixelGridEnabled(true)
	var_20_9:SetPixelGridContrast(0.8, 0)
	var_20_9:SetPixelGridBlockWidth(0.8, 0)
	var_20_9:SetPixelGridBlockHeight(0.8, 0)
	var_20_9:SetPixelGridGutterWidth(1.2, 0)
	var_20_9:SetPixelGridGutterHeight(1.2, 0)
	var_20_9:setImage(RegisterMaterial(@a"0x6A8C05E16EB2407C"), 0)
	var_20_1:addElement(var_20_9)

	var_20_1[@x"0xE86B3DD720AE089B"] = var_20_9

	ACTIONS.AnimateSequence(var_20_1, @x"0xDEF6C3AB55C07BEF")
	var_0_1(var_20_1, var_20_3, arg_20_1)

	return var_20_1
end

MenuBuilder.registerType(@x"0xEA1CF9AD089FE04A", InventoryButtonBackerCommonItemRarity)
LockTable(_M)
