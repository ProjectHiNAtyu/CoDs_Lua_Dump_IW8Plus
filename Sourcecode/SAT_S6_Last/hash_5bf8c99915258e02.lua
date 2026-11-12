modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x75F7340AE429DBC1", @x"0x32A8DE1C0E7CD75F")
requireUnlessHotload(@a"0x42EE0FAAB80AC6EE", @x"0xCB39B96783C9D319")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x5AA0125105253477"]:AnimateSequenceBinary(@a"0x5BF8C99915258E02", 0, 1)
			arg_3_0[@x"0x3AFFFE5CDF01ED12"]:AnimateSequenceBinary(@a"0x5BF8C99915258E02", 1, 1)
			arg_3_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x5BF8C99915258E02", 2, 1)
			arg_3_0[@x"0xEFFB55543A1E54FC"][@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x5BF8C99915258E02", 3, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x5AA0125105253477"]:AnimateSequenceBinary(@a"0x5BF8C99915258E02", 4, 1)
			arg_4_0[@x"0x3AFFFE5CDF01ED12"]:AnimateSequenceBinary(@a"0x5BF8C99915258E02", 5, 1)
			arg_4_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x5BF8C99915258E02", 6, 1)
			arg_4_0[@x"0xEFFB55543A1E54FC"][@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x5BF8C99915258E02", 7, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xF622F81FDFFA8D73"] = var_1_1,
			[@x"0x84E5BBD657F95C74"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 200,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PagedBattlePassAutoSpendOptionButton(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIButton.new(arg_5_1)

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 501, 0, 492)

	var_5_3.id = @x"0x81F34D25E6C793F7"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6

	var_5_6 = arg_5_1 and arg_5_1.dataContext

	local var_5_7
	local var_5_8 = var_5_1.UIImage.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0x5AA0125105253477"

	var_5_8:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x941B4C006DD59D4E"], 0)
	var_5_8:SetAlpha(0, 0)
	var_5_8:setImage(RegisterMaterial(@a"0x78117D07CBCE1082"), 0)
	var_5_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -351, 351, -497.5, 497.5)
	var_5_3:addElement(var_5_8)

	var_5_3[@x"0x5AA0125105253477"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_2.BuildRegisteredType(@x"0x32A8DE1C0E7CD75F", {
		controllerIndex = var_5_5
	})

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0x32A8DE1C0E7CD75F"

	var_5_10:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_5_3:addElement(var_5_10)

	var_5_3[@x"0x32A8DE1C0E7CD75F"] = var_5_10

	local var_5_11
	local var_5_12 = var_5_1.UIImage.new()

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0x8727DAEFE46F794A"

	var_5_12:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0xA716B0A7DBD001FE"], 0)
	var_5_12:SetAlpha(0.9, 0)
	var_5_12:setImage(RegisterMaterial(@a"0x78117D07CBCE1082"), 0)
	var_5_12:SetFixedAspectRatioImage(true)
	var_5_12:SetFixedAspectRatioImageNoTile(true)
	var_5_12:SetUseRelativeUVOffset(true)
	var_5_12:SetVOffset(0.5)
	var_5_12:SetUVScale(2.4)
	var_5_12:SetAlignment(1)
	var_5_12:SetVerticalAlignment(1)
	var_5_3:addElement(var_5_12)

	var_5_3[@x"0x8727DAEFE46F794A"] = var_5_12

	local var_5_13
	local var_5_14 = var_5_1.UIStyledText.new()

	var_5_14[@x"0x08B72E07B55C3AC0"] = @x"0x3AFFFE5CDF01ED12"

	var_5_14:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x941B4B006DD59B9B"], 0)
	var_5_14:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_14:SetFontSize(16 * _PT)
	var_5_14:SetMinFontSize(16 * _PT)
	var_5_14:SetWordWrap(true)
	var_5_14:SetLeading(-2, 0)
	var_5_14:SetAlignment(0)
	var_5_14:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -203, 203, -128, -28)
	var_5_3:addElement(var_5_14)

	var_5_3[@x"0x3AFFFE5CDF01ED12"] = var_5_14

	local var_5_15
	local var_5_16 = var_5_1.UIStyledText.new()

	var_5_16[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_5_16:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_5_16:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_16:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_16:SetFontSize(34 * _PT)
	var_5_16:SetMinFontSize(34 * _PT)
	var_5_16:SetWordWrap(true)
	var_5_16:SetAlignment(1)
	var_5_16:SetVerticalAlignment(2)
	var_5_16:SetAnchorsAndPosition(0, 0, 0, 1, -33, 33, -92, -22)
	var_5_3:addElement(var_5_16)

	var_5_3[@x"0x0CC44970C8397929"] = var_5_16

	local var_5_17
	local var_5_18 = var_5_1.UIHorizontalStackedLayout.new({
		controller = var_5_5
	})

	var_5_3[@x"0xEFFB55543A1E54FC"] = var_5_18
	var_5_18[@x"0x08B72E07B55C3AC0"] = @x"0xEFFB55543A1E54FC"

	var_5_18:SetAlignment(0)
	var_5_18:SetVerticalAlignment(1)
	var_5_18:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -203, 203, 300, 360)
	var_5_18:SetOverrideChildrenAlignment(true)
	var_5_18:SetSpacing(8)
	var_5_3:addElement(var_5_18)

	var_5_18[@x"0x39F7FCEC8FCB623D"] = var_5_1.UIStyledText.new()
	var_5_18[@x"0x39F7FCEC8FCB623D"][@x"0x08B72E07B55C3AC0"] = @x"0x0A65D351801E1D7C"

	var_5_18[@x"0x39F7FCEC8FCB623D"]:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0xA716B0A7DBD001FE"], 0)
	var_5_18[@x"0x39F7FCEC8FCB623D"]:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_18[@x"0x39F7FCEC8FCB623D"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_18[@x"0x39F7FCEC8FCB623D"]:SetFontSize(44 * _PT)
	var_5_18[@x"0x39F7FCEC8FCB623D"]:SetMinFontSize(20 * _PT)
	var_5_18[@x"0x39F7FCEC8FCB623D"]:SetWordWrap(false)
	var_5_18[@x"0x39F7FCEC8FCB623D"]:SetAlignment(0)
	var_5_18[@x"0x39F7FCEC8FCB623D"]:SetVerticalAlignment(1)
	var_5_18[@x"0x39F7FCEC8FCB623D"]:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 0, 385, 0, 60)

	var_5_3[@x"0x39F7FCEC8FCB623D"] = var_5_18[@x"0x39F7FCEC8FCB623D"]

	var_5_18:addElement(var_5_18[@x"0x39F7FCEC8FCB623D"])

	var_5_18[@x"0xCB39B96783C9D319"] = var_5_2.BuildRegisteredType(@x"0xCB39B96783C9D319", {
		controllerIndex = var_5_5
	})
	var_5_18[@x"0xCB39B96783C9D319"][@x"0x08B72E07B55C3AC0"] = @x"0x71E431DDAE66BE22"

	var_5_18[@x"0xCB39B96783C9D319"]:SetAnchorsAndPosition(0, 1, 0.06, 0.94, 0, 28, 12.4, 40.4)

	var_5_3[@x"0xCB39B96783C9D319"] = var_5_18[@x"0xCB39B96783C9D319"]

	var_5_18:addElement(var_5_18[@x"0xCB39B96783C9D319"])

	local var_5_19
	local var_5_20 = var_5_1.UIImage.new()

	var_5_20[@x"0x08B72E07B55C3AC0"] = @x"0x056FD39D2BF3C8A6"

	var_5_20:SetFixedAspectRatioImage(true)
	var_5_20:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_5_20:SetFixedAspectRatioImageNoTile(true)
	var_5_20:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -203.31, 203.69, 41, 291)
	var_5_3:addElement(var_5_20)

	var_5_3[@x"0x056FD39D2BF3C8A6"] = var_5_20

	var_5_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_6_0, arg_6_1)
		if not arg_6_1.controller then
			local var_6_0 = var_5_5
		end

		var_5_0.AnimateSequence(arg_6_0, @x"0xF622F81FDFFA8D73")
	end)
	var_5_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_7_0, arg_7_1)
		if not arg_7_1.controller then
			local var_7_0 = var_5_5
		end

		var_5_0.AnimateSequence(arg_7_0, @x"0x84E5BBD657F95C74")
	end)

	local function var_5_21(arg_8_0, arg_8_1)
		if arg_8_0 ~= nil then
			local var_8_0 = arg_8_1

			arg_8_1[@x"0x9808F8371F5A5C56"](var_8_0, arg_8_0)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_20, function(arg_9_0)
		return arg_9_0[@x"0xDBFF4CC56C2092F0"]
	end, var_5_21)

	local function var_5_22(arg_10_0)
		if arg_10_0 ~= nil then
			var_5_3[@x"0xEFFB55543A1E54FC"][@x"0x39F7FCEC8FCB623D"]:setText(arg_10_0)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_11_0)
		return arg_11_0[@x"0x39F7FCEC8FCB623D"]
	end, var_5_22)

	local function var_5_23(arg_12_0, arg_12_1)
		if arg_12_0 ~= nil then
			arg_12_1:setText(arg_12_0)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_16, function(arg_13_0)
		return arg_13_0[@x"0x0CC44970C8397929"]
	end, var_5_23)

	local function var_5_24(arg_14_0)
		if arg_14_0 ~= nil then
			var_5_3:SetCommand(var_5_5, {
				hasScopedData = false,
				hasSelfDataSource = false,
				owner = var_5_3
			}, arg_14_0, var_5_5)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_15_0)
		return arg_15_0[@x"0x66655DCA2C3E8A12"]
	end, var_5_24)

	local function var_5_25(arg_16_0, arg_16_1)
		if arg_16_0 ~= nil then
			arg_16_1:setText(arg_16_0)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_14, function(arg_17_0)
		return arg_17_0[@x"0xDBF4C73FED5C4967"]
	end, var_5_25)

	local function var_5_26(arg_18_0, arg_18_1)
		if arg_18_0 ~= nil and arg_18_0 == true then
			var_5_0[@x"0x755D8E4E5DC62AD4"](arg_18_1, {
				elementPath = "GenericRadio",
				sequenceName = @x"0x03C44F5A1B0581D4",
				elementName = "GenericRadio"
			})
		end

		if arg_18_0 ~= nil and arg_18_0 == false then
			var_5_0[@x"0x755D8E4E5DC62AD4"](arg_18_1, {
				elementPath = "GenericRadio",
				sequenceName = @x"0x78DD1C62DD023553",
				elementName = "GenericRadio"
			})
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_19_0)
		return arg_19_0[@x"0x5F127AEC10F7B947"]
	end, var_5_26)

	return var_5_3
end

MenuBuilder.registerType(@x"0x81F34D25E6C793F7", PagedBattlePassAutoSpendOptionButton)
LockTable(_M)
