modulexhash(..., package.seeall)

local var_0_0 = 10

local function var_0_1(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = 340
	local var_1_1 = 512

	RenderTargetManager.SetupRenderTarget(arg_1_0, 7, var_1_0, var_1_1, 1, 0, 0, 0, 0, arg_1_1)
	arg_1_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, var_1_0, 0, var_1_1)

	function arg_1_0.closeTree(arg_2_0)
		arg_2_0:closeChildren()

		arg_2_0:Wait(500).onComplete = function()
			RenderTargetManager.ReleaseRenderTarget(arg_2_0, 7, arg_1_1)
			LUI.UIElement.closeTree(arg_2_0)
		end
	end

	local var_1_2 = LUI.DataSourceFromOmnvar.new(@o"0xBC074ADD2F800E7B")

	local function var_1_3()
		if var_1_2:GetValue(arg_1_1) == var_0_0 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x46DC5F18E28E25BC")
			arg_1_0[@x"0xB55E4254B2C958E5"]:Play({
				reset = true
			})
		end
	end

	arg_1_0:SubscribeToModel(var_1_2:GetModel(arg_1_1), var_1_3)
end

function ActivityPhoneInterrogate(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 340, 0, 512)

	var_5_2.id = @x"0x0C552DDA435F9E7A"

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = {
		columns = 6,
		playMode = 1,
		playbackRate = 7,
		endingFrame = 0,
		rows = 7,
		material = @a"0x1A682E087C6088FA",
		startingFrame = 1,
		controllerIndex = var_5_4
	}
	local var_5_7 = var_5_1.BuildRegisteredType(@x"0x0B389710D81366FC", var_5_6)

	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0xB55E4254B2C958E5"

	var_5_7:SetScale(0, 0)
	var_5_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 340, 0, 512)
	var_5_2:addElement(var_5_7)

	var_5_2[@x"0xB55E4254B2C958E5"] = var_5_7

	var_0_1(var_5_2, var_5_4, arg_5_1)

	return var_5_2
end

MenuBuilder.registerType(@x"0x0C552DDA435F9E7A", ActivityPhoneInterrogate)
LockTable(_M)
