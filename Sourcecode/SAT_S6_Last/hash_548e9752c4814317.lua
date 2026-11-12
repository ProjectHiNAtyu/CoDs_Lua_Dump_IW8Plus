modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5E17036E24AFEF3D", @x"0x46BDD4EA4BB29F06")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x7214997F83F34938"]:SetReversedPrioritiesLayout(true)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x2DBB341F1E09F937"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2DBB341F1E09F937"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BongoWeaponUpgradeProgression(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new(arg_4_1)

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 280, 0, 332)

	var_4_2.id = @x"0x593782A1C30E54F1"
	var_4_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5

	var_4_5 = arg_4_1 and arg_4_1.dataContext

	local var_4_6
	local var_4_7 = var_4_0.UIVerticalStackedLayout.new({
		controller = var_4_4
	})

	var_4_2[@x"0x7214997F83F34938"] = var_4_7
	var_4_7[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_4_7:SetAlignment(2)
	var_4_7:SetVerticalAlignment(2)
	var_4_7:SetItemTemplate("BongoWeaponUpgradeTier")
	var_4_7:SetAnchorsAndPosition(0.5, 0.5, 0, 0, -140, 140, 0, 0)
	var_4_7:SetSpacing(4)
	var_4_7:SetPadding(0, 2)
	var_4_2:addElement(var_4_7)

	local function var_4_8(arg_5_0, arg_5_1)
		local var_5_0 = arg_5_0

		var_4_2[@x"0x7214997F83F34938"]:SetItemsSource(var_5_0)
	end

	var_4_2:SetupDataIndirection({
		@x"0xF901AA0340249A41",
		@x"0x3EB72F3D9E8EC417"
	}, var_4_8)

	return var_4_2
end

MenuBuilder.registerType(@x"0x593782A1C30E54F1", BongoWeaponUpgradeProgression)
LockTable(_M)
