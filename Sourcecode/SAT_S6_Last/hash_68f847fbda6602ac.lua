modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x55875702D18AFC70", @x"0x57E91903FE89E445")

local var_0_0 = {
	0.25,
	0.5,
	0.75
}
local var_0_1 = 50

local function var_0_2(arg_1_0, arg_1_1)
	arg_1_0[@x"0x4125927B3C7174AD"]:SetupContent(arg_1_1)
	arg_1_0[@x"0x4125927B3C7174AD"]:SetupLayout(arg_1_1)
	ACTIONS.AnimateSequence(arg_1_0[@x"0x4125927B3C7174AD"], @x"0xFAB7F38F4347BA71")
	LAYOUT[@x"0xB091709C762029D5"](arg_1_0[@x"0x4125927B3C7174AD"], math.max(arg_1_0[@x"0x4125927B3C7174AD"]:GetContentWidth() + var_0_1, LUI.SplashUtils.MIN_TOAST_WIDTH))

	local var_1_0 = arg_1_1.sound

	if var_1_0 ~= nil and var_1_0 ~= @x"0x0000000000000000" then
		Engine[@x"0x1C4146BA76D0F982"](var_1_0)
	end

	if arg_1_1.complete then
		Engine[@x"0x1C4146BA76D0F982"](@x"0x9EB177F8C6785D1B")
	end
end

local function var_0_3(arg_2_0)
	ACTIONS.AnimateSequenceThenHide(arg_2_0[@x"0x4125927B3C7174AD"], @x"0x30BAF2678F38E968")
end

local function var_0_4(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.ShowSplash = var_0_2
	arg_3_0.HideSplash = var_0_3
	arg_3_0._isComplete = false

	arg_3_0:SetVisible(false)

	local function var_3_0(arg_4_0)
		local var_4_0 = arg_4_0.id
		local var_4_1 = arg_4_0.kind
		local var_4_2 = Challenge[@x"0x31EEE6570EF4BB8B"](arg_3_1, var_4_0)
		local var_4_3 = Challenge[@x"0x3D35B786CF1DA793"](var_4_0, var_4_1, arg_3_1)
		local var_4_4 = tonumber(var_4_3)

		return var_4_2 and var_4_4 and var_4_2 / var_4_4 == 1
	end

	local function var_3_1(arg_5_0)
		local var_5_0 = arg_5_0.id
		local var_5_1 = arg_5_0.kind
		local var_5_2 = Challenge[@x"0x31EEE6570EF4BB8B"](arg_3_1, var_5_0)
		local var_5_3 = tonumber(Challenge[@x"0x3D35B786CF1DA793"](var_5_0, var_5_1, arg_3_1))

		if not var_5_3 then
			return false
		end

		local var_5_4 = false

		for iter_5_0 = 1, #var_0_0 do
			local var_5_5 = var_5_2 == math.ceil(var_5_3 * var_0_0[iter_5_0])

			if var_5_5 then
				var_5_4 = var_5_5

				break
			end
		end

		return var_5_4
	end

	local function var_3_2(arg_6_0, arg_6_1, arg_6_2, arg_6_3)
		local var_6_0 = {
			desc = Challenge[@x"0x2792B7F52AD7CC62"](arg_6_0, arg_6_1),
			amount = Challenge[@x"0x3D35B786CF1DA793"](arg_6_0, arg_6_1, arg_3_1),
			id = arg_6_0,
			progress = arg_6_3
		}
		local var_6_1 = {
			controllerIndex = arg_3_1
		}

		var_6_1.displayLocation = "dailyChallenge"
		var_6_1.headerText = Engine[@x"0xAED84C33EC5F01EA"](arg_6_2 and @a"0x7CC4DA2EDE65E743" or @a"0x052ED08FF0DC7445")
		var_6_1.bodyText = Challenge[@x"0x2CDC981C0977539F"](var_6_0)
		var_6_1.oldProgressText = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6739BD1D5A95C921", tostring(var_6_0.progress - 1), var_6_0.amount)
		var_6_1.progressText = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6739BD1D5A95C921", tostring(var_6_0.progress), var_6_0.amount)
		var_6_1.complete = arg_6_2
		arg_3_0._isComplete = arg_6_2

		arg_3_0:dispatchEventToRoot({
			name = @x"0x207894EC172BB52A",
			immediate = true,
			options = var_6_1
		})
	end

	arg_3_0:addEventHandler(@x"0x36845423D89BE7A6", function(arg_7_0, arg_7_1)
		local var_7_0 = arg_7_1.progress and arg_7_1.progress.default

		if Challenge[@x"0x9866712386266787"](arg_7_1.controller) then
			return
		end

		if (arg_7_1.kind == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x0AF06CE208AE63C0") or arg_7_1.kind == Challenge[@x"0xDB2CB8B8AF90D9CE"](@x"0x33AFAED454B3639D")) and not var_3_0(arg_7_1) and var_3_1(arg_7_1) and var_7_0 ~= nil then
			var_3_2(arg_7_1.id, arg_7_1.kind, false, var_7_0)
		end
	end)
end

function DailyChallengeSplash(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIElement.new()

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 592, 0, 82)

	var_8_2.id = @x"0xBEDDA6FB5E33DFE0"

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5
	local var_8_6 = var_8_1.BuildRegisteredType(@x"0x57E91903FE89E445", {
		controllerIndex = var_8_4
	})

	var_8_6[@x"0x08B72E07B55C3AC0"] = @x"0x4125927B3C7174AD"

	var_8_6:SetAnchorsAndPosition(1, 0, 0, 1, -450, 0, 2, 82)
	var_8_2:addElement(var_8_6)

	var_8_2[@x"0x4125927B3C7174AD"] = var_8_6

	var_0_4(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0xBEDDA6FB5E33DFE0", DailyChallengeSplash)
LockTable(_M)
