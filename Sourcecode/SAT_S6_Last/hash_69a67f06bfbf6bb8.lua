modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x78E1994BC353EC8E", @x"0x3FC85CD08D4BC988")
requireUnlessHotload(@a"0x44D449A82BEAEAD1", @x"0x76071BC5E4DD3F7A")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x045D9CBA4F679975"]:AnimateSequenceBinary(@a"0x69A67F06BFBF6BB8", 0, 1)
			arg_2_0[@x"0xD9F1C4E9D89C105D"]:AnimateSequenceBinary(@a"0x69A67F06BFBF6BB8", 1, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x8B991FB0F751031F"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x045D9CBA4F679975"]:AnimateSequenceBinary(@a"0x69A67F06BFBF6BB8", 2, 1)
			arg_4_0[@x"0xD9F1C4E9D89C105D"]:AnimateSequenceBinary(@a"0x69A67F06BFBF6BB8", 3, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x8B991FB0F751031F",
		[@x"0xD44782721750745E"] = function(arg_5_0, arg_5_1, arg_5_2)
			local var_5_0 = arg_5_0:GetDataSource()
			local var_5_1 = arg_5_0

			return var_5_0 and var_5_0[@x"0x5C531EB07B2B173B"][@x"0x5FE91B76E96DEA82"]:GetValue(arg_5_1) ~= nil and var_5_0 and var_5_0[@x"0x5C531EB07B2B173B"][@x"0x5FE91B76E96DEA82"]:GetValue(arg_5_1) == true
		end
	}
}

function BlackCellSkinRewardGroupChallengeContainerSlim(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new(arg_6_1)

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 420, 0, 30)

	var_6_3.id = @x"0x59C8BA196F146D38"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States
	var_6_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6

	var_6_6 = arg_6_1 and arg_6_1.dataContext

	local var_6_7
	local var_6_8 = var_6_2.BuildRegisteredType(@x"0x3FC85CD08D4BC988", {
		controllerIndex = var_6_5
	})

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x3FC85CD08D4BC988"

	var_6_8:SetAlpha(0.7, 0)
	var_6_8[@x"0xA7D1B6B2EDF15808"]:SetAlpha(0.5, 0)
	var_6_8[@x"0xC553B09D61F79296"]:SetVisible(false)
	var_6_8[@x"0x8955E7C00D5B5A70"]:SetVisible(false)
	var_6_8:SetAnchorsAndPosition(0, 0, 0, 0, -2, 2, -2, 2)
	var_6_3:addElement(var_6_8)

	var_6_3[@x"0x3FC85CD08D4BC988"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_1.UIImage.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0xEAF88E725DBA94B2"

	var_6_10:SetAlpha(0.1, 0)
	var_6_10:SetYRotation(180, 0)
	var_6_10:SetScale(0, 0)
	var_6_10:setImage(RegisterMaterial(@a"0x7E7837F199B06236"), 0)
	var_6_10:SetFixedAspectRatioImage(true)
	var_6_10:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
	var_6_10:SetFixedAspectRatioImageNoTile(true)
	var_6_10:SetUVScale(0.7)
	var_6_10:SetAlignment(2)
	var_6_10:SetVerticalAlignment(2)
	var_6_3:addElement(var_6_10)

	var_6_3[@x"0xEAF88E725DBA94B2"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_2.BuildRegisteredType(@x"0x76071BC5E4DD3F7A", {
		controllerIndex = var_6_5
	})

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	var_6_12[@x"0xA5811622F70F03AF"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_6_12[@x"0xA5811622F70F03AF"]:SetAlpha(1, 0)
	var_6_12[@x"0xA4A1027212BB6FBC"]:SetAlpha(0, 0)
	var_6_12[@x"0xAAD01878F02A7608"]:SetRGB(SWATCHES[@x"0xFEC9E89944A45F79"][@x"0x80D3985A5D493667"], 0)
	var_6_12[@x"0xAAD01878F02A7608"]:SetScale({
		0,
		3.5
	}, 0)
	var_6_12[@x"0xAAD01878F02A7608"]:setImage(RegisterMaterial(@a"0x6D57564C6C4ADDA9"), 0)
	var_6_12[@x"0xD8D4335628B35226"]:SetVisible(true)
	var_6_12[@x"0xD8D4335628B35226"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x18EB4B4153DC7DAF"], 0)
	var_6_12:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 9, 331, -5, 5)
	var_6_3:addElement(var_6_12)

	var_6_3[@x"0x81B657F2A152DBDF"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_1.UIText.new()

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0x045D9CBA4F679975"

	var_6_14:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_6_14:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_14:SetFontSize(15 * _PT)
	var_6_14:SetMinFontSize(15 * _PT)
	var_6_14:SetWordWrap(false)
	var_6_14:SetAlignment(2)
	var_6_14:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 319.5, 413.5, -12, 6)
	var_6_3:addElement(var_6_14)

	var_6_3[@x"0x045D9CBA4F679975"] = var_6_14

	local var_6_15
	local var_6_16 = var_6_1.UIText.new()

	var_6_16[@x"0x08B72E07B55C3AC0"] = @x"0xD9F1C4E9D89C105D"

	var_6_16:SetVisible(false)
	var_6_16:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_6_16:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_16:SetFontSize(15 * _PT)
	var_6_16:SetMinFontSize(15 * _PT)
	var_6_16:SetWordWrap(false)
	var_6_16:SetAlignment(0)
	var_6_16:SetOptOutRightToLeftAlignmentFlip(true)
	var_6_16:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 330.5, 424.5, -12, 6)
	var_6_3:addElement(var_6_16)

	var_6_3[@x"0xD9F1C4E9D89C105D"] = var_6_16

	var_6_0.AnimateSequence(var_6_3, @x"0xDEF6C3AB55C07BEF")

	local function var_6_17(arg_7_0, arg_7_1)
		if arg_7_0 ~= nil then
			arg_7_1:setText(arg_7_0)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_14, function(arg_8_0)
		return arg_8_0[@x"0x5C531EB07B2B173B"][@x"0x5AA417222E7B0C6C"]
	end, var_6_17)

	local function var_6_18(arg_9_0, arg_9_1)
		if arg_9_0 ~= nil then
			arg_9_1:setText(arg_9_0)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_16, function(arg_10_0)
		return arg_10_0[@x"0x5C531EB07B2B173B"][@x"0x3A0DE519D1241351"][@x"0x5AA417222E7B0C6C"]
	end, var_6_18)

	local function var_6_19(arg_11_0)
		if arg_11_0 ~= nil then
			var_6_3:UpdateAnimationState()
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_12_0)
		return arg_12_0[@x"0x5C531EB07B2B173B"][@x"0x5FE91B76E96DEA82"]
	end, var_6_19)

	local function var_6_20(arg_13_0, arg_13_1)
		if arg_13_1:GetDataSource()[@x"0x5C531EB07B2B173B"][@x"0x5FE91B76E96DEA82"]:GetValue(var_6_5) ~= nil and arg_13_1:GetDataSource()[@x"0x5C531EB07B2B173B"][@x"0x5FE91B76E96DEA82"]:GetValue(var_6_5) == true then
			var_6_0[@x"0x473C88705AE1B9B4"](arg_13_1[@x"0x81B657F2A152DBDF"], var_6_5, arg_13_1:GetDataSource()[@x"0x5C531EB07B2B173B"][@x"0x3A0DE519D1241351"][@x"0xBAC8300EBFFAC996"], 0)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_14_0)
		return arg_14_0[@x"0x5C531EB07B2B173B"][@x"0x3A0DE519D1241351"][@x"0xBAC8300EBFFAC996"]
	end, var_6_20)
	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_15_0)
		return arg_15_0[@x"0x5C531EB07B2B173B"][@x"0x5FE91B76E96DEA82"]
	end, var_6_20)

	local function var_6_21(arg_16_0, arg_16_1)
		if arg_16_1:GetDataSource()[@x"0x5C531EB07B2B173B"][@x"0x5FE91B76E96DEA82"]:GetValue(var_6_5) ~= nil and arg_16_1:GetDataSource()[@x"0x5C531EB07B2B173B"][@x"0x5FE91B76E96DEA82"]:GetValue(var_6_5) == false then
			var_6_0[@x"0x473C88705AE1B9B4"](arg_16_1[@x"0x81B657F2A152DBDF"], var_6_5, arg_16_1:GetDataSource()[@x"0x5C531EB07B2B173B"][@x"0xBAC8300EBFFAC996"], 0)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_17_0)
		return arg_17_0[@x"0x5C531EB07B2B173B"][@x"0xBAC8300EBFFAC996"]
	end, var_6_21)
	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_18_0)
		return arg_18_0[@x"0x5C531EB07B2B173B"][@x"0x5FE91B76E96DEA82"]
	end, var_6_21)

	return var_6_3
end

MenuBuilder.registerType(@x"0x59C8BA196F146D38", BlackCellSkinRewardGroupChallengeContainerSlim)
LockTable(_M)
