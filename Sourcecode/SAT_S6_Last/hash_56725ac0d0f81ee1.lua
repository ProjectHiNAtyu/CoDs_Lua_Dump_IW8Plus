modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = 512
	local var_1_1 = 512

	RenderTargetManager.SetupRenderTarget(arg_1_0, 8, var_1_0, var_1_1, 1, 0, 0, 0, 0, arg_1_1)

	arg_1_2 = arg_1_2 or {}
	arg_1_2.receiverRef = arg_1_2.receiverRef or "rex_rec_spier9_apex"

	local var_1_2 = LUI.UIElement.new()

	var_1_2.id = @x"0xF58BF37F8EDA30A9"

	var_1_2:SetupBulletTracker(arg_1_2)
	arg_1_0:addElement(var_1_2)

	local var_1_3 = DataSources.alwaysLoaded.player.currentWeapon.shotCounter

	local function var_1_4()
		local var_2_0 = math.random(0, 100)

		if var_2_0 > 91 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0xB7C49BAD4A0E6AC3")
		elseif var_2_0 > 70 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0xBB54B47D0E20E7FA")
		else
			ACTIONS.AnimateSequence(arg_1_0, @x"0xA7F26B77B6A0F020")
		end
	end

	arg_1_0:SubscribeToModel(var_1_3:GetModel(arg_1_1), var_1_4)

	local var_1_5 = LUI.DataSourceFromOmnvar.new(@o"0xD911D13CE26058E7")

	local function var_1_6()
		if var_1_5:GetValue(arg_1_1) > 0 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x903800B3D0083DB0")
		else
			ACTIONS.AnimateSequence(arg_1_0, @x"0x1781F78A7E17BF2A")
		end
	end

	arg_1_0:SubscribeToModel(var_1_5:GetModel(arg_1_1), var_1_6)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinaryLooping(@a"0x56725AC0D0F81EE1", 0, 9)
			arg_5_0[@x"0xC534816D6D11E97B"]:AnimateSequenceBinaryLooping(@a"0x56725AC0D0F81EE1", 9, 15)
			arg_5_0[@x"0x9525441D58B4BD54"]:AnimateSequenceBinaryLooping(@a"0x56725AC0D0F81EE1", 24, 4)
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x754F827E31E902BB"]:AnimateSequenceBinary(@a"0x56725AC0D0F81EE1", 28, 1)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x754F827E31E902BB"]:AnimateSequenceBinary(@a"0x56725AC0D0F81EE1", 29, 1)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0x50EE83CF1E893DCF"]:AnimateSequenceBinary(@a"0x56725AC0D0F81EE1", 30, 3)
		end

		local function var_4_4(arg_9_0, arg_9_1)
			arg_9_0[@x"0x50EE83CF1E893DCF"]:AnimateSequenceBinary(@a"0x56725AC0D0F81EE1", 33, 3)
		end

		local function var_4_5(arg_10_0, arg_10_1)
			arg_10_0[@x"0x50EE83CF1E893DCF"]:AnimateSequenceBinary(@a"0x56725AC0D0F81EE1", 36, 3)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x903800B3D0083DB0"] = var_4_1,
			[@x"0x1781F78A7E17BF2A"] = var_4_2,
			[@x"0xA7F26B77B6A0F020"] = var_4_3,
			[@x"0xBB54B47D0E20E7FA"] = var_4_4,
			[@x"0xB7C49BAD4A0E6AC3"] = var_4_5
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xA7F26B77B6A0F020"] = 90,
			[@x"0x1781F78A7E17BF2A"] = 0,
			[@x"0x903800B3D0083DB0"] = 0,
			[@x"0xB7C49BAD4A0E6AC3"] = 100,
			[@x"0xBB54B47D0E20E7FA"] = 70,
			[@x"0xDEF6C3AB55C07BEF"] = 6080
		}
	end
}

function ReticleBulletTracker(arg_11_0, arg_11_1)
	local var_11_0 = LUI
	local var_11_1 = MenuBuilder
	local var_11_2 = var_11_0.UIElement.new()

	var_11_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)

	var_11_2.id = @x"0x7355B9024B0C17A9"
	var_11_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_11_3 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_4 = var_11_0.ValidateControllerIndex(var_11_2, var_11_3)
	local var_11_5
	local var_11_6 = var_11_0.UIImage.new()

	var_11_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_11_6:setImage(RegisterMaterial(@a"0x1510FB2FA07796C7"), 0)
	var_11_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)
	var_11_2:addElement(var_11_6)

	var_11_2[@x"0xDD4176E7CA246EDD"] = var_11_6

	local var_11_7
	local var_11_8 = var_11_0.UIImage.new()

	var_11_8[@x"0x08B72E07B55C3AC0"] = @x"0xC534816D6D11E97B"

	var_11_8:SetRGB(13202431, 0)
	var_11_8:SetAlpha(0.05, 0)
	var_11_8:setImage(RegisterMaterial(@a"0x77FBE52E3FE1205E"), 0)
	var_11_8:SetAnchorsAndPosition(0, 1, 0, 1, -0.5, 512.5, 0, 512)
	var_11_2:addElement(var_11_8)

	var_11_2[@x"0xC534816D6D11E97B"] = var_11_8

	local var_11_9
	local var_11_10 = var_11_0.UIImage.new()

	var_11_10[@x"0x08B72E07B55C3AC0"] = @x"0x754F827E31E902BB"

	var_11_10:SetRGB(7576319, 0)
	var_11_10:SetAlpha(0, 0)
	var_11_10:setImage(RegisterMaterial(@a"0x77FBE52E3FE1205E"), 0)
	var_11_10:SetAnchorsAndPosition(0, 1, 0, 1, -0.5, 512.5, 0, 512)
	var_11_2:addElement(var_11_10)

	var_11_2[@x"0x754F827E31E902BB"] = var_11_10

	local var_11_11
	local var_11_12 = var_11_0.UIImage.new()

	var_11_12[@x"0x08B72E07B55C3AC0"] = @x"0x50EE83CF1E893DCF"

	var_11_12:SetRGB(7576319, 0)
	var_11_12:SetAlpha(0, 0)
	var_11_12:setImage(RegisterMaterial(@a"0x77FBE52E3FE1205E"), 0)
	var_11_12:SetAnchorsAndPosition(0, 1, 0, 1, -0.5, 512.5, 0, 512)
	var_11_2:addElement(var_11_12)

	var_11_2[@x"0x50EE83CF1E893DCF"] = var_11_12

	local var_11_13
	local var_11_14 = var_11_0.UIImage.new()

	var_11_14[@x"0x08B72E07B55C3AC0"] = @x"0x9525441D58B4BD54"

	var_11_14:SetRGB(13091839, 0)
	var_11_14:SetAlpha(0.2, 0)
	var_11_14:setImage(RegisterMaterial(@a"0x77FBE52E3FE1205E"), 0)
	var_11_14:SetAnchorsAndPosition(0, 1, 0, 1, -0.5, 512.5, -106, -30)
	var_11_2:addElement(var_11_14)

	var_11_2[@x"0x9525441D58B4BD54"] = var_11_14

	ACTIONS.AnimateSequence(var_11_2, @x"0xDEF6C3AB55C07BEF")
	var_0_0(var_11_2, var_11_4, arg_11_1)

	return var_11_2
end

MenuBuilder.registerType(@x"0x7355B9024B0C17A9", ReticleBulletTracker)
LockTable(_M)
