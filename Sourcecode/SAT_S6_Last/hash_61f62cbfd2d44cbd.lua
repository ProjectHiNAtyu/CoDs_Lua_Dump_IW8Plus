modulexhash(..., package.seeall)

local var_0_0 = MatchRules[@x"0x03A9F1F51625857F"]("ctdmData", "buffUnlockValue2")
local var_0_1 = MatchRules[@x"0x03A9F1F51625857F"]("ctdmData", "buffUnlockValue4")

local function var_0_2(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:SubscribeToModel(DataSources.inGame.HUD.ctdm_buffLevel:GetModel(arg_1_1), function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_0

		arg_2_1.heatMultiplierValue = arg_2_0[@x"0xD4E26318FAAA79F7"](var_2_0)

		if CONDITIONS[@x"0xBAF907CA21406F17"]() then
			if arg_2_1.heatMultiplierValue >= var_0_1 then
				arg_2_1[@x"0xA67834F40AB48EE8"]:SetVisible(true)
				ACTIONS.AnimateSequence(arg_2_1, @x"0xD0E35B3EEC2E0AD0")
			else
				ACTIONS.AnimateSequence(arg_2_1, @x"0xF7AB404439C5F48D", {
					onComplete = function()
						arg_2_1[@x"0xA67834F40AB48EE8"]:SetVisible(false)
					end
				})
			end
		elseif arg_2_1.heatMultiplierValue >= var_0_1 then
			arg_2_1[@x"0xA67834F40AB48EE8"]:SetVisible(true)
		else
			arg_2_1[@x"0xA67834F40AB48EE8"]:SetVisible(false)
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0xA67834F40AB48EE8"]:AnimateSequenceBinaryLooping(@a"0x61F62CBFD2D44CBD", 0, 3)
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xA67834F40AB48EE8"]:AnimateSequenceBinary(@a"0x61F62CBFD2D44CBD", 3, 3)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0xA67834F40AB48EE8"]:AnimateSequenceBinary(@a"0x61F62CBFD2D44CBD", 6, 2)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0xA67834F40AB48EE8"]:AnimateSequenceBinary(@a"0x61F62CBFD2D44CBD", 8, 1)
		end

		local function var_4_4(arg_9_0, arg_9_1)
			arg_9_0[@x"0xA67834F40AB48EE8"]:AnimateSequenceBinary(@a"0x61F62CBFD2D44CBD", 9, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xD0E35B3EEC2E0AD0"] = var_4_1,
			[@x"0xF7AB404439C5F48D"] = var_4_2,
			[@x"0x8AB4EF27E51E4590"] = var_4_3,
			[@x"0xD3AFB55E2EA5BD93"] = var_4_4
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD3AFB55E2EA5BD93"] = 0,
			[@x"0xF7AB404439C5F48D"] = 490,
			[@x"0x8AB4EF27E51E4590"] = 0,
			[@x"0xD0E35B3EEC2E0AD0"] = 490,
			[@x"0xDEF6C3AB55C07BEF"] = 1000
		}
	end
}

function ctdmHudHeat(arg_10_0, arg_10_1)
	local var_10_0 = ACTIONS
	local var_10_1 = LUI
	local var_10_2 = MenuBuilder
	local var_10_3 = var_10_1.UIElement.new()

	var_10_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_10_3.id = @x"0xBD205499E04807E8"
	var_10_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_4 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_5 = var_10_1.ValidateControllerIndex(var_10_3, var_10_4)
	local var_10_6
	local var_10_7 = var_10_1.UIImage.new()

	var_10_7[@x"0x08B72E07B55C3AC0"] = @x"0xA67834F40AB48EE8"

	var_10_7:SetRGB(43519, 0)
	var_10_7:SetAlpha(0.8, 0)
	var_10_7:SetVerticalPivot(2)
	var_10_7:SetZRotation(180, 0)
	var_10_7:SetScale(0, 0)
	var_10_7:setImage(RegisterMaterial(@a"0x70673E2D8302BC5A"), 0)
	var_10_7:SetAnchorsAndPosition(-0.5, -0.5, -0.75, 0.75, 0, 0, 105, 105)
	var_10_3:addElement(var_10_7)

	var_10_3[@x"0xA67834F40AB48EE8"] = var_10_7

	var_10_0.AnimateSequence(var_10_3, @x"0xDEF6C3AB55C07BEF")

	local function var_10_8()
		if GameType[@x"0x75FF1A874A82547B"]() then
			var_10_0.AnimateSequence(var_10_3, @x"0x8AB4EF27E51E4590")
		end

		if GameType[@x"0x75FF19874A8252C8"]() then
			var_10_0.AnimateSequence(var_10_3, @x"0xD3AFB55E2EA5BD93")
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x45704490A94430BD"][@x"0x15477020FFA7B5AD"]:AddSubscriber(var_10_3, var_10_5, var_10_8)
	var_0_2(var_10_3, var_10_5, arg_10_1)

	return var_10_3
end

MenuBuilder.registerType(@x"0xBD205499E04807E8", ctdmHudHeat)
LockTable(_M)
