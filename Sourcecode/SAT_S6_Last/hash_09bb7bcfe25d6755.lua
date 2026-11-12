modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7C11640C50D6FA19", @x"0xAA50923A1A45F62F")
requireUnlessHotload(@a"0x759AE7B036BDD6DB", @x"0x6E57C118445DF10D")
requireUnlessHotload(@a"0x3DBDF3ABBCF8F7A0", @x"0xBFC78688A2A466FA")
requireUnlessHotload(@a"0x3756ABA7452A6817", @x"0xF8CB1F6C41450B05")
requireUnlessHotload(@a"0x11E630D7C1F2A310", @x"0x9D9B0AC93A8CDBB6")
requireUnlessHotload(@a"0x27931D3D63BE11FB", @x"0x74CDC249ED84CC45")
requireUnlessHotload(@a"0x2E2FF79D2FCEA6E6", @x"0xEFB8C2ADE19E01F0")
requireUnlessHotload(@a"0x33645955E4ED0A8A", @x"0x5052788F67459F14")
requireUnlessHotload(@a"0x1459C0A671F6FC26", @x"0xFF7BA16C8FD39C44")
requireUnlessHotload(@a"0x5C5E4E482BF6FA6F", @x"0x1B8D9E9A9563659D")
requireUnlessHotload(@a"0x3D1FC616AFD1D799", @x"0x3B4795C6EF18240B")
requireUnlessHotload(@a"0x13CAC836A279EE4C", @x"0x3ACAA001BBE2B062")

local function var_0_0(arg_1_0, arg_1_1)
	if arg_1_1 then
		local var_1_0 = arg_1_0

		if var_1_0 == @x"0xCEAE9528BE56779E" then
			var_1_0 = @x"0x52A8A7066EF4FDA2"
		end

		if IsLanguageArabic() then
			if var_1_0 == @x"0xB50B9E22E0743F2F" then
				var_1_0 = @x"0x9AFAB9105824A7FA"
			elseif var_1_0 == @x"0x52A8A7066EF4FDA2" then
				var_1_0 = @x"0x8631698C0C3900C7"
			elseif var_1_0 == @x"0x63146F0127D512BA" then
				var_1_0 = @x"0xD68A458CAF4AEB87"
			end
		end

		return var_1_0
	end

	if arg_1_0 == @x"0x3C6977D31FB68BD5" then
		arg_1_0 = @x"0xA8D58DDBC40CA423"
	end

	if arg_1_0 == @x"0xCEAE9528BE56779E" then
		return @x"0x52A8A7066EF4FDA2"
	end

	if arg_1_0 == @x"0xAB420B4F015E8B9E" then
		return @x"0xEC7CD7CFE38D5442"
	end

	return arg_1_0 .. "_show"
end

local function var_0_1(arg_2_0)
	return arg_2_0 .. "_hide"
end

local function var_0_2(arg_3_0)
	local var_3_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x954BDE6F6E77BC36"]

	for iter_3_0 = 1, var_3_0[@x"0xB1E5E28E4479A274"]:GetValue(arg_3_0._controllerIndex) do
		var_3_0[iter_3_0][@x"0x4EACEA8B9D9EE199"]:SetValue(arg_3_0._controllerIndex, 0)
	end
end

local var_0_3 = 250
local var_0_4 = -153
local var_0_5 = 16
local var_0_6 = 2236962
local var_0_7 = 15389783
local var_0_8 = 11939617
local var_0_9 = 0.25
local var_0_10 = 100

local function var_0_11(arg_4_0)
	if arg_4_0._escapeBarOutline then
		return
	end

	local var_4_0 = LUI.UIImage.new()

	var_4_0[@x"0x08B72E07B55C3AC0"] = @x"0x7B11FC6D5C42E64B"

	var_4_0:SetRGB(16777215, 0)
	var_4_0:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -var_0_3 - 2, var_0_3 + 2, var_0_4 - 2, var_0_4 + var_0_5 + 2)
	arg_4_0:addElement(var_4_0)

	arg_4_0._escapeBarOutline = var_4_0

	local var_4_1 = LUI.UIImage.new()

	var_4_1[@x"0x08B72E07B55C3AC0"] = @x"0x5DBE8FEBF55A7140"

	var_4_1:SetRGB(var_0_6, 0)
	var_4_1:SetAlpha(0.85, 0)
	var_4_1:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -var_0_3, var_0_3, var_0_4, var_0_4 + var_0_5)
	arg_4_0:addElement(var_4_1)

	arg_4_0._escapeBarBg = var_4_1

	local var_4_2 = LUI.UIImage.new()

	var_4_2[@x"0x08B72E07B55C3AC0"] = @x"0xBD05B7EBC2B7C826"

	var_4_2:SetRGB(var_0_7, 0)
	var_4_2:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -var_0_3, var_0_3, var_0_4, var_0_4 + var_0_5)
	arg_4_0:addElement(var_4_2)

	arg_4_0._escapeBarFill = var_4_2
	arg_4_0._escapeBarLeft = -var_0_3
	arg_4_0._escapeBarWidth = var_0_3 * 2
end

local function var_0_12(arg_5_0, arg_5_1)
	if not arg_5_0._escapeBarFill or arg_5_1 <= 0 then
		return
	end

	local var_5_0 = arg_5_0._escapeBarLeft
	local var_5_1 = arg_5_0._escapeBarWidth
	local var_5_2 = Game[@x"0x149FC972008AE526"]() + arg_5_1
	local var_5_3 = arg_5_1
	local var_5_4 = arg_5_0._escapeBarFill
	local var_5_5 = false

	var_5_4:SetRight(var_5_0 + var_5_1, 0)
	var_5_4:SetRGB(var_0_7, 0)
	arg_5_0:CreateEventTimer(@x"0xAD2A6BE1B2D2EF9D", var_0_10, {
		immediate = true,
		callbackFunc = function()
			local var_6_0 = Game[@x"0x149FC972008AE526"]()
			local var_6_1 = (var_5_2 - var_6_0) / var_5_3

			if var_6_1 < 0 then
				var_6_1 = 0
			elseif var_6_1 > 1 then
				var_6_1 = 1
			end

			var_5_4:SetRight(var_5_0 + var_6_1 * var_5_1, 0)

			if var_6_1 <= var_0_9 and not var_5_5 then
				var_5_4:SetRGB(var_0_8, 0)

				var_5_5 = true
			end
		end
	})
end

local function var_0_13(arg_7_0)
	arg_7_0:RemoveEventTimer(@x"0xAD2A6BE1B2D2EF9D")
	arg_7_0:RemoveEventTimer(@x"0x747380E1F7A738FC")

	if arg_7_0._escapeBarOutline then
		arg_7_0._escapeBarOutline:closeTree()

		arg_7_0._escapeBarOutline = nil
	end

	if arg_7_0._escapeBarBg then
		arg_7_0._escapeBarBg:closeTree()

		arg_7_0._escapeBarBg = nil
	end

	if arg_7_0._escapeBarFill then
		arg_7_0._escapeBarFill:closeTree()

		arg_7_0._escapeBarFill = nil
	end
end

local function var_0_14(arg_8_0)
	var_0_13(arg_8_0)

	if arg_8_0[@x"0x18585FE63572A3AD"] then
		arg_8_0[@x"0x18585FE63572A3AD"]:closeTree()

		arg_8_0[@x"0x18585FE63572A3AD"] = nil
	end

	arg_8_0[@x"0x3B15B80B88D53FF5"] = nil

	var_0_2(arg_8_0)
end

local function var_0_15(arg_9_0)
	arg_9_0:Wait(0, true)

	if arg_9_0[@x"0x18585FE63572A3AD"] and arg_9_0[@x"0x3B15B80B88D53FF5"] then
		local var_9_0 = var_0_1(arg_9_0[@x"0x3B15B80B88D53FF5"])

		LUI.UIElement.ValidateAnimationState(arg_9_0[@x"0x18585FE63572A3AD"])

		if ACTIONS[@x"0x6FBD7BAD82766C23"](arg_9_0[@x"0x18585FE63572A3AD"], var_9_0) then
			ACTIONS.AnimateSequence(arg_9_0[@x"0x18585FE63572A3AD"], var_9_0, {
				onComplete = var_0_14
			})

			return
		end
	end

	var_0_14(arg_9_0)
end

local var_0_16 = {
	[@x"0x7C6FE9D8A73585C7"] = @x"0xFF7BA16C8FD39C44",
	[@x"0x15D8D7B6A4C553C8"] = @x"0xAA50923A1A45F62F",
	[@x"0x273F002E1BA79F9E"] = @x"0x74CDC249ED84CC45",
	[@x"0xBC1D95137EEF6FAA"] = @x"0xF8CB1F6C41450B05",
	[@x"0x1B83F5826127E6B3"] = @x"0xBFC78688A2A466FA",
	[@x"0xB05E1E0325311DB1"] = @x"0x3ACAA001BBE2B062",
	[@x"0x7DBB8C7CA3AEB214"] = @x"0x6E57C118445DF10D",
	[@x"0x33F28927843151FA"] = @x"0x1B8D9E9A9563659D",
	[@x"0x3B3AF9EEA11700BB"] = @x"0xEFB8C2ADE19E01F0",
	[@x"0x29116E8D55280C22"] = @x"0x3B4795C6EF18240B",
	[@x"0xEF5D597916C841C3"] = @x"0x9D9B0AC93A8CDBB6",
	[@x"0x14281A45D2C9B821"] = @x"0x5052788F67459F14"
}

local function var_0_17(arg_10_0, arg_10_1)
	var_0_2(arg_10_0)

	if arg_10_0[@x"0x3B15B80B88D53FF5"] then
		arg_10_0:Wait(0, true)

		if arg_10_0[@x"0x3B15B80B88D53FF5"] == arg_10_1 then
			return arg_10_0[@x"0x18585FE63572A3AD"]
		else
			var_0_14(arg_10_0)
		end
	end

	local var_10_0 = var_0_16[arg_10_1]
	local var_10_1 = MenuBuilder.BuildRegisteredType(var_10_0, {
		controllerIndex = arg_10_0._controllerIndex
	})

	var_10_1[@x"0x08B72E07B55C3AC0"] = @x"0x38CBF84DB2B1BF43"

	var_10_1:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	arg_10_0:addElement(var_10_1)

	arg_10_0[@x"0x18585FE63572A3AD"] = var_10_1
	arg_10_0[@x"0x3B15B80B88D53FF5"] = arg_10_1

	return var_10_1
end

local function var_0_18(arg_11_0, arg_11_1)
	if arg_11_1[@x"0x18585FE63572A3AD"] and not arg_11_1[@x"0x18585FE63572A3AD"].showDuringHideHud then
		arg_11_1[@x"0x18585FE63572A3AD"]:SetVisible(not arg_11_0)
	end
end

local function var_0_19(arg_12_0, arg_12_1)
	local var_12_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x441CA11C2895426A"]:GetValue(arg_12_1._controllerIndex)

	if not var_12_0 then
		return
	end

	if ZTRON_UTILS[@x"0x73F5E6F48F798866"] == var_12_0 then
		var_0_15(arg_12_1)

		return
	end

	local var_12_1 = ZTRON_UTILS[@x"0xDFA30564819DA1C2"](var_12_0)
	local var_12_2 = ZTRON_UTILS[@x"0x8356238891F379DA"](var_12_1)

	var_0_13(arg_12_1)

	local var_12_3 = var_0_17(arg_12_1, var_12_2[@x"0x5E33C5F9FD3A81E3"])

	LUI.UIElement.ValidateAnimationState(var_12_3)

	local var_12_4 = var_12_2[@x"0x89E9C01960F4C582"]
	local var_12_5 = var_12_2[@x"0x3D22BB2183C4A883"]
	local var_12_6 = var_0_0(var_12_4, var_12_5)

	if ACTIONS[@x"0xB3CEDF6EB02D4706"](var_12_3, var_12_6) then
		ACTIONS.AnimateSequence(var_12_3, var_12_6)
		_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0xD7A4875427E697F2"]:SetValue(arg_12_1._controllerIndex, var_12_6)
	else
		_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0xD7A4875427E697F2"]:SetValue(arg_12_1._controllerIndex, @x"0x0000000000000000")
	end

	if var_12_2[@x"0x23FC506D6F311B43"] then
		local var_12_7 = 300
		local var_12_8 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x954BDE6F6E77BC36"]
		local var_12_9 = Engine[@x"0xF06093D047200548"]("ztrontipslist:" .. var_12_2[@x"0x23FC506D6F311B43"])

		for iter_12_0, iter_12_1 in ipairs(var_12_9[@x"0x23FC506D6F311B43"]) do
			var_12_8[iter_12_0][@x"0x4EACEA8B9D9EE199"]:SetValue(arg_12_1._controllerIndex, 100 + var_12_7 * iter_12_0)
			var_12_8[iter_12_0][@x"0x54307442FCFCA3F1"]:SetValue(arg_12_1._controllerIndex, iter_12_1[@x"0xA5EAEF67427CA780"])
			var_12_8[iter_12_0][@x"0x0DB0CC56AA8AC0AF"]:SetValue(arg_12_1._controllerIndex, RegisterMaterial(iter_12_1[@x"0x2AB612888528489A"]))
			var_12_8[iter_12_0][@x"0x56F5972CADBE300D"]:SetValue(arg_12_1._controllerIndex, Color[@x"0x31A53A9BCB0CA916"](iter_12_1[@x"0x77F5C18E246C6638"]))
		end

		var_12_8[@x"0xB1E5E28E4479A274"]:SetValue(arg_12_1._controllerIndex, #var_12_9[@x"0x23FC506D6F311B43"])
	end

	var_12_3.showDuringHideHud = var_12_2[@x"0x612D112D22F6F05A"]

	local var_12_10 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x121EA64B683BDEDB"]:GetValue(arg_12_1._controllerIndex)

	var_0_18(var_12_10, arg_12_1)

	if var_12_5 then
		local var_12_11 = var_12_2[@x"0x8ADAA1C5EF5D0779"] or 0

		arg_12_1:Wait(var_12_11).onComplete = function(arg_13_0)
			var_0_14(arg_13_0)
		end
	end

	if var_12_4 == @x"0x3C6977D31FB68BD5" then
		local var_12_12 = Game[@x"0x628624DEF6F708C8"](arg_12_1._controllerIndex, @o"0xBCE7D94CBB87C90F")

		if var_12_12 and var_12_12 > 0 then
			var_0_11(arg_12_1)
			var_0_12(arg_12_1, var_12_12 * 1000)
		else
			local var_12_13 = arg_12_1._controllerIndex

			arg_12_1:CreateEventTimer(@x"0x747380E1F7A738FC", 500, {
				callbackFunc = function()
					if arg_12_1._escapeBarOutline then
						return
					end

					local var_14_0 = Game[@x"0x628624DEF6F708C8"](var_12_13, @o"0xBCE7D94CBB87C90F")

					if var_14_0 and var_14_0 > 0 then
						var_0_11(arg_12_1)
						var_0_12(arg_12_1, var_14_0 * 1000)
					end
				end
			})
		end
	end
end

local function var_0_20(arg_15_0, arg_15_1, arg_15_2)
	arg_15_0._controllerIndex = arg_15_1

	STREAMING[@x"0x599D15BE9F07744B"](arg_15_0, {
		@a"0x155F2EDB10E15EA7",
		@a"0x2CE4A0EF14D5F7D9",
		@a"0x0E1E8C2876A021EF",
		@a"0x2F9D39FC61A7C466",
		@a"0x06BE7934A9F73546",
		@a"0x50ED87ABF2AA59E8",
		@a"0x0C29EDE9E7F8B1F8",
		@a"0x3CEE26B01F478B72",
		@a"0x136EBCE6C6812854",
		@a"0x7D6278C4EB472D13",
		@a"0x175C045BA6FC4619",
		@a"0x3A07E71662132A9C",
		@a"0x62BC23583447ED50",
		@a"0x7508022685DC5B4B",
		@a"0x66F197AEAE8EA0A0",
		@a"0x15957E0624449C02",
		@a"0x7E8C0DF7C64D8B01",
		@a"0x481D465D3EED2DC2",
		@a"0x7221B0F2CDCBB989",
		@a"0x614A6E19AA703A68",
		@a"0x4B6C4CC8D0B4EEC0",
		@a"0x6BD382B87910BC26",
		@a"0x3C66DE4104F56F0C",
		@a"0x60A75DEB33F21D93",
		@a"0x302A8F5585AF5036",
		@a"0x704FBDEC6BD0C504",
		@a"0x0026E9329A8CF624",
		@a"0x0A8AEA25F9CBEA7D",
		@a"0x11526441E339D048",
		@a"0x142E1C6D37287DE6",
		@a"0x0C6FF06BDCDA5E7A",
		@a"0x439CE7B29711CB17",
		@a"0x47C452AA2E2EF5FA",
		@a"0x429D4C5E0BE2E56C",
		@a"0x42B76F2CDB75174E"
	})
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x3CF2897B45BCD773"]:AddSubscriber(arg_15_0, arg_15_1, var_0_19)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x121EA64B683BDEDB"]:AddSubscriber(arg_15_0, arg_15_1, var_0_18)
end

function ZtronPromptContainer(arg_16_0, arg_16_1)
	local var_16_0 = LUI
	local var_16_1 = MenuBuilder
	local var_16_2 = var_16_0.UIElement.new()

	var_16_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_16_2.id = @x"0xD1A42231C8D3C9A3"

	local var_16_3 = arg_16_1 and arg_16_1.controllerIndex
	local var_16_4 = var_16_0.ValidateControllerIndex(var_16_2, var_16_3)
	local var_16_5
	local var_16_6 = var_16_0.UIElement.new({
		controller = var_16_4
	})

	var_16_2[@x"0x9A44A63980CB00B1"] = var_16_6
	var_16_6[@x"0x08B72E07B55C3AC0"] = @x"0x9A44A63980CB00B1"

	var_16_6:SetAnchorsAndPosition(0, 1, 0, 1, 520, 1020, 310, 470)
	var_16_2:addElement(var_16_6)
	var_0_20(var_16_2, var_16_4, arg_16_1)

	return var_16_2
end

MenuBuilder.registerType(@x"0xD1A42231C8D3C9A3", ZtronPromptContainer)
LockTable(_M)
