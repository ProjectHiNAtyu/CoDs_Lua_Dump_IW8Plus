modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x208CBB0413EF004B", @x"0x4A9B9AFCA83291E8")
requireUnlessHotload(@a"0x7363EA58AA92D72E", @x"0x44F21F2F372301AD")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:ReceivePostFXLite()

	local var_1_0 = DataSources.alwaysLoaded.player.currentWeapon.zoomLevelWeights:GetDataSourceAtIndex(0)

	local function var_1_1()
		local var_2_0 = var_1_0:GetValue(arg_1_1)

		arg_1_0[@x"0x8C3752807B6C8803"]:SetAlpha(Multiply(var_2_0, 1), 0)
		arg_1_0[@x"0x8A0E39650878308B"]:SetAlpha(Multiply(var_2_0, 1), 0)
		arg_1_0[@x"0x84EDEAE4967B5F65"]:SetAlpha(Multiply(var_2_0, 1), 0)
		arg_1_0[@x"0xB0C96642BBA5867A"]:SetAlpha(Multiply(var_2_0, 1), 0)
		arg_1_0[@x"0x9A7CE19BAA54C278"]:SetAlpha(Multiply(var_2_0, 1), 0)
		arg_1_0[@x"0x6E6970D0D893BFBD"]:SetAlpha(Add(Multiply(var_2_0, -1), 1), 0)
		arg_1_0[@x"0x8CAF5C5AB5897365"]:SetAlpha(Add(Multiply(var_2_0, -1), 1), 0)
		arg_1_0[@x"0x5013652CFB3E9163"]:SetAlpha(Add(Multiply(var_2_0, -1), 1), 0)
		arg_1_0[@x"0xE02C25109EB30CB8"]:SetAlpha(Add(Multiply(var_2_0, -1), 1), 0)
		arg_1_0[@x"0xFBFD107CB6C02032"]:SetAlpha(Add(Multiply(var_2_0, -1), 1), 0)
	end

	local function var_1_2()
		ACTIONS.AnimateSequence(arg_1_0, @x"0x7DFF8B8D09AF9E50", arg_1_2)
	end

	local var_1_3 = LUI.DataSourceFromOmnvar.new(@o"0x7D667BA08CD884A7")

	arg_1_0:SubscribeToModel(var_1_3:GetModel(arg_1_1), var_1_2)
	arg_1_0:SubscribeToModel(var_1_0:GetModel(arg_1_1), var_1_1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0x44F21F2F372301AD"]:AnimateSequenceBinary(@a"0x0B0B75F1CA4A1186", 0, 1)
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x44F21F2F372301AD"]:AnimateSequenceBinary(@a"0x0B0B75F1CA4A1186", 1, 26)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x7DFF8B8D09AF9E50"] = var_4_1
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7DFF8B8D09AF9E50"] = 500,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function reticleSnScopeVz02purple(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1, 0, 1)

	var_7_2.id = @x"0xC0C69EEDB668158E"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_0.UIImage.new()

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0xFBFD107CB6C02032"

	var_7_6:SetRGB(0, 0)
	var_7_6:SetAlpha(0.7, 0)
	var_7_6:setImage(RegisterMaterial(@a"0x7092143CA0D180F1"), 0)
	var_7_6:SetAnchorsAndPosition(0, 1, 0, 1, -294.4, 291.6, -122.5, 205.5)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0xFBFD107CB6C02032"] = var_7_6

	local var_7_7
	local var_7_8 = var_7_0.UIImage.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0xE02C25109EB30CB8"

	var_7_8:SetRGB(0, 0)
	var_7_8:SetAlpha(0.8, 0)
	var_7_8:SetZRotation(180, 0)
	var_7_8:setImage(RegisterMaterial(@a"0x39827E9694C92B20"), 0)
	var_7_8:SetAnchorsAndPosition(0, 1, 0, 1, 202.8, 684.8, -3, 4)
	var_7_2:addElement(var_7_8)

	var_7_2[@x"0xE02C25109EB30CB8"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_0.UIImage.new()

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0x5013652CFB3E9163"

	var_7_10:SetRGB(0, 0)
	var_7_10:SetAlpha(0.8, 0)
	var_7_10:setImage(RegisterMaterial(@a"0x39827E9694C92B20"), 0)
	var_7_10:SetAnchorsAndPosition(0, 1, 0, 1, -684.2, -202.2, -3, 4)
	var_7_2:addElement(var_7_10)

	var_7_2[@x"0x5013652CFB3E9163"] = var_7_10

	local var_7_11
	local var_7_12 = var_7_0.UIImage.new()

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0x8CAF5C5AB5897365"

	var_7_12:SetRGB(0, 0)
	var_7_12:SetAlpha(0.8, 0)
	var_7_12:SetZRotation(90, 0)
	var_7_12:setImage(RegisterMaterial(@a"0x39827E9694C92B20"), 0)
	var_7_12:SetAnchorsAndPosition(0, 1, 0, 1, -241, 241, 407, 414)
	var_7_2:addElement(var_7_12)

	var_7_2[@x"0x8CAF5C5AB5897365"] = var_7_12

	local var_7_13
	local var_7_14 = var_7_0.UIImage.new()

	var_7_14[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_7_14:SetRGB(0, 0)
	var_7_14:SetAlpha(0.55, 0)
	var_7_14:setImage(RegisterMaterial(@a"0x3345D8ACD841ADF1"), 0)
	var_7_14:SetAnchorsAndPosition(0, 1, 0, 1, -294.4, 291.6, -122.5, 205.5)
	var_7_2:addElement(var_7_14)

	var_7_2[@x"0x9A7CE19BAA54C278"] = var_7_14

	local var_7_15
	local var_7_16 = var_7_0.UIImage.new()

	var_7_16[@x"0x08B72E07B55C3AC0"] = @x"0xB0C96642BBA5867A"

	var_7_16:SetRGB(0, 0)
	var_7_16:SetAlpha(0.8, 0)
	var_7_16:SetZRotation(180, 0)
	var_7_16:setImage(RegisterMaterial(@a"0x23D1E31134A63D3A"), 0)
	var_7_16:SetAnchorsAndPosition(0, 1, 0, 1, 202.8, 684.8, -3, 4)
	var_7_2:addElement(var_7_16)

	var_7_2[@x"0xB0C96642BBA5867A"] = var_7_16

	local var_7_17
	local var_7_18 = var_7_0.UIImage.new()

	var_7_18[@x"0x08B72E07B55C3AC0"] = @x"0x84EDEAE4967B5F65"

	var_7_18:SetRGB(0, 0)
	var_7_18:SetAlpha(0.8, 0)
	var_7_18:setImage(RegisterMaterial(@a"0x23D1E31134A63D3A"), 0)
	var_7_18:SetAnchorsAndPosition(0, 1, 0, 1, -684.2, -202.2, -3, 4)
	var_7_2:addElement(var_7_18)

	var_7_2[@x"0x84EDEAE4967B5F65"] = var_7_18

	local var_7_19
	local var_7_20 = var_7_0.UIImage.new()

	var_7_20[@x"0x08B72E07B55C3AC0"] = @x"0x8A0E39650878308B"

	var_7_20:SetRGB(0, 0)
	var_7_20:SetAlpha(0.8, 0)
	var_7_20:SetZRotation(90, 0)
	var_7_20:setImage(RegisterMaterial(@a"0x23D1E31134A63D3A"), 0)
	var_7_20:SetAnchorsAndPosition(0, 1, 0, 1, -241, 241, 407, 414)
	var_7_2:addElement(var_7_20)

	var_7_2[@x"0x8A0E39650878308B"] = var_7_20

	local var_7_21
	local var_7_22 = var_7_1.BuildRegisteredType(@x"0x4A9B9AFCA83291E8", {
		controllerIndex = var_7_4
	})

	var_7_22[@x"0x08B72E07B55C3AC0"] = @x"0x6E6970D0D893BFBD"

	var_7_22:SetRGB(14418175, 0)
	var_7_22:SetScale(-0.35, 0)
	var_7_22:SetAnchorsAndPosition(0, 1, 0, 1, -4.5, 4.5, -4.5, 4.5)
	var_7_2:addElement(var_7_22)

	var_7_2[@x"0x6E6970D0D893BFBD"] = var_7_22

	local var_7_23
	local var_7_24 = var_7_1.BuildRegisteredType(@x"0x4A9B9AFCA83291E8", {
		controllerIndex = var_7_4
	})

	var_7_24[@x"0x08B72E07B55C3AC0"] = @x"0x8C3752807B6C8803"

	var_7_24:SetRGB(14418175, 0)
	var_7_24:SetScale(0.1, 0)
	var_7_24:SetAnchorsAndPosition(0, 1, 0, 1, -4.5, 4.5, -4.5, 4.5)
	var_7_2:addElement(var_7_24)

	var_7_2[@x"0x8C3752807B6C8803"] = var_7_24

	local var_7_25
	local var_7_26 = var_7_1.BuildRegisteredType(@x"0x44F21F2F372301AD", {
		controllerIndex = var_7_4
	})

	var_7_26[@x"0x08B72E07B55C3AC0"] = @x"0x44F21F2F372301AD"

	var_7_26:SetVisible(false)
	var_7_26:SetScale(-0.2, 0)
	var_7_26:SetAnchorsAndPosition(0, 1, 0, 1, 0, 9, -9, 0)
	var_7_2:addElement(var_7_26)

	var_7_2[@x"0x44F21F2F372301AD"] = var_7_26

	ACTIONS.AnimateSequence(var_7_2, @x"0xDEF6C3AB55C07BEF")
	var_0_0(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0xC0C69EEDB668158E", reticleSnScopeVz02purple)
LockTable(_M)
