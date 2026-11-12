modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2A98B47FC441FEED", @x"0xB4AA903119F4FA7B")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x19BEC1341C786C4E", 0, 1)
			arg_3_0[@x"0x4B5DD0ABBC6FC1E4"]:AnimateSequenceBinary(@a"0x19BEC1341C786C4E", 1, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x19BEC1341C786C4E", 2, 1)
			arg_4_0[@x"0x4B5DD0ABBC6FC1E4"]:AnimateSequenceBinary(@a"0x19BEC1341C786C4E", 3, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xF622F81FDFFA8D73"] = var_1_1,
			[@x"0x84E5BBD657F95C74"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 100,
			[@x"0x84E5BBD657F95C74"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function DailyLoginRewardBattlepass(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIButton.new(arg_5_1)

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 204)

	var_5_3.id = @x"0x2DF4D48B8A592C27"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6

	var_5_6 = arg_5_1 and arg_5_1.dataContext

	local var_5_7
	local var_5_8 = var_5_1.UIImage.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0x5E5751F8277E0541"

	var_5_8:SetHorizontalPivot(0)
	var_5_8:SetVerticalPivot(0)
	var_5_8:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
	var_5_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 204)
	var_5_3:addElement(var_5_8)

	var_5_3[@x"0x5E5751F8277E0541"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_1.UIImage.new()

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_5_10:SetRGB(16645372, 0)
	var_5_10:SetScale(0, 0)
	var_5_10:SetFixedAspectRatioImage(true)
	var_5_10:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
	var_5_10:SetMask(var_5_3[@x"0x5E5751F8277E0541"])
	var_5_10:setUseStencil(true)
	var_5_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 204)
	var_5_3:addElement(var_5_10)

	var_5_3[@x"0xDBFF4CC56C2092F0"] = var_5_10

	local var_5_11
	local var_5_12 = var_5_1.UIImage.new()

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0xCE07F1AD70EC5BBA"

	var_5_12:setImage(RegisterMaterial(@a"0x651F8144371D306E"), 0)
	var_5_12:SetFixedAspectRatioImage(true)
	var_5_12:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_5_12:SetFixedAspectRatioImageNoTile(true)
	var_5_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -190, 190, -30, 70)
	var_5_3:addElement(var_5_12)

	var_5_3[@x"0xCE07F1AD70EC5BBA"] = var_5_12

	local var_5_13
	local var_5_14 = var_5_1.UIImage.new()

	var_5_14[@x"0x08B72E07B55C3AC0"] = @x"0x4B5DD0ABBC6FC1E4"

	var_5_14:SetRGB(0, 0)
	var_5_14:SetAlpha(0, 0)
	var_5_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -212, 212, -102, 102)
	var_5_3:addElement(var_5_14)

	var_5_3[@x"0x4B5DD0ABBC6FC1E4"] = var_5_14

	local var_5_15
	local var_5_16 = var_5_2.BuildRegisteredType(@x"0xB4AA903119F4FA7B", {
		controllerIndex = var_5_5
	})

	var_5_16[@x"0x08B72E07B55C3AC0"] = @x"0xB4AA903119F4FA7B"

	if var_5_16[@x"0x98393F5221C5B47B"] then
		var_5_16[@x"0x98393F5221C5B47B"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0D8EF460B8E47825")), 0)
	end

	var_5_16:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 204)
	var_5_3:addElement(var_5_16)

	var_5_3[@x"0xB4AA903119F4FA7B"] = var_5_16

	var_5_3:addEventHandler(@x"0x4D1C5E597AAE67D3", function(arg_6_0, arg_6_1)
		if not arg_6_1.controller then
			local var_6_0 = var_5_5
		end

		var_5_0[@x"0x0E9BE1770B616D37"](arg_6_0)
	end)
	var_5_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_7_0, arg_7_1)
		if not arg_7_1.controller then
			local var_7_0 = var_5_5
		end

		var_5_0.AnimateSequence(arg_7_0, @x"0xF622F81FDFFA8D73")
	end)
	var_5_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_8_0, arg_8_1)
		if not arg_8_1.controller then
			local var_8_0 = var_5_5
		end

		var_5_0.AnimateSequence(arg_8_0, @x"0x84E5BBD657F95C74")
	end)

	local function var_5_17(arg_9_0, arg_9_1)
		if arg_9_0 ~= nil then
			local var_9_0 = arg_9_1

			arg_9_1[@x"0x9808F8371F5A5C56"](var_9_0, arg_9_0)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_10, function(arg_10_0)
		return arg_10_0[@x"0xDBFF4CC56C2092F0"]
	end, var_5_17)

	local function var_5_18(arg_11_0)
		if arg_11_0 ~= nil then
			var_5_3:SetCommand(var_5_5, {
				hasScopedData = false,
				hasSelfDataSource = false,
				owner = var_5_3
			}, arg_11_0, var_5_5)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_12_0)
		return arg_12_0[@x"0x66655DCA2C3E8A12"]
	end, var_5_18)

	return var_5_3
end

MenuBuilder.registerType(@x"0x2DF4D48B8A592C27", DailyLoginRewardBattlepass)
LockTable(_M)
