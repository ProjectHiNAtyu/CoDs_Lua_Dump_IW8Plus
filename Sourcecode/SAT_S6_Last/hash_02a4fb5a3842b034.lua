modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x02A4FB5A3842B034", 0, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x02A4FB5A3842B034", 1, 2)
			arg_4_0[@x"0xA0382823C56E144A"]:AnimateSequenceBinary(@a"0x02A4FB5A3842B034", 3, 5)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x47E83EAA4B387E3B"] = var_1_1,
			[@x"0x92D2AA208A2A76AF"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x92D2AA208A2A76AF"] = 310,
			[@x"0x47E83EAA4B387E3B"] = 150,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LPPlayAgainCheckMark(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new(arg_5_1)

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 20, 0, 20)

	var_5_3.id = @x"0xCB2020B05D2642B2"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6

	var_5_6 = arg_5_1 and arg_5_1.dataContext

	local var_5_7
	local var_5_8 = var_5_1.UIImage.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_5_8:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x666AB29CFD91112B"], 0)
	var_5_8:SetAlpha(0.65, 0)
	var_5_8:setImage(RegisterMaterial(@a"0x0F7E0C29724979E3"), 0)
	var_5_3:addElement(var_5_8)

	var_5_3[@x"0x8F3FC81DFCEB7D35"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_1.UIImage.new()

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0xB25C4C1FF8A15B0B"

	var_5_10:setImage(RegisterMaterial(@a"0x4062620CDCEA506A"), 0)
	var_5_3:addElement(var_5_10)

	var_5_3[@x"0xB25C4C1FF8A15B0B"] = var_5_10

	local var_5_11
	local var_5_12 = var_5_1.UIImage.new()

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0xAAD01878F02A7608"

	var_5_12:SetAlpha(0, 0)
	var_5_12:setImage(RegisterMaterial(@a"0x0F7E0C29724979E3"), 0)
	var_5_12:SetAnchorsAndPosition(0.1, 0.1, 0.1, 0.1, 0, 0, 0, 0)
	var_5_3:addElement(var_5_12)

	var_5_3[@x"0xAAD01878F02A7608"] = var_5_12

	local var_5_13
	local var_5_14 = var_5_1.UIImage.new()

	var_5_14[@x"0x08B72E07B55C3AC0"] = @x"0xA0382823C56E144A"

	var_5_14:SetAlpha(0, 0)
	var_5_14:setImage(RegisterMaterial(@a"0x4062620CDCEA506A"), 0)
	var_5_3:addElement(var_5_14)

	var_5_3[@x"0xA0382823C56E144A"] = var_5_14

	local function var_5_15(arg_6_0)
		if arg_6_0 ~= nil then
			var_5_3[@x"0xAAD01878F02A7608"]:SetRGB(arg_6_0)
			var_5_3[@x"0xB25C4C1FF8A15B0B"]:SetRGB(arg_6_0)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_7_0)
		return arg_7_0[@x"0x77F5C18E246C6638"]
	end, var_5_15)

	local function var_5_16(arg_8_0, arg_8_1)
		if arg_8_0 ~= nil and arg_8_0 == true then
			var_5_0.AnimateSequence(arg_8_1, @x"0x92D2AA208A2A76AF")
		end

		if arg_8_0 ~= nil and arg_8_0 ~= true then
			var_5_0.AnimateSequence(arg_8_1, @x"0x47E83EAA4B387E3B")
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_9_0)
		return arg_9_0[@x"0xB7005C5F0C50FE2F"]
	end, var_5_16, true)

	return var_5_3
end

MenuBuilder.registerType(@x"0xCB2020B05D2642B2", LPPlayAgainCheckMark)
LockTable(_M)
