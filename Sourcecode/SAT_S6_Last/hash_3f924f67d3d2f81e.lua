modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2E109EA3FB8D353C", @x"0x7EE03330265F7DFB")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_1.splashId

	ACTIONS.AnimateSequence(arg_1_0, @x"0x5AB3F9C9341F6C04")
	arg_1_0[@x"0x3B586AC9A2B862E6"].WeaponImage:setImage(RegisterMaterial(arg_1_1.icon), 0)

	local var_1_1 = arg_1_1.sound

	if var_1_1 ~= nil and var_1_1 ~= @x"0x0000000000000000" then
		Engine[@x"0x1C4146BA76D0F982"](var_1_1)
	end

	if var_1_0 then
		local var_1_2 = arg_1_1.notifyScript

		if var_1_2 and var_1_2 ~= "" then
			Engine[@x"0x76055C55456F05DF"]("splash_shown", var_1_0)
		end
	end

	local var_1_3 = Engine[@x"0x3EB2A2834B76AEA4"](Engine[@x"0xAED84C33EC5F01EA"](@a"0x4C708CD8941CC4FC", 0))
	local var_1_4 = Engine[@x"0x3EB2A2834B76AEA4"](Engine[@x"0xAED84C33EC5F01EA"](@a"0x5D746DD351390C42", 0))

	arg_1_0[@x"0x3B586AC9A2B862E6"].WeaponType:setText(var_1_3 .. " " .. var_1_4, 0)
	ACTIONS.AnimateSequence(arg_1_0[@x"0x3B586AC9A2B862E6"], @x"0x46DC5F18E28E25BC")

	arg_1_0:Wait(400).onComplete = function()
		arg_1_0[@x"0x3B586AC9A2B862E6"].SpriteLine:Play({
			endingFrame = 48,
			looping = false,
			startingFrame = 1
		})
	end
	arg_1_0:Wait(900).onComplete = function()
		ACTIONS.AnimateSequence(arg_1_0[@x"0x3B586AC9A2B862E6"].ShineBox, @x"0xC9E35B2D34A8B947")
		arg_1_0[@x"0x3B586AC9A2B862E6"].SpriteParticles:Play({
			endingFrame = 45,
			looping = false,
			startingFrame = 1
		})
	end
end

local function var_0_1(arg_4_0)
	ACTIONS.AnimateSequenceThenHide(arg_4_0[@x"0x3B586AC9A2B862E6"], @x"0x736411CC9B3AA58D")
end

function PostLoadFunc(arg_5_0, arg_5_1)
	arg_5_0.ShowSplash = var_0_0
	arg_5_0.HideSplash = var_0_1

	arg_5_0:SetVisible(false)
	ACTIONS.AnimateSequence(arg_5_0[@x"0x3B586AC9A2B862E6"], @x"0xDEF6C3AB55C07BEF")
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0x3B586AC9A2B862E6"]:AnimateSequenceBinary(@a"0x3F924F67D3D2F81E", 0, 4)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x5AB3F9C9341F6C04"] = var_6_1
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x5AB3F9C9341F6C04"] = 4000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SpecialWeaponSplashWrapper(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new()

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 84)

	var_9_2.id = @x"0xC1AB74E1562D18DA"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5
	local var_9_6 = var_9_1.BuildRegisteredType(@x"0x7EE03330265F7DFB", {
		controllerIndex = var_9_4
	})

	var_9_6[@x"0x08B72E07B55C3AC0"] = @x"0x3B586AC9A2B862E6"

	var_9_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 84)
	var_9_2:addElement(var_9_6)

	var_9_2[@x"0x3B586AC9A2B862E6"] = var_9_6

	PostLoadFunc(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0xC1AB74E1562D18DA", SpecialWeaponSplashWrapper)
LockTable(_M)
