modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x713002AF4EAEFB48", 0, 1)
			arg_3_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x713002AF4EAEFB48", 1, 2)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x713002AF4EAEFB48", 3, 2)
			arg_4_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x713002AF4EAEFB48", 5, 2)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			return
		end

		local function var_1_4(arg_6_0, arg_6_1)
			return
		end

		local function var_1_5(arg_7_0, arg_7_1)
			arg_7_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x713002AF4EAEFB48", 7, 1)
			arg_7_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x713002AF4EAEFB48", 8, 1)
		end

		local function var_1_6(arg_8_0, arg_8_1)
			return
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x51573F49A6333A48"] = var_1_1,
			[@x"0x3872FD384B8E9347"] = var_1_2,
			[@x"0x0FA3391DB68E4425"] = var_1_3,
			[@x"0x70D885806B56289E"] = var_1_4,
			[@x"0xBD15B33F9D01BDA8"] = var_1_5,
			[@x"0x3DB156193646936F"] = var_1_6
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x51573F49A6333A48"] = 0,
			[@x"0x70D885806B56289E"] = 0,
			[@x"0x0FA3391DB68E4425"] = 0,
			[@x"0x3DB156193646936F"] = 0,
			[@x"0x3872FD384B8E9347"] = 0,
			[@x"0xBD15B33F9D01BDA8"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PlayMenuSideButton(arg_9_0, arg_9_1)
	local var_9_0 = ACTIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_1.UIButton.new()

	var_9_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 38, 0, 38)

	var_9_3.id = @x"0xC5338E35D028554F"
	var_9_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_4 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_5 = var_9_1.ValidateControllerIndex(var_9_3, var_9_4)

	var_9_3:SetCommand(var_9_5, {
		hasScopedData = false,
		hasSelfDataSource = false,
		owner = var_9_3
	}, var_9_1.Commands.HQMainMenu.SideButton, var_9_5, var_9_3)

	local var_9_6
	local var_9_7 = var_9_1.UIImage.new()

	var_9_7[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_9_7:setImage(RegisterMaterial(@a"0x4EAA7666088FE453"), 0)
	var_9_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -19, 19, -19, 19)
	var_9_3:addElement(var_9_7)

	var_9_3[@x"0x8F3FC81DFCEB7D35"] = var_9_7

	local var_9_8
	local var_9_9 = var_9_1.UIImage.new()

	var_9_9[@x"0x08B72E07B55C3AC0"] = @x"0x4F970EB634C08746"

	var_9_9:SetAlpha(0.6, 0)
	var_9_9:setImage(RegisterMaterial(@a"0x3E3FA35F24DEA5DA"), 0)
	var_9_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -6, 10, -9, 9)
	var_9_3:addElement(var_9_9)

	var_9_3[@x"0x4F970EB634C08746"] = var_9_9

	var_9_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_10_0, arg_10_1)
		if not arg_10_1.controller then
			local var_10_0 = var_9_5
		end

		var_9_0.AnimateSequence(arg_10_0, @x"0x51573F49A6333A48")
	end)
	var_9_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_11_0, arg_11_1)
		if not arg_11_1.controller then
			local var_11_0 = var_9_5
		end

		var_9_0.AnimateSequence(arg_11_0, @x"0x3872FD384B8E9347")
	end)
	var_9_3:addEventHandler(@x"0xE95622654A9246A3", function(arg_12_0, arg_12_1)
		if not arg_12_1.controller then
			local var_12_0 = var_9_5
		end

		var_9_0.AnimateSequence(arg_12_0, @x"0x0FA3391DB68E4425")
	end)
	var_9_3:addEventHandler(@x"0xA8101B6DC1DD798E", function(arg_13_0, arg_13_1)
		if not arg_13_1.controller then
			local var_13_0 = var_9_5
		end

		var_9_0.AnimateSequence(arg_13_0, @x"0x70D885806B56289E")
	end)

	return var_9_3
end

MenuBuilder.registerType(@x"0xC5338E35D028554F", PlayMenuSideButton)
LockTable(_M)
