modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x170DC2268E19B3A7", @x"0xEE4134F76C5EE28C")

local function var_0_0(arg_1_0, arg_1_1)
	if arg_1_0.Icon == nil then
		arg_1_0.Icon = LUI.UIImage.new()
		arg_1_0.Icon.id = "Icon"

		arg_1_0.Icon:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
		arg_1_0.Icon:setImage(RegisterMaterial("hud_icon_equipment_nvg"), 0)
		arg_1_0.Icon:SetAnchorsAndPosition(1, 0, 0, 1, -50, 0, -8, 42)
		arg_1_0:addElement(arg_1_0.Icon)
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	if arg_2_0.Icon then
		arg_2_0:RemoveElement(arg_2_0.Icon)

		arg_2_0.Icon = nil
	end
end

local function var_0_2(arg_3_0)
	local var_3_0 = arg_3_0[@x"0x6BD068E64DD33F7B"]:GetAnchorsAndPosition()
	local var_3_1 = arg_3_0[@x"0x6BD068E64DD33F7B"].KBMButtonPrompt:GetAnchorsAndPosition()
	local var_3_2 = var_3_1.right - var_3_1.left

	arg_3_0[@x"0x6BD068E64DD33F7B"]:SetAnchorsAndPosition(var_3_0.leftAnchor, var_3_0.rightAnchor, var_3_0.topAnchor, var_3_0.bottomAnchor, var_3_0.right - var_3_2, var_3_0.right, var_3_0.top, var_3_0.bottom)
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.SizePromptPositionToContent = var_0_2

	local var_4_0 = DataSources.inGame.player.nvgActionable
	local var_4_1 = DataSources.inGame.player.gpadEnabled

	arg_4_0:SubscribeToModel(var_4_0:GetModel(arg_4_1), function(arg_5_0)
		if DataModel[@x"0xD614D394F6F9A18D"](arg_5_0) then
			var_0_0(arg_4_0, arg_4_1)

			if not Engine[@x"0xC6938F45868B1BBC"](arg_4_1) then
				var_0_2(arg_4_0)
			end

			ACTIONS.AnimateSequence(arg_4_0, @x"0x46DC5F18E28E25BC")
		else
			ACTIONS.AnimateSequence(arg_4_0, @x"0x736411CC9B3AA58D")
			var_0_1(arg_4_0, arg_4_1)
		end
	end)

	if not CONDITIONS[@x"0x71715FC8BE690599"](arg_4_0) then
		local function var_4_2(arg_6_0)
			if Engine[@x"0xC6938F45868B1BBC"](arg_4_1) then
				local var_6_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_6_0)

				arg_4_0[@x"0x6BD068E64DD33F7B"]:SetProgress(var_6_0)
			end
		end

		local var_4_3 = LUI.DataSourceInControllerModel.new("cg.player.currentWeapon.altModeHoldProgress")

		arg_4_0:SubscribeToModel(var_4_3:GetModel(arg_4_1), var_4_2)
	end

	arg_4_0[@x"0x6BD068E64DD33F7B"].KBMButtonPrompt.KeyString.onDirectiveInvalidated = function(arg_7_0)
		arg_4_0[@x"0x6BD068E64DD33F7B"].KBMButtonPrompt:DirectiveInvalidated(arg_7_0)
		arg_4_0:SizePromptPositionToContent()
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			return
		end

		local function var_8_1(arg_10_0, arg_10_1)
			arg_10_0[@x"0x6BD068E64DD33F7B"]:AnimateSequenceBinary(@a"0x50551857E6911108", 0, 1)
		end

		local function var_8_2(arg_11_0, arg_11_1)
			arg_11_0[@x"0x6BD068E64DD33F7B"]:AnimateSequenceBinary(@a"0x50551857E6911108", 1, 1)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0x46DC5F18E28E25BC"] = var_8_1,
			[@x"0x736411CC9B3AA58D"] = var_8_2
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function EquipmentNVG(arg_12_0, arg_12_1)
	local var_12_0 = LUI
	local var_12_1 = MenuBuilder
	local var_12_2 = var_12_0.UIElement.new()

	var_12_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 270, 0, 33)

	var_12_2.id = @x"0xD15397AB976ABDB0"
	var_12_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_12_3 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_4 = var_12_0.ValidateControllerIndex(var_12_2, var_12_3)
	local var_12_5
	local var_12_6 = var_12_1.BuildRegisteredType(@x"0xEE4134F76C5EE28C", {
		controllerIndex = var_12_4
	})

	var_12_6[@x"0x08B72E07B55C3AC0"] = @x"0x6BD068E64DD33F7B"

	var_12_6[@x"0xEB5DEA37B4CE5D6E"]:setText(StripColorMarkers(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5801A370E8F344A6")), 0)
	var_12_6[@x"0x1D32AAA409F780D5"][@x"0xFC4B48974E5A0A6D"]:setText(StripColorMarkers(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5801A370E8F344A6")), 0)
	var_12_6:SetAnchorsAndPosition(1, 0, 0, 1, -87, -63, 4, 28)
	var_12_2:addElement(var_12_6)

	var_12_2[@x"0x6BD068E64DD33F7B"] = var_12_6

	var_0_3(var_12_2, var_12_4, arg_12_1)

	return var_12_2
end

MenuBuilder.registerType(@x"0xD15397AB976ABDB0", EquipmentNVG)
LockTable(_M)
