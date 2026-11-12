modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x07BE9FAE8A1234C3", @x"0x641D2902DE982083")
requireUnlessHotload(@a"0x78E1994BC353EC8E", @x"0x3FC85CD08D4BC988")
requireUnlessHotload(@a"0x40D306D0B1D4FC49", @x"0xCB86640256D48FD9")
requireUnlessHotload(@a"0x2CF9769E7A68B9A8", @x"0xF823DCADAB2C3ED1")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			if arg_2_0[@x"0xBECC14298CEF1399"] then
				arg_2_0[@x"0xBECC14298CEF1399"]:AnimateSequenceBinaryLooping(@a"0x70E4B1C1C6355398", 0, 1)
			end

			if arg_2_0[@x"0x29DC2435E4D4614C"] then
				arg_2_0[@x"0x29DC2435E4D4614C"]:AnimateSequenceBinaryLooping(@a"0x70E4B1C1C6355398", 1, 1)
			end

			if arg_2_0[@x"0xF823DCADAB2C3ED1"] then
				arg_2_0[@x"0xF823DCADAB2C3ED1"]:AnimateSequenceBinaryLooping(@a"0x70E4B1C1C6355398", 2, 1)
			end
		end

		local function var_1_1(arg_3_0, arg_3_1)
			return
		end

		local function var_1_2(arg_4_0, arg_4_1)
			return
		end

		local function var_1_3(arg_5_0, arg_5_1)
			return
		end

		local function var_1_4(arg_6_0, arg_6_1)
			return
		end

		local function var_1_5(arg_7_0, arg_7_1)
			return
		end

		local function var_1_6(arg_8_0, arg_8_1)
			return
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x8207D817D7403407"] = var_1_1,
			[@x"0xD5BCB47032E88C48"] = var_1_2,
			[@x"0x4475B4BD956C5130"] = var_1_3,
			[@x"0x6A247AFF3E98A799"] = var_1_4,
			[@x"0xCC40C96EF04DFF7B"] = var_1_5,
			[@x"0xB3DB28AD2F93E38B"] = var_1_6
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x4475B4BD956C5130"] = 0,
			[@x"0xCC40C96EF04DFF7B"] = 0,
			[@x"0x8207D817D7403407"] = 0,
			[@x"0xD5BCB47032E88C48"] = 0,
			[@x"0x6A247AFF3E98A799"] = 0,
			[@x"0xB3DB28AD2F93E38B"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xE2337DA130F6F746"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			if arg_10_0[@x"0xBECC14298CEF1399"] then
				arg_10_0[@x"0xBECC14298CEF1399"]:AnimateSequenceBinary(@a"0x70E4B1C1C6355398", 3, 1)
			end

			if arg_10_0[@x"0x29DC2435E4D4614C"] then
				arg_10_0[@x"0x29DC2435E4D4614C"]:AnimateSequenceBinary(@a"0x70E4B1C1C6355398", 4, 1)
			end

			if arg_10_0[@x"0xF823DCADAB2C3ED1"] then
				arg_10_0[@x"0xF823DCADAB2C3ED1"]:AnimateSequenceBinary(@a"0x70E4B1C1C6355398", 5, 1)
			end
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x29DC2435E4D4614C"] = function(arg_11_0, arg_11_1)
		local function var_11_0(arg_12_0, arg_12_1)
			if arg_12_0[@x"0xBECC14298CEF1399"] then
				arg_12_0[@x"0xBECC14298CEF1399"]:AnimateSequenceBinary(@a"0x70E4B1C1C6355398", 6, 3)
			end

			arg_12_0[@x"0x3FC85CD08D4BC988"]:AnimateSequenceBinary(@a"0x70E4B1C1C6355398", 9, 5)

			if arg_12_0[@x"0x29DC2435E4D4614C"] then
				arg_12_0[@x"0x29DC2435E4D4614C"]:AnimateSequenceBinary(@a"0x70E4B1C1C6355398", 14, 1)
			end

			if arg_12_0[@x"0xF823DCADAB2C3ED1"] then
				arg_12_0[@x"0xF823DCADAB2C3ED1"]:AnimateSequenceBinary(@a"0x70E4B1C1C6355398", 15, 1)
			end
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_11_0
		}
		arg_11_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xE2337DA130F6F746",
		[@x"0xD44782721750745E"] = function(arg_13_0, arg_13_1, arg_13_2)
			local var_13_0 = arg_13_0:GetDataSource()

			return CONDITIONS[@x"0xD6EBA13CA64CE4A4"]() and not LeaguePlayUtils[@x"0x58557C1C4C049863"](arg_13_1, var_13_0 and var_13_0[@x"0x09B74C5790B1C88C"][@x"0x83CF8E8F9081468B"])
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x29DC2435E4D4614C",
		[@x"0xD44782721750745E"] = function(arg_14_0, arg_14_1, arg_14_2)
			local var_14_0 = arg_14_0:GetDataSource()

			return CONDITIONS[@x"0xD6EBA13CA64CE4A4"]() and LeaguePlayUtils[@x"0x58557C1C4C049863"](arg_14_1, var_14_0 and var_14_0[@x"0x09B74C5790B1C88C"][@x"0x83CF8E8F9081468B"])
		end
	}
}

function LPPlayerInfo(arg_15_0, arg_15_1)
	local var_15_0 = CONDITIONS
	local var_15_1 = LUI
	local var_15_2 = MenuBuilder
	local var_15_3 = var_15_1.UIElement.new(arg_15_1)

	var_15_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 419, 0, 600)

	var_15_3.id = @x"0x6A915B485FF2BA10"
	var_15_3[@x"0x6BD5D934D3CD91E5"] = States
	var_15_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_15_4 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_5 = var_15_1.ValidateControllerIndex(var_15_3, var_15_4)
	local var_15_6 = arg_15_1 and arg_15_1.dataContext
	local var_15_7

	if LeaguePlayUtils[@x"0x58557C1C4C049863"](var_15_5, var_15_3:GetDataSource()[@x"0x09B74C5790B1C88C"][@x"0x83CF8E8F9081468B"]) and var_15_0[@x"0xD6EBA13CA64CE4A4"]() then
		var_15_7 = var_15_2.BuildRegisteredType(@x"0x641D2902DE982083", {
			controllerIndex = var_15_5,
			dataContext = _DataSources[@x"0x08AD5007B5542001"][@x"0x580A1D814D4EA973"][@x"0x9B80241CAF7B0261"]
		})
		var_15_7[@x"0x08B72E07B55C3AC0"] = @x"0xBECC14298CEF1399"

		var_15_7:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -100, 0)
		var_15_3:addElement(var_15_7)

		var_15_3[@x"0xBECC14298CEF1399"] = var_15_7
	end

	local var_15_8
	local var_15_9 = var_15_2.BuildRegisteredType(@x"0x3FC85CD08D4BC988", {
		controllerIndex = var_15_5
	})

	var_15_9[@x"0x08B72E07B55C3AC0"] = @x"0x3FC85CD08D4BC988"

	var_15_9:SetVisible(false)
	var_15_9[@x"0xC5CCBB9BC2DD7F38"]:SetVisible(false)
	var_15_9[@x"0x11148A03646F6BCC"]:SetVisible(false)
	var_15_9[@x"0xC553B09D61F79296"]:SetVisible(false)
	var_15_9[@x"0x8955E7C00D5B5A70"]:SetVisible(false)
	var_15_9:SetAnchorsAndPosition(0, 1, 0, 1, -4.5, 425.5, 144, 457)
	var_15_3:addElement(var_15_9)

	var_15_3[@x"0x3FC85CD08D4BC988"] = var_15_9

	local var_15_10

	if LeaguePlayUtils[@x"0x58557C1C4C049863"](var_15_5, var_15_3:GetDataSource()[@x"0x09B74C5790B1C88C"][@x"0x83CF8E8F9081468B"]) and var_15_0[@x"0xD6EBA13CA64CE4A4"]() and LeaguePlayUtils[@x"0x810437D63D2F1390"][@x"0x32FB8F4A9B54E885"]() then
		local var_15_11 = var_15_2.BuildRegisteredType(@x"0xCB86640256D48FD9", {
			controllerIndex = var_15_5,
			dataContext = _DataSources[@x"0xBA53AF3FDD2EEE7B"][@x"0x29DC2435E4D4614C"][@x"0xEACAE77B9EE3A25A"][@x"0x896A3824943C7559"]
		})

		var_15_11[@x"0x08B72E07B55C3AC0"] = @x"0x29DC2435E4D4614C"

		var_15_11:SetVisible(false)
		var_15_11:SetAnchorsAndPosition(0, 1, 0, 1, -10.5, 429.5, 100, 460)
		var_15_3:addElement(var_15_11)

		var_15_3[@x"0x29DC2435E4D4614C"] = var_15_11
	end

	local var_15_12
	local var_15_13 = var_15_2.BuildRegisteredType(@x"0xF823DCADAB2C3ED1", {
		controllerIndex = var_15_5,
		dataContext = var_15_6
	})

	var_15_13[@x"0x08B72E07B55C3AC0"] = @x"0xF823DCADAB2C3ED1"

	var_15_3:SetupDataContextInheritance("LPPlayerInfoInternal", true)
	var_15_13:SetAnchorsAndPosition(0, 1, 0, 1, 0, 419, 10, 610)
	var_15_3:addElement(var_15_13)

	var_15_3[@x"0xF823DCADAB2C3ED1"] = var_15_13

	ACTIONS.AnimateSequence(var_15_3, @x"0xDEF6C3AB55C07BEF")

	if var_15_7 then
		_DataSources[@x"0x08AD5007B5542001"][@x"0x580A1D814D4EA973"][@x"0x9B80241CAF7B0261"][@x"0xFF418112A0A28C42"]:AddSubscriber(var_15_3, var_15_5, function(arg_16_0, arg_16_1)
			if arg_16_1[@x"0xBECC14298CEF1399"] then
				arg_16_1[@x"0xBECC14298CEF1399"]:SetVisible(arg_16_0)
			end
		end)
	end

	return var_15_3
end

MenuBuilder.registerType(@x"0x6A915B485FF2BA10", LPPlayerInfo)
LockTable(_M)
