modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3B4A85AF1DB15C92", @x"0x1888057AD28D1DBC")

local var_0_0 = 30000

local function var_0_1(arg_1_0, arg_1_1, arg_1_2)
	CODCASTER[@x"0x1F3F1AE41FB9B52A"](arg_1_0[@x"0x5F5A19AC2CB20FCC"])
	arg_1_0[@x"0x5F5A19AC2CB20FCC"]:registerEventHandler(@x"0x0A5A5FF310A33983", function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1.timeValue > var_0_0

		ACTIONS.AnimateSequence(arg_1_0, var_2_0 and @x"0xCF1CA7444558C143" or @x"0x0BF1FF557D82CCBF")
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x5EAF6BAC4A027789"]:AnimateSequenceBinary(@a"0x4A4629DAE7485BBD", 0, 1)
			arg_5_0[@x"0x5F5A19AC2CB20FCC"]:AnimateSequenceBinary(@a"0x4A4629DAE7485BBD", 1, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x5EAF6BAC4A027789"]:AnimateSequenceBinary(@a"0x4A4629DAE7485BBD", 2, 1)
			arg_6_0[@x"0x5F5A19AC2CB20FCC"]:AnimateSequenceBinary(@a"0x4A4629DAE7485BBD", 3, 1)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0x5F5A19AC2CB20FCC"]:AnimateSequenceBinaryLooping(@a"0x4A4629DAE7485BBD", 4, 1)
			arg_7_0[@x"0xBDA41A854A535EF4"]:AnimateSequenceBinaryLooping(@a"0x4A4629DAE7485BBD", 5, 1)
		end

		local function var_3_4(arg_8_0, arg_8_1)
			arg_8_0[@x"0x5EAF6BAC4A027789"]:AnimateSequenceBinary(@a"0x4A4629DAE7485BBD", 6, 1)
			arg_8_0[@x"0x5F5A19AC2CB20FCC"]:AnimateSequenceBinary(@a"0x4A4629DAE7485BBD", 7, 1)
			arg_8_0[@x"0xBDA41A854A535EF4"]:AnimateSequenceBinary(@a"0x4A4629DAE7485BBD", 8, 1)
		end

		local function var_3_5(arg_9_0, arg_9_1)
			arg_9_0[@x"0x5F5A19AC2CB20FCC"]:AnimateSequenceBinary(@a"0x4A4629DAE7485BBD", 9, 1)
			arg_9_0[@x"0xBDA41A854A535EF4"]:AnimateSequenceBinary(@a"0x4A4629DAE7485BBD", 10, 1)
		end

		local function var_3_6(arg_10_0, arg_10_1)
			arg_10_0[@x"0xBDA41A854A535EF4"]:AnimateSequenceBinary(@a"0x4A4629DAE7485BBD", 11, 1)
		end

		local function var_3_7(arg_11_0, arg_11_1)
			arg_11_0[@x"0xBDA41A854A535EF4"]:AnimateSequenceBinary(@a"0x4A4629DAE7485BBD", 12, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x388FA5B4F35C4384"] = var_3_1,
			[@x"0x07810641BD783672"] = var_3_2,
			[@x"0x0BF1FF557D82CCBF"] = var_3_3,
			[@x"0xA000C4DF231528B9"] = var_3_4,
			[@x"0xCF1CA7444558C143"] = var_3_5,
			[@x"0x5A34B413C316FDAB"] = var_3_6,
			[@x"0x3656E5C4DE8E3198"] = var_3_7
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3656E5C4DE8E3198"] = 0,
			[@x"0xCF1CA7444558C143"] = 0,
			[@x"0x5A34B413C316FDAB"] = 0,
			[@x"0x07810641BD783672"] = 0,
			[@x"0x0BF1FF557D82CCBF"] = 0,
			[@x"0x388FA5B4F35C4384"] = 0,
			[@x"0xA000C4DF231528B9"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CodCasterTimer(arg_12_0, arg_12_1)
	local var_12_0 = ACTIONS
	local var_12_1 = LUI
	local var_12_2 = MenuBuilder
	local var_12_3 = var_12_1.UIElement.new(arg_12_1)

	var_12_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 60, 0, 36)

	var_12_3.id = @x"0x2362DCB35A83D69A"
	var_12_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_12_4 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_5 = var_12_1.ValidateControllerIndex(var_12_3, var_12_4)
	local var_12_6

	var_12_6 = arg_12_1 and arg_12_1.dataContext

	local var_12_7
	local var_12_8 = var_12_1.UIText.new()

	var_12_8[@x"0x08B72E07B55C3AC0"] = @x"0x5EAF6BAC4A027789"

	var_12_8:SetAlpha(0, 0)
	var_12_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7F5A43F4EE0160CA"), 0)
	var_12_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_12_8:SetFontSize(30 * _PT)
	var_12_8:SetMinFontSize(18 * _PT)
	var_12_8:SetWordWrap(true)
	var_12_8:SetAlignment(1)
	var_12_8:SetVerticalAlignment(1)
	var_12_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -50, 50, -18, 18)
	var_12_3:addElement(var_12_8)

	var_12_3[@x"0x5EAF6BAC4A027789"] = var_12_8

	local var_12_9
	local var_12_10 = var_12_2.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_12_5
	})

	var_12_10[@x"0x08B72E07B55C3AC0"] = @x"0x5F5A19AC2CB20FCC"

	var_12_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_12_10:SetFontSize(30 * _PT)
	var_12_10:SetMinFontSize(30 * _PT)
	var_12_10:SetWordWrap(true)
	var_12_10:SetAlignment(1)
	var_12_10:SetVerticalAlignment(1)
	var_12_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -50, 50, -18, 18)
	var_12_3:addElement(var_12_10)

	var_12_3[@x"0x5F5A19AC2CB20FCC"] = var_12_10

	local var_12_11
	local var_12_12 = var_12_2.BuildRegisteredType(@x"0x1888057AD28D1DBC", {
		controllerIndex = var_12_5
	})

	var_12_12[@x"0x08B72E07B55C3AC0"] = @x"0xBDA41A854A535EF4"

	var_12_12:SetVisible(false)
	var_12_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -45, 45, -8, 8)
	var_12_3:addElement(var_12_12)

	var_12_3[@x"0xBDA41A854A535EF4"] = var_12_12

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x0C6D5DD8FFE6CE2B"]:AddSubscriber(var_12_3, var_12_5, function(arg_13_0, arg_13_1)
		arg_13_1[@x"0x5F5A19AC2CB20FCC"]:setEndTime(arg_13_0)
	end)
	var_12_10:addEventHandler(@x"0x6B40CCA221608CB0", function(arg_14_0, arg_14_1)
		if not arg_14_1.controller then
			local var_14_0 = var_12_5
		end

		var_12_0.AnimateSequence(var_12_3, @x"0x0BF1FF557D82CCBF")
	end)

	local function var_12_13()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0xBAD6140257433F87"][@x"0xB86752DEE1E23D86"]:GetValue(var_12_5) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0xBAD6140257433F87"][@x"0xB86752DEE1E23D86"]:GetValue(var_12_5) == true then
			var_12_0.AnimateSequence(var_12_3, @x"0x07810641BD783672")
		end

		if _DataSources[@x"0x95EE2F82995715A1"][@x"0xBAD6140257433F87"][@x"0xB86752DEE1E23D86"]:GetValue(var_12_5) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0xBAD6140257433F87"][@x"0xB86752DEE1E23D86"]:GetValue(var_12_5) == false then
			var_12_0.AnimateSequence(var_12_3, @x"0x388FA5B4F35C4384")
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0xBAD6140257433F87"][@x"0xB86752DEE1E23D86"]:AddSubscriber(var_12_3, var_12_5, var_12_13)

	local function var_12_14()
		var_12_0[@x"0x26CE95A87EB88301"](var_12_3[@x"0x5F5A19AC2CB20FCC"], var_12_5, _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x9C80636228098935"])
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x9C80636228098935"]:AddSubscriber(var_12_3, var_12_5, var_12_14)

	local function var_12_15()
		var_12_0[@x"0x26CE95A87EB88301"](var_12_3[@x"0x5F5A19AC2CB20FCC"], var_12_5, _DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0x29338B6C39286B02"][@x"0x6D004712AD3F21A6"])

		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0x29338B6C39286B02"][@x"0x6D004712AD3F21A6"]:GetValue(var_12_5) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0x29338B6C39286B02"][@x"0x6D004712AD3F21A6"]:GetValue(var_12_5) == true and EsportsConditions.CanPauseTimer(var_12_5) then
			var_12_0.AnimateSequence(var_12_3, @x"0x5A34B413C316FDAB")
		end

		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0x29338B6C39286B02"][@x"0x6D004712AD3F21A6"]:GetValue(var_12_5) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0x29338B6C39286B02"][@x"0x6D004712AD3F21A6"]:GetValue(var_12_5) == true and not EsportsConditions.CanPauseTimer(var_12_5) then
			var_12_0.AnimateSequence(var_12_3, @x"0x3656E5C4DE8E3198")
		end

		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0x29338B6C39286B02"][@x"0x6D004712AD3F21A6"]:GetValue(var_12_5) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0x29338B6C39286B02"][@x"0x6D004712AD3F21A6"]:GetValue(var_12_5) == false then
			var_12_0.AnimateSequence(var_12_3, @x"0x3656E5C4DE8E3198")
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0x29338B6C39286B02"][@x"0x6D004712AD3F21A6"]:AddSubscriber(var_12_3, var_12_5, var_12_15)
	var_0_1(var_12_3, var_12_5, arg_12_1)

	return var_12_3
end

MenuBuilder.registerType(@x"0x2362DCB35A83D69A", CodCasterTimer)
LockTable(_M)
