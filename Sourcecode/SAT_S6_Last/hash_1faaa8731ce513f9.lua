modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3703C05A73820CE5", @x"0x09390652452FA6B4")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:SubscribeToModel(DataSources.inGame.HUD.scorestreakHuds.droneSentrySpeed:GetModel(arg_1_1), function(arg_2_0)
		local var_2_0 = 25
		local var_2_1 = math.abs(DataModel[@x"0xD614D394F6F9A18D"](arg_2_0))
		local var_2_2 = LUI.clamp(var_2_1 / var_2_0, 0, 1)

		arg_1_0[@x"0x001A35DEDBB8E762"]:SetTopAnchor(1 - var_2_2, 200)
	end)
end

function DroneSentrySpeedometer(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 56, 0, 295)

	var_3_2.id = @x"0xB2016BC2DFF69A2B"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIImage.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_3_6:setImage(RegisterMaterial(@a"0x299E6D0A7B44F5D9"), 0)
	var_3_6:SetAnchorsAndPosition(0, 1, 0, 1, 10, 42, 0, 295)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0xDD4176E7CA246EDD"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_1.BuildRegisteredType(@x"0x09390652452FA6B4", {
		controllerIndex = var_3_4
	})

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0x001A35DEDBB8E762"

	var_3_8:SetAnchorsAndPosition(0, 1, 1, 0, -24, 46, 0, 0)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0x001A35DEDBB8E762"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_0.UIStyledText.new()

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0x057AF5E95D47FC49"

	var_3_10:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_3_10:setText("10", 0)
	var_3_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_3_10:SetFontSize(24 * _PT)
	var_3_10:SetMinFontSize(24 * _PT)
	var_3_10:SetWordWrap(true)
	var_3_10:SetAlignment(0)
	var_3_10:SetAnchorsAndPosition(0, 1, 0, 1, 51, 116, 203, 221)
	var_3_2:addElement(var_3_10)

	var_3_2[@x"0x057AF5E95D47FC49"] = var_3_10

	local var_3_11
	local var_3_12 = var_3_0.UIStyledText.new()

	var_3_12[@x"0x08B72E07B55C3AC0"] = @x"0x057E7BE95D4B15D2"

	var_3_12:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_3_12:setText("20", 0)
	var_3_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_3_12:SetFontSize(24 * _PT)
	var_3_12:SetMinFontSize(24 * _PT)
	var_3_12:SetWordWrap(true)
	var_3_12:SetAlignment(0)
	var_3_12:SetAnchorsAndPosition(0, 1, 0, 1, 56, 121, 55, 73)
	var_3_2:addElement(var_3_12)

	var_3_2[@x"0x057E7BE95D4B15D2"] = var_3_12

	local var_3_13
	local var_3_14 = var_3_0.UIStyledText.new()

	var_3_14[@x"0x08B72E07B55C3AC0"] = @x"0x057E78E95D4B10B9"

	var_3_14:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_3_14:setText("25", 0)
	var_3_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_3_14:SetFontSize(24 * _PT)
	var_3_14:SetMinFontSize(24 * _PT)
	var_3_14:SetWordWrap(true)
	var_3_14:SetAlignment(0)
	var_3_14:SetAnchorsAndPosition(0, 1, 0, 1, 56, 121, -17, 1)
	var_3_2:addElement(var_3_14)

	var_3_2[@x"0x057E78E95D4B10B9"] = var_3_14

	local var_3_15
	local var_3_16 = var_3_0.UIStyledText.new()

	var_3_16[@x"0x08B72E07B55C3AC0"] = @x"0xB3C0B2A2BEB421C0"

	var_3_16:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_3_16:setText("15", 0)
	var_3_16:SetFont(FONT_HANDLE.PrimaryRegular)
	var_3_16:SetFontSize(24 * _PT)
	var_3_16:SetMinFontSize(24 * _PT)
	var_3_16:SetWordWrap(true)
	var_3_16:SetAlignment(0)
	var_3_16:SetAnchorsAndPosition(0, 1, 0, 1, 51, 116, 129, 147)
	var_3_2:addElement(var_3_16)

	var_3_2[@x"0xB3C0B2A2BEB421C0"] = var_3_16

	local var_3_17
	local var_3_18 = var_3_0.UIStyledText.new()

	var_3_18[@x"0x08B72E07B55C3AC0"] = @x"0xB3C0B3A2BEB42373"

	var_3_18:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_3_18:setText("5", 0)
	var_3_18:SetFont(FONT_HANDLE.PrimaryRegular)
	var_3_18:SetFontSize(24 * _PT)
	var_3_18:SetMinFontSize(24 * _PT)
	var_3_18:SetWordWrap(true)
	var_3_18:SetAlignment(0)
	var_3_18:SetAnchorsAndPosition(0, 1, 0, 1, 56, 121, 275, 293)
	var_3_2:addElement(var_3_18)

	var_3_2[@x"0xB3C0B3A2BEB42373"] = var_3_18

	local var_3_19
	local var_3_20 = var_3_0.UIStyledText.new()

	var_3_20[@x"0x08B72E07B55C3AC0"] = @x"0xCE233523F9000197"

	var_3_20:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_3_20:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2E027685DE5625D9"), 0)
	var_3_20:SetFont(FONT_HANDLE.PrimaryRegular)
	var_3_20:SetFontSize(24 * _PT)
	var_3_20:SetMinFontSize(24 * _PT)
	var_3_20:SetWordWrap(false)
	var_3_20:SetAlignment(2)
	var_3_20:SetShadowRGB(0, 0)
	var_3_20:SetOutlineRGB(0, 0)
	var_3_20:SetAnchorsAndPosition(0, 1, 0, 1, -99, -39, 277, 295)
	var_3_2:addElement(var_3_20)

	var_3_2[@x"0xCE233523F9000197"] = var_3_20

	var_0_0(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0xB2016BC2DFF69A2B", DroneSentrySpeedometer)
LockTable(_M)
