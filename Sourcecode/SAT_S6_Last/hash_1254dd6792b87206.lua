modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x11F8B81125700915"]:AnimateSequenceBinary(@a"0x1254DD6792B87206", 0, 1)
			arg_3_0[@x"0xD4AD240BBBCAF43F"]:AnimateSequenceBinary(@a"0x1254DD6792B87206", 1, 2)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x11F8B81125700915"]:AnimateSequenceBinary(@a"0x1254DD6792B87206", 3, 1)
			arg_4_0[@x"0xD4AD240BBBCAF43F"]:AnimateSequenceBinary(@a"0x1254DD6792B87206", 4, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x11F8B81125700915"]:AnimateSequenceBinary(@a"0x1254DD6792B87206", 5, 1)
			arg_5_0[@x"0xD4AD240BBBCAF43F"]:AnimateSequenceBinary(@a"0x1254DD6792B87206", 6, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xF622F81FDFFA8D73"] = var_1_1,
			[@x"0xD88DC9F189D6DDE3"] = var_1_2,
			[@x"0x84E5BBD657F95C74"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0xD88DC9F189D6DDE3"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GenericPanelBorderHighlight(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new()

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 256, 0, 256)

	var_6_3.id = @x"0x6E8C54E6466CA02A"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6
	local var_6_7 = var_6_1.UIImage.new()

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0x11F8B81125700915"

	var_6_7:SetVisible(false)
	var_6_7:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_6_7:SetAlpha(0.2, 0)
	var_6_7:setImage(RegisterMaterial(@a"0x6F9B25B56103E984"), 0)
	var_6_7:Setup9SliceImage(30, 30, 0.3, 0.3)
	var_6_7:SetAnchorsAndPosition(0, 0, 0, 0, -9, 9, -9, 9)
	var_6_3:addElement(var_6_7)

	var_6_3[@x"0x11F8B81125700915"] = var_6_7

	local var_6_8
	local var_6_9 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_6_10 = var_6_1.UIBorder.new(var_6_9)

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0xD4AD240BBBCAF43F"

	var_6_10:SetVisible(false)
	var_6_10:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_6_3:addElement(var_6_10)

	var_6_3[@x"0xD4AD240BBBCAF43F"] = var_6_10

	var_6_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_7_0, arg_7_1)
		if not arg_7_1.controller then
			local var_7_0 = var_6_5
		end

		var_6_0.AnimateSequence(arg_7_0, @x"0xF622F81FDFFA8D73")
	end)
	var_6_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_8_0, arg_8_1)
		if not arg_8_1.controller then
			local var_8_0 = var_6_5
		end

		var_6_0.AnimateSequence(arg_8_0, @x"0x84E5BBD657F95C74")
	end)
	var_6_3:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_9_0, arg_9_1)
		if not arg_9_1.controller then
			local var_9_0 = var_6_5
		end

		var_6_0.AnimateSequence(arg_9_0, @x"0xD88DC9F189D6DDE3")
	end)

	return var_6_3
end

MenuBuilder.registerType(@x"0x6E8C54E6466CA02A", GenericPanelBorderHighlight)
LockTable(_M)
