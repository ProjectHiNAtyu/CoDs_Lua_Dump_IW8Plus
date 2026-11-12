modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:SetYRotation(-25 * MP.SplitScreenRotModifier)
	arg_1_0:SetXRotation(-15 * MP.SplitScreenRotModifier)

	local function var_1_0()
		if DataSources.inGame.MP.flagPlayerHUDIcon:GetValue(arg_1_1) then
			arg_1_0[@x"0xD5F2D079088C0B17"]:AnimateSequence(@x"0x867852D62E9CDA57")
			arg_1_0[@x"0xA4A1027212BB6FBC"]:AnimateSequence(@x"0x867852D62E9CDA57")

			arg_1_0:Wait(750).onComplete = function()
				arg_1_0[@x"0xD5F2D079088C0B17"]:AnimateLoop(@x"0x8D6ED7F56336AAB6")
				arg_1_0[@x"0xA4A1027212BB6FBC"]:AnimateLoop(@x"0x8D6ED7F56336AAB6")
			end
		else
			arg_1_0[@x"0xD5F2D079088C0B17"]:AnimateSequence(@x"0x812181E47B7F00C8")
			arg_1_0[@x"0xA4A1027212BB6FBC"]:AnimateSequence(@x"0x812181E47B7F00C8")
		end
	end

	arg_1_0:SubscribeToModel(DataSources.inGame.MP.flagPlayerHUDIcon:GetModel(arg_1_1), var_1_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xD5F2D079088C0B17"]:AnimateSequenceBinary(@a"0x69DDBF12AAA28045", 0, 1)
			arg_6_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x69DDBF12AAA28045", 1, 2)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0xD5F2D079088C0B17"]:AnimateSequenceBinary(@a"0x69DDBF12AAA28045", 3, 3)
			arg_7_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x69DDBF12AAA28045", 6, 4)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0xD5F2D079088C0B17"]:AnimateSequenceBinaryLooping(@a"0x69DDBF12AAA28045", 10, 6)
			arg_8_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinaryLooping(@a"0x69DDBF12AAA28045", 16, 8)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x812181E47B7F00C8"] = var_4_1,
			[@x"0x867852D62E9CDA57"] = var_4_2,
			[@x"0x8D6ED7F56336AAB6"] = var_4_3
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x8D6ED7F56336AAB6"] = 2000,
			[@x"0x812181E47B7F00C8"] = 150,
			[@x"0x867852D62E9CDA57"] = 500,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function KingHUDIcon(arg_9_0, arg_9_1)
	local var_9_0 = ACTIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_1.UIElement.new()

	var_9_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_9_3.id = @x"0xCEB8B6B4D34C45CA"
	var_9_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_4 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_5 = var_9_1.ValidateControllerIndex(var_9_3, var_9_4)
	local var_9_6
	local var_9_7 = var_9_1.UIImage.new()

	var_9_7[@x"0x08B72E07B55C3AC0"] = @x"0xD5F2D079088C0B17"

	var_9_7:setImage(RegisterMaterial(@a"0x02B8825A81E9E6A0"), 0)
	var_9_3:addElement(var_9_7)

	var_9_3[@x"0xD5F2D079088C0B17"] = var_9_7

	local var_9_8
	local var_9_9 = var_9_1.UIImage.new()

	var_9_9[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_9_9:SetRGB(65535, 0)
	var_9_9:setImage(RegisterMaterial(@a"0x02B8825A81E9E6A0"), 0)
	var_9_3:addElement(var_9_9)

	var_9_3[@x"0xA4A1027212BB6FBC"] = var_9_9

	local function var_9_10()
		if DataSources.inGame.MP.flagPlayerHUDIcon:GetValue(var_9_5) ~= nil and DataSources.inGame.MP.flagPlayerHUDIcon:GetValue(var_9_5) == false then
			var_9_0.AnimateSequence(var_9_3, @x"0x812181E47B7F00C8")
		end
	end

	DataSources.inGame.MP.flagPlayerHUDIcon:AddSubscriber(var_9_3, var_9_5, var_9_10)
	var_0_0(var_9_3, var_9_5, arg_9_1)

	return var_9_3
end

MenuBuilder.registerType(@x"0xCEB8B6B4D34C45CA", KingHUDIcon)
LockTable(_M)
