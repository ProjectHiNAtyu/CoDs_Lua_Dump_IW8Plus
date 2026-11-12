modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x53580973EC48D801"]:AnimateSequenceBinary(@a"0x3A3CBF99E8D4A2B5", 0, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x53580973EC48D801"]:AnimateSequenceBinary(@a"0x3A3CBF99E8D4A2B5", 1, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x9C20AFE2D68A9E76"] = var_1_1,
			[@x"0xD91055DEDBAFABB7"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD91055DEDBAFABB7"] = 0,
			[@x"0x9C20AFE2D68A9E76"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function StoreReticlePreview(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new(arg_5_1)

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_5_2.id = @x"0xE86C8F649A481FF6"
	var_5_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_0.UIElement.new()

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0x3290C326DFDAF586"

	var_5_6:SetScale(0, 0)
	var_5_6:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -33, 31, -605, -541)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0x3290C326DFDAF586"] = var_5_6

	local var_5_7
	local var_5_8 = var_5_0.UIImage.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_5_8:setImage(RegisterMaterial(@a"0x399852E9E7F6E436"), 0)
	var_5_8:SetAnchorsAndPosition(0, 1, 0, 1, 779, 1139, 327, 687)
	var_5_2:addElement(var_5_8)

	var_5_2[@x"0x1F375FA2CE7B1849"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_0.UIImage.new()

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0xF7AD702B6361E479"

	var_5_10:SetScale(0.2, 0)
	var_5_10:SetInvert(true)
	var_5_10:setImage(RegisterMaterial(@a"0x112A36270F709EC9"), 0)
	var_5_10:SetBlendMode(BLEND_MODE.multiply)
	var_5_10:SetMask(var_5_2[@x"0x1F375FA2CE7B1849"])
	var_5_10:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -161, 159, -733, -413)
	var_5_2:addElement(var_5_10)

	var_5_2[@x"0xF7AD702B6361E479"] = var_5_10

	local var_5_11
	local var_5_12 = var_5_0.UIImage.new()

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0xBBBD95FBD4BE42F5"

	var_5_12:setImage(RegisterMaterial(@a"0x6AA55D1C58C98C09"), 0)
	var_5_12:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -521, 503, -1125, -101)
	var_5_2:addElement(var_5_12)

	var_5_2[@x"0xBBBD95FBD4BE42F5"] = var_5_12

	local var_5_13
	local var_5_14 = var_5_0.UIImage.new()

	var_5_14[@x"0x08B72E07B55C3AC0"] = @x"0x53580973EC48D801"

	var_5_14:SetScale(0.01, 0)
	var_5_14:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -161, 159, -733, -413)
	var_5_2:addElement(var_5_14)

	var_5_2[@x"0x53580973EC48D801"] = var_5_14

	local var_5_15
	local var_5_16 = var_5_0.UIImage.new()

	var_5_16[@x"0x08B72E07B55C3AC0"] = @x"0x210C415238BD8FD7"

	var_5_16:SetAlpha(0.5, 0)
	var_5_16:SetScale(0.12, 0)
	var_5_16:setImage(RegisterMaterial(@a"0x3BD2FFE2EF1DE2FE"), 0)
	var_5_16:SetBlendMode(BLEND_MODE.screen)
	var_5_16:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -161, 159, -733, -413)
	var_5_2:addElement(var_5_16)

	var_5_2[@x"0x210C415238BD8FD7"] = var_5_16

	return var_5_2
end

MenuBuilder.registerType(@x"0xE86C8F649A481FF6", StoreReticlePreview)
LockTable(_M)
