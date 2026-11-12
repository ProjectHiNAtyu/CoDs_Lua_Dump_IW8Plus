modulexhash(..., package.seeall)

function NameplateDebug(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 24, 0, 24)

	var_1_2.id = @x"0xD213F3BE6C6C9E39"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIText.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xC050AFDBF35B87DA"

	var_1_7:setText("memberIndex:", 0)
	var_1_7:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_7:SetFontSize(14 * _PT)
	var_1_7:SetMinFontSize(14 * _PT)
	var_1_7:SetWordWrap(false)
	var_1_7:SetAlignment(0)
	var_1_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 80, -18, 0)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0xC050AFDBF35B87DA"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIText.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x1AF8B511C0F7CB73"

	var_1_9:setText("squadID:", 0)
	var_1_9:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_9:SetFontSize(14 * _PT)
	var_1_9:SetMinFontSize(14 * _PT)
	var_1_9:SetWordWrap(false)
	var_1_9:SetAlignment(0)
	var_1_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 80, -36, -18)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0x1AF8B511C0F7CB73"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_0.UIText.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xA1AD84E7C2B3E51F"

	var_1_11:setText("inSquad:", 0)
	var_1_11:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_11:SetFontSize(14 * _PT)
	var_1_11:SetMinFontSize(14 * _PT)
	var_1_11:SetWordWrap(false)
	var_1_11:SetAlignment(0)
	var_1_11:SetAnchorsAndPosition(0, 1, 0, 1, 0, 80, -54, -36)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0xA1AD84E7C2B3E51F"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_0.UIText.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x09F9EC13273DBCE1"

	var_1_13:setText("inParty:", 0)
	var_1_13:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_13:SetFontSize(14 * _PT)
	var_1_13:SetMinFontSize(14 * _PT)
	var_1_13:SetWordWrap(false)
	var_1_13:SetAlignment(0)
	var_1_13:SetAnchorsAndPosition(0, 1, 0, 1, 0, 80, -72, -54)
	var_1_2:addElement(var_1_13)

	var_1_2[@x"0x09F9EC13273DBCE1"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_0.UIText.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0xB72153BDBECE376D"

	var_1_15:setText("isFriendly:", 0)
	var_1_15:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_15:SetFontSize(14 * _PT)
	var_1_15:SetMinFontSize(14 * _PT)
	var_1_15:SetWordWrap(false)
	var_1_15:SetAlignment(0)
	var_1_15:SetAnchorsAndPosition(0, 1, 0, 1, 0, 80, -90, -72)
	var_1_2:addElement(var_1_15)

	var_1_2[@x"0xB72153BDBECE376D"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_0.UIText.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0x47890B6C6E9AB485"

	var_1_17:setText("clientNum:", 0)
	var_1_17:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_17:SetFontSize(14 * _PT)
	var_1_17:SetMinFontSize(14 * _PT)
	var_1_17:SetWordWrap(false)
	var_1_17:SetAlignment(0)
	var_1_17:SetAnchorsAndPosition(0, 1, 0, 1, 0, 80, -108, -90)
	var_1_2:addElement(var_1_17)

	var_1_2[@x"0x47890B6C6E9AB485"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_0.UIText.new()

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0x4FC3EA4BDB08A586"

	var_1_19:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_19:SetFontSize(14 * _PT)
	var_1_19:SetMinFontSize(14 * _PT)
	var_1_19:SetWordWrap(false)
	var_1_19:SetAlignment(0)
	var_1_19:SetAnchorsAndPosition(0, 1, 0, 1, 80, 160, -18, 0)
	var_1_2:addElement(var_1_19)

	var_1_2[@x"0x4FC3EA4BDB08A586"] = var_1_19

	local var_1_20
	local var_1_21 = var_1_0.UIText.new()

	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0xEC603B718C0215BD"

	var_1_21:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_21:SetFontSize(14 * _PT)
	var_1_21:SetMinFontSize(14 * _PT)
	var_1_21:SetWordWrap(false)
	var_1_21:SetAlignment(0)
	var_1_21:SetAnchorsAndPosition(0, 1, 0, 1, 80, 160, -36, -18)
	var_1_2:addElement(var_1_21)

	var_1_2[@x"0xEC603B718C0215BD"] = var_1_21

	local var_1_22
	local var_1_23 = var_1_0.UIText.new()

	var_1_23[@x"0x08B72E07B55C3AC0"] = @x"0xE2F008071F38D809"

	var_1_23:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_23:SetFontSize(14 * _PT)
	var_1_23:SetMinFontSize(14 * _PT)
	var_1_23:SetWordWrap(false)
	var_1_23:SetAlignment(0)
	var_1_23:SetAnchorsAndPosition(0, 1, 0, 1, 80, 160, -54, -36)
	var_1_2:addElement(var_1_23)

	var_1_2[@x"0xE2F008071F38D809"] = var_1_23

	local var_1_24
	local var_1_25 = var_1_0.UIText.new()

	var_1_25[@x"0x08B72E07B55C3AC0"] = @x"0xBC2FE054665730B3"

	var_1_25:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_25:SetFontSize(14 * _PT)
	var_1_25:SetMinFontSize(14 * _PT)
	var_1_25:SetWordWrap(false)
	var_1_25:SetAlignment(0)
	var_1_25:SetAnchorsAndPosition(0, 1, 0, 1, 80, 160, -72, -54)
	var_1_2:addElement(var_1_25)

	var_1_2[@x"0xBC2FE054665730B3"] = var_1_25

	local var_1_26
	local var_1_27 = var_1_0.UIText.new()

	var_1_27[@x"0x08B72E07B55C3AC0"] = @x"0xDBD8DB24916F178F"

	var_1_27:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_27:SetFontSize(14 * _PT)
	var_1_27:SetMinFontSize(14 * _PT)
	var_1_27:SetWordWrap(false)
	var_1_27:SetAlignment(0)
	var_1_27:SetAnchorsAndPosition(0, 1, 0, 1, 80, 160, -90, -72)
	var_1_2:addElement(var_1_27)

	var_1_2[@x"0xDBD8DB24916F178F"] = var_1_27

	local var_1_28
	local var_1_29 = var_1_0.UIText.new()

	var_1_29[@x"0x08B72E07B55C3AC0"] = @x"0x1BA2F0F9E519EFD7"

	var_1_29:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_29:SetFontSize(14 * _PT)
	var_1_29:SetMinFontSize(14 * _PT)
	var_1_29:SetWordWrap(false)
	var_1_29:SetAlignment(0)
	var_1_29:SetAnchorsAndPosition(0, 1, 0, 1, 80, 160, -108, -90)
	var_1_2:addElement(var_1_29)

	var_1_2[@x"0x1BA2F0F9E519EFD7"] = var_1_29

	local function var_1_30(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil then
			arg_2_1:setText(ToString(arg_2_0))
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_29, function(arg_3_0)
		return arg_3_0[@x"0x053638E3B7B36036"]
	end, var_1_30)

	local function var_1_31(arg_4_0, arg_4_1)
		if arg_4_0 ~= nil then
			arg_4_1:setText(ToString(arg_4_0))
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_27, function(arg_5_0)
		return arg_5_0[@x"0xDD0BE52EABCD58CE"]
	end, var_1_31)

	local function var_1_32(arg_6_0, arg_6_1)
		if arg_6_0 ~= nil then
			arg_6_1:setText(ToString(arg_6_0))
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_25, function(arg_7_0)
		return arg_7_0[@x"0x1E7562861C1C0B6A"]
	end, var_1_32)

	local function var_1_33(arg_8_0, arg_8_1)
		if arg_8_0 ~= nil then
			arg_8_1:setText(ToString(arg_8_0))
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_23, function(arg_9_0)
		return arg_9_0[@x"0x7D7704F0DD761203"]
	end, var_1_33)

	local function var_1_34(arg_10_0, arg_10_1)
		if arg_10_0 ~= nil then
			arg_10_1:setText(ToString(arg_10_0))
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_21, function(arg_11_0)
		return arg_11_0[@x"0x654F087568C59B04"]
	end, var_1_34)

	local function var_1_35(arg_12_0, arg_12_1)
		if arg_12_0 ~= nil then
			arg_12_1:setText(ToString(arg_12_0))
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_19, function(arg_13_0)
		return arg_13_0[@x"0xA5149A17C0CFDDF7"]
	end, var_1_35)

	return var_1_2
end

MenuBuilder.registerType(@x"0xD213F3BE6C6C9E39", NameplateDebug)
LockTable(_M)
