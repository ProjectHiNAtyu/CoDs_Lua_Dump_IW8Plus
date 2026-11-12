modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x254DBBA8895A8E2F", @x"0xEC8802E2EEB34FB2")

local function var_0_0(arg_1_0, arg_1_1)
	if arg_1_1 and LUI[@x"0x20ADB458A81A67EA"](arg_1_0._controllerIndex) then
		arg_1_0[@x"0x74A7D2E099CAC8DF"]:SetAlpha(1)
	else
		arg_1_0[@x"0x74A7D2E099CAC8DF"]:SetAlpha(0)
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.ShowButtonPrompt = var_0_0
	arg_2_0._controllerIndex = arg_2_1
	arg_2_0._isOver = false

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x089C5407B545B39A")
	end

	arg_2_0:SubscribeToInputTypeModel(arg_2_1, function(arg_3_0, arg_3_1)
		arg_3_1:ShowButtonPrompt(arg_3_1._isOver)
	end)
	arg_2_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_4_0, arg_4_1)
		arg_4_0:ShowButtonPrompt(true)

		arg_4_0._isOver = true
	end)
	arg_2_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_5_0, arg_5_1)
		arg_5_0._isOver = false
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x65E4A965AB36AE78", 0, 3)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x65E4A965AB36AE78", 3, 3)
		end

		local function var_6_3(arg_10_0, arg_10_1)
			arg_10_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x65E4A965AB36AE78", 6, 5)
			arg_10_0[@x"0xD426F27290AF6831"]:AnimateSequenceBinary(@a"0x65E4A965AB36AE78", 11, 2)
		end

		local function var_6_4(arg_11_0, arg_11_1)
			arg_11_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x65E4A965AB36AE78", 13, 1)
		end

		local function var_6_5(arg_12_0, arg_12_1)
			arg_12_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x65E4A965AB36AE78", 14, 5)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0xCBCD2D25940F8EF8"] = var_6_1,
			[@x"0xDF0ED011E7A2C72E"] = var_6_2,
			[@x"0x089C5407B545B39A"] = var_6_3,
			[@x"0xC2A38DB44454A06F"] = var_6_4,
			[@x"0x08C43A07B566D980"] = var_6_5
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xCBCD2D25940F8EF8"] = 100,
			[@x"0xDF0ED011E7A2C72E"] = 100,
			[@x"0xC2A38DB44454A06F"] = 100,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x08C43A07B566D980"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function HeaderOnlyExpanderHeader(arg_13_0, arg_13_1)
	local var_13_0 = ACTIONS
	local var_13_1 = LUI
	local var_13_2 = MenuBuilder
	local var_13_3 = var_13_1.UIButton.new()

	var_13_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 370, 0, 38)

	var_13_3.id = @x"0x1B5DF024BD87C0F4"
	var_13_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_13_4 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_5 = var_13_1.ValidateControllerIndex(var_13_3, var_13_4)
	local var_13_6
	local var_13_7 = var_13_2.BuildRegisteredType(@x"0xEC8802E2EEB34FB2", {
		controllerIndex = var_13_5
	})

	var_13_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_13_7:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 38)
	var_13_3:addElement(var_13_7)

	var_13_3[@x"0xDD4176E7CA246EDD"] = var_13_7

	local var_13_8
	local var_13_9 = var_13_1.UIText.new()

	var_13_9[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_13_9:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x05222DC5BDC08063"], 0)
	var_13_9:setText("", 0)
	var_13_9:SetFont(FONT_HANDLE.PrimaryRegular)
	var_13_9:SetFontSize(18 * _PT)
	var_13_9:SetMinFontSize(18 * _PT)
	var_13_9:SetWordWrap(true)
	var_13_9:SetAlignment(0)
	var_13_9:SetOptOutRightToLeftAlignmentFlip(true)
	var_13_9:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 10, -28, -9, 9)
	var_13_3:addElement(var_13_9)

	var_13_3[@x"0xDA31296C0C1B6029"] = var_13_9

	local var_13_10
	local var_13_11 = var_13_1.UIImage.new()

	var_13_11[@x"0x08B72E07B55C3AC0"] = @x"0x4F970EB634C08746"

	var_13_11:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x05222DC5BDC08063"], 0)
	var_13_11:SetZRotation(90, 0)
	var_13_11:setImage(RegisterMaterial(@a"0x7070A99C9184872F"), 0)
	var_13_11:SetAnchorsAndPosition(1, 0, 0, 1, -29, -10, 0, 38)
	var_13_3:addElement(var_13_11)

	var_13_3[@x"0x4F970EB634C08746"] = var_13_11

	local var_13_12
	local var_13_13 = var_13_1.UIText.new()

	var_13_13[@x"0x08B72E07B55C3AC0"] = @x"0xD426F27290AF6831"

	var_13_13:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0CC44970C8397929"], 0)
	var_13_13:setText("", 0)
	var_13_13:SetFont(FONT_HANDLE.PrimaryRegular)
	var_13_13:SetFontSize(18 * _PT)
	var_13_13:SetMinFontSize(18 * _PT)
	var_13_13:SetWordWrap(true)
	var_13_13:SetAlignment(2)
	var_13_13:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -283, -68, -9, 9)
	var_13_3:addElement(var_13_13)

	var_13_3[@x"0xD426F27290AF6831"] = var_13_13

	local var_13_14
	local var_13_15 = var_13_1.UIText.new()

	var_13_15[@x"0x08B72E07B55C3AC0"] = @x"0x74A7D2E099CAC8DF"

	var_13_15:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0CC44970C8397929"], 0)
	var_13_15:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4D5BA34F7CAE5B60"), 0)
	var_13_15:SetFont(FONT_HANDLE.PrimaryRegular)
	var_13_15:SetFontSize(24 * _PT)
	var_13_15:SetMinFontSize(18 * _PT)
	var_13_15:SetWordWrap(true)
	var_13_15:SetAlignment(2)
	var_13_15:SetTintFontIcons(true)
	var_13_15:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -68, -35, -12, 12)
	var_13_3:addElement(var_13_15)

	var_13_3[@x"0x74A7D2E099CAC8DF"] = var_13_15

	var_13_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_14_0, arg_14_1)
		if not arg_14_1.controller then
			local var_14_0 = var_13_5
		end

		var_13_0.AnimateSequence(arg_14_0, @x"0xC2A38DB44454A06F")
	end)
	var_13_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_15_0, arg_15_1)
		if not arg_15_1.controller then
			local var_15_0 = var_13_5
		end

		var_13_0.AnimateSequence(arg_15_0, @x"0x08C43A07B566D980")
	end)
	var_0_1(var_13_3, var_13_5, arg_13_1)

	return var_13_3
end

MenuBuilder.registerType(@x"0x1B5DF024BD87C0F4", HeaderOnlyExpanderHeader)
LockTable(_M)
