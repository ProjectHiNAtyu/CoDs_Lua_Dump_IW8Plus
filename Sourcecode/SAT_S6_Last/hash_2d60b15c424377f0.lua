modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x44D449A82BEAEAD1", @x"0x76071BC5E4DD3F7A")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0xFA04F4EF1995407E"]:SubscribeToModel(LUI.DataSourceFromOmnvar.new(@o"0xDE3CED782B4FE3BA"):GetModel(arg_1_1), function(arg_2_0, arg_2_1)
		local var_2_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_2_0)
		local var_2_1 = var_2_0 > 0 and 1 or 0

		arg_2_1:SetAlpha(var_2_1)
		arg_1_0[@x"0x81B657F2A152DBDF"]:SetAlpha(var_2_1)

		if var_2_1 then
			arg_1_0[@x"0x81B657F2A152DBDF"]:SetProgress(1, 0)
			arg_1_0[@x"0x81B657F2A152DBDF"]:SetProgress(0, var_2_0 * 1000)
		end
	end)
end

function ActivityParticipationPlayerAcknowledgement(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 64)

	var_3_2.id = @x"0x453ECC6D5D7B5B80"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_1.BuildRegisteredType(@x"0x76071BC5E4DD3F7A", {
		controllerIndex = var_3_4
	})

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	var_3_6[@x"0xAAD01878F02A7608"]:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x81B657F2A152DBDF"], 0)
	var_3_6:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -250, 250, -10, 0)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0x81B657F2A152DBDF"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIStyledText.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_3_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6CC554A6E69D1F00"), 0)
	var_3_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_3_8:SetFontSize(20 * _PT)
	var_3_8:SetMinFontSize(20 * _PT)
	var_3_8:SetWordWrap(true)
	var_3_8:SetAlignment(1)
	var_3_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -250, 250, 0, 51)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0xFA04F4EF1995407E"] = var_3_8

	var_0_0(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0x453ECC6D5D7B5B80", ActivityParticipationPlayerAcknowledgement)
LockTable(_M)
