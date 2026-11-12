modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5E6628E225921FB2", @x"0xFA2310A5BE9ABAC3")
requireUnlessHotload(@a"0x7F18E0476B7DD078", @x"0xC72BD4ECF9B152BD")
requireUnlessHotload(@a"0x0EE0F876D6628807", @x"0x5DFAA009886DF39C")
requireUnlessHotload(@a"0x3314BB4CC88B5C3E", @x"0xF8B9C3B253A2840D")
requireUnlessHotload(@a"0x0B81814B9CDD11BC", @x"0x8E52F3368F34941B")
requireUnlessHotload(@a"0x56EBD8AD8734CB3C", @x"0xF5784C739A6AE8CE")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x29CFE97D7A477A1F"]:AnimateSequenceBinary(@a"0x59A8738AE508B7DC", 0, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x29CFE97D7A477A1F"]:AnimateSequenceBinary(@a"0x59A8738AE508B7DC", 1, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			if arg_5_0[@x"0x2A794502644DAB9B"] then
				arg_5_0[@x"0x2A794502644DAB9B"]:AnimateSequenceBinary(@a"0x59A8738AE508B7DC", 2, 2)
			end

			if arg_5_0[@x"0xDD678968095CB1C0"] then
				arg_5_0[@x"0xDD678968095CB1C0"]:AnimateSequenceBinary(@a"0x59A8738AE508B7DC", 4, 2)
			end

			if arg_5_0[@x"0xEA8B39E9AB30EC8E"] then
				arg_5_0[@x"0xEA8B39E9AB30EC8E"]:AnimateSequenceBinary(@a"0x59A8738AE508B7DC", 6, 2)
			end

			if arg_5_0[@x"0xE16C0B0ED8EC0E82"] then
				arg_5_0[@x"0xE16C0B0ED8EC0E82"]:AnimateSequenceBinary(@a"0x59A8738AE508B7DC", 8, 2)
			end

			if arg_5_0[@x"0xCD7128B2F1C5C222"] then
				arg_5_0[@x"0xCD7128B2F1C5C222"]:AnimateSequenceBinary(@a"0x59A8738AE508B7DC", 10, 2)
			end

			arg_5_0[@x"0x29CFE97D7A477A1F"]:AnimateSequenceBinary(@a"0x59A8738AE508B7DC", 12, 2)
			arg_5_0[@x"0x4D3C6C5ABF3A4102"]:AnimateSequenceBinary(@a"0x59A8738AE508B7DC", 14, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x7207CEE1122C3BA6"] = var_1_1,
			[@x"0xB3378F6B79CD0F7C"] = var_1_2,
			[@x"0xDABC1AF2467915F8"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDABC1AF2467915F8"] = 300,
			[@x"0xB3378F6B79CD0F7C"] = 0,
			[@x"0x7207CEE1122C3BA6"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRInteractiveTraderCard(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new(arg_6_1)

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 762, 0, 300)

	var_6_3.id = @x"0xA494581625689261"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6 = arg_6_1 and arg_6_1.dataContext
	local var_6_7
	local var_6_8 = var_6_2.BuildRegisteredType(@x"0xFA2310A5BE9ABAC3", {
		controllerIndex = var_6_5
	})

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x2A794502644DAB9B"

	var_6_8:SetAnchorsAndPosition(-0.05, -0.05, 0, 1, 0, 0, -46, 284)
	var_6_3:addElement(var_6_8)

	var_6_3[@x"0x2A794502644DAB9B"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_2.BuildRegisteredType(@x"0xC72BD4ECF9B152BD", {
		controllerIndex = var_6_5
	})

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0xDD678968095CB1C0"

	var_6_10:SetAnchorsAndPosition(1, 0, 0, 1, -360, 0, 186, 286)
	var_6_3:addElement(var_6_10)

	var_6_3[@x"0xDD678968095CB1C0"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_2.BuildRegisteredType(@x"0x5DFAA009886DF39C", {
		controllerIndex = var_6_5
	})

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0xEA8B39E9AB30EC8E"

	var_6_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -225, 225, -100, 0)
	var_6_3:addElement(var_6_12)

	var_6_3[@x"0xEA8B39E9AB30EC8E"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_2.BuildRegisteredType(@x"0xF8B9C3B253A2840D", {
		controllerIndex = var_6_5,
		dataContext = var_6_6
	})

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0xE16C0B0ED8EC0E82"

	var_6_14:SetAnchorsAndPosition(1, 0, 0, 1, -360, 0, 46, 186)
	var_6_3:addElement(var_6_14)

	var_6_3[@x"0xE16C0B0ED8EC0E82"] = var_6_14

	local var_6_15
	local var_6_16 = var_6_2.BuildRegisteredType(@x"0xF8B9C3B253A2840D", {
		controllerIndex = var_6_5,
		dataContext = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x5B71B0608DA5BE91"][@x"0xA0B610205F2C6E01"][@x"0x238C8DB8C80F37FC"]
	})

	var_6_16[@x"0x08B72E07B55C3AC0"] = @x"0xCD7128B2F1C5C222"

	var_6_16:SetAnchorsAndPosition(0, 1, 0, 1, 0, 360, 46, 186)
	var_6_3:addElement(var_6_16)

	var_6_3[@x"0xCD7128B2F1C5C222"] = var_6_16

	local var_6_17
	local var_6_18 = var_6_2.BuildRegisteredType(@x"0x8E52F3368F34941B", {
		controllerIndex = var_6_5
	})

	var_6_18[@x"0x08B72E07B55C3AC0"] = @x"0x29CFE97D7A477A1F"

	var_6_18:SetAnchorsAndPosition(0, 1, 1, 0, -6, 294, -96, -56)
	var_6_3:addElement(var_6_18)

	var_6_3[@x"0x29CFE97D7A477A1F"] = var_6_18

	local var_6_19
	local var_6_20 = var_6_2.BuildRegisteredType(@x"0xF5784C739A6AE8CE", {
		controllerIndex = var_6_5
	})

	var_6_20[@x"0x08B72E07B55C3AC0"] = @x"0x0C2B6E8D9A256942"

	var_6_20:SetAlpha(0, 0)
	var_6_20:SetScale(-0.2, 0)
	var_6_20:SetAnchorsAndPosition(0, 1, 0, 1, 219.5, 290.5, -218, -196)
	var_6_3:addElement(var_6_20)

	var_6_3[@x"0x0C2B6E8D9A256942"] = var_6_20

	local var_6_21
	local var_6_22 = var_6_1.UIImage.new()

	var_6_22[@x"0x08B72E07B55C3AC0"] = @x"0x4D3C6C5ABF3A4102"

	var_6_22:setImage(RegisterMaterial(@a"0x187800EAC9D5813E"), 0)
	var_6_22:SetAnchorsAndPosition(0, 1, 0, 1, -13, 403, 6, 226)
	var_6_3:addElement(var_6_22)

	var_6_3[@x"0x4D3C6C5ABF3A4102"] = var_6_22

	local var_6_23
	local var_6_24 = var_6_1.UIElement.new()

	var_6_24[@x"0x08B72E07B55C3AC0"] = @x"0x29A0FA84C0ACFD94"

	var_6_24:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 165, 293, 236, 364)
	var_6_3:addElement(var_6_24)

	var_6_3[@x"0x29A0FA84C0ACFD94"] = var_6_24

	if var_6_14 then
		_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x5B71B0608DA5BE91"][@x"0xA0B610205F2C6E01"][@x"0x05A06643E97FEEDC"]:AddSubscriber(var_6_3, var_6_5, function(arg_7_0, arg_7_1)
			if arg_7_1[@x"0xE16C0B0ED8EC0E82"] then
				arg_7_1[@x"0xE16C0B0ED8EC0E82"]:SetDataSource(arg_7_0, var_6_5)
			end
		end)
	end

	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x5B71B0608DA5BE91"][@x"0x41D0C782EE7E5F41"]:AddSubscriber(var_6_3, var_6_5, function(arg_8_0, arg_8_1)
		arg_8_1[@x"0x4D3C6C5ABF3A4102"]:SetVisible(arg_8_0)
		arg_8_1[@x"0x29CFE97D7A477A1F"]:SetVisible(arg_8_0)
	end)

	if var_6_12 or var_6_16 or var_6_14 then
		_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x5B71B0608DA5BE91"][@x"0x41D0C782EE7E5F41"]:AddSubscriber(var_6_3, var_6_5, function(arg_9_0, arg_9_1)
			if arg_9_1[@x"0xEA8B39E9AB30EC8E"] then
				arg_9_1[@x"0xEA8B39E9AB30EC8E"]:SetVisible(var_6_0[@x"0x55723B24C25283A1"](arg_9_0))
			end

			if arg_9_1[@x"0xCD7128B2F1C5C222"] then
				arg_9_1[@x"0xCD7128B2F1C5C222"]:SetVisible(arg_9_0)
			end

			if arg_9_1[@x"0xE16C0B0ED8EC0E82"] then
				arg_9_1[@x"0xE16C0B0ED8EC0E82"]:SetVisible(arg_9_0)
			end
		end)
	end

	if var_6_10 then
		_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x5B71B0608DA5BE91"][@x"0x17B240B7215C2075"]:AddSubscriber(var_6_3, var_6_5, function(arg_10_0, arg_10_1)
			if arg_10_1[@x"0xDD678968095CB1C0"] then
				arg_10_1[@x"0xDD678968095CB1C0"]:SetVisible(arg_10_0)
			end
		end)
	end

	local function var_6_25()
		if BRTraderUtils[@x"0x7CB8F12B8A4AC461"](var_6_5, _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xC4BCADBA8E631B86"]) then
			BRTraderUtils[@x"0x86BE0964D664B430"](var_6_5)
			DatasourceUtils[@x"0xC615F9271D322E0E"](var_6_5, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x5B71B0608DA5BE91"][@x"0xA0B610205F2C6E01"][@x"0x238C8DB8C80F37FC"][@x"0xC4BCADBA8E631B86"], _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xC4BCADBA8E631B86"])
			DatasourceUtils[@x"0xC615F9271D322E0E"](var_6_5, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x5B71B0608DA5BE91"][@x"0xA0B610205F2C6E01"][@x"0x238C8DB8C80F37FC"][@x"0xE749068F1268D42E"], _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x455F116BF695C8F6"])
		end
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xC4BCADBA8E631B86"]:AddSubscriber(var_6_3, var_6_5, var_6_25)

	local function var_6_26()
		var_6_0.AnimateSequence(var_6_3, @x"0x7207CEE1122C3BA6")

		if CONDITIONS[@x"0x561D939732382D6D"](var_6_5) then
			var_6_0.AnimateSequence(var_6_3, @x"0xB3378F6B79CD0F7C")
		end
	end

	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x5B71B0608DA5BE91"][@x"0x46B8494CF1F2A5A0"]:AddSubscriber(var_6_3, var_6_5, var_6_26)

	local function var_6_27()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x31C0D7C8B879FE16"][@x"0xA47F65215D27AF3B"]:GetValue(var_6_5) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x31C0D7C8B879FE16"][@x"0xA47F65215D27AF3B"]:GetValue(var_6_5) == false then
			var_6_0.AnimateSequence(var_6_3, @x"0xDABC1AF2467915F8")
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x31C0D7C8B879FE16"][@x"0xA47F65215D27AF3B"]:AddSubscriber(var_6_3, var_6_5, var_6_27)

	return var_6_3
end

MenuBuilder.registerType(@x"0xA494581625689261", BRInteractiveTraderCard)
LockTable(_M)
