modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1300503459EB1EF0", @x"0x0501C165CC2A2A87")

local var_0_0 = 21
local var_0_1 = 4
local var_0_2 = 5
local var_0_3 = 4000
local var_0_4 = "ChyronLine"
local var_0_5 = 700
local var_0_6 = 1190
local var_0_7 = 70
local var_0_8 = 30
local var_0_9 = 1
local var_0_10 = 0.8

local function var_0_11(arg_1_0)
	arg_1_0[@x"0x78798D8725685D68"]:ChyronDecodeOff()
end

local function var_0_12(arg_2_0)
	arg_2_0:SetGlitchAmount(0.3, 1400)
	arg_2_0:SetAlpha(0, 1400)
end

local function var_0_13(arg_3_0, arg_3_1, arg_3_2, arg_3_3)
	local var_3_0 = arg_3_3 or 1
	local var_3_1 = var_0_4 .. var_3_0
	local var_3_2 = var_3_0 == 1 and var_0_9 or var_0_10
	local var_3_3 = FONTS.GetFont(FONTS.PrimaryBold.File)
	local var_3_4 = var_3_0 == 1 and var_0_7 or var_0_8
	local var_3_5

	if not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and arg_3_0.prefix then
		var_3_5 = var_3_0 == 2 and Engine[@x"0xAED84C33EC5F01EA"](arg_3_0.prefix .. var_3_0) .. arg_3_0.seconds or Engine[@x"0xAED84C33EC5F01EA"](arg_3_0.prefix .. var_3_0)
	elseif CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and not arg_3_2 then
		local var_3_6 = Game[@x"0x43BB743C01674954"]()

		var_3_5 = MapInfo[@x"0x18083F40A08DF538"](var_3_6, var_3_0)
		var_3_5 = var_3_5 and Engine[@x"0xAED84C33EC5F01EA"](var_3_5) or nil
	else
		var_0_1 = arg_3_2 == true and 3 or 5

		local var_3_7 = Game[@x"0x43BB743C01674954"]()
		local var_3_8

		if var_3_7 and var_3_7 ~= "" then
			var_3_8 = MapInfo[@x"0x5C034961620DBC3C"](var_3_7)
		end

		local var_3_9

		if var_3_8 and var_3_8 ~= "" then
			var_3_9 = var_3_8
		end

		if not var_3_9 or var_3_9 == "" then
			local var_3_10 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6EF35CF0792AF024")
		end

		if var_3_0 == 1 then
			var_3_5 = arg_3_2 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x604A4D64E1C2DAA2") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x5AAFB8E5A1CE5D92")
		elseif var_3_0 == 2 then
			var_3_5 = arg_3_2 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x76E826496EE3FA7F") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x3C00A201F9F757EC")
		elseif var_3_0 == 3 then
			var_3_5 = arg_3_2 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x4D793D6DF7B7E619", 147, 16, 22, 34) or Engine[@x"0xAED84C33EC5F01EA"](@a"0x4D793D6DF7B7E619", 96, 14, 11, 38)
		elseif var_3_0 == 4 and (not arg_3_2 or true) then
			var_3_5 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2334161BD1D9606C")
		elseif var_3_0 == 5 and (not arg_3_2 or true) then
			var_3_5 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x20C6D743B38C3AF1")
		end
	end

	if var_3_5 then
		arg_3_0[var_3_1]:SetAlpha(var_3_2)
		arg_3_0[var_3_1]:StartChyronEffect(arg_3_1, 0.8, var_3_5, var_3_3, var_3_4)

		arg_3_0:Wait(var_0_5).onComplete = function()
			if var_3_0 < var_0_1 then
				var_3_0 = var_3_0 + 1

				arg_3_0:AnimateChyronOn(arg_3_1, arg_3_2, var_3_0)
			end
		end
	end
end

local function var_0_14(arg_5_0, arg_5_1, arg_5_2)
	local var_5_0 = arg_5_2 and arg_5_2.isGulag

	if var_5_0 then
		ACTIONS.AnimateSequence(arg_5_0, @x"0xEF1CCA15D1C8B663")
	else
		ACTIONS.AnimateSequence(arg_5_0, @x"0xC2B5495259302581")
	end

	arg_5_0:AnimateChyronOn(arg_5_1, var_5_0)

	arg_5_0:Wait(var_0_3).onComplete = function()
		if var_5_0 then
			ACTIONS.AnimateSequence(arg_5_0, @x"0xEB7858109861FBCA")
		else
			ACTIONS.AnimateSequence(arg_5_0, @x"0x75B70F79C44ED8D8")
		end

		local function var_6_0()
			arg_5_0.redactIdx = nil

			local var_7_0
			local var_7_1 = "HideChyronText"
			local var_7_2 = 3
			local var_7_3 = var_5_0 and var_7_2 or var_0_2

			for iter_7_0 = 1, var_7_3 do
				arg_5_0[var_7_1](arg_5_0["ChyronLine" .. iter_7_0], var_7_0)
			end
		end

		local var_6_1 = 400

		arg_5_0:Wait(var_6_1).onComplete = var_6_0
	end
end

local function var_0_15(arg_8_0, arg_8_1, arg_8_2)
	arg_8_0.ShowChyronBR = var_0_14
	arg_8_0.AnimateChyronOn = var_0_13
	arg_8_0.HideChyronText = var_0_12

	if not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		local var_8_0 = true

		local function var_8_1(arg_9_0, arg_9_1)
			if not var_8_0 then
				var_0_11(arg_9_0)

				arg_9_0.seconds = arg_9_0.seconds + 1

				arg_9_0[@x"0x78798D8725685D68"]:SetupChyronText(Engine[@x"0xAED84C33EC5F01EA"](arg_9_0.prefix .. "2") .. arg_9_0.seconds, 0)
			end
		end

		local function var_8_2()
			if Game[@x"0x628624DEF6F708C8"](arg_8_1, @o"0x7A10AFCEDE72F2B6") == 1 then
				local var_10_0 = Game[@x"0x43BB743C01674954"]()
				local var_10_1 = Game[@x"0xE51CB5C434C63793"](arg_8_1)
				local var_10_2 = Game[@x"0xF395DE1E9756DA1F"](var_10_1)
				local var_10_3 = Dvar[@x"0x254084D7CA2317BB"](@d"0x06BEEC004CDF37C0")
				local var_10_4 = "allies"

				if var_10_2 == 1 then
					var_10_4 = "axis"
				end

				if arg_8_0[@x"0x358D0903C2038AC0"] then
					arg_8_0[@x"0x358D0903C2038AC0"]:setText(MP[@x"0xE652EAC6B5573689"](var_10_2))
				end

				if var_10_3 ~= "0" then
					arg_8_0.prefix = ToUpperCase("MP_CHYRON/MP_BIGMAP_LOCALE_" .. var_10_3 .. "_" .. var_10_4 .. "_")
				else
					arg_8_0.prefix = ToUpperCase("MP_CHYRON/" .. var_10_0 .. "_" .. var_10_4 .. "_")
				end

				arg_8_0.seconds = var_0_0
				arg_8_0:Wait(var_0_6).onComplete = function()
					local var_11_0 = LUI.UITimer.new({
						interval = 1000,
						event = @x"0x1E7683EF2EBC7684"
					})

					var_11_0.id = "UIChyronTextTimer"

					arg_8_0:addElement(var_11_0)
					arg_8_0:registerEventHandler(@x"0x1E7683EF2EBC7684", var_8_1)
				end

				if var_10_2 == 1 or var_10_2 == 2 then
					ACTIONS.AnimateSequence(arg_8_0, @x"0xCF99608D5D39F3FA")
				end

				arg_8_0:Wait(700).onComplete = function()
					var_8_0 = false
				end

				arg_8_0:AnimateChyronOn(arg_8_1)

				arg_8_0:Wait(var_0_3).onComplete = function()
					local var_13_0 = 1

					if CONDITIONS[@x"0x9E23FF7B1DC15036"](arg_8_0) and (var_10_2 == 1 or var_10_2 == 2) then
						ACTIONS.AnimateSequence(arg_8_0, @x"0xE8760ACA0F23511F")

						var_13_0 = 600
					end

					arg_8_0:Wait(var_13_0).onComplete = function()
						var_0_12(arg_8_0[@x"0x7879908725686281"])
						var_0_12(arg_8_0[@x"0x78798D8725685D68"])
						var_0_12(arg_8_0[@x"0x78798E8725685F1B"])
						var_0_12(arg_8_0[@x"0x787993872568679A"])
					end
				end
			end
		end

		local var_8_3 = LUI.DataSourceFromOmnvar.new(@o"0x7A10AFCEDE72F2B6")

		arg_8_0:SubscribeToModel(var_8_3:GetModel(arg_8_1), var_8_2, true)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_15_0, arg_15_1)
		local function var_15_0(arg_16_0, arg_16_1)
			return
		end

		local function var_15_1(arg_17_0, arg_17_1)
			if arg_17_0[@x"0x7E204FEBF7CE526A"] then
				arg_17_0[@x"0x7E204FEBF7CE526A"]:AnimateSequenceBinary(@a"0x78BDE716ED7F8AD8", 0, 4)
			end

			if arg_17_0[@x"0x358D0903C2038AC0"] then
				arg_17_0[@x"0x358D0903C2038AC0"]:AnimateSequenceBinary(@a"0x78BDE716ED7F8AD8", 4, 2)
			end

			if arg_17_0[@x"0xE4725115CF104651"] then
				arg_17_0[@x"0xE4725115CF104651"]:AnimateSequenceBinary(@a"0x78BDE716ED7F8AD8", 6, 3)
			end
		end

		local function var_15_2(arg_18_0, arg_18_1)
			arg_18_0[@x"0x787993872568679A"]:AnimateSequenceBinary(@a"0x78BDE716ED7F8AD8", 9, 2)
			arg_18_0[@x"0x78798E8725685F1B"]:AnimateSequenceBinary(@a"0x78BDE716ED7F8AD8", 11, 2)
			arg_18_0[@x"0x78798D8725685D68"]:AnimateSequenceBinary(@a"0x78BDE716ED7F8AD8", 13, 2)
			arg_18_0[@x"0x7879908725686281"]:AnimateSequenceBinary(@a"0x78BDE716ED7F8AD8", 15, 2)
		end

		local function var_15_3(arg_19_0, arg_19_1)
			if arg_19_0[@x"0x7E204FEBF7CE526A"] then
				arg_19_0[@x"0x7E204FEBF7CE526A"]:AnimateSequenceBinary(@a"0x78BDE716ED7F8AD8", 17, 1)
			end

			if arg_19_0[@x"0x358D0903C2038AC0"] then
				arg_19_0[@x"0x358D0903C2038AC0"]:AnimateSequenceBinary(@a"0x78BDE716ED7F8AD8", 18, 3)
			end

			if arg_19_0[@x"0xE4725115CF104651"] then
				arg_19_0[@x"0xE4725115CF104651"]:AnimateSequenceBinary(@a"0x78BDE716ED7F8AD8", 21, 3)
			end
		end

		local function var_15_4(arg_20_0, arg_20_1)
			arg_20_0[@x"0x787994872568694D"]:AnimateSequenceBinary(@a"0x78BDE716ED7F8AD8", 24, 6)
			arg_20_0[@x"0x787993872568679A"]:AnimateSequenceBinary(@a"0x78BDE716ED7F8AD8", 30, 6)
			arg_20_0[@x"0x78798E8725685F1B"]:AnimateSequenceBinary(@a"0x78BDE716ED7F8AD8", 36, 6)
			arg_20_0[@x"0x78798D8725685D68"]:AnimateSequenceBinary(@a"0x78BDE716ED7F8AD8", 42, 6)
			arg_20_0[@x"0x7879908725686281"]:AnimateSequenceBinary(@a"0x78BDE716ED7F8AD8", 48, 8)
		end

		local function var_15_5(arg_21_0, arg_21_1)
			arg_21_0[@x"0x787994872568694D"]:AnimateSequenceBinary(@a"0x78BDE716ED7F8AD8", 56, 5)
			arg_21_0[@x"0x787993872568679A"]:AnimateSequenceBinary(@a"0x78BDE716ED7F8AD8", 61, 5)
			arg_21_0[@x"0x78798E8725685F1B"]:AnimateSequenceBinary(@a"0x78BDE716ED7F8AD8", 66, 5)
			arg_21_0[@x"0x78798D8725685D68"]:AnimateSequenceBinary(@a"0x78BDE716ED7F8AD8", 71, 5)
			arg_21_0[@x"0x7879908725686281"]:AnimateSequenceBinary(@a"0x78BDE716ED7F8AD8", 76, 7)
		end

		local function var_15_6(arg_22_0, arg_22_1)
			arg_22_0[@x"0x787994872568694D"]:AnimateSequenceBinary(@a"0x78BDE716ED7F8AD8", 83, 1)
			arg_22_0[@x"0x787993872568679A"]:AnimateSequenceBinary(@a"0x78BDE716ED7F8AD8", 84, 1)
			arg_22_0[@x"0x78798E8725685F1B"]:AnimateSequenceBinary(@a"0x78BDE716ED7F8AD8", 85, 6)
			arg_22_0[@x"0x78798D8725685D68"]:AnimateSequenceBinary(@a"0x78BDE716ED7F8AD8", 91, 6)
			arg_22_0[@x"0x7879908725686281"]:AnimateSequenceBinary(@a"0x78BDE716ED7F8AD8", 97, 8)
		end

		local function var_15_7(arg_23_0, arg_23_1)
			arg_23_0[@x"0x787994872568694D"]:AnimateSequenceBinary(@a"0x78BDE716ED7F8AD8", 105, 1)
			arg_23_0[@x"0x787993872568679A"]:AnimateSequenceBinary(@a"0x78BDE716ED7F8AD8", 106, 1)
			arg_23_0[@x"0x78798E8725685F1B"]:AnimateSequenceBinary(@a"0x78BDE716ED7F8AD8", 107, 5)
			arg_23_0[@x"0x78798D8725685D68"]:AnimateSequenceBinary(@a"0x78BDE716ED7F8AD8", 112, 5)
			arg_23_0[@x"0x7879908725686281"]:AnimateSequenceBinary(@a"0x78BDE716ED7F8AD8", 117, 7)
		end

		arg_15_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_15_0,
			[@x"0xCF99608D5D39F3FA"] = var_15_1,
			[@x"0x30BAF2678F38E968"] = var_15_2,
			[@x"0xE8760ACA0F23511F"] = var_15_3,
			[@x"0xC2B5495259302581"] = var_15_4,
			[@x"0x75B70F79C44ED8D8"] = var_15_5,
			[@x"0xEF1CCA15D1C8B663"] = var_15_6,
			[@x"0xEB7858109861FBCA"] = var_15_7
		}
		arg_15_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xC2B5495259302581"] = 3010,
			[@x"0xE8760ACA0F23511F"] = 2010,
			[@x"0xEF1CCA15D1C8B663"] = 2000,
			[@x"0xEB7858109861FBCA"] = 2010,
			[@x"0x75B70F79C44ED8D8"] = 2010,
			[@x"0x30BAF2678F38E968"] = 1500,
			[@x"0xCF99608D5D39F3FA"] = 500,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function Chyron(arg_24_0, arg_24_1)
	local var_24_0 = LUI
	local var_24_1 = MenuBuilder
	local var_24_2 = var_24_0.UIElement.new(arg_24_1)

	var_24_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 975, 0, 241)

	var_24_2.id = @x"0xFB7F5444AF189990"
	var_24_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_24_3 = arg_24_1 and arg_24_1.controllerIndex
	local var_24_4 = var_24_0.ValidateControllerIndex(var_24_2, var_24_3)
	local var_24_5

	var_24_5 = arg_24_1 and arg_24_1.dataContext

	local var_24_6
	local var_24_7 = var_24_1.BuildRegisteredType(@x"0x0501C165CC2A2A87", {
		controllerIndex = var_24_4
	})

	var_24_7[@x"0x08B72E07B55C3AC0"] = @x"0x787994872568694D"

	var_24_7[@x"0xFA04F4EF1995407E"]:setText("OPERATION WATERSHED", 0)
	var_24_7:SetAnchorsAndPosition(0, 1, 0, 1, 200, 940, 200, 236)
	var_24_2:addElement(var_24_7)

	var_24_2[@x"0x787994872568694D"] = var_24_7

	local var_24_8
	local var_24_9 = var_24_1.BuildRegisteredType(@x"0x0501C165CC2A2A87", {
		controllerIndex = var_24_4
	})

	var_24_9[@x"0x08B72E07B55C3AC0"] = @x"0x787993872568679A"

	var_24_9[@x"0xFA04F4EF1995407E"]:setText("OPERATION WATERSHED", 0)
	var_24_9:SetAnchorsAndPosition(0, 1, 0, 1, 200, 940, 164, 200)
	var_24_2:addElement(var_24_9)

	var_24_2[@x"0x787993872568679A"] = var_24_9

	local var_24_10
	local var_24_11 = var_24_1.BuildRegisteredType(@x"0x0501C165CC2A2A87", {
		controllerIndex = var_24_4
	})

	var_24_11[@x"0x08B72E07B55C3AC0"] = @x"0x78798E8725685F1B"

	var_24_11[@x"0xFA04F4EF1995407E"]:setText("OPERATION WATERSHED", 0)
	var_24_11:SetAnchorsAndPosition(0, 1, 0, 1, 200, 940, 128, 164)
	var_24_2:addElement(var_24_11)

	var_24_2[@x"0x78798E8725685F1B"] = var_24_11

	local var_24_12
	local var_24_13 = var_24_1.BuildRegisteredType(@x"0x0501C165CC2A2A87", {
		controllerIndex = var_24_4
	})

	var_24_13[@x"0x08B72E07B55C3AC0"] = @x"0x78798D8725685D68"

	var_24_13[@x"0xFA04F4EF1995407E"]:setText("OPERATION WATERSHED", 0)
	var_24_13:SetAnchorsAndPosition(0, 1, 0, 1, 200, 940, 92, 128)
	var_24_2:addElement(var_24_13)

	var_24_2[@x"0x78798D8725685D68"] = var_24_13

	local var_24_14
	local var_24_15 = var_24_1.BuildRegisteredType(@x"0x0501C165CC2A2A87", {
		controllerIndex = var_24_4
	})

	var_24_15[@x"0x08B72E07B55C3AC0"] = @x"0x7879908725686281"

	var_24_15[@x"0xFA04F4EF1995407E"]:setText("OPERATION WATERSHED", 0)
	var_24_15:SetAnchorsAndPosition(0, 1, 0, 1, 200, 925, 30, 94)
	var_24_2:addElement(var_24_15)

	var_24_2[@x"0x7879908725686281"] = var_24_15

	local var_24_16

	if Engine[@x"0x09258F49F515F97B"]() then
		var_24_16 = var_24_0.UIImage.new()
		var_24_16[@x"0x08B72E07B55C3AC0"] = @x"0x7E204FEBF7CE526A"

		var_24_16:SetRGB(14936290, 0)
		var_24_16:SetAlpha(0, 0)
		var_24_16:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 200)
		var_24_2:addElement(var_24_16)

		var_24_2[@x"0x7E204FEBF7CE526A"] = var_24_16
	end

	local var_24_17

	if Engine[@x"0x09258F49F515F97B"]() and not Engine[@x"0x112586A3F4FB490E"]() then
		local var_24_18 = var_24_0.UIStyledText.new()

		var_24_18[@x"0x08B72E07B55C3AC0"] = @x"0x358D0903C2038AC0"

		var_24_18:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xCFB3A9DE05E169D7"], 0)
		var_24_18:SetAlpha(0, 0)
		var_24_18:setText("EAST", 0)
		var_24_18:SetFont(FONT_HANDLE.PrimaryBold)
		var_24_18:SetFontSize(30 * _PT)
		var_24_18:SetMinFontSize(18 * _PT)
		var_24_18:SetWordWrap(false)
		var_24_18:SetAlignment(0)
		var_24_18:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
		var_24_18:SetDecodeLetterLength(40)
		var_24_18:SetDecodeMaxRandChars(10)
		var_24_18:SetDecodeUpdatesPerLetter(5)
		var_24_18:SetAnchorsAndPosition(0, 1, 0, 1, 200, 810, -8, 22)
		var_24_2:addElement(var_24_18)

		var_24_2[@x"0x358D0903C2038AC0"] = var_24_18
	end

	local var_24_19

	if Engine[@x"0x09258F49F515F97B"]() then
		local var_24_20 = var_24_0.UIImage.new()

		var_24_20[@x"0x08B72E07B55C3AC0"] = @x"0xE4725115CF104651"

		var_24_20:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xCFB3A9DE05E169D7"], 0)
		var_24_20:SetAnchorsAndPosition(0, 1, 0, 1, 200, 200, 32, 34)
		var_24_2:addElement(var_24_20)

		var_24_2[@x"0xE4725115CF104651"] = var_24_20
	end

	if var_24_16 then
		_DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0xE08CCC0BA0969BD0"]:AddSubscriber(var_24_2, var_24_4, function(arg_25_0, arg_25_1)
			if arg_25_1[@x"0x7E204FEBF7CE526A"] then
				local var_25_0 = arg_25_1[@x"0x7E204FEBF7CE526A"]
				local var_25_1 = var_25_0

				var_25_0[@x"0x9808F8371F5A5C56"](var_25_1, arg_25_0)
			end
		end)
	end

	var_0_15(var_24_2, var_24_4, arg_24_1)

	return var_24_2
end

MenuBuilder.registerType(@x"0xFB7F5444AF189990", Chyron)
LockTable(_M)
