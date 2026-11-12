modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x018A809A61DB19DF", @x"0x59B2004606C75869")

local var_0_0 = 8

local function var_0_1(arg_1_0, arg_1_1, arg_1_2)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0x1EC9B6CA83E8F9DE"]:AddSubscriber(arg_1_0, arg_1_1, function(arg_2_0, arg_2_1)
		if arg_2_0 == var_0_0 * 2 then
			ACTIONS.AnimateSequence(arg_2_1[@x"0x59B2004606C75869"], @x"0x865B7478DB00E67C")
			ACTIONS.AnimateSequence(arg_2_1[@x"0x30CED1FD84BB22A1"], @x"0x865B7478DB00E67C")

			return
		end

		if arg_2_0 >= var_0_0 then
			arg_2_1[@x"0x59B2004606C75869"]:DisableBullet(2 * var_0_0 - arg_2_0)

			if arg_2_0 == var_0_0 then
				ACTIONS.AnimateSequence(arg_2_1[@x"0x59B2004606C75869"], @x"0x904FEFB3D01CB2AE")
			end
		else
			arg_2_1[@x"0x30CED1FD84BB22A1"]:DisableBullet(var_0_0 - arg_2_0)

			if arg_2_0 == 0 then
				ACTIONS.AnimateSequence(arg_2_1[@x"0x30CED1FD84BB22A1"], @x"0x904FEFB3D01CB2AE")
			end
		end
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x33E164CE08D58747"][@x"0x0A61CDD4D76D8986"]:AddSubscriber(arg_1_0, arg_1_1, function(arg_3_0, arg_3_1)
		if arg_3_0 > 0 then
			local var_3_0 = arg_3_0 - Game[@x"0x149FC972008AE526"]()
			local var_3_1 = arg_3_1[@x"0x59B2004606C75869"]:GetAnimationSequenceDuration(@x"0xE7F9484DA4B873AC")

			arg_3_1:Wait(var_3_0 - var_3_1).onComplete = function()
				ACTIONS.AnimateSequence(arg_3_1[@x"0x59B2004606C75869"], @x"0xE7F9484DA4B873AC")
				ACTIONS.AnimateSequence(arg_3_1[@x"0x30CED1FD84BB22A1"], @x"0xE7F9484DA4B873AC")
			end
		end
	end)
end

function GunshipRocketAmmo(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 100)

	var_5_2.id = @x"0x57DC375AC1CA8CE5"

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_0.UIImage.new()

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0xD4ACE30BBBCA85CC"

	var_5_6:setImage(RegisterMaterial(@a"0x7FB75462FA595219"), 0)
	var_5_6:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_5_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -123.5, 121.5, -71.5, 71.5)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0xD4ACE30BBBCA85CC"] = var_5_6

	local var_5_7
	local var_5_8 = var_5_1.BuildRegisteredType(@x"0x59B2004606C75869", {
		controllerIndex = var_5_4
	})

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0x59B2004606C75869"

	var_5_8:SetAnchorsAndPosition(0, 1, 0, 1, 23.34, 87.34, 18, 82)
	var_5_2:addElement(var_5_8)

	var_5_2[@x"0x59B2004606C75869"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_1.BuildRegisteredType(@x"0x59B2004606C75869", {
		controllerIndex = var_5_4
	})

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0x30CED1FD84BB22A1"

	var_5_10:SetAnchorsAndPosition(0, 1, 0, 1, 111.34, 175.34, 18, 82)
	var_5_2:addElement(var_5_10)

	var_5_2[@x"0x30CED1FD84BB22A1"] = var_5_10

	var_0_1(var_5_2, var_5_4, arg_5_1)

	return var_5_2
end

MenuBuilder.registerType(@x"0x57DC375AC1CA8CE5", GunshipRocketAmmo)
LockTable(_M)
