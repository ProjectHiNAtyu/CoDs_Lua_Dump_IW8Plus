modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xF8A3B64055466DE4"]:AnimateSequenceBinary(@a"0x6B47863735ED1BD7", 0, 16)
			arg_3_0[@x"0xF8A3BC4055467816"]:AnimateSequenceBinary(@a"0x6B47863735ED1BD7", 16, 16)
			arg_3_0[@x"0xF8A3BE4055467B7C"]:AnimateSequenceBinary(@a"0x6B47863735ED1BD7", 32, 16)
			arg_3_0[@x"0xF8A3AC4055465CE6"]:AnimateSequenceBinary(@a"0x6B47863735ED1BD7", 48, 16)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xF8A3B64055466DE4"]:AnimateSequenceBinary(@a"0x6B47863735ED1BD7", 64, 16)
			arg_4_0[@x"0xF8A3BC4055467816"]:AnimateSequenceBinary(@a"0x6B47863735ED1BD7", 80, 16)
			arg_4_0[@x"0xF8A3BE4055467B7C"]:AnimateSequenceBinary(@a"0x6B47863735ED1BD7", 96, 16)
			arg_4_0[@x"0xF8A3AC4055465CE6"]:AnimateSequenceBinary(@a"0x6B47863735ED1BD7", 112, 16)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0xF8A3B64055466DE4"]:AnimateSequenceBinary(@a"0x6B47863735ED1BD7", 128, 16)
			arg_5_0[@x"0xF8A3BC4055467816"]:AnimateSequenceBinary(@a"0x6B47863735ED1BD7", 144, 16)
			arg_5_0[@x"0xF8A3BE4055467B7C"]:AnimateSequenceBinary(@a"0x6B47863735ED1BD7", 160, 16)
			arg_5_0[@x"0xF8A3AC4055465CE6"]:AnimateSequenceBinary(@a"0x6B47863735ED1BD7", 176, 16)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0xF8A3B64055466DE4"]:AnimateSequenceBinary(@a"0x6B47863735ED1BD7", 192, 16)
			arg_6_0[@x"0xF8A3BC4055467816"]:AnimateSequenceBinary(@a"0x6B47863735ED1BD7", 208, 16)
			arg_6_0[@x"0xF8A3BE4055467B7C"]:AnimateSequenceBinary(@a"0x6B47863735ED1BD7", 224, 16)
			arg_6_0[@x"0xF8A3AC4055465CE6"]:AnimateSequenceBinary(@a"0x6B47863735ED1BD7", 240, 16)
		end

		local function var_1_5(arg_7_0, arg_7_1)
			arg_7_0[@x"0xF8A3B64055466DE4"]:AnimateSequenceBinary(@a"0x6B47863735ED1BD7", 256, 1)
			arg_7_0[@x"0xF8A3BC4055467816"]:AnimateSequenceBinary(@a"0x6B47863735ED1BD7", 257, 1)
			arg_7_0[@x"0xF8A3BE4055467B7C"]:AnimateSequenceBinary(@a"0x6B47863735ED1BD7", 258, 1)
			arg_7_0[@x"0xF8A3AC4055465CE6"]:AnimateSequenceBinary(@a"0x6B47863735ED1BD7", 259, 1)
		end

		local function var_1_6(arg_8_0, arg_8_1)
			arg_8_0[@x"0xF8A3B64055466DE4"]:AnimateSequenceBinary(@a"0x6B47863735ED1BD7", 260, 1)
			arg_8_0[@x"0xF8A3BC4055467816"]:AnimateSequenceBinary(@a"0x6B47863735ED1BD7", 261, 1)
			arg_8_0[@x"0xF8A3BE4055467B7C"]:AnimateSequenceBinary(@a"0x6B47863735ED1BD7", 262, 1)
			arg_8_0[@x"0xF8A3AC4055465CE6"]:AnimateSequenceBinary(@a"0x6B47863735ED1BD7", 263, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x0AC2A02B393B3DAE"] = var_1_1,
			[@x"0x028D9EAF6200B64A"] = var_1_2,
			[@x"0x8F80EE6E68C1E0BC"] = var_1_3,
			[@x"0x6337FCA245E7032C"] = var_1_4,
			[@x"0xFC56E889052D3823"] = var_1_5,
			[@x"0xEB8CD127B22437C5"] = var_1_6
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0AC2A02B393B3DAE"] = 400,
			[@x"0x6337FCA245E7032C"] = 400,
			[@x"0x8F80EE6E68C1E0BC"] = 400,
			[@x"0xEB8CD127B22437C5"] = 0,
			[@x"0x028D9EAF6200B64A"] = 400,
			[@x"0xFC56E889052D3823"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function HitMarkerQuad(arg_9_0, arg_9_1)
	local var_9_0 = ACTIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_1.UIElement.new()

	var_9_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 22, 0, 22)

	var_9_3.id = @x"0xFF8A1101C4031267"
	var_9_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_4 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_5 = var_9_1.ValidateControllerIndex(var_9_3, var_9_4)
	local var_9_6
	local var_9_7 = var_9_1.UIImage.new()

	var_9_7[@x"0x08B72E07B55C3AC0"] = @x"0xF8A3B64055466DE4"

	var_9_7:SetAlpha(0, 0)
	var_9_7:SetZRotation(90, 0)
	var_9_7:SetScale(0, 0)
	var_9_7:setImage(RegisterMaterial(@a"0x7B095E991DBA014A"), 0)
	var_9_7:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -11, -3, -16, 16)

	local var_9_8 = DataSources.alwaysLoaded.HUD.hitMarker.color:GetModel(var_9_5)

	var_9_7:BindColorToModel(var_9_8)
	var_9_3:addElement(var_9_7)

	var_9_3[@x"0xF8A3B64055466DE4"] = var_9_7

	local var_9_9
	local var_9_10 = var_9_1.UIImage.new()

	var_9_10[@x"0x08B72E07B55C3AC0"] = @x"0xF8A3BC4055467816"

	var_9_10:SetAlpha(0, 0)
	var_9_10:SetZRotation(-90, 0)
	var_9_10:setImage(RegisterMaterial(@a"0x7B095E991DBA014A"), 0)
	var_9_10:SetAnchorsAndPosition(1, 0, 0.5, 0.5, 3, 11, -16, 16)

	local var_9_11 = DataSources.alwaysLoaded.HUD.hitMarker.color:GetModel(var_9_5)

	var_9_10:BindColorToModel(var_9_11)
	var_9_3:addElement(var_9_10)

	var_9_3[@x"0xF8A3BC4055467816"] = var_9_10

	local var_9_12
	local var_9_13 = var_9_1.UIImage.new()

	var_9_13[@x"0x08B72E07B55C3AC0"] = @x"0xF8A3BE4055467B7C"

	var_9_13:SetAlpha(0, 0)
	var_9_13:setImage(RegisterMaterial(@a"0x7B095E991DBA014A"), 0)
	var_9_13:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -4, 4, -32, 0)

	local var_9_14 = DataSources.alwaysLoaded.HUD.hitMarker.color:GetModel(var_9_5)

	var_9_13:BindColorToModel(var_9_14)
	var_9_3:addElement(var_9_13)

	var_9_3[@x"0xF8A3BE4055467B7C"] = var_9_13

	local var_9_15
	local var_9_16 = var_9_1.UIImage.new()

	var_9_16[@x"0x08B72E07B55C3AC0"] = @x"0xF8A3AC4055465CE6"

	var_9_16:SetAlpha(0, 0)
	var_9_16:SetZRotation(180, 0)
	var_9_16:setImage(RegisterMaterial(@a"0x7B095E991DBA014A"), 0)
	var_9_16:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -4, 4, 0, 32)

	local var_9_17 = DataSources.alwaysLoaded.HUD.hitMarker.color:GetModel(var_9_5)

	var_9_16:BindColorToModel(var_9_17)
	var_9_3:addElement(var_9_16)

	var_9_3[@x"0xF8A3AC4055465CE6"] = var_9_16

	local var_9_18
	local var_9_19 = var_9_1.UIImage.new()

	var_9_19[@x"0x08B72E07B55C3AC0"] = @x"0xA2E7580948610418"

	var_9_19:SetAlpha(0, 0)
	var_9_19:SetZRotation(-90, 0)
	var_9_19:setImage(RegisterMaterial(@a"0x3CF3CAA4C312B497"), 0)
	var_9_19:SetAnchorsAndPosition(1, 0, 0.5, 0.5, 7, 7, 7, -7)

	local var_9_20 = DataSources.alwaysLoaded.HUD.hitMarker.color:GetModel(var_9_5)

	var_9_19:BindColorToModel(var_9_20)
	var_9_3:addElement(var_9_19)

	var_9_3[@x"0xA2E7580948610418"] = var_9_19

	local var_9_21
	local var_9_22 = var_9_1.UIImage.new()

	var_9_22[@x"0x08B72E07B55C3AC0"] = @x"0xA2E7660948611BE2"

	var_9_22:SetAlpha(0, 0)
	var_9_22:SetZRotation(90, 0)
	var_9_22:setImage(RegisterMaterial(@a"0x3CF3CAA4C312B497"), 0)
	var_9_22:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -7, -7, -7, 7)

	local var_9_23 = DataSources.alwaysLoaded.HUD.hitMarker.color:GetModel(var_9_5)

	var_9_22:BindColorToModel(var_9_23)
	var_9_3:addElement(var_9_22)

	var_9_3[@x"0xA2E7660948611BE2"] = var_9_22

	local var_9_24
	local var_9_25 = var_9_1.UIImage.new()

	var_9_25[@x"0x08B72E07B55C3AC0"] = @x"0xA2E75E0948610E4A"

	var_9_25:SetAlpha(0, 0)
	var_9_25:setImage(RegisterMaterial(@a"0x3CF3CAA4C312B497"), 0)
	var_9_25:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 0, 0, -13, 0)

	local var_9_26 = DataSources.alwaysLoaded.HUD.hitMarker.color:GetModel(var_9_5)

	var_9_25:BindColorToModel(var_9_26)
	var_9_3:addElement(var_9_25)

	var_9_3[@x"0xA2E75E0948610E4A"] = var_9_25

	local var_9_27
	local var_9_28 = var_9_1.UIImage.new()

	var_9_28[@x"0x08B72E07B55C3AC0"] = @x"0xA2E7680948611F48"

	var_9_28:SetAlpha(0, 0)
	var_9_28:SetZRotation(180, 0)
	var_9_28:setImage(RegisterMaterial(@a"0x3CF3CAA4C312B497"), 0)
	var_9_28:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 0, 0, 14, 0)

	local var_9_29 = DataSources.alwaysLoaded.HUD.hitMarker.color:GetModel(var_9_5)

	var_9_28:BindColorToModel(var_9_29)
	var_9_3:addElement(var_9_28)

	var_9_3[@x"0xA2E7680948611F48"] = var_9_28

	var_9_3:addEventHandler(@x"0x1128387FF0E31F2B", function(arg_10_0, arg_10_1)
		if not arg_10_1.controller then
			local var_10_0 = var_9_5
		end

		var_9_0[@x"0x0700252C50245D47"](arg_10_0)
	end)

	return var_9_3
end

MenuBuilder.registerType(@x"0xFF8A1101C4031267", HitMarkerQuad)
LockTable(_M)
