modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3D93261A9CD1773E", @x"0x70095EDF07506AF0")
requireUnlessHotload(@a"0x5746E7B3691295C5", @x"0xDCE2AF03FA4E881F")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0xDA31296C0C1B6029"]:PlaySequenceNative({
		18,
		Engine[@x"0xAED84C33EC5F01EA"](@a"0x09C864333310682F"),
		0
	}, false, 0)
	arg_1_0[@x"0x694246E4478830FE"]:PlaySequenceNative({
		124,
		false,
		0,
		16,
		RegisterMaterial(@a"0x30814D221AE38C8E"),
		0
	}, false, 0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			var_0_0(arg_3_0, arg_3_1)
		end

		local function var_2_1(arg_4_0, arg_4_1)
			return
		end

		arg_2_0[@x"0xDA31296C0C1B6029"]:RegisterAnimationSequence(@x"0xAA616BDFE454ECB3", {
			18,
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x53EBCFFB401F0007"),
			0
		})
		arg_2_0[@x"0x694246E4478830FE"]:RegisterAnimationSequence(@x"0xAA616BDFE454ECB3", {
			124,
			true,
			0,
			16,
			RegisterMaterial(@a"0x696281598B831856"),
			0
		})

		local function var_2_2(arg_5_0, arg_5_1)
			arg_5_0[@x"0xDA31296C0C1B6029"]:AnimateSequence(@x"0xAA616BDFE454ECB3")
			arg_5_0[@x"0x694246E4478830FE"]:AnimateSequence(@x"0xAA616BDFE454ECB3")
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0x65B2CAC5B9DE3065"] = var_2_1,
			[@x"0xAA616BDFE454ECB3"] = var_2_2
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0x65B2CAC5B9DE3065"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x833996A486514C49"] = function(arg_6_0, arg_6_1)
		arg_6_0[@x"0xDA31296C0C1B6029"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			18,
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x27D8B9F55213BE1E"),
			0
		})
		arg_6_0[@x"0x694246E4478830FE"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			124,
			true,
			0
		})

		local function var_6_0(arg_7_0, arg_7_1)
			arg_7_0[@x"0xDA31296C0C1B6029"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_7_0[@x"0x694246E4478830FE"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x833996A486514C49",
		[@x"0xD44782721750745E"] = function(arg_8_0, arg_8_1, arg_8_2)
			return WeaponBuildUtils[@x"0x406589F51DD56776"](arg_8_1, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0x36EFFC2C9791F105"])
		end
	}
}

function WeaponBuildAddButton(arg_9_0, arg_9_1)
	local var_9_0 = ACTIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_1.UIButton.new(arg_9_1)

	var_9_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 336, 0, 40)

	var_9_3.id = @x"0x9F59A8D809BF13E2"
	var_9_3[@x"0x6BD5D934D3CD91E5"] = States
	var_9_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_9_4 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_5 = var_9_1.ValidateControllerIndex(var_9_3, var_9_4)

	arg_9_1[@x"0x04729582D6B85EC6"] = arg_9_1[@x"0x04729582D6B85EC6"] == nil and 10 or arg_9_1[@x"0x04729582D6B85EC6"]
	var_9_3[@x"0xE613F7A5A90E38BC"] = "equipmentMenu"

	local var_9_6

	var_9_6 = arg_9_1 and arg_9_1.dataContext

	local var_9_7
	local var_9_8 = var_9_2.BuildRegisteredType(@x"0x70095EDF07506AF0", {
		controllerIndex = var_9_5
	})

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0x70095EDF07506AF0"

	var_9_8[@x"0xC553B09D61F79296"]:SetVisible(false)
	var_9_8[@x"0x8955E7C00D5B5A70"]:SetVisible(false)
	var_9_8[@x"0xF49ECE70883A8DA2"]:SetVisible(false)
	var_9_8[@x"0xE46659377B7E8BB0"]:SetVisible(false)
	var_9_8[@x"0xE4665A377B7E8D63"]:SetVisible(false)
	var_9_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_9_3:addElement(var_9_8)

	var_9_3[@x"0x70095EDF07506AF0"] = var_9_8

	local var_9_9
	local var_9_10 = var_9_1.UIStyledText.new()

	var_9_10[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_9_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_9_10:SetAlpha(0.8, 0)
	var_9_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x09C864333310682F"), 0)
	var_9_10:setCaseStyle(var_9_1.CaseStyle.Uppercase)
	var_9_10:SetFont(FONT_HANDLE.PrimaryBlack)
	var_9_10:SetFontSize(18 * _PT)
	var_9_10:SetMinFontSize(18 * _PT)
	var_9_10:SetWordWrap(false)
	var_9_10:SetAlignment(1)
	var_9_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -111, 111, -14, 16)
	var_9_3:addElement(var_9_10)

	var_9_3[@x"0xDA31296C0C1B6029"] = var_9_10

	local var_9_11
	local var_9_12 = var_9_1.UIImage.new()

	var_9_12[@x"0x08B72E07B55C3AC0"] = @x"0x694246E4478830FE"

	var_9_12:SetVisible(false)
	var_9_12:setImage(RegisterMaterial(@a"0x30814D221AE38C8E"), 0)
	var_9_12:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 12, 36, -12, 12)
	var_9_3:addElement(var_9_12)

	var_9_3[@x"0x694246E4478830FE"] = var_9_12

	local var_9_13
	local var_9_14 = var_9_2.BuildRegisteredType(@x"0xDCE2AF03FA4E881F", {
		controllerIndex = var_9_5
	})

	var_9_14[@x"0x08B72E07B55C3AC0"] = @x"0xDCE2AF03FA4E881F"

	var_9_14[@x"0x407C4F71B94B0159"]:SetVisible(false)
	var_9_14:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_9_3:addElement(var_9_14)

	var_9_3[@x"0xDCE2AF03FA4E881F"] = var_9_14

	var_9_0.AnimateSequence(var_9_3, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x85C33F7712797A83"][@x"0x602C7A6C476EF1AD"]:AddSubscriber(var_9_3, var_9_5, function(arg_10_0, arg_10_1)
		arg_10_1:SetCommand(var_9_5, {
			hasScopedData = false,
			hasSelfDataSource = false,
			owner = arg_10_1
		}, arg_10_0, var_9_5)
	end)

	local function var_9_15()
		var_9_0[@x"0x0700252C50245D47"](var_9_3)
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0x36EFFC2C9791F105"]:AddSubscriber(var_9_3, var_9_5, var_9_15)
	SOUNDS[@x"0x4B473DC4A2B07E1D"](var_9_3, "gainFocus", var_9_1.ButtonGainFocusSFXType.ALL, true)
	SOUNDS[@x"0x5FDA70B837274920"](var_9_3, "openGunsmith")
	SOUNDS[@x"0xBADEE178BD292086"](var_9_3, "deny")

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		var_9_0.AnimateSequence(var_9_3, @x"0x65B2CAC5B9DE3065")
	end

	return var_9_3
end

MenuBuilder.registerType(@x"0x9F59A8D809BF13E2", WeaponBuildAddButton)
LockTable(_M)
