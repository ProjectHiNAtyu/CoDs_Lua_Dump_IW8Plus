modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x55179AD4FE28CF64", @x"0xB6311595CA6E392E")

local var_0_0 = {
	SHOW_SKIP_PROMPT = 2,
	OFF = 0,
	NO_SKIP_PROMPT = 1,
	INFIL_NO_SKIP_PROMPT = 3
}

local function var_0_1(arg_1_0)
	ACTIONS.AnimateSequence(arg_1_0, @x"0x50D79EB2E629ABC6")
	arg_1_0.ButtonHelperText:SetAlpha(0)
end

local function var_0_2(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = LUI.ButtonHelperText.new({
		controllerIndex = arg_2_1
	})

	var_2_0.id = "ButtonHelperText"

	local var_2_1 = 0

	var_2_0:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -40 + var_2_1, var_2_1)

	arg_2_0.ButtonHelperText = var_2_0

	arg_2_0:addElement(var_2_0)
	arg_2_0.ButtonHelperText:SetAlpha(0)

	local function var_2_2()
		local var_3_0 = false

		if not arg_2_0.checkExitTimer then
			local var_3_1 = LUI.UITimer.new({
				interval = 100,
				event = {
					name = @x"0xC5539D17922CE46C"
				}
			})

			var_3_1.id = "checkExitTimer"

			arg_2_0:addElement(var_3_1)

			arg_2_0.checkExitTimer = var_3_1
		end

		arg_2_0:registerEventHandler(@x"0xC5539D17922CE46C", function()
			if not var_3_0 and Engine[@x"0xF6BF6AAF98B8A22A"]() then
				var_0_1(arg_2_0)
				Engine[@x"0x76055C55456F05DF"]("bink_complete", 1)

				var_3_0 = true

				arg_2_0.checkExitTimer:closeTree()

				arg_2_0.checkExitTimer = nil
			end
		end)
	end

	local var_2_3 = LUI.DataSourceFromOmnvar.new(@o"0xAA414883E9C2E241")

	local function var_2_4(arg_5_0)
		local var_5_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_5_0)

		if var_5_0 > 0 then
			if var_0_0.SHOW_SKIP_PROMPT == var_5_0 then
				arg_2_0.ButtonHelperText:PushButtonPrompt({
					force_display = true,
					button_ref = @x"0x9E79B2E82C8616FC",
					side = "right",
					helper_text = Engine[@x"0xAED84C33EC5F01EA"]("MP_BR_INGAME/SKIP_TO_GULAG_INPUT_PROMPT")
				})
				arg_2_0.ButtonHelperText:SetAlpha(1)
			else
				arg_2_0.ButtonHelperText:SetAlpha(0)
			end

			ACTIONS.AnimateSequence(arg_2_0, @x"0x90539CBEDBFF5F79")
			var_2_2()
		else
			var_0_1(arg_2_0)
		end
	end

	arg_2_0:SubscribeToModel(var_2_3:GetModel(arg_2_1), var_2_4)

	local function var_2_5()
		local var_6_0 = LUI.AspectRatio.standard
		local var_6_1 = 0

		if CoD[@x"0xC9D92A5F3B8F5310"](var_6_0) == LUI.COMPARE.lower then
			var_6_1 = 0.2
		end

		arg_2_0[@x"0x4BB93BEE689A4D0E"]:SetScale(var_6_1)
	end

	arg_2_0:addAndCallEventHandler(@x"0x6D4BD1C54353B4B7", var_2_5)
	ACTIONS[@x"0x0DB2D8D6959A92CC"](arg_2_0[@x"0xCC073CE80E74B835"])
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			return
		end

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0x4BB93BEE689A4D0E"]:AnimateSequenceBinary(@a"0x2BBA505B4DFF8572", 0, 1)
		end

		local function var_7_2(arg_10_0, arg_10_1)
			arg_10_0[@x"0x4BB93BEE689A4D0E"]:AnimateSequenceBinary(@a"0x2BBA505B4DFF8572", 1, 1)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0x50D79EB2E629ABC6"] = var_7_1,
			[@x"0x90539CBEDBFF5F79"] = var_7_2
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x90539CBEDBFF5F79"] = 0,
			[@x"0x50D79EB2E629ABC6"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZMBink(arg_11_0, arg_11_1)
	local var_11_0 = LUI
	local var_11_1 = MenuBuilder
	local var_11_2 = var_11_0.UIElement.new()

	var_11_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_11_2:SetUseCurvedHudDistortion(false)

	var_11_2.id = @x"0x381E229FBC455266"
	var_11_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_11_3 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_4 = var_11_0.ValidateControllerIndex(var_11_2, var_11_3)
	local var_11_5
	local var_11_6 = var_11_0.UIImage.new()

	var_11_6[@x"0x08B72E07B55C3AC0"] = @x"0xCC073CE80E74B835"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_11_6)
	var_11_6:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_11_2:addElement(var_11_6)

	var_11_2[@x"0xCC073CE80E74B835"] = var_11_6

	local var_11_7
	local var_11_8 = var_11_1.BuildRegisteredType(@x"0x4BB93BEE689A4D0E", {
		controllerIndex = var_11_4
	})

	var_11_8[@x"0x08B72E07B55C3AC0"] = @x"0x4BB93BEE689A4D0E"

	var_11_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_11_2:addElement(var_11_8)

	var_11_2[@x"0x4BB93BEE689A4D0E"] = var_11_8

	local var_11_9
	local var_11_10 = var_11_1.BuildRegisteredType(@x"0xB6311595CA6E392E", {
		controllerIndex = var_11_4
	})

	var_11_10[@x"0x08B72E07B55C3AC0"] = @x"0x9735811E107CD4E0"

	var_11_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -600, 600, 210, 270)
	var_11_2:addElement(var_11_10)

	var_11_2[@x"0x9735811E107CD4E0"] = var_11_10

	var_0_2(var_11_2, var_11_4, arg_11_1)

	return var_11_2
end

MenuBuilder.registerType(@x"0x381E229FBC455266", ZMBink)
LockTable(_M)
