modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x707A18ACE96E8599", @x"0x89B65F8A953533EA")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x8333D164F7502B8C"]:AnimateSequenceBinary(@a"0x1B9A93344EF58F5D", 0, 1)
			arg_3_0[@x"0x594A7949E2635964"]:AnimateSequenceBinary(@a"0x1B9A93344EF58F5D", 1, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x8333D164F7502B8C"]:AnimateSequenceBinary(@a"0x1B9A93344EF58F5D", 2, 1)
			arg_4_0[@x"0x594A7949E2635964"]:AnimateSequenceBinary(@a"0x1B9A93344EF58F5D", 3, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xBF31137FF783E939"] = var_1_1,
			[@x"0xD7FBC18FBDAA00D1"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xBF31137FF783E939"] = 0,
			[@x"0xD7FBC18FBDAA00D1"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PagedBattlePassBlueprintBinkPreviewContainer(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new(arg_5_1)

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 184, 0, 120)

	var_5_3.id = @x"0x629B917578EEE339"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6 = arg_5_1 and arg_5_1.dataContext
	local var_5_7
	local var_5_8 = var_5_2.BuildRegisteredType(@x"0x89B65F8A953533EA", {
		controllerIndex = var_5_5,
		dataContext = var_5_6 and var_5_6[@x"0x3AE2BD6D1C4A3F84"]
	})

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0x8333D164F7502B8C"

	local function var_5_9(arg_6_0, arg_6_1)
		var_5_8:SetDataSource(arg_6_0, arg_6_1)
	end

	var_5_3:SetupDataIndirection({
		@x"0x3AE2BD6D1C4A3F84"
	}, var_5_9)
	var_5_8[@x"0x3A506CB501761960"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4F2880F25066F1C5")), 0)
	var_5_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 184, 0, 120)
	var_5_3:addElement(var_5_8)

	var_5_3[@x"0x8333D164F7502B8C"] = var_5_8

	local var_5_10
	local var_5_11 = var_5_2.BuildRegisteredType(@x"0x89B65F8A953533EA", {
		controllerIndex = var_5_5,
		dataContext = var_5_6 and var_5_6[@x"0x1A416EC6FC6CC59C"]
	})

	var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0x594A7949E2635964"

	local function var_5_12(arg_7_0, arg_7_1)
		var_5_11:SetDataSource(arg_7_0, arg_7_1)
	end

	var_5_3:SetupDataIndirection({
		@x"0x1A416EC6FC6CC59C"
	}, var_5_12)
	var_5_11:SetVisible(false)
	var_5_11[@x"0x3A506CB501761960"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4F2880F25066F1C5")), 0)
	var_5_11:SetAnchorsAndPosition(0, 1, 0, 1, 0, 184, 0, 120)
	var_5_3:addElement(var_5_11)

	var_5_3[@x"0x594A7949E2635964"] = var_5_11

	local function var_5_13(arg_8_0, arg_8_1)
		if arg_8_1:GetDataSource()[@x"0x9C493186C16A479B"]:GetValue(var_5_5) ~= nil and arg_8_1:GetDataSource()[@x"0x9C493186C16A479B"]:GetValue(var_5_5) == true and arg_8_1:GetDataSource()[@x"0xD6B27349338BE6CD"]:GetValue(var_5_5) ~= nil and arg_8_1:GetDataSource()[@x"0xD6B27349338BE6CD"]:GetValue(var_5_5) == true then
			var_5_0.AnimateSequence(arg_8_1, @x"0xD7FBC18FBDAA00D1")
		end

		if arg_8_1:GetDataSource()[@x"0xD6B27349338BE6CD"]:GetValue(var_5_5) ~= nil and arg_8_1:GetDataSource()[@x"0xD6B27349338BE6CD"]:GetValue(var_5_5) == false then
			var_5_0.AnimateSequence(arg_8_1, @x"0xBF31137FF783E939")
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_9_0)
		return arg_9_0[@x"0xD6B27349338BE6CD"]
	end, var_5_13)
	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_10_0)
		return arg_10_0[@x"0x9C493186C16A479B"]
	end, var_5_13)

	return var_5_3
end

MenuBuilder.registerType(@x"0x629B917578EEE339", PagedBattlePassBlueprintBinkPreviewContainer)
LockTable(_M)
