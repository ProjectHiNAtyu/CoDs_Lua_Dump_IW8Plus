modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x44D449A82BEAEAD1", @x"0x76071BC5E4DD3F7A")
requireUnlessHotload(@a"0x34B1669EBF004CB1", @x"0xD00865206F21165B")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0x76071BC5E4DD3F7A"]:RegisterAnimationSequence(@x"0x44EE40AD76B09B92", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x7321DC0D655A505E"][@x"0x772C5013486D52FD"],
			0,
			arg_1_0[@x"0x76071BC5E4DD3F7A"][@x"0xAAD01878F02A7608"]
		})

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x76071BC5E4DD3F7A"]:AnimateSequence(@x"0x44EE40AD76B09B92")
		end

		arg_1_0[@x"0x76071BC5E4DD3F7A"]:RegisterAnimationSequence(@x"0x67810E79C395C6F0", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x7321DC0D655A505E"][@x"0xD0FB595378788714"],
			0,
			arg_1_0[@x"0x76071BC5E4DD3F7A"][@x"0xAAD01878F02A7608"]
		})

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x76071BC5E4DD3F7A"]:AnimateSequence(@x"0x67810E79C395C6F0")
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x44EE40AD76B09B92"] = var_1_1,
			[@x"0x67810E79C395C6F0"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x67810E79C395C6F0"] = 0,
			[@x"0x44EE40AD76B09B92"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function WCMissionTrackerObjective(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIVerticalStackedLayout.new(arg_5_1)

	var_5_3:SetVerticalAlignment(0)
	var_5_3:SetIgnoreInvisibleChildren(true)
	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 220, 0, 28)

	var_5_3.id = @x"0x177941EE397CDB9C"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6 = arg_5_1 and arg_5_1.dataContext

	var_5_3:SetSpacing(4)

	local var_5_7
	local var_5_8 = var_5_2.BuildRegisteredType(@x"0xD00865206F21165B", {
		controllerIndex = var_5_5,
		dataContext = var_5_6
	})

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0xD00865206F21165B"

	var_5_3:SetupDataContextInheritance("WCMissionTrackerObjectiveText", true)
	var_5_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 220, 0, 20)
	var_5_3:addElement(var_5_8)

	var_5_3[@x"0xD00865206F21165B"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_2.BuildRegisteredType(@x"0x76071BC5E4DD3F7A", {
		controllerIndex = var_5_5
	})

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0x76071BC5E4DD3F7A"

	var_5_10[@x"0xA5811622F70F03AF"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xBAE982411EFA2876"], 0)
	var_5_10[@x"0xA5811622F70F03AF"]:SetAlpha(1, 0)
	var_5_10[@x"0xA5811622F70F03AF"]:SetScale({
		0.03,
		1
	}, 0)
	var_5_10[@x"0xA5811622F70F03AF"]:setImage(RegisterMaterial(@a"0x7C099E4FFDCCDAF2"), 0)
	var_5_10[@x"0xA4A1027212BB6FBC"]:SetAlpha(0, 0)
	var_5_10[@x"0xAAD01878F02A7608"]:SetRGB(SWATCHES[@x"0x7321DC0D655A505E"][@x"0xD0FB595378788714"], 0)
	var_5_10[@x"0xAAD01878F02A7608"]:SetScale(1, 0)
	var_5_10[@x"0xAAD01878F02A7608"]:setImage(RegisterMaterial(@a"0x7C099E4FFDCCDAF2"), 0)
	var_5_10[@x"0xF5E303190CE49C5B"]:SetAlpha(0, 0)
	var_5_10:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -4, 0)
	var_5_3:addElement(var_5_10)

	var_5_3[@x"0x76071BC5E4DD3F7A"] = var_5_10

	local function var_5_11(arg_6_0)
		if arg_6_0 ~= nil then
			var_5_3[@x"0x76071BC5E4DD3F7A"]:SetVisible(arg_6_0)
			var_5_3:SetVisible(arg_6_0)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_7_0)
		return arg_7_0[@x"0xD52C44D4CD74A908"]
	end, var_5_11)

	local function var_5_12(arg_8_0, arg_8_1)
		var_5_0[@x"0x473C88705AE1B9B4"](arg_8_1[@x"0x76071BC5E4DD3F7A"], var_5_5, arg_8_1:GetDataSource()[@x"0x5E646E64A3BC1408"], 0)
	end

	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_9_0)
		return arg_9_0[@x"0x5E646E64A3BC1408"]
	end, var_5_12)

	local function var_5_13()
		if _DataSources[@x"0x353AB2195905975E"][@x"0xA32C9CB64EE6A65F"][@x"0x9CDFB45895A7A762"]:GetValue(var_5_5) == _G[@x"0x619233B4E37CADFA"][@x"0x9CDFB45895A7A762"][@x"0x44EE40AD76B09B92"] then
			var_5_0.AnimateSequence(var_5_3, @x"0x44EE40AD76B09B92")
		end

		if _DataSources[@x"0x353AB2195905975E"][@x"0xA32C9CB64EE6A65F"][@x"0x9CDFB45895A7A762"]:GetValue(var_5_5) == _G[@x"0x619233B4E37CADFA"][@x"0x9CDFB45895A7A762"][@x"0xEBADA5168620C5FE"] then
			var_5_0.AnimateSequence(var_5_3, @x"0x67810E79C395C6F0")
		end
	end

	_DataSources[@x"0x353AB2195905975E"][@x"0xA32C9CB64EE6A65F"][@x"0x9CDFB45895A7A762"]:AddSubscriber(var_5_3, var_5_5, var_5_13)

	local function var_5_14(arg_11_0, arg_11_1)
		if not DatasourceUtils[@x"0x014294B4276D1F0A"](var_5_5, arg_11_1:GetDataSource()[@x"0xFA04F4EF1995407E"]) then
			var_5_0[@x"0x2BD5DC37F3C3A684"](arg_11_1)
		end

		if DatasourceUtils[@x"0x014294B4276D1F0A"](var_5_5, arg_11_1:GetDataSource()[@x"0xFA04F4EF1995407E"]) then
			var_5_0[@x"0x6E4CCD88138CAB7F"](arg_11_1)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_12_0)
		return arg_12_0[@x"0xFA04F4EF1995407E"]
	end, var_5_14)
	var_5_0[@x"0xA6E1D606B13CF42E"](var_5_3)
	GRID_AND_LIST[@x"0xED0BDBFEA40C1D31"](var_5_3)
	var_5_0[@x"0x6E4CCD88138CAB7F"](var_5_3)

	return var_5_3
end

MenuBuilder.registerType(@x"0x177941EE397CDB9C", WCMissionTrackerObjective)
LockTable(_M)
