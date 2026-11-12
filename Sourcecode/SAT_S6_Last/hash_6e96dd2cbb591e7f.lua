modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4A6DF8917C17A7ED", @x"0xD02F3AEBDB2E5865")
requireUnlessHotload(@a"0x63A203FB857232BB", @x"0x58D09BBC8F42F543")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = 1024
	local var_1_1 = 1024

	RenderTargetManager.SetupRenderTarget(arg_1_0[@x"0xE26606DBF29FF771"], 2, var_1_0, var_1_1, 1, 0, 0, 0, 0, arg_1_1, 1)
	arg_1_0[@x"0xE26606DBF29FF771"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, var_1_0, 0, var_1_1)

	local var_1_2 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xC22A5DDF7EA996E0"]

	var_1_2:SetValue(arg_1_1, @x"0xB2947C7D0D64ADF2")

	if arg_1_0[@x"0xE26606DBF29FF771"] and arg_1_0[@x"0xE26606DBF29FF771"][@x"0xCE07F1AD70EC5BBA"] then
		arg_1_0[@x"0xE26606DBF29FF771"][@x"0xCE07F1AD70EC5BBA"]:Play({
			endingFrame = 20,
			looping = false,
			startingFrame = 1
		})
	end

	arg_1_0._currentTime = Engine[@x"0x33B8CFB6758EF57C"]()

	if Game[@x"0x9E05B0BA592872B2"]() then
		Game[@x"0x5E906BC0B33E47AE"](false)
	end

	function arg_1_0.closeTree(arg_2_0)
		arg_2_0:Wait(200, true).onComplete = function()
			if var_1_2:GetValue(arg_1_1) == @x"0xB2947C7D0D64ADF2" then
				RenderTargetManager.ReleaseRenderTarget(arg_2_0[@x"0xE26606DBF29FF771"], 2, arg_1_1)
			end

			if Engine[@x"0x33B8CFB6758EF57C"]() - arg_2_0._currentTime > 29 then
				Engine[@x"0xE15D98DF5F61904B"](arg_1_1, "dlog_event_killstreak_tablet", {
					[@x"0xAC26E1FB313C3B7F"] = "SAE Timeout"
				})
			end

			LUI.UIElement.closeTree(arg_2_0)
		end
	end
end

function LocationSelectorMain(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_4_2.id = @x"0xB2947C7D0D64ADF2"

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_1.BuildRegisteredType(@x"0xD02F3AEBDB2E5865", {
		controllerIndex = var_4_4
	})

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F16C8972B1FCD87"

	var_4_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0x8F16C8972B1FCD87"] = var_4_6

	local var_4_7
	local var_4_8 = var_4_1.BuildRegisteredType(@x"0x58D09BBC8F42F543", {
		controllerIndex = var_4_4
	})

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0xE26606DBF29FF771"

	var_4_8:SetAnchorsAndPosition(0, 1, 0, 1, 448, 1472, 28, 1052)
	var_4_2:addElement(var_4_8)

	var_4_2[@x"0xE26606DBF29FF771"] = var_4_8

	var_0_0(var_4_2, var_4_4, arg_4_1)

	return var_4_2
end

MenuBuilder.registerType(@x"0xB2947C7D0D64ADF2", LocationSelectorMain)
LockTable(_M)
