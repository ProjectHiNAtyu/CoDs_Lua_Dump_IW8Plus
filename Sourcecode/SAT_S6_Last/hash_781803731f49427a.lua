modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x78E1994BC353EC8E", @x"0x3FC85CD08D4BC988")
requireUnlessHotload(@a"0x393D13A73E81E1A5", @x"0x466B304EAA22AF37")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xB384BB53FB3F36A9"]:AnimateSequenceBinary(@a"0x781803731F49427A", 0, 1)
			arg_3_0[@x"0x01EC306A0165D013"]:AnimateSequenceBinary(@a"0x781803731F49427A", 1, 1)
			arg_3_0[@x"0x18B0D61F96887AC9"]:AnimateSequenceBinary(@a"0x781803731F49427A", 2, 1)
			arg_3_0[@x"0x67184B359CAF1433"]:AnimateSequenceBinary(@a"0x781803731F49427A", 3, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xB384BB53FB3F36A9"]:AnimateSequenceBinary(@a"0x781803731F49427A", 4, 1)
			arg_4_0[@x"0x01EC306A0165D013"]:AnimateSequenceBinary(@a"0x781803731F49427A", 5, 1)
			arg_4_0[@x"0x18B0D61F96887AC9"]:AnimateSequenceBinary(@a"0x781803731F49427A", 6, 1)
			arg_4_0[@x"0x67184B359CAF1433"]:AnimateSequenceBinary(@a"0x781803731F49427A", 7, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xC2E854E4803D1331"] = var_1_1,
			[@x"0x0C78115F05AA517B"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0C78115F05AA517B"] = 0,
			[@x"0xC2E854E4803D1331"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ReplayPlayerSelect(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new(arg_5_1)

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 335, 0, 77)

	var_5_3.id = @x"0x61643EB615EA9C4B"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6

	var_5_6 = arg_5_1 and arg_5_1.dataContext

	var_5_3:SetSpacing(12)

	local var_5_7
	local var_5_8 = var_5_2.BuildRegisteredType(@x"0x3FC85CD08D4BC988", {
		controllerIndex = var_5_5
	})

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0x3FC85CD08D4BC988"

	var_5_8[@x"0x11148A03646F6BCC"]:SetVisible(false)
	var_5_8[@x"0xC553B09D61F79296"]:SetVisible(false)
	var_5_8[@x"0x8955E7C00D5B5A70"]:SetVisible(false)
	var_5_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_5_3:addElement(var_5_8)

	var_5_3[@x"0x3FC85CD08D4BC988"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_1.UIImage.new()

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0x11148A03646F6BCC"

	var_5_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_5_10:SetAlpha(0.05, 0)
	var_5_10:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 26)
	var_5_3:addElement(var_5_10)

	var_5_3[@x"0x11148A03646F6BCC"] = var_5_10

	local var_5_11
	local var_5_12 = var_5_1.UIStyledText.new()

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0xC15167A76C4E427B"

	var_5_12:SetFont(FONT_HANDLE.SecondaryLight)
	var_5_12:SetFontSize(18 * _PT)
	var_5_12:SetMinFontSize(14 * _PT)
	var_5_12:SetWordWrap(false)
	var_5_12:SetAlignment(1)
	var_5_12:SetAutoScroll(2)
	var_5_12:SetAutoScrollStyle(1)
	var_5_12:SetScrollOnParentFocus(true)
	var_5_12:SetAnchorsAndPosition(0, 1, 0, 1, 47.5, 287.5, 39, 63)
	var_5_3:addElement(var_5_12)

	var_5_3[@x"0xC15167A76C4E427B"] = var_5_12

	local var_5_13
	local var_5_14 = var_5_1.UIText.new()

	var_5_14[@x"0x08B72E07B55C3AC0"] = @x"0xD2F73749361560A5"

	var_5_14:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_5_14:SetHorizontalPivot(0)
	var_5_14:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_14:SetFontSize(20 * _PT)
	var_5_14:SetMinFontSize(20 * _PT)
	var_5_14:SetWordWrap(false)
	var_5_14:SetAlignment(1)
	var_5_14:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -168, 168, 0, 24)
	var_5_3:addElement(var_5_14)

	var_5_3[@x"0xD2F73749361560A5"] = var_5_14

	local var_5_15
	local var_5_16 = var_5_2.BuildRegisteredType(@x"0x466B304EAA22AF37", {
		controllerIndex = var_5_5,
		dataContext = _DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0xED6BAA6E8B16EC66"][@x"0xC4F81B7D7C7FAF90"]
	})

	var_5_16[@x"0x08B72E07B55C3AC0"] = @x"0xB384BB53FB3F36A9"

	var_5_16:SetScale(-0.3, 0)
	var_5_16:SetAnchorsAndPosition(1, 0, 0, 1, -57.1, 2.9, 21, 81)
	var_5_3:addElement(var_5_16)

	var_5_3[@x"0xB384BB53FB3F36A9"] = var_5_16

	local var_5_17
	local var_5_18 = var_5_1.UIText.new()

	var_5_18[@x"0x08B72E07B55C3AC0"] = @x"0x01EC306A0165D013"

	var_5_18:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_18:SetFontSize(18 * _PT)
	var_5_18:SetMinFontSize(18 * _PT)
	var_5_18:SetWordWrap(false)
	var_5_18:SetAlignment(2)
	var_5_18:SetAnchorsAndPosition(0, 1, 0, 1, 231.61, 314.61, 39, 63)
	var_5_3:addElement(var_5_18)

	var_5_3[@x"0x01EC306A0165D013"] = var_5_18

	local var_5_19
	local var_5_20 = var_5_2.BuildRegisteredType(@x"0x466B304EAA22AF37", {
		controllerIndex = var_5_5,
		dataContext = _DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0xED6BAA6E8B16EC66"][@x"0x60E93E780FE0322D"]
	})

	var_5_20[@x"0x08B72E07B55C3AC0"] = @x"0x18B0D61F96887AC9"

	var_5_20:SetScale(-0.3, 0)
	var_5_20:SetAnchorsAndPosition(0, 1, 0, 1, -3.1, 56.9, 21, 81)
	var_5_3:addElement(var_5_20)

	var_5_3[@x"0x18B0D61F96887AC9"] = var_5_20

	local var_5_21
	local var_5_22 = var_5_1.UIText.new()

	var_5_22[@x"0x08B72E07B55C3AC0"] = @x"0x67184B359CAF1433"

	var_5_22:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_22:SetFontSize(18 * _PT)
	var_5_22:SetMinFontSize(18 * _PT)
	var_5_22:SetWordWrap(false)
	var_5_22:SetAlignment(0)
	var_5_22:SetOptOutRightToLeftAlignmentFlip(true)
	var_5_22:SetAnchorsAndPosition(0, 1, 0, 1, 14.11, 97.11, 39, 63)
	var_5_3:addElement(var_5_22)

	var_5_3[@x"0x67184B359CAF1433"] = var_5_22

	var_5_3:addEventHandler(@x"0x13DB0863509199A1", function(arg_6_0, arg_6_1)
		local var_6_0 = arg_6_1.controller or var_5_5

		if CONDITIONS[@x"0x78CE22B5FAB4D4B1"](arg_6_1) and CONDITIONS[@x"0x6A1D361E458CEDCE"](var_5_3, arg_6_1) and _DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0xFBAB9EBB4680BC45"]:GetValue(var_6_0) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0xFBAB9EBB4680BC45"]:GetValue(var_6_0) == false then
			THEATER[@x"0x6A1D361E458CEDCE"](var_6_0)
			var_5_0[@x"0x7459AF07B98A1827"](arg_6_0[@x"0x18B0D61F96887AC9"], @x"0x51573F49A6333A48")
		end

		if CONDITIONS[@x"0x7F9A14CDD6469E62"](arg_6_1) and CONDITIONS[@x"0x6A1D361E458CEDCE"](var_5_3, arg_6_1) then
			var_5_0[@x"0x7459AF07B98A1827"](arg_6_0[@x"0x18B0D61F96887AC9"], @x"0x3872FD384B8E9347")
		end

		if CONDITIONS[@x"0x78CE22B5FAB4D4B1"](arg_6_1) and CONDITIONS[@x"0xE2F6A39E4DDD6656"](var_5_3, arg_6_1) and _DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0xFBAB9EBB4680BC45"]:GetValue(var_6_0) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0xFBAB9EBB4680BC45"]:GetValue(var_6_0) == false then
			THEATER[@x"0xE2F6A39E4DDD6656"](var_6_0)
			var_5_0[@x"0x7459AF07B98A1827"](arg_6_0[@x"0xB384BB53FB3F36A9"], @x"0x51573F49A6333A48")
		end

		if CONDITIONS[@x"0x7F9A14CDD6469E62"](arg_6_1) and CONDITIONS[@x"0xE2F6A39E4DDD6656"](var_5_3, arg_6_1) then
			var_5_0[@x"0x7459AF07B98A1827"](arg_6_0[@x"0xB384BB53FB3F36A9"], @x"0x3872FD384B8E9347")
		end
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0xAE3C75DE6E6F64AD"]:AddSubscriber(var_5_3, var_5_5, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0xC15167A76C4E427B"]:setText(arg_7_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0x6EC80E83D7832D3E"]:AddSubscriber(var_5_3, var_5_5, function(arg_8_0, arg_8_1)
		arg_8_1[@x"0xD2F73749361560A5"]:setText(arg_8_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0x33BF31CE659FD956"]:AddSubscriber(var_5_3, var_5_5, function(arg_9_0, arg_9_1)
		arg_9_1[@x"0x67184B359CAF1433"]:setText(arg_9_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0x5F51C91254174F5D"]:AddSubscriber(var_5_3, var_5_5, function(arg_10_0, arg_10_1)
		arg_10_1[@x"0x01EC306A0165D013"]:setText(arg_10_0)
	end)

	local function var_5_23()
		if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:GetValue(var_5_5) == Enum[@x"0x0A85371598809961"][@x"0xBD15B33F9D01BDA8"] then
			var_5_0.AnimateSequence(var_5_3, @x"0x0C78115F05AA517B")
		end

		if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:GetValue(var_5_5) ~= Enum[@x"0x0A85371598809961"][@x"0xBD15B33F9D01BDA8"] then
			var_5_0.AnimateSequence(var_5_3, @x"0xC2E854E4803D1331")
		end
	end

	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:AddSubscriber(var_5_3, var_5_5, var_5_23)
	THEATER[@x"0x572F0428C3BA9B5C"](var_5_5)

	return var_5_3
end

MenuBuilder.registerType(@x"0x61643EB615EA9C4B", ReplayPlayerSelect)
LockTable(_M)
