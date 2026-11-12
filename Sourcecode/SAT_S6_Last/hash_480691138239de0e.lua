modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0DD4B3A3AA84CBB6", @x"0x7A882C184960A587")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x7F950F7A854427E4"]:AnimateSequenceBinary(@a"0x480691138239DE0E", 0, 5)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x7F950F7A854427E4"]:AnimateSequenceBinary(@a"0x480691138239DE0E", 5, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xBF9939AE7FE754DA"] = var_1_1,
			[@x"0xE5691668B9E29F72"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xBF9939AE7FE754DA"] = 0,
			[@x"0xE5691668B9E29F72"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CODHQBundleItem(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIButton.new(arg_5_1)

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 152, 0, 84)

	var_5_3.id = @x"0xA5200261191CAF15"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6 = arg_5_1 and arg_5_1.dataContext
	local var_5_7
	local var_5_8 = var_5_1.UIImage.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_5_8:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
	var_5_8:SetAnchorsAndPosition(0, 0, 0, 0, 1, -1, 1, -1)
	var_5_3:addElement(var_5_8)

	var_5_3[@x"0x1F375FA2CE7B1849"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_1.UIImage.new()

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_5_10:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0x54BAAA6E67A2A002"], 0)
	var_5_3:addElement(var_5_10)

	var_5_3[@x"0x8F3FC81DFCEB7D35"] = var_5_10

	local var_5_11
	local var_5_12 = var_5_1.UIImage.new()

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0x55A51A33CD5CABD1"

	var_5_12:SetFixedAspectRatioImage(true)
	var_5_12:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
	var_5_12:SetFixedAspectRatioImageNoTile(true)
	var_5_12:SetAlignment(1)
	var_5_12:SetVerticalAlignment(1)
	var_5_12:SetMask(var_5_3[@x"0x1F375FA2CE7B1849"])
	var_5_12:setUseStencil(true)
	var_5_3:addElement(var_5_12)

	var_5_3[@x"0x55A51A33CD5CABD1"] = var_5_12

	local var_5_13
	local var_5_14 = var_5_1.UIImage.new()

	var_5_14[@x"0x08B72E07B55C3AC0"] = @x"0x7F950F7A854427E4"

	var_5_14:SetVisible(false)
	var_5_14:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xF06E4CE283D1752D"], 0)
	var_5_14:setImage(RegisterMaterial(@a"0x6916FA58AB2CDF03"), 0)
	var_5_14:SetAnchorsAndPosition(0, 0, 0, 0, -7.79, 8.22, -8, 8)
	var_5_3:addElement(var_5_14)

	var_5_3[@x"0x7F950F7A854427E4"] = var_5_14

	local var_5_15
	local var_5_16 = var_5_2.BuildRegisteredType(@x"0x7A882C184960A587", {
		controllerIndex = var_5_5,
		dataContext = var_5_6 and var_5_6[@x"0x2841A0C596D6F426"] and var_5_6[@x"0x2841A0C596D6F426"][@x"0x4171CE3B7CADB207"]
	})

	var_5_16[@x"0x08B72E07B55C3AC0"] = @x"0x7A882C184960A587"

	local function var_5_17(arg_6_0, arg_6_1)
		var_5_16:SetDataSource(arg_6_0, arg_6_1)
	end

	var_5_3:SetupDataIndirection({
		@x"0x2841A0C596D6F426",
		@x"0x4171CE3B7CADB207"
	}, var_5_17)
	var_5_16:SetVisible(false)
	var_5_16:SetMask(var_5_3[@x"0x1F375FA2CE7B1849"])
	var_5_16:setUseStencil(true)
	var_5_16:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_5_3:addElement(var_5_16)

	var_5_3[@x"0x7A882C184960A587"] = var_5_16

	var_5_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_7_0, arg_7_1)
		if not arg_7_1.controller then
			local var_7_0 = var_5_5
		end

		var_5_0.AnimateSequence(arg_7_0, @x"0xE5691668B9E29F72")
	end)
	var_5_3:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_8_0, arg_8_1)
		if not arg_8_1.controller then
			local var_8_0 = var_5_5
		end

		var_5_0.AnimateSequence(arg_8_0, @x"0xBF9939AE7FE754DA")
	end)
	var_5_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_9_0, arg_9_1)
		if not arg_9_1.controller then
			local var_9_0 = var_5_5
		end

		var_5_0.AnimateSequence(arg_9_0, @x"0xBF9939AE7FE754DA")
	end)

	local function var_5_18(arg_10_0, arg_10_1)
		if arg_10_0 ~= nil then
			local var_10_0 = arg_10_1

			arg_10_1[@x"0x9808F8371F5A5C56"](var_10_0, arg_10_0)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_12, function(arg_11_0)
		return arg_11_0[@x"0x2841A0C596D6F426"][@x"0x4171CE3B7CADB207"][@x"0x2AB612888528489A"]
	end, var_5_18)

	local function var_5_19()
		if var_5_3:GetDataSource()[@x"0x29505E39EC5D4A1B"]:GetValue(var_5_5) == _DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0xA9B4AB23C530EB23"]:GetValue(var_5_5) then
			var_5_0.AnimateSequence(var_5_3, @x"0xBF9939AE7FE754DA")
		end

		if var_5_3:GetDataSource()[@x"0x29505E39EC5D4A1B"]:GetValue(var_5_5) ~= nil and var_5_3:GetDataSource()[@x"0x29505E39EC5D4A1B"]:GetValue(var_5_5) ~= _DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0xA9B4AB23C530EB23"]:GetValue(var_5_5) then
			var_5_0.AnimateSequence(var_5_3, @x"0xE5691668B9E29F72")
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0xA9B4AB23C530EB23"]:AddSubscriber(var_5_3, var_5_5, var_5_19)
	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_13_0)
		return arg_13_0[@x"0x29505E39EC5D4A1B"]
	end, var_5_19)

	return var_5_3
end

MenuBuilder.registerType(@x"0xA5200261191CAF15", CODHQBundleItem)
LockTable(_M)
