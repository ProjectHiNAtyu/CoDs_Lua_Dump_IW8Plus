modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1ACA2C801075089F", @x"0x18B65747A92461E5")
requireUnlessHotload(@a"0x2C9623724A90503E", @x"0x4EDC95BC04D158F0")
requireUnlessHotload(@a"0x1610F5E801925EE3", @x"0x7F8A984524BD4BC2")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = LUI.DataSourceFromOmnvar.new(@o"0x0D21623D07F6C401"):GetValue(arg_1_1._controllerIndex)
	local var_1_1 = LUI.DataSourceFromOmnvar.new(@o"0x5789D646D57E4CC2")

	arg_1_1._primaryDataSource[@x"0x6A771618F6FE31D1"]:SetValue(arg_1_1._controllerIndex, "primary")
	arg_1_1._primaryDataSource[@x"0x459840D8626C925E"]:SetValue(arg_1_1._controllerIndex, Enum[@x"0x8ECF72262A088C14"][@x"0xBF31137FF783E939"])
	arg_1_1._primaryDataSource[@x"0x2AAEA1AAA88A2285"]:SetValue(arg_1_1._controllerIndex, var_1_0)
	arg_1_1._primaryDataSource[@x"0x0C2D27FCEF3C439B"]:SetValue(arg_1_1._controllerIndex, var_1_1:GetValue(arg_1_1._controllerIndex))

	local var_1_2 = LUI.DataSourceFromOmnvar.new(@o"0x573D1D5399AE38D7"):GetValue(arg_1_1._controllerIndex)
	local var_1_3 = LUI.DataSourceFromOmnvar.new(@o"0x7C85C2A5B18B111F")

	arg_1_1._secondaryDataSource[@x"0x6A771618F6FE31D1"]:SetValue(arg_1_1._controllerIndex, "secondary")
	arg_1_1._secondaryDataSource[@x"0x459840D8626C925E"]:SetValue(arg_1_1._controllerIndex, Enum[@x"0x8ECF72262A088C14"][@x"0xD7FBC18FBDAA00D1"])
	arg_1_1._secondaryDataSource[@x"0x2AAEA1AAA88A2285"]:SetValue(arg_1_1._controllerIndex, var_1_2)
	arg_1_1._secondaryDataSource[@x"0x0C2D27FCEF3C439B"]:SetValue(arg_1_1._controllerIndex, var_1_3:GetValue(arg_1_1._controllerIndex))
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
	local var_2_0 = arg_2_1[@x"0x7829219DEB019A56"]
	local var_2_1 = arg_2_1[@x"0xA7367104E2B44E54"]
	local var_2_2 = arg_2_3
	local var_2_3 = arg_2_3[@x"0xD4E26318FAAA79F7"](var_2_2)

	if var_2_3 > var_2_1:GetValue(arg_2_2) then
		var_2_0:SetValue(arg_2_2, var_2_3 - var_2_1:GetValue(arg_2_2))
		ACTIONS.AnimateSequence(arg_2_0, @x"0xF5ACA18A81FB8276")
	end

	arg_2_1[@x"0xA7367104E2B44E54"]:SetValue(arg_2_2, var_2_3)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0._controllerIndex = arg_3_1
	arg_3_0._primaryDataSource = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x8305751DFBAE7306"]
	arg_3_0._secondaryDataSource = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xC58334A54647F7FA"]
	arg_3_0._applicableDataSource = DataSources.inGame.player.teamList
	arg_3_0._maxValidDataSourcePaths = arg_3_0._applicableDataSource:GetCountValue(arg_3_1)

	arg_3_0[@x"0xEC9793326BF1775E"]:SetNumChildren(arg_3_0._maxValidDataSourcePaths)
	arg_3_0[@x"0xEC9793326BF1775E"]:RefreshContent()

	arg_3_0._gridChildren = arg_3_0[@x"0xEC9793326BF1775E"]:GetBuiltChildren()

	var_0_0(nil, arg_3_0)
	arg_3_0:registerOmnvarHandler(@o"0x0D21623D07F6C401", function(arg_4_0, arg_4_1)
		arg_4_0._primaryDataSource[@x"0x6A771618F6FE31D1"]:SetValue(arg_3_1, "primary")
		var_0_0(arg_4_1, arg_4_0)
	end)
	arg_3_0:registerOmnvarHandler(@o"0x573D1D5399AE38D7", function(arg_5_0, arg_5_1)
		arg_5_0._secondaryDataSource[@x"0x6A771618F6FE31D1"]:SetValue(arg_3_1, "secondary")
		var_0_0(arg_5_1, arg_5_0)
	end)
	arg_3_0:SubscribeToModel(_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x3B7F64C7C967ADEF"][@x"0x7F544678D77C8BF5"][@x"0x8C7E9F83AF1A970F"]:GetModel(arg_3_1), function(arg_6_0)
		var_0_1(arg_3_0[@x"0xB8E481F838F4B497"], arg_3_0._primaryDataSource, arg_3_1, arg_6_0)
	end)
	arg_3_0:SubscribeToModel(_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x3B7F64C7C967ADEF"][@x"0x17CBB4A98618CD49"][@x"0x8C7E9F83AF1A970F"]:GetModel(arg_3_1), function(arg_7_0)
		var_0_1(arg_3_0[@x"0x6E1F8B997798EAB3"], arg_3_0._secondaryDataSource, arg_3_1, arg_7_0)
	end)
	AmmoCounterUtils[@x"0x69CB16783FFB932A"](arg_3_0, arg_3_1, arg_3_2)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			arg_9_0[@x"0x4126CC0E7B8196FD"]:AnimateSequenceBinary(@a"0x05C7B159D2C09C44", 0, 1)
		end

		local function var_8_1(arg_10_0, arg_10_1)
			arg_10_0[@x"0x18B65747A92461E5"]:AnimateSequenceBinary(@a"0x05C7B159D2C09C44", 1, 1)
			arg_10_0[@x"0xE0B3B9F107FAB685"]:AnimateSequenceBinary(@a"0x05C7B159D2C09C44", 2, 5)
			arg_10_0[@x"0x4126CC0E7B8196FD"]:AnimateSequenceBinary(@a"0x05C7B159D2C09C44", 7, 4)
		end

		local function var_8_2(arg_11_0, arg_11_1)
			arg_11_0[@x"0x18B65747A92461E5"]:AnimateSequenceBinary(@a"0x05C7B159D2C09C44", 11, 1)
			arg_11_0[@x"0xE0B3B9F107FAB685"]:AnimateSequenceBinary(@a"0x05C7B159D2C09C44", 12, 1)
			arg_11_0[@x"0x4126CC0E7B8196FD"]:AnimateSequenceBinary(@a"0x05C7B159D2C09C44", 13, 1)
		end

		local function var_8_3(arg_12_0, arg_12_1)
			arg_12_0[@x"0x18B65747A92461E5"]:AnimateSequenceBinary(@a"0x05C7B159D2C09C44", 14, 1)
			arg_12_0[@x"0xE0B3B9F107FAB685"]:AnimateSequenceBinary(@a"0x05C7B159D2C09C44", 15, 1)
			arg_12_0[@x"0x4126CC0E7B8196FD"]:AnimateSequenceBinary(@a"0x05C7B159D2C09C44", 16, 1)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0x39B8AC884F05841C"] = var_8_1,
			[@x"0x2D9BF5B641FD8CCD"] = var_8_2,
			[@x"0x0F8F8BAED26FD71A"] = var_8_3
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x39B8AC884F05841C"] = 0,
			[@x"0x2D9BF5B641FD8CCD"] = 0,
			[@x"0x0F8F8BAED26FD71A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x6EFD4FFDB178E4E6"] = function(arg_13_0, arg_13_1)
		local function var_13_0(arg_14_0, arg_14_1)
			arg_14_0[@x"0x4126CC0E7B8196FD"]:AnimateSequenceBinary(@a"0x05C7B159D2C09C44", 17, 1)
		end

		local function var_13_1(arg_15_0, arg_15_1)
			arg_15_0[@x"0x18B65747A92461E5"]:AnimateSequenceBinary(@a"0x05C7B159D2C09C44", 18, 1)
			arg_15_0[@x"0xE0B3B9F107FAB685"]:AnimateSequenceBinary(@a"0x05C7B159D2C09C44", 19, 1)
			arg_15_0[@x"0x4126CC0E7B8196FD"]:AnimateSequenceBinary(@a"0x05C7B159D2C09C44", 20, 1)
		end

		local function var_13_2(arg_16_0, arg_16_1)
			arg_16_0[@x"0x18B65747A92461E5"]:AnimateSequenceBinary(@a"0x05C7B159D2C09C44", 21, 1)
			arg_16_0[@x"0xE0B3B9F107FAB685"]:AnimateSequenceBinary(@a"0x05C7B159D2C09C44", 22, 1)
			arg_16_0[@x"0x4126CC0E7B8196FD"]:AnimateSequenceBinary(@a"0x05C7B159D2C09C44", 23, 1)
		end

		arg_13_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_13_0,
			[@x"0x2D9BF5B641FD8CCD"] = var_13_1,
			[@x"0x0F8F8BAED26FD71A"] = var_13_2
		}
		arg_13_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0F8F8BAED26FD71A"] = 0,
			[@x"0x2D9BF5B641FD8CCD"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x6EFD4FFDB178E4E6",
		[@x"0xD44782721750745E"] = function(arg_17_0, arg_17_1, arg_17_2)
			return ZM[@x"0x5C85082C2A774CC3"](arg_17_1, _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xB5B41902194147EC"])
		end
	}
}

function ZMAmmoCounterPanelClassic(arg_18_0, arg_18_1)
	local var_18_0 = ACTIONS
	local var_18_1 = LUI
	local var_18_2 = MenuBuilder
	local var_18_3 = var_18_1.UIElement.new(arg_18_1)

	var_18_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 330, 0, 80)

	var_18_3.id = @x"0xDB3311462EFD5C1C"
	var_18_3[@x"0x6BD5D934D3CD91E5"] = States
	var_18_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_18_4 = arg_18_1 and arg_18_1.controllerIndex
	local var_18_5 = var_18_1.ValidateControllerIndex(var_18_3, var_18_4)
	local var_18_6

	var_18_6 = arg_18_1 and arg_18_1.dataContext

	local var_18_7
	local var_18_8 = var_18_2.BuildRegisteredType(@x"0x18B65747A92461E5", {
		controllerIndex = var_18_5
	})

	var_18_8[@x"0x08B72E07B55C3AC0"] = @x"0x18B65747A92461E5"

	var_18_8:SetScale(0, 0)
	var_18_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -148.5, -68.5, -40, 40)
	var_18_3:addElement(var_18_8)

	var_18_3[@x"0x18B65747A92461E5"] = var_18_8

	local var_18_9
	local var_18_10 = var_18_1.UIImage.new()

	var_18_10[@x"0x08B72E07B55C3AC0"] = @x"0xE0B3B9F107FAB685"

	var_18_10:SetAnchorsAndPosition(0, 1, 0, 1, 137, 161, 24, 48)
	var_18_3:addElement(var_18_10)

	var_18_3[@x"0xE0B3B9F107FAB685"] = var_18_10

	local var_18_11
	local var_18_12 = var_18_1.UIImage.new()

	var_18_12[@x"0x08B72E07B55C3AC0"] = @x"0x4126CC0E7B8196FD"

	var_18_12:SetAnchorsAndPosition(0, 1, 0, 1, 107, 131, 24, 48)
	var_18_3:addElement(var_18_12)

	var_18_3[@x"0x4126CC0E7B8196FD"] = var_18_12

	local var_18_13
	local var_18_14 = var_18_1.UIStyledText.new()

	var_18_14[@x"0x08B72E07B55C3AC0"] = @x"0x22F67D3205D411A4"

	var_18_14:SetRGB(13355979, 0)
	var_18_14:SetStyleClass(@x"0x697E2628FA4AC757")
	var_18_14:setText("999", 0)
	var_18_14:SetFont(FONT_HANDLE.TertiaryMedium)
	var_18_14:SetFontSize(30 * _PT)
	var_18_14:SetMinFontSize(16 * _PT)
	var_18_14:SetWordWrap(false)
	var_18_14:SetTracking(-1, 0)
	var_18_14:SetAlignment(2)
	var_18_14:SetVerticalAlignment(1)
	var_18_14:SetShadowAngle(225, 0)
	var_18_14:SetShadowDistance(0.02, 0)
	var_18_14:SetUseLegacyStaticShadowOffset(true)
	var_18_14:SetShadowSize(0.06, 0)
	var_18_14:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_18_14:SetShadowOpacity(0.4, 0)
	var_18_14:SetAnchorsAndPosition(1, 0, 0, 0, -63, -18, -6, -6)
	var_18_3:addElement(var_18_14)

	var_18_3[@x"0x22F67D3205D411A4"] = var_18_14

	local var_18_15
	local var_18_16 = var_18_1.UIStyledText.new()

	var_18_16[@x"0x08B72E07B55C3AC0"] = @x"0xE42AADD653FD89A8"

	var_18_16:SetHorizontalPivot(2)
	var_18_16:setText(MarkLocalized("999"), 0)
	var_18_16:SetFont(FONT_HANDLE.TertiaryMedium)
	var_18_16:SetFontSize(60 * _PT)
	var_18_16:SetMinFontSize(60 * _PT)
	var_18_16:SetWordWrap(false)
	var_18_16:SetTracking(-2, 0)
	var_18_16:SetAlignment(2)
	var_18_16:SetVerticalAlignment(1)
	var_18_16:SetShadowAngle(225, 0)
	var_18_16:SetShadowDistance(0.02, 0)
	var_18_16:SetUseLegacyStaticShadowOffset(true)
	var_18_16:SetShadowSize(0.03, 0)
	var_18_16:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_18_16:SetShadowOpacity(0.4, 0)
	var_18_16:SetAnchorsAndPosition(1, 0, 0, 0, -149, -75, -2, -2)
	var_18_3:addElement(var_18_16)

	var_18_3[@x"0xE42AADD653FD89A8"] = var_18_16

	local var_18_17
	local var_18_18 = var_18_1.UIStyledText.new()

	var_18_18[@x"0x08B72E07B55C3AC0"] = @x"0xE42A9BD653FD6B12"

	var_18_18:SetHorizontalPivot(2)
	var_18_18:setText(MarkLocalized("999"), 0)
	var_18_18:SetFont(FONT_HANDLE.TertiaryMedium)
	var_18_18:SetFontSize(60 * _PT)
	var_18_18:SetMinFontSize(60 * _PT)
	var_18_18:SetWordWrap(false)
	var_18_18:SetTracking(-2, 0)
	var_18_18:SetAlignment(1)
	var_18_18:SetVerticalAlignment(1)
	var_18_18:SetOptOutRightToLeftAlignmentFlip(true)
	var_18_18:SetShadowAngle(225, 0)
	var_18_18:SetShadowDistance(0.02, 0)
	var_18_18:SetUseLegacyStaticShadowOffset(true)
	var_18_18:SetShadowSize(0.03, 0)
	var_18_18:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_18_18:SetShadowOpacity(0.4, 0)
	var_18_18:SetAnchorsAndPosition(1, 0, 0, 0, -215, -141, -2, -2)
	var_18_3:addElement(var_18_18)

	var_18_3[@x"0xE42A9BD653FD6B12"] = var_18_18

	local var_18_19
	local var_18_20 = var_18_1.UIText.new()

	var_18_20[@x"0x08B72E07B55C3AC0"] = @x"0x2989878A1C3A5CD1"

	var_18_20:SetAlpha(0, 0)
	var_18_20:SetStyleClass(@x"0xB162E0CDFA855655")
	var_18_20:setText("", 0)
	var_18_20:SetFont(FONT_HANDLE.PrimaryRegular)
	var_18_20:SetFontSize(18 * _PT)
	var_18_20:SetMinFontSize(18 * _PT)
	var_18_20:SetWordWrap(false)
	var_18_20:SetAlignment(2)
	var_18_20:SetAnchorsAndPosition(1, 0, 0, 1, -118, -18, 0, 24)
	var_18_3:addElement(var_18_20)

	var_18_3[@x"0x2989878A1C3A5CD1"] = var_18_20

	local var_18_21
	local var_18_22 = var_18_2.BuildRegisteredType(@x"0x4EDC95BC04D158F0", {
		controllerIndex = var_18_5,
		dataContext = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xC58334A54647F7FA"]
	})

	var_18_22[@x"0x08B72E07B55C3AC0"] = @x"0x6E1F8B997798EAB3"

	var_18_22[@x"0x042A26F64BAE0D94"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x572DFAF3200EFEE8"), 0)
	var_18_22:SetAnchorsAndPosition(0, 1, 0, 1, 287, 337, 40, 90)
	var_18_3:addElement(var_18_22)

	var_18_3[@x"0x6E1F8B997798EAB3"] = var_18_22

	local var_18_23
	local var_18_24 = var_18_2.BuildRegisteredType(@x"0x4EDC95BC04D158F0", {
		controllerIndex = var_18_5,
		dataContext = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x8305751DFBAE7306"]
	})

	var_18_24[@x"0x08B72E07B55C3AC0"] = @x"0xB8E481F838F4B497"

	var_18_24[@x"0x042A26F64BAE0D94"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x533D57FB3F03B1F8"), 0)
	var_18_24:SetAnchorsAndPosition(1, 0, 0, 1, -82, -32, 40, 90)
	var_18_3:addElement(var_18_24)

	var_18_3[@x"0xB8E481F838F4B497"] = var_18_24

	local var_18_25
	local var_18_26 = {
		verticalAlignment = 2,
		maxVisibleColumns = 1,
		maxVisibleRows = 7,
		spacingY = -50,
		rowHeight = 110,
		adjustSizeToContent = true,
		spacingX = 8,
		columnWidth = 330,
		controllerIndex = var_18_5,
		buildChild = function()
			return var_18_2.BuildRegisteredType(@x"0x7F8A984524BD4BC2", {
				controllerIndex = var_18_5
			})
		end,
		primaryAxis = var_18_1.DIRECTION.vertical,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"]
	}
	local var_18_27 = var_18_1.UIDataSourceGrid.new(var_18_26)

	var_18_27[@x"0x08B72E07B55C3AC0"] = @x"0xEC9793326BF1775E"

	var_18_27:setUseStencil(true)
	var_18_27:SetAnchorsAndPosition(0, 1, 0, 1, -1559, -511, -117, -23)
	var_18_3:addElement(var_18_27)

	var_18_3[@x"0xEC9793326BF1775E"] = var_18_27

	var_18_0.AnimateSequence(var_18_3, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4580FAB03B7EB9C0"][@x"0xA0B610205F2C6E01"][@x"0x054C01BB888DCD82"]:AddSubscriber(var_18_3, var_18_5, function(arg_20_0, arg_20_1)
		local var_20_0 = arg_20_1[@x"0xE0B3B9F107FAB685"]
		local var_20_1 = var_20_0

		var_20_0[@x"0x9808F8371F5A5C56"](var_20_1, arg_20_0)
	end)
	_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4580FAB03B7EB9C0"][@x"0xA0B610205F2C6E01"][@x"0x20314BCCB6B5CF4C"]:AddSubscriber(var_18_3, var_18_5, function(arg_21_0, arg_21_1)
		local var_21_0 = arg_21_1[@x"0x4126CC0E7B8196FD"]
		local var_21_1 = var_21_0

		var_21_0[@x"0x9808F8371F5A5C56"](var_21_1, arg_21_0)
	end)

	local function var_18_28()
		if CONDITIONS[@x"0x5DDD9E9A011B2CA2"]() and _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xE4663444F0FB6D2C"][@x"0xFA22B69A74B4A621"]:GetValue(var_18_5) ~= nil and _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xE4663444F0FB6D2C"][@x"0xFA22B69A74B4A621"]:GetValue(var_18_5) == false then
			var_18_0.AnimateSequence(var_18_3, @x"0x0F8F8BAED26FD71A")
		end

		if CONDITIONS[@x"0x5DDD9E9A011B2CA2"]() and _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xE4663444F0FB6D2C"][@x"0xFA22B69A74B4A621"]:GetValue(var_18_5) ~= nil and _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xE4663444F0FB6D2C"][@x"0xFA22B69A74B4A621"]:GetValue(var_18_5) == true then
			var_18_0.AnimateSequence(var_18_3, @x"0x2D9BF5B641FD8CCD")
		end
	end

	_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xE4663444F0FB6D2C"][@x"0xFA22B69A74B4A621"]:AddSubscriber(var_18_3, var_18_5, var_18_28)
	var_0_2(var_18_3, var_18_5, arg_18_1)

	return var_18_3
end

MenuBuilder.registerType(@x"0xDB3311462EFD5C1C", ZMAmmoCounterPanelClassic)
LockTable(_M)
