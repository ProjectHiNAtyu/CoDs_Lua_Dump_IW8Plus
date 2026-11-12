modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._isVisible = false

	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_1_0[@x"0xD88DE80597231655"], arg_1_0[@x"0xBE981FEAA549C847"])
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_1_0[@x"0x1C37A87FD09F1105"], arg_1_0[@x"0xBE981FEAA549C847"])

	local var_1_0 = {
		Off = 2,
		On = 0,
		Reset = 1
	}

	local function var_1_1(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1.value

		if var_2_0 == var_1_0.On or var_2_0 == var_1_0.Reset then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x08B05807B5566370")

			arg_2_0._isVisible = true
		elseif var_2_0 == var_1_0.Off then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x1A249B1921E2BDEA")

			arg_2_0._isVisible = false
		else
			ACTIONS.AnimateSequence(arg_1_0, @x"0x736411CC9B3AA58D")

			arg_2_0._isVisible = false
		end
	end

	arg_1_0:registerOmnvarHandler(@o"0xAF8DAF326E0DCFAD", var_1_1)
	arg_1_0:registerOmnvarHandler(@o"0x72058525FDA17290", var_1_1)

	local var_1_2 = DataSources.inGame.HUD.scorestreakHuds.visibility
	local var_1_3 = LUI.DataSourceFromOmnvar.new(@o"0x7E305E82144631DC")

	local function var_1_4()
		local var_3_0 = var_1_2:GetValue(arg_1_1)
		local var_3_1 = var_1_3:GetValue(arg_1_1)

		if var_3_0 and var_3_0 > 0 or var_3_1 and var_3_1 > 0 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x1A249B1921E2BDEA")
		elseif arg_1_0._isVisible then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x08B05807B5566370")
		end
	end

	arg_1_0:SubscribeToModel(var_1_2:GetModel(arg_1_1), var_1_4)
	arg_1_0:SubscribeToModel(var_1_3:GetModel(arg_1_1), var_1_4)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xC534816D6D11E97B"]:AnimateSequenceBinary(@a"0x7736B1047B1B8FDA", 0, 1)
			arg_6_0[@x"0xBE981FEAA549C847"]:AnimateSequenceBinary(@a"0x7736B1047B1B8FDA", 1, 1)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0xD88DE80597231655"]:AnimateSequenceBinary(@a"0x7736B1047B1B8FDA", 2, 22)
			arg_7_0[@x"0x1C37A87FD09F1105"]:AnimateSequenceBinary(@a"0x7736B1047B1B8FDA", 24, 19)
			arg_7_0[@x"0xC534816D6D11E97B"]:AnimateSequenceBinary(@a"0x7736B1047B1B8FDA", 43, 4)
			arg_7_0[@x"0xBE981FEAA549C847"]:AnimateSequenceBinary(@a"0x7736B1047B1B8FDA", 47, 1)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0xC534816D6D11E97B"]:AnimateSequenceBinary(@a"0x7736B1047B1B8FDA", 48, 1)
			arg_8_0[@x"0xBE981FEAA549C847"]:AnimateSequenceBinary(@a"0x7736B1047B1B8FDA", 49, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x1A249B1921E2BDEA"] = var_4_1,
			[@x"0x08B05807B5566370"] = var_4_2,
			[@x"0x736411CC9B3AA58D"] = var_4_3
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x08B05807B5566370"] = 16000,
			[@x"0x1A249B1921E2BDEA"] = 500,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function DeadsilenceOverlay(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new()

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_9_2.id = @x"0x1B203280E890F8FE"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5
	local var_9_6 = var_9_0.UIImage.new()

	var_9_6[@x"0x08B72E07B55C3AC0"] = @x"0xD88DE80597231655"

	var_9_6:SetAlpha(0, 0)
	var_9_6:SetScale(0.2, 0)
	var_9_6:setImage(RegisterMaterial(@a"0x4C4978FA8F32FDB4"), 0)
	var_9_6:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_6:SetAnchorsAndPosition(0, 0, 0, 0, -40, 40, -40, 40)
	var_9_2:addElement(var_9_6)

	var_9_2[@x"0xD88DE80597231655"] = var_9_6

	local var_9_7
	local var_9_8 = var_9_0.UIImage.new()

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0x1C37A87FD09F1105"

	var_9_8:SetAlpha(0, 0)
	var_9_8:SetScale(0.2, 0)
	var_9_8:SetColorOp(COLOR_OP.invert, 0)
	var_9_8:setImage(RegisterMaterial(@a"0x4C4978FA8F32FDB4"), 0)
	var_9_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_8:SetAnchorsAndPosition(0, 0, 0, 0, -40, 40, -40, 40)
	var_9_2:addElement(var_9_8)

	var_9_2[@x"0x1C37A87FD09F1105"] = var_9_8

	local var_9_9
	local var_9_10 = var_9_0.UIImage.new()

	var_9_10[@x"0x08B72E07B55C3AC0"] = @x"0xC534816D6D11E97B"

	var_9_10:SetAlpha(0, 0)
	var_9_10:SetScale(0, 0)
	var_9_10:setImage(RegisterMaterial(@a"0x33C452B487E7B591"), 0)
	var_9_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_10:SetAnchorsAndPosition(0, 0, 0, 0, -138, 138, -116, 116)
	var_9_2:addElement(var_9_10)

	var_9_2[@x"0xC534816D6D11E97B"] = var_9_10

	local var_9_11
	local var_9_12 = var_9_0.UIImage.new()

	var_9_12[@x"0x08B72E07B55C3AC0"] = @x"0xBE981FEAA549C847"

	var_9_12:SetAlpha(0, 0)
	var_9_12:SetScale({
		0.1,
		0.1
	}, 0)
	var_9_12:setImage(RegisterMaterial(@a"0x78D5CEF33686D43B"), 0)
	var_9_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_12:SetAnchorsAndPosition(0, 0, 0, 0, -50, 50, -50, 50)
	var_9_2:addElement(var_9_12)

	var_9_2[@x"0xBE981FEAA549C847"] = var_9_12

	var_0_0(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0x1B203280E890F8FE", DeadsilenceOverlay)
LockTable(_M)
