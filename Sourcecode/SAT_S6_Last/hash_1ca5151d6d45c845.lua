modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_1_0[@x"0xC534816D6D11E97B"], arg_1_0[@x"0x1F375FA2CE7B1849"])
	arg_1_0[@x"0xC534816D6D11E97B"]:SetParallaxMotionAmount(2)
	arg_1_0:ReceivePostFXLite()

	local var_1_0
	local var_1_1 = 180

	local function var_1_2()
		var_1_1 = var_1_1 - 360
		arg_1_0[@x"0xC534816D6D11E97B"]:SetZRotation(var_1_1, 20000).onComplete = var_1_2
	end

	var_1_2()

	if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_1_3 = DataSources.inGame.player.nvgActive

		arg_1_0:SubscribeToModel(var_1_3:GetModel(arg_1_1), function(arg_3_0)
			if DataModel[@x"0xD614D394F6F9A18D"](arg_3_0) then
				ACTIONS.AnimateSequence(arg_1_0, @x"0x2E2007B225F15D5F")
			else
				ACTIONS.AnimateSequence(arg_1_0, @x"0x51E53CB679381463")
			end
		end)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x946BE385C5B8C5F5"]:AnimateSequenceBinary(@a"0x1CA5151D6D45C845", 0, 4)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x946BE385C5B8C5F5"]:AnimateSequenceBinary(@a"0x1CA5151D6D45C845", 4, 1)
			arg_7_0[@x"0xEEFF7336F1AEA3D9"]:AnimateSequenceBinary(@a"0x1CA5151D6D45C845", 5, 1)
			arg_7_0[@x"0xD8B02C4DC28EF37C"]:AnimateSequenceBinary(@a"0x1CA5151D6D45C845", 6, 1)
			arg_7_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x1CA5151D6D45C845", 7, 1)
			arg_7_0[@x"0xC534816D6D11E97B"]:AnimateSequenceBinary(@a"0x1CA5151D6D45C845", 8, 1)
			arg_7_0[@x"0x14BDF4AB9CBF871C"]:AnimateSequenceBinary(@a"0x1CA5151D6D45C845", 9, 1)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0x946BE385C5B8C5F5"]:AnimateSequenceBinary(@a"0x1CA5151D6D45C845", 10, 1)
			arg_8_0[@x"0xC534816D6D11E97B"]:AnimateSequenceBinary(@a"0x1CA5151D6D45C845", 11, 1)
			arg_8_0[@x"0x14BDF4AB9CBF871C"]:AnimateSequenceBinary(@a"0x1CA5151D6D45C845", 12, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x248ED9756A4BCE17"] = var_4_1,
			[@x"0x2E2007B225F15D5F"] = var_4_2,
			[@x"0x51E53CB679381463"] = var_4_3
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2E2007B225F15D5F"] = 0,
			[@x"0x248ED9756A4BCE17"] = 3000,
			[@x"0x51E53CB679381463"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function reticleCrossSpier9(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new()

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1, 0, 1)

	var_9_2.id = @x"0x6D620829B9045255"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5
	local var_9_6 = var_9_0.UIImage.new()

	var_9_6[@x"0x08B72E07B55C3AC0"] = @x"0x946BE385C5B8C5F5"

	var_9_6:SetRGB(2723839, 0)
	var_9_6:SetAlpha(0.15, 0)
	var_9_6:SetScale(0, 0)
	var_9_6:setImage(RegisterMaterial(@a"0x759A6E0B7C4ECE84"), 0)
	var_9_6:SetBlendMode(BLEND_MODE.multiply)
	var_9_6:SetAnchorsAndPosition(0, 1, 0, 1, -10.5, 12.5, -11, 14)
	var_9_2:addElement(var_9_6)

	var_9_2[@x"0x946BE385C5B8C5F5"] = var_9_6

	local var_9_7
	local var_9_8 = var_9_0.UIImage.new()

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0xEEFF7336F1AEA3D9"

	var_9_8:SetRGB(9035007, 0)
	var_9_8:SetAlpha(0.6, 0)
	var_9_8:SetScale(0, 0)
	var_9_8:setImage(RegisterMaterial(@a"0x55A13CF9693C3EFB"), 0)
	var_9_8:SetAnchorsAndPosition(0, 1, 0, 1, -15.5, 16.5, -15, 17)
	var_9_2:addElement(var_9_8)

	var_9_2[@x"0xEEFF7336F1AEA3D9"] = var_9_8

	local var_9_9
	local var_9_10 = var_9_0.UIImage.new()

	var_9_10[@x"0x08B72E07B55C3AC0"] = @x"0xD8B02C4DC28EF37C"

	var_9_10:SetRGB(10005759, 0)
	var_9_10:SetAlpha(0.5, 0)
	var_9_10:SetScale(0, 0)
	var_9_10:setImage(RegisterMaterial(@a"0x40E0EBDFEA070FC3"), 0)
	var_9_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_10:SetAnchorsAndPosition(0, 1, 0, 1, -15.5, 16.5, -15, 17)
	var_9_2:addElement(var_9_10)

	var_9_2[@x"0xD8B02C4DC28EF37C"] = var_9_10

	local var_9_11
	local var_9_12 = var_9_0.UIImage.new()

	var_9_12[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_9_12:SetRGB(5119, 0)
	var_9_12:setImage(RegisterMaterial(@a"0x1F0187299B3943A4"), 0)
	var_9_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -20.5, 19.5, -16.5, 16.5)
	var_9_2:addElement(var_9_12)

	var_9_2[@x"0x1F375FA2CE7B1849"] = var_9_12

	local var_9_13
	local var_9_14 = var_9_0.UIImage.new()

	var_9_14[@x"0x08B72E07B55C3AC0"] = @x"0xC534816D6D11E97B"

	var_9_14:SetRGB(20991, 0)
	var_9_14:SetAlpha(0.07, 0)
	var_9_14:SetScale(0, 0)
	var_9_14:setImage(RegisterMaterial(@a"0x458CC615BA36099B"), 0)
	var_9_14:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -14, 14, -15.5, 15.5)
	var_9_2:addElement(var_9_14)

	var_9_2[@x"0xC534816D6D11E97B"] = var_9_14

	local var_9_15
	local var_9_16 = var_9_0.UIImage.new()

	var_9_16[@x"0x08B72E07B55C3AC0"] = @x"0x14BDF4AB9CBF871C"

	var_9_16:SetRGB(3369983, 0)
	var_9_16:SetAlpha(0.1, 0)
	var_9_16:setImage(RegisterMaterial(@a"0x1F0187299B3943A4"), 0)
	var_9_16:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -15, 15, -16, 17)
	var_9_2:addElement(var_9_16)

	var_9_2[@x"0x14BDF4AB9CBF871C"] = var_9_16

	var_0_0(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0x6D620829B9045255", reticleCrossSpier9)
LockTable(_M)
