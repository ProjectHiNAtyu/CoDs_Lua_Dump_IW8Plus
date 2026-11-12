modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3B531DB3C5348BFC", @x"0xE294F73DF0BDC0A3")
requireUnlessHotload(@a"0x3BE1FDC14015BF78", @x"0x91248403C7BAAA89")
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x2FD56C8DFAC46196"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x370822A37A187EF9", 0, 1)
			arg_4_0[@x"0x2E5C12616C286653"]:AnimateSequenceBinary(@a"0x370822A37A187EF9", 1, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x08CB4C07B56D16C4"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x370822A37A187EF9", 2, 1)
			arg_6_0[@x"0x2E5C12616C286653"]:AnimateSequenceBinary(@a"0x370822A37A187EF9", 3, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x2FD56C8DFAC46196",
		[@x"0xD44782721750745E"] = function(arg_7_0, arg_7_1, arg_7_2)
			return CODHQ[@x"0x176FFA02BE57D1EF"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x08CB4C07B56D16C4",
		[@x"0xD44782721750745E"] = function(arg_8_0, arg_8_1, arg_8_2)
			return GameModesUtils[@x"0x58426CA5B3805BD6"]()
		end
	}
}

function SocialInviteMenu(arg_9_0, arg_9_1)
	local var_9_0 = ACTIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_1.UIMenu.new(arg_9_1)

	var_9_3.id = @x"0x73DCA256A602D8D4"
	var_9_3[@x"0x6BD5D934D3CD91E5"] = States
	var_9_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_9_4 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_5 = var_9_1.ValidateControllerIndex(var_9_3, var_9_4)
	local var_9_6

	var_9_6 = arg_9_1 and arg_9_1.dataContext
	var_9_3[@x"0x24C364FC7CAA3C92"] = var_9_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_9_5
	})
	var_9_3[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_9_3[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_9_3[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_9_3:addElement(var_9_3[@x"0x24C364FC7CAA3C92"])

	local var_9_7 = var_9_3
	local var_9_8 = var_9_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		disableGlobalWidgets = true,
		disableDecorativeElements = true,
		disableLine = true,
		controllerIndex = var_9_5
	})

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_9_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_9_8:setPriority(100)
	var_9_7:addElement(var_9_8)

	var_9_7[@x"0xB93CC4E91B38D10C"] = var_9_8

	var_9_7:SetMenuTitle("")
	var_9_7:SetModeTitle("")
	var_9_0.AnimateSequence(var_9_7[@x"0xB93CC4E91B38D10C"], @x"0xEBFDBC47C3E38A63")

	local var_9_9
	local var_9_10 = var_9_1.UIImage.new()

	var_9_10[@x"0x08B72E07B55C3AC0"] = @x"0x5A0946FCEA8724F0"

	var_9_0[@x"0x8DF5762B6517083E"](var_9_10)
	var_9_10:SetRGB(0, 0)
	var_9_10:SetAlpha(0.3, 0)
	var_9_10:SetHorizontalPivot(0)
	var_9_10:SetZRotation(0.1, 0)
	var_9_10:setImage(RegisterMaterial(@a"0x3D114B8C63231C67"), 0)
	var_9_10:SetAnchorsAndPosition(0, 0, 0, 0, 0, -1113.73, 0, 0)
	var_9_3:addElement(var_9_10)

	var_9_3[@x"0x5A0946FCEA8724F0"] = var_9_10

	local var_9_11
	local var_9_12 = var_9_1.UIImage.new()

	var_9_12[@x"0x08B72E07B55C3AC0"] = @x"0x9A529B61C3779445"

	var_9_0[@x"0x8DF5762B6517083E"](var_9_12)
	var_9_12:SetRGB(0, 0)
	var_9_12:SetAlpha(0.3, 0)
	var_9_12:SetHorizontalPivot(2)
	var_9_12:setImage(RegisterMaterial(@a"0x07322D4BB9ECCBF3"), 0)
	var_9_12:SetAnchorsAndPosition(0, 0, 0, 0, 1113.73, 0, 0, 0)
	var_9_3:addElement(var_9_12)

	var_9_3[@x"0x9A529B61C3779445"] = var_9_12

	local var_9_13
	local var_9_14 = var_9_2.BuildRegisteredType(@x"0x2FA521A82871219E", {
		controllerIndex = var_9_5
	})

	var_9_14[@x"0x08B72E07B55C3AC0"] = @x"0x2FA521A82871219E"

	var_9_14:SetVisible(false)
	var_9_14:SetBlurStrength(1)
	var_9_14:SetAnchorsAndPosition(0, 0, 0, 0, 2, 0, 0, 0)
	var_9_3:addElement(var_9_14)

	var_9_3[@x"0x2FA521A82871219E"] = var_9_14

	local var_9_15
	local var_9_16 = var_9_1.UIBlur.new()

	var_9_16[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_9_0[@x"0x0DB2D8D6959A92CC"](var_9_16)
	var_9_16:SetBlurStrength(8, 0)
	var_9_3:addElement(var_9_16)

	var_9_3[@x"0xC5CCBB9BC2DD7F38"] = var_9_16

	local var_9_17
	local var_9_18 = var_9_2.BuildRegisteredType(@x"0xE294F73DF0BDC0A3", {
		controllerIndex = var_9_5
	})

	var_9_18[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_9_0[@x"0x0DB2D8D6959A92CC"](var_9_18)
	var_9_18:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_9_3:addElement(var_9_18)

	var_9_3[@x"0xDD4176E7CA246EDD"] = var_9_18

	local var_9_19
	local var_9_20 = var_9_1.UIImage.new()

	var_9_20[@x"0x08B72E07B55C3AC0"] = @x"0x2E5C12616C286653"

	var_9_0[@x"0x8DF5762B6517083E"](var_9_20)
	var_9_20:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_9_20:SetAlpha(0.45, 0)
	var_9_20:setImage(RegisterMaterial(@a"0x4B4C234A531020E6"), 0)
	var_9_20:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -403.13, 672.87, -628, 1090)
	var_9_3:addElement(var_9_20)

	var_9_3[@x"0x2E5C12616C286653"] = var_9_20

	local var_9_21
	local var_9_22 = var_9_1.UIImage.new()

	var_9_22[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_9_0[@x"0x0DB2D8D6959A92CC"](var_9_22)
	var_9_22:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_9_22:SetAlpha(0.1, 0)
	var_9_3:addElement(var_9_22)

	var_9_3[@x"0x167F203F7FCD6A7D"] = var_9_22

	local var_9_23
	local var_9_24 = var_9_1.UIImage.new()

	var_9_24[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_9_0[@x"0x0DB2D8D6959A92CC"](var_9_24)
	var_9_24:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_9_24:SetAlpha(0.24, 0)
	var_9_24:setImage(RegisterMaterial(@a"0x46D232E1BF0FAA59"), 0)
	var_9_24:SetBlendMode(BLEND_MODE.multiply)
	var_9_24:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -1, -1)
	var_9_3:addElement(var_9_24)

	var_9_3[@x"0xE9C2C0A6CE89F765"] = var_9_24

	local var_9_25
	local var_9_26 = {
		tabHeight = 80,
		spacing = 4,
		wrap = true,
		buildTab = function()
			return var_9_2.BuildRegisteredType(@x"0x91248403C7BAAA89", {
				controllerIndex = var_9_5
			})
		end,
		controllerIndex = var_9_5
	}
	local var_9_27 = var_9_1.TabManager.new(var_9_26)

	var_9_27[@x"0x08B72E07B55C3AC0"] = @x"0xD92753EF0779B5CD"

	var_9_27:SetHorizontalPivot(0)
	var_9_27:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -401, 401, 244, 280)
	var_9_3:addElement(var_9_27)

	var_9_3[@x"0xD92753EF0779B5CD"] = var_9_27

	local var_9_28
	local var_9_29 = var_9_1.UIStyledText.new()

	var_9_29[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_9_29:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_9_29:setCaseStyle(var_9_1.CaseStyle.Uppercase)
	var_9_29:SetFont(FONT_HANDLE.PrimaryBlack)
	var_9_29:SetFontSize(64 * _PT)
	var_9_29:SetMinFontSize(64 * _PT)
	var_9_29:SetWordWrap(false)
	var_9_29:SetAlignment(1)
	var_9_29:SetVerticalAlignment(1)
	var_9_29:SetBackingType(1)
	var_9_29:SetBackingWidget("DottedBacker", var_9_5)
	var_9_29:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_9_29:SetBackingAlpha(0.4, 0)
	var_9_29:SetBackingElementFitText(1, 947)
	var_9_29:SetBackingIgnoreParentColor(true)
	var_9_29:SetBackingLeftPadding(50)
	var_9_29:SetBackingRightPadding(50)
	var_9_29:SetBackingTopPadding(-40)
	var_9_29:SetBackingBottomPadding(-10)
	var_9_29:SetShadowOpacity(0, 0)
	var_9_29:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -473.5, 473.5, 87, 164)
	var_9_3:addElement(var_9_29)

	var_9_3[@x"0xDA31296C0C1B6029"] = var_9_29

	local var_9_30
	local var_9_31 = var_9_1.UIText.new()

	var_9_31[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_9_31:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_9_31:SetFont(FONT_HANDLE.SecondaryRegular)
	var_9_31:SetFontSize(20 * _PT)
	var_9_31:SetMinFontSize(20 * _PT)
	var_9_31:SetWordWrap(true)
	var_9_31:SetAlignment(1)
	var_9_31:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -501.5, 509.5, 177, 228)
	var_9_3:addElement(var_9_31)

	var_9_3[@x"0x0CC44970C8397929"] = var_9_31

	var_9_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_11_0, arg_11_1)
		local var_11_0 = arg_11_1.controller or var_9_5

		var_9_0[@x"0x648AAAC93D066F47"](var_9_3, var_11_0)
	end)
	var_9_3:addEventHandler(@x"0xF2BB27CC4B7F37ED", function(arg_12_0, arg_12_1)
		local var_12_0 = arg_12_1.controller or var_9_5

		if _DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0x809C812C4F7509C6"]:GetValue(var_12_0) ~= nil and _DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0x809C812C4F7509C6"]:GetValue(var_12_0) == false and (_DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x42C4C0063E2B04E1"]:GetValue(var_12_0) == SOCIAL[@x"0x9C4F784AA5CE135F"][@x"0xF31AFDE4B421BBA5"][@x"0x82A6B14733B2685A"] or _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x42C4C0063E2B04E1"]:GetValue(var_12_0) == SOCIAL[@x"0x9C4F784AA5CE135F"][@x"0xF31AFDE4B421BBA5"][@x"0x59737DAF48B00380"]) then
			SOCIAL[@x"0xC3E27A5FB963BA59"](var_9_7, arg_12_1, var_12_0, false)
		end

		if _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x42C4C0063E2B04E1"]:GetValue(var_12_0) == SOCIAL[@x"0x9C4F784AA5CE135F"][@x"0xF31AFDE4B421BBA5"][@x"0xDC5C3321B7466017"] and _DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0x809C812C4F7509C6"]:GetValue(var_12_0) ~= nil and _DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0x809C812C4F7509C6"]:GetValue(var_12_0) == false then
			SOCIAL[@x"0x76771FE937100ED4"](var_9_7, arg_12_1, var_12_0, false)
		end

		if _DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0x809C812C4F7509C6"]:GetValue(var_12_0) ~= nil and _DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0x809C812C4F7509C6"]:GetValue(var_12_0) == true then
			SOCIAL[@x"0x48055AFE49C6BF47"](var_9_7, var_12_0)
			DatasourceUtils[@x"0x45C26814372F380E"](var_12_0, _DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0x809C812C4F7509C6"], false)
		end
	end)
	var_9_3:addEventHandler(@x"0x085FC833F2E385A5", function(arg_13_0, arg_13_1)
		local var_13_0 = arg_13_1.controller or var_9_5

		SOCIAL[@x"0x598FFF9DF4AAED22"](var_13_0)
		SOCIAL[@x"0x8AAEB289506D2493"](var_13_0, 1)
		SOCIAL[@x"0x8AAEB289506D2493"](var_13_0, 2)
		SOCIAL[@x"0x467516F3DF92F1A2"](var_13_0, _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x3FE9929A2CEC1DFE"], _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x697253E1A9DEC019"])
	end)
	var_9_0.AnimateSequence(var_9_3, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x9BB09D6441403577"]:AddSubscriber(var_9_3, var_9_5, function(arg_14_0, arg_14_1)
		arg_14_1[@x"0xDA31296C0C1B6029"]:setText(arg_14_0)
	end)
	_DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x67961316B0B3BCD7"][@x"0xBDBBBB6FDD49DD93"]:AddSubscriber(var_9_3, var_9_5, function(arg_15_0, arg_15_1)
		arg_15_1[@x"0x0CC44970C8397929"]:setText(arg_15_0)
	end)

	local function var_9_32()
		var_9_0[@x"0xA0601F980D6986EB"](var_9_3, var_9_5, _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x9BB09D6441403577"])
	end

	_DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x9BB09D6441403577"]:AddSubscriber(var_9_3, var_9_5, var_9_32)

	local function var_9_33()
		if String.IsNilOrEmpty(_DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x7886A33323D26235"]:GetValue(var_9_5)) or _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x95CFABE4E76467CC"][@x"0x20333E30AED56E52"]:GetValue(var_9_5) == SOCIAL[@x"0xBBE4256D7986476C"][@x"0xFD9943B687489F15"] then
			MenuUtils[@x"0x823537F93EEDADD2"](var_9_3, @x"0xAE19D6004EA1BFA4")
		end
	end

	_DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x7886A33323D26235"]:AddSubscriber(var_9_3, var_9_5, var_9_33)

	local function var_9_34()
		if String.IsNilOrEmpty(_DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0xDCA18E1F497B45BC"]:GetValue(var_9_5)) and not String.IsNilOrEmpty(_DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x7886A33323D26235"]:GetValue(var_9_5)) and _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x95CFABE4E76467CC"][@x"0x20333E30AED56E52"]:GetValue(var_9_5) ~= nil and _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x95CFABE4E76467CC"][@x"0x20333E30AED56E52"]:GetValue(var_9_5) ~= SOCIAL[@x"0xBBE4256D7986476C"][@x"0xFD9943B687489F15"] and not String.IsNilOrEmpty(_DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x95CFABE4E76467CC"][@x"0x9E2A88AA22ECA270"]:GetValue(var_9_5)) then
			MenuUtils[@x"0x823537F93EEDADD2"](var_9_3, @x"0xAE19D6004EA1BFA4")
			MenuUtils[@x"0x8FA91C95E3994644"](var_9_3, var_9_5, _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x95CFABE4E76467CC"][@x"0x9E2A88AA22ECA270"], @x"0xAE19D6004EA1BFA4", 6, false)
		end

		if not String.IsNilOrEmpty(_DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0xDCA18E1F497B45BC"]:GetValue(var_9_5)) and not String.IsNilOrEmpty(_DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x7886A33323D26235"]:GetValue(var_9_5)) and _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x95CFABE4E76467CC"][@x"0x20333E30AED56E52"]:GetValue(var_9_5) ~= nil and _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x95CFABE4E76467CC"][@x"0x20333E30AED56E52"]:GetValue(var_9_5) ~= SOCIAL[@x"0xBBE4256D7986476C"][@x"0xFD9943B687489F15"] then
			MenuUtils[@x"0x823537F93EEDADD2"](var_9_3, @x"0xAE19D6004EA1BFA4")
			MenuUtils[@x"0xD108D236FD7B11B4"](var_9_3, @a"0x537F3D81D2DA0A68", @x"0xAE19D6004EA1BFA4", 6, false)
		end
	end

	_DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0xDCA18E1F497B45BC"]:AddSubscriber(var_9_3, var_9_5, var_9_34)

	local function var_9_35()
		if _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x95CFABE4E76467CC"][@x"0x20333E30AED56E52"]:GetValue(var_9_5) == SOCIAL[@x"0xBBE4256D7986476C"][@x"0xFD9943B687489F15"] then
			MenuUtils[@x"0x823537F93EEDADD2"](var_9_3, @x"0x7691AB96D9875434")
			MenuUtils[@x"0xD108D236FD7B11B4"](var_9_3, @a"0x4465F31EAA2522B2", @x"0x7691AB96D9875434", 1, true)
		end

		if _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x95CFABE4E76467CC"][@x"0x20333E30AED56E52"]:GetValue(var_9_5) ~= nil and _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x95CFABE4E76467CC"][@x"0x20333E30AED56E52"]:GetValue(var_9_5) ~= SOCIAL[@x"0xBBE4256D7986476C"][@x"0xFD9943B687489F15"] then
			MenuUtils[@x"0x823537F93EEDADD2"](var_9_3, @x"0x7691AB96D9875434")
			MenuUtils[@x"0xD108D236FD7B11B4"](var_9_3, @a"0x2678DCE0E97FD19C", @x"0x7691AB96D9875434", 1, true)
		end
	end

	_DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x95CFABE4E76467CC"][@x"0x20333E30AED56E52"]:AddSubscriber(var_9_3, var_9_5, var_9_35)

	local function var_9_36()
		MenuUtils[@x"0x823537F93EEDADD2"](var_9_3, @x"0xAE19D6004EA1BFA4")
		MenuUtils[@x"0x823537F93EEDADD2"](var_9_3, @x"0xE167F479DCEEF948")

		if String.IsNilOrEmpty(_DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0xDCA18E1F497B45BC"]:GetValue(var_9_5)) and not String.IsNilOrEmpty(_DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x7886A33323D26235"]:GetValue(var_9_5)) and not String.IsNilOrEmpty(_DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x95CFABE4E76467CC"][@x"0x9E2A88AA22ECA270"]:GetValue(var_9_5)) and _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x95CFABE4E76467CC"][@x"0xA2B893A5728B825A"][@x"0xB1E5E28E4479A274"]:GetValue(var_9_5) ~= nil and _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x95CFABE4E76467CC"][@x"0xA2B893A5728B825A"][@x"0xB1E5E28E4479A274"]:GetValue(var_9_5) >= 1 then
			MenuUtils[@x"0x8FA91C95E3994644"](var_9_3, var_9_5, _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x95CFABE4E76467CC"][@x"0x9E2A88AA22ECA270"], @x"0xAE19D6004EA1BFA4", 6, false)
		end
	end

	_DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x95CFABE4E76467CC"][@x"0x9E2A88AA22ECA270"]:AddSubscriber(var_9_3, var_9_5, var_9_36)

	local function var_9_37()
		if not SOCIAL[@x"0x829ED92FDA056FA8"](var_9_5) then
			MenuUtils[@x"0x823537F93EEDADD2"](var_9_3, @x"0x9E79B2E82C8616FC")
			MenuUtils[@x"0xD108D236FD7B11B4"](var_9_3, @a"0x07D9DC9E3291E103", @x"0x9E79B2E82C8616FC", 0, true)
		end

		if SOCIAL[@x"0x829ED92FDA056FA8"](var_9_5) then
			MenuUtils[@x"0x823537F93EEDADD2"](var_9_3, @x"0x9E79B2E82C8616FC")
			MenuUtils[@x"0xD108D236FD7B11B4"](var_9_3, @a"0x5000F2323F03BA41", @x"0x9E79B2E82C8616FC", 0, true)
		end
	end

	_DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x3FE9929A2CEC1DFE"]:AddSubscriber(var_9_3, var_9_5, var_9_37)

	local function var_9_38()
		SOCIAL[@x"0x7030A894695B185F"](var_9_3, var_9_5, _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0xE742E6C40F201408"])
	end

	_DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0xE742E6C40F201408"]:AddSubscriber(var_9_3, var_9_5, var_9_38)
	SOCIAL[@x"0x7030A894695B185F"](var_9_3, var_9_5, _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0xE742E6C40F201408"])
	var_9_0[@x"0xA0601F980D6986EB"](var_9_3, var_9_5, _DataSources[@x"0x023986B8399C4F32"][@x"0x625FEC1CA09F0F82"][@x"0x9BB09D6441403577"])

	if not SOCIAL[@x"0x829ED92FDA056FA8"](var_9_5) then
		MenuUtils[@x"0xD108D236FD7B11B4"](var_9_3, @a"0x07D9DC9E3291E103", @x"0x9E79B2E82C8616FC", 0, true)
	end

	if SOCIAL[@x"0x829ED92FDA056FA8"](var_9_5) then
		MenuUtils[@x"0xD108D236FD7B11B4"](var_9_3, @a"0x5000F2323F03BA41", @x"0x9E79B2E82C8616FC", 0, true)
	end

	SOCIAL[@x"0xA2C5E7D7C3BA11D2"](var_9_3, var_9_5)

	return var_9_3
end

MenuBuilder.registerType(@x"0x73DCA256A602D8D4", SocialInviteMenu)
LUI.FlowManager.RegisterControllerExclusive(@x"0x73DCA256A602D8D4")
LockTable(_M)
