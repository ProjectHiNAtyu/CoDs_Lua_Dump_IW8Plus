modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0xA4A1027212BB6FBC"]:RegisterAnimationSequence(@x"0x32C5546596EB169F", {
			1,
			0,
			4160,
			3,
			{
				0,
				-0.6
			},
			4160,
			14,
			4,
			4550,
			13,
			-11,
			4550,
			3,
			0,
			390,
			Bit.Pack(5, 1, TWEEN_PROPERTY_NUM_BITS),
			0.6,
			390
		})

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xA4A1027212BB6FBC"]:AnimateSequence(@x"0x32C5546596EB169F")
			arg_3_0[@x"0x77AF5C19565FDF26"]:AnimateSequenceBinary(@a"0x6ADA08644EA7F1A5", 0, 2)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x6ADA08644EA7F1A5", 2, 2)
			arg_4_0[@x"0x77AF5C19565FDF26"]:AnimateSequenceBinary(@a"0x6ADA08644EA7F1A5", 4, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x32C5546596EB169F"] = var_1_1,
			[@x"0x0F136FF2C086B760"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0F136FF2C086B760"] = 0,
			[@x"0x32C5546596EB169F"] = 4550,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PerksSpecialistTrackerObjectivePip(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new()

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 12, 0, 4)

	var_5_3.id = @x"0x237A1E59552CDFD5"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6
	local var_5_7 = var_5_1.UIImage.new()

	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_5_7:SetAlpha(0, 0)
	var_5_7:setImage(RegisterMaterial(@a"0x23E9DB6C805B2101"), 0)
	var_5_7:SetAnchorsAndPosition(0, 1, 0, 1, 2, 10, -4, 4)
	var_5_3:addElement(var_5_7)

	var_5_3[@x"0xA4A1027212BB6FBC"] = var_5_7

	local var_5_8
	local var_5_9 = var_5_1.UIImage.new()

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0x77AF5C19565FDF26"

	var_5_9:SetAlpha(0.4, 0)
	var_5_9:SetAnchorsAndPosition(0, 1, 0, 1, 2, 10, 2, 4)
	var_5_3:addElement(var_5_9)

	var_5_3[@x"0x77AF5C19565FDF26"] = var_5_9

	local function var_5_10(arg_6_0, arg_6_1)
		if not CONDITIONS[@x"0x41B6F1251AAA43B6"](arg_6_1:GetDataSource()[@x"0x6C18DE5B055F1B45"]) then
			var_5_0.AnimateSequence(arg_6_1, @x"0x0F136FF2C086B760")
		end

		if CONDITIONS[@x"0x41B6F1251AAA43B6"](arg_6_1:GetDataSource()[@x"0x6C18DE5B055F1B45"]) then
			var_5_0.AnimateSequence(arg_6_1, @x"0x32C5546596EB169F")
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_7_0)
		return arg_7_0[@x"0x6C18DE5B055F1B45"]
	end, var_5_10, true)

	return var_5_3
end

MenuBuilder.registerType(@x"0x237A1E59552CDFD5", PerksSpecialistTrackerObjectivePip)
LockTable(_M)
