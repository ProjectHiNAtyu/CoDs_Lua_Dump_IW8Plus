modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0FFF41BFCAC30F3A", @x"0x4BDD937167AD184C")
requireUnlessHotload(@a"0x3713CA82BB73CC06", @x"0xCA99660586A1E5E8")

function StoreBundleTagContainer(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIHorizontalStackedLayout.new(arg_1_1)

	var_1_3:SetAlignment(2)
	var_1_3:SetIgnoreInvisibleChildren(true)
	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 30)

	var_1_3.id = @x"0xD4F823A59A320DBD"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6 = arg_1_1 and arg_1_1.dataContext

	var_1_3:SetSpacing(10)

	local var_1_7

	if STORE[@x"0xA3AEDCED90981629"]() then
		local var_1_8 = var_1_2.BuildRegisteredType(@x"0xCA99660586A1E5E8", {
			controllerIndex = var_1_5,
			dataContext = var_1_6
		})

		var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xCA99660586A1E5E8"

		var_1_3:SetupDataContextInheritance("StoreBundleNewTag", true)
		var_1_8:SetAnchorsAndPosition(1, 0, 0, 1, -300, -270, 0, 30)
		var_1_3:addElement(var_1_8)

		var_1_3[@x"0xCA99660586A1E5E8"] = var_1_8
	end

	local var_1_9
	local var_1_10 = var_1_2.BuildRegisteredType(@x"0x4BDD937167AD184C", {
		controllerIndex = var_1_5,
		dataContext = var_1_6 and var_1_6[@x"0x4AFF98129B9A11AE"]
	})

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x4BDD937167AD184C"

	local function var_1_11(arg_2_0, arg_2_1)
		var_1_10:SetDataSource(arg_2_0, arg_2_1)
	end

	var_1_3:SetupDataIndirection({
		@x"0x4AFF98129B9A11AE"
	}, var_1_11)
	var_1_10:SetAnchorsAndPosition(1, 0, 0, 1, -260, -30, 0, 30)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0x4BDD937167AD184C"] = var_1_10

	local function var_1_12(arg_3_0, arg_3_1)
		if ElementAndButtonUtils[@x"0x732D8BD38FF9851D"](arg_3_1[@x"0x4BDD937167AD184C"]) and arg_3_0 ~= nil and arg_3_0 == false then
			var_1_0[@x"0xC75B0DF1301CC6AF"](arg_3_1, arg_3_1[@x"0x4BDD937167AD184C"])
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_4_0)
		return arg_4_0[@x"0x4AFF98129B9A11AE"][@x"0x11E9D69D7F1F1AB0"]
	end, var_1_12)

	return var_1_3
end

MenuBuilder.registerType(@x"0xD4F823A59A320DBD", StoreBundleTagContainer)
LockTable(_M)
