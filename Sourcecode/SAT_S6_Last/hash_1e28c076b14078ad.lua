modulexhash(..., package.seeall)

function StreakSquareIconExpandable(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 12, 0, 12)

	var_1_2.id = @x"0x8985BD0B67CA5599"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x6F4B7EC4DCAA8AC4"

	var_1_6:setImage(RegisterMaterial(@a"0x58BD1B3E6344A109"), 0)
	var_1_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -2, 2, -2, 2)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x6F4B7EC4DCAA8AC4"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xC7D35E82F5CA2002"

	var_1_8:SetAnchorsAndPosition(1, 0, 0, 1, -4, 0, 0, 2)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xC7D35E82F5CA2002"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xC7D35982F5CA1783"

	var_1_10:SetAnchorsAndPosition(1, 0, 1, 0, -4, 0, -2, 0)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0xC7D35982F5CA1783"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xC7D35A82F5CA1936"

	var_1_12:SetAnchorsAndPosition(0, 1, 1, 0, 0, 4, -2, 0)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0xC7D35A82F5CA1936"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_0.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0xC7D35B82F5CA1AE9"

	var_1_14:SetAnchorsAndPosition(0, 1, 0, 1, 0, 4, 0, 2)
	var_1_2:addElement(var_1_14)

	var_1_2[@x"0xC7D35B82F5CA1AE9"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_0.UIImage.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0xC7D35F82F5CA21B5"

	var_1_16:SetAnchorsAndPosition(1, 0, 0, 1, -2, 0, 0, 4)
	var_1_2:addElement(var_1_16)

	var_1_2[@x"0xC7D35F82F5CA21B5"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_0.UIImage.new()

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0xC7D36482F5CA2A34"

	var_1_18:SetAnchorsAndPosition(0, 1, 1, 0, 0, 2, -4, 0)
	var_1_2:addElement(var_1_18)

	var_1_2[@x"0xC7D36482F5CA2A34"] = var_1_18

	local var_1_19
	local var_1_20 = var_1_0.UIImage.new()

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0xC7D36582F5CA2BE7"

	var_1_20:SetAnchorsAndPosition(0, 1, 0, 1, 0, 2, 0, 4)
	var_1_2:addElement(var_1_20)

	var_1_2[@x"0xC7D36582F5CA2BE7"] = var_1_20

	local var_1_21
	local var_1_22 = var_1_0.UIImage.new()

	var_1_22[@x"0x08B72E07B55C3AC0"] = @x"0xC7D35882F5CA15D0"

	var_1_22:SetAnchorsAndPosition(1, 0, 1, 0, -2, 0, -4, 0)
	var_1_2:addElement(var_1_22)

	var_1_2[@x"0xC7D35882F5CA15D0"] = var_1_22

	return var_1_2
end

MenuBuilder.registerType(@x"0x8985BD0B67CA5599", StreakSquareIconExpandable)
LockTable(_M)
