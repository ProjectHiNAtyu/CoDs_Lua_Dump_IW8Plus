modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6C20A1C3A4B9707A", @x"0xC41A7F43A439F1C2")
requireUnlessHotload(@a"0x6647B6F0309470A3", @x"0x2CCF0C2EE9A439C8")
requireUnlessHotload(@a"0x7284EE400483A175", @x"0x67691BE4CBD6D594")
requireUnlessHotload(@a"0x24B158E767742D01", @x"0x32CFE3E666871322")
requireUnlessHotload(@a"0x4257CC51C3C85A6A", @x"0x48218FC75876735F")
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")
requireUnlessHotload(@a"0x451203F0436DEB06", @x"0xE33A9FF7486E220D")
requireUnlessHotload(@a"0x3B531DB3C5348BFC", @x"0xE294F73DF0BDC0A3")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_1.controllerIndex
	local var_1_1 = Table.CountKeys(Engine[@x"0x044D4CD087AF1376"](var_1_0))

	_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x3D4911EAC05CA91E"]:SetValue(var_1_0, var_1_1)

	for iter_1_0, iter_1_1 in ipairs(arg_1_0._warningOptions) do
		local var_1_2 = arg_1_1.target.id

		if var_1_2 == OPTIONS.OptionType.DROPDOWN then
			local var_1_3 = arg_1_1.target:getParent()

			if var_1_3 and var_1_3.id then
				var_1_2 = var_1_3.id
			end
		end

		if iter_1_1.id == var_1_2 then
			if not arg_1_1.empty then
				table.remove(arg_1_0._warningOptions, iter_1_0)
			end

			return true
		end
	end

	if arg_1_1.empty then
		local var_1_4 = arg_1_1.target.id == OPTIONS.OptionType.DROPDOWN and arg_1_1.target:getParent() or arg_1_1.target

		table.insert(arg_1_0._warningOptions, var_1_4)
	end

	return true
end

local function var_0_1(arg_2_0)
	local var_2_0 = {
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0651C60B64550C61"),
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2B74D12530060B81"),
		buttons = {
			{
				label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x35ABB66F880167E1"),
				action = function(arg_3_0)
					return
				end
			},
			{
				label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6B45069F2618C552"),
				action = function(arg_4_0)
					LUI.FlowManager.RequestLeaveMenu(arg_2_0, false)
				end
			}
		}
	}

	LUI.FlowManager.RequestPopupMenu(nil, @x"0x0355B8BA4881214E", true, arg_2_0._controllerIndex, false, var_2_0, nil, true, true)
end

local function var_0_2(arg_5_0)
	if _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x074C000CD2BC373E"][@x"0xA41882776DE91D1F"]:GetValue() then
		HCompUtils[@x"0xE514F7522717BB1C"](arg_5_0)
		OPTIONS[@x"0x69DE19A217B1A73C"]()

		if Engine[@x"0x112586A3F4FB490E"]() then
			Engine[@x"0x6433043D1F47DE58"]()
			OPTIONS[@x"0x2466F6DDE7AD0ABC"]()
		end

		DatasourceUtils[@x"0xAB0640CF188F8120"](nil, _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x074C000CD2BC373E"][@x"0xA41882776DE91D1F"], false)
		DatasourceUtils[@x"0xAB0640CF188F8120"](nil, _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x074C000CD2BC373E"][@x"0x7E029512FB7D9AB3"], nil)
	end
end

local function var_0_3(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0:PostLoadShared(arg_6_1, arg_6_2)

	local var_6_0 = arg_6_0

	arg_6_0._menuTitleText = arg_6_2.title
	arg_6_0._controllerIndex = arg_6_1
	arg_6_0._warningOptions = {}
	arg_6_0._isBootOption = arg_6_2.isBootOption
	arg_6_0._advancedMenuId = arg_6_2.advancedMenuId

	arg_6_0.MenuTitle:SetTitle(arg_6_0._menuTitleText)
	OPTIONS.Menu.InitExpandCollapseButton(arg_6_0, arg_6_1)
	arg_6_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_7_0, arg_7_1)
		local var_7_0 = LUI.FlowManager.GetScopedData(arg_7_0)

		if var_7_0 and var_7_0._redirectGamepadEventTarget and var_7_0._redirectGamepadEventTarget:processEvent(arg_7_1) then
			return true
		end

		if not CONDITIONS[@x"0x4A53E32F94407986"](arg_6_1) and not arg_7_0._isBootOption and arg_7_0._allowCloseMenu then
			if #arg_7_0._warningOptions > 0 then
				var_0_1(arg_7_0)
			else
				MenuNavigator[@x"0x648AAAC93D066F47"](arg_6_1)
			end

			return true
		else
			ACTIONS[@x"0x648AAAC93D066F47"](arg_7_0, arg_6_1)

			return true
		end
	end)

	if not Engine[@x"0x112586A3F4FB490E"]() then
		arg_6_0:AddGamepadEventCallback(@x"0xBB5F95E199C7D7DB", function(arg_8_0, arg_8_1)
			if arg_8_1.qualifier == "keyboard" then
				arg_8_0:SetVisible(false)
				arg_8_0[@x"0xC5CCBB9BC2DD7F38"]:SetVisible(false)
				LUI.FlowManager.RequestAddMenu(@x"0xA6C919A4C28DEBD1", true, arg_6_1, false, {}, false)
			end
		end)
	end

	OPTIONS[@x"0x61E7D83CA9B59972"](arg_6_0)
	arg_6_0:addEventHandler(@x"0x5C462F90231FE727", function(arg_9_0, arg_9_1)
		local var_9_0 = arg_9_0._controllerIndex
		local var_9_1 = arg_6_2.optionsToShow[1]

		if var_9_1 and var_9_1[@x"0x929F31E8B9DF9E5C"] then
			arg_6_0.tabAllowHUDBelow = true

			OPTIONS[@x"0x723F2E14B74DD8C3"](arg_6_0)
		end

		local var_9_2 = var_9_1[@x"0xDE7843F98867B161"]

		if OPTIONS[@x"0x98688E1491BCA7A7"]() then
			arg_9_0[@x"0x2CCF0C2EE9A439C8"]:UpdateOptions(var_9_0, var_9_2, arg_6_2.optionToFocus)
		else
			local var_9_3 = OPTIONS[@x"0x90C28A7693E986D4"](arg_9_0, var_9_0, var_9_2, false)

			arg_9_0[@x"0x2CCF0C2EE9A439C8"]:UpdateOptions(var_9_0, var_9_3, nil, nil, arg_6_2.optionToFocus)
		end

		OPTIONS[@x"0xE84BF48043792CDF"](arg_9_0, var_9_0)
		OPTIONS[@x"0x4E457B2D12117AF0"](arg_9_0, var_9_0)

		if OPTIONS[@x"0x4A7C4533D8F38A84"](arg_9_0) and CONDITIONS[@x"0x112586A3F4FB490E"]() then
			ACTIONS[@x"0x7CFD2C5E2E3C4014"]()
			Engine[@x"0xCAACA5C4517CA204"](var_9_0, true)
		end
	end)
	arg_6_0:AddGamepadEventCallback(@x"0x15588744D5C5BB0F", function(arg_10_0, arg_10_1)
		if LUI[@x"0x9A54FDA7D3171A75"](arg_10_1.controller) then
			if OPTIONS[@x"0xC5E31671BDEE52F8"](arg_10_0) then
				return OPTIONS[@x"0x61185C149ED6AABF"](arg_10_0, arg_6_1)
			else
				ACTIONS[@x"0xA65B184B555E0680"](arg_10_0, nil, arg_6_1)

				return true
			end
		end
	end)
	arg_6_0:AddGamepadEventCallback(@x"0xBD76100BD58C9C0D", function(arg_11_0, arg_11_1)
		if (not arg_11_1.qualifier or arg_11_1.qualifier == "gamepad") and CONDITIONS[@x"0x2ABF4F91BF463312"]() then
			LUI.FlowManager.RequestPopupMenu(arg_11_0, @x"0x1915EC97C245997A", true, arg_6_1)

			return true
		end
	end)
	arg_6_0:addEventHandler(@x"0xB2796B2335ABFC53", var_0_0)
	arg_6_0:registerEventHandler(@x"0x69D44175C9E42BBD", function(arg_12_0, arg_12_1)
		local var_12_0 = LUI.FlowManager.GetScopedData(arg_12_0)

		if var_12_0 then
			var_12_0._redirectGamepadEventTarget = arg_12_1.target
		end
	end)
	BINDING[@x"0xDB963BC5AAE3057B"](arg_6_0, arg_6_1)

	arg_6_0.RefreshDependency = OPTIONS.Menu.RefreshDependency

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_6_0, @x"0x089C5407B545B39A")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_13_0, arg_13_1)
		local function var_13_0(arg_14_0, arg_14_1)
			arg_14_0[@x"0x2CCF0C2EE9A439C8"]:AnimateSequenceBinary(@a"0x04C100611C6A930B", 0, 9)
			arg_14_0[@x"0x67691BE4CBD6D594"]:AnimateSequenceBinary(@a"0x04C100611C6A930B", 9, 11)

			if arg_14_0[@x"0x96A174DF5EFAFEDC"] then
				arg_14_0[@x"0x96A174DF5EFAFEDC"]:AnimateSequenceBinary(@a"0x04C100611C6A930B", 20, 11)
			end

			arg_14_0[@x"0x48218FC75876735F"]:AnimateSequenceBinary(@a"0x04C100611C6A930B", 31, 5)

			if arg_14_0[@x"0xD2BFD5ACCD1966A4"] then
				arg_14_0[@x"0xD2BFD5ACCD1966A4"]:AnimateSequenceBinary(@a"0x04C100611C6A930B", 36, 5)
			end
		end

		local function var_13_1(arg_15_0, arg_15_1)
			return
		end

		local function var_13_2(arg_16_0, arg_16_1)
			if arg_16_0[@x"0xA1AF45768EFD1929"] then
				arg_16_0[@x"0xA1AF45768EFD1929"]:AnimateSequenceBinary(@a"0x04C100611C6A930B", 41, 1)
			end

			arg_16_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x04C100611C6A930B", 42, 1)
			arg_16_0[@x"0x67691BE4CBD6D594"]:AnimateSequenceBinary(@a"0x04C100611C6A930B", 43, 1)
		end

		local function var_13_3(arg_17_0, arg_17_1)
			if arg_17_0[@x"0xA1AF45768EFD1929"] then
				arg_17_0[@x"0xA1AF45768EFD1929"]:AnimateSequenceBinary(@a"0x04C100611C6A930B", 44, 1)
			end

			arg_17_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x04C100611C6A930B", 45, 1)
			arg_17_0[@x"0x67691BE4CBD6D594"]:AnimateSequenceBinary(@a"0x04C100611C6A930B", 46, 1)
		end

		arg_13_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_13_0,
			[@x"0x089C5407B545B39A"] = var_13_1,
			[@x"0x4A2C33CA6B980E68"] = var_13_2,
			[@x"0x66B0A45ABF24104D"] = var_13_3
		}
		arg_13_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x66B0A45ABF24104D"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x4A2C33CA6B980E68"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 400
		}
	end
}

function OptionsLayoutPopup(arg_18_0, arg_18_1)
	local var_18_0 = CONDITIONS
	local var_18_1 = ACTIONS
	local var_18_2 = LUI
	local var_18_3 = MenuBuilder
	local var_18_4 = var_18_3.BuildRegisteredType(@x"0xC41A7F43A439F1C2", arg_18_1)

	var_18_4.id = @x"0x8B6BB2344D54F08F"
	var_18_4[@x"0x6BD5D934D3CD91E5"] = States
	var_18_4[@x"0x597C0A74245D92FF"] = true

	local var_18_5 = arg_18_1 and arg_18_1.controllerIndex
	local var_18_6 = var_18_2.ValidateControllerIndex(var_18_4, var_18_5)

	var_18_4[@x"0x24C364FC7CAA3C92"] = var_18_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_18_6
	})
	var_18_4[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_18_4[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_18_4[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_18_4:addElement(var_18_4[@x"0x24C364FC7CAA3C92"])

	local var_18_7 = var_18_4
	local var_18_8 = var_18_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		disableGlobalWidgets = true,
		controllerIndex = var_18_6
	})

	var_18_8[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_18_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_18_8:setPriority(100)
	var_18_7:addElement(var_18_8)

	var_18_7[@x"0xB93CC4E91B38D10C"] = var_18_8

	var_18_7:SetMenuTitle("")
	var_18_7:SetModeTitle("")

	local var_18_9
	local var_18_10 = var_18_2.UIBlur.new()

	var_18_10[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_18_1[@x"0x0DB2D8D6959A92CC"](var_18_10)
	var_18_10:SetBlurStrength(8, 0)
	var_18_4:addElement(var_18_10)

	var_18_4[@x"0xC5CCBB9BC2DD7F38"] = var_18_10

	local var_18_11

	if not Engine[@x"0x112586A3F4FB490E"]() then
		local var_18_12 = var_18_2.UIImage.new()

		var_18_12[@x"0x08B72E07B55C3AC0"] = @x"0xA1AF45768EFD1929"

		var_18_1[@x"0x8DF5762B6517083E"](var_18_12)
		var_18_12:SetRGB(0, 0)
		var_18_12:SetAlpha(0.01, 0)
		var_18_12:SetHorizontalPivot(0)
		var_18_12:SetScale(0, 0)
		var_18_12:setImage(RegisterMaterial(@a"0x4504A3EE56D39A6A"), 0)
		var_18_12:SetAnchorsAndPosition(0, 0.47, 0, 0, 0, 0, 0, 0)
		var_18_4:addElement(var_18_12)

		var_18_4[@x"0xA1AF45768EFD1929"] = var_18_12
	end

	local var_18_13
	local var_18_14 = var_18_3.BuildRegisteredType(@x"0xE294F73DF0BDC0A3", {
		controllerIndex = var_18_6
	})

	var_18_14[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_18_1[@x"0x0DB2D8D6959A92CC"](var_18_14)
	var_18_14:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_18_4:addElement(var_18_14)

	var_18_4[@x"0xDD4176E7CA246EDD"] = var_18_14

	local var_18_15
	local var_18_16 = var_18_2.UIElement.new()

	var_18_16[@x"0x08B72E07B55C3AC0"] = @x"0xA9ED0874ABB956B5"

	var_18_16:SetVisible(false)
	var_18_16:SetAnchorsAndPosition(0, 1, 0, 1, 1012, 1832, 350, 750)
	var_18_4:addElement(var_18_16)

	var_18_4[@x"0xA9ED0874ABB956B5"] = var_18_16

	local var_18_17
	local var_18_18 = var_18_3.BuildRegisteredType(@x"0x2CCF0C2EE9A439C8", {
		controllerIndex = var_18_6
	})

	var_18_18[@x"0x08B72E07B55C3AC0"] = @x"0x2CCF0C2EE9A439C8"

	var_18_18:SetAnchorsAndPosition(0, 1, 0, 1, 88, 988, 208, 932)
	var_18_4:addElement(var_18_18)

	var_18_4[@x"0x2CCF0C2EE9A439C8"] = var_18_18

	local var_18_19
	local var_18_20 = var_18_3.BuildRegisteredType(@x"0x67691BE4CBD6D594", {
		controllerIndex = var_18_6
	})

	var_18_20[@x"0x08B72E07B55C3AC0"] = @x"0x67691BE4CBD6D594"

	var_18_20:SetAnchorsAndPosition(0, 1, 0, 1, 1012, 1932, 208, 932)
	var_18_4:addElement(var_18_20)

	var_18_4[@x"0x67691BE4CBD6D594"] = var_18_20

	local var_18_21

	if not Engine[@x"0x112586A3F4FB490E"]() then
		local var_18_22 = var_18_3.BuildRegisteredType(@x"0x32CFE3E666871322", {
			controllerIndex = var_18_6
		})

		var_18_22[@x"0x08B72E07B55C3AC0"] = @x"0x96A174DF5EFAFEDC"

		var_18_22:SetAnchorsAndPosition(0, 1, 0, 1, 1012, 1234, 139, 171)
		var_18_4:addElement(var_18_22)

		var_18_4[@x"0x96A174DF5EFAFEDC"] = var_18_22
	end

	local var_18_23
	local var_18_24 = var_18_3.BuildRegisteredType(@x"0x48218FC75876735F", {
		controllerIndex = var_18_6
	})

	var_18_24[@x"0x08B72E07B55C3AC0"] = @x"0x48218FC75876735F"

	var_18_24:SetAnchorsAndPosition(0, 1, 0, 1, 88, 952, 944, 986)
	var_18_4:addElement(var_18_24)

	var_18_4[@x"0x48218FC75876735F"] = var_18_24

	local var_18_25

	if var_18_0[@x"0x4A53E32F94407986"](var_18_6) then
		local var_18_26 = var_18_3.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
			controllerIndex = var_18_6
		})

		var_18_26[@x"0x08B72E07B55C3AC0"] = @x"0xD2BFD5ACCD1966A4"

		var_18_26:SetCommand(var_18_6, {
			hasScopedData = false,
			hasSelfDataSource = false,
			owner = var_18_4
		}, var_18_2.Commands.Boot.LeaveBootOptions, var_18_4, var_18_6)
		var_18_26[@x"0xFA04F4EF1995407E"]:SetRight(-10, 0)
		var_18_26[@x"0xFA04F4EF1995407E"]:SetLeft(10, 0)
		var_18_26[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x73FCC40EAAED1B0F"), 0)
		var_18_26[@x"0xFA04F4EF1995407E"]:SetAlignment(1)
		var_18_26:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -640, -240, -129, -79)
		var_18_4:addElement(var_18_26)

		var_18_4[@x"0xD2BFD5ACCD1966A4"] = var_18_26
	end

	local var_18_27

	if var_18_0[@x"0x81D1EEFABC21D0E7"]() and var_18_0[@x"0x4A53E32F94407986"](var_18_6) then
		local var_18_28 = var_18_3.BuildRegisteredType(@x"0xE33A9FF7486E220D", {
			controllerIndex = var_18_6
		})

		var_18_28[@x"0x08B72E07B55C3AC0"] = @x"0x53157D0622A29D85"

		var_18_28:SetAnchorsAndPosition(0, 0, 0, 1, 96, -96, 86, 116)
		var_18_4:addElement(var_18_28)

		var_18_4[@x"0x53157D0622A29D85"] = var_18_28
	end

	var_18_4:AddGamepadEventCallback(@x"0xF90A6C5C93DDA9E3", function(arg_19_0, arg_19_1)
		local var_19_0 = arg_19_1.controller or var_18_6

		if var_18_0[@x"0x3F4EC3ECB1CADEB4"]() and var_18_2[@x"0x63F8D1201EA0AD95"](var_19_0) then
			OPTIONS[@x"0x8169828B92C01285"](var_18_4, var_19_0)
		end
	end)
	var_18_1.AnimateSequence(var_18_4, @x"0xDEF6C3AB55C07BEF")

	local function var_18_29()
		if _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x074C000CD2BC373E"][@x"0xA41882776DE91D1F"]:GetValue(var_18_6) ~= nil and _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x074C000CD2BC373E"][@x"0xA41882776DE91D1F"]:GetValue(var_18_6) == true then
			OPTIONS[@x"0x9F947340D90EC884"](var_18_6, _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x074C000CD2BC373E"][@x"0xF1267BA51DA61D44"])
		end
	end

	_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x074C000CD2BC373E"][@x"0xF1267BA51DA61D44"]:AddSubscriber(var_18_4, var_18_6, var_18_29)

	local function var_18_30()
		OPTIONS[@x"0x723F2E14B74DD8C3"](var_18_4)
	end

	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xCA45F46644AD8745"][@x"0xC6DAD0B958420B6C"]:AddSubscriber(var_18_4, var_18_6, var_18_30)
	var_0_3(var_18_4, var_18_6, arg_18_1)
	OPTIONS[@x"0x8CCE8E43CCC24A85"](var_18_4, "panel_gradient")

	if var_18_0[@x"0x4A53E32F94407986"](var_18_6) then
		var_18_1[@x"0x2CC32F22D95FFD3D"](var_18_4)
		BOOT[@x"0xC9E09A8C9C4A4329"](var_18_4)
		BOOT[@x"0x37AA73112BE86495"](var_18_4, var_18_6, arg_18_1)
		OPTIONS[@x"0xF6834823B45019E5"](var_18_4)
		BOOT[@x"0xCA0D46960E6F0DB9"](var_18_7, var_18_6)
		var_18_1[@x"0x3B79715F5DB57E33"](var_18_4)
	end

	if OPTIONS[@x"0x4A7C4533D8F38A84"](var_18_4) then
		var_18_1[@x"0x764071F676C46DAB"](var_18_6, _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x074C000CD2BC373E"][@x"0xA41882776DE91D1F"], true)
	end

	return var_18_4
end

MenuBuilder.registerType(@x"0x8B6BB2344D54F08F", OptionsLayoutPopup)
LUI.FlowManager.RegisterStackPopBehaviour(@x"0x8B6BB2344D54F08F", var_0_2)
LockTable(_M)
