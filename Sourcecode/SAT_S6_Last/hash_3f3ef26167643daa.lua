modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = arg_1_2[@x"0xA10DFBE7A7C5E99A"] * arg_1_2[@x"0xA10DFBE7A7C5E99A"] * 2 / arg_1_2[@x"0x34271BCE14CB1FBD"]
	local var_1_1 = arg_1_2[@x"0xA10DFBE7A7C5E99A"] * arg_1_2[@x"0xA10DFBE7A7C5E99A"] * 2 / arg_1_2[@x"0x3A3B63DEE2131660"]
	local var_1_2 = 0

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xAF1B648FA90613A8"]:AddSubscriber(arg_1_0, arg_1_1, function(arg_2_0)
		if arg_2_0 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x27B4BBB9AC557A1D")
		else
			ACTIONS.AnimateSequence(arg_1_0, @x"0xDC51A97FDCDBF586")
		end
	end)
	DataSources.alwaysLoaded.player.currentWeapon.timeSinceLastFireTime:AddSubscriber(arg_1_0, arg_1_1, function()
		local var_3_0 = DataSources.alwaysLoaded.player.currentWeapon.isFiring:GetValue(arg_1_1)
		local var_3_1, var_3_2, var_3_3 = arg_1_0:GetRotation()

		if var_3_0 then
			if var_1_2 < arg_1_2[@x"0xA10DFBE7A7C5E99A"] then
				var_1_2 = var_1_2 + var_1_0
			end
		else
			if var_3_3 < 0 and var_1_2 >= 1 then
				var_1_2 = var_1_2 - var_1_1
			end

			if math.floor(var_3_3) % 60 == 0 and var_1_2 <= 1 then
				var_1_2 = 0
			end
		end

		local var_3_4 = var_3_3 - var_1_2

		if var_3_4 <= -360 then
			arg_1_0:SetZRotation(0)
		else
			arg_1_0:SetZRotation(var_3_4)
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0x99BDDC0369FF9748"]:AnimateSequenceBinary(@a"0x3F3EF26167643DAA", 0, 1)
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x99BDDC0369FF9748"]:AnimateSequenceBinary(@a"0x3F3EF26167643DAA", 1, 2)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x99BDDC0369FF9748"]:AnimateSequenceBinary(@a"0x3F3EF26167643DAA", 3, 2)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x27B4BBB9AC557A1D"] = var_4_1,
			[@x"0xDC51A97FDCDBF586"] = var_4_2
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDC51A97FDCDBF586"] = 300,
			[@x"0x27B4BBB9AC557A1D"] = 300,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function TurretSpinReticle(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIElement.new()

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 200)

	var_8_2.id = @x"0x52DE5543B1472FD9"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)

	arg_8_1[@x"0xA10DFBE7A7C5E99A"] = arg_8_1[@x"0xA10DFBE7A7C5E99A"] == nil and 10 or arg_8_1[@x"0xA10DFBE7A7C5E99A"]
	arg_8_1[@x"0x34271BCE14CB1FBD"] = arg_8_1[@x"0x34271BCE14CB1FBD"] == nil and 50 or arg_8_1[@x"0x34271BCE14CB1FBD"]
	arg_8_1[@x"0x3A3B63DEE2131660"] = arg_8_1[@x"0x3A3B63DEE2131660"] == nil and 700 or arg_8_1[@x"0x3A3B63DEE2131660"]

	local var_8_5
	local var_8_6 = var_8_0.UIImage.new()

	var_8_6[@x"0x08B72E07B55C3AC0"] = @x"0x6BA61FA8DAD3E8BB"

	var_8_6:SetRGB(16753005, 0)
	var_8_6:SetScale(0.3, 0)
	var_8_6:setImage(RegisterMaterial(@a"0x1325B63A114377B4"), 0)
	var_8_6:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, 75, -75, 75)
	var_8_2:addElement(var_8_6)

	var_8_2[@x"0x6BA61FA8DAD3E8BB"] = var_8_6

	local var_8_7
	local var_8_8 = var_8_0.UIImage.new()

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0x99BDDC0369FF9748"

	var_8_8:SetRGB(16753005, 0)
	var_8_8:SetScale(-0.1, 0)
	var_8_8:setImage(RegisterMaterial(@a"0x1E2EB4B16CA9D3AD"), 0)
	var_8_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, 75, -75, 75)
	var_8_2:addElement(var_8_8)

	var_8_2[@x"0x99BDDC0369FF9748"] = var_8_8

	ACTIONS.AnimateSequence(var_8_2, @x"0xDEF6C3AB55C07BEF")
	var_0_0(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0x52DE5543B1472FD9", TurretSpinReticle)
LockTable(_M)
