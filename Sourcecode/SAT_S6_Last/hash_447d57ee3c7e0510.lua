modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7BA1952F5793D68F", @x"0x1CF335726AEB51BC")

local var_0_0 = 133
local var_0_1 = CoD.ERROR_TEXTURE
local var_0_2

local function var_0_3(arg_1_0, arg_1_1)
	if not arg_1_1.images then
		arg_1_1.images = {}

		if arg_1_1.image then
			arg_1_1.images[1] = arg_1_1.image
		elseif arg_1_1.itemRefs then
			for iter_1_0, iter_1_1 in ipairs(arg_1_1.itemRefs) do
				table.insert(arg_1_1.images, LOOT[@x"0xD8518E07C1C5BC6D"](arg_1_1.itemType, iter_1_1))
			end
		else
			arg_1_1.images[1] = LOOT[@x"0xD8518E07C1C5BC6D"](arg_1_1.itemType, arg_1_1.itemRef)
		end
	end

	if not arg_1_1.headerText then
		if arg_1_1.itemRefs then
			if #arg_1_1.itemRefs == 1 then
				arg_1_1.headerText = LOOT[@x"0x46B7AC889104DED3"](arg_1_1.itemType, arg_1_1.itemRefs[1], nil, nil, true)
			elseif #arg_1_1.itemRefs > 1 then
				arg_1_1.headerText = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6B4F7771802985DD")
			end
		else
			arg_1_1.headerText = LOOT[@x"0x46B7AC889104DED3"](arg_1_1.itemType, arg_1_1.itemRef, nil, nil, true)
		end
	end

	arg_1_1.headerText = not String.IsNilOrEmpty(arg_1_1.headerText) and Engine[@x"0x3EB2A2834B76AEA4"](arg_1_1.headerText) or @a"0x0000000000000000"

	arg_1_0[@x"0x1CF335726AEB51BC"]:ShowSplash(arg_1_1)
end

local function var_0_4(arg_2_0)
	ACTIONS.AnimateSequence(arg_2_0, @x"0x736411CC9B3AA58D")
end

local function var_0_5(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.ShowSplash = var_0_3
	arg_3_0.HideSplash = var_0_4
	arg_3_0._controllerIndex = arg_3_1

	local function var_3_0(arg_4_0, arg_4_1, arg_4_2)
		local var_4_0 = arg_4_1.items

		if not var_4_0 then
			return
		end

		AUTOMATEDTEST[@x"0x6C96594224B808DC"](7, {
			items = var_4_0
		})

		local var_4_1
		local var_4_2 = 0

		if not arg_4_2 then
			local var_4_3 = StringTable[@x"0x12DCF0973239E909"](CSV.weaponProgressionAchievements.GetFile(), CSV.weaponProgressionAchievements.cols.weaponProgressionAchievementID, arg_4_1.id, CSV.weaponProgressionAchievements.cols.weaponRef)

			if not String.IsNilOrEmpty(var_4_3) then
				local var_4_4 = WEAPON[@x"0x138B9350DC5BE603"](var_4_3)

				if PRESTIGE[@x"0xAD01E3EA8EC8E534"](arg_3_1, var_4_3) == 0 and not PRESTIGE[@x"0x2853CE360486F8AA"](arg_3_1, var_4_3) then
					local var_4_5 = PROGRESSION[@x"0x04963D5318247F67"](arg_3_1, var_4_3)

					var_4_2 = PROGRESSION[@x"0x89A0C78698FC368A"](var_4_3, var_4_5)
				end

				if var_4_4 and var_4_4[@x"0xE49DB2AF7D3296E4"] then
					var_4_1 = var_4_4[@x"0xE49DB2AF7D3296E4"]
				end
			end
		end

		local function var_4_6(arg_5_0)
			if not Table.IsNilOrEmpty(var_4_1) then
				for iter_5_0, iter_5_1 in pairs(var_4_1) do
					if not Table.IsNilOrEmpty(iter_5_1[@x"0xA1CBA5DD1F23977A"]) then
						for iter_5_2, iter_5_3 in pairs(iter_5_1[@x"0xA1CBA5DD1F23977A"]) do
							if iter_5_3[@x"0x8028887F70BF5EBA"] == arg_5_0 then
								return iter_5_3[@x"0x75CAC7B4B9895786"]
							end
						end
					end
				end
			end

			return nil
		end

		local function var_4_7(arg_6_0, arg_6_1)
			local var_6_0 = {}
			local var_6_1 = {}

			for iter_6_0, iter_6_1 in ipairs(arg_6_0) do
				local var_6_2

				if LOOT[@x"0x17B35A1041EFC41C"](arg_6_1) then
					var_6_2 = ATTACHMENT[@x"0xC6D371E6481D6190"](iter_6_1)

					if not ATTACHMENT[@x"0x54F4B6B81DCE5810"](var_6_2) then
						var_6_2 = nil
					end
				else
					var_6_2 = LOOT[@x"0xC82265F889A5EB28"](iter_6_1)
				end

				if not String.IsNilOrEmpty(var_6_2) and LOOT[@x"0x4DE15FBA9052E8B1"](arg_6_1, var_6_2) then
					local var_6_3 = LOOT[@x"0x8C8A893E09074A38"](arg_6_1, var_6_2)

					if var_6_3 then
						table.insert(var_6_0, var_6_2)
						table.insert(var_6_1, var_6_3)
					end
				end
			end

			if #var_6_0 > 0 then
				local var_6_4 = {
					controllerIndex = arg_3_1,
					itemType = arg_6_1,
					displayLocation = arg_4_2 and "rankProgression" or "weaponProgression"
				}

				if arg_3_0[@x"0x1CF335726AEB51BC"] then
					var_6_4.displayTimeOverride = arg_3_2[@x"0x9EDB8B8A32CAFBD4"]
				end

				if #var_6_0 == 1 then
					var_6_4.itemRef = var_6_0[1]
				else
					var_6_4.itemRefs = var_6_0
				end

				if arg_6_1 == LOOT.itemTypes.LEVEL_ICON then
					var_6_4.headerText = Engine[@x"0xAED84C33EC5F01EA"](@a"0x58FBAC6DB2A4FA71", var_6_1[1][@x"0x2F7DC5757FDE1D2E"])
				end

				arg_4_0:dispatchEventToRoot({
					name = @x"0x207894EC172BB52A",
					immediate = true,
					options = var_6_4
				})
			end
		end

		local var_4_8 = {}

		for iter_4_0 = 1, #var_4_0 do
			local var_4_9 = var_4_0[iter_4_0]

			if not LOOT[@x"0x46FC982E0FBFC242"](var_4_9, arg_3_1) and not LOOT[@x"0x9AE5A51B5ACA30BD"](var_4_9) then
				local var_4_10 = false
				local var_4_11 = LOOT[@x"0x09F358AA3E42B7F7"](var_4_9)

				if var_4_11 == nil or LOOT.typeNames[var_4_11] == nil then
					var_4_10 = true
				end

				if var_4_11 == LOOT.itemTypes.OPERATOR then
					for iter_4_1 = 1, #var_4_0 do
						if iter_4_1 == iter_4_0 then
							-- block empty
						else
							local var_4_12 = LOOT[@x"0x09F358AA3E42B7F7"](var_4_0[iter_4_1])
							local var_4_13 = LOOT[@x"0x3D5D69BA555E016D"](var_4_0[iter_4_1])

							if var_4_12 and var_4_12 == LOOT.itemTypes.OPERATOR_SKIN and var_4_13 and not OPERATOR[@x"0xC471DA05E8D3443F"](var_4_13) then
								local var_4_14 = OPERATOR[@x"0x864079DAE2E9F9A6"](var_4_13)
								local var_4_15 = LOOT[@x"0x3D5D69BA555E016D"](var_4_9)

								if var_4_15 and var_4_14 then
									if type(var_4_15) == "string" then
										var_4_15 = @a"0x0000000000000000" .. var_4_15
									end

									if var_4_15 == var_4_14 then
										var_4_10 = true
									end
								end
							end
						end
					end
				end

				if not var_4_10 and var_4_11 and LOOT.typeNames[var_4_11] and #LOOT.typeNames[var_4_11] > 0 and var_4_11 ~= LOOT.itemTypes.PROGRESSION then
					if arg_4_2 then
						if var_4_11 == LOOT.itemTypes.LEVEL_ICON then
							if #var_4_8 < 3 then
								table.insert(var_4_8, var_4_9)

								if #var_4_8 == 3 then
									var_4_7(var_4_8, var_4_11)
								end
							end
						else
							var_4_7({
								var_4_9
							}, var_4_11)
						end
					elseif not arg_4_2 and var_4_1 then
						for iter_4_2, iter_4_3 in ipairs(var_4_1) do
							local var_4_16 = iter_4_3[@x"0xA1CBA5DD1F23977A"][1]

							if var_4_16 and var_4_9 == var_4_16[@x"0x8028887F70BF5EBA"] then
								var_4_7({
									var_4_9
								}, var_4_11)
							end
						end

						PROGRESSION[@x"0x10EB05DD22C2889C"](arg_4_0, arg_3_1, var_4_2)
					end
				end
			end
		end
	end

	arg_3_0:addEventHandler(@x"0x304C0CB40692CEF3", function(arg_7_0, arg_7_1)
		if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xAA04BFA5E99FD7B0") or Challenge[@x"0x9000829221CC46B9"](arg_7_0._controllerIndex) then
			return
		end

		local var_7_0 = arg_7_1.kind

		arg_3_0._isWeaponRankSplash = false

		if Challenge[@x"0x5F56AD730F61DEFD"](var_7_0, @x"0x2B5B9F37D66C7E1A") or Challenge[@x"0x5F56AD730F61DEFD"](var_7_0, @x"0x5CB39BD18642109A") or Challenge[@x"0x5F56AD730F61DEFD"](var_7_0, @x"0x0B1E152FC69F109C") then
			var_3_0(arg_7_0, arg_7_1, Challenge[@x"0x5F56AD730F61DEFD"](var_7_0, @x"0x2B5B9F37D66C7E1A") or Challenge[@x"0x5F56AD730F61DEFD"](var_7_0, @x"0x0B1E152FC69F109C"))
		end

		if Challenge[@x"0x5F56AD730F61DEFD"](var_7_0, @x"0xE15551DCEBEA1156") then
			if not ZMAUGMENT[@x"0x15C72EADF847E7D6"](arg_3_1) then
				return
			end

			if _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x4C6B47851C61594D"][@x"0x82406AE61E965029"][@x"0xDAB83A8CC61E6325"]:GetValue(arg_3_1) ~= arg_7_1.items[1] then
				return
			end

			local var_7_1 = {
				controllerIndex = arg_3_1,
				image = _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x4C6B47851C61594D"][@x"0x82406AE61E965029"][@x"0xDBFF4CC56C2092F0"]:GetValue(arg_3_1),
				headerText = _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0x4C6B47851C61594D"][@x"0x82406AE61E965029"][@x"0xC4BCADBA8E631B86"]:GetValue(arg_3_1)
			}

			var_7_1.displayLocation = "rankProgression"

			arg_7_0:dispatchEventToRoot({
				name = @x"0x207894EC172BB52A",
				immediate = true,
				options = var_7_1
			})
			ZMAUGMENT[@x"0xA40BFA2EFC15A984"](arg_3_1)
		end
	end)
	arg_3_0:addEventHandler(@x"0x13600ED038FF767E", function(arg_8_0, arg_8_1)
		if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xAA04BFA5E99FD7B0") or Challenge[@x"0x9000829221CC46B9"](arg_8_0._controllerIndex) then
			return
		end

		local var_8_0 = LOOT[@x"0xC82265F889A5EB28"](arg_8_1.lootID)

		if String.IsNilOrEmpty(var_8_0) then
			return
		end

		local var_8_1 = LOOT[@x"0x09F358AA3E42B7F7"](arg_8_1.lootID)
		local var_8_2 = {
			controllerIndex = arg_3_1,
			itemRef = var_8_0,
			itemType = var_8_1
		}

		var_8_2.displayLocation = "rankProgression"

		arg_8_0:dispatchEventToRoot({
			name = @x"0x207894EC172BB52A",
			immediate = true,
			options = var_8_2
		})
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			arg_10_0[@x"0xBCA0DAB1C7A00CCF"]:AnimateSequenceBinary(@a"0x447D57EE3C7E0510", 0, 1)
			arg_10_0[@x"0x5BBDCD029171F550"]:AnimateSequenceBinary(@a"0x447D57EE3C7E0510", 1, 1)
			arg_10_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x447D57EE3C7E0510", 2, 1)
			arg_10_0[@x"0x28C70C243B5750D0"]:AnimateSequenceBinary(@a"0x447D57EE3C7E0510", 3, 1)
			arg_10_0[@x"0xDB7B1F4A70A4C3EB"]:AnimateSequenceBinary(@a"0x447D57EE3C7E0510", 4, 1)
			arg_10_0[@x"0x8562F833EB2C64B7"]:AnimateSequenceBinary(@a"0x447D57EE3C7E0510", 5, 1)
		end

		local function var_9_1(arg_11_0, arg_11_1)
			return
		end

		local function var_9_2(arg_12_0, arg_12_1)
			arg_12_0[@x"0xBCA0DAB1C7A00CCF"]:AnimateSequenceBinary(@a"0x447D57EE3C7E0510", 6, 5)
			arg_12_0[@x"0x5BBDCD029171F550"]:AnimateSequenceBinary(@a"0x447D57EE3C7E0510", 11, 5)
			arg_12_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x447D57EE3C7E0510", 16, 5)
			arg_12_0[@x"0x28C70C243B5750D0"]:AnimateSequenceBinary(@a"0x447D57EE3C7E0510", 21, 5)
			arg_12_0[@x"0xDB7B1F4A70A4C3EB"]:AnimateSequenceBinary(@a"0x447D57EE3C7E0510", 26, 5)
			arg_12_0[@x"0x8562F833EB2C64B7"]:AnimateSequenceBinary(@a"0x447D57EE3C7E0510", 31, 3)
		end

		local function var_9_3(arg_13_0, arg_13_1)
			return
		end

		local function var_9_4(arg_14_0, arg_14_1)
			return
		end

		local function var_9_5(arg_15_0, arg_15_1)
			arg_15_0[@x"0xDB7B1F4A70A4C3EB"]:AnimateSequenceBinary(@a"0x447D57EE3C7E0510", 34, 7)
		end

		local function var_9_6(arg_16_0, arg_16_1)
			arg_16_0[@x"0x1CF335726AEB51BC"]:AnimateSequenceBinary(@a"0x447D57EE3C7E0510", 41, 2)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0x46DC5F18E28E25BC"] = var_9_1,
			[@x"0x736411CC9B3AA58D"] = var_9_2,
			[@x"0x36DC93D7010DE4B1"] = var_9_3,
			[@x"0x2C1356D6FA57E900"] = var_9_4,
			[@x"0xA8D779E63FCDD189"] = var_9_5,
			[@x"0xA041CB86660026F9"] = var_9_6
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xA041CB86660026F9"] = 0,
			[@x"0xA8D779E63FCDD189"] = 240,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0x36DC93D7010DE4B1"] = 0,
			[@x"0x2C1356D6FA57E900"] = 0,
			[@x"0x736411CC9B3AA58D"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ProgressionUnlockSplash(arg_17_0, arg_17_1)
	local var_17_0 = ACTIONS
	local var_17_1 = LUI
	local var_17_2 = MenuBuilder
	local var_17_3 = var_17_1.UIElement.new()

	var_17_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 500)

	var_17_3.id = @x"0x40E995BBE5AE2DDB"
	var_17_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_17_4 = arg_17_1 and arg_17_1.controllerIndex
	local var_17_5 = var_17_1.ValidateControllerIndex(var_17_3, var_17_4)

	arg_17_1[@x"0x9EDB8B8A32CAFBD4"] = arg_17_1[@x"0x9EDB8B8A32CAFBD4"] == nil and 300 or arg_17_1[@x"0x9EDB8B8A32CAFBD4"]

	local var_17_6
	local var_17_7 = var_17_1.UIImage.new()

	var_17_7[@x"0x08B72E07B55C3AC0"] = @x"0xBCA0DAB1C7A00CCF"

	var_17_7:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_17_7:SetAlpha(0.6, 0)
	var_17_7:setImage(RegisterMaterial(@a"0x0CA67985E24A9D10"), 0)
	var_17_7:SetVMax(-1, 0)
	var_17_7:Setup3SliceHorizontalImage(20, 0.3)
	var_17_7:SetAnchorsAndPosition(1, 0, 0, 1, -326, 0, 225, 297)
	var_17_3:addElement(var_17_7)

	var_17_3[@x"0xBCA0DAB1C7A00CCF"] = var_17_7

	local var_17_8
	local var_17_9 = var_17_1.UIImage.new()

	var_17_9[@x"0x08B72E07B55C3AC0"] = @x"0x5BBDCD029171F550"

	var_17_9:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x827C3B54FDCA0C18"], 0)
	var_17_9:SetVMax(-1, 0)
	var_17_9:SetAnchorsAndPosition(1, 0, 0, 1, -326, 0, 297, 303)
	var_17_3:addElement(var_17_9)

	var_17_3[@x"0x5BBDCD029171F550"] = var_17_9

	local var_17_10
	local var_17_11 = var_17_1.UIStyledText.new()

	var_17_11[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_17_11:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x827C3B54FDCA0C18"], 0)
	var_17_11:setText("THIS IS AN EXAMPLE", 0)
	var_17_11:setCaseStyle(var_17_1.CaseStyle.Uppercase)
	var_17_11:SetFont(FONT_HANDLE.SecondaryRegular)
	var_17_11:SetFontSize(32 * _PT)
	var_17_11:SetMinFontSize(32 * _PT)
	var_17_11:SetWordWrap(false)
	var_17_11:SetTracking(-1.5, 0)
	var_17_11:SetAlignment(0)
	var_17_11:SetAnchorsAndPosition(1, 0, 0, 1, -240.32, 259.68, 231, 263)
	var_17_3:addElement(var_17_11)

	var_17_3[@x"0x3A506CB501761960"] = var_17_11

	local var_17_12
	local var_17_13 = var_17_1.UIStyledText.new()

	var_17_13[@x"0x08B72E07B55C3AC0"] = @x"0x28C70C243B5750D0"

	var_17_13:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_17_13:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5E70C0FDD2389A42"), 0)
	var_17_13:setCaseStyle(var_17_1.CaseStyle.Uppercase)
	var_17_13:SetFont(FONT_HANDLE.SecondaryMedium)
	var_17_13:SetFontSize(20 * _PT)
	var_17_13:SetMinFontSize(20 * _PT)
	var_17_13:SetWordWrap(false)
	var_17_13:SetTracking(-1, 0)
	var_17_13:SetAlignment(0)
	var_17_13:SetAnchorsAndPosition(1, 0, 0, 1, -240.32, 259.68, 269, 289)
	var_17_3:addElement(var_17_13)

	var_17_3[@x"0x28C70C243B5750D0"] = var_17_13

	local var_17_14
	local var_17_15 = var_17_1.UIImage.new()

	var_17_15[@x"0x08B72E07B55C3AC0"] = @x"0xDB7B1F4A70A4C3EB"

	var_17_15:SetAnchorsAndPosition(1, 0, 0, 1, -321.59, -251.59, 226, 296)
	var_17_3:addElement(var_17_15)

	var_17_3[@x"0xDB7B1F4A70A4C3EB"] = var_17_15

	local var_17_16
	local var_17_17 = var_17_1.UIImage.new()

	var_17_17[@x"0x08B72E07B55C3AC0"] = @x"0x8562F833EB2C64B7"

	var_17_17:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x827C3B54FDCA0C18"], 0)
	var_17_17:setImage(RegisterMaterial(@a"0x0CA67985E24A9D10"), 0)
	var_17_17:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_17_17:SetVMax(-1, 0)
	var_17_17:Setup9SliceImage(20, 19, 0.3, 0.3)
	var_17_17:SetAnchorsAndPosition(1, 0, 0, 1, -326, 0, 225, 297)
	var_17_3:addElement(var_17_17)

	var_17_3[@x"0x8562F833EB2C64B7"] = var_17_17

	local var_17_18
	local var_17_19 = var_17_2.BuildRegisteredType(@x"0x1CF335726AEB51BC", {
		controllerIndex = var_17_5
	})

	var_17_19[@x"0x08B72E07B55C3AC0"] = @x"0x1CF335726AEB51BC"

	var_17_19:SetAnchorsAndPosition(1, 0, 0, 1, -400, 0, 139, 439)
	var_17_3:addElement(var_17_19)

	var_17_3[@x"0x1CF335726AEB51BC"] = var_17_19

	var_17_0.AnimateSequence(var_17_3, @x"0xDEF6C3AB55C07BEF")
	var_0_5(var_17_3, var_17_5, arg_17_1)

	if CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
		var_17_0.AnimateSequence(var_17_3, @x"0xA041CB86660026F9")
	end

	return var_17_3
end

MenuBuilder.registerType(@x"0x40E995BBE5AE2DDB", ProgressionUnlockSplash)
LockTable(_M)
