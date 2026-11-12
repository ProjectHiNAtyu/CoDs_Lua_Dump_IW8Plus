modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7850F6F77C9D3577", @x"0x19CB42E684FC1F14")
requireUnlessHotload(@a"0x5174256C52A78364", @x"0x6BF53DFA0B243509")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x84535E93E7D9687E"]:AnimateSequenceBinary(@a"0x5DAE57EDABF40564", 0, 1)
			arg_3_0[@x"0xC96B984BEFE8A573"]:AnimateSequenceBinary(@a"0x5DAE57EDABF40564", 1, 1)
			arg_3_0[@x"0x19CB42E684FC1F14"]:AnimateSequenceBinary(@a"0x5DAE57EDABF40564", 2, 1)
			arg_3_0[@x"0x00C6275B7451239D"]:AnimateSequenceBinary(@a"0x5DAE57EDABF40564", 3, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x84535E93E7D9687E"]:AnimateSequenceBinary(@a"0x5DAE57EDABF40564", 4, 1)
			arg_4_0[@x"0xC96B984BEFE8A573"]:AnimateSequenceBinary(@a"0x5DAE57EDABF40564", 5, 1)
			arg_4_0[@x"0x19CB42E684FC1F14"]:AnimateSequenceBinary(@a"0x5DAE57EDABF40564", 6, 1)
			arg_4_0[@x"0x00C6275B7451239D"]:AnimateSequenceBinary(@a"0x5DAE57EDABF40564", 7, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x7214997F83F34938"][@x"0x59FFEB92BF5013B4"]:AnimateSequenceBinary(@a"0x5DAE57EDABF40564", 8, 1)
			arg_5_0[@x"0x7214997F83F34938"][@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x5DAE57EDABF40564", 9, 1)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0x6BF53DFA0B243509"]:AnimateSequenceBinary(@a"0x5DAE57EDABF40564", 10, 2)
			arg_6_0[@x"0x7214997F83F34938"]:AnimateSequenceBinary(@a"0x5DAE57EDABF40564", 12, 4)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xD80A491AD120A0C0"] = var_1_1,
			[@x"0xC7220C19CE46116F"] = var_1_2,
			[@x"0x21CBE510BA6065EB"] = var_1_3,
			[@x"0x23265A3B52AF8D49"] = var_1_4
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x21CBE510BA6065EB"] = 0,
			[@x"0xD80A491AD120A0C0"] = 0,
			[@x"0xC7220C19CE46116F"] = 0,
			[@x"0x23265A3B52AF8D49"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LegalDocumentButton(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIButton.new(arg_7_1)

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 650, 0, 105)

	var_7_3.id = @x"0x6BBA5BD60D07FDC7"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6 = arg_7_1 and arg_7_1.dataContext
	local var_7_7
	local var_7_8 = var_7_1.UIImage.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x21B18219855544B0"

	var_7_8:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_7_8:setImage(RegisterMaterial(@a"0x3FCB77FEECACFCB8"), 0)
	var_7_8:SetupMaskCornerSize(8)
	var_7_3:addElement(var_7_8)

	var_7_3[@x"0x21B18219855544B0"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_1.UIImage.new()

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_7_10:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0x54BAAA6E67A2A002"], 0)
	var_7_10:SetAlpha(0.5, 0)
	var_7_10:SetMask(var_7_3[@x"0x21B18219855544B0"])
	var_7_10:setUseStencil(true)
	var_7_3:addElement(var_7_10)

	var_7_3[@x"0xDD4176E7CA246EDD"] = var_7_10

	local var_7_11
	local var_7_12 = var_7_1.UIImage.new()

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0x84535E93E7D9687E"

	var_7_12:SetRGB(11652808, 0)
	var_7_12:SetAlpha(0, 0)
	var_7_12:setImage(RegisterMaterial(@a"0x608A6F1D85AD63A8"), 0)
	var_7_12:SetAnchorsAndPosition(0, 1, 0.5, 0, 0, 2, 0, 0)
	var_7_3:addElement(var_7_12)

	var_7_3[@x"0x84535E93E7D9687E"] = var_7_12

	local var_7_13
	local var_7_14 = var_7_1.UIImage.new()

	var_7_14[@x"0x08B72E07B55C3AC0"] = @x"0xC96B984BEFE8A573"

	var_7_14:SetRGB(11652808, 0)
	var_7_14:SetAlpha(0, 0)
	var_7_14:setImage(RegisterMaterial(@a"0x608A6F1D85AD63A8"), 0)
	var_7_14:SetAnchorsAndPosition(1, 0, 0.3, 0, -2, 0, 0, 0)
	var_7_3:addElement(var_7_14)

	var_7_3[@x"0xC96B984BEFE8A573"] = var_7_14

	local var_7_15
	local var_7_16 = var_7_2.BuildRegisteredType(@x"0x19CB42E684FC1F14", {
		controllerIndex = var_7_5,
		dataContext = var_7_6 and var_7_6[@x"0xF08CFA59D226E4C7"]
	})

	var_7_16[@x"0x08B72E07B55C3AC0"] = @x"0x19CB42E684FC1F14"

	local function var_7_17(arg_8_0, arg_8_1)
		var_7_16:SetDataSource(arg_8_0, arg_8_1)
	end

	var_7_3:SetupDataIndirection({
		@x"0xF08CFA59D226E4C7"
	}, var_7_17)
	var_7_16:SetAlpha(0, 0)
	var_7_16:SetAnchorsAndPosition(0, 0, 1, -0.35, 0, 0, 0, 0)
	var_7_3:addElement(var_7_16)

	var_7_3[@x"0x19CB42E684FC1F14"] = var_7_16

	local var_7_18
	local var_7_19 = var_7_2.BuildRegisteredType(@x"0x6BF53DFA0B243509", {
		controllerIndex = var_7_5,
		dataContext = var_7_6 and var_7_6[@x"0xC4439C59956D6522"]
	})

	var_7_19[@x"0x08B72E07B55C3AC0"] = @x"0x6BF53DFA0B243509"

	local function var_7_20(arg_9_0, arg_9_1)
		var_7_19:SetDataSource(arg_9_0, arg_9_1)
	end

	var_7_3:SetupDataIndirection({
		@x"0xC4439C59956D6522"
	}, var_7_20)
	var_7_19[@x"0xAAD01878F02A7608"]:setImage(RegisterMaterial(@a"0x5BFA821D17899C00"), 0)
	var_7_19:SetAnchorsAndPosition(0.06, 0.94, 0.5, 0.5, 0, 40, -20, 20)
	var_7_3:addElement(var_7_19)

	var_7_3[@x"0x6BF53DFA0B243509"] = var_7_19

	local var_7_21
	local var_7_22 = var_7_1.UIImage.new()

	var_7_22[@x"0x08B72E07B55C3AC0"] = @x"0x00C6275B7451239D"

	var_7_22:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xF06E4CE283D1752D"], 0)
	var_7_22:SetAlpha(0, 0)
	var_7_22:setImage(RegisterMaterial(@a"0x05FA53CADCF90598"), 0)
	var_7_22:Setup9SliceImage(8, 8, 0.25, 0.25)
	var_7_22:SetAnchorsAndPosition(0, 0, 0, -0.35, 0, 0, 0, 0)
	var_7_3:addElement(var_7_22)

	var_7_3[@x"0x00C6275B7451239D"] = var_7_22

	local var_7_23
	local var_7_24 = var_7_1.UIVerticalStackedLayout.new({
		controller = var_7_5
	})

	var_7_3[@x"0x7214997F83F34938"] = var_7_24
	var_7_24[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_7_24:SetAlignment(0)
	var_7_24:SetVerticalAlignment(1)
	var_7_24:SetAnchorsAndPosition(0.17, 0.83, 0, 0, 0, 525, -1, -1)
	var_7_24:SetIgnoreInvisibleChildren(true)
	var_7_3:addElement(var_7_24)

	var_7_24[@x"0x59FFEB92BF5013B4"] = var_7_1.UIStyledText.new()
	var_7_24[@x"0x59FFEB92BF5013B4"][@x"0x08B72E07B55C3AC0"] = @x"0xF2A420824EBB8C79"

	var_7_24[@x"0x59FFEB92BF5013B4"]:SetScale(0, 0)
	var_7_24[@x"0x59FFEB92BF5013B4"]:SetFont(FONT_HANDLE.HitmarkerTextRegular)
	var_7_24[@x"0x59FFEB92BF5013B4"]:SetFontSize(15 * _PT)
	var_7_24[@x"0x59FFEB92BF5013B4"]:SetMinFontSize(15 * _PT)
	var_7_24[@x"0x59FFEB92BF5013B4"]:SetWordWrap(true)
	var_7_24[@x"0x59FFEB92BF5013B4"]:SetAlignment(0)
	var_7_24[@x"0x59FFEB92BF5013B4"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 40)

	var_7_3[@x"0x59FFEB92BF5013B4"] = var_7_24[@x"0x59FFEB92BF5013B4"]

	var_7_24:addElement(var_7_24[@x"0x59FFEB92BF5013B4"])

	var_7_24[@x"0xDA31296C0C1B6029"] = var_7_1.UIStyledText.new()
	var_7_24[@x"0xDA31296C0C1B6029"][@x"0x08B72E07B55C3AC0"] = @x"0xF7DD2DFD99EBEC04"

	var_7_24[@x"0xDA31296C0C1B6029"]:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xF06E4CE283D1752D"], 0)
	var_7_24[@x"0xDA31296C0C1B6029"]:SetFont(FONT_HANDLE.HitmarkerTextMedium)
	var_7_24[@x"0xDA31296C0C1B6029"]:SetFontSize(18 * _PT)
	var_7_24[@x"0xDA31296C0C1B6029"]:SetMinFontSize(18 * _PT)
	var_7_24[@x"0xDA31296C0C1B6029"]:SetWordWrap(true)
	var_7_24[@x"0xDA31296C0C1B6029"]:SetAlignment(0)
	var_7_24[@x"0xDA31296C0C1B6029"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 35)

	var_7_3[@x"0xDA31296C0C1B6029"] = var_7_24[@x"0xDA31296C0C1B6029"]

	var_7_24:addElement(var_7_24[@x"0xDA31296C0C1B6029"])
	var_7_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_10_0, arg_10_1)
		if not arg_10_1.controller then
			local var_10_0 = var_7_5
		end

		var_7_0.AnimateSequence(arg_10_0, @x"0xC7220C19CE46116F")
	end)
	var_7_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_11_0, arg_11_1)
		if not arg_11_1.controller then
			local var_11_0 = var_7_5
		end

		var_7_0.AnimateSequence(arg_11_0, @x"0xD80A491AD120A0C0")
	end)
	var_7_3:addEventHandler(@x"0x4D1C5E597AAE67D3", function(arg_12_0, arg_12_1)
		if not arg_12_1.controller then
			local var_12_0 = var_7_5
		end

		var_7_0.AnimateSequence(arg_12_0, @x"0xC7220C19CE46116F")
	end)

	local function var_7_25(arg_13_0)
		if arg_13_0 ~= nil then
			var_7_3[@x"0x7214997F83F34938"][@x"0xDA31296C0C1B6029"]:setText(arg_13_0)
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_3, function(arg_14_0)
		return arg_14_0[@x"0xDA31296C0C1B6029"]
	end, var_7_25)

	local function var_7_26(arg_15_0)
		if arg_15_0 ~= nil then
			var_7_3[@x"0x7214997F83F34938"][@x"0x59FFEB92BF5013B4"]:setText(arg_15_0)
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_3, function(arg_16_0)
		return arg_16_0[@x"0xF51C518FD95C0D6B"]
	end, var_7_26)

	local function var_7_27(arg_17_0)
		if arg_17_0 ~= nil then
			var_7_3:SetCommand(var_7_5, {
				hasScopedData = false,
				hasSelfDataSource = false,
				owner = var_7_3
			}, arg_17_0, var_7_5)
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_3, function(arg_18_0)
		return arg_18_0[@x"0xF08CFA59D226E4C7"][@x"0x7B688E32E295CFC0"][@x"0x66655DCA2C3E8A12"]
	end, var_7_27)

	local function var_7_28(arg_19_0)
		if arg_19_0 ~= nil then
			var_7_3:SetSecondaryButton(arg_19_0)
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_3, function(arg_20_0)
		return arg_20_0[@x"0xF08CFA59D226E4C7"][@x"0x2B1186BD06A27558"][@x"0x5741F7F1F1FC0536"]
	end, var_7_28)

	local function var_7_29(arg_21_0)
		if arg_21_0 ~= nil then
			var_7_3:SetSecondaryCommand(var_7_5, {
				hasScopedData = false,
				hasSelfDataSource = false,
				owner = var_7_3
			}, arg_21_0, var_7_5)
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_3, function(arg_22_0)
		return arg_22_0[@x"0xF08CFA59D226E4C7"][@x"0x2B1186BD06A27558"][@x"0x66655DCA2C3E8A12"]
	end, var_7_29)

	if CONDITIONS[@x"0xA1943759901C5AB8"]() or CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_7_0.AnimateSequence(var_7_3, @x"0x21CBE510BA6065EB")
	end

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_7_0.AnimateSequence(var_7_3, @x"0x23265A3B52AF8D49")
	end

	return var_7_3
end

MenuBuilder.registerType(@x"0x6BBA5BD60D07FDC7", LegalDocumentButton)
LockTable(_M)
