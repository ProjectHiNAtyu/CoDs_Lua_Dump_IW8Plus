modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3D93261A9CD1773E", @x"0x70095EDF07506AF0")
requireUnlessHotload(@a"0x5746E7B3691295C5", @x"0xDCE2AF03FA4E881F")

local function var_0_0(arg_1_0)
	return arg_1_0[@x"0x1E86A7D78E4B8501"]
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
	arg_2_2 = arg_2_2 or {}
	arg_2_0[@x"0x1E86A7D78E4B8501"] = arg_2_2

	local var_2_0 = arg_2_0[@x"0x1E86A7D78E4B8501"][@x"0xD0967BE97C125DB6"]
	local var_2_1 = false

	arg_2_0[@x"0x715643DE2354B947"]:setText("")
	ACTIONS.AnimateSequence(arg_2_0, @x"0x14FEBB046D26C55F")
	arg_2_0[@x"0x1E6F84EF2EB65989"]:setText("")
	arg_2_0[@x"0x04F5DF80758A6345"]:setText(arg_2_2[@x"0x9A661BB517690F26"] or arg_2_2[@x"0x455F116BF695C8F6"] or "")

	local var_2_2 = arg_2_2[@x"0xC89A43C726284AAF"] or 0
	local var_2_3 = arg_2_2[@x"0xB7AE98D4F7954923"] or false

	if var_2_0 and var_2_0[@x"0xA1EEE286C1CD6B4E"] then
		arg_2_0[@x"0x0BEF0691197C9F78"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_2_0[@x"0xC1B8AA28300B45DD"], var_2_2))
	end

	local var_2_4 = arg_2_2[@x"0x0F89F7B9E5FC0544"] or "ui_shared_transparent"
	local var_2_5 = RegisterMaterial(var_2_4)

	arg_2_0[@x"0x0F89F7B9E5FC0544"]:setImage(var_2_5)

	local var_2_6 = RegisterMaterial(arg_2_2[@x"0x2AB612888528489A"] or "ui_shared_transparent")

	arg_2_0[@x"0x989EC310E07D262B"]:setImage(var_2_6)

	local var_2_7 = ZM[@x"0xDF207D29943B4056"](arg_2_1, arg_2_2)
	local var_2_8 = var_2_3 and var_2_7[@x"0xD15B75CE683E184E"]

	if arg_2_2[@x"0x1E6F84EF2EB65989"] == arg_2_2[@x"0x4F4BB40F921E2772"] then
		var_2_1 = true

		arg_2_0[@x"0x0F89F7B9E5FC0544"]:SetAlpha(1, 0)
		ACTIONS.AnimateSequence(arg_2_0, @x"0x68F54E2E72E0EA12")
		arg_2_0[@x"0x715643DE2354B947"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x70427E8D853D1545"))
		ACTIONS.AnimateSequence(arg_2_0, @x"0x635F3A3E30C35450")
	elseif arg_2_2[@x"0x1E6F84EF2EB65989"] < arg_2_2[@x"0x4F4BB40F921E2772"] then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x0FA3391DB68E4425")
	elseif not var_2_8 then
		arg_2_0[@x"0x0F89F7B9E5FC0544"]:SetAlpha(0.5, 0)
		ACTIONS.AnimateSequence(arg_2_0, @x"0x9172297EC363AEDF")
	elseif not var_2_7[@x"0xD15B75CE683E184E"] then
		arg_2_0[@x"0x0F89F7B9E5FC0544"]:SetAlpha(0.5, 0)
		ACTIONS.AnimateSequence(arg_2_0, @x"0xC18004129B3A059F")
	elseif var_2_8 then
		arg_2_0[@x"0x0F89F7B9E5FC0544"]:SetAlpha(1, 0)
		ACTIONS.AnimateSequence(arg_2_0, @x"0xDEF6C3AB55C07BEF")
	elseif not var_2_3 then
		arg_2_0[@x"0x0F89F7B9E5FC0544"]:SetAlpha(1, 0)
		ACTIONS.AnimateSequence(arg_2_0, @x"0x29561649162C4E79")
	end

	arg_2_2[@x"0xAE0AD7F041B12A7D"] = var_2_1
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2, arg_3_3)
	arg_3_2 = arg_3_2 or {}
	arg_3_0[@x"0x1E86A7D78E4B8501"] = arg_3_2

	local var_3_0 = arg_3_0[@x"0x1E86A7D78E4B8501"][@x"0xD0967BE97C125DB6"]
	local var_3_1 = false

	arg_3_0[@x"0x715643DE2354B947"]:setText("")
	ACTIONS.AnimateSequence(arg_3_0, @x"0x14FEBB046D26C55F")
	arg_3_0[@x"0x1E6F84EF2EB65989"]:setText("")
	arg_3_0[@x"0x04F5DF80758A6345"]:setText("")

	local var_3_2 = arg_3_2[@x"0xC89A43C726284AAF"] or 0
	local var_3_3 = arg_3_2[@x"0xB7AE98D4F7954923"] or false

	if var_3_0 and var_3_0[@x"0xA1EEE286C1CD6B4E"] then
		arg_3_0[@x"0x0BEF0691197C9F78"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_3_0[@x"0xC1B8AA28300B45DD"], var_3_2))
	end

	local var_3_4 = RegisterMaterial(arg_3_2[@x"0x0F89F7B9E5FC0544"] or @a"0x1B0EA9B4C5FD88B8")

	arg_3_0[@x"0x0F89F7B9E5FC0544"]:setImage(var_3_4)

	local var_3_5 = RegisterMaterial(arg_3_2[@x"0x2AB612888528489A"] or @a"0x1B0EA9B4C5FD88B8")

	arg_3_0[@x"0x989EC310E07D262B"]:setImage(var_3_5)

	local var_3_6 = arg_3_2[@x"0x1E6F84EF2EB65989"] - 1 == arg_3_2[@x"0x4F4BB40F921E2772"]
	local var_3_7 = var_3_3 and var_3_6

	if arg_3_2[@x"0x1E6F84EF2EB65989"] == arg_3_2[@x"0x4F4BB40F921E2772"] then
		var_3_1 = true

		arg_3_0[@x"0x0F89F7B9E5FC0544"]:SetAlpha(1, 0)
		ACTIONS.AnimateSequence(arg_3_0, @x"0x68F54E2E72E0EA12")
		arg_3_0[@x"0x715643DE2354B947"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x70427E8D853D1545"))
		ACTIONS.AnimateSequence(arg_3_0, @x"0x635F3A3E30C35450")
	elseif arg_3_2[@x"0x1E6F84EF2EB65989"] < arg_3_2[@x"0x4F4BB40F921E2772"] then
		ACTIONS.AnimateSequence(arg_3_0, @x"0x0FA3391DB68E4425")
	elseif not var_3_3 and not var_3_6 then
		arg_3_0[@x"0x0F89F7B9E5FC0544"]:SetAlpha(0.5, 0)
		ACTIONS.AnimateSequence(arg_3_0, @x"0x9172297EC363AEDF")
	elseif var_3_6 == false then
		arg_3_0[@x"0x0F89F7B9E5FC0544"]:SetAlpha(0.5, 0)
		ACTIONS.AnimateSequence(arg_3_0, @x"0xC18004129B3A059F")
	elseif var_3_7 then
		arg_3_0[@x"0x0F89F7B9E5FC0544"]:SetAlpha(1, 0)
		ACTIONS.AnimateSequence(arg_3_0, @x"0xDEF6C3AB55C07BEF")
	elseif not var_3_3 then
		arg_3_0[@x"0x0F89F7B9E5FC0544"]:SetAlpha(1, 0)
		ACTIONS.AnimateSequence(arg_3_0, @x"0x29561649162C4E79")
	end

	arg_3_2[@x"0xAE0AD7F041B12A7D"] = var_3_1
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2, arg_4_3)
	arg_4_2 = arg_4_2 or {}
	arg_4_0[@x"0x1E86A7D78E4B8501"] = arg_4_2

	local var_4_0 = arg_4_0[@x"0x1E86A7D78E4B8501"][@x"0xD0967BE97C125DB6"]
	local var_4_1 = false

	arg_4_0[@x"0x715643DE2354B947"]:setText("")
	ACTIONS.AnimateSequence(arg_4_0, @x"0x14FEBB046D26C55F")
	ACTIONS.AnimateSequence(arg_4_0, @x"0xC18004129B3A059F")
	arg_4_0[@x"0x1E6F84EF2EB65989"]:setText("")
	arg_4_0[@x"0x04F5DF80758A6345"]:setText(arg_4_2[@x"0x9A661BB517690F26"] or arg_4_2[@x"0x455F116BF695C8F6"] or "")

	local var_4_2 = arg_4_2[@x"0xC89A43C726284AAF"] or 0
	local var_4_3 = arg_4_2[@x"0xB7AE98D4F7954923"] or false

	if var_4_0 and var_4_0[@x"0xA1EEE286C1CD6B4E"] then
		arg_4_0[@x"0x0BEF0691197C9F78"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_4_0[@x"0xC1B8AA28300B45DD"], var_4_2))
	end

	local var_4_4 = RegisterMaterial(arg_4_2[@x"0x2AB612888528489A"] or @a"0x1B0EA9B4C5FD88B8")

	arg_4_0[@x"0x989EC310E07D262B"]:setImage(var_4_4)

	local var_4_5 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4580FAB03B7EB9C0"][@x"0xA0B610205F2C6E01"][@x"0x2CCFD78FCD74D9B0"]:GetValue(arg_4_1)
	local var_4_6 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4580FAB03B7EB9C0"][@x"0xA0B610205F2C6E01"][@x"0x45963CD627EBE312"]:GetValue(arg_4_1)
	local var_4_7 = arg_4_2[@x"0x5D3BF36CD0208187"] ~= WEAPON[@x"0x189B2D5C15A22035"](var_4_6)
	local var_4_8 = PurchaseMenuUtils[@x"0x4191C1637A229078"](arg_4_1, arg_4_2)

	if var_4_8 then
		ACTIONS.AnimateSequence(arg_4_0, @x"0xAA616BDFE454ECB3")
	end

	local var_4_9

	var_4_9 = var_4_3 and var_4_7

	if not var_4_5 then
		ACTIONS.AnimateSequence(arg_4_0, @x"0x0FA3391DB68E4425")
	elseif not var_4_8 then
		if not var_4_7 then
			ACTIONS.AnimateSequence(arg_4_0, @x"0x68F54E2E72E0EA12")
			arg_4_0[@x"0x715643DE2354B947"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x70427E8D853D1545"))
			ACTIONS.AnimateSequence(arg_4_0, @x"0x635F3A3E30C35450")

			var_4_1 = true
		elseif not var_4_3 then
			ACTIONS.AnimateSequence(arg_4_0, @x"0x9172297EC363AEDF")
		end
	end

	arg_4_2[@x"0xAE0AD7F041B12A7D"] = var_4_1
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2, arg_5_3)
	arg_5_2 = arg_5_2 or {}
	arg_5_0[@x"0x1E86A7D78E4B8501"] = arg_5_2

	local var_5_0 = arg_5_0[@x"0x1E86A7D78E4B8501"][@x"0xD0967BE97C125DB6"]
	local var_5_1 = false

	arg_5_0[@x"0x1E6F84EF2EB65989"]:setText("")
	arg_5_0[@x"0x715643DE2354B947"]:setText("")
	ACTIONS.AnimateSequence(arg_5_0, @x"0x14FEBB046D26C55F")
	arg_5_0[@x"0x04F5DF80758A6345"]:setText(arg_5_2[@x"0x9A661BB517690F26"] or arg_5_2[@x"0x455F116BF695C8F6"] or "")

	local var_5_2 = arg_5_2[@x"0xC89A43C726284AAF"] or 0
	local var_5_3 = arg_5_2[@x"0xB7AE98D4F7954923"] or false

	if var_5_0 and var_5_0[@x"0xA1EEE286C1CD6B4E"] then
		arg_5_0[@x"0x0BEF0691197C9F78"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_5_0[@x"0xC1B8AA28300B45DD"], var_5_2))
	end

	local var_5_4 = RegisterMaterial(arg_5_2[@x"0x2AB612888528489A"] or @a"0x1B0EA9B4C5FD88B8")

	arg_5_0[@x"0x989EC310E07D262B"]:setImage(var_5_4)

	local var_5_5 = ZM[@x"0xDF207D29943B4056"](arg_5_1, arg_5_2)

	if var_5_5[@x"0x16B3888BCDFF273F"] then
		local var_5_6 = ""

		if arg_5_2[@x"0x5BD2E7FFB1224E91"] == "lethal" or arg_5_2[@x"0x5BD2E7FFB1224E91"] == "tactical" then
			var_5_6 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x220E411A958AA096", var_5_5[@x"0x11E687F5E6C4E36A"] or 0, var_5_5[@x"0x8B4FB25579C73F53"])
		elseif arg_5_2[@x"0x5BD2E7FFB1224E91"] == "support" and arg_5_2[@x"0x5D3BF36CD0208187"] == "equip_armorplate" then
			var_5_6 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x220E411A958AA096", LOOT[@x"0x3AA80F932BFDF1DD"](arg_5_1), ZM[@x"0x0500962C8B0C7477"](arg_5_1))
		end

		local var_5_7 = ""

		if not String.IsNilOrEmpty(var_5_6) then
			var_5_7 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x431D5D6AA2ABABAD", var_5_6)
		else
			var_5_7 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x70427E8D853D1545")
		end

		arg_5_0[@x"0x715643DE2354B947"]:setText(var_5_7)
		ACTIONS.AnimateSequence(arg_5_0, @x"0x635F3A3E30C35450")

		if var_5_5[@x"0x73BF1E18E708DD8C"] then
			var_5_1 = true
		end
	end

	local var_5_8 = arg_5_2[@x"0x0BF57E3302012727"] or false

	arg_5_0[@x"0x9E5F25925EC6D701"]:SetVisible(var_5_8)

	if var_5_8 then
		arg_5_0[@x"0x9E5F25925EC6D701"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2341B7A46BCB57D2", var_5_5[@x"0xB5F88C4E1801FD7D"]))
	end

	local var_5_9 = PurchaseMenuUtils[@x"0x4191C1637A229078"](arg_5_1, arg_5_2)
	local var_5_10 = var_5_5[@x"0xC2261286DE1DAA25"]
	local var_5_11 = var_5_3 and var_5_5[@x"0xD15B75CE683E184E"] and not var_5_9 and not var_5_10

	if var_5_9 then
		ACTIONS.AnimateSequence(arg_5_0, @x"0xAA616BDFE454ECB3")
	elseif arg_5_2[@x"0x5BD2E7FFB1224E91"] == "tactical" and CONDITIONS[@x"0xF74E3ED6DFC536EC"](arg_5_1) then
		ACTIONS.AnimateSequence(arg_5_0, @x"0xAA616BDFE454ECB3")
	elseif var_5_10 then
		ACTIONS.AnimateSequence(arg_5_0, @x"0xC2261286DE1DAA25")
	elseif var_5_11 and var_5_5[@x"0x5D3BF36CD0208187"] == "none" then
		ACTIONS.AnimateSequence(arg_5_0, @x"0xDEF6C3AB55C07BEF")
	elseif var_5_11 and not var_5_5[@x"0x16B3888BCDFF273F"] and arg_5_2[@x"0x5BD2E7FFB1224E91"] ~= "armor" then
		ACTIONS.AnimateSequence(arg_5_0, @x"0xC18004129B3A059F")
	elseif var_5_11 then
		ACTIONS.AnimateSequence(arg_5_0, @x"0xDEF6C3AB55C07BEF")
	elseif arg_5_2[@x"0x5BD2E7FFB1224E91"] == "armor" and arg_5_2[@x"0x5D3BF36CD0208187"] ~= "armor_repair" and not var_5_5[@x"0xD15B75CE683E184E"] then
		var_5_1 = true

		ACTIONS.AnimateSequence(arg_5_0, @x"0x68F54E2E72E0EA12")
	elseif not var_5_3 and not var_5_5[@x"0x16B3888BCDFF273F"] then
		ACTIONS.AnimateSequence(arg_5_0, @x"0x9172297EC363AEDF")
	elseif not var_5_3 and var_5_5[@x"0x16B3888BCDFF273F"] then
		ACTIONS.AnimateSequence(arg_5_0, @x"0x29561649162C4E79")
	end

	if (arg_5_2[@x"0xAD7984DDEB5643A7"] or false) and not var_5_1 and not var_5_9 and not var_5_10 then
		ACTIONS.AnimateSequence(arg_5_0, @x"0xB5C2DBC87939D2AB")

		if not var_5_5[@x"0x16B3888BCDFF273F"] then
			local var_5_12 = arg_5_2[@x"0x9A661BB517690F26"] or arg_5_2[@x"0x455F116BF695C8F6"] or ""

			arg_5_0[@x"0x04F5DF80758A6345"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x71DC5D2810332187", var_5_12, Engine[@x"0xAED84C33EC5F01EA"](@a"0x5CA8EF02A2775431")))
			arg_5_0[@x"0x1E6F84EF2EB65989"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5CA8EF02A2775431"))
		end
	end

	arg_5_2[@x"0xAE0AD7F041B12A7D"] = var_5_1
end

local function var_0_5(arg_6_0, arg_6_1, arg_6_2, arg_6_3)
	arg_6_2 = arg_6_2 or {}
	arg_6_0[@x"0x1E86A7D78E4B8501"] = arg_6_2

	local var_6_0 = arg_6_0[@x"0x1E86A7D78E4B8501"][@x"0xD0967BE97C125DB6"]
	local var_6_1 = false

	arg_6_0[@x"0x715643DE2354B947"]:setText("")
	ACTIONS.AnimateSequence(arg_6_0, @x"0x14FEBB046D26C55F")
	arg_6_0[@x"0x1E6F84EF2EB65989"]:setText("")
	arg_6_0[@x"0x04F5DF80758A6345"]:setText(arg_6_2[@x"0x9A661BB517690F26"] or arg_6_2[@x"0x455F116BF695C8F6"] or "")

	local var_6_2 = arg_6_2[@x"0xC89A43C726284AAF"] or 0
	local var_6_3 = arg_6_2[@x"0xB7AE98D4F7954923"] or false

	if var_6_0 and var_6_0[@x"0xA1EEE286C1CD6B4E"] then
		arg_6_0[@x"0x0BEF0691197C9F78"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_6_0[@x"0xC1B8AA28300B45DD"], var_6_2))
	end

	local var_6_4 = RegisterMaterial(arg_6_2[@x"0x2AB612888528489A"] or @a"0x1B0EA9B4C5FD88B8")

	arg_6_0[@x"0x989EC310E07D262B"]:setImage(var_6_4)

	local var_6_5 = not ZMPERK[@x"0x35998AC9CA1C678B"](arg_6_1, arg_6_2[@x"0x5D3BF36CD0208187"])
	local var_6_6 = var_6_3 and var_6_5

	if not var_6_5 then
		var_6_1 = true

		ACTIONS.AnimateSequence(arg_6_0, @x"0x68F54E2E72E0EA12")
	elseif not var_6_3 then
		ACTIONS.AnimateSequence(arg_6_0, @x"0x9172297EC363AEDF")
	elseif var_6_6 then
		ACTIONS.AnimateSequence(arg_6_0, @x"0xC18004129B3A059F")
	end

	arg_6_2[@x"0xAE0AD7F041B12A7D"] = var_6_1
end

local function var_0_6(arg_7_0, arg_7_1, arg_7_2, arg_7_3)
	arg_7_2 = arg_7_2 or {}
	arg_7_0[@x"0x1E86A7D78E4B8501"] = arg_7_2

	local var_7_0 = arg_7_0[@x"0x1E86A7D78E4B8501"][@x"0xD0967BE97C125DB6"]
	local var_7_1 = false

	arg_7_0[@x"0x715643DE2354B947"]:setText("")
	ACTIONS.AnimateSequence(arg_7_0, @x"0x14FEBB046D26C55F")
	arg_7_0[@x"0x1E6F84EF2EB65989"]:setText("")
	arg_7_0[@x"0x04F5DF80758A6345"]:setText(arg_7_2[@x"0x9A661BB517690F26"] or arg_7_2[@x"0x455F116BF695C8F6"] or "")

	local var_7_2 = arg_7_2[@x"0xC89A43C726284AAF"] or 0
	local var_7_3 = arg_7_2[@x"0xB7AE98D4F7954923"] or false

	if var_7_0 and var_7_0[@x"0xA1EEE286C1CD6B4E"] then
		arg_7_0[@x"0x0BEF0691197C9F78"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_7_0[@x"0xC1B8AA28300B45DD"], var_7_2))
	end

	local var_7_4 = RegisterMaterial(arg_7_2[@x"0x2AB612888528489A"] or @a"0x1B0EA9B4C5FD88B8")

	arg_7_0[@x"0x989EC310E07D262B"]:setImage(var_7_4)

	if not _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4580FAB03B7EB9C0"][@x"0xA0B610205F2C6E01"][@x"0xF0212B24034BD726"]:GetValue(arg_7_1) or arg_7_2[@x"0x1E6F84EF2EB65989"] < arg_7_2[@x"0x4F4BB40F921E2772"] then
		ACTIONS.AnimateSequence(arg_7_0, @x"0x0FA3391DB68E4425")

		var_7_1 = true
	elseif arg_7_2[@x"0x1E6F84EF2EB65989"] == arg_7_2[@x"0x4F4BB40F921E2772"] then
		var_7_1 = true

		ACTIONS.AnimateSequence(arg_7_0, @x"0x68F54E2E72E0EA12")
		arg_7_0[@x"0x715643DE2354B947"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x70427E8D853D1545"))
		ACTIONS.AnimateSequence(arg_7_0, @x"0x635F3A3E30C35450")
	elseif not var_7_3 then
		ACTIONS.AnimateSequence(arg_7_0, @x"0x9172297EC363AEDF")
	elseif var_7_3 then
		ACTIONS.AnimateSequence(arg_7_0, @x"0xC18004129B3A059F")
	end

	arg_7_2[@x"0xAE0AD7F041B12A7D"] = var_7_1
end

local function var_0_7(arg_8_0, arg_8_1, arg_8_2, arg_8_3)
	arg_8_2 = arg_8_2 or {}
	arg_8_0[@x"0x1E86A7D78E4B8501"] = arg_8_2

	local var_8_0 = arg_8_0[@x"0x1E86A7D78E4B8501"][@x"0xD0967BE97C125DB6"]

	ACTIONS.AnimateSequence(arg_8_0, @x"0x14FEBB046D26C55F")
	arg_8_0[@x"0x1E6F84EF2EB65989"]:setText("")
	arg_8_0[@x"0x04F5DF80758A6345"]:setText(arg_8_2[@x"0x9A661BB517690F26"] or arg_8_2[@x"0x455F116BF695C8F6"] or "")

	local var_8_1 = arg_8_2[@x"0xC89A43C726284AAF"] or 0
	local var_8_2 = arg_8_2[@x"0xB7AE98D4F7954923"] or false

	if var_8_0 and var_8_0[@x"0xA1EEE286C1CD6B4E"] then
		arg_8_0[@x"0x0BEF0691197C9F78"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_8_0[@x"0xC1B8AA28300B45DD"], var_8_1))
	end

	local var_8_3 = RegisterMaterial(arg_8_2[@x"0x2AB612888528489A"] or @a"0x1B0EA9B4C5FD88B8")

	arg_8_0[@x"0x989EC310E07D262B"]:setImage(var_8_3)

	local var_8_4 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4580FAB03B7EB9C0"][@x"0xA0B610205F2C6E01"][@x"0x057B0BD6061BBB5F"]:GetValue(arg_8_1)
	local var_8_5 = var_8_2 and var_8_4

	if var_8_4 and not var_8_2 then
		ACTIONS.AnimateSequence(arg_8_0, @x"0x9172297EC363AEDF")
	elseif not var_8_4 then
		ACTIONS.AnimateSequence(arg_8_0, @x"0xC18004129B3A059F")
	elseif var_8_5 then
		ACTIONS.AnimateSequence(arg_8_0, @x"0xDEF6C3AB55C07BEF")
	elseif not var_8_2 then
		ACTIONS.AnimateSequence(arg_8_0, @x"0x29561649162C4E79")
	end

	arg_8_2[@x"0xAE0AD7F041B12A7D"] = false
end

local function var_0_8(arg_9_0, arg_9_1, arg_9_2, arg_9_3)
	arg_9_2 = arg_9_2 or {}
	arg_9_0[@x"0x1E86A7D78E4B8501"] = arg_9_2

	local var_9_0 = arg_9_0[@x"0x1E86A7D78E4B8501"][@x"0xD0967BE97C125DB6"]
	local var_9_1 = false

	arg_9_0[@x"0x715643DE2354B947"]:setText("")
	ACTIONS.AnimateSequence(arg_9_0, @x"0x14FEBB046D26C55F")
	arg_9_0[@x"0x1E6F84EF2EB65989"]:setText("")
	arg_9_0[@x"0x9E5F25925EC6D701"]:SetVisible(true)
	arg_9_0[@x"0x9E5F25925EC6D701"]:setText(arg_9_2[@x"0xB1E5E28E4479A274"] or 0)
	arg_9_0[@x"0x04F5DF80758A6345"]:setText(arg_9_2[@x"0x9A661BB517690F26"] or arg_9_2[@x"0x455F116BF695C8F6"] or "")
	arg_9_0[@x"0xA33B149F71C134BE"]:setImage(RegisterMaterial(arg_9_2[@x"0xC78F218425DB9D53"] or @a"0x533B1D1E8B2E50F6"))

	local var_9_2 = arg_9_2[@x"0xC89A43C726284AAF"] or 0
	local var_9_3 = arg_9_2[@x"0xB7AE98D4F7954923"] or false

	if var_9_0 and var_9_0[@x"0xA1EEE286C1CD6B4E"] then
		arg_9_0[@x"0x0BEF0691197C9F78"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_9_0[@x"0xC1B8AA28300B45DD"], var_9_2))
	end

	local var_9_4 = RegisterMaterial(arg_9_2[@x"0x2AB612888528489A"] or @a"0x1B0EA9B4C5FD88B8")

	arg_9_0[@x"0x989EC310E07D262B"]:setImage(var_9_4)

	if not var_9_3 then
		ACTIONS.AnimateSequence(arg_9_0, @x"0x9172297EC363AEDF")
	elseif var_9_3 then
		ACTIONS.AnimateSequence(arg_9_0, @x"0xC18004129B3A059F")
	end

	arg_9_2[@x"0xAE0AD7F041B12A7D"] = var_9_1
end

local function var_0_9(arg_10_0, arg_10_1, arg_10_2)
	arg_10_0[@x"0xFC0EB675A00A84EF"] = var_0_0
	arg_10_0[@x"0xC491F6606E007917"] = var_0_1
	arg_10_0[@x"0xC58613FA60F53E96"] = var_0_2
	arg_10_0[@x"0x33D817A28FEBDEA4"] = var_0_4
	arg_10_0[@x"0x2EABF207745B9050"] = var_0_3
	arg_10_0[@x"0xB162C94308A5557D"] = var_0_5
	arg_10_0[@x"0x3B29D1B8127A58BE"] = var_0_6
	arg_10_0[@x"0xCF5C9451841FD691"] = var_0_7
	arg_10_0[@x"0xA9A909D1D860788C"] = var_0_8
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_11_0, arg_11_1)
		local function var_11_0(arg_12_0, arg_12_1)
			arg_12_0[@x"0x989EC310E07D262B"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 0, 1)
			arg_12_0[@x"0x6DEF60CFD43DB70B"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 1, 2)
			arg_12_0[@x"0x0BEF0691197C9F78"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 3, 2)
			arg_12_0[@x"0x26653529B19C5158"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 5, 1)
			arg_12_0[@x"0x851FAF02CA753532"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 6, 1)
			arg_12_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 7, 1)
			arg_12_0[@x"0x9E5F25925EC6D701"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 8, 1)
		end

		local function var_11_1(arg_13_0, arg_13_1)
			arg_13_0[@x"0x989EC310E07D262B"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 9, 1)
			arg_13_0[@x"0x6DEF60CFD43DB70B"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 10, 1)
			arg_13_0[@x"0x0BEF0691197C9F78"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 11, 2)
			arg_13_0[@x"0x851FAF02CA753532"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 13, 1)
			arg_13_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 14, 1)
		end

		local function var_11_2(arg_14_0, arg_14_1)
			arg_14_0[@x"0x989EC310E07D262B"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 15, 1)
			arg_14_0[@x"0x6DEF60CFD43DB70B"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 16, 1)
			arg_14_0[@x"0x0BEF0691197C9F78"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 17, 1)
			arg_14_0[@x"0x851FAF02CA753532"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 18, 1)
			arg_14_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 19, 1)
		end

		local function var_11_3(arg_15_0, arg_15_1)
			arg_15_0[@x"0x989EC310E07D262B"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 20, 1)
			arg_15_0[@x"0x6DEF60CFD43DB70B"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 21, 1)
			arg_15_0[@x"0x0BEF0691197C9F78"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 22, 2)
			arg_15_0[@x"0x26653529B19C5158"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 24, 6)
			arg_15_0[@x"0x851FAF02CA753532"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 30, 6)
			arg_15_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 36, 1)
		end

		local function var_11_4(arg_16_0, arg_16_1)
			arg_16_0[@x"0x989EC310E07D262B"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 37, 1)
			arg_16_0[@x"0x6DEF60CFD43DB70B"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 38, 1)
			arg_16_0[@x"0x0BEF0691197C9F78"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 39, 2)
			arg_16_0[@x"0x26653529B19C5158"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 41, 1)
			arg_16_0[@x"0x851FAF02CA753532"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 42, 1)
			arg_16_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 43, 1)
		end

		local function var_11_5(arg_17_0, arg_17_1)
			arg_17_0[@x"0x989EC310E07D262B"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 44, 1)
			arg_17_0[@x"0x6DEF60CFD43DB70B"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 45, 1)
			arg_17_0[@x"0x0BEF0691197C9F78"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 46, 2)
			arg_17_0[@x"0x26653529B19C5158"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 48, 1)
			arg_17_0[@x"0x851FAF02CA753532"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 49, 1)
			arg_17_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 50, 1)
		end

		local function var_11_6(arg_18_0, arg_18_1)
			arg_18_0[@x"0xB350078E9DDD35A8"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 51, 1)
			arg_18_0[@x"0x715643DE2354B947"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 52, 1)
		end

		local function var_11_7(arg_19_0, arg_19_1)
			arg_19_0[@x"0xB350078E9DDD35A8"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 53, 1)
			arg_19_0[@x"0x715643DE2354B947"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 54, 1)
		end

		local function var_11_8(arg_20_0, arg_20_1)
			arg_20_0[@x"0x989EC310E07D262B"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 55, 1)
			arg_20_0[@x"0x6DEF60CFD43DB70B"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 56, 2)
			arg_20_0[@x"0x0BEF0691197C9F78"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 58, 2)
			arg_20_0[@x"0x26653529B19C5158"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 60, 1)
			arg_20_0[@x"0x851FAF02CA753532"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 61, 1)
			arg_20_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 62, 1)
			arg_20_0[@x"0x715643DE2354B947"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 63, 1)
		end

		local function var_11_9(arg_21_0, arg_21_1)
			arg_21_0[@x"0xB350078E9DDD35A8"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 64, 5)
		end

		local function var_11_10(arg_22_0, arg_22_1)
			arg_22_0[@x"0xB350078E9DDD35A8"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 69, 5)
		end

		local function var_11_11(arg_23_0, arg_23_1)
			return
		end

		local function var_11_12(arg_24_0, arg_24_1)
			arg_24_0[@x"0x989EC310E07D262B"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 74, 1)
			arg_24_0[@x"0x6DEF60CFD43DB70B"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 75, 1)
			arg_24_0[@x"0x0BEF0691197C9F78"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 76, 4)
			arg_24_0[@x"0x9E5F25925EC6D701"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 80, 1)
		end

		local function var_11_13(arg_25_0, arg_25_1)
			arg_25_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 81, 5)
		end

		local function var_11_14(arg_26_0, arg_26_1)
			arg_26_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 86, 1)
		end

		local function var_11_15(arg_27_0, arg_27_1)
			arg_27_0[@x"0x715643DE2354B947"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 87, 1)
		end

		arg_11_0[@x"0x1E6F84EF2EB65989"]:RegisterAnimationSequence(@x"0xB5C2DBC87939D2AB", {
			35,
			2,
			0,
			11,
			-74,
			0,
			12,
			-9,
			0,
			13,
			-116,
			0,
			14,
			-99,
			0,
			2,
			6680731,
			0,
			38,
			FONTS.SecondaryMedium.File,
			0,
			29,
			6680731,
			0,
			120,
			0,
			0,
			122,
			1,
			0,
			26,
			0.35,
			0,
			123,
			0.35,
			0,
			117,
			0.35,
			0,
			119,
			0.2,
			0
		})

		local function var_11_16(arg_28_0, arg_28_1)
			arg_28_0[@x"0x1E6F84EF2EB65989"]:AnimateSequence(@x"0xB5C2DBC87939D2AB")
			arg_28_0[@x"0x1E6F84EF2EB65989"]:setCaseStyle(LUI.CaseStyle.Uppercase)
			arg_28_0[@x"0x1E6F84EF2EB65989"]:SetSmoothShadowEnabled(true)
			arg_28_0[@x"0x0BEF0691197C9F78"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 88, 1)
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_11_0,
			[@x"0x29561649162C4E79"] = var_11_1,
			[@x"0xAA616BDFE454ECB3"] = var_11_2,
			[@x"0x68F54E2E72E0EA12"] = var_11_3,
			[@x"0xC18004129B3A059F"] = var_11_4,
			[@x"0x9172297EC363AEDF"] = var_11_5,
			[@x"0x635F3A3E30C35450"] = var_11_6,
			[@x"0x14FEBB046D26C55F"] = var_11_7,
			[@x"0x0FA3391DB68E4425"] = var_11_8,
			[@x"0x11EA0EF460871BC8"] = var_11_9,
			[@x"0xE821165880048CFE"] = var_11_10,
			[@x"0xDF81D1F53F0AA068"] = var_11_11,
			[@x"0xC2261286DE1DAA25"] = var_11_12,
			[@x"0x17BBF361643BD821"] = var_11_13,
			[@x"0x2CCF1146789DE365"] = var_11_14,
			[@x"0xCD337182D972CF53"] = var_11_15,
			[@x"0xB5C2DBC87939D2AB"] = var_11_16
		}
		arg_11_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x9172297EC363AEDF"] = 0,
			[@x"0x17BBF361643BD821"] = 0,
			[@x"0x14FEBB046D26C55F"] = 0,
			[@x"0x11EA0EF460871BC8"] = 0,
			[@x"0xCD337182D972CF53"] = 0,
			[@x"0xDF81D1F53F0AA068"] = 0,
			[@x"0x635F3A3E30C35450"] = 0,
			[@x"0xB5C2DBC87939D2AB"] = 0,
			[@x"0x29561649162C4E79"] = 0,
			[@x"0x2CCF1146789DE365"] = 0,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0xE821165880048CFE"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x68F54E2E72E0EA12"] = 0,
			[@x"0x0FA3391DB68E4425"] = 0,
			[@x"0xC18004129B3A059F"] = 0,
			[@x"0xC2261286DE1DAA25"] = 0
		}
	end,
	[@x"0x52043D405D9523E5"] = function(arg_29_0, arg_29_1)
		local function var_29_0(arg_30_0, arg_30_1)
			arg_30_0[@x"0x989EC310E07D262B"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 89, 1)
			arg_30_0[@x"0x6DEF60CFD43DB70B"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 90, 2)
			arg_30_0[@x"0x0BEF0691197C9F78"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 92, 1)
			arg_30_0[@x"0x26653529B19C5158"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 93, 1)
			arg_30_0[@x"0x851FAF02CA753532"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 94, 1)
			arg_30_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 95, 1)
			arg_30_0[@x"0x9E5F25925EC6D701"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 96, 1)
		end

		local function var_29_1(arg_31_0, arg_31_1)
			arg_31_0[@x"0x989EC310E07D262B"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 97, 1)
			arg_31_0[@x"0x6DEF60CFD43DB70B"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 98, 1)
			arg_31_0[@x"0x0BEF0691197C9F78"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 99, 2)
			arg_31_0[@x"0x851FAF02CA753532"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 101, 1)
			arg_31_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 102, 1)
		end

		local function var_29_2(arg_32_0, arg_32_1)
			arg_32_0[@x"0x989EC310E07D262B"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 103, 1)
			arg_32_0[@x"0x6DEF60CFD43DB70B"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 104, 1)
			arg_32_0[@x"0x0BEF0691197C9F78"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 105, 2)
			arg_32_0[@x"0x851FAF02CA753532"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 107, 1)
			arg_32_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 108, 1)
		end

		local function var_29_3(arg_33_0, arg_33_1)
			arg_33_0[@x"0x989EC310E07D262B"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 109, 1)
			arg_33_0[@x"0x6DEF60CFD43DB70B"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 110, 1)
			arg_33_0[@x"0x0BEF0691197C9F78"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 111, 2)
			arg_33_0[@x"0x26653529B19C5158"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 113, 6)
			arg_33_0[@x"0x851FAF02CA753532"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 119, 6)
			arg_33_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 125, 1)
		end

		local function var_29_4(arg_34_0, arg_34_1)
			arg_34_0[@x"0x989EC310E07D262B"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 126, 1)
			arg_34_0[@x"0x6DEF60CFD43DB70B"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 127, 1)
			arg_34_0[@x"0x0BEF0691197C9F78"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 128, 2)
			arg_34_0[@x"0x26653529B19C5158"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 130, 1)
			arg_34_0[@x"0x851FAF02CA753532"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 131, 1)
			arg_34_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 132, 1)
		end

		local function var_29_5(arg_35_0, arg_35_1)
			arg_35_0[@x"0x989EC310E07D262B"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 133, 1)
			arg_35_0[@x"0x6DEF60CFD43DB70B"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 134, 1)
			arg_35_0[@x"0x0BEF0691197C9F78"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 135, 2)
			arg_35_0[@x"0x26653529B19C5158"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 137, 1)
			arg_35_0[@x"0x851FAF02CA753532"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 138, 1)
			arg_35_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 139, 1)
		end

		local function var_29_6(arg_36_0, arg_36_1)
			arg_36_0[@x"0xB350078E9DDD35A8"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 140, 1)
			arg_36_0[@x"0x715643DE2354B947"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 141, 2)
		end

		local function var_29_7(arg_37_0, arg_37_1)
			arg_37_0[@x"0xB350078E9DDD35A8"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 143, 1)
			arg_37_0[@x"0x715643DE2354B947"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 144, 1)
		end

		local function var_29_8(arg_38_0, arg_38_1)
			arg_38_0[@x"0x989EC310E07D262B"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 145, 1)
			arg_38_0[@x"0x6DEF60CFD43DB70B"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 146, 2)
			arg_38_0[@x"0x0BEF0691197C9F78"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 148, 2)
			arg_38_0[@x"0x26653529B19C5158"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 150, 1)
			arg_38_0[@x"0x851FAF02CA753532"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 151, 1)
			arg_38_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 152, 1)
			arg_38_0[@x"0xB350078E9DDD35A8"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 153, 1)
			arg_38_0[@x"0x715643DE2354B947"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 154, 1)
		end

		local function var_29_9(arg_39_0, arg_39_1)
			arg_39_0[@x"0xB350078E9DDD35A8"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 155, 5)
			arg_39_0[@x"0x715643DE2354B947"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 160, 5)
		end

		local function var_29_10(arg_40_0, arg_40_1)
			arg_40_0[@x"0xB350078E9DDD35A8"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 165, 1)
		end

		local function var_29_11(arg_41_0, arg_41_1)
			return
		end

		local function var_29_12(arg_42_0, arg_42_1)
			arg_42_0[@x"0x989EC310E07D262B"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 166, 1)
			arg_42_0[@x"0x6DEF60CFD43DB70B"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 167, 1)
			arg_42_0[@x"0x0BEF0691197C9F78"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 168, 4)
			arg_42_0[@x"0x9E5F25925EC6D701"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 172, 1)
		end

		local function var_29_13(arg_43_0, arg_43_1)
			arg_43_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 173, 5)
		end

		local function var_29_14(arg_44_0, arg_44_1)
			arg_44_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x416BC0BC8F9BE18B", 178, 1)
		end

		arg_29_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_29_0,
			[@x"0x29561649162C4E79"] = var_29_1,
			[@x"0xAA616BDFE454ECB3"] = var_29_2,
			[@x"0x68F54E2E72E0EA12"] = var_29_3,
			[@x"0xC18004129B3A059F"] = var_29_4,
			[@x"0x9172297EC363AEDF"] = var_29_5,
			[@x"0x635F3A3E30C35450"] = var_29_6,
			[@x"0x14FEBB046D26C55F"] = var_29_7,
			[@x"0x0FA3391DB68E4425"] = var_29_8,
			[@x"0x11EA0EF460871BC8"] = var_29_9,
			[@x"0xE821165880048CFE"] = var_29_10,
			[@x"0xDF81D1F53F0AA068"] = var_29_11,
			[@x"0xC2261286DE1DAA25"] = var_29_12,
			[@x"0x17BBF361643BD821"] = var_29_13,
			[@x"0x2CCF1146789DE365"] = var_29_14
		}
		arg_29_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x635F3A3E30C35450"] = 0,
			[@x"0x14FEBB046D26C55F"] = 0,
			[@x"0x9172297EC363AEDF"] = 0,
			[@x"0x11EA0EF460871BC8"] = 0,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0xDF81D1F53F0AA068"] = 0,
			[@x"0xE821165880048CFE"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x29561649162C4E79"] = 0,
			[@x"0x2CCF1146789DE365"] = 0,
			[@x"0x68F54E2E72E0EA12"] = 0,
			[@x"0x0FA3391DB68E4425"] = 0,
			[@x"0x17BBF361643BD821"] = 0,
			[@x"0xC18004129B3A059F"] = 0,
			[@x"0xC2261286DE1DAA25"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x52043D405D9523E5",
		[@x"0xD44782721750745E"] = function(arg_45_0, arg_45_1, arg_45_2)
			return CONDITIONS[@x"0x2A33534703AB4443"]() or CONDITIONS[@x"0xE274754CA9E6781C"]() or CONDITIONS[@x"0xF04CE139A5EDBE8B"]() or CONDITIONS[@x"0x61381938E123431A"]() or CONDITIONS[@x"0x8E7A8595918B97F6"]() or CONDITIONS[@x"0x68A16BFAAE171CB4"]() or CONDITIONS[@x"0x30FDE27B8F17E4AA"]()
		end
	}
}

function UpgradeSequenceItem(arg_46_0, arg_46_1)
	local var_46_0 = ACTIONS
	local var_46_1 = LUI
	local var_46_2 = MenuBuilder
	local var_46_3 = var_46_1.UIButton.new()

	var_46_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 120)

	var_46_3.id = @x"0xEC02C1D32872B14D"
	var_46_3[@x"0x6BD5D934D3CD91E5"] = States
	var_46_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_46_4 = arg_46_1 and arg_46_1.controllerIndex
	local var_46_5 = var_46_1.ValidateControllerIndex(var_46_3, var_46_4)
	local var_46_6
	local var_46_7 = var_46_2.BuildRegisteredType(@x"0x70095EDF07506AF0", {
		controllerIndex = var_46_5
	})

	var_46_7[@x"0x08B72E07B55C3AC0"] = @x"0x75C3F0F4D649389E"

	var_46_7[@x"0xC5CCBB9BC2DD7F38"]:SetVisible(false)
	var_46_7[@x"0xC553B09D61F79296"]:SetVisible(false)
	var_46_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_46_3:addElement(var_46_7)

	var_46_3[@x"0x75C3F0F4D649389E"] = var_46_7

	local var_46_8
	local var_46_9 = var_46_2.BuildRegisteredType(@x"0xDCE2AF03FA4E881F", {
		controllerIndex = var_46_5
	})

	var_46_9[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_46_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_46_3:addElement(var_46_9)

	var_46_3[@x"0xE9C2C0A6CE89F765"] = var_46_9

	local var_46_10
	local var_46_11 = var_46_1.UIImage.new()

	var_46_11[@x"0x08B72E07B55C3AC0"] = @x"0x989EC310E07D262B"

	var_46_11:setImage(RegisterMaterial(@a"0x218C9B869EDEB1D4"), 0)
	var_46_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -39, 39, -44, 32)
	var_46_3:addElement(var_46_11)

	var_46_3[@x"0x989EC310E07D262B"] = var_46_11

	local var_46_12
	local var_46_13 = var_46_1.UIStyledText.new()

	var_46_13[@x"0x08B72E07B55C3AC0"] = @x"0x1E6F84EF2EB65989"

	var_46_13:SetRGB(10405980, 0)
	var_46_13:SetScale(0.1, 0)
	var_46_13:setText("", 0)
	var_46_13:SetFont(FONT_HANDLE.SecondaryRegular)
	var_46_13:SetFontSize(14 * _PT)
	var_46_13:SetMinFontSize(14 * _PT)
	var_46_13:SetWordWrap(false)
	var_46_13:SetAlignment(0)
	var_46_13:SetVerticalAlignment(1)
	var_46_13:SetAnchorsAndPosition(1, 0, 1, 0, -92, -27, -122, -105)
	var_46_3:addElement(var_46_13)

	var_46_3[@x"0x1E6F84EF2EB65989"] = var_46_13

	local var_46_14
	local var_46_15 = var_46_1.UIImage.new()

	var_46_15[@x"0x08B72E07B55C3AC0"] = @x"0x6DEF60CFD43DB70B"

	var_46_15:SetRGB(1907997, 0)
	var_46_15:setImage(RegisterMaterial(@a"0x568570A48E3E9AE8"), 0)
	var_46_15:SetAnchorsAndPosition(0, 1, 1, 0, 0, 0, -34, -10)
	var_46_3:addElement(var_46_15)

	var_46_3[@x"0x6DEF60CFD43DB70B"] = var_46_15

	local var_46_16
	local var_46_17 = var_46_1.UIStyledText.new()

	var_46_17[@x"0x08B72E07B55C3AC0"] = @x"0x0BEF0691197C9F78"

	var_46_17:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0x3F218706A250A3A0"], 0)
	var_46_17:SetScale(0.1, 0)
	var_46_17:setText("", 0)
	var_46_17:setCaseStyle(var_46_1.CaseStyle.Uppercase)
	var_46_17:SetFont(FONT_HANDLE.SecondaryBold)
	var_46_17:SetFontSize(14 * _PT)
	var_46_17:SetMinFontSize(14 * _PT)
	var_46_17:SetWordWrap(false)
	var_46_17:SetAlignment(2)
	var_46_17:SetVerticalAlignment(1)
	var_46_17:SetAutoScroll(1)
	var_46_17:SetAutoScrollStyle(1)
	var_46_17:SetStartupDelay(1000)
	var_46_17:SetLineHoldTime(400)
	var_46_17:SetAnimMoveTime(150)
	var_46_17:SetAnimMoveSpeed(50)
	var_46_17:SetEndDelay(1000)
	var_46_17:SetCrossfadeTime(400)
	var_46_17:SetFadeInTime(300)
	var_46_17:SetFadeOutTime(300)
	var_46_17:SetScrollOnParentFocus(false)
	var_46_17:SetAnchorsAndPosition(1, 0, 1, 0, -91, -10, -22, -9)
	var_46_3:addElement(var_46_17)

	var_46_3[@x"0x0BEF0691197C9F78"] = var_46_17

	local var_46_18
	local var_46_19 = var_46_1.UIImage.new()

	var_46_19[@x"0x08B72E07B55C3AC0"] = @x"0x26653529B19C5158"

	var_46_19:SetAlpha(0, 0)
	var_46_19:setImage(RegisterMaterial(@a"0x256647E7E1B51DDF"), 0)
	var_46_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 32, 48, -59, -43)
	var_46_3:addElement(var_46_19)

	var_46_3[@x"0x26653529B19C5158"] = var_46_19

	local var_46_20
	local var_46_21 = var_46_1.UIImage.new()

	var_46_21[@x"0x08B72E07B55C3AC0"] = @x"0x851FAF02CA753532"

	var_46_21:SetAlpha(0, 0)
	var_46_21:setImage(RegisterMaterial(@a"0x1740F48CB7884A95"), 0)
	var_46_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 33, 48, -59, -44)
	var_46_3:addElement(var_46_21)

	var_46_3[@x"0x851FAF02CA753532"] = var_46_21

	local var_46_22
	local var_46_23 = var_46_1.UIImage.new()

	var_46_23[@x"0x08B72E07B55C3AC0"] = @x"0xCE14F5AD70F6ECE2"

	var_46_23:SetAlpha(0, 0)
	var_46_23:setImage(RegisterMaterial(@a"0x6F949C4963746CE3"), 0)
	var_46_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 33, 48, -58, -43)
	var_46_3:addElement(var_46_23)

	var_46_3[@x"0xCE14F5AD70F6ECE2"] = var_46_23

	local var_46_24
	local var_46_25 = var_46_1.UIImage.new()

	var_46_25[@x"0x08B72E07B55C3AC0"] = @x"0xA33B149F71C134BE"

	var_46_25:SetAlpha(0, 0)
	var_46_25:setImage(RegisterMaterial(@a"0x5C17988707CB5808"), 0)
	var_46_25:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -51.25, 51.75, -60.5, -55.5)
	var_46_3:addElement(var_46_25)

	var_46_3[@x"0xA33B149F71C134BE"] = var_46_25

	local var_46_26
	local var_46_27 = var_46_1.UIImage.new()

	var_46_27[@x"0x08B72E07B55C3AC0"] = @x"0x0F89F7B9E5FC0544"

	var_46_27:SetAlpha(0, 0)
	var_46_27:SetAnchorsAndPosition(0, 1, 0, 1, 70, 96, 23.5, 49.5)
	var_46_3:addElement(var_46_27)

	var_46_3[@x"0x0F89F7B9E5FC0544"] = var_46_27

	local var_46_28
	local var_46_29 = var_46_1.UIImage.new()

	var_46_29[@x"0x08B72E07B55C3AC0"] = @x"0xB350078E9DDD35A8"

	var_46_29:SetScale(0.01, 0)
	var_46_29:setImage(RegisterMaterial(@a"0x2114ECF72889A498"), 0)
	var_46_29:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -49.65, 49.35, -12, 0)
	var_46_3:addElement(var_46_29)

	var_46_3[@x"0xB350078E9DDD35A8"] = var_46_29

	local var_46_30
	local var_46_31 = var_46_1.UIStyledText.new()

	var_46_31[@x"0x08B72E07B55C3AC0"] = @x"0x715643DE2354B947"

	var_46_31:SetRGB(0, 0)
	var_46_31:SetHorizontalPivot(0)
	var_46_31:SetScale(-0.35, 0)
	var_46_31:setText("EQUIPPED 10/10", 0)
	var_46_31:setCaseStyle(var_46_1.CaseStyle.Uppercase)
	var_46_31:SetFont(FONT_HANDLE.PrimaryBold)
	var_46_31:SetFontSize(15 * _PT)
	var_46_31:SetMinFontSize(15 * _PT)
	var_46_31:SetWordWrap(false)
	var_46_31:SetAlignment(0)
	var_46_31:SetVerticalAlignment(1)
	var_46_31:SetAutoScroll(1)
	var_46_31:SetAutoScrollStyle(1)
	var_46_31:SetStartupDelay(1000)
	var_46_31:SetLineHoldTime(400)
	var_46_31:SetAnimMoveTime(150)
	var_46_31:SetAnimMoveSpeed(50)
	var_46_31:SetEndDelay(1000)
	var_46_31:SetCrossfadeTime(400)
	var_46_31:SetFadeInTime(300)
	var_46_31:SetFadeOutTime(300)
	var_46_31:SetScrollOnParentFocus(true)
	var_46_31:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -46.5, 33.5, -12, 0)
	var_46_3:addElement(var_46_31)

	var_46_3[@x"0x715643DE2354B947"] = var_46_31

	local var_46_32
	local var_46_33 = var_46_1.UIStyledText.new()

	var_46_33[@x"0x08B72E07B55C3AC0"] = @x"0x04F5DF80758A6345"

	var_46_33:SetRGB(16119285, 0)
	var_46_33:SetAlpha(0, 0)
	var_46_33:setText("", 0)
	var_46_33:setCaseStyle(var_46_1.CaseStyle.Uppercase)
	var_46_33:SetFont(FONT_HANDLE.PrimaryRegular)
	var_46_33:SetFontSize(18 * _PT)
	var_46_33:SetMinFontSize(18 * _PT)
	var_46_33:SetWordWrap(false)
	var_46_33:SetTracking(-0.5, 0)
	var_46_33:SetAlignment(0)
	var_46_33:SetVerticalAlignment(2)
	var_46_33:SetAnchorsAndPosition(0, 1, 0, 1, 3.5, 77.5, 0, 15)
	var_46_3:addElement(var_46_33)

	var_46_3[@x"0x04F5DF80758A6345"] = var_46_33

	local var_46_34
	local var_46_35 = var_46_1.UIText.new()

	var_46_35[@x"0x08B72E07B55C3AC0"] = @x"0x9E5F25925EC6D701"

	var_46_35:SetVisible(false)
	var_46_35:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0x3F218706A250A3A0"], 0)
	var_46_35:setText("", 0)
	var_46_35:SetFont(FONT_HANDLE.SecondaryRegular)
	var_46_35:SetFontSize(14 * _PT)
	var_46_35:SetMinFontSize(14 * _PT)
	var_46_35:SetWordWrap(false)
	var_46_35:SetAlignment(2)
	var_46_35:SetVerticalAlignment(1)
	var_46_35:SetAnchorsAndPosition(0, 1, 0, 1, 80, 94, 4, 18)
	var_46_3:addElement(var_46_35)

	var_46_3[@x"0x9E5F25925EC6D701"] = var_46_35

	var_46_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_47_0, arg_47_1)
		if not arg_47_1.controller then
			local var_47_0 = var_46_5
		end

		if not CONDITIONS[@x"0x83F02C3B3369921D"]() then
			var_46_0.AnimateSequence(arg_47_0, @x"0x11EA0EF460871BC8")
		end

		if CONDITIONS[@x"0x83F02C3B3369921D"]() then
			var_46_0.AnimateSequence(arg_47_0, @x"0x17BBF361643BD821")
		end
	end)
	var_46_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_48_0, arg_48_1)
		if not arg_48_1.controller then
			local var_48_0 = var_46_5
		end

		if not CONDITIONS[@x"0x83F02C3B3369921D"]() then
			var_46_0.AnimateSequence(arg_48_0, @x"0xE821165880048CFE")
		end

		if CONDITIONS[@x"0x83F02C3B3369921D"]() then
			var_46_0.AnimateSequence(arg_48_0, @x"0x2CCF1146789DE365")
		end
	end)
	var_46_0.AnimateSequence(var_46_3, @x"0xDEF6C3AB55C07BEF")
	var_0_9(var_46_3, var_46_5, arg_46_1)

	if CONDITIONS[@x"0x68A16AFAAE171B01"]() then
		var_46_0.AnimateSequence(var_46_3, @x"0xCD337182D972CF53")
	end

	return var_46_3
end

MenuBuilder.registerType(@x"0xEC02C1D32872B14D", UpgradeSequenceItem)
LockTable(_M)
