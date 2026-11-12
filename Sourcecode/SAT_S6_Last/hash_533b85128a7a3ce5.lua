modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x603FAC8980AFDA68", @x"0xE19A24ABB5961ECD")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_1_0[@x"0x933AFE50D7CDA297"], arg_1_0[@x"0x1F375FA2CE7B1849"])
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_1_0[@x"0x80E80B796F9EC427"], arg_1_0[@x"0x1F375FA2CE7B1849"])

	local var_1_0 = LUI.DataSourceFromOmnvar.new(@o"0x7D667BA08CD884A7")

	local function var_1_1()
		ACTIONS.AnimateSequence(arg_1_0, @x"0xEF9582D72160F199")
	end

	local function var_1_2()
		ACTIONS.AnimateSequence(arg_1_0, @x"0x6E713863639C82F4", arg_1_2)
	end

	local var_1_3 = DataSources.alwaysLoaded.player.currentWeapon.shotCounter

	arg_1_0:SubscribeToModel(var_1_3:GetModel(arg_1_1), var_1_2)
	arg_1_0:SubscribeToModel(var_1_0:GetModel(arg_1_1), var_1_1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x80E80B796F9EC427"]:AnimateSequenceBinary(@a"0x533B85128A7A3CE5", 0, 10)
			arg_6_0[@x"0x933AFE50D7CDA297"]:AnimateSequenceBinary(@a"0x533B85128A7A3CE5", 10, 7)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x933AFE50D7CDA297"]:AnimateSequenceBinary(@a"0x533B85128A7A3CE5", 17, 2)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xEF9582D72160F199"] = var_4_1,
			[@x"0x6E713863639C82F4"] = var_4_2
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xEF9582D72160F199"] = 1180,
			[@x"0x6E713863639C82F4"] = 710,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ReticleMiniRedDotGotago(arg_8_0, arg_8_1)
	local var_8_0 = ACTIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder
	local var_8_3 = var_8_1.UIElement.new()

	var_8_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 0, 0, 0)

	var_8_3.id = @x"0x148FB2403C46BF75"
	var_8_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_4 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_5 = var_8_1.ValidateControllerIndex(var_8_3, var_8_4)
	local var_8_6
	local var_8_7 = var_8_2.BuildRegisteredType(@x"0xE19A24ABB5961ECD", {
		controllerIndex = var_8_5
	})

	var_8_7[@x"0x08B72E07B55C3AC0"] = @x"0x80E80B796F9EC427"

	var_8_7:SetAlpha(0, 0)
	var_8_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 0, 0, 0)
	var_8_3:addElement(var_8_7)

	var_8_3[@x"0x80E80B796F9EC427"] = var_8_7

	local var_8_8
	local var_8_9 = var_8_2.BuildRegisteredType(@x"0xE19A24ABB5961ECD", {
		controllerIndex = var_8_5
	})

	var_8_9[@x"0x08B72E07B55C3AC0"] = @x"0x933AFE50D7CDA297"

	var_8_9:SetAlpha(0.27, 0)
	var_8_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 0, 0, 0)
	var_8_3:addElement(var_8_9)

	var_8_3[@x"0x933AFE50D7CDA297"] = var_8_9

	local var_8_10
	local var_8_11 = var_8_1.UIImage.new()

	var_8_11[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_8_11:SetScale(0.5, 0)
	var_8_11:setImage(RegisterMaterial(@a"0x3FD0C366721DC61E"), 0)
	var_8_11:SetAnchorsAndPosition(0, 1, 0, 1, -64, 64, -64, 64)
	var_8_3:addElement(var_8_11)

	var_8_3[@x"0x1F375FA2CE7B1849"] = var_8_11

	var_0_0(var_8_3, var_8_5, arg_8_1)
	RETICLE[@x"0x32EE6A1330342D60"](var_8_3, var_8_5)

	return var_8_3
end

MenuBuilder.registerType(@x"0x148FB2403C46BF75", ReticleMiniRedDotGotago)
LockTable(_M)
