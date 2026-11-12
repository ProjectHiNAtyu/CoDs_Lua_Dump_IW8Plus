modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_1_0[@x"0x308E80E471471E3B"], arg_1_0[@x"0x1F375FA2CE7B1849"])
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_1_0[@x"0x139A7BEB9C9DE2AA"], arg_1_0[@x"0x1F375FA2CE7B1849"])
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_1_0[@x"0xAEBB23CBA39ECBB3"], arg_1_0[@x"0x1F375FA2CE7B1849"])
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_1_0[@x"0xE985B8279816E841"], arg_1_0[@x"0x1F375FA2CE7B1849"])
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_1_0[@x"0x2F786EC7E1E69C6C"], arg_1_0[@x"0x1F375FA2CE7B1849"])
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_1_0[@x"0x0A58070FB85EEE45"], arg_1_0[@x"0x1F375FA2CE7B1849"])
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_1_0[@x"0x9A7CE19BAA54C278"], arg_1_0[@x"0x1F375FA2CE7B1849"])
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_1_0[@x"0x4C5803D8A5526C67"], arg_1_0[@x"0x1F375FA2CE7B1849"])
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_1_0[@x"0xA4A1027212BB6FBC"], arg_1_0[@x"0x1F375FA2CE7B1849"])

	local function var_1_0()
		ACTIONS.AnimateSequence(arg_1_0, @x"0x6E713863639C82F4", arg_1_2)
	end

	local function var_1_1()
		ACTIONS.AnimateSequence(arg_1_0, @x"0x7DFF8B8D09AF9E50", arg_1_2)
	end

	local var_1_2 = DataSources.alwaysLoaded.player.currentWeapon.shotCounter
	local var_1_3 = LUI.DataSourceFromOmnvar.new(@o"0x7D667BA08CD884A7")

	arg_1_0:SubscribeToModel(var_1_2:GetModel(arg_1_1), var_1_0)
	arg_1_0:SubscribeToModel(var_1_3:GetModel(arg_1_1), var_1_1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x1A6C9F03148CEF43", 0, 5)
			arg_5_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1A6C9F03148CEF43", 5, 5)
			arg_5_0[@x"0x9A7CE19BAA54C278"]:AnimateSequenceBinary(@a"0x1A6C9F03148CEF43", 10, 5)
			arg_5_0[@x"0x0A58070FB85EEE45"]:AnimateSequenceBinary(@a"0x1A6C9F03148CEF43", 15, 1)
			arg_5_0[@x"0x2F786EC7E1E69C6C"]:AnimateSequenceBinary(@a"0x1A6C9F03148CEF43", 16, 1)
			arg_5_0[@x"0xE985B8279816E841"]:AnimateSequenceBinary(@a"0x1A6C9F03148CEF43", 17, 1)
			arg_5_0[@x"0xAEBB23CBA39ECBB3"]:AnimateSequenceBinary(@a"0x1A6C9F03148CEF43", 18, 1)
			arg_5_0[@x"0x139A7BEB9C9DE2AA"]:AnimateSequenceBinary(@a"0x1A6C9F03148CEF43", 19, 1)
			arg_5_0[@x"0x308E80E471471E3B"]:AnimateSequenceBinary(@a"0x1A6C9F03148CEF43", 20, 1)
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x1A6C9F03148CEF43", 21, 2)
			arg_6_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1A6C9F03148CEF43", 23, 2)
			arg_6_0[@x"0x9A7CE19BAA54C278"]:AnimateSequenceBinary(@a"0x1A6C9F03148CEF43", 25, 2)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x1A6C9F03148CEF43", 27, 25)
			arg_7_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1A6C9F03148CEF43", 52, 25)
			arg_7_0[@x"0x9A7CE19BAA54C278"]:AnimateSequenceBinary(@a"0x1A6C9F03148CEF43", 77, 25)
			arg_7_0[@x"0x0A58070FB85EEE45"]:AnimateSequenceBinary(@a"0x1A6C9F03148CEF43", 102, 12)
			arg_7_0[@x"0x2F786EC7E1E69C6C"]:AnimateSequenceBinary(@a"0x1A6C9F03148CEF43", 114, 12)
			arg_7_0[@x"0xE985B8279816E841"]:AnimateSequenceBinary(@a"0x1A6C9F03148CEF43", 126, 12)
			arg_7_0[@x"0xAEBB23CBA39ECBB3"]:AnimateSequenceBinary(@a"0x1A6C9F03148CEF43", 138, 12)
			arg_7_0[@x"0x139A7BEB9C9DE2AA"]:AnimateSequenceBinary(@a"0x1A6C9F03148CEF43", 150, 12)
			arg_7_0[@x"0x308E80E471471E3B"]:AnimateSequenceBinary(@a"0x1A6C9F03148CEF43", 162, 12)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x6E713863639C82F4"] = var_4_1,
			[@x"0x7DFF8B8D09AF9E50"] = var_4_2
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7DFF8B8D09AF9E50"] = 1770,
			[@x"0x6E713863639C82F4"] = 2370,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function santaVDotChild(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIElement.new()

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 9, 0, 9)

	var_8_2.id = @x"0x6FA4B4C13608AB47"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5
	local var_8_6 = var_8_0.UIImage.new()

	var_8_6[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_8_6:SetRGB(10158335, 0)
	var_8_6:SetAlpha(0.6, 0)
	var_8_6:SetScale(-0.4, 0)
	var_8_6:setImage(RegisterMaterial(@a"0x42A22968DCCC0EE3"), 0)
	var_8_6:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 4.5, 204.5, 0, 200)
	var_8_2:addElement(var_8_6)

	var_8_2[@x"0xA4A1027212BB6FBC"] = var_8_6

	local var_8_7
	local var_8_8 = var_8_0.UIImage.new()

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_8_8:SetRGB(9160190, 0)
	var_8_8:SetAlpha(0.5, 0)
	var_8_8:SetScale(-0.4, 0)
	var_8_8:setImage(RegisterMaterial(@a"0x42A23668DCCC24FA"), 0)
	var_8_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 4.5, 204.5, 0, 200)
	var_8_2:addElement(var_8_8)

	var_8_2[@x"0x4C5803D8A5526C67"] = var_8_8

	local var_8_9
	local var_8_10 = var_8_0.UIImage.new()

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_8_10:SetRGB(1492223, 0)
	var_8_10:SetAlpha(0.5, 0)
	var_8_10:SetScale(-0.4, 0)
	var_8_10:setImage(RegisterMaterial(@a"0x7F8C2D40E9D588ED"), 0)
	var_8_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 4.5, 204.5, 0, 200)
	var_8_2:addElement(var_8_10)

	var_8_2[@x"0x9A7CE19BAA54C278"] = var_8_10

	local var_8_11
	local var_8_12 = var_8_0.UIImage.new()

	var_8_12[@x"0x08B72E07B55C3AC0"] = @x"0x0A58070FB85EEE45"

	var_8_12:SetRGB(3080447, 0)
	var_8_12:SetAlpha(0.6, 0)
	var_8_12:SetScale(1.2, 0)
	var_8_12:setImage(RegisterMaterial(@a"0x4BEDAF337A9912CD"), 0)
	var_8_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -101, 99, -100, 100)
	var_8_2:addElement(var_8_12)

	var_8_2[@x"0x0A58070FB85EEE45"] = var_8_12

	local var_8_13
	local var_8_14 = var_8_0.UIImage.new()

	var_8_14[@x"0x08B72E07B55C3AC0"] = @x"0x2F786EC7E1E69C6C"

	var_8_14:SetRGB(9172478, 0)
	var_8_14:SetAlpha(0.5, 0)
	var_8_14:SetScale(1.2, 0)
	var_8_14:setImage(RegisterMaterial(@a"0x4BEDA0337A98F950"), 0)
	var_8_14:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -100, 100, -100, 100)
	var_8_2:addElement(var_8_14)

	var_8_2[@x"0x2F786EC7E1E69C6C"] = var_8_14

	local var_8_15
	local var_8_16 = var_8_0.UIImage.new()

	var_8_16[@x"0x08B72E07B55C3AC0"] = @x"0xE985B8279816E841"

	var_8_16:SetRGB(1507246, 0)
	var_8_16:SetAlpha(0.5, 0)
	var_8_16:SetScale(1.2, 0)
	var_8_16:setImage(RegisterMaterial(@a"0x3C1F98228C2EC6D7"), 0)
	var_8_16:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -101, 99, -103, 97)
	var_8_2:addElement(var_8_16)

	var_8_2[@x"0xE985B8279816E841"] = var_8_16

	local var_8_17
	local var_8_18 = var_8_0.UIImage.new()

	var_8_18[@x"0x08B72E07B55C3AC0"] = @x"0xAEBB23CBA39ECBB3"

	var_8_18:SetRGB(16711796, 0)
	var_8_18:SetAlpha(0, 0)
	var_8_18:SetZRotation(15, 0)
	var_8_18:SetScale(0.3, 0)
	var_8_18:setImage(RegisterMaterial(@a"0x132935004E879A24"), 0)
	var_8_18:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -432.5, -232.5, 66, 134)
	var_8_2:addElement(var_8_18)

	var_8_2[@x"0xAEBB23CBA39ECBB3"] = var_8_18

	local var_8_19
	local var_8_20 = var_8_0.UIImage.new()

	var_8_20[@x"0x08B72E07B55C3AC0"] = @x"0x139A7BEB9C9DE2AA"

	var_8_20:SetRGB(13405182, 0)
	var_8_20:SetAlpha(0, 0)
	var_8_20:SetZRotation(15, 0)
	var_8_20:SetScale(0.3, 0)
	var_8_20:setImage(RegisterMaterial(@a"0x13292C004E878AD9"), 0)
	var_8_20:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -432.5, -232.5, 66, 134)
	var_8_2:addElement(var_8_20)

	var_8_2[@x"0x139A7BEB9C9DE2AA"] = var_8_20

	local var_8_21
	local var_8_22 = var_8_0.UIImage.new()

	var_8_22[@x"0x08B72E07B55C3AC0"] = @x"0x308E80E471471E3B"

	var_8_22:SetRGB(16717524, 0)
	var_8_22:SetAlpha(0, 0)
	var_8_22:SetZRotation(15, 0)
	var_8_22:SetScale(0.3, 0)
	var_8_22:setImage(RegisterMaterial(@a"0x71C4385D6EDD8CF6"), 0)
	var_8_22:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -432.5, -232.5, 66, 134)
	var_8_2:addElement(var_8_22)

	var_8_2[@x"0x308E80E471471E3B"] = var_8_22

	local var_8_23
	local var_8_24 = var_8_0.UIImage.new()

	var_8_24[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_8_24:SetScale(4, 0)
	var_8_24:setImage(RegisterMaterial(@a"0x45732CD96B2DB88D"), 0)
	var_8_24:SetAnchorsAndPosition(0, 1, 0, 1, -64, 64, -64, 64)
	var_8_2:addElement(var_8_24)

	var_8_2[@x"0x1F375FA2CE7B1849"] = var_8_24

	ACTIONS.AnimateSequence(var_8_2, @x"0xDEF6C3AB55C07BEF")
	var_0_0(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0x6FA4B4C13608AB47", santaVDotChild)
LockTable(_M)
