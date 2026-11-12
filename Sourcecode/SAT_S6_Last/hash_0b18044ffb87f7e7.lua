modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6EC907AC88CA8A5B", @x"0x5792503896C47590")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x1478F596C9E81883", @x"0x180B8FA1258A5AE8")
requireUnlessHotload(@a"0x09A63FB54DFA81D6", @x"0x0A2EA01214EE59FF")
requireUnlessHotload(@a"0x6AF1E35F20AEFFED", @x"0x58F1AFFD540C042A")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x4619A1D113308C3E"]:AnimateSequenceBinary(@a"0x0B18044FFB87F7E7", 0, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x089C5407B545B39A"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PSOWarningPopup(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIMenu.new(arg_4_1)

	var_4_3.id = @x"0x96A799F298547E8B"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6

	var_4_6 = arg_4_1 and arg_4_1.dataContext

	local var_4_7 = var_4_3
	local var_4_8
	local var_4_9 = var_4_1.UIImage.new()

	var_4_9[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_4_0[@x"0x0DB2D8D6959A92CC"](var_4_9)
	var_4_9:SetRGB(657930, 0)
	var_4_9:SetAlpha(0.85, 0)
	var_4_9:SetScale(0, 0)
	var_4_3:addElement(var_4_9)

	var_4_3[@x"0x167F203F7FCD6A7D"] = var_4_9

	local var_4_10
	local var_4_11 = var_4_2.BuildRegisteredType(@x"0x5792503896C47590", {
		controllerIndex = var_4_5
	})

	var_4_11[@x"0x08B72E07B55C3AC0"] = @x"0x2CC15FEA76530B45"

	var_4_11:SetAnchorsAndPosition(0, 1, 0, 1, 426, 1494, 258, 832)
	var_4_3:addElement(var_4_11)

	var_4_3[@x"0x2CC15FEA76530B45"] = var_4_11

	local var_4_12
	local var_4_13 = var_4_1.UIText.new()

	var_4_13[@x"0x08B72E07B55C3AC0"] = @x"0x4B314D69C9F571F5"

	var_4_0[@x"0x8DF5762B6517083E"](var_4_13)
	var_4_13:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_13:setText("", 0)
	var_4_13:SetFont(FONT_HANDLE.SecondaryRegular)
	var_4_13:SetFontSize(20 * _PT)
	var_4_13:SetMinFontSize(18 * _PT)
	var_4_13:SetWordWrap(true)
	var_4_13:SetAlignment(0)
	var_4_13:SetTintFontIcons(true)
	var_4_13:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -484, 488, 612, 678)
	var_4_3:addElement(var_4_13)

	var_4_3[@x"0x4B314D69C9F571F5"] = var_4_13

	local var_4_14
	local var_4_15 = var_4_1.UIText.new()

	var_4_15[@x"0x08B72E07B55C3AC0"] = @x"0xDBA3686B8B63ECCD"

	var_4_0[@x"0x8DF5762B6517083E"](var_4_15)
	var_4_15:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_15:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0E87C48BFE901AF7"), 0)
	var_4_15:SetFont(FONT_HANDLE.SecondaryRegular)
	var_4_15:SetFontSize(20 * _PT)
	var_4_15:SetMinFontSize(18 * _PT)
	var_4_15:SetWordWrap(true)
	var_4_15:SetAlignment(0)
	var_4_15:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -484, 488, 511.5, 610.5)
	var_4_3:addElement(var_4_15)

	var_4_3[@x"0xDBA3686B8B63ECCD"] = var_4_15

	local var_4_16
	local var_4_17 = var_4_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_4_5
	})

	var_4_17[@x"0x08B72E07B55C3AC0"] = @x"0x58608EBDC1924A2E"

	var_4_17:SetAnchorsAndPosition(0, 1, 0, 1, 400, 1180, 789, 829)
	var_4_3:addElement(var_4_17)

	var_4_3[@x"0x58608EBDC1924A2E"] = var_4_17

	local var_4_18
	local var_4_19 = var_4_1.UIHorizontalStackedLayout.new({
		controller = var_4_5
	})

	var_4_3[@x"0x7F569D8BFB234807"] = var_4_19
	var_4_19[@x"0x08B72E07B55C3AC0"] = @x"0x7F569D8BFB234807"

	var_4_19:SetAlignment(0)
	var_4_19:SetVerticalAlignment(1)
	var_4_19:SetItemTemplate("PSOGameModeWidget")
	var_4_19:SetAnchorsAndPosition(0, 1, 0, 1, 476, 1176, 421, 503)
	var_4_19:SetSpacing(40)
	var_4_3:addElement(var_4_19)

	local var_4_20
	local var_4_21 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xB947FBA4E6DCC650"] = true,
			[@x"0x3D5F1AFDB2277B27"] = 420,
			[@x"0x0B2E05AAB18F9906"] = 5,
			[@x"0xB399442AD1EDFD6A"] = 50,
			[@x"0xCCF8A0AA1D76E98E"] = 2,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0xF71428806887F67D"][@x"0xF9BAD9EE07A31ECA"][@x"0xEBD589817E51C4CF"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0x0A2EA01214EE59FF"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBB8BA3F5D04F72C5"] = true
		}
	}
	local var_4_22 = var_4_1[@x"0x671573E84386C1B7"].new(var_4_3, var_4_21, var_4_5, 0.5, 0.5, 0, 1, -484.03, -53.03, 691, 819)

	var_4_22[@x"0x08B72E07B55C3AC0"] = @x"0x4619A1D113308C3E"

	var_4_22:setUseStencil(false)
	var_4_3:addElement(var_4_22)

	var_4_3[@x"0x4619A1D113308C3E"] = var_4_22

	local var_4_23
	local var_4_24 = var_4_2.BuildRegisteredType(@x"0x58F1AFFD540C042A", {
		controllerIndex = var_4_5
	})

	var_4_24[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_4_24:SetAnchorsAndPosition(0, 1, 0, 1, 459, 1713, 278, 406)
	var_4_3:addElement(var_4_24)

	var_4_3[@x"0x3A506CB501761960"] = var_4_24

	function var_4_3.addButtonHelperFunction(arg_5_0, arg_5_1)
		arg_5_0:AddButtonHelperTextToElement(var_4_3[@x"0x58608EBDC1924A2E"], {
			side = "left",
			button_ref = @x"0x7691AB96D9875434",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4F2F6A0A4A145692")
		})
	end

	var_4_3:addEventHandler(@x"0x5C462F90231FE727", var_4_3[@x"0x832E3061DF227E68"])
	var_4_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_6_0, arg_6_1)
		local var_6_0 = arg_6_1.controller or var_4_5

		var_4_0[@x"0x648AAAC93D066F47"](var_4_3, var_6_0)
	end)

	local var_4_25 = _DataSources[@x"0xF71428806887F67D"][@x"0xF9BAD9EE07A31ECA"][@x"0x2737E586126446E6"][@x"0x3EB72F3D9E8EC417"]

	var_4_3[@x"0x7F569D8BFB234807"]:SetItemsSource(var_4_25)

	local var_4_26 = _DataSources[@x"0xF71428806887F67D"][@x"0xF9BAD9EE07A31ECA"][@x"0xEBD589817E51C4CF"][@x"0x3EB72F3D9E8EC417"]
	local var_4_27 = var_4_3[@x"0x4619A1D113308C3E"]
	local var_4_28 = var_4_27

	var_4_27[@x"0xA2E75A327DCE993A"](var_4_28, var_4_26)

	if HANDHELD[@x"0x3B97BA4258C1815F"]() then
		var_4_0[@x"0xF8FEB18C5038C598"](var_4_3[@x"0x4B314D69C9F571F5"], @a"0x21AC235E3E83A8FD")
	end

	var_4_3:SetDefaultFocusToElement(var_4_3[@x"0x4619A1D113308C3E"])
	SHADER_PRELOAD[@x"0x45E5255900304D19"](_DataSources[@x"0xF71428806887F67D"][@x"0xF9BAD9EE07A31ECA"][@x"0xEBD589817E51C4CF"], arg_4_1, var_4_5)
	QuickAccessShortcuts[@x"0xFC6BB8F5998AEDF9"](var_4_7)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_4_0.AnimateSequence(var_4_3, @x"0x089C5407B545B39A")
	end

	return var_4_3
end

MenuBuilder.registerType(@x"0x96A799F298547E8B", PSOWarningPopup)
LockTable(_M)
