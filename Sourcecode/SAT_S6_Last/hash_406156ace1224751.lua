modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x35ECD87E41586A3A", @x"0x58B5AB970B52AD57")

local var_0_0 = 0.8
local var_0_1 = 500
local var_0_2 = 100
local var_0_3 = 120

local function var_0_4(arg_1_0)
	local var_1_0 = arg_1_0[@x"0x58B5AB970B52AD57"].RadioIndicatorGrid
	local var_1_1 = TIP.currentTipIndex

	if var_1_1 > 0 then
		var_1_1 = var_1_1 - 1

		var_1_0:SetRefreshChild(function(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
			arg_2_0:setImage(RegisterMaterial(@a"0x30A15CB1887B35DD"), 0)

			if arg_2_1 == var_1_1 then
				arg_2_0:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
			else
				arg_2_0:SetRGB(COLORS[@x"0x925ED0AC112DE3DF"], 0)
			end

			arg_2_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 38, 0, 38)
		end)
	end
end

function PostLoadFunc(arg_3_0, arg_3_1, arg_3_2)
	local function var_3_0()
		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.action)
		arg_3_0[@x"0x58B5AB970B52AD57"]:FadeOut()

		arg_3_0:Wait(var_0_2).onComplete = function()
			ACTIONS.AnimateSequence(arg_3_0, @x"0x1F3CCDA35A7761C5")

			arg_3_0:Wait(var_0_2).onComplete = function()
				TIP[@x"0xEFB61F8BF094BE55"]()
			end
		end
	end

	local function var_3_1()
		if not TIP.isLast then
			Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.deny)
			arg_3_0[@x"0x58B5AB970B52AD57"]:FadeOut()

			arg_3_0:Wait(var_0_2).onComplete = function()
				ACTIONS.AnimateSequence(arg_3_0, @x"0x1F3CCDA35A7761C5")

				arg_3_0:Wait(var_0_2).onComplete = function()
					TIP[@x"0xAA4AC355819A44A4"]()
				end
			end
		end
	end

	arg_3_0:AddGamepadEventCallback(@x"0x9E79B2E82C8616FC", function(arg_10_0, arg_10_1)
		var_3_0()
	end)
	arg_3_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_11_0, arg_11_1)
		var_3_0()
	end)
	arg_3_0[@x"0x58B5AB970B52AD57"].NextPrompt:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_12_0, arg_12_1)
		var_3_0()
	end)
	TIP[@x"0xD0F8D2CECD8A4883"](arg_3_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_13_0, arg_13_1)
		local function var_13_0(arg_14_0, arg_14_1)
			return
		end

		local function var_13_1(arg_15_0, arg_15_1)
			arg_15_0[@x"0x58B5AB970B52AD57"]:AnimateSequenceBinary(@a"0x406156ACE1224751", 0, 1)
			arg_15_0[@x"0x21189197F0B60827"]:AnimateSequenceBinary(@a"0x406156ACE1224751", 1, 1)
		end

		local function var_13_2(arg_16_0, arg_16_1)
			arg_16_0[@x"0x58B5AB970B52AD57"]:AnimateSequenceBinary(@a"0x406156ACE1224751", 2, 1)
			arg_16_0[@x"0x21189197F0B60827"]:AnimateSequenceBinary(@a"0x406156ACE1224751", 3, 2)
		end

		arg_13_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_13_0,
			[@x"0x1F3CCDA35A7761C5"] = var_13_1,
			[@x"0x883E2EA4918B7840"] = var_13_2
		}
		arg_13_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x883E2EA4918B7840"] = 100,
			[@x"0x1F3CCDA35A7761C5"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ContextualTipMenu(arg_17_0, arg_17_1)
	local var_17_0 = LUI
	local var_17_1 = MenuBuilder
	local var_17_2 = var_17_0.UIMenu.new()

	var_17_2.id = @x"0x29ED8AFF4220F6E8"
	var_17_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_17_3 = arg_17_1 and arg_17_1.controllerIndex
	local var_17_4 = var_17_0.ValidateControllerIndex(var_17_2, var_17_3)
	local var_17_5 = var_17_2
	local var_17_6
	local var_17_7 = var_17_1.BuildRegisteredType(@x"0x58B5AB970B52AD57", {
		controllerIndex = var_17_4
	})

	var_17_7[@x"0x08B72E07B55C3AC0"] = @x"0x58B5AB970B52AD57"

	var_17_7:SetAnchorsAndPosition(0, 1, 0, 1, 653, 1003, 467, 667)
	var_17_2:addElement(var_17_7)

	var_17_2[@x"0x58B5AB970B52AD57"] = var_17_7

	local var_17_8
	local var_17_9 = var_17_0.UIImage.new()

	var_17_9[@x"0x08B72E07B55C3AC0"] = @x"0x21189197F0B60827"

	var_17_9:SetVisible(false)
	var_17_9:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x597B2ABE3FABACF1"], 0)
	var_17_9:SetAlpha(0.9, 0)
	var_17_9:SetZRotation(45, 0)
	var_17_9:setPriority(2)
	var_17_9:setImage(RegisterMaterial(@a"0x38EA16177FD4FA62"), 0)
	var_17_9:SetAnchorsAndPosition(0, 1, 0, 1, 1524.01, 1540.01, 394.9, 410.9)
	var_17_2:addElement(var_17_9)

	var_17_2[@x"0x21189197F0B60827"] = var_17_9

	PostLoadFunc(var_17_2, var_17_4, arg_17_1)

	return var_17_2
end

MenuBuilder.registerType(@x"0x29ED8AFF4220F6E8", ContextualTipMenu)
LockTable(_M)
