modulexhash(..., package.seeall)

local var_0_0 = {
	OPERATION = 1,
	LOCATION = 2,
	TIME = 3
}
local var_0_1 = 250
local var_0_2 = 250
local var_0_3 = 150
local var_0_4 = 450
local var_0_5 = 3000
local var_0_6 = 250
local var_0_7 = 200
local var_0_8 = 600
local var_0_9 = 800
local var_0_10 = 1000
local var_0_11 = 21
local var_0_12 = 65000

local function var_0_13(arg_1_0, arg_1_1)
	local var_1_0 = Game[@x"0xE51CB5C434C63793"](arg_1_1)

	arg_1_0.playerTeam = Game[@x"0xF395DE1E9756DA1F"](var_1_0)
end

local function var_0_14(arg_2_0, arg_2_1)
	arg_2_0[@x"0x1387BB5BE85C3C86"]:setText("")
	arg_2_0[@x"0x54213E818736E7A5"]:setText("")
	arg_2_0[@x"0x8F90406E9A94ABE6"]:setText("")
	arg_2_0[@x"0x1E5485EF2E9F9384"]:setText("")
end

local function var_0_15(arg_3_0, arg_3_1)
	for iter_3_0 = 1, #arg_3_0._chyronWidgets do
		arg_3_0._chyronWidgets[iter_3_0]:closeTree()
	end
end

local function var_0_16(arg_4_0, arg_4_1)
	local var_4_0 = {}
	local var_4_1 = LAYOUT[@x"0xCB82A700C49B401C"](arg_4_0[@x"0x1387BB5BE85C3C86"])
	local var_4_2 = LAYOUT[@x"0xCB82A700C49B401C"](arg_4_0[@x"0x54213E818736E7A5"])

	var_4_0[var_0_0.OPERATION] = math.max(var_4_1, var_4_2)
	var_4_0[var_0_0.LOCATION] = LAYOUT[@x"0xCB82A700C49B401C"](arg_4_0[@x"0x8F90406E9A94ABE6"])
	var_4_0[var_0_0.TIME] = LAYOUT[@x"0xCB82A700C49B401C"](arg_4_0[@x"0x1E5485EF2E9F9384"])
	var_4_0[var_0_0.OPERATION] = var_4_0[var_0_0.OPERATION] or 0
	var_4_0[var_0_0.LOCATION] = var_4_0[var_0_0.LOCATION] or 0
	var_4_0[var_0_0.TIME] = var_4_0[var_0_0.TIME] or 0
	arg_4_0._textWidths = var_4_0
end

local function var_0_17(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0._chyronText = {}

	local var_5_0 = true

	if CONDITIONS[@x"0xB74423E76DECE3E4"]() and arg_5_2.levelIndex >= 0 then
		local var_5_1 = MapInfo[@x"0xD370984509770EA6"]()
		local var_5_2 = MapInfo[@x"0x1A28354DD97A4BB3"](var_5_1)

		if var_5_2 then
			if CONDITIONS[@x"0xB74423E76DECE3E4"]() and Game[@x"0x628624DEF6F708C8"](arg_5_1, @o"0x599A4401FC246FCA") then
				arg_5_0._chyronText.Name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x35D69220DD1CF5D0")
				arg_5_0._chyronText.Location = Engine[@x"0xAED84C33EC5F01EA"](@a"0x705746782D5A3D9F")
				arg_5_0._chyronText.Time = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6EA9144CC8F0625C")
				arg_5_0._chyronText.Who = Engine[@x"0xAED84C33EC5F01EA"](@a"0x484B195838D25310")
				arg_5_0._chyronText.Squad = Engine[@x"0xAED84C33EC5F01EA"](@a"0x70CEB169372B905A")
			else
				arg_5_0._chyronText.Name = MapInfo[@x"0xC0F22A67428316FC"](var_5_2)
				arg_5_0._chyronText.Location = Engine[@x"0xAED84C33EC5F01EA"](MapInfo[@x"0xEA946D93E89A47F2"](var_5_2, 4))
				arg_5_0._chyronText.Time = Engine[@x"0xAED84C33EC5F01EA"](MapInfo[@x"0xEA946D93E89A47F2"](var_5_2, 1))
				arg_5_0._chyronText.Who = Engine[@x"0xAED84C33EC5F01EA"](MapInfo[@x"0xEA946D93E89A47F2"](var_5_2, 2))
				arg_5_0._chyronText.Squad = Engine[@x"0xAED84C33EC5F01EA"](MapInfo[@x"0xEA946D93E89A47F2"](var_5_2, 3))
			end
		end
	elseif CONDITIONS[@x"0x9E23FF7B1DC15036"]() then
		local var_5_3 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x06BEEC004CDF37C0")

		if var_5_3 ~= 0 then
			local var_5_4

			if arg_5_0.playerTeam == Teams.axis then
				var_5_4 = "AXIS"
			elseif arg_5_0.playerTeam == Teams.allies or CONDITIONS[@x"0x65B2CAC5B9DE3065"]() or CONDITIONS[@x"0x662A8202A7E82B82"]() then
				var_5_4 = "ALLIES"
			else
				return
			end

			arg_5_0._chyronText.Name = @a"0x0000000000000000" .. string.format("MP_CHYRON/MP_BIGMAP_LOCALE_%d_%s_%s", var_5_3, var_5_4, "1")
			arg_5_0._chyronText.Location = @a"0x0000000000000000" .. string.format("MP_CHYRON/MP_BIGMAP_LOCALE_%d_%s_%s", var_5_3, var_5_4, "3")
			arg_5_0._chyronText.Time = @a"0x0000000000000000" .. string.format("MP_CHYRON/MP_BIGMAP_LOCALE_%d_%s_%s", var_5_3, var_5_4, "2")
			var_5_0 = false
		else
			local var_5_5 = Game[@x"0x43BB743C01674954"]()
			local var_5_6 = CONDITIONS[@x"0x65B2CAC5B9DE3065"]() or CONDITIONS[@x"0x662A8202A7E82B82"]()
			local var_5_7

			if var_5_6 and MapInfo[@x"0x8460FB3CF8DBAE32"](var_5_5, 1) ~= "" then
				var_5_7 = MapInfo[@x"0x8460FB3CF8DBAE32"]
			elseif arg_5_0.playerTeam == Teams.axis or CONDITIONS[@x"0xA68A7ADAD99CDF2F"]() and arg_5_0.playerTeam == Teams.team3 then
				var_5_7 = MapInfo[@x"0x75F639E2B2DE38A7"]
			elseif arg_5_0.playerTeam == Teams.allies or var_5_6 then
				var_5_7 = MapInfo[@x"0x18083F40A08DF538"]
			end

			if not var_5_7 then
				return
			end

			arg_5_0._chyronText.Who = var_5_7(var_5_5, 4)
			arg_5_0._chyronText.Name = var_5_7(var_5_5, 1)
			arg_5_0._chyronText.Location = var_5_7(var_5_5, 3)
			arg_5_0._chyronText.Time = var_5_7(var_5_5, 2)
			var_5_0 = false
		end
	end

	if arg_5_0._chyronText.Who ~= nil then
		if arg_5_0._chyronText.Squad ~= nil then
			arg_5_0[@x"0x1387BB5BE85C3C86"]:setText(Engine[@x"0x3EB2A2834B76AEA4"](Engine[@x"0xAED84C33EC5F01EA"](@a"0x69125803CE1A173F", arg_5_0._chyronText.Who, arg_5_0._chyronText.Squad)))
		else
			arg_5_0[@x"0x1387BB5BE85C3C86"]:setText(Engine[@x"0x3EB2A2834B76AEA4"](Engine[@x"0xAED84C33EC5F01EA"](arg_5_0._chyronText.Who)))
		end
	else
		arg_5_0[@x"0x1387BB5BE85C3C86"]:setText(Engine[@x"0x3EB2A2834B76AEA4"](Engine[@x"0xAED84C33EC5F01EA"](@a"0x66D5F4D58A081D93")))
	end

	if not var_5_0 then
		arg_5_0._chyronText.Name = arg_5_0._chyronText.Name and Engine[@x"0xAED84C33EC5F01EA"](arg_5_0._chyronText.Name) or nil
		arg_5_0._chyronText.Location = arg_5_0._chyronText.Location and Engine[@x"0xAED84C33EC5F01EA"](arg_5_0._chyronText.Location) or nil
		arg_5_0._chyronText.Time = arg_5_0._chyronText.Time and Engine[@x"0xAED84C33EC5F01EA"](arg_5_0._chyronText.Time) or nil
	end

	local var_5_8 = GameType[@x"0x78A5B45E494A32E0"](var_0_0.OPERATION)
	local var_5_9 = GameType[@x"0x78A5B45E494A32E0"](var_0_0.LOCATION)
	local var_5_10 = GameType[@x"0x78A5B45E494A32E0"](var_0_0.TIME)
	local var_5_11 = String.IsNilOrEmpty(var_5_8) and arg_5_0._chyronText.Name and Engine[@x"0x3EB2A2834B76AEA4"](arg_5_0._chyronText.Name) or var_5_8
	local var_5_12 = String.IsNilOrEmpty(var_5_9) and arg_5_0._chyronText.Location and Engine[@x"0x3EB2A2834B76AEA4"](arg_5_0._chyronText.Location) or var_5_9
	local var_5_13 = String.IsNilOrEmpty(var_5_10) and arg_5_0._chyronText.Time and Engine[@x"0x3EB2A2834B76AEA4"](arg_5_0._chyronText.Time) or var_5_10

	arg_5_0[@x"0x54213E818736E7A5"]:setText(var_5_11 or "No Name Defined")
	arg_5_0[@x"0x8F90406E9A94ABE6"]:setText(var_5_12 or "No Location Defined")
	arg_5_0[@x"0x1E5485EF2E9F9384"]:setText(var_5_13 or "No Time Defined")

	if arg_5_2.initialize then
		arg_5_0[@x"0x1387BB5BE85C3C86"]:SetAlpha(0)
		arg_5_0[@x"0x54213E818736E7A5"]:SetAlpha(0)
		arg_5_0[@x"0x8F90406E9A94ABE6"]:SetAlpha(0)
		arg_5_0[@x"0x1E5485EF2E9F9384"]:SetAlpha(0)
		var_0_16(arg_5_0, arg_5_1)
		var_0_14(arg_5_0, arg_5_1)
	end
end

local function var_0_18(arg_6_0, arg_6_1, arg_6_2)
	arg_6_2 = arg_6_2 or {}

	ACTIONS.AnimateSequence(arg_6_0, @x"0x0F136FF2C086B760")

	if IsLanguageJapanese() or IsLanguageChinese() then
		ACTIONS.AnimateSequence(arg_6_0, @x"0x164E4BDE10A5142D")
	elseif IsLanguageKorean() then
		ACTIONS.AnimateSequence(arg_6_0, @x"0x08BE3907B5626C1F")
	elseif IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_6_0, @x"0x089C5407B545B39A")
	elseif IsLanguageThai() then
		ACTIONS.AnimateSequence(arg_6_0, @x"0x08C83807B56ABEF1")
	end

	if CONDITIONS[@x"0xB74423E76DECE3E4"]() then
		ACTIONS.AnimateSequence(arg_6_0, @x"0xDF9A6C1712E1F290")
	else
		ACTIONS.AnimateSequence(arg_6_0, @x"0xFAB7F38F4347BA71")
	end

	if CONDITIONS[@x"0x4D35B09EE60A2015"]() and CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		ACTIONS.AnimateSequence(arg_6_0, @x"0x95FB4681E93BF172")
	end

	arg_6_2.initialize = true

	var_0_17(arg_6_0, arg_6_1, arg_6_2)

	arg_6_2.initialize = false

	var_0_17(arg_6_0, arg_6_1, arg_6_2)

	local var_6_0
	local var_6_1
	local var_6_2
	local var_6_3
	local var_6_4
	local var_6_5
	local var_6_6
	local var_6_7
	local var_6_8

	arg_6_0[@x"0xF91DD09946AA11D6"]:SetAlpha(1)
	arg_6_0[@x"0x5C923AEB88D3F336"]:SetAlpha(1)
	arg_6_0[@x"0xDF99B4B6A111CAB4"]:SetAlpha(1)

	local var_6_9 = {
		arg_6_0[@x"0xF91DD09946AA11D6"],
		arg_6_0[@x"0x5C923AEB88D3F336"],
		arg_6_0[@x"0xDF99B4B6A111CAB4"]
	}

	if not arg_6_0._chyronMaskLayouts then
		arg_6_0._chyronMaskLayouts = {}
	end

	for iter_6_0 = 1, #var_6_9 do
		arg_6_0._chyronMaskLayouts[iter_6_0] = {}
		arg_6_0._chyronMaskLayouts[iter_6_0].left = nil
		arg_6_0._chyronMaskLayouts[iter_6_0].right = nil
	end

	for iter_6_1 = 1, #var_6_9 do
		var_6_9[iter_6_1]:SetAlpha(1)
	end

	for iter_6_2 = 1, #var_6_9 do
		local var_6_10 = var_6_9[iter_6_2]:GetAnchorsAndPosition()

		if not arg_6_0._chyronMaskLayouts[iter_6_2].left then
			arg_6_0._chyronMaskLayouts[iter_6_2].left = var_6_10.left
		end

		var_6_9[iter_6_2]:SetLeft(arg_6_0._chyronMaskLayouts[iter_6_2].left)

		arg_6_0._chyronMaskLayouts[iter_6_2].right = arg_6_0._chyronMaskLayouts[iter_6_2].left + arg_6_0._textWidths[iter_6_2] + 50

		var_6_9[iter_6_2]:SetRight(arg_6_0._chyronMaskLayouts[iter_6_2].right)
	end

	local var_6_11 = arg_6_0[@x"0x54213E818736E7A5"]:GetAnchorsAndPosition()

	arg_6_0[@x"0xED63A454D6CF2B5A"]:SetAlpha(0.3)
	arg_6_0[@x"0xED63A454D6CF2B5A"]:SetRight(var_6_11.left, 0)
	arg_6_0[@x"0xED63A454D6CF2B5A"]:SetRight(var_6_11.left + arg_6_0._textWidths[var_0_0.OPERATION], var_0_1, LUI.EASING.outQuadratic)

	arg_6_0:Wait(var_0_3, true).onComplete = function()
		arg_6_0[@x"0xED63A454D6CF2B5A"]:SetAlpha(0, var_0_2, LUI.EASING.outQuadratic)
		arg_6_0[@x"0x54213E818736E7A5"]:SetAlpha(1)

		local var_7_0 = GameType[@x"0x78A5B45E494A32E0"](var_0_0.OPERATION)
		local var_7_1 = GameType[@x"0x78A5B45E494A32E0"](var_0_0.LOCATION)
		local var_7_2 = GameType[@x"0x78A5B45E494A32E0"](var_0_0.TIME)
		local var_7_3 = String.IsNilOrEmpty(var_7_0) and arg_6_0._chyronText.Name and Engine[@x"0x3EB2A2834B76AEA4"](arg_6_0._chyronText.Name) or var_7_0
		local var_7_4 = String.IsNilOrEmpty(var_7_1) and arg_6_0._chyronText.Location and Engine[@x"0x3EB2A2834B76AEA4"](arg_6_0._chyronText.Location) or var_7_1
		local var_7_5 = String.IsNilOrEmpty(var_7_2) and arg_6_0._chyronText.Time and Engine[@x"0x3EB2A2834B76AEA4"](arg_6_0._chyronText.Time) or var_7_2

		arg_6_0[@x"0x54213E818736E7A5"]:setText(var_7_3 or "No Name Defined")
		arg_6_0[@x"0x1387BB5BE85C3C86"]:SetAlpha(1)

		var_6_1 = arg_6_0:Wait(var_0_4, true)

		function var_6_1.onComplete()
			local var_8_0 = arg_6_0[@x"0x8F90406E9A94ABE6"]:GetAnchorsAndPosition()

			arg_6_0[@x"0xFD4EE30A5B2F793A"]:SetAlpha(0.3)
			arg_6_0[@x"0xFD4EE30A5B2F793A"]:SetRight(var_8_0.left, 0)
			arg_6_0[@x"0xFD4EE30A5B2F793A"]:SetRight(var_8_0.left + arg_6_0._textWidths[var_0_0.LOCATION], var_0_1, LUI.EASING.outQuadratic)

			var_6_2 = arg_6_0:Wait(var_0_3, true)

			function var_6_2.onComplete()
				arg_6_0[@x"0xFD4EE30A5B2F793A"]:SetAlpha(0, var_0_2, LUI.EASING.outQuadratic)
				arg_6_0[@x"0x8F90406E9A94ABE6"]:setText(var_7_4 or "No Location Defined")
				arg_6_0[@x"0x8F90406E9A94ABE6"]:SetAlpha(1)

				var_6_3 = arg_6_0:Wait(var_0_4, true)

				function var_6_3.onComplete()
					local var_10_0 = arg_6_0[@x"0x1E5485EF2E9F9384"]:GetAnchorsAndPosition()

					arg_6_0[@x"0xD870915A30685F3C"]:SetAlpha(0.3)
					arg_6_0[@x"0xD870915A30685F3C"]:SetRight(var_8_0.left, 0)
					arg_6_0[@x"0xD870915A30685F3C"]:SetRight(var_8_0.left + arg_6_0._textWidths[var_0_0.TIME], var_0_1, LUI.EASING.outQuadratic)

					var_6_4 = arg_6_0:Wait(var_0_3, true)

					function var_6_4.onComplete()
						arg_6_0[@x"0xD870915A30685F3C"]:SetAlpha(0, var_0_2, LUI.EASING.outQuadratic)
						arg_6_0[@x"0x1E5485EF2E9F9384"]:setText(var_7_5 or "No Time Defined")
						arg_6_0[@x"0x1E5485EF2E9F9384"]:SetAlpha(1)

						var_6_5 = arg_6_0:Wait(var_0_5, true)

						function var_6_5.onComplete()
							local var_12_0 = arg_6_0._chyronMaskLayouts[var_0_0.TIME].right - arg_6_0._chyronMaskLayouts[var_0_0.TIME].left

							var_6_9[var_0_0.TIME]:SetLeft(arg_6_0._chyronMaskLayouts[var_0_0.TIME].left - var_12_0, var_0_7, LUI.EASING.outQuadratic)
							var_6_9[var_0_0.TIME]:SetRight(arg_6_0._chyronMaskLayouts[var_0_0.TIME].left, var_0_7, LUI.EASING.outQuadratic)
							var_6_9[var_0_0.TIME]:SetAlpha(0, var_0_8, LUI.EASING.outQuadratic)

							var_6_6 = arg_6_0:Wait(var_0_6, true)

							function var_6_6.onComplete()
								local var_13_0 = arg_6_0._chyronMaskLayouts[var_0_0.LOCATION].right - arg_6_0._chyronMaskLayouts[var_0_0.LOCATION].left

								var_6_9[var_0_0.LOCATION]:SetLeft(arg_6_0._chyronMaskLayouts[var_0_0.LOCATION].left - var_13_0, var_0_7, LUI.EASING.outQuadratic)
								var_6_9[var_0_0.LOCATION]:SetRight(arg_6_0._chyronMaskLayouts[var_0_0.LOCATION].left, var_0_7, LUI.EASING.outQuadratic)
								var_6_9[var_0_0.LOCATION]:SetAlpha(0, var_0_8, LUI.EASING.outQuadratic)

								var_6_7 = arg_6_0:Wait(var_0_6, true)

								function var_6_7.onComplete()
									local var_14_0 = arg_6_0._chyronMaskLayouts[var_0_0.OPERATION].right - arg_6_0._chyronMaskLayouts[var_0_0.OPERATION].left

									var_6_9[var_0_0.OPERATION]:SetLeft(arg_6_0._chyronMaskLayouts[var_0_0.OPERATION].left - var_14_0, var_0_7, LUI.EASING.outQuadratic)
									var_6_9[var_0_0.OPERATION]:SetRight(arg_6_0._chyronMaskLayouts[var_0_0.OPERATION].left, var_0_7, LUI.EASING.outQuadratic)
									var_6_9[var_0_0.OPERATION]:SetAlpha(0, var_0_8, LUI.EASING.outQuadratic)
									arg_6_0[@x"0x12D68FD2F425A630"]:SetAlpha(0, var_0_9, LUI.EASING.outQuadratic)
									arg_6_0[@x"0x8F3FC81DFCEB7D35"]:SetAlpha(0, var_0_9, LUI.EASING.outQuadratic)
									arg_6_0[@x"0x8AE62CD2C0AA6E68"]:SetAlpha(0, var_0_9, LUI.EASING.outQuadratic)

									if CONDITIONS[@x"0x9E23FF7B1DC15036"]() then
										var_6_8 = arg_6_0:Wait(var_0_12, true)

										function var_6_8.onComplete(arg_15_0)
											var_0_15(arg_15_0, arg_6_1)
										end
									end
								end
							end
						end
					end
				end
			end
		end
	end
end

local function var_0_19(arg_16_0, arg_16_1, arg_16_2)
	arg_16_0.ChyronLocked = false
	arg_16_0._textWidths = {
		0,
		0,
		0
	}
	arg_16_0._chyronWidgets = {
		arg_16_0[@x"0x1387BB5BE85C3C86"],
		arg_16_0[@x"0x54213E818736E7A5"],
		arg_16_0[@x"0x5499C11E80D1E6F5"],
		arg_16_0[@x"0xED63A454D6CF2B5A"],
		arg_16_0[@x"0x8F90406E9A94ABE6"],
		arg_16_0[@x"0xFD4EE30A5B2F793A"],
		arg_16_0[@x"0x1E5485EF2E9F9384"],
		arg_16_0[@x"0xD870915A30685F3C"],
		arg_16_0[@x"0x5CF8364328BAFFB8"],
		arg_16_0[@x"0xCE9DDC5194681C26"],
		arg_16_0[@x"0xF91DD09946AA11D6"],
		arg_16_0[@x"0x5C923AEB88D3F336"],
		arg_16_0[@x"0xDF99B4B6A111CAB4"],
		arg_16_0[@x"0x12D68FD2F425A630"]
	}

	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_16_0[@x"0x1387BB5BE85C3C86"], arg_16_0[@x"0xF91DD09946AA11D6"])
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_16_0[@x"0x54213E818736E7A5"], arg_16_0[@x"0xF91DD09946AA11D6"])
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_16_0[@x"0x1A2BF203DB4D0DCA"], arg_16_0[@x"0xF91DD09946AA11D6"])
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_16_0[@x"0x8F90406E9A94ABE6"], arg_16_0[@x"0x5C923AEB88D3F336"])
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_16_0[@x"0x1E5485EF2E9F9384"], arg_16_0[@x"0xDF99B4B6A111CAB4"])
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_16_0[@x"0x5499C11E80D1E6F5"], arg_16_0[@x"0xF91DD09946AA11D6"])
	ACTIONS.AnimateSequence(arg_16_0, @x"0xB7663A3349E1E83C")

	if CONDITIONS[@x"0xB74423E76DECE3E4"]() then
		arg_16_0:registerOmnvarHandler(@o"0xFE6F13782E91BA83", function(arg_17_0, arg_17_1)
			if not arg_17_0.ChyronLocked then
				local var_17_0 = Game[@x"0x628624DEF6F708C8"](arg_17_1.controller, @o"0xFE6F13782E91BA83")

				var_0_18(arg_17_0, arg_17_1.controller, {
					levelIndex = var_17_0
				})
			end
		end)
	elseif CONDITIONS[@x"0x9E23FF7B1DC15036"]() then
		arg_16_0:registerOmnvarHandler(@o"0x7A10AFCEDE72F2B6", function(arg_18_0, arg_18_1)
			var_0_13(arg_18_0, arg_18_1.controller)

			local var_18_0 = Game[@x"0x628624DEF6F708C8"](arg_18_1.controller, @o"0x7A10AFCEDE72F2B6")

			arg_18_0.isInFilStart = var_18_0 == 1

			if var_18_0 == 1 and not CONDITIONS[@x"0x779A1AE9AADF5C98"]() and arg_18_0.playerTeam > Teams.free and arg_18_0.playerTeam < Teams.spectator then
				arg_18_0.ChyronLocked = true

				local function var_18_1()
					var_0_18(arg_18_0, arg_18_1.controller)
				end

				if CONDITIONS[@x"0x662A8202A7E82B82"]() then
					arg_18_0:Wait(1500).onComplete = function()
						var_18_1()
					end
				else
					var_18_1()
				end
			elseif var_18_0 == 2 and CONDITIONS[@x"0x779A1AE9AADF5C98"]() and arg_18_0.playerTeam > Teams.free and arg_18_0.playerTeam < Teams.spectator then
				arg_18_0.ChyronLocked = true

				var_0_18(arg_18_0, arg_18_1.controller)
			end
		end)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_21_0, arg_21_1)
		local function var_21_0(arg_22_0, arg_22_1)
			arg_22_0[@x"0xF1E346578F9E3879"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 0, 1)
			arg_22_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 1, 1)
			arg_22_0[@x"0x930E4D40E12EEFE0"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 2, 1)
			arg_22_0[@x"0x8AE62CD2C0AA6E68"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 3, 1)
		end

		local function var_21_1(arg_23_0, arg_23_1)
			arg_23_0[@x"0x12D68FD2F425A630"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 4, 2)
			arg_23_0[@x"0xCE9DDC5194681C26"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 6, 17)
			arg_23_0[@x"0x5CF8364328BAFFB8"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 23, 17)
		end

		local function var_21_2(arg_24_0, arg_24_1)
			return
		end

		local function var_21_3(arg_25_0, arg_25_1)
			return
		end

		local function var_21_4(arg_26_0, arg_26_1)
			arg_26_0[@x"0xCE9DDC5194681C26"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 40, 1)
			arg_26_0[@x"0x5CF8364328BAFFB8"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 41, 1)
			arg_26_0[@x"0xD870915A30685F3C"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 42, 1)
			arg_26_0[@x"0xFD4EE30A5B2F793A"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 43, 1)
			arg_26_0[@x"0xED63A454D6CF2B5A"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 44, 1)
			arg_26_0[@x"0x5499C11E80D1E6F5"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 45, 1)
			arg_26_0[@x"0x1387BB5BE85C3C86"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 46, 1)
			arg_26_0[@x"0x54213E818736E7A5"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 47, 1)
			arg_26_0[@x"0x8F90406E9A94ABE6"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 48, 1)
			arg_26_0[@x"0x1E5485EF2E9F9384"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 49, 1)
		end

		local function var_21_5(arg_27_0, arg_27_1)
			arg_27_0[@x"0xCE9DDC5194681C26"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 50, 1)
			arg_27_0[@x"0x5CF8364328BAFFB8"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 51, 1)
			arg_27_0[@x"0xD870915A30685F3C"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 52, 1)
			arg_27_0[@x"0xFD4EE30A5B2F793A"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 53, 1)
			arg_27_0[@x"0xED63A454D6CF2B5A"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 54, 1)
			arg_27_0[@x"0x5499C11E80D1E6F5"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 55, 1)
			arg_27_0[@x"0x1387BB5BE85C3C86"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 56, 1)
			arg_27_0[@x"0x54213E818736E7A5"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 57, 1)
			arg_27_0[@x"0x8F90406E9A94ABE6"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 58, 1)
			arg_27_0[@x"0x1E5485EF2E9F9384"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 59, 1)
		end

		local function var_21_6(arg_28_0, arg_28_1)
			arg_28_0[@x"0x12D68FD2F425A630"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 60, 1)
			arg_28_0[@x"0xCE9DDC5194681C26"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 61, 1)
			arg_28_0[@x"0x5CF8364328BAFFB8"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 62, 1)
			arg_28_0[@x"0xD870915A30685F3C"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 63, 1)
			arg_28_0[@x"0xFD4EE30A5B2F793A"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 64, 1)
			arg_28_0[@x"0xED63A454D6CF2B5A"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 65, 1)
			arg_28_0[@x"0x5499C11E80D1E6F5"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 66, 1)
			arg_28_0[@x"0x1A2BF203DB4D0DCA"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 67, 1)
			arg_28_0[@x"0x1387BB5BE85C3C86"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 68, 1)
			arg_28_0[@x"0x54213E818736E7A5"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 69, 1)
			arg_28_0[@x"0x8F90406E9A94ABE6"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 70, 1)
			arg_28_0[@x"0x1E5485EF2E9F9384"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 71, 1)
		end

		local function var_21_7(arg_29_0, arg_29_1)
			arg_29_0[@x"0xF91DD09946AA11D6"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 72, 2)
			arg_29_0[@x"0xCE9DDC5194681C26"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 74, 2)
			arg_29_0[@x"0x1387BB5BE85C3C86"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 76, 2)
			arg_29_0[@x"0x54213E818736E7A5"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 78, 2)
		end

		local function var_21_8(arg_30_0, arg_30_1)
			arg_30_0[@x"0xF91DD09946AA11D6"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 80, 2)
			arg_30_0[@x"0xCE9DDC5194681C26"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 82, 2)
			arg_30_0[@x"0x1387BB5BE85C3C86"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 84, 2)
			arg_30_0[@x"0x54213E818736E7A5"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 86, 2)
		end

		local function var_21_9(arg_31_0, arg_31_1)
			arg_31_0[@x"0xF91DD09946AA11D6"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 88, 2)
			arg_31_0[@x"0xCE9DDC5194681C26"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 90, 2)
			arg_31_0[@x"0x1387BB5BE85C3C86"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 92, 2)
			arg_31_0[@x"0x54213E818736E7A5"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 94, 2)
			arg_31_0[@x"0x8F90406E9A94ABE6"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 96, 2)
			arg_31_0[@x"0x1E5485EF2E9F9384"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 98, 2)
		end

		local function var_21_10(arg_32_0, arg_32_1)
			arg_32_0[@x"0xCE9DDC5194681C26"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 100, 17)
			arg_32_0[@x"0x5CF8364328BAFFB8"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 117, 17)
			arg_32_0[@x"0x5499C11E80D1E6F5"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 134, 8)
			arg_32_0[@x"0x1A2BF203DB4D0DCA"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 142, 9)
		end

		local function var_21_11(arg_33_0, arg_33_1)
			arg_33_0[@x"0x12D68FD2F425A630"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 151, 1)
			arg_33_0[@x"0xF91DD09946AA11D6"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 152, 6)
			arg_33_0[@x"0x5C923AEB88D3F336"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 158, 6)
			arg_33_0[@x"0xDF99B4B6A111CAB4"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 164, 6)
			arg_33_0[@x"0xCE9DDC5194681C26"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 170, 6)
			arg_33_0[@x"0x5CF8364328BAFFB8"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 176, 6)
			arg_33_0[@x"0xD870915A30685F3C"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 182, 6)
			arg_33_0[@x"0xFD4EE30A5B2F793A"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 188, 6)
			arg_33_0[@x"0xED63A454D6CF2B5A"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 194, 6)
			arg_33_0[@x"0x5499C11E80D1E6F5"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 200, 6)
			arg_33_0[@x"0x1A2BF203DB4D0DCA"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 206, 6)
			arg_33_0[@x"0x1387BB5BE85C3C86"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 212, 6)
			arg_33_0[@x"0x54213E818736E7A5"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 218, 6)
			arg_33_0[@x"0x8F90406E9A94ABE6"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 224, 6)
			arg_33_0[@x"0x1E5485EF2E9F9384"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 230, 6)
		end

		local function var_21_12(arg_34_0, arg_34_1)
			arg_34_0[@x"0x1387BB5BE85C3C86"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 236, 2)
			arg_34_0[@x"0x54213E818736E7A5"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 238, 2)
		end

		arg_21_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_21_0,
			[@x"0xFAB7F38F4347BA71"] = var_21_1,
			[@x"0x8CA0569509412EEB"] = var_21_2,
			[@x"0x13067CA4B0DEB173"] = var_21_3,
			[@x"0x3CCF519281AEA848"] = var_21_4,
			[@x"0x95FB4681E93BF172"] = var_21_5,
			[@x"0xB7663A3349E1E83C"] = var_21_6,
			[@x"0x164E4BDE10A5142D"] = var_21_7,
			[@x"0x08BE3907B5626C1F"] = var_21_8,
			[@x"0x089C5407B545B39A"] = var_21_9,
			[@x"0xDF9A6C1712E1F290"] = var_21_10,
			[@x"0x0F136FF2C086B760"] = var_21_11,
			[@x"0x08C83807B56ABEF1"] = var_21_12
		}
		arg_21_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x08BE3907B5626C1F"] = 0,
			[@x"0xDF9A6C1712E1F290"] = 650,
			[@x"0x0F136FF2C086B760"] = 0,
			[@x"0x95FB4681E93BF172"] = 0,
			[@x"0x13067CA4B0DEB173"] = 0,
			[@x"0x08C83807B56ABEF1"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xFAB7F38F4347BA71"] = 1000,
			[@x"0x8CA0569509412EEB"] = 0,
			[@x"0x164E4BDE10A5142D"] = 0,
			[@x"0x3CCF519281AEA848"] = 0,
			[@x"0xB7663A3349E1E83C"] = 0
		}
	end,
	[@x"0xE02F0054BE6E6286"] = function(arg_35_0, arg_35_1)
		local function var_35_0(arg_36_0, arg_36_1)
			arg_36_0[@x"0xF1E346578F9E3879"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 240, 1)
			arg_36_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 241, 1)
			arg_36_0[@x"0xD870915A30685F3C"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 242, 3)
			arg_36_0[@x"0xFD4EE30A5B2F793A"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 245, 3)
			arg_36_0[@x"0xED63A454D6CF2B5A"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 248, 5)
			arg_36_0[@x"0x5499C11E80D1E6F5"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 253, 1)
			arg_36_0[@x"0x1387BB5BE85C3C86"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 254, 6)
			arg_36_0[@x"0x1387BB5BE85C3C86"]:setCaseStyle(LUI.CaseStyle.Uppercase)
			arg_36_0[@x"0x54213E818736E7A5"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 260, 7)
			arg_36_0[@x"0x54213E818736E7A5"]:SetMinFontSize(44 * _PT)
			arg_36_0[@x"0x8F90406E9A94ABE6"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 267, 4)
			arg_36_0[@x"0x8F90406E9A94ABE6"]:setCaseStyle(LUI.CaseStyle.Uppercase)
			arg_36_0[@x"0x1E5485EF2E9F9384"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 271, 4)
			arg_36_0[@x"0x1E5485EF2E9F9384"]:setCaseStyle(LUI.CaseStyle.Uppercase)
			arg_36_0[@x"0x930E4D40E12EEFE0"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 275, 5)
			arg_36_0[@x"0x8AE62CD2C0AA6E68"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 280, 1)
		end

		local function var_35_1(arg_37_0, arg_37_1)
			arg_37_0[@x"0x12D68FD2F425A630"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 281, 2)
			arg_37_0[@x"0xF1E346578F9E3879"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 283, 4)
			arg_37_0[@x"0xCE9DDC5194681C26"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 287, 17)
			arg_37_0[@x"0x5CF8364328BAFFB8"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 304, 17)
			arg_37_0[@x"0x930E4D40E12EEFE0"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 321, 2)
		end

		local function var_35_2(arg_38_0, arg_38_1)
			return
		end

		local function var_35_3(arg_39_0, arg_39_1)
			return
		end

		local function var_35_4(arg_40_0, arg_40_1)
			arg_40_0[@x"0xCE9DDC5194681C26"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 323, 1)
			arg_40_0[@x"0x5CF8364328BAFFB8"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 324, 1)
			arg_40_0[@x"0xD870915A30685F3C"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 325, 1)
			arg_40_0[@x"0xFD4EE30A5B2F793A"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 326, 1)
			arg_40_0[@x"0xED63A454D6CF2B5A"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 327, 1)
			arg_40_0[@x"0x5499C11E80D1E6F5"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 328, 1)
			arg_40_0[@x"0x1387BB5BE85C3C86"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 329, 1)
			arg_40_0[@x"0x54213E818736E7A5"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 330, 1)
			arg_40_0[@x"0x8F90406E9A94ABE6"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 331, 1)
			arg_40_0[@x"0x1E5485EF2E9F9384"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 332, 1)
		end

		local function var_35_5(arg_41_0, arg_41_1)
			arg_41_0[@x"0xCE9DDC5194681C26"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 333, 1)
			arg_41_0[@x"0x5CF8364328BAFFB8"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 334, 1)
			arg_41_0[@x"0xD870915A30685F3C"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 335, 1)
			arg_41_0[@x"0xFD4EE30A5B2F793A"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 336, 1)
			arg_41_0[@x"0xED63A454D6CF2B5A"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 337, 1)
			arg_41_0[@x"0x5499C11E80D1E6F5"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 338, 1)
			arg_41_0[@x"0x1387BB5BE85C3C86"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 339, 1)
			arg_41_0[@x"0x54213E818736E7A5"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 340, 1)
			arg_41_0[@x"0x8F90406E9A94ABE6"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 341, 1)
			arg_41_0[@x"0x1E5485EF2E9F9384"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 342, 1)
		end

		local function var_35_6(arg_42_0, arg_42_1)
			arg_42_0[@x"0x12D68FD2F425A630"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 343, 1)
			arg_42_0[@x"0xF1E346578F9E3879"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 344, 1)
			arg_42_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 345, 1)
			arg_42_0[@x"0xCE9DDC5194681C26"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 346, 1)
			arg_42_0[@x"0x5CF8364328BAFFB8"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 347, 1)
			arg_42_0[@x"0xD870915A30685F3C"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 348, 1)
			arg_42_0[@x"0xFD4EE30A5B2F793A"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 349, 1)
			arg_42_0[@x"0xED63A454D6CF2B5A"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 350, 1)
			arg_42_0[@x"0x5499C11E80D1E6F5"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 351, 1)
			arg_42_0[@x"0x1A2BF203DB4D0DCA"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 352, 1)
			arg_42_0[@x"0x1387BB5BE85C3C86"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 353, 1)
			arg_42_0[@x"0x54213E818736E7A5"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 354, 1)
			arg_42_0[@x"0x8F90406E9A94ABE6"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 355, 1)
			arg_42_0[@x"0x1E5485EF2E9F9384"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 356, 1)
			arg_42_0[@x"0x930E4D40E12EEFE0"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 357, 3)
			arg_42_0[@x"0x8AE62CD2C0AA6E68"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 360, 1)
		end

		local function var_35_7(arg_43_0, arg_43_1)
			arg_43_0[@x"0xF91DD09946AA11D6"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 361, 2)
			arg_43_0[@x"0xCE9DDC5194681C26"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 363, 2)
			arg_43_0[@x"0x1387BB5BE85C3C86"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 365, 2)
			arg_43_0[@x"0x54213E818736E7A5"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 367, 3)
			arg_43_0[@x"0x54213E818736E7A5"]:SetMinFontSize(30 * _PT)
		end

		local function var_35_8(arg_44_0, arg_44_1)
			arg_44_0[@x"0xF91DD09946AA11D6"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 370, 2)
			arg_44_0[@x"0xCE9DDC5194681C26"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 372, 2)
			arg_44_0[@x"0x1387BB5BE85C3C86"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 374, 2)
			arg_44_0[@x"0x54213E818736E7A5"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 376, 3)
			arg_44_0[@x"0x54213E818736E7A5"]:SetMinFontSize(28 * _PT)
		end

		local function var_35_9(arg_45_0, arg_45_1)
			arg_45_0[@x"0xF91DD09946AA11D6"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 379, 2)
			arg_45_0[@x"0xCE9DDC5194681C26"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 381, 2)
			arg_45_0[@x"0x1387BB5BE85C3C86"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 383, 2)
			arg_45_0[@x"0x54213E818736E7A5"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 385, 3)
			arg_45_0[@x"0x54213E818736E7A5"]:SetMinFontSize(32 * _PT)
			arg_45_0[@x"0x8F90406E9A94ABE6"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 388, 2)
			arg_45_0[@x"0x1E5485EF2E9F9384"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 390, 2)
		end

		local function var_35_10(arg_46_0, arg_46_1)
			arg_46_0[@x"0xCE9DDC5194681C26"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 392, 17)
			arg_46_0[@x"0x5CF8364328BAFFB8"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 409, 17)
			arg_46_0[@x"0x5499C11E80D1E6F5"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 426, 8)
			arg_46_0[@x"0x1A2BF203DB4D0DCA"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 434, 9)
		end

		local function var_35_11(arg_47_0, arg_47_1)
			arg_47_0[@x"0x12D68FD2F425A630"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 443, 1)
			arg_47_0[@x"0xF1E346578F9E3879"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 444, 3)
			arg_47_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 447, 1)
			arg_47_0[@x"0xF91DD09946AA11D6"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 448, 6)
			arg_47_0[@x"0x5C923AEB88D3F336"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 454, 6)
			arg_47_0[@x"0xDF99B4B6A111CAB4"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 460, 6)
			arg_47_0[@x"0xCE9DDC5194681C26"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 466, 6)
			arg_47_0[@x"0x5CF8364328BAFFB8"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 472, 6)
			arg_47_0[@x"0xD870915A30685F3C"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 478, 6)
			arg_47_0[@x"0xFD4EE30A5B2F793A"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 484, 6)
			arg_47_0[@x"0xED63A454D6CF2B5A"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 490, 6)
			arg_47_0[@x"0x5499C11E80D1E6F5"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 496, 6)
			arg_47_0[@x"0x1A2BF203DB4D0DCA"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 502, 6)
			arg_47_0[@x"0x1387BB5BE85C3C86"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 508, 6)
			arg_47_0[@x"0x54213E818736E7A5"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 514, 6)
			arg_47_0[@x"0x8F90406E9A94ABE6"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 520, 6)
			arg_47_0[@x"0x1E5485EF2E9F9384"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 526, 6)
			arg_47_0[@x"0x930E4D40E12EEFE0"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 532, 2)
		end

		local function var_35_12(arg_48_0, arg_48_1)
			arg_48_0[@x"0x1387BB5BE85C3C86"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 534, 2)
			arg_48_0[@x"0x54213E818736E7A5"]:AnimateSequenceBinary(@a"0x0ABCFA6DBD75D667", 536, 2)
		end

		arg_35_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_35_0,
			[@x"0xFAB7F38F4347BA71"] = var_35_1,
			[@x"0x8CA0569509412EEB"] = var_35_2,
			[@x"0x13067CA4B0DEB173"] = var_35_3,
			[@x"0x3CCF519281AEA848"] = var_35_4,
			[@x"0x95FB4681E93BF172"] = var_35_5,
			[@x"0xB7663A3349E1E83C"] = var_35_6,
			[@x"0x164E4BDE10A5142D"] = var_35_7,
			[@x"0x08BE3907B5626C1F"] = var_35_8,
			[@x"0x089C5407B545B39A"] = var_35_9,
			[@x"0xDF9A6C1712E1F290"] = var_35_10,
			[@x"0x0F136FF2C086B760"] = var_35_11,
			[@x"0x08C83807B56ABEF1"] = var_35_12
		}
		arg_35_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x08BE3907B5626C1F"] = 0,
			[@x"0xDF9A6C1712E1F290"] = 650,
			[@x"0x0F136FF2C086B760"] = 0,
			[@x"0x95FB4681E93BF172"] = 0,
			[@x"0x13067CA4B0DEB173"] = 0,
			[@x"0x08C83807B56ABEF1"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xFAB7F38F4347BA71"] = 1000,
			[@x"0x8CA0569509412EEB"] = 0,
			[@x"0x164E4BDE10A5142D"] = 0,
			[@x"0x3CCF519281AEA848"] = 0,
			[@x"0xB7663A3349E1E83C"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xE02F0054BE6E6286",
		[@x"0xD44782721750745E"] = function(arg_49_0, arg_49_1, arg_49_2)
			return CONDITIONS[@x"0x65B2CAC5B9DE3065"]()
		end
	}
}

function ChyronContainer(arg_50_0, arg_50_1)
	local var_50_0 = ACTIONS
	local var_50_1 = LUI
	local var_50_2 = MenuBuilder
	local var_50_3 = var_50_1.UIElement.new()

	var_50_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 975, 0, 241)

	var_50_3.id = @x"0x0373F7C71F378E37"
	var_50_3[@x"0x6BD5D934D3CD91E5"] = States
	var_50_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_50_4 = arg_50_1 and arg_50_1.controllerIndex
	local var_50_5 = var_50_1.ValidateControllerIndex(var_50_3, var_50_4)
	local var_50_6
	local var_50_7 = var_50_1.UIImage.new()

	var_50_7[@x"0x08B72E07B55C3AC0"] = @x"0x12D68FD2F425A630"

	var_50_7:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_50_7:SetAlpha(0, 0)
	var_50_7:setImage(RegisterMaterial(@a"0x0AC2BC7D4F5EDD88"), 0)
	var_50_7:SetAnchorsAndPosition(0, 1, 1, 0, -130, 975, -520, 140)
	var_50_3:addElement(var_50_7)

	var_50_3[@x"0x12D68FD2F425A630"] = var_50_7

	local var_50_8
	local var_50_9 = var_50_1.UIImage.new()

	var_50_9[@x"0x08B72E07B55C3AC0"] = @x"0xF1E346578F9E3879"

	var_50_9:setImage(RegisterMaterial(@a"0x310867608FA183A0"), 0)
	var_50_9:SetAnchorsAndPosition(0, 1, 0, 1, 12, 34, 114, 242)
	var_50_3:addElement(var_50_9)

	var_50_3[@x"0xF1E346578F9E3879"] = var_50_9

	local var_50_10
	local var_50_11 = var_50_1.UIImage.new()

	var_50_11[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_50_11:setImage(RegisterMaterial(@a"0x112843F7AB82B905"), 0)
	var_50_11:SetMask(var_50_3[@x"0xF1E346578F9E3879"])
	var_50_11:SetAnchorsAndPosition(0, 1, 0, 1, 8, 376, 115, 243)
	var_50_3:addElement(var_50_11)

	var_50_3[@x"0x8F3FC81DFCEB7D35"] = var_50_11

	local var_50_12
	local var_50_13 = var_50_1.UIImage.new()

	var_50_13[@x"0x08B72E07B55C3AC0"] = @x"0xF91DD09946AA11D6"

	var_50_13:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
	var_50_13:SetAnchorsAndPosition(0, 1, 0, 1, 20.51, 471.51, 121.5, 241.5)
	var_50_3:addElement(var_50_13)

	var_50_3[@x"0xF91DD09946AA11D6"] = var_50_13

	local var_50_14
	local var_50_15 = var_50_1.UIImage.new()

	var_50_15[@x"0x08B72E07B55C3AC0"] = @x"0x5C923AEB88D3F336"

	var_50_15:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
	var_50_15:SetAnchorsAndPosition(0, 1, 0, 1, 20.51, 471.51, 185.75, 220.75)
	var_50_3:addElement(var_50_15)

	var_50_3[@x"0x5C923AEB88D3F336"] = var_50_15

	local var_50_16
	local var_50_17 = var_50_1.UIImage.new()

	var_50_17[@x"0x08B72E07B55C3AC0"] = @x"0xDF99B4B6A111CAB4"

	var_50_17:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
	var_50_17:SetAnchorsAndPosition(0, 1, 0, 1, 20.51, 471.51, 205, 235)
	var_50_3:addElement(var_50_17)

	var_50_3[@x"0xDF99B4B6A111CAB4"] = var_50_17

	local var_50_18
	local var_50_19 = var_50_1.UIImage.new()

	var_50_19[@x"0x08B72E07B55C3AC0"] = @x"0xCE9DDC5194681C26"

	var_50_19:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_50_19:SetAlpha(0.6, 0)
	var_50_19:SetAnchorsAndPosition(0, 1, 0, 1, 32, 432, 121, 124)
	var_50_3:addElement(var_50_19)

	var_50_3[@x"0xCE9DDC5194681C26"] = var_50_19

	local var_50_20
	local var_50_21 = var_50_1.UIImage.new()

	var_50_21[@x"0x08B72E07B55C3AC0"] = @x"0x5CF8364328BAFFB8"

	var_50_21:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_50_21:SetAlpha(0.4, 0)
	var_50_21:SetAnchorsAndPosition(0, 1, 0, 1, 32, 432, 244.88, 247.88)
	var_50_3:addElement(var_50_21)

	var_50_3[@x"0x5CF8364328BAFFB8"] = var_50_21

	local var_50_22
	local var_50_23 = var_50_1.UIImage.new()

	var_50_23[@x"0x08B72E07B55C3AC0"] = @x"0xD870915A30685F3C"

	var_50_23:SetGlitchAmount(0.01, 0)
	var_50_23:SetAnchorsAndPosition(0, 1, 0, 1, 41.55, 41.55, 221, 237)
	var_50_3:addElement(var_50_23)

	var_50_3[@x"0xD870915A30685F3C"] = var_50_23

	local var_50_24
	local var_50_25 = var_50_1.UIImage.new()

	var_50_25[@x"0x08B72E07B55C3AC0"] = @x"0xFD4EE30A5B2F793A"

	var_50_25:SetGlitchAmount(0.01, 0)
	var_50_25:SetAnchorsAndPosition(0, 1, 0, 1, 41.55, 41.55, 192, 212)
	var_50_3:addElement(var_50_25)

	var_50_3[@x"0xFD4EE30A5B2F793A"] = var_50_25

	local var_50_26
	local var_50_27 = var_50_1.UIImage.new()

	var_50_27[@x"0x08B72E07B55C3AC0"] = @x"0xED63A454D6CF2B5A"

	var_50_27:SetGlitchAmount(0.01, 0)
	var_50_27:SetAnchorsAndPosition(0, 1, 0, 1, 32, 32, 129, 191)
	var_50_3:addElement(var_50_27)

	var_50_3[@x"0xED63A454D6CF2B5A"] = var_50_27

	local var_50_28
	local var_50_29 = var_50_1.UIImage.new()

	var_50_29[@x"0x08B72E07B55C3AC0"] = @x"0x5499C11E80D1E6F5"

	var_50_29:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_50_29:SetAlpha(0, 0)
	var_50_29:SetGlitchAmount(0.01, 0)
	var_50_29:SetAnchorsAndPosition(0, 1, 0, 1, 32, 36, 129, 244)
	var_50_3:addElement(var_50_29)

	var_50_3[@x"0x5499C11E80D1E6F5"] = var_50_29

	local var_50_30
	local var_50_31 = var_50_1.UIStyledText.new()

	var_50_31[@x"0x08B72E07B55C3AC0"] = @x"0x1A2BF203DB4D0DCA"

	var_50_31:SetVisible(false)
	var_50_31:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x72AA131879FA4006"], 0)
	var_50_31:SetZRotation(90, 0)
	var_50_31:SetScale(-0.68, 0)
	var_50_31:setText("B141065F", 0)
	var_50_31:setCaseStyle(var_50_1.CaseStyle.Uppercase)
	var_50_31:SetFont(FONT_HANDLE.SecondaryMedium)
	var_50_31:SetFontSize(18 * _PT)
	var_50_31:SetMinFontSize(18 * _PT)
	var_50_31:SetWordWrap(false)
	var_50_31:SetTracking(3, 0)
	var_50_31:SetAlignment(0)
	var_50_31:SetSDFRenderingEnabled(true)
	var_50_31:SetShadowAngle(240, 0)
	var_50_31:SetShadowSpread(0.1, 0)
	var_50_31:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_50_31:SetShadowOpacity(0.75, 0)
	var_50_31:SetOutlineRGB(SWATCHES[@x"0xE3BA59C00BAB023A"][@x"0xCED973885856E206"], 0)
	var_50_31:SetAnchorsAndPosition(0, 1, 0, 1, -20, 84, 202, 212)
	var_50_3:addElement(var_50_31)

	var_50_3[@x"0x1A2BF203DB4D0DCA"] = var_50_31

	local var_50_32
	local var_50_33 = var_50_1.UIStyledText.new()

	var_50_33[@x"0x08B72E07B55C3AC0"] = @x"0x1387BB5BE85C3C86"

	var_50_33:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_50_33:SetAlpha(0.8, 0)
	var_50_33:SetGlitchAmount(0.01, 0)
	var_50_33:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x66D5F4D58A081D93"), 0)
	var_50_33:SetFont(FONT_HANDLE.SecondaryRegular)
	var_50_33:SetFontSize(18 * _PT)
	var_50_33:SetMinFontSize(18 * _PT)
	var_50_33:SetWordWrap(false)
	var_50_33:SetAlignment(0)
	var_50_33:SetOptOutRightToLeftAlignmentFlip(true)
	var_50_33:ForceLeftToRightTextDirection(true)
	var_50_33:SetShadowAngle(240, 0)
	var_50_33:SetShadowSpread(0.1, 0)
	var_50_33:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_50_33:SetShadowOpacity(0.75, 0)
	var_50_33:SetOutlineRGB(SWATCHES[@x"0xE3BA59C00BAB023A"][@x"0xCED973885856E206"], 0)
	var_50_33:SetDecodeLetterLength(50)
	var_50_33:SetDecodeMaxRandChars(100)
	var_50_33:SetDecodeUpdatesPerLetter(10)
	var_50_33:SetAnchorsAndPosition(0, 1, 0, 1, 43, 543, 126, 148)
	var_50_3:addElement(var_50_33)

	var_50_3[@x"0x1387BB5BE85C3C86"] = var_50_33

	local var_50_34
	local var_50_35 = var_50_1.UIStyledText.new()

	var_50_35[@x"0x08B72E07B55C3AC0"] = @x"0x54213E818736E7A5"

	var_50_35:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_50_35:SetGlitchAmount(0.01, 0)
	var_50_35:setText("OPERATION NAME", 0)
	var_50_35:setCaseStyle(var_50_1.CaseStyle.Uppercase)
	var_50_35:SetFont(FONT_HANDLE.PrimaryRegular)
	var_50_35:SetFontSize(36 * _PT)
	var_50_35:SetMinFontSize(36 * _PT)
	var_50_35:SetWordWrap(false)
	var_50_35:SetTracking(1, 0)
	var_50_35:SetAlignment(0)
	var_50_35:SetOptOutRightToLeftAlignmentFlip(true)
	var_50_35:ForceLeftToRightTextDirection(true)
	var_50_35:SetShadowAngle(240, 0)
	var_50_35:SetShadowSpread(0.1, 0)
	var_50_35:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_50_35:SetShadowOpacity(0.75, 0)
	var_50_35:SetOutlineRGB(SWATCHES[@x"0xE3BA59C00BAB023A"][@x"0xCED973885856E206"], 0)
	var_50_35:SetDecodeLetterLength(50)
	var_50_35:SetDecodeMaxRandChars(100)
	var_50_35:SetDecodeUpdatesPerLetter(10)
	var_50_35:SetAnchorsAndPosition(0, 1, 0, 1, 43, 943, 144, 184)
	var_50_3:addElement(var_50_35)

	var_50_3[@x"0x54213E818736E7A5"] = var_50_35

	local var_50_36
	local var_50_37 = var_50_1.UIStyledText.new()

	var_50_37[@x"0x08B72E07B55C3AC0"] = @x"0x8F90406E9A94ABE6"

	var_50_37:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_50_37:SetAlpha(0.7, 0)
	var_50_37:SetGlitchAmount(0.01, 0)
	var_50_37:setText("LOCATION", 0)
	var_50_37:SetFont(FONT_HANDLE.SecondaryRegular)
	var_50_37:SetFontSize(18 * _PT)
	var_50_37:SetMinFontSize(18 * _PT)
	var_50_37:SetWordWrap(false)
	var_50_37:SetAlignment(0)
	var_50_37:SetOptOutRightToLeftAlignmentFlip(true)
	var_50_37:ForceLeftToRightTextDirection(true)
	var_50_37:SetShadowAngle(240, 0)
	var_50_37:SetShadowSpread(0.1, 0)
	var_50_37:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_50_37:SetShadowOpacity(0.75, 0)
	var_50_37:SetOutlineRGB(SWATCHES[@x"0xE3BA59C00BAB023A"][@x"0xCED973885856E206"], 0)
	var_50_37:SetDecodeLetterLength(50)
	var_50_37:SetDecodeMaxRandChars(100)
	var_50_37:SetDecodeUpdatesPerLetter(10)
	var_50_37:SetAnchorsAndPosition(0, 1, 0, 1, 43, 543, 185, 203)
	var_50_3:addElement(var_50_37)

	var_50_3[@x"0x8F90406E9A94ABE6"] = var_50_37

	local var_50_38
	local var_50_39 = var_50_1.UIStyledText.new()

	var_50_39[@x"0x08B72E07B55C3AC0"] = @x"0x1E5485EF2E9F9384"

	var_50_39:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_50_39:SetAlpha(0.7, 0)
	var_50_39:SetGlitchAmount(0.01, 0)
	var_50_39:setText("TIME", 0)
	var_50_39:SetFont(FONT_HANDLE.SecondaryRegular)
	var_50_39:SetFontSize(18 * _PT)
	var_50_39:SetMinFontSize(18 * _PT)
	var_50_39:SetWordWrap(false)
	var_50_39:SetAlignment(0)
	var_50_39:SetOptOutRightToLeftAlignmentFlip(true)
	var_50_39:ForceLeftToRightTextDirection(true)
	var_50_39:SetShadowAngle(240, 0)
	var_50_39:SetShadowSpread(0.1, 0)
	var_50_39:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_50_39:SetShadowOpacity(0.75, 0)
	var_50_39:SetOutlineRGB(SWATCHES[@x"0xE3BA59C00BAB023A"][@x"0xCED973885856E206"], 0)
	var_50_39:SetDecodeLetterLength(20)
	var_50_39:SetDecodeMaxRandChars(100)
	var_50_39:SetDecodeUpdatesPerLetter(10)
	var_50_39:SetAnchorsAndPosition(0, 1, 0, 1, 43, 543, 205, 223)
	var_50_3:addElement(var_50_39)

	var_50_3[@x"0x1E5485EF2E9F9384"] = var_50_39

	local var_50_40
	local var_50_41 = var_50_1.UIImage.new()

	var_50_41[@x"0x08B72E07B55C3AC0"] = @x"0x930E4D40E12EEFE0"

	var_50_41:setImage(RegisterMaterial(@a"0x731C0CABC586E4EB"), 0)
	var_50_41:SetAnchorsAndPosition(0, 1, 0, 1, 16, 36, 136, 264)
	var_50_3:addElement(var_50_41)

	var_50_3[@x"0x930E4D40E12EEFE0"] = var_50_41

	local var_50_42
	local var_50_43 = var_50_1.UIImage.new()

	var_50_43[@x"0x08B72E07B55C3AC0"] = @x"0x8AE62CD2C0AA6E68"

	var_50_43:setImage(RegisterMaterial(@a"0x6583FBC797B7FCB7"), 0)
	var_50_43:SetMask(var_50_3[@x"0x930E4D40E12EEFE0"])
	var_50_43:setUseStencil(true)
	var_50_43:SetAnchorsAndPosition(0, 1, 0, 1, 16, 36, 136, 264)
	var_50_3:addElement(var_50_43)

	var_50_3[@x"0x8AE62CD2C0AA6E68"] = var_50_43

	var_50_0.AnimateSequence(var_50_3, @x"0xDEF6C3AB55C07BEF")
	var_0_19(var_50_3, var_50_5, arg_50_1)

	if CONDITIONS[@x"0x5B3641FCBD0AFEB1"]() then
		var_50_0[@x"0x6FBD7BAD82766C23"](var_50_3, @x"0x08BE3907B5626C1F", arg_50_1)
	end

	return var_50_3
end

MenuBuilder.registerType(@x"0x0373F7C71F378E37", ChyronContainer)
LockTable(_M)
