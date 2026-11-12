modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6E4E6A8CAB652AD8", @x"0x071AA4E8920BC97A")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:ReceivePostFXLite()
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_1_0[@x"0x4DD1D3461DBC3A42"], arg_1_0[@x"0x1F375FA2CE7B1849"])
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_1_0[@x"0xF7C4252486D6CCDF"], arg_1_0[@x"0x1F375FA2CE7B1849"])
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_1_0[@x"0xF7C42A2486D6D55E"], arg_1_0[@x"0x1F375FA2CE7B1849"])

	local function var_1_0()
		ACTIONS.AnimateSequence(arg_1_0, @x"0x6E713863639C82F4", arg_1_2)
	end

	local var_1_1 = DataSources.alwaysLoaded.player.currentWeapon.shotCounter

	arg_1_0:SubscribeToModel(var_1_1:GetModel(arg_1_1), var_1_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x05890B1D2FE28903", 0, 12)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x6E713863639C82F4"] = var_3_1
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x6E713863639C82F4"] = 2000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function reticleOuterCircleRoots(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 9, 0, 9)

	var_6_2.id = @x"0x44B34D9DFFCA9D07"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_0.UIImage.new()

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0xF7C42A2486D6D55E"

	var_6_6:SetRGB(16774656, 0)
	var_6_6:SetScale(0.5, 0)
	var_6_6:setImage(RegisterMaterial(@a"0x67123E074920D63D"), 0)
	var_6_6:SetAnchorsAndPosition(0, 1, 0, 1, -374, 394, -373.5, 394.5)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0xF7C42A2486D6D55E"] = var_6_6

	local var_6_7
	local var_6_8 = var_6_0.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0xF7C4252486D6CCDF"

	var_6_8:SetRGB(6045441, 0)
	var_6_8:SetScale(0.5, 0)
	var_6_8:setImage(RegisterMaterial(@a"0x67122F074920BCC0"), 0)
	var_6_8:SetAnchorsAndPosition(0, 1, 0, 1, -374, 394, -373.5, 394.5)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0xF7C4252486D6CCDF"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_0.UIImage.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0x4DD1D3461DBC3A42"

	var_6_10:SetRGB(11643661, 0)
	var_6_10:SetScale(0.5, 0)
	var_6_10:setImage(RegisterMaterial(@a"0x72B68295F38895E2"), 0)
	var_6_10:SetAnchorsAndPosition(0, 1, 0, 1, -374, 394, -373.5, 394.5)
	var_6_2:addElement(var_6_10)

	var_6_2[@x"0x4DD1D3461DBC3A42"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_0.UIImage.new()

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0x7969321535F0B0D5"

	var_6_12:SetRGB(1640960, 0)
	var_6_12:SetAlpha(0.6, 0)
	var_6_12:setImage(RegisterMaterial(@a"0x32788A6E9F102BA8"), 0)
	var_6_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -5, 5, 30, 43)
	var_6_2:addElement(var_6_12)

	var_6_2[@x"0x7969321535F0B0D5"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_0.UIImage.new()

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0x79692F1535F0ABBC"

	var_6_14:SetRGB(1640960, 0)
	var_6_14:SetAlpha(0.6, 0)
	var_6_14:setImage(RegisterMaterial(@a"0x32788A6E9F102BA8"), 0)
	var_6_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -5, 5, 20, 33)
	var_6_2:addElement(var_6_14)

	var_6_2[@x"0x79692F1535F0ABBC"] = var_6_14

	local var_6_15
	local var_6_16 = var_6_0.UIImage.new()

	var_6_16[@x"0x08B72E07B55C3AC0"] = @x"0x31382F8F840BFB8F"

	var_6_16:SetRGB(1640960, 0)
	var_6_16:SetAlpha(0.6, 0)
	var_6_16:setImage(RegisterMaterial(@a"0x32788A6E9F102BA8"), 0)
	var_6_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -10, 10, 3, 23)
	var_6_2:addElement(var_6_16)

	var_6_2[@x"0x31382F8F840BFB8F"] = var_6_16

	local var_6_17
	local var_6_18 = var_6_0.UIImage.new()

	var_6_18[@x"0x08B72E07B55C3AC0"] = @x"0x5CF8364328BAFFB8"

	var_6_18:SetRGB(1640960, 0)
	var_6_18:SetAlpha(0.6, 0)
	var_6_18:SetScale(-0.58, 0)
	var_6_18:setImage(RegisterMaterial(@a"0x2A0637E4DF9A31B6"), 0)
	var_6_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -4, 4, -264, 816)
	var_6_2:addElement(var_6_18)

	var_6_2[@x"0x5CF8364328BAFFB8"] = var_6_18

	local var_6_19
	local var_6_20 = var_6_0.UIImage.new()

	var_6_20[@x"0x08B72E07B55C3AC0"] = @x"0x23BBABEE2BFFB4ED"

	var_6_20:SetRGB(1640960, 0)
	var_6_20:SetAlpha(0.6, 0)
	var_6_20:setImage(RegisterMaterial(@a"0x3EB4BE4A705C01DF"), 0)
	var_6_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -65, -62, -4, 11)
	var_6_2:addElement(var_6_20)

	var_6_2[@x"0x23BBABEE2BFFB4ED"] = var_6_20

	local var_6_21
	local var_6_22 = var_6_0.UIImage.new()

	var_6_22[@x"0x08B72E07B55C3AC0"] = @x"0x23BB8DEE2BFF81F3"

	var_6_22:SetRGB(1640960, 0)
	var_6_22:SetAlpha(0.6, 0)
	var_6_22:setImage(RegisterMaterial(@a"0x3EB4BE4A705C01DF"), 0)
	var_6_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 62, 65, -4, 11)
	var_6_2:addElement(var_6_22)

	var_6_2[@x"0x23BB8DEE2BFF81F3"] = var_6_22

	local var_6_23
	local var_6_24 = var_6_0.UIImage.new()

	var_6_24[@x"0x08B72E07B55C3AC0"] = @x"0x7BEED838876E76B1"

	var_6_24:SetRGB(1640960, 0)
	var_6_24:SetAlpha(0.6, 0)
	var_6_24:setImage(RegisterMaterial(@a"0x3EB4BE4A705C01DF"), 0)
	var_6_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -50, -47, -4, 5)
	var_6_2:addElement(var_6_24)

	var_6_2[@x"0x7BEED838876E76B1"] = var_6_24

	local var_6_25
	local var_6_26 = var_6_0.UIImage.new()

	var_6_26[@x"0x08B72E07B55C3AC0"] = @x"0x7BEED738876E74FE"

	var_6_26:SetRGB(1640960, 0)
	var_6_26:SetAlpha(0.6, 0)
	var_6_26:setImage(RegisterMaterial(@a"0x3EB4BE4A705C01DF"), 0)
	var_6_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -34, -31, -4, 5)
	var_6_2:addElement(var_6_26)

	var_6_2[@x"0x7BEED738876E74FE"] = var_6_26

	local var_6_27
	local var_6_28 = var_6_0.UIImage.new()

	var_6_28[@x"0x08B72E07B55C3AC0"] = @x"0x7BEED638876E734B"

	var_6_28:SetRGB(1640960, 0)
	var_6_28:SetAlpha(0.6, 0)
	var_6_28:setImage(RegisterMaterial(@a"0x3EB4BE4A705C01DF"), 0)
	var_6_28:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -18, -15, -4, 5)
	var_6_2:addElement(var_6_28)

	var_6_2[@x"0x7BEED638876E734B"] = var_6_28

	local var_6_29
	local var_6_30 = var_6_0.UIImage.new()

	var_6_30[@x"0x08B72E07B55C3AC0"] = @x"0x7C1EC83887977F43"

	var_6_30:SetRGB(1640960, 0)
	var_6_30:SetAlpha(0.6, 0)
	var_6_30:setImage(RegisterMaterial(@a"0x3EB4BE4A705C01DF"), 0)
	var_6_30:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 47, 50, -4, 5)
	var_6_2:addElement(var_6_30)

	var_6_2[@x"0x7C1EC83887977F43"] = var_6_30

	local var_6_31
	local var_6_32 = var_6_0.UIImage.new()

	var_6_32[@x"0x08B72E07B55C3AC0"] = @x"0x7C1EC73887977D90"

	var_6_32:SetRGB(1640960, 0)
	var_6_32:SetAlpha(0.6, 0)
	var_6_32:setImage(RegisterMaterial(@a"0x3EB4BE4A705C01DF"), 0)
	var_6_32:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 31, 34, -4, 5)
	var_6_2:addElement(var_6_32)

	var_6_2[@x"0x7C1EC73887977D90"] = var_6_32

	local var_6_33
	local var_6_34 = var_6_0.UIImage.new()

	var_6_34[@x"0x08B72E07B55C3AC0"] = @x"0x7C1ECA38879782A9"

	var_6_34:SetRGB(1640960, 0)
	var_6_34:SetAlpha(0.6, 0)
	var_6_34:setImage(RegisterMaterial(@a"0x3EB4BE4A705C01DF"), 0)
	var_6_34:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 15, 18, -4, 5)
	var_6_2:addElement(var_6_34)

	var_6_2[@x"0x7C1ECA38879782A9"] = var_6_34

	local var_6_35
	local var_6_36 = var_6_0.UIImage.new()

	var_6_36[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3FAA9F1D501CF"

	var_6_36:SetRGB(1640960, 0)
	var_6_36:SetAlpha(0.6, 0)
	var_6_36:SetZRotation(90, 0)
	var_6_36:SetScale(-0.58, 0)
	var_6_36:setImage(RegisterMaterial(@a"0x2A0637E4DF9A31B6"), 0)
	var_6_36:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 285, 293, -543, 537)
	var_6_2:addElement(var_6_36)

	var_6_2[@x"0x5CE3FAA9F1D501CF"] = var_6_36

	local var_6_37
	local var_6_38 = var_6_0.UIImage.new()

	var_6_38[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3F0A9F1D4F0D1"

	var_6_38:SetRGB(1640960, 0)
	var_6_38:SetAlpha(0.6, 0)
	var_6_38:SetZRotation(90, 0)
	var_6_38:SetScale(-0.58, 0)
	var_6_38:setImage(RegisterMaterial(@a"0x2A0637E4DF9A31B6"), 0)
	var_6_38:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -293, -285, -543, 537)
	var_6_2:addElement(var_6_38)

	var_6_2[@x"0x5CE3F0A9F1D4F0D1"] = var_6_38

	local var_6_39
	local var_6_40 = var_6_1.BuildRegisteredType(@x"0x071AA4E8920BC97A", {
		controllerIndex = var_6_4
	})

	var_6_40[@x"0x08B72E07B55C3AC0"] = @x"0x071AA4E8920BC97A"

	var_6_40:SetScale(0.5, 0)
	var_6_40:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_6_2:addElement(var_6_40)

	var_6_2[@x"0x071AA4E8920BC97A"] = var_6_40

	local var_6_41
	local var_6_42 = var_6_0.UIImage.new()

	var_6_42[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_6_42:SetScale(5.5, 0)
	var_6_42:setImage(RegisterMaterial(@a"0x45732CD96B2DB88D"), 0)
	var_6_42:SetAnchorsAndPosition(0, 1, 0, 1, -62, 62, -62, 62)
	var_6_2:addElement(var_6_42)

	var_6_2[@x"0x1F375FA2CE7B1849"] = var_6_42

	var_0_0(var_6_2, var_6_4, arg_6_1)

	return var_6_2
end

MenuBuilder.registerType(@x"0x44B34D9DFFCA9D07", reticleOuterCircleRoots)
LockTable(_M)
