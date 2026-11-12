modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x13E46C47F2EF393C", @x"0xD6A95777C05A5636")

function PostLoadFunc(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = LUI.DataSourceFromOmnvar.new(@o"0x3D249A3924437CF5"):GetValue(arg_1_1)
	local var_1_1 = DataSources.inGame.MP.riskObjectivesAllies:GetValue(arg_1_1)
	local var_1_2 = DataSources.inGame.MP.riskObjectivesAxis:GetValue(arg_1_1)
	local var_1_3 = DataSources.inGame.MP.riskObjectivesTeamThree:GetValue(arg_1_1)
	local var_1_4 = DataSources.inGame.MP.riskObjectivesTeamFour:GetValue(arg_1_1)
	local var_1_5 = {
		var_1_1,
		var_1_2,
		var_1_3,
		var_1_4
	}

	table.sort(var_1_5)

	arg_1_0._winner = nil

	if var_1_0 == Teams.team1 then
		if var_1_2 ~= nil then
			arg_1_0[@x"0x4EAA7A1B21A0CFCB"].Score:setText(tostring(var_1_2))

			if var_1_2 == var_1_5[4] then
				arg_1_0._winner = arg_1_0[@x"0x4EAA7A1B21A0CFCB"]
			end
		end

		if var_1_1 ~= nil then
			arg_1_0[@x"0xD4681CCF8F88778D"].Score:setText(tostring(var_1_1))

			if var_1_1 == var_1_5[4] then
				arg_1_0._winner = arg_1_0[@x"0xD4681CCF8F88778D"]
			end
		end

		if var_1_4 ~= nil then
			arg_1_0[@x"0x8D13D3C9FEA1162D"].Score:setText(tostring(var_1_4))

			if var_1_4 == var_1_5[4] then
				arg_1_0._winner = arg_1_0[@x"0x8D13D3C9FEA1162D"]
			end
		end

		if var_1_3 ~= nil then
			arg_1_0[@x"0x694A40E2CB3958FE"].Score:setText(tostring(var_1_3))

			if var_1_3 == var_1_5[4] then
				arg_1_0._winner = arg_1_0[@x"0x694A40E2CB3958FE"]
			end
		end
	elseif var_1_0 == Teams.team2 then
		if var_1_1 ~= nil then
			arg_1_0[@x"0x4EAA7A1B21A0CFCB"].Score:setText(tostring(var_1_1))

			if var_1_1 == var_1_5[4] then
				arg_1_0._winner = arg_1_0[@x"0x4EAA7A1B21A0CFCB"]
			end
		end

		if var_1_2 ~= nil then
			arg_1_0[@x"0xD4681CCF8F88778D"].Score:setText(tostring(var_1_2))

			if var_1_2 == var_1_5[4] then
				arg_1_0._winner = arg_1_0[@x"0xD4681CCF8F88778D"]
			end
		end

		if var_1_4 ~= nil then
			arg_1_0[@x"0x8D13D3C9FEA1162D"].Score:setText(tostring(var_1_4))

			if var_1_4 == var_1_5[4] then
				arg_1_0._winner = arg_1_0[@x"0x8D13D3C9FEA1162D"]
			end
		end

		if var_1_3 ~= nil then
			arg_1_0[@x"0x694A40E2CB3958FE"].Score:setText(tostring(var_1_3))

			if var_1_3 == var_1_5[4] then
				arg_1_0._winner = arg_1_0[@x"0x694A40E2CB3958FE"]
			end
		end
	elseif var_1_0 == Teams.team3 then
		if var_1_3 ~= nil then
			arg_1_0[@x"0x4EAA7A1B21A0CFCB"].Score:setText(tostring(var_1_3))

			if var_1_3 == var_1_5[4] then
				arg_1_0._winner = arg_1_0[@x"0x4EAA7A1B21A0CFCB"]
			end
		end

		if var_1_2 ~= nil then
			arg_1_0[@x"0xD4681CCF8F88778D"].Score:setText(tostring(var_1_2))

			if var_1_2 == var_1_5[4] then
				arg_1_0._winner = arg_1_0[@x"0xD4681CCF8F88778D"]
			end
		end

		if var_1_4 ~= nil then
			arg_1_0[@x"0x8D13D3C9FEA1162D"].Score:setText(tostring(var_1_4))

			if var_1_4 == var_1_5[4] then
				arg_1_0._winner = arg_1_0[@x"0x8D13D3C9FEA1162D"]
			end
		end

		if var_1_1 ~= nil then
			arg_1_0[@x"0x694A40E2CB3958FE"].Score:setText(tostring(var_1_1))

			if var_1_1 == var_1_5[4] then
				arg_1_0._winner = arg_1_0[@x"0x694A40E2CB3958FE"]
			end
		end
	elseif var_1_0 == Teams.team4 then
		if var_1_4 ~= nil then
			arg_1_0[@x"0x4EAA7A1B21A0CFCB"].Score:setText(tostring(var_1_4))

			if var_1_4 == var_1_5[4] then
				arg_1_0._winner = arg_1_0[@x"0x4EAA7A1B21A0CFCB"]
			end
		end

		if var_1_2 ~= nil then
			arg_1_0[@x"0xD4681CCF8F88778D"].Score:setText(tostring(var_1_2))

			if var_1_2 == var_1_5[4] then
				arg_1_0._winner = arg_1_0[@x"0xD4681CCF8F88778D"]
			end
		end

		if var_1_3 ~= nil then
			arg_1_0[@x"0x8D13D3C9FEA1162D"].Score:setText(tostring(var_1_3))

			if var_1_3 == var_1_5[4] then
				arg_1_0._winner = arg_1_0[@x"0x8D13D3C9FEA1162D"]
			end
		end

		if var_1_1 ~= nil then
			arg_1_0[@x"0x694A40E2CB3958FE"].Score:setText(tostring(var_1_1))

			if var_1_1 == var_1_5[4] then
				arg_1_0._winner = arg_1_0[@x"0x694A40E2CB3958FE"]
			end
		end
	end

	arg_1_0:Wait(1000).onComplete = function()
		ACTIONS.AnimateSequence(arg_1_0[@x"0x4EAA7A1B21A0CFCB"], @x"0x4EAA7A1B21A0CFCB")
	end

	if arg_1_0._winner ~= nil then
		if arg_1_0._winner == arg_1_0[@x"0x4EAA7A1B21A0CFCB"] then
			arg_1_0[@x"0xA5631D28B4D4417B"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2F65D0E55A2EBBB6"))
		end

		arg_1_0:Wait(1600).onComplete = function()
			ACTIONS.AnimateSequence(arg_1_0._winner, @x"0x09BAA7802C5C8A62")
		end
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0x2FA521A82871219E"]:SetBlurStrength(0)
			arg_5_0[@x"0x2FA521A82871219E"]:SetBlurStrength(5)
			arg_5_0[@x"0x4EAA7A1B21A0CFCB"]:AnimateSequenceBinary(@a"0x302E7FD4BAB05162", 0, 2)
			arg_5_0[@x"0x694A40E2CB3958FE"]:AnimateSequenceBinary(@a"0x302E7FD4BAB05162", 2, 2)
			arg_5_0[@x"0x8D13D3C9FEA1162D"]:AnimateSequenceBinary(@a"0x302E7FD4BAB05162", 4, 2)
			arg_5_0[@x"0xD4681CCF8F88778D"]:AnimateSequenceBinary(@a"0x302E7FD4BAB05162", 6, 2)
			arg_5_0[@x"0xBC004DDB3E0372D3"]:AnimateSequenceBinary(@a"0x302E7FD4BAB05162", 8, 1)
			arg_5_0[@x"0xA5631D28B4D4417B"]:AnimateSequenceBinary(@a"0x302E7FD4BAB05162", 9, 2)
			arg_5_0[@x"0xA33B149F71C134BE"]:AnimateSequenceBinary(@a"0x302E7FD4BAB05162", 11, 4)
			arg_5_0[@x"0xE8E6EC9BA4B2A9A8"]:AnimateSequenceBinary(@a"0x302E7FD4BAB05162", 15, 4)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 2810
		}
	end
}

function RiskRoundEndHUD(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_6_2.id = @x"0x0A4D0495ACD9F474"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_1.BuildRegisteredType(@x"0x2FA521A82871219E", {
		controllerIndex = var_6_4
	})

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0x2FA521A82871219E"

	var_6_6:SetBlurStrength(0)
	var_6_6:SetAnchorsAndPosition(0, 0, 0, 0, 2, 0, 0, 0)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0x2FA521A82871219E"] = var_6_6

	local var_6_7
	local var_6_8 = var_6_1.BuildRegisteredType(@x"0xD6A95777C05A5636", {
		controllerIndex = var_6_4
	})

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x4EAA7A1B21A0CFCB"

	var_6_8:SetAlpha(0, 0)
	var_6_8[@x"0xDF6BC16FC93CD1DD"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xCFB3A9DE05E169D7"], 0)
	var_6_8[@x"0xDF6BC16FC93CD1DD"]:setImage(RegisterMaterial(@a"0x3D89A52E3471A13D"), 0)
	var_6_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -697, -377, -242, 358)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0x4EAA7A1B21A0CFCB"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_1.BuildRegisteredType(@x"0xD6A95777C05A5636", {
		controllerIndex = var_6_4
	})

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0x694A40E2CB3958FE"

	var_6_10:SetAlpha(0, 0)
	var_6_10[@x"0xDF6BC16FC93CD1DD"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x68BC2DA4DA2391B0"], 0)
	var_6_10[@x"0xDF6BC16FC93CD1DD"]:setImage(RegisterMaterial(@a"0x3D89A02E347198BE"), 0)
	var_6_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 374, 694, -242, 358)
	var_6_2:addElement(var_6_10)

	var_6_2[@x"0x694A40E2CB3958FE"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_1.BuildRegisteredType(@x"0xD6A95777C05A5636", {
		controllerIndex = var_6_4
	})

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0x8D13D3C9FEA1162D"

	var_6_12:SetAlpha(0, 0)
	var_6_12[@x"0xDF6BC16FC93CD1DD"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x68BC2EA4DA239363"], 0)
	var_6_12[@x"0xDF6BC16FC93CD1DD"]:setImage(RegisterMaterial(@a"0x3D89A22E34719C24"), 0)
	var_6_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 17, 337, -242, 358)
	var_6_2:addElement(var_6_12)

	var_6_2[@x"0x8D13D3C9FEA1162D"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_1.BuildRegisteredType(@x"0xD6A95777C05A5636", {
		controllerIndex = var_6_4
	})

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0xD4681CCF8F88778D"

	var_6_14:SetAlpha(0, 0)
	var_6_14[@x"0xDF6BC16FC93CD1DD"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xA34052C0D2026FA2"], 0)
	var_6_14[@x"0xDF6BC16FC93CD1DD"]:setImage(RegisterMaterial(@a"0x3D89A32E34719DD7"), 0)
	var_6_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -340, -20, -242, 358)
	var_6_2:addElement(var_6_14)

	var_6_2[@x"0xD4681CCF8F88778D"] = var_6_14

	local var_6_15
	local var_6_16 = var_6_0.UIImage.new()

	var_6_16[@x"0x08B72E07B55C3AC0"] = @x"0xBC004DDB3E0372D3"

	var_6_16:SetRGB(0, 0)
	var_6_16:SetAlpha(0, 0)
	var_6_16:setImage(RegisterMaterial(@a"0x0F9A2C6D4E40C1D9"), 0)
	var_6_16:SetAnchorsAndPosition(0, 1, 0, 1, 2, 1920, 0, 1080)
	var_6_2:addElement(var_6_16)

	var_6_2[@x"0xBC004DDB3E0372D3"] = var_6_16

	local var_6_17
	local var_6_18 = var_6_0.UIStyledText.new()

	var_6_18[@x"0x08B72E07B55C3AC0"] = @x"0xA5631D28B4D4417B"

	var_6_18:SetAlpha(0, 0)
	var_6_18:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x444D702B7C4E13A3")), 0)
	var_6_18:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_18:SetFontSize(128 * _PT)
	var_6_18:SetMinFontSize(128 * _PT)
	var_6_18:SetWordWrap(true)
	var_6_18:SetAlignment(1)
	var_6_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -447, 449, -386, -258)
	var_6_2:addElement(var_6_18)

	var_6_2[@x"0xA5631D28B4D4417B"] = var_6_18

	local var_6_19
	local var_6_20 = var_6_0.UIImage.new()

	var_6_20[@x"0x08B72E07B55C3AC0"] = @x"0xA33B149F71C134BE"

	var_6_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 0, 0, -389, -386)
	var_6_2:addElement(var_6_20)

	var_6_2[@x"0xA33B149F71C134BE"] = var_6_20

	local var_6_21
	local var_6_22 = var_6_0.UIImage.new()

	var_6_22[@x"0x08B72E07B55C3AC0"] = @x"0xE8E6EC9BA4B2A9A8"

	var_6_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 0, 0, -258, -255)
	var_6_2:addElement(var_6_22)

	var_6_2[@x"0xE8E6EC9BA4B2A9A8"] = var_6_22

	ACTIONS.AnimateSequence(var_6_2, @x"0xDEF6C3AB55C07BEF")
	PostLoadFunc(var_6_2, var_6_4, arg_6_1)

	return var_6_2
end

MenuBuilder.registerType(@x"0x0A4D0495ACD9F474", RiskRoundEndHUD)
LockTable(_M)
