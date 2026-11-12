modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4ED19D68721C4F98", @x"0xE3ED5B02F9A040F9")
requireUnlessHotload(@a"0x508B6AA00CD31A84", @x"0x5F927BF9B602A77D")

function SubMenuTabsBar(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1300, 0, 69)

	var_1_2.id = @x"0x254B7A2AEC045CA7"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = {
		tabHeight = 52,
		spacing = 4,
		wrap = true,
		buildTab = function()
			return var_1_1.BuildRegisteredType(@x"0xE3ED5B02F9A040F9", {
				controllerIndex = var_1_4
			})
		end,
		buildSpacer = function()
			return var_1_1.BuildRegisteredType(@x"0x5F927BF9B602A77D", {
				controllerIndex = var_1_4
			})
		end,
		controllerIndex = var_1_4
	}
	local var_1_7 = var_1_0.TabManager.new(var_1_6)

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xD92753EF0779B5CD"

	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -650, 430, -69, 0)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0xD92753EF0779B5CD"] = var_1_7

	return var_1_2
end

MenuBuilder.registerType(@x"0x254B7A2AEC045CA7", SubMenuTabsBar)
LockTable(_M)
