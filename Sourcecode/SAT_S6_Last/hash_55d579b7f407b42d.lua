modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = {
		super_tac_camera = {
			anim = "ActivateTacCam"
		}
	}
	local var_1_1 = 768
	local var_1_2 = 525

	RenderTargetManager.SetupRenderTarget(arg_1_0, 2, var_1_1, var_1_2, 1, 0, 0, 0, 0, arg_1_1)
	arg_1_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, var_1_1, 0, var_1_2)

	local var_1_3 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xC22A5DDF7EA996E0"]

	var_1_3:SetValue(arg_1_1, @x"0xC65A9FC7ADCCE6F9")

	function arg_1_0.closeTree(arg_2_0)
		arg_2_0:closeChildren()

		arg_2_0:Wait(200).onComplete = function()
			if var_1_3:GetValue(arg_1_1) == @x"0xC65A9FC7ADCCE6F9" then
				RenderTargetManager.ReleaseRenderTarget(arg_2_0, 2, arg_1_1)
			end

			LUI.UIElement.closeTree(arg_2_0)
		end
	end

	local var_1_4 = LUI.DataSourceFromOmnvar.new(@o"0xB106EB352199993E")

	local function var_1_5()
		local var_4_0 = var_1_4:GetValue(arg_1_1)

		if var_4_0 ~= nil and var_4_0 > 0 then
			local var_4_1 = SUPER[@x"0x939DE9175800F4C5"](var_4_0 + 1)

			if var_1_0[var_4_1] then
				ACTIONS.AnimateSequence(arg_1_0, var_1_0[var_4_1].anim)
			end
		end
	end

	arg_1_0:SubscribeToModel(var_1_4:GetModel(arg_1_1), var_1_5)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			return
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0xB5161C1BF0C3831A"]:AnimateSequenceBinary(@a"0x55D579B7F407B42D", 0, 6)
			arg_8_0[@x"0x0072845AD90FFB19"]:AnimateSequenceBinary(@a"0x55D579B7F407B42D", 6, 6)
			arg_8_0[@x"0x03D9FB18322A0907"]:AnimateSequenceBinary(@a"0x55D579B7F407B42D", 12, 6)
			arg_8_0[@x"0x0C81C75A081B2DFA"]:AnimateSequenceBinary(@a"0x55D579B7F407B42D", 18, 6)
			arg_8_0[@x"0x87425D40E9B1C045"]:AnimateSequenceBinary(@a"0x55D579B7F407B42D", 24, 2)
			arg_8_0[@x"0xD5EE4372D7CA5B55"]:AnimateSequenceBinary(@a"0x55D579B7F407B42D", 26, 7)
			arg_8_0[@x"0xD5EE3F72D7CA5489"]:AnimateSequenceBinary(@a"0x55D579B7F407B42D", 33, 5)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x94DC90825A708018"] = var_5_1,
			[@x"0xDBE7ADD658D583AB"] = var_5_2
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x94DC90825A708018"] = 0,
			[@x"0xDBE7ADD658D583AB"] = 530,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function FieldUpgradeActivationTablet(arg_9_0, arg_9_1)
	local var_9_0 = ACTIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_1.UIElement.new()

	var_9_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 768, 0, 525)

	var_9_3.id = @x"0xC65A9FC7ADCCE6F9"
	var_9_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_4 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_5 = var_9_1.ValidateControllerIndex(var_9_3, var_9_4)
	local var_9_6
	local var_9_7 = var_9_1.UIImage.new()

	var_9_7[@x"0x08B72E07B55C3AC0"] = @x"0xE46D90DE9458570E"

	var_9_7:setImage(RegisterMaterial(@a"0x1846F78FA1AF0A56"), 0)
	var_9_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 768, 0, 525)
	var_9_3:addElement(var_9_7)

	var_9_3[@x"0xE46D90DE9458570E"] = var_9_7

	local var_9_8
	local var_9_9 = var_9_1.UIImage.new()

	var_9_9[@x"0x08B72E07B55C3AC0"] = @x"0xB5161C1BF0C3831A"

	var_9_9:setImage(RegisterMaterial(@a"0x2FE40823B3ACDFF3"), 0)
	var_9_9:SetAnchorsAndPosition(0, 1, 0, 1, 10, 513, 34, 318)
	var_9_3:addElement(var_9_9)

	var_9_3[@x"0xB5161C1BF0C3831A"] = var_9_9

	local var_9_10
	local var_9_11 = var_9_1.UIImage.new()

	var_9_11[@x"0x08B72E07B55C3AC0"] = @x"0x0072845AD90FFB19"

	var_9_11:SetAlpha(0, 0)
	var_9_11:setImage(RegisterMaterial(@a"0x7689654F484D4FE3"), 0)
	var_9_11:SetAnchorsAndPosition(0, 1, 0, 1, 10, 10, 34, 34)
	var_9_3:addElement(var_9_11)

	var_9_3[@x"0x0072845AD90FFB19"] = var_9_11

	local var_9_12
	local var_9_13 = var_9_1.UIImage.new()

	var_9_13[@x"0x08B72E07B55C3AC0"] = @x"0x03D9FB18322A0907"

	var_9_13:setImage(RegisterMaterial(@a"0x67AD01B7AB74BC0F"), 0)
	var_9_13:SetAnchorsAndPosition(0, 1, 0, 1, 519, 760, 306, 510)
	var_9_3:addElement(var_9_13)

	var_9_3[@x"0x03D9FB18322A0907"] = var_9_13

	local var_9_14
	local var_9_15 = var_9_1.UIImage.new()

	var_9_15[@x"0x08B72E07B55C3AC0"] = @x"0x0C81C75A081B2DFA"

	var_9_15:SetAlpha(0.2, 0)
	var_9_15:setImage(RegisterMaterial(@a"0x54C1953BFB2EBCED"), 0)
	var_9_15:SetAnchorsAndPosition(0, 1, 0, 1, 568, 709, 337.5, 478.5)
	var_9_3:addElement(var_9_15)

	var_9_3[@x"0x0C81C75A081B2DFA"] = var_9_15

	local var_9_16
	local var_9_17 = var_9_1.UIStyledText.new()

	var_9_17[@x"0x08B72E07B55C3AC0"] = @x"0x87425D40E9B1C045"

	var_9_17:SetRGB(SWATCHES[@x"0xD1B3CB4C4BCF0933"][@x"0xE6B3517EE2732AB3"], 0)
	var_9_17:SetAlpha(0, 0)
	var_9_17:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1E30AEBD3F40488F")), 0)
	var_9_17:setCaseStyle(var_9_1.CaseStyle.Uppercase)
	var_9_17:SetFont(FONT_HANDLE.PrimaryBold)
	var_9_17:SetFontSize(70 * _PT)
	var_9_17:SetMinFontSize(70 * _PT)
	var_9_17:SetWordWrap(false)
	var_9_17:SetAlignment(1)
	var_9_17:SetAnchorsAndPosition(0, 1, 0, 1, 10, 510, 134, 218)
	var_9_3:addElement(var_9_17)

	var_9_3[@x"0x87425D40E9B1C045"] = var_9_17

	local var_9_18
	local var_9_19 = var_9_1.UIImage.new()

	var_9_19[@x"0x08B72E07B55C3AC0"] = @x"0xD5EE4372D7CA5B55"

	var_9_19:SetAlpha(0, 0)
	var_9_19:SetAnchorsAndPosition(0, 1, 0, 1, 526, 751, 56, 66)
	var_9_3:addElement(var_9_19)

	var_9_3[@x"0xD5EE4372D7CA5B55"] = var_9_19

	local var_9_20
	local var_9_21 = var_9_1.UIImage.new()

	var_9_21[@x"0x08B72E07B55C3AC0"] = @x"0xD5EE3F72D7CA5489"

	var_9_21:SetAlpha(0, 0)
	var_9_21:SetAnchorsAndPosition(0, 1, 0, 1, 526, 751, 102, 112)
	var_9_3:addElement(var_9_21)

	var_9_3[@x"0xD5EE3F72D7CA5489"] = var_9_21

	local function var_9_22()
		if DataSources.inGame.player.affectedByEMP:GetValue(var_9_5) ~= nil and DataSources.inGame.player.affectedByEMP:GetValue(var_9_5) == true then
			var_9_0.AnimateSequence(var_9_3, @x"0x281EA3020E36D35F")
		end

		if DataSources.inGame.player.affectedByEMP:GetValue(var_9_5) ~= nil and DataSources.inGame.player.affectedByEMP:GetValue(var_9_5) == false then
			var_9_0.AnimateSequence(var_9_3, @x"0xC3B35F8A4F6B7A4A")
		end
	end

	DataSources.inGame.player.affectedByEMP:AddSubscriber(var_9_3, var_9_5, var_9_22)
	var_0_0(var_9_3, var_9_5, arg_9_1)

	return var_9_3
end

MenuBuilder.registerType(@x"0xC65A9FC7ADCCE6F9", FieldUpgradeActivationTablet)
LockTable(_M)
