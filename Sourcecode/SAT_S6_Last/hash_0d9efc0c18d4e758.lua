modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._controllerIndex = arg_1_1

	local var_1_0 = 0.15
	local var_1_1 = DataSources.alwaysLoaded.player.currentWeapon.adsPercent

	local function var_1_2()
		local var_2_0 = var_1_1:GetValue(arg_1_1)

		if OPTIONS[@x"0xB30B9AC80FC96BB3"](arg_1_1, "CrosshairEnabled") or OPTIONS[@x"0xB30B9AC80FC96BB3"](arg_1_1, "centerDotEnabled") then
			arg_1_0[@x"0xCAAF2818F47458A0"]:SetVisible(var_2_0 <= var_1_0 or CONDITIONS[@x"0x96D2DF3EA76DE373"](arg_1_0, arg_1_1))
		else
			arg_1_0[@x"0xCAAF2818F47458A0"]:SetVisible(false)
		end
	end

	arg_1_0:SubscribeToModel(var_1_1:GetModel(arg_1_1), var_1_2)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xCAAF2818F47458A0"]:AnimateSequenceBinary(@a"0x0D9EFC0C18D4E758", 0, 3)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			return
		end

		local function var_3_3(arg_7_0, arg_7_1)
			return
		end

		local function var_3_4(arg_8_0, arg_8_1)
			arg_8_0[@x"0xCAAF2818F47458A0"]:AnimateSequenceBinary(@a"0x0D9EFC0C18D4E758", 3, 3)
		end

		local function var_3_5(arg_9_0, arg_9_1)
			arg_9_0[@x"0xCAAF2818F47458A0"]:AnimateSequenceBinary(@a"0x0D9EFC0C18D4E758", 6, 5)
		end

		local function var_3_6(arg_10_0, arg_10_1)
			return
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x6E713863639C82F4"] = var_3_1,
			[@x"0xD040AD1E1AB275DC"] = var_3_2,
			[@x"0x3B5DCC2120745977"] = var_3_3,
			[@x"0x7EFBF1594F60E733"] = var_3_4,
			[@x"0xE057A67564E2A34E"] = var_3_5,
			[@x"0xF6F40CEC5AA5B56D"] = var_3_6
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3B5DCC2120745977"] = 0,
			[@x"0x7EFBF1594F60E733"] = 0,
			[@x"0x6E713863639C82F4"] = 400,
			[@x"0xD040AD1E1AB275DC"] = 0,
			[@x"0xE057A67564E2A34E"] = 100,
			[@x"0xF6F40CEC5AA5B56D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ReticleCrosshairDot(arg_11_0, arg_11_1)
	local var_11_0 = ACTIONS
	local var_11_1 = LUI
	local var_11_2 = MenuBuilder
	local var_11_3 = var_11_1.UIElement.new()

	var_11_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 71)

	var_11_3.id = @x"0x9F482B08C728C8B4"
	var_11_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_11_4 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_5 = var_11_1.ValidateControllerIndex(var_11_3, var_11_4)
	local var_11_6
	local var_11_7 = var_11_1.UIImage.new()

	var_11_7[@x"0x08B72E07B55C3AC0"] = @x"0xCAAF2818F47458A0"

	var_11_7:SetAlpha(0.75, 0)
	var_11_7:setImage(RegisterMaterial(@a"0x5CB409C84F4CAAAE"), 0)
	var_11_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -4, 4, -4, 4)
	var_11_3:addElement(var_11_7)

	var_11_3[@x"0xCAAF2818F47458A0"] = var_11_7

	var_11_3:addEventHandler(@x"0x1128387FF0E31F2B", function(arg_12_0, arg_12_1)
		local var_12_0 = arg_12_1.controller or var_11_5

		if OPTIONS[@x"0xB30B9AC80FC96BB3"](var_12_0, "CrosshairEnabled") or OPTIONS[@x"0xB30B9AC80FC96BB3"](var_12_0, "centerDotEnabled") then
			var_11_0[@x"0x2BD5DC37F3C3A684"](arg_12_0[@x"0xCAAF2818F47458A0"])
		end

		if not OPTIONS[@x"0xB30B9AC80FC96BB3"](var_12_0, "CrosshairEnabled") and not OPTIONS[@x"0xB30B9AC80FC96BB3"](var_12_0, "centerDotEnabled") then
			var_11_0[@x"0x6E4CCD88138CAB7F"](arg_12_0[@x"0xCAAF2818F47458A0"])
		end
	end)
	RETICLE[@x"0x36B3FE4552F2E9A5"](var_11_3[@x"0xCAAF2818F47458A0"], var_11_5)
	var_0_0(var_11_3, var_11_5, arg_11_1)

	return var_11_3
end

MenuBuilder.registerType(@x"0x9F482B08C728C8B4", ReticleCrosshairDot)
LockTable(_M)
