modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x576A9E4B0071D23C", @x"0xC6A8F236186BB24D")
requireUnlessHotload(@a"0x3F72C6A4FCBD72AC", @x"0xC5070507D43A3572")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = LUI.DataSourceFromOmnvar.new(@o"0x39477A06B9A3FFBA"):GetModel(arg_1_1)

	arg_1_0:SubscribeToModel(var_1_0, function(arg_2_0)
		local var_2_0 = arg_2_0

		if arg_2_0[@x"0xD4E26318FAAA79F7"](var_2_0) == INFIL.STATE.WALKING_INTRO then
			LUI.FlowManager.RequestCloseAllMenus()
		end
	end)
end

function MPScoreboard(arg_3_0, arg_3_1)
	local var_3_0 = CONDITIONS
	local var_3_1 = ACTIONS
	local var_3_2 = LUI
	local var_3_3 = MenuBuilder
	local var_3_4 = var_3_2.UIMenu.new(arg_3_1)

	var_3_4.id = @x"0x416E7D59AF02E50A"

	local var_3_5 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_6 = var_3_2.ValidateControllerIndex(var_3_4, var_3_5)
	local var_3_7

	var_3_7 = arg_3_1 and arg_3_1.dataContext

	local var_3_8 = var_3_4
	local var_3_9

	if not var_3_0[@x"0x22B0A27C374C3EAF"]() and var_3_0[@x"0x03974C34C77530A7"]() then
		local var_3_10 = var_3_3.BuildRegisteredType(@x"0xC6A8F236186BB24D", {
			controllerIndex = var_3_6
		})

		var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0xCD3025590F862C5B"

		var_3_10:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
		var_3_4:addElement(var_3_10)

		var_3_4[@x"0xCD3025590F862C5B"] = var_3_10
	end

	local var_3_11
	local var_3_12 = var_3_2.UIImage.new()

	var_3_12[@x"0x08B72E07B55C3AC0"] = @x"0xA30B115E250F7346"

	var_3_12:SetAnchorsAndPosition(0, 1, 0, 1, 12.5, 412.5, 12, 212)
	var_3_4:addElement(var_3_12)

	var_3_4[@x"0xA30B115E250F7346"] = var_3_12

	local var_3_13

	if var_3_0[@x"0xF4872C251ACA36F1"]() then
		var_3_13 = var_3_2.UIHorizontalStackedLayout.new({
			controller = var_3_6
		})
		var_3_4[@x"0xF659AA02F4531A3C"] = var_3_13
		var_3_13[@x"0x08B72E07B55C3AC0"] = @x"0xF659AA02F4531A3C"

		var_3_13:SetAlignment(0)
		var_3_13:SetVerticalAlignment(1)
		var_3_13:SetAnchorsAndPosition(1, 0, 0, 1, -541, -16, 15, 127)
		var_3_13:SetSpacing(10)
		var_3_4:addElement(var_3_13)

		var_3_13[@x"0xDBFF4CC56C2092F0"] = var_3_2.UIImage.new()
		var_3_13[@x"0xDBFF4CC56C2092F0"][@x"0x08B72E07B55C3AC0"] = @x"0x34EAAD0D7EBD1DA3"

		var_3_13[@x"0xDBFF4CC56C2092F0"]:SetAnchorsAndPosition(1, 0, 0.5, 0.5, 0, 120, -60, 60)

		var_3_4[@x"0xDBFF4CC56C2092F0"] = var_3_13[@x"0xDBFF4CC56C2092F0"]

		var_3_13:addElement(var_3_13[@x"0xDBFF4CC56C2092F0"])

		var_3_13[@x"0xC4BCADBA8E631B86"] = var_3_2.UIText.new()
		var_3_13[@x"0xC4BCADBA8E631B86"][@x"0x08B72E07B55C3AC0"] = @x"0xA9D80BD1E88D0DB5"

		var_3_13[@x"0xC4BCADBA8E631B86"]:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x25EB285437F3D16C"], 0)
		var_3_13[@x"0xC4BCADBA8E631B86"]:setCaseStyle(var_3_2.CaseStyle.Uppercase)
		var_3_13[@x"0xC4BCADBA8E631B86"]:SetFont(FONT_HANDLE.SecondaryRegular)
		var_3_13[@x"0xC4BCADBA8E631B86"]:SetFontSize(44 * _PT)
		var_3_13[@x"0xC4BCADBA8E631B86"]:SetMinFontSize(44 * _PT)
		var_3_13[@x"0xC4BCADBA8E631B86"]:SetWordWrap(false)
		var_3_13[@x"0xC4BCADBA8E631B86"]:SetTracking(1, 0)
		var_3_13[@x"0xC4BCADBA8E631B86"]:SetAlignment(0)
		var_3_13[@x"0xC4BCADBA8E631B86"]:SetVerticalAlignment(1)
		var_3_13[@x"0xC4BCADBA8E631B86"]:SetAnchorsAndPosition(1, 0, 0.5, 0.5, 0, 385, -46, 46)

		var_3_4[@x"0xC4BCADBA8E631B86"] = var_3_13[@x"0xC4BCADBA8E631B86"]

		var_3_13:addElement(var_3_13[@x"0xC4BCADBA8E631B86"])
	end

	local var_3_14
	local var_3_15 = var_3_3.BuildRegisteredType(@x"0xC5070507D43A3572", {
		controllerIndex = var_3_6
	})

	var_3_15[@x"0x08B72E07B55C3AC0"] = @x"0xC5070507D43A3572"

	var_3_15:SetAnchorsAndPosition(0, 1, 0, 1, 690, 1230, -136, 212)
	var_3_4:addElement(var_3_15)

	var_3_4[@x"0xC5070507D43A3572"] = var_3_15

	function var_3_4.addButtonHelperFunction(arg_4_0, arg_4_1)
		arg_4_0:AddButtonHelperText({
			side = "right",
			button_ref = @x"0x7691AB96D9875434",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
		})
	end

	var_3_4:addEventHandler(@x"0x5C462F90231FE727", var_3_4[@x"0x832E3061DF227E68"])
	var_3_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_5_0, arg_5_1)
		local var_5_0 = arg_5_1.controller or var_3_6

		var_3_1[@x"0x648AAAC93D066F47"](var_3_4, var_5_0)
	end)

	if var_3_13 then
		_DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0xEFB4E939C9D882EE"]:AddSubscriber(var_3_4, var_3_6, function(arg_6_0, arg_6_1)
			if arg_6_1[@x"0xF659AA02F4531A3C"] then
				arg_6_1[@x"0xF659AA02F4531A3C"][@x"0xC4BCADBA8E631B86"]:setText(ToUpperCase(arg_6_0))
			end
		end)
	end

	if var_3_13 then
		_DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0x07D15844A84F4C88"]:AddSubscriber(var_3_4, var_3_6, function(arg_7_0, arg_7_1)
			if arg_7_1[@x"0xF659AA02F4531A3C"] then
				local var_7_0 = arg_7_1[@x"0xF659AA02F4531A3C"][@x"0xDBFF4CC56C2092F0"]
				local var_7_1 = var_7_0

				var_7_0[@x"0x9808F8371F5A5C56"](var_7_1, arg_7_0)
			end
		end)
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0x2A1DC04EF08F4AF3"]:AddSubscriber(var_3_4, var_3_6, function(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_1[@x"0xA30B115E250F7346"]
		local var_8_1 = var_8_0

		var_8_0[@x"0x9808F8371F5A5C56"](var_8_1, arg_8_0)
	end)
	var_0_0(var_3_4, var_3_6, arg_3_1)

	return var_3_4
end

MenuBuilder.registerType(@x"0x416E7D59AF02E50A", MPScoreboard)
LockTable(_M)
