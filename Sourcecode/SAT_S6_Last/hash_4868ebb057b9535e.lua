modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6C20A1C3A4B9707A", @x"0xC41A7F43A439F1C2")
requireUnlessHotload(@a"0x3B531DB3C5348BFC", @x"0xE294F73DF0BDC0A3")
requireUnlessHotload(@a"0x6647B6F0309470A3", @x"0x2CCF0C2EE9A439C8")
requireUnlessHotload(@a"0x7284EE400483A175", @x"0x67691BE4CBD6D594")
requireUnlessHotload(@a"0x1F2A6145EC28B6AF", @x"0xCE1FAFE14B348D80")
requireUnlessHotload(@a"0x51F9B1227EFD9F59", @x"0x4679E56885240690")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x2CCF0C2EE9A439C8"]:AnimateSequenceBinary(@a"0x4868EBB057B9535E", 0, 9)
			arg_2_0[@x"0x67691BE4CBD6D594"]:AnimateSequenceBinary(@a"0x4868EBB057B9535E", 9, 9)
			arg_2_0[@x"0x308B4E253CF9E778"]:AnimateSequenceBinary(@a"0x4868EBB057B9535E", 18, 9)
			arg_2_0[@x"0x5163162205BD478B"]:AnimateSequenceBinary(@a"0x4868EBB057B9535E", 27, 9)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 400
		}
	end
}

function AudioTestMenu(arg_3_0, arg_3_1)
	local var_3_0 = ACTIONS
	local var_3_1 = LUI
	local var_3_2 = MenuBuilder
	local var_3_3 = var_3_2.BuildRegisteredType(@x"0xC41A7F43A439F1C2", arg_3_1)

	var_3_3.id = @x"0xDC8580FE1286C906"
	var_3_3[@x"0x6BD5D934D3CD91E5"] = States
	var_3_3[@x"0x597C0A74245D92FF"] = true

	local var_3_4 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_5 = var_3_1.ValidateControllerIndex(var_3_3, var_3_4)

	var_3_3[@x"0x24C364FC7CAA3C92"] = var_3_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_3_5
	})
	var_3_3[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_3_3[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_3_3[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_3_3:addElement(var_3_3[@x"0x24C364FC7CAA3C92"])

	local var_3_6 = var_3_3
	local var_3_7 = var_3_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_3_5
	})

	var_3_7[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_3_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_3_7:setPriority(100)
	var_3_6:addElement(var_3_7)

	var_3_6[@x"0xB93CC4E91B38D10C"] = var_3_7

	var_3_6:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x011BD17F0BE79BB6"))
	var_3_6:SetModeTitle("")

	local var_3_8
	local var_3_9 = var_3_1.UIBlur.new()

	var_3_9[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_3_0[@x"0x0DB2D8D6959A92CC"](var_3_9)
	var_3_9:SetBlurStrength(8, 0)
	var_3_3:addElement(var_3_9)

	var_3_3[@x"0xC5CCBB9BC2DD7F38"] = var_3_9

	local var_3_10

	if not Engine[@x"0x112586A3F4FB490E"]() then
		local var_3_11 = var_3_1.UIImage.new()

		var_3_11[@x"0x08B72E07B55C3AC0"] = @x"0x4A28700FB8771B35"

		var_3_0[@x"0x0DB2D8D6959A92CC"](var_3_11)
		var_3_11:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xDD4176E7CA246EDD"], 0)
		var_3_11:SetAlpha(0.85, 0)
		var_3_3:addElement(var_3_11)

		var_3_3[@x"0x4A28700FB8771B35"] = var_3_11
	end

	local var_3_12
	local var_3_13 = var_3_2.BuildRegisteredType(@x"0xE294F73DF0BDC0A3", {
		controllerIndex = var_3_5
	})

	var_3_13[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_3_0[@x"0x0DB2D8D6959A92CC"](var_3_13)
	var_3_13:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_3_3:addElement(var_3_13)

	var_3_3[@x"0xDD4176E7CA246EDD"] = var_3_13

	local var_3_14
	local var_3_15 = var_3_2.BuildRegisteredType(@x"0x2CCF0C2EE9A439C8", {
		controllerIndex = var_3_5
	})

	var_3_15[@x"0x08B72E07B55C3AC0"] = @x"0x2CCF0C2EE9A439C8"

	var_3_15:SetAnchorsAndPosition(0, 1, 0, 1, 88, 948, 208, 932)
	var_3_3:addElement(var_3_15)

	var_3_3[@x"0x2CCF0C2EE9A439C8"] = var_3_15

	local var_3_16
	local var_3_17 = var_3_2.BuildRegisteredType(@x"0x67691BE4CBD6D594", {
		controllerIndex = var_3_5
	})

	var_3_17[@x"0x08B72E07B55C3AC0"] = @x"0x67691BE4CBD6D594"

	var_3_17:SetAnchorsAndPosition(0, 1, 0, 1, 1012, 1868, 208, 1027)
	var_3_3:addElement(var_3_17)

	var_3_3[@x"0x67691BE4CBD6D594"] = var_3_17

	local var_3_18
	local var_3_19 = var_3_2.BuildRegisteredType(@x"0xCE1FAFE14B348D80", {
		controllerIndex = var_3_5
	})

	var_3_19[@x"0x08B72E07B55C3AC0"] = @x"0x308B4E253CF9E778"

	var_3_19:SetAnchorsAndPosition(0, 1, 0, 1, 1012, 1868, 426, 872)
	var_3_3:addElement(var_3_19)

	var_3_3[@x"0x308B4E253CF9E778"] = var_3_19

	local var_3_20
	local var_3_21 = var_3_2.BuildRegisteredType(@x"0x4679E56885240690", {
		controllerIndex = var_3_5
	})

	var_3_21[@x"0x08B72E07B55C3AC0"] = @x"0x5163162205BD478B"

	var_3_21:SetAnchorsAndPosition(0, 1, 0, 1, 1012, 1212, 896, 932)
	var_3_3:addElement(var_3_21)

	var_3_3[@x"0x5163162205BD478B"] = var_3_21

	var_3_3:addEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_4_0, arg_4_1)
		local var_4_0 = arg_4_1.controller or var_3_5

		DatasourceUtils[@x"0x6B08DB8BCC04E243"](var_4_0, _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0xCB1181E436D02712"][@x"0xBB32406F6E2F3C7F"], OPTIONS[@x"0x09DD1A9114C4AE9D"].NONE)
		OPTIONS[@x"0x1BDD5AC8DC0B4C8B"](var_4_0)
		OPTIONS[@x"0x7CD766639D7E5304"](var_4_0)

		if CONDITIONS[@x"0x112586A3F4FB490E"]() then
			OPTIONS[@x"0x2466F6DDE7AD0ABC"]()
		end
	end)
	var_3_0.AnimateSequence(var_3_3, @x"0xDEF6C3AB55C07BEF")

	local function var_3_22()
		OPTIONS[@x"0x1BDD5AC8DC0B4C8B"](var_3_5)
	end

	_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0xCB1181E436D02712"][@x"0xBB32406F6E2F3C7F"]:AddSubscriber(var_3_3, var_3_5, var_3_22)
	var_3_0[@x"0x7CFD2C5E2E3C4014"](var_3_3)
	OPTIONS[@x"0x35CF00F70079BB53"](var_3_5)
	OPTIONS[@x"0x8CCE8E43CCC24A85"](var_3_3, "panel_gradient")
	MenuUtils[@x"0xB7B333C9BC6E4A69"](var_3_3)
	OPTIONS[@x"0xF042A2B22EAD42CD"](@a"0x7F233810C5FA5002", var_3_3[@x"0x2CCF0C2EE9A439C8"], var_3_5, arg_3_1)
	OPTIONS[@x"0x13DF24B31B3E5E78"](var_3_3[@x"0x5163162205BD478B"], var_3_5)

	return var_3_3
end

MenuBuilder.registerType(@x"0xDC8580FE1286C906", AudioTestMenu)
LockTable(_M)
