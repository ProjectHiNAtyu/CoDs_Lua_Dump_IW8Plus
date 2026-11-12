modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x44D449A82BEAEAD1", @x"0x76071BC5E4DD3F7A")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local function var_1_0(arg_2_0)
		if arg_2_0 ~= nil then
			arg_1_0[@x"0x5FE43F9177170AAD"]:SetProgress(arg_2_0, 0, nil)
		end
	end

	arg_1_0:SubscribeThroughElement(arg_1_0, function(arg_3_0)
		return arg_3_0[@x"0xB7D7BAAD4FB90379"][@x"0xE77A99B9B69041CB"]
	end, var_1_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		arg_4_0[@x"0x5FE43F9177170AAD"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			2,
			16777215,
			0,
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x8E606B1AF56D8AC2"][@x"0x4E61CB5BBEFB8798"],
			0,
			arg_4_0[@x"0x5FE43F9177170AAD"][@x"0xAAD01878F02A7608"]
		})

		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0x7D146BCA5E01FFD5"]:AnimateSequenceBinary(@a"0x26DFFD8BD1593C5C", 0, 1)
			arg_5_0[@x"0x5FE43F9177170AAD"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_5_0[@x"0xACFFEC1462D5A1B3"]:AnimateSequenceBinary(@a"0x26DFFD8BD1593C5C", 1, 1)
			arg_5_0[@x"0xF0247BC8BF587F2D"]:AnimateSequenceBinary(@a"0x26DFFD8BD1593C5C", 2, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xB78F4BD1B5BA1304"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			arg_7_0[@x"0x7D146BCA5E01FFD5"]:AnimateSequenceBinary(@a"0x26DFFD8BD1593C5C", 3, 1)
			arg_7_0[@x"0xACFFEC1462D5A1B3"]:AnimateSequenceBinary(@a"0x26DFFD8BD1593C5C", 4, 1)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xB78F4BD1B5BA1304",
		[@x"0xD44782721750745E"] = function(arg_8_0, arg_8_1, arg_8_2)
			local var_8_0 = arg_8_0:GetDataSource()
			local var_8_1 = arg_8_0

			return var_8_0 and var_8_0[@x"0x306839D2BF2233BF"]:GetValue(arg_8_1) ~= nil and var_8_0 and var_8_0[@x"0x306839D2BF2233BF"]:GetValue(arg_8_1) == true
		end
	}
}

function ArmoryLoadoutDetails(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new(arg_9_1)

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 464, 0, 50)

	var_9_2.id = @x"0x2BF55C0F2DEE4159"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States
	var_9_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5

	var_9_5 = arg_9_1 and arg_9_1.dataContext

	local var_9_6
	local var_9_7 = var_9_0.UIImage.new()

	var_9_7[@x"0x08B72E07B55C3AC0"] = @x"0x7D146BCA5E01FFD5"

	var_9_7:SetRGB(SWATCHES[@x"0xE3BA59C00BAB023A"][@x"0xCED973885856E206"], 0)
	var_9_7:SetAlpha(0, 0)
	var_9_7:setImage(RegisterMaterial(@a"0x0C0A944FD8921418"), 0)
	var_9_7:SetAnchorsAndPosition(0, 1, 1, 0, 2, 202, -44, -20)
	var_9_2:addElement(var_9_7)

	var_9_2[@x"0x7D146BCA5E01FFD5"] = var_9_7

	local var_9_8
	local var_9_9 = var_9_1.BuildRegisteredType(@x"0x76071BC5E4DD3F7A", {
		controllerIndex = var_9_4
	})

	var_9_9[@x"0x08B72E07B55C3AC0"] = @x"0x5FE43F9177170AAD"

	var_9_9[@x"0xA5811622F70F03AF"]:SetAlpha(0.4, 0)
	var_9_9[@x"0xA5811622F70F03AF"]:SetScale({
		0,
		1.5
	}, 0)
	var_9_9[@x"0xA5811622F70F03AF"]:setImage(RegisterMaterial(@a"0x0A226ACCF41B8625"), 0)
	var_9_9[@x"0xAAD01878F02A7608"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_9_9[@x"0xAAD01878F02A7608"]:SetScale({
		0,
		1.5
	}, 0)
	var_9_9[@x"0xAAD01878F02A7608"]:setImage(RegisterMaterial(@a"0x641FA3680D4E776D"), 0)
	var_9_9[@x"0xF5E303190CE49C5B"]:SetBottom(0, 0)
	var_9_9:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -20, 0)
	var_9_2:addElement(var_9_9)

	var_9_2[@x"0x5FE43F9177170AAD"] = var_9_9

	local var_9_10
	local var_9_11 = var_9_0.UIStyledText.new()

	var_9_11[@x"0x08B72E07B55C3AC0"] = @x"0xACFFEC1462D5A1B3"

	var_9_11:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"], 0)
	var_9_11:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7A9F7A55DE580F5D"), 0)
	var_9_11:SetFont(FONT_HANDLE.PrimaryBold)
	var_9_11:SetFontSize(20 * _PT)
	var_9_11:SetMinFontSize(20 * _PT)
	var_9_11:SetWordWrap(false)
	var_9_11:SetAlignment(0)
	var_9_11:SetVerticalAlignment(2)
	var_9_11:SetAnchorsAndPosition(0, 1, 1, 0, 0, 233, -45, -21)
	var_9_2:addElement(var_9_11)

	var_9_2[@x"0xACFFEC1462D5A1B3"] = var_9_11

	local var_9_12
	local var_9_13 = var_9_0.UIStyledText.new()

	var_9_13[@x"0x08B72E07B55C3AC0"] = @x"0xF0247BC8BF587F2D"

	var_9_13:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_9_13:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_13:SetFontSize(18 * _PT)
	var_9_13:SetMinFontSize(18 * _PT)
	var_9_13:SetWordWrap(false)
	var_9_13:SetAlignment(2)
	var_9_13:SetVerticalAlignment(1)
	var_9_13:SetAnchorsAndPosition(1, 0, 1, 0, -120, 0, -44, -20)
	var_9_2:addElement(var_9_13)

	var_9_2[@x"0xF0247BC8BF587F2D"] = var_9_13

	ACTIONS.AnimateSequence(var_9_2, @x"0xDEF6C3AB55C07BEF")

	local function var_9_14(arg_10_0, arg_10_1)
		if arg_10_0 ~= nil then
			arg_10_1:setText(arg_10_0)
		end
	end

	var_9_2:AddDataSourceSubscriber(var_9_13, function(arg_11_0)
		return arg_11_0[@x"0xB7D7BAAD4FB90379"][@x"0x7E321324AD4F994C"]
	end, var_9_14)

	local function var_9_15(arg_12_0)
		if arg_12_0 ~= nil then
			var_9_2:UpdateAnimationState()
		end
	end

	var_9_2:AddDataSourceSubscriber(var_9_2, function(arg_13_0)
		return arg_13_0[@x"0x306839D2BF2233BF"]
	end, var_9_15)
	var_0_0(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0x2BF55C0F2DEE4159", ArmoryLoadoutDetails)
LockTable(_M)
