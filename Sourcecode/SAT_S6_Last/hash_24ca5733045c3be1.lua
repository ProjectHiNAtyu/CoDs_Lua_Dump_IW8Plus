modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1DF2203005E30043", @x"0xDF9CE6DC823B8802")
requireUnlessHotload(@a"0x3033E852413A3F5F", @x"0x5D45BFD9095DA702")
requireUnlessHotload(@a"0x47C597592E987FAD", @x"0x147F77BFD114F70C")

function DetailedWeaponStatGroup(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIVerticalStackedLayout.new(arg_1_1)

	var_1_2:SetVerticalAlignment(0)
	var_1_2:SetIgnoreInvisibleChildren(true)
	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 548, 0, 188)

	var_1_2.id = @x"0x1814DE342A4769DA"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5 = arg_1_1 and arg_1_1.dataContext

	var_1_2:SetIgnoreFirstChild(true)

	local var_1_6
	local var_1_7 = var_1_1.BuildRegisteredType(@x"0xDF9CE6DC823B8802", {
		controllerIndex = var_1_4
	})

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_1_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x8F3FC81DFCEB7D35"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.BuildRegisteredType(@x"0x147F77BFD114F70C", {
		controllerIndex = var_1_4,
		dataContext = var_1_5
	})

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x147F77BFD114F70C"

	var_1_2:SetupDataContextInheritance("WeaponStatCategoryDifferenceBarComparison", true)
	var_1_9:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 32)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0x147F77BFD114F70C"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_0.UIVerticalStackedLayout.new({
		controller = var_1_4
	})

	var_1_2[@x"0xBD54FE7F97620C93"] = var_1_11
	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xBD54FE7F97620C93"

	var_1_11:SetAlignment(0)
	var_1_11:SetVerticalAlignment(0)
	var_1_11:SetItemTemplate("WeaponStatNumericalComparison")
	var_1_11:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 32, 188)
	var_1_11:SetIgnoreInvisibleChildren(true)
	var_1_2:addElement(var_1_11)

	local function var_1_12(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_0

		var_1_2[@x"0xBD54FE7F97620C93"]:SetItemsSource(var_2_0)
	end

	var_1_2:SetupDataIndirection({
		@x"0x422F6572409EEE39",
		@x"0x3EB72F3D9E8EC417"
	}, var_1_12)

	local function var_1_13(arg_3_0)
		if arg_3_0 ~= nil then
			var_1_2:setHeight(arg_3_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_2, function(arg_4_0)
		return arg_4_0[@x"0x17720BF67D347222"]
	end, var_1_13)

	return var_1_2
end

MenuBuilder.registerType(@x"0x1814DE342A4769DA", DetailedWeaponStatGroup)
LockTable(_M)
