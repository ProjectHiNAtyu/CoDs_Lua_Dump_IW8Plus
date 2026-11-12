modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x53580973EC48D801"]:AnimateSequenceBinary(@a"0x64223247B57F2105", 0, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x53580973EC48D801"]:AnimateSequenceBinary(@a"0x64223247B57F2105", 1, 1)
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

function PagedBattlePassReticlePreview(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new(arg_5_1)

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_5_3.id = @x"0x5B45F1F7BEBA3FD1"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6

	var_5_6 = arg_5_1 and arg_5_1.dataContext

	local var_5_7
	local var_5_8 = var_5_1.UIElement.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0x3290C326DFDAF586"

	var_5_8:SetScale(0, 0)
	var_5_8:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -33, 31, -605, -541)
	var_5_3:addElement(var_5_8)

	var_5_3[@x"0x3290C326DFDAF586"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_1.UIImage.new()

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_5_10:setImage(RegisterMaterial(@a"0x399852E9E7F6E436"), 0)
	var_5_10:SetAnchorsAndPosition(0, 1, 0, 1, 779, 1139, 327, 687)
	var_5_3:addElement(var_5_10)

	var_5_3[@x"0x1F375FA2CE7B1849"] = var_5_10

	local var_5_11
	local var_5_12 = var_5_1.UIImage.new()

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0xF7AD702B6361E479"

	var_5_12:SetScale(0.2, 0)
	var_5_12:SetInvert(true)
	var_5_12:setImage(RegisterMaterial(@a"0x112A36270F709EC9"), 0)
	var_5_12:SetBlendMode(BLEND_MODE.multiply)
	var_5_12:SetMask(var_5_3[@x"0x1F375FA2CE7B1849"])
	var_5_12:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -161, 159, -733, -413)
	var_5_3:addElement(var_5_12)

	var_5_3[@x"0xF7AD702B6361E479"] = var_5_12

	local var_5_13
	local var_5_14 = var_5_1.UIImage.new()

	var_5_14[@x"0x08B72E07B55C3AC0"] = @x"0xBBBD95FBD4BE42F5"

	var_5_14:setImage(RegisterMaterial(@a"0x6AA55D1C58C98C09"), 0)
	var_5_14:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -521, 503, -1125, -101)
	var_5_3:addElement(var_5_14)

	var_5_3[@x"0xBBBD95FBD4BE42F5"] = var_5_14

	local var_5_15
	local var_5_16 = var_5_1.UIImage.new()

	var_5_16[@x"0x08B72E07B55C3AC0"] = @x"0x53580973EC48D801"

	var_5_16:SetScale(0.01, 0)
	var_5_16:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -161, 159, -733, -413)
	var_5_3:addElement(var_5_16)

	var_5_3[@x"0x53580973EC48D801"] = var_5_16

	local var_5_17
	local var_5_18 = var_5_1.UIImage.new()

	var_5_18[@x"0x08B72E07B55C3AC0"] = @x"0x210C415238BD8FD7"

	var_5_18:SetAlpha(0.5, 0)
	var_5_18:SetScale(0.12, 0)
	var_5_18:setImage(RegisterMaterial(@a"0x3BD2FFE2EF1DE2FE"), 0)
	var_5_18:SetBlendMode(BLEND_MODE.screen)
	var_5_18:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -161, 159, -733, -413)
	var_5_3:addElement(var_5_18)

	var_5_3[@x"0x210C415238BD8FD7"] = var_5_18

	local function var_5_19(arg_6_0, arg_6_1)
		if arg_6_0 ~= nil then
			local var_6_0 = arg_6_1

			arg_6_1[@x"0x9808F8371F5A5C56"](var_6_0, arg_6_0)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_16, function(arg_7_0)
		return arg_7_0[@x"0x73EC07D8ED879FA3"]
	end, var_5_19)

	local function var_5_20(arg_8_0, arg_8_1)
		GUNSMITH[@x"0xE55AEEFA65EB0932"](arg_8_1, var_5_5, arg_8_1[@x"0x3290C326DFDAF586"], arg_8_1:GetDataSource()[@x"0xEDE85807724F7F32"])

		if DatasourceUtils[@x"0x014294B4276D1F0A"](var_5_5, arg_8_1:GetDataSource()[@x"0xEDE85807724F7F32"]) then
			var_5_0.AnimateSequence(arg_8_1, @x"0x9C20AFE2D68A9E76")
		end

		if not DatasourceUtils[@x"0x014294B4276D1F0A"](var_5_5, arg_8_1:GetDataSource()[@x"0xEDE85807724F7F32"]) then
			var_5_0.AnimateSequence(arg_8_1, @x"0xD91055DEDBAFABB7")
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_9_0)
		return arg_9_0[@x"0xEDE85807724F7F32"]
	end, var_5_20)

	return var_5_3
end

MenuBuilder.registerType(@x"0x5B45F1F7BEBA3FD1", PagedBattlePassReticlePreview)
LockTable(_M)
