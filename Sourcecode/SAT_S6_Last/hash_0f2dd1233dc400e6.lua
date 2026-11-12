modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5C33D3BCE805D501", @x"0x3D27185EB54B085A")
requireUnlessHotload(@a"0x3BE1FDC14015BF78", @x"0x91248403C7BAAA89")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x0F2DD1233DC400E6", 0, 1)
			arg_3_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x0F2DD1233DC400E6", 1, 1)
			arg_3_0[@x"0x066147563DF41A98"]:AnimateSequenceBinary(@a"0x0F2DD1233DC400E6", 2, 2)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x0F2DD1233DC400E6", 4, 1)
			arg_4_0[@x"0x7214997F83F34938"]:AnimateSequenceBinary(@a"0x0F2DD1233DC400E6", 5, 1)
			arg_4_0[@x"0x066147563DF41A98"]:AnimateSequenceBinary(@a"0x0F2DD1233DC400E6", 6, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x49171C0292E10F9A"] = var_1_1,
			[@x"0x165F7CFECF04801D"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x165F7CFECF04801D"] = 100,
			[@x"0x49171C0292E10F9A"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function HUDEditor(arg_5_0, arg_5_1)
	local var_5_0 = CONDITIONS
	local var_5_1 = ACTIONS
	local var_5_2 = LUI
	local var_5_3 = MenuBuilder
	local var_5_4 = var_5_2.UIMenu.new(arg_5_1)

	var_5_4.id = @x"0x31018D7B9B080247"
	var_5_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_5 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_6 = var_5_2.ValidateControllerIndex(var_5_4, var_5_5)
	local var_5_7

	var_5_7 = arg_5_1 and arg_5_1.dataContext

	local var_5_8 = var_5_4
	local var_5_9
	local var_5_10 = var_5_2.UIBlur.new()

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_5_10:SetVisible(false)
	var_5_10:SetVerticalPivot(0)
	var_5_10:SetBlurStrength(1, 0)
	var_5_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -327.5, 327.5, -416.5, 229.5)
	var_5_4:addElement(var_5_10)

	var_5_4[@x"0xC5CCBB9BC2DD7F38"] = var_5_10

	local var_5_11
	local var_5_12 = var_5_3.BuildRegisteredType(@x"0x3D27185EB54B085A", {
		controllerIndex = var_5_6
	})

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_5_12:SetVerticalPivot(0)
	var_5_12[@x"0x4C9A602375C75954"]:SetAlpha(0.8, 0)
	var_5_12[@x"0xD0FCD25A21E5D9AD"]:SetVisible(true)
	var_5_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -326, 326, -425.5, 220.5)
	var_5_4:addElement(var_5_12)

	var_5_4[@x"0x8F3FC81DFCEB7D35"] = var_5_12

	local var_5_13
	local var_5_14 = {
		tabHeight = 80,
		spacing = 10,
		wrap = true,
		horizontalAlignment = 1,
		buildTab = function()
			return var_5_3.BuildRegisteredType(@x"0x91248403C7BAAA89", {
				controllerIndex = var_5_6
			})
		end,
		controllerIndex = var_5_6
	}
	local var_5_15 = var_5_2.TabManager.new(var_5_14)

	var_5_15[@x"0x08B72E07B55C3AC0"] = @x"0xD92753EF0779B5CD"

	var_5_15:SetAlignment(1)
	var_5_15:SetAnchorsAndPosition(0.5, 0.5, 0.4, 0.6, -190, 190, -323.5, -293.5)
	var_5_4:addElement(var_5_15)

	var_5_4[@x"0xD92753EF0779B5CD"] = var_5_15

	local var_5_16
	local var_5_17 = var_5_2.UIElement.new({
		controller = var_5_6
	})

	var_5_4[@x"0x7214997F83F34938"] = var_5_17
	var_5_17[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_5_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -300, 300, -342.5, 147.5)
	var_5_4:addElement(var_5_17)

	local var_5_18
	local var_5_19 = var_5_2.UIHorizontalStackedLayout.new({
		controller = var_5_6
	})

	var_5_4[@x"0x066147563DF41A98"] = var_5_19
	var_5_19[@x"0x08B72E07B55C3AC0"] = @x"0x066147563DF41A98"

	var_5_19:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_5_19:SetAlpha(0.7, 0)
	var_5_19:SetAlignment(0)
	var_5_19:SetVerticalAlignment(1)
	var_5_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -300, 300, 169.5, 214.5)
	var_5_19:SetIgnoreInvisibleChildren(true)
	var_5_19:SetSpacing(30)
	var_5_4:addElement(var_5_19)

	var_5_19[@x"0xBD76100BD58C9C0D"] = var_5_2.UIStyledText.new()
	var_5_19[@x"0xBD76100BD58C9C0D"][@x"0x08B72E07B55C3AC0"] = @x"0x748C7BAF268ACBBA"

	var_5_19[@x"0xBD76100BD58C9C0D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x295D70D8A16684C2"), 0)
	var_5_19[@x"0xBD76100BD58C9C0D"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_19[@x"0xBD76100BD58C9C0D"]:SetFontSize(18 * _PT)
	var_5_19[@x"0xBD76100BD58C9C0D"]:SetMinFontSize(18 * _PT)
	var_5_19[@x"0xBD76100BD58C9C0D"]:SetWordWrap(false)
	var_5_19[@x"0xBD76100BD58C9C0D"]:SetAlignment(0)
	var_5_19[@x"0xBD76100BD58C9C0D"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 0, 100, -9, 9)

	var_5_4[@x"0xBD76100BD58C9C0D"] = var_5_19[@x"0xBD76100BD58C9C0D"]

	var_5_19:addElement(var_5_19[@x"0xBD76100BD58C9C0D"])

	var_5_19[@x"0x9A46FF9BAA276602"] = var_5_2.UIStyledText.new()
	var_5_19[@x"0x9A46FF9BAA276602"][@x"0x08B72E07B55C3AC0"] = @x"0xB6A81A1EDFB84EE1"

	var_5_19[@x"0x9A46FF9BAA276602"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x727B0D20F507B199"), 0)
	var_5_19[@x"0x9A46FF9BAA276602"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_19[@x"0x9A46FF9BAA276602"]:SetFontSize(18 * _PT)
	var_5_19[@x"0x9A46FF9BAA276602"]:SetMinFontSize(18 * _PT)
	var_5_19[@x"0x9A46FF9BAA276602"]:SetWordWrap(false)
	var_5_19[@x"0x9A46FF9BAA276602"]:SetAlignment(0)
	var_5_19[@x"0x9A46FF9BAA276602"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 0, 100, -9, 9)

	var_5_4[@x"0x9A46FF9BAA276602"] = var_5_19[@x"0x9A46FF9BAA276602"]

	var_5_19:addElement(var_5_19[@x"0x9A46FF9BAA276602"])

	if var_5_0[@x"0x1B788B7B08DC99B7"]() then
		var_5_19[@x"0x87801D692664F323"] = var_5_2.UIStyledText.new()
		var_5_19[@x"0x87801D692664F323"][@x"0x08B72E07B55C3AC0"] = @x"0xB0C667F22784B864"

		var_5_19[@x"0x87801D692664F323"]:SetFont(FONT_HANDLE.PrimaryRegular)
		var_5_19[@x"0x87801D692664F323"]:SetFontSize(18 * _PT)
		var_5_19[@x"0x87801D692664F323"]:SetMinFontSize(18 * _PT)
		var_5_19[@x"0x87801D692664F323"]:SetWordWrap(false)
		var_5_19[@x"0x87801D692664F323"]:SetAlignment(0)
		var_5_19[@x"0x87801D692664F323"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 0, 100, -9, 9)

		var_5_4[@x"0x87801D692664F323"] = var_5_19[@x"0x87801D692664F323"]

		var_5_19:addElement(var_5_19[@x"0x87801D692664F323"])
	end

	local var_5_20
	local var_5_21 = var_5_2.UIElement.new()

	var_5_21[@x"0x08B72E07B55C3AC0"] = @x"0x3607196454CDE5DC"

	var_5_21:SetAnchorsAndPosition(0, 1, 0, 1, 658, 696, 127.5, 165.5)
	var_5_4:addElement(var_5_21)

	var_5_4[@x"0x3607196454CDE5DC"] = var_5_21

	var_5_4:addEventHandler(@x"0x13DB0863509199A1", function(arg_7_0, arg_7_1)
		local var_7_0 = arg_7_1.controller or var_5_6

		if var_5_0[@x"0xB61DA160652EB0A3"](var_5_4, arg_7_1) and var_5_0[@x"0x78CE22B5FAB4D4B1"](arg_7_1) and var_5_0[@x"0xE6588D6FD97C2A4C"](arg_7_1) then
			HUDEDITOR[@x"0xA44B5C18B134F8F5"](arg_7_0, var_7_0)
		end

		if var_5_0[@x"0x78CE22B5FAB4D4B1"](arg_7_1) and var_5_0[@x"0x1AB07BB33ED0FC95"](var_5_4, arg_7_1) then
			HUDEDITOR[@x"0x4FB189F70987EA0A"]()
			HUDUtils[@x"0x0111AC4DD1B6BC49"]()
		end

		if var_5_0[@x"0x78CE22B5FAB4D4B1"](arg_7_1) and var_5_0[@x"0xA92615FB37D84C55"](var_5_4, arg_7_1) then
			HUDEDITOR[@x"0x771BDF9B9DC0DC53"]()
		end

		if var_5_0[@x"0x78CE22B5FAB4D4B1"](arg_7_1) and var_5_0[@x"0x6F691B037153548E"](arg_7_1) and var_5_0[@x"0xEAA3B4FAF7BFD3BF"](var_7_0) then
			DatasourceUtils[@x"0xA0EF5E2212BBDDD4"](var_7_0, _DataSources[@x"0x3CFFC2429205C95E"][@x"0xB443FAF15BFD5B2E"])
		end

		if var_5_0[@x"0x1F25465CF068A412"](arg_7_1) and var_5_0[@x"0x78CE22B5FAB4D4B1"](arg_7_1) and var_5_0[@x"0xEAA3B4FAF7BFD3BF"](var_7_0) then
			HUDEDITOR[@x"0xA44B5C18B134F8F5"](arg_7_0, var_7_0)
		end

		if var_5_0[@x"0x78CE22B5FAB4D4B1"](arg_7_1) and var_5_0[@x"0xBD7E3DF79D08E6BA"](var_5_4, arg_7_1) and var_5_0[@x"0xE6588D6FD97C2A4C"](arg_7_1) then
			DatasourceUtils[@x"0xA0EF5E2212BBDDD4"](var_7_0, _DataSources[@x"0x3CFFC2429205C95E"][@x"0xB443FAF15BFD5B2E"])
		end

		if var_5_0[@x"0xE36D68D895C37DA8"](arg_7_1) and var_5_0[@x"0xE7763F23D8EC7B09"](var_5_4, arg_7_1) or var_5_0[@x"0x70D6AFF2D3565C98"](var_7_0) and var_5_0[@x"0xB167BBB7575CF45C"](var_5_4, arg_7_1) then
			OPTIONS[@x"0xD9C1681B1182DEF5"](arg_7_0, var_7_0)
		end
	end)
	var_5_4:addEventHandler(@x"0x085FC833F2E385A5", function(arg_8_0, arg_8_1)
		if not arg_8_1.controller then
			local var_8_0 = var_5_6
		end

		HUDEDITOR[@x"0x771BDF9B9DC0DC53"]()
	end)

	if var_5_19[@x"0x87801D692664F323"] then
		_DataSources[@x"0x3CFFC2429205C95E"][@x"0x689C1C379A19BDEC"]:AddSubscriber(var_5_4, var_5_6, function(arg_9_0, arg_9_1)
			if arg_9_1[@x"0x066147563DF41A98"][@x"0x87801D692664F323"] then
				arg_9_1[@x"0x066147563DF41A98"][@x"0x87801D692664F323"]:setText(arg_9_0)
			end
		end)
	end

	local function var_5_22()
		if _DataSources[@x"0x3CFFC2429205C95E"][@x"0xB443FAF15BFD5B2E"]:GetValue(var_5_6) ~= nil and _DataSources[@x"0x3CFFC2429205C95E"][@x"0xB443FAF15BFD5B2E"]:GetValue(var_5_6) == false and var_5_0[@x"0x1B788B7B08DC99B7"]() then
			var_5_1.AnimateSequence(var_5_4, @x"0x49171C0292E10F9A")
		end

		if _DataSources[@x"0x3CFFC2429205C95E"][@x"0xB443FAF15BFD5B2E"]:GetValue(var_5_6) ~= nil and _DataSources[@x"0x3CFFC2429205C95E"][@x"0xB443FAF15BFD5B2E"]:GetValue(var_5_6) == true and var_5_0[@x"0x1B788B7B08DC99B7"]() then
			var_5_1.AnimateSequence(var_5_4, @x"0x165F7CFECF04801D")
		end
	end

	_DataSources[@x"0x3CFFC2429205C95E"][@x"0xB443FAF15BFD5B2E"]:AddSubscriber(var_5_4, var_5_6, var_5_22)

	local function var_5_23()
		HUDEDITOR[@x"0x447014DBA7463987"](var_5_4, var_5_6)
	end

	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:AddSubscriber(var_5_4, var_5_6, var_5_23)
	HUDEDITOR[@x"0x5CB9E08442FE25BE"](var_5_4, var_5_6)
	MenuUtils[@x"0x1BD8122C2820ACA4"](var_5_4, var_5_6, var_5_4[@x"0x3607196454CDE5DC"], true)

	return var_5_4
end

MenuBuilder.registerType(@x"0x31018D7B9B080247", HUDEditor)
LockTable(_M)
