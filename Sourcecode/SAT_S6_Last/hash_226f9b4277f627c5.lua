modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2607604DE9E0DB34", @x"0xBFD17675C7706CF4")
requireUnlessHotload(@a"0x32230FCCED197B81", @x"0x3E00FEB46A9A9278")

local var_0_0 = 256

local function var_0_1(arg_1_0)
	local var_1_0 = LeaguePlayUtils[@x"0x5713602A0B316F92"](LeaguePlayUtils.Tunables.top250PositionScale)
	local var_1_1 = arg_1_0:GetAnchorsAndPosition()
	local var_1_2 = (var_1_1.right - var_1_1.left) * var_1_0 / var_0_0 - 1

	arg_1_0[@x"0xC79BCC847E5C8C54"]:SetScale(var_1_2, 0)
end

local function var_0_2(arg_2_0, arg_2_1)
	if arg_2_1 ~= nil and arg_2_1 ~= @a"0x0000000000000000" then
		arg_2_0[@x"0x1AE0A531521AB5E6"]:SetAlpha(1)
		arg_2_0[@x"0x1AE0A531521AB5E6"]:setImage(RegisterMaterial(arg_2_1))
	else
		arg_2_0[@x"0x1AE0A531521AB5E6"]:SetAlpha(0)
	end
end

local function var_0_3(arg_3_0, arg_3_1)
	if arg_3_1 ~= nil and arg_3_1 ~= @a"0x0000000000000000" then
		arg_3_0[@x"0x96CB1E3A95AC956C"]:SetAlpha(1)
		arg_3_0[@x"0x96CB1E3A95AC956C"]:setImage(RegisterMaterial(arg_3_1))
	else
		arg_3_0[@x"0x96CB1E3A95AC956C"]:SetAlpha(0)
	end
end

local function var_0_4(arg_4_0, arg_4_1)
	if arg_4_1 and type(arg_4_1) == "number" and arg_4_1 > 0 and arg_4_1 <= LeaguePlayUtils[@x"0x108F77734F4F036E"] then
		arg_4_0[@x"0x95F1254373BBD899"]:SetAlpha(1)
		ACTIONS[@x"0x348DF8212C3BA0FC"](arg_4_0[@x"0x95F1254373BBD899"], @x"0x4F6A30D8E8906F53" .. arg_4_1)
	else
		arg_4_0[@x"0x95F1254373BBD899"]:SetAlpha(0)
	end
end

local function var_0_5(arg_5_0, arg_5_1)
	if arg_5_1 ~= nil and arg_5_1 ~= @x"0x0000000000000000" and arg_5_1 ~= @a"0x0000000000000000" then
		arg_5_0[@x"0x005954E8A9AD1FBF"]:SetAlpha(1)
		arg_5_0[@x"0x005954E8A9AD1FBF"]:setImage(RegisterMaterial(arg_5_1))
	else
		arg_5_0[@x"0x005954E8A9AD1FBF"]:SetAlpha(0)
	end
end

local function var_0_6(arg_6_0, arg_6_1)
	if LeaguePlayUtils[@x"0xA1BA720F03FBC116"](arg_6_1) then
		arg_6_0[@x"0xC79BCC847E5C8C54"]:SetTop250Position(arg_6_1)
		ACTIONS.AnimateSequence(arg_6_0, @x"0x3B010D1869E07E67")
		var_0_1(arg_6_0)
	else
		ACTIONS.AnimateSequence(arg_6_0, @x"0xDEF6C3AB55C07BEF")
	end
end

local function var_0_7(arg_7_0, arg_7_1)
	arg_7_0:SetRankIcon(arg_7_1.rankIcon)
	arg_7_0:SetSkillDivIcon(arg_7_1.skillDivIcon)
	arg_7_0:SetFlamesIcon(arg_7_1.flameStreak)
	arg_7_0:SetTierOverlay(arg_7_1.tierOverlay)
	arg_7_0:SetTop250Position(arg_7_1.top250Position)
end

local function var_0_8(arg_8_0, arg_8_1, arg_8_2, arg_8_3)
	if not arg_8_2 then
		return
	end

	local var_8_0 = LeaguePlayUtils[@x"0x8378C68B584B1988"]()
	local var_8_1

	if SOCIAL[@x"0xD1CAE28C4100583C"](arg_8_2) then
		var_8_1 = LeaguePlay[@x"0x77402B5C19D6EE98"](arg_8_1, var_8_0)
	else
		var_8_1 = RankedPlayPlayerUtils[@x"0xD086AB53C7C43C4B"](arg_8_1, arg_8_2, var_8_0)
	end

	if not var_8_1 then
		return
	end

	local var_8_2
	local var_8_3 = var_8_1[@x"0x1F57CD4E0572FE2B"] or var_8_1.placementMatchesRemaining
	local var_8_4 = var_8_1[@x"0xCBE202E1BE7426E7"] or var_8_1.skillRating
	local var_8_5 = var_8_1[@x"0x4561B1FD6E279766"] or var_8_1.hotStreak

	if var_8_3 > 0 then
		var_8_2 = LeaguePlayUtils[@x"0xA443586D5B0A2252"](var_8_4)
	else
		var_8_2 = LeaguePlayUtils[@x"0xAEC0345A612A4607"](var_8_4, arg_8_2, var_8_0)
	end

	var_0_7(arg_8_0, {
		rankIcon = arg_8_3 and var_8_2.majorIconLarge or var_8_2.majorIcon,
		skillDivIcon = var_8_2.icon,
		flameStreak = var_8_5,
		tierOverlay = var_8_2.tierOverlay,
		top250Position = var_8_2.top250Position
	})
end

local function var_0_9(arg_9_0, arg_9_1, arg_9_2)
	arg_9_0.Setup = var_0_7
	arg_9_0.SetupByXuid = var_0_8
	arg_9_0.SetRankIcon = var_0_2
	arg_9_0.SetSkillDivIcon = var_0_3
	arg_9_0.SetFlamesIcon = var_0_4
	arg_9_0.SetTierOverlay = var_0_5
	arg_9_0.SetTop250Position = var_0_6

	arg_9_0[@x"0x1AE0A531521AB5E6"]:SubscribeThroughElement(arg_9_0, function(arg_10_0)
		return arg_10_0[@x"0x09B74C5790B1C88C"][@x"0x40A69CD95F3009AC"]
	end, function(arg_11_0)
		arg_9_0:SetRankIcon(arg_11_0)
	end)
	arg_9_0[@x"0x95F1254373BBD899"]:SubscribeThroughElement(arg_9_0, function(arg_12_0)
		return arg_12_0[@x"0xF0509366C1905C2B"]
	end, function(arg_13_0)
		arg_9_0:SetFlamesIcon(arg_13_0)
	end)
	arg_9_0[@x"0x005954E8A9AD1FBF"]:SubscribeThroughElement(arg_9_0, function(arg_14_0)
		return arg_14_0[@x"0x09B74C5790B1C88C"][@x"0x9E631969C6637D4F"]
	end, function(arg_15_0)
		arg_9_0:SetTierOverlay(arg_15_0)
	end)
	arg_9_0[@x"0xC79BCC847E5C8C54"]:SubscribeThroughElement(arg_9_0, function(arg_16_0)
		return arg_16_0[@x"0x09B74C5790B1C88C"][@x"0x5E617D0060CC8396"]
	end, function(arg_17_0)
		arg_9_0:SetTop250Position(arg_17_0)
	end)
end

local function var_0_10(arg_18_0, arg_18_1)
	arg_18_0[@x"0x95F1254373BBD899"]:AnimateSequenceBinary(@a"0x226F9B4277F627C5", 0, 2)
	arg_18_0[@x"0x1AE0A531521AB5E6"]:AnimateSequenceBinary(@a"0x226F9B4277F627C5", 2, 1)
	arg_18_0[@x"0x96CB1E3A95AC956C"]:AnimateSequenceBinary(@a"0x226F9B4277F627C5", 3, 1)
	arg_18_0[@x"0x005954E8A9AD1FBF"]:AnimateSequenceBinary(@a"0x226F9B4277F627C5", 4, 2)
	arg_18_0[@x"0xC79BCC847E5C8C54"]:AnimateSequenceBinary(@a"0x226F9B4277F627C5", 6, 2)
	arg_18_0[@x"0xC35122F7FD5EC664"]:AnimateSequenceBinary(@a"0x226F9B4277F627C5", 8, 1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_19_0, arg_19_1)
		local function var_19_0(arg_20_0, arg_20_1)
			var_0_10(arg_20_0, arg_20_1)
			arg_20_0[@x"0x005954E8A9AD1FBF"]:AnimateSequenceBinary(@a"0x226F9B4277F627C5", 9, 1)
			arg_20_0[@x"0xC79BCC847E5C8C54"]:AnimateSequenceBinary(@a"0x226F9B4277F627C5", 10, 1)
		end

		local function var_19_1(arg_21_0, arg_21_1)
			var_0_10(arg_21_0, arg_21_1)
			arg_21_0[@x"0x005954E8A9AD1FBF"]:AnimateSequenceBinary(@a"0x226F9B4277F627C5", 11, 1)
			arg_21_0[@x"0xC79BCC847E5C8C54"]:AnimateSequenceBinary(@a"0x226F9B4277F627C5", 12, 1)
		end

		local function var_19_2(arg_22_0, arg_22_1)
			arg_22_0[@x"0x95F1254373BBD899"]:AnimateSequenceBinary(@a"0x226F9B4277F627C5", 13, 1)
		end

		local function var_19_3(arg_23_0, arg_23_1)
			arg_23_0[@x"0x95F1254373BBD899"]:AnimateSequenceBinary(@a"0x226F9B4277F627C5", 14, 2)
		end

		arg_19_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_19_0,
			[@x"0x3B010D1869E07E67"] = var_19_1,
			[@x"0x320DCAC5BA4517CA"] = var_19_2,
			[@x"0xF3811673FFBD6F65"] = var_19_3
		}
		arg_19_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3B010D1869E07E67"] = 0,
			[@x"0x320DCAC5BA4517CA"] = 500,
			[@x"0xF3811673FFBD6F65"] = 500,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x9F29AABD2C44BEA9"] = function(arg_24_0, arg_24_1)
		local function var_24_0(arg_25_0, arg_25_1)
			arg_25_0[@x"0x95F1254373BBD899"]:AnimateSequenceBinary(@a"0x226F9B4277F627C5", 16, 1)
			arg_25_0[@x"0x1AE0A531521AB5E6"]:AnimateSequenceBinary(@a"0x226F9B4277F627C5", 17, 1)
			arg_25_0[@x"0x96CB1E3A95AC956C"]:AnimateSequenceBinary(@a"0x226F9B4277F627C5", 18, 1)
			arg_25_0[@x"0x005954E8A9AD1FBF"]:AnimateSequenceBinary(@a"0x226F9B4277F627C5", 19, 1)
			arg_25_0[@x"0xC79BCC847E5C8C54"]:AnimateSequenceBinary(@a"0x226F9B4277F627C5", 20, 1)
			arg_25_0[@x"0xC35122F7FD5EC664"]:AnimateSequenceBinary(@a"0x226F9B4277F627C5", 21, 1)
		end

		arg_24_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_24_0
		}
		arg_24_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LPPlayerID(arg_26_0, arg_26_1)
	local var_26_0 = LUI
	local var_26_1 = MenuBuilder
	local var_26_2 = var_26_0.UIElement.new(arg_26_1)

	var_26_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)

	var_26_2.id = @x"0x49BF4460CE0A3E41"
	var_26_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_26_3 = arg_26_1 and arg_26_1.controllerIndex
	local var_26_4 = var_26_0.ValidateControllerIndex(var_26_2, var_26_3)
	local var_26_5 = arg_26_1 and arg_26_1.dataContext
	local var_26_6
	local var_26_7 = var_26_1.BuildRegisteredType(@x"0xBFD17675C7706CF4", {
		controllerIndex = var_26_4,
		dataContext = var_26_5
	})

	var_26_7[@x"0x08B72E07B55C3AC0"] = @x"0x95F1254373BBD899"

	var_26_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_26_2:addElement(var_26_7)

	var_26_2[@x"0x95F1254373BBD899"] = var_26_7

	local var_26_8
	local var_26_9 = var_26_0.UIImage.new()

	var_26_9[@x"0x08B72E07B55C3AC0"] = @x"0x1AE0A531521AB5E6"

	var_26_9:SetScale(-0.15, 0)
	var_26_2:addElement(var_26_9)

	var_26_2[@x"0x1AE0A531521AB5E6"] = var_26_9

	local var_26_10
	local var_26_11 = var_26_0.UIImage.new()

	var_26_11[@x"0x08B72E07B55C3AC0"] = @x"0x96CB1E3A95AC956C"

	var_26_11:SetVisible(false)
	var_26_11:setImage(RegisterMaterial(@a"0x0A86CABE20306DA1"), 0)
	var_26_2:addElement(var_26_11)

	var_26_2[@x"0x96CB1E3A95AC956C"] = var_26_11

	local var_26_12
	local var_26_13 = var_26_0.UIImage.new()

	var_26_13[@x"0x08B72E07B55C3AC0"] = @x"0x005954E8A9AD1FBF"

	var_26_13:SetScale(-0.55, 0)
	var_26_13:SetAnchorsAndPosition(0.35, 0.35, 0.51, 0.19, 0, 0, 0, 0)
	var_26_2:addElement(var_26_13)

	var_26_2[@x"0x005954E8A9AD1FBF"] = var_26_13

	local var_26_14
	local var_26_15 = var_26_1.BuildRegisteredType(@x"0x3E00FEB46A9A9278", {
		controllerIndex = var_26_4
	})

	var_26_15[@x"0x08B72E07B55C3AC0"] = @x"0xC79BCC847E5C8C54"

	var_26_15:SetAlpha(0, 0)
	var_26_15:SetScale(-0.84, 0)
	var_26_15:SetAnchorsAndPosition(0, 0, 0.4704, 0.1496, 0, 0, 0, 0)
	var_26_2:addElement(var_26_15)

	var_26_2[@x"0xC79BCC847E5C8C54"] = var_26_15

	local var_26_16
	local var_26_17 = var_26_0.UIImage.new()

	var_26_17[@x"0x08B72E07B55C3AC0"] = @x"0xC35122F7FD5EC664"

	var_26_17:SetVisible(false)
	var_26_17:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_26_17:setImage(RegisterMaterial(@a"0x3F7D7AA61953317B"), 0)
	var_26_17:SetAnchorsAndPosition(0.1, 0.1, 0.1, 0.1, 0, 0, 0, 0)
	var_26_2:addElement(var_26_17)

	var_26_2[@x"0xC35122F7FD5EC664"] = var_26_17

	ACTIONS.AnimateSequence(var_26_2, @x"0xDEF6C3AB55C07BEF")

	local function var_26_18(arg_27_0, arg_27_1)
		if arg_27_0 ~= nil then
			local var_27_0 = arg_27_1

			arg_27_1[@x"0x9808F8371F5A5C56"](var_27_0, arg_27_0)
		end
	end

	var_26_2:AddDataSourceSubscriber(var_26_9, function(arg_28_0)
		return arg_28_0[@x"0x09B74C5790B1C88C"][@x"0x40A69CD95F3009AC"]
	end, var_26_18)

	local function var_26_19(arg_29_0, arg_29_1)
		if arg_29_0 ~= nil then
			local var_29_0 = arg_29_1

			arg_29_1[@x"0x9808F8371F5A5C56"](var_29_0, arg_29_0)
		end
	end

	var_26_2:AddDataSourceSubscriber(var_26_13, function(arg_30_0)
		return arg_30_0[@x"0x09B74C5790B1C88C"][@x"0x9E631969C6637D4F"]
	end, var_26_19)
	var_0_9(var_26_2, var_26_4, arg_26_1)

	return var_26_2
end

MenuBuilder.registerType(@x"0x49BF4460CE0A3E41", LPPlayerID)
LockTable(_M)
