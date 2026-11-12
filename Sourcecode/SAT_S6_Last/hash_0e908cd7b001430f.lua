modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x32395A85175565D7", @x"0xD72E015A6045A4C2")
requireUnlessHotload(@a"0x4EEE6B678A0D36EE", @x"0xDA0CEBCA157C5BC4")
requireUnlessHotload(@a"0x696CCFC9A8A1D2D0", @x"0xD12B15FEBBF1ABF2")
requireUnlessHotload(@a"0x3EA6B3497BC24D81", @x"0x3A1C7FC449AA49F3")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if not IsCodcaster() then
		-- block empty
	end

	if CONDITIONS[@x"0xB74423E76DECE3E4"](arg_1_0) then
		arg_1_0[@x"0x25B759172CA13168"]:SetVisible(false)
		ACTIONS.AnimateSequence(arg_1_0[@x"0x5D1DD3DECFE339CE"], @x"0x99296CE79112E70B")
	elseif not IsCodcaster() then
		ACTIONS.AnimateSequence(arg_1_0[@x"0x5D1DD3DECFE339CE"], @x"0x06A93D5BDE08C0A2")
		ACTIONS.AnimateSequence(arg_1_0[@x"0x25B759172CA13168"], @x"0x06A93D5BDE08C0A2")
	else
		ACTIONS.AnimateSequence(arg_1_0[@x"0x5D1DD3DECFE339CE"], @x"0x99296CE79112E70B")
	end

	if CONDITIONS[@x"0xB74423E76DECE3E4"](arg_1_0) then
		local var_1_0 = LUI.DataSourceFromOmnvar.new(@o"0x0C3587B320C8FDFB")

		local function var_1_1()
			if var_1_0:GetValue(arg_1_1) == 1 then
				ACTIONS.AnimateSequence(arg_1_0[@x"0xE7B4FB6274DE34E9"], @x"0x944D9AFC9FE8B657")
			else
				ACTIONS.AnimateSequence(arg_1_0[@x"0xE7B4FB6274DE34E9"], @x"0xAA8601DF2991579E")
			end
		end

		arg_1_0:SubscribeToModel(var_1_0:GetModel(arg_1_1), var_1_1)
	end

	local function var_1_2(arg_3_0)
		HUDUtils[@x"0x56C0FF16FA43350B"](arg_1_1, {
			ExitInstruction = arg_3_0[@x"0xB9A5980060169F5F"]
		})

		if not isGamepad then
			arg_1_0[@x"0xB9A5980060169F5F"].Prompt:SetButtonPromptToHold()
		end
	end

	local function var_1_3(arg_4_0, arg_4_1)
		arg_4_0[@x"0xB9A5980060169F5F"].Prompt:SetProgress(arg_4_1.value)
	end

	if not IsCodcaster() then
		var_1_2(arg_1_0)
		arg_1_0:registerEventHandler(@x"0x1128387FF0E31F2B", var_1_2)
		arg_1_0:registerOmnvarHandler(@o"0xE09A1C08C245B608", var_1_3)
	end

	if IsLanguageArabic() or IsLanguageChinese() then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x089C5407B545B39A")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			return
		end

		local function var_5_2(arg_8_0, arg_8_1)
			return
		end

		local function var_5_3(arg_9_0, arg_9_1)
			return
		end

		local function var_5_4(arg_10_0, arg_10_1)
			return
		end

		local function var_5_5(arg_11_0, arg_11_1)
			if arg_11_0[@x"0xB9A5980060169F5F"] then
				arg_11_0[@x"0xB9A5980060169F5F"]:AnimateSequenceBinary(@a"0x0E908CD7B001430F", 0, 1)
			end

			arg_11_0[@x"0x5D1DD3DECFE339CE"]:AnimateSequenceBinary(@a"0x0E908CD7B001430F", 1, 3)
		end

		local function var_5_6(arg_12_0, arg_12_1)
			if arg_12_0[@x"0xB9A5980060169F5F"] then
				arg_12_0[@x"0xB9A5980060169F5F"]:AnimateSequenceBinary(@a"0x0E908CD7B001430F", 4, 3)
			end

			arg_12_0[@x"0x5D1DD3DECFE339CE"]:AnimateSequenceBinary(@a"0x0E908CD7B001430F", 7, 5)

			if arg_12_0[@x"0xE7B4FB6274DE34E9"] then
				arg_12_0[@x"0xE7B4FB6274DE34E9"]:AnimateSequenceBinary(@a"0x0E908CD7B001430F", 12, 3)
			end
		end

		local function var_5_7(arg_13_0, arg_13_1)
			arg_13_0[@x"0x5D1DD3DECFE339CE"]:AnimateSequenceBinary(@a"0x0E908CD7B001430F", 15, 4)
		end

		local function var_5_8(arg_14_0, arg_14_1)
			if arg_14_0[@x"0xB9A5980060169F5F"] then
				arg_14_0[@x"0xB9A5980060169F5F"]:AnimateSequenceBinary(@a"0x0E908CD7B001430F", 19, 2)
			end

			arg_14_0[@x"0x5D1DD3DECFE339CE"]:AnimateSequenceBinary(@a"0x0E908CD7B001430F", 21, 2)
		end

		local function var_5_9(arg_15_0, arg_15_1)
			if arg_15_0[@x"0xB9A5980060169F5F"] then
				arg_15_0[@x"0xB9A5980060169F5F"]:AnimateSequenceBinary(@a"0x0E908CD7B001430F", 23, 1)
			end

			arg_15_0[@x"0x5D1DD3DECFE339CE"]:AnimateSequenceBinary(@a"0x0E908CD7B001430F", 24, 5)
		end

		local function var_5_10(arg_16_0, arg_16_1)
			return
		end

		local function var_5_11(arg_17_0, arg_17_1)
			if arg_17_0[@x"0xB9A5980060169F5F"] then
				arg_17_0[@x"0xB9A5980060169F5F"]:AnimateSequenceBinary(@a"0x0E908CD7B001430F", 29, 1)
			end

			arg_17_0[@x"0x5D1DD3DECFE339CE"]:AnimateSequenceBinary(@a"0x0E908CD7B001430F", 30, 1)

			if arg_17_0[@x"0x25B759172CA13168"] then
				arg_17_0[@x"0x25B759172CA13168"]:AnimateSequenceBinary(@a"0x0E908CD7B001430F", 31, 1)
			end

			if arg_17_0[@x"0xE7B4FB6274DE34E9"] then
				arg_17_0[@x"0xE7B4FB6274DE34E9"]:AnimateSequenceBinary(@a"0x0E908CD7B001430F", 32, 1)
			end
		end

		local function var_5_12(arg_18_0, arg_18_1)
			return
		end

		local function var_5_13(arg_19_0, arg_19_1)
			return
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x4C0FCCD7E0D2DC1B"] = var_5_1,
			[@x"0x5B027FBE505A40C5"] = var_5_2,
			[@x"0x99F29AD01E2BC364"] = var_5_3,
			[@x"0xEC67884C9FE354AA"] = var_5_4,
			[@x"0xE7D7D9BB30D5BAFD"] = var_5_5,
			[@x"0x9A78738144B74F30"] = var_5_6,
			[@x"0x32607FF9F7A5388D"] = var_5_7,
			[@x"0x8AE7B8C6AE85C57F"] = var_5_8,
			[@x"0x6A162B112B29C92B"] = var_5_9,
			[@x"0xF02753747284D899"] = var_5_10,
			[@x"0x187FE33DBBD2576E"] = var_5_11,
			[@x"0x089C5407B545B39A"] = var_5_12,
			[@x"0xE8AC0D122D2F8E6D"] = var_5_13
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xEC67884C9FE354AA"] = 0,
			[@x"0x8AE7B8C6AE85C57F"] = 0,
			[@x"0x32607FF9F7A5388D"] = 0,
			[@x"0x4C0FCCD7E0D2DC1B"] = 0,
			[@x"0xF02753747284D899"] = 0,
			[@x"0x9A78738144B74F30"] = 7300,
			[@x"0x6A162B112B29C92B"] = 830,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xE7D7D9BB30D5BAFD"] = 0,
			[@x"0x5B027FBE505A40C5"] = 0,
			[@x"0x99F29AD01E2BC364"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xE8AC0D122D2F8E6D"] = 0,
			[@x"0x187FE33DBBD2576E"] = 0
		}
	end
}

function JupGunshipControls(arg_20_0, arg_20_1)
	local var_20_0 = CONDITIONS
	local var_20_1 = ACTIONS
	local var_20_2 = LUI
	local var_20_3 = MenuBuilder
	local var_20_4 = var_20_2.UIElement.new()

	var_20_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_20_4.id = @x"0xF46C9C02B41FD73A"
	var_20_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_20_5 = arg_20_1 and arg_20_1.controllerIndex
	local var_20_6 = var_20_2.ValidateControllerIndex(var_20_4, var_20_5)
	local var_20_7

	if not CODCASTER_CONDITIONS.IsCodcaster() then
		local var_20_8 = var_20_3.BuildRegisteredType(@x"0xD72E015A6045A4C2", {
			controllerIndex = var_20_6
		})

		var_20_8[@x"0x08B72E07B55C3AC0"] = @x"0xB9A5980060169F5F"

		var_20_8[@x"0xA296D21294CA905F"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x593F2B158C8908B0")), 0)
		var_20_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 594, 794, 218, 242)
		var_20_4:addElement(var_20_8)

		var_20_4[@x"0xB9A5980060169F5F"] = var_20_8
	end

	local var_20_9
	local var_20_10 = var_20_3.BuildRegisteredType(@x"0xDA0CEBCA157C5BC4", {
		controllerIndex = var_20_6
	})

	var_20_10[@x"0x08B72E07B55C3AC0"] = @x"0x5D1DD3DECFE339CE"

	var_20_10:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 563, 983, -177, -151)
	var_20_4:addElement(var_20_10)

	var_20_4[@x"0x5D1DD3DECFE339CE"] = var_20_10

	local var_20_11

	if not CODCASTER_CONDITIONS.IsCodcaster() then
		local var_20_12 = var_20_3.BuildRegisteredType(@x"0xD12B15FEBBF1ABF2", {
			controllerIndex = var_20_6
		})

		var_20_12[@x"0x08B72E07B55C3AC0"] = @x"0x25B759172CA13168"

		var_20_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 500, 800, 76, 136)
		var_20_4:addElement(var_20_12)

		var_20_4[@x"0x25B759172CA13168"] = var_20_12
	end

	local var_20_13

	if not CODCASTER_CONDITIONS.IsCodcaster() then
		local var_20_14 = var_20_3.BuildRegisteredType(@x"0x3A1C7FC449AA49F3", {
			controllerIndex = var_20_6
		})

		var_20_14[@x"0x08B72E07B55C3AC0"] = @x"0xE7B4FB6274DE34E9"

		var_20_14:SetAlpha(0, 0)
		var_20_14:SetScale(0, 0)
		var_20_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 256, 656, -245, 267)
		var_20_4:addElement(var_20_14)

		var_20_4[@x"0xE7B4FB6274DE34E9"] = var_20_14
	end

	var_0_0(var_20_4, var_20_6, arg_20_1)

	if not var_20_0[@x"0xEDE18F94B815A481"](var_20_6) and not var_20_0[@x"0x561D939732382D6D"](var_20_6) and not var_20_0[@x"0xB74423E76DECE3E4"]() then
		var_20_1.AnimateSequence(var_20_4, @x"0x9A78738144B74F30")
		var_20_1.AnimateSequence(var_20_4, @x"0xEC67884C9FE354AA")
		var_20_1[@x"0x755D8E4E5DC62AD4"](var_20_4, {
			elementPath = "Reticle105mm",
			sequenceName = @x"0xCD2FDC9BC6B02255",
			elementName = "Reticle105mm"
		})
	end

	if var_20_0[@x"0x561D939732382D6D"](var_20_6) then
		var_20_1.AnimateSequence(var_20_4, @x"0xE7D7D9BB30D5BAFD")
	end

	if var_20_0[@x"0x8BC62B0E988DCCAF"]() then
		var_20_1.AnimateSequence(var_20_4, @x"0x8AE7B8C6AE85C57F")
	end

	if var_20_0[@x"0xEDE18F94B815A481"](var_20_6) then
		var_20_1.AnimateSequence(var_20_4, @x"0xE7D7D9BB30D5BAFD")
	end

	if var_20_0[@x"0xB74423E76DECE3E4"]() then
		var_20_1.AnimateSequence(var_20_4, @x"0x6A162B112B29C92B")
		var_20_1.AnimateSequence(var_20_4, @x"0xEC67884C9FE354AA")
		var_20_1[@x"0x755D8E4E5DC62AD4"](var_20_4, {
			elementPath = "Reticle105mm",
			sequenceName = @x"0xCD2FDC9BC6B02255",
			elementName = "Reticle105mm"
		})
	end

	if CODCASTER_CONDITIONS.IsCodcaster() then
		var_20_1.AnimateSequence(var_20_4, @x"0x32607FF9F7A5388D")
	end

	return var_20_4
end

MenuBuilder.registerType(@x"0xF46C9C02B41FD73A", JupGunshipControls)
LockTable(_M)
