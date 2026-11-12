modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5E67F1D579FB7D4D", @x"0x94B2E5C0341E6106")
requireUnlessHotload(@a"0x3D93261A9CD1773E", @x"0x70095EDF07506AF0")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xCA5D99988F9F2B5C"]:AnimateSequenceBinary(@a"0x7DCC6E6B665A333F", 0, 1)
			arg_3_0[@x"0xE5A59957285A94B1"]:AnimateSequenceBinary(@a"0x7DCC6E6B665A333F", 1, 4)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xCA5D99988F9F2B5C"]:AnimateSequenceBinary(@a"0x7DCC6E6B665A333F", 5, 1)
			arg_4_0[@x"0xE5A59957285A94B1"]:AnimateSequenceBinary(@a"0x7DCC6E6B665A333F", 6, 4)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x00EBD84E844E9BF8"] = var_1_1,
			[@x"0x4344A074138DC696"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x00EBD84E844E9BF8"] = 0,
			[@x"0x4344A074138DC696"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function StickerbookPercentCompletionCard(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIButton.new(arg_5_1)

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 460, 0, 102)

	var_5_3.id = @x"0x2FC623A89B8477F2"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6

	var_5_6 = arg_5_1 and arg_5_1.dataContext

	var_5_3:SetRequiredFocusType(1)

	local var_5_7
	local var_5_8 = var_5_2.BuildRegisteredType(@x"0x94B2E5C0341E6106", {
		controllerIndex = var_5_5
	})

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0x94B2E5C0341E6106"

	var_5_8:SetVisible(false)
	var_5_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 380, 0, 102)
	var_5_3:addElement(var_5_8)

	var_5_3[@x"0x94B2E5C0341E6106"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_2.BuildRegisteredType(@x"0x70095EDF07506AF0", {
		controllerIndex = var_5_5
	})

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0xCA5D99988F9F2B5C"

	var_5_10:SetAnchorsAndPosition(0, 1, 0, 1, 383.68, 459.68, 0, 102)
	var_5_3:addElement(var_5_10)

	var_5_3[@x"0xCA5D99988F9F2B5C"] = var_5_10

	local var_5_11
	local var_5_12 = var_5_1.UIImage.new()

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_5_12:SetVisible(false)
	var_5_12:setImage(RegisterMaterial(@a"0x2A38B26ADC4499AC"), 0)
	var_5_12:SetAnchorsAndPosition(0, 1, 0, 1, 383.68, 459.68, 0, 102)
	var_5_3:addElement(var_5_12)

	var_5_3[@x"0x8F3FC81DFCEB7D35"] = var_5_12

	local var_5_13
	local var_5_14 = var_5_1.UIImage.new()

	var_5_14[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_5_14:SetRGB(0, 0)
	var_5_14:SetAlpha(0.5, 0)
	var_5_14:setImage(RegisterMaterial(@a"0x608A6F1D85AD63A8"), 0)
	var_5_14:SetAnchorsAndPosition(0, 1, 0, 1, 0, 380, 0, 102)
	var_5_3:addElement(var_5_14)

	var_5_3[@x"0xE9C2C0A6CE89F765"] = var_5_14

	local var_5_15
	local var_5_16 = var_5_1.UIImage.new()

	var_5_16[@x"0x08B72E07B55C3AC0"] = @x"0xE5A59957285A94B1"

	var_5_16:SetHorizontalPivot(0)
	var_5_16:SetVerticalPivot(0)
	var_5_16:SetAnchorsAndPosition(0, 1, 0, 1, 0, 380, 0, 102)
	var_5_3:addElement(var_5_16)

	var_5_3[@x"0xE5A59957285A94B1"] = var_5_16

	local var_5_17
	local var_5_18 = var_5_1.UIImage.new()

	var_5_18[@x"0x08B72E07B55C3AC0"] = @x"0x15F277361530E2CA"

	var_5_18:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_5_18:SetHorizontalPivot(0)
	var_5_18:SetVerticalPivot(0)
	var_5_18:setImage(RegisterMaterial(@a"0x410FD4DF1B148192"), 0)
	var_5_18:SetAnchorsAndPosition(0, 1, 0, 1, 395, 445, 10, 60)
	var_5_3:addElement(var_5_18)

	var_5_3[@x"0x15F277361530E2CA"] = var_5_18

	local var_5_19
	local var_5_20 = var_5_1.UIStyledText.new()

	var_5_20[@x"0x08B72E07B55C3AC0"] = @x"0xFE8828174AAD12EE"

	var_5_20:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_5_20:SetHorizontalPivot(0)
	var_5_20:SetVerticalPivot(0)
	var_5_20:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_20:SetFontSize(20 * _PT)
	var_5_20:SetMinFontSize(20 * _PT)
	var_5_20:SetWordWrap(false)
	var_5_20:SetAlignment(1)
	var_5_20:SetVerticalAlignment(2)
	var_5_20:SetAnchorsAndPosition(0, 1, 0, 1, 397, 443, 66, 90)
	var_5_3:addElement(var_5_20)

	var_5_3[@x"0xFE8828174AAD12EE"] = var_5_20

	local var_5_21
	local var_5_22 = var_5_1.UIStyledText.new()

	var_5_22[@x"0x08B72E07B55C3AC0"] = @x"0x00F47BCF45A550F4"

	var_5_22:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_5_22:SetHorizontalPivot(0)
	var_5_22:SetVerticalPivot(0)
	var_5_22:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0CA07A93FADF9E95"), 0)
	var_5_22:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_22:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_22:SetFontSize(20 * _PT)
	var_5_22:SetMinFontSize(15 * _PT)
	var_5_22:SetWordWrap(false)
	var_5_22:SetAlignment(1)
	var_5_22:SetVerticalAlignment(2)
	var_5_22:SetAnchorsAndPosition(0, 1, 0, 1, 397, 443, 66, 90)
	var_5_3:addElement(var_5_22)

	var_5_3[@x"0x00F47BCF45A550F4"] = var_5_22

	local var_5_23
	local var_5_24 = var_5_1.UIStyledText.new()

	var_5_24[@x"0x08B72E07B55C3AC0"] = @x"0x298609251BE9EB91"

	var_5_24:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_5_24:SetHorizontalPivot(0)
	var_5_24:SetVerticalPivot(0)
	var_5_24:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x105B538031580B6D"), 0)
	var_5_24:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_24:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_24:SetFontSize(20 * _PT)
	var_5_24:SetMinFontSize(20 * _PT)
	var_5_24:SetWordWrap(false)
	var_5_24:SetAlignment(1)
	var_5_24:SetVerticalAlignment(2)
	var_5_24:SetAnchorsAndPosition(0, 1, 0, 1, 397, 443, 22, 46)
	var_5_3:addElement(var_5_24)

	var_5_3[@x"0x298609251BE9EB91"] = var_5_24

	local var_5_25
	local var_5_26 = var_5_1.UIImage.new()

	var_5_26[@x"0x08B72E07B55C3AC0"] = @x"0x1FFECC209DECE68F"

	var_5_26:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_5_26:setImage(RegisterMaterial(@a"0x696281598B831856"), 0)
	var_5_26:SetAnchorsAndPosition(0, 1, 0, 1, 4, 22, 4, 22)
	var_5_3:addElement(var_5_26)

	var_5_3[@x"0x1FFECC209DECE68F"] = var_5_26

	local var_5_27
	local var_5_28 = var_5_2.BuildRegisteredType(@x"0x70095EDF07506AF0", {
		controllerIndex = var_5_5
	})

	var_5_28[@x"0x08B72E07B55C3AC0"] = @x"0xFA5619B201B40501"

	var_5_28:SetAlpha(0, 0)
	var_5_28:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_5_3:addElement(var_5_28)

	var_5_3[@x"0xFA5619B201B40501"] = var_5_28

	local function var_5_29(arg_6_0, arg_6_1)
		if arg_6_0 ~= nil then
			local var_6_0 = arg_6_1

			arg_6_1[@x"0x9808F8371F5A5C56"](var_6_0, arg_6_0)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_16, function(arg_7_0)
		return arg_7_0[@x"0x7CB074CE19E79913"][@x"0x2AB612888528489A"]
	end, var_5_29)

	local function var_5_30(arg_8_0, arg_8_1)
		if arg_8_0 ~= nil then
			arg_8_1:setText(arg_8_0)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_20, function(arg_9_0)
		return arg_9_0[@x"0x1C9619B732FEB941"]
	end, var_5_30)

	local function var_5_31(arg_10_0, arg_10_1)
		if arg_10_0 ~= nil then
			arg_10_1:SetVisible(arg_10_0)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_26, function(arg_11_0)
		return arg_11_0[@x"0x4A522757DBFC2163"]
	end, var_5_31)

	local function var_5_32(arg_12_0)
		if arg_12_0 ~= nil then
			var_5_3[@x"0xFA5619B201B40501"]:SetVisible(GreaterThanValue(arg_12_0, 0.999))
			var_5_3[@x"0x00F47BCF45A550F4"]:SetVisible(GreaterThanValue(arg_12_0, 0.999))
			var_5_3[@x"0x298609251BE9EB91"]:SetVisible(GreaterThanValue(arg_12_0, 0.999))
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_13_0)
		return arg_13_0[@x"0xF9909144862249C6"]
	end, var_5_32)

	local function var_5_33(arg_14_0)
		if arg_14_0 ~= nil then
			var_5_3:SetSecondaryCommand(var_5_5, {
				hasScopedData = false,
				hasSelfDataSource = false,
				owner = var_5_3
			}, arg_14_0, var_5_5)
			var_5_3:SetCommand(var_5_5, {
				hasScopedData = false,
				hasSelfDataSource = false,
				owner = var_5_3
			}, arg_14_0, var_5_5)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_15_0)
		return arg_15_0[@x"0xD3FEEC562A4CAE35"]
	end, var_5_33)

	local function var_5_34(arg_16_0, arg_16_1)
		if arg_16_1:GetDataSource()[@x"0x1C9619B732FEB941"]:GetValue(var_5_5) == "0" and arg_16_1:GetDataSource()[@x"0xF9909144862249C6"]:GetValue(var_5_5) ~= nil and arg_16_1:GetDataSource()[@x"0xF9909144862249C6"]:GetValue(var_5_5) < 1 then
			var_5_0[@x"0x6E4CCD88138CAB7F"](arg_16_1[@x"0xFE8828174AAD12EE"])
			var_5_0[@x"0x6E4CCD88138CAB7F"](arg_16_1[@x"0x15F277361530E2CA"])
			var_5_0.AnimateSequence(arg_16_1, @x"0x00EBD84E844E9BF8")
		end

		if arg_16_1:GetDataSource()[@x"0x1C9619B732FEB941"]:GetValue(var_5_5) ~= nil and arg_16_1:GetDataSource()[@x"0x1C9619B732FEB941"]:GetValue(var_5_5) ~= "0" and arg_16_1:GetDataSource()[@x"0xAB1C27EDC31A0971"]:GetValue(var_5_5) ~= nil and arg_16_1:GetDataSource()[@x"0xAB1C27EDC31A0971"]:GetValue(var_5_5) == false and arg_16_1:GetDataSource()[@x"0xF9909144862249C6"]:GetValue(var_5_5) ~= nil and arg_16_1:GetDataSource()[@x"0xF9909144862249C6"]:GetValue(var_5_5) < 1 then
			var_5_0[@x"0x2BD5DC37F3C3A684"](arg_16_1[@x"0xFE8828174AAD12EE"])
			var_5_0[@x"0x2BD5DC37F3C3A684"](arg_16_1[@x"0x15F277361530E2CA"])
			var_5_0.AnimateSequence(arg_16_1, @x"0x4344A074138DC696")
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_17_0)
		return arg_17_0[@x"0x1C9619B732FEB941"]
	end, var_5_34)
	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_18_0)
		return arg_18_0[@x"0xF9909144862249C6"]
	end, var_5_34)

	local function var_5_35(arg_19_0, arg_19_1)
		if arg_19_0 ~= nil and arg_19_0 > 0.999 then
			var_5_0[@x"0x6E4CCD88138CAB7F"](arg_19_1[@x"0xFE8828174AAD12EE"])
			var_5_0[@x"0x6E4CCD88138CAB7F"](arg_19_1[@x"0x15F277361530E2CA"])
			var_5_0.AnimateSequence(arg_19_1, @x"0x4344A074138DC696")
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_20_0)
		return arg_20_0[@x"0xF9909144862249C6"]
	end, var_5_35)

	return var_5_3
end

MenuBuilder.registerType(@x"0x2FC623A89B8477F2", StickerbookPercentCompletionCard)
LockTable(_M)
