modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x01D51A60813311DB", @x"0x729D76EAABA753A5")
requireUnlessHotload(@a"0x4987384AEF369BAA", @x"0x620DA5CE47D040CB")
requireUnlessHotload(@a"0x1A28CAFC5CC304E8", @x"0x1299718DFDB23A6A")
requireUnlessHotload(@a"0x2728D1BB3B732B8E", @x"0x8800E6D58EE999ED")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0:registerEventHandler(@x"0x8F1790F930F1641B", function(arg_2_0, arg_2_1)
		local var_2_0 = RECORDS[@x"0x4B99DC90F98A0656"](arg_1_1, arg_2_1.recordType)

		arg_1_0[@x"0x3A506CB501761960"].Text:setText(Engine[@x"0xAED84C33EC5F01EA"](var_2_0.category))

		local var_2_1 = var_2_0.isHardcore and Engine[@x"0xAED84C33EC5F01EA"](@a"0x21810EB777685515", var_2_0.item) or Engine[@x"0xAED84C33EC5F01EA"](var_2_0.item)

		arg_1_0[@x"0xC4BCADBA8E631B86"]:setText(var_2_1)
		arg_1_0[@x"0xEE639CAD45B1994C"]:Setup(var_2_0.stats)

		local var_2_2 = RegisterMaterial(var_2_0.image)

		if Engine[@x"0xB5B4AB50CF5D1DDD"](var_2_2) > 1 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x36DC93D7010DE4B1")
		else
			ACTIONS.AnimateSequence(arg_1_0, @x"0x2C1356D6FA57E900")
		end

		arg_1_0[@x"0x2AB612888528489A"]:setImage(var_2_2)
	end)
	arg_1_0:processEvent({
		name = @x"0x8F1790F930F1641B",
		recordType = RECORDS.Types.WEAPON
	})
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x54567CA57EF868F0", 0, 2)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x54567CA57EF868F0", 2, 2)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x2C1356D6FA57E900"] = var_3_1,
			[@x"0x36DC93D7010DE4B1"] = var_3_2
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2C1356D6FA57E900"] = 0,
			[@x"0x36DC93D7010DE4B1"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CombatRecord(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIMenu.new()

	var_7_3.id = @x"0x17B0565669B10420"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)

	var_7_3[@x"0x24C364FC7CAA3C92"] = var_7_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_7_5
	})
	var_7_3[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_7_3[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_7_3[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_7_3:addElement(var_7_3[@x"0x24C364FC7CAA3C92"])

	local var_7_6 = var_7_3
	local var_7_7 = var_7_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_7_5
	})

	var_7_7[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_7_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_7_7:setPriority(100)
	var_7_6:addElement(var_7_7)

	var_7_6[@x"0xB93CC4E91B38D10C"] = var_7_7

	var_7_6:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x23F77433152BCAA1"))
	var_7_6:SetModeTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0FBB03F2C6F6A42E"))

	local var_7_8
	local var_7_9 = var_7_2.BuildRegisteredType(@x"0x729D76EAABA753A5", {
		controllerIndex = var_7_5
	})

	var_7_9[@x"0x08B72E07B55C3AC0"] = @x"0xED6BAA6E8B16EC66"

	var_7_9:SetAnchorsAndPosition(0, 1, 0, 1, 96, 526, 216, 539)
	var_7_3:addElement(var_7_9)

	var_7_3[@x"0xED6BAA6E8B16EC66"] = var_7_9

	local var_7_10
	local var_7_11 = var_7_2.BuildRegisteredType(@x"0x620DA5CE47D040CB", {
		controllerIndex = var_7_5
	})

	var_7_11[@x"0x08B72E07B55C3AC0"] = @x"0x620DA5CE47D040CB"

	var_7_11:SetAlpha(0.5, 0)
	var_7_11[@x"0xDD4176E7CA246EDD"]:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0xA9FD0B1F5B853795"], 0)
	var_7_11:SetAnchorsAndPosition(0, 1, 0, 1, 648, 1207, 216, 555)
	var_7_3:addElement(var_7_11)

	var_7_3[@x"0x620DA5CE47D040CB"] = var_7_11

	local var_7_12
	local var_7_13 = var_7_1.UIImage.new()

	var_7_13[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_7_13:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_7_13:SetAnchorsAndPosition(0, 1, 0, 1, 700, 1156, 316, 544)
	var_7_3:addElement(var_7_13)

	var_7_3[@x"0x2AB612888528489A"] = var_7_13

	local var_7_14
	local var_7_15 = var_7_2.BuildRegisteredType(@x"0x1299718DFDB23A6A", {
		controllerIndex = var_7_5
	})

	var_7_15[@x"0x08B72E07B55C3AC0"] = @x"0xEE639CAD45B1994C"

	var_7_15:SetAnchorsAndPosition(0, 1, 0, 1, 1244, 1824, 216, 736)
	var_7_3:addElement(var_7_15)

	var_7_3[@x"0xEE639CAD45B1994C"] = var_7_15

	local var_7_16
	local var_7_17 = var_7_1.UIText.new()

	var_7_17[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_7_17:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x10800A3F1B47556E"], 0)
	var_7_17:setText("", 0)
	var_7_17:SetFont(FONT_HANDLE.PrimaryBold)
	var_7_17:SetFontSize(30 * _PT)
	var_7_17:SetMinFontSize(18 * _PT)
	var_7_17:SetWordWrap(false)
	var_7_17:SetAlignment(0)
	var_7_17:SetVerticalAlignment(1)
	var_7_17:SetAnchorsAndPosition(0, 1, 0, 1, 676, 1179, 271, 299)
	var_7_3:addElement(var_7_17)

	var_7_3[@x"0xC4BCADBA8E631B86"] = var_7_17

	local var_7_18
	local var_7_19 = var_7_2.BuildRegisteredType(@x"0x8800E6D58EE999ED", {
		controllerIndex = var_7_5
	})

	var_7_19[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_7_19:SetAnchorsAndPosition(0, 1, 0, 1, 648, 1123, 216, 263)
	var_7_3:addElement(var_7_19)

	var_7_3[@x"0x3A506CB501761960"] = var_7_19

	var_7_3[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x7691AB96D9875434",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
	})
	var_7_3[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x9E79B2E82C8616FC",
		priority = 1,
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")
	})
	var_7_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_1.controller or var_7_5

		var_7_0[@x"0x648AAAC93D066F47"](var_7_3, var_8_0)
	end)
	var_0_0(var_7_3, var_7_5, arg_7_1)

	return var_7_3
end

MenuBuilder.registerType(@x"0x17B0565669B10420", CombatRecord)
LockTable(_M)
