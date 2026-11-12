modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3B3F6ED742E2185E", @x"0x06F803BE51D8FA58")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x08F73707B5922E00"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x7214997F83F34938"][@x"0xEE63DEAD45B20972"]:AnimateSequenceBinary(@a"0x10548A03815D0DED", 0, 4)
			arg_4_0[@x"0x7214997F83F34938"][@x"0xBE58F5CFE81EF1F0"]:AnimateSequenceBinary(@a"0x10548A03815D0DED", 4, 4)
			arg_4_0[@x"0x7214997F83F34938"][@x"0xEE63DDAD45B207BF"]:AnimateSequenceBinary(@a"0x10548A03815D0DED", 8, 4)
			arg_4_0[@x"0x7214997F83F34938"][@x"0x901B72476C94CCA6"]:AnimateSequenceBinary(@a"0x10548A03815D0DED", 12, 4)
			arg_4_0[@x"0x7214997F83F34938"][@x"0xEE63DCAD45B2060C"]:AnimateSequenceBinary(@a"0x10548A03815D0DED", 16, 4)
			arg_4_0[@x"0x7214997F83F34938"][@x"0x901B73476C94CE59"]:AnimateSequenceBinary(@a"0x10548A03815D0DED", 20, 4)
			arg_4_0[@x"0x7214997F83F34938"][@x"0xEE63DBAD45B20459"]:AnimateSequenceBinary(@a"0x10548A03815D0DED", 24, 4)
			arg_4_0[@x"0x7214997F83F34938"][@x"0x901B74476C94D00C"]:AnimateSequenceBinary(@a"0x10548A03815D0DED", 28, 1)
			arg_4_0[@x"0x7214997F83F34938"][@x"0xEE63DAAD45B202A6"]:AnimateSequenceBinary(@a"0x10548A03815D0DED", 29, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x08A94A07B5502CF8"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0x7214997F83F34938"][@x"0xEE63DEAD45B20972"]:AnimateSequenceBinary(@a"0x10548A03815D0DED", 30, 2)
			arg_6_0[@x"0x7214997F83F34938"][@x"0xBE58F5CFE81EF1F0"]:AnimateSequenceBinary(@a"0x10548A03815D0DED", 32, 2)
			arg_6_0[@x"0x7214997F83F34938"][@x"0xEE63DDAD45B207BF"]:AnimateSequenceBinary(@a"0x10548A03815D0DED", 34, 2)
			arg_6_0[@x"0x7214997F83F34938"][@x"0x901B72476C94CCA6"]:AnimateSequenceBinary(@a"0x10548A03815D0DED", 36, 2)
			arg_6_0[@x"0x7214997F83F34938"][@x"0xEE63DCAD45B2060C"]:AnimateSequenceBinary(@a"0x10548A03815D0DED", 38, 2)
			arg_6_0[@x"0x7214997F83F34938"][@x"0x901B73476C94CE59"]:AnimateSequenceBinary(@a"0x10548A03815D0DED", 40, 2)
			arg_6_0[@x"0x7214997F83F34938"][@x"0xEE63DBAD45B20459"]:AnimateSequenceBinary(@a"0x10548A03815D0DED", 42, 2)
			arg_6_0[@x"0x7214997F83F34938"][@x"0x901B74476C94D00C"]:AnimateSequenceBinary(@a"0x10548A03815D0DED", 44, 3)
			arg_6_0[@x"0x7214997F83F34938"][@x"0xEE63DAAD45B202A6"]:AnimateSequenceBinary(@a"0x10548A03815D0DED", 47, 3)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x08F73707B5922E00",
		[@x"0xD44782721750745E"] = function(arg_7_0, arg_7_1, arg_7_2)
			return _DataSources[@x"0xE7C7727DAF3FFE34"][@x"0x7273B3EFA87C2905"]:GetValue(arg_7_1) == Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08F73707B5922E00"]
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x08A94A07B5502CF8",
		[@x"0xD44782721750745E"] = function(arg_8_0, arg_8_1, arg_8_2)
			return _DataSources[@x"0xE7C7727DAF3FFE34"][@x"0x7273B3EFA87C2905"]:GetValue(arg_8_1) == Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A94A07B5502CF8"]
		end
	}
}

function LastMatchStatsBar(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new(arg_9_1)

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 60)

	var_9_2.id = @x"0x74923037D03C3C9E"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States
	var_9_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5

	var_9_5 = arg_9_1 and arg_9_1.dataContext

	local var_9_6
	local var_9_7 = var_9_0.UIHorizontalStackedLayout.new({
		controller = var_9_4
	})

	var_9_2[@x"0x7214997F83F34938"] = var_9_7
	var_9_7[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_9_7:SetAlignment(0)
	var_9_7:SetVerticalAlignment(1)
	var_9_7:SetAdjustSizeToContent(true)
	var_9_7:SetSpacing(4)
	var_9_7:SetPadding(8, 8)
	var_9_2:addElement(var_9_7)

	var_9_7[@x"0xEE63DEAD45B20972"] = var_9_1.BuildRegisteredType(@x"0x06F803BE51D8FA58", {
		controllerIndex = var_9_4
	})
	var_9_7[@x"0xEE63DEAD45B20972"][@x"0x08B72E07B55C3AC0"] = @x"0x229CE9864C46474B"

	var_9_7[@x"0xEE63DEAD45B20972"][@x"0x136068A1A489F2EF"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_9_7[@x"0xEE63DEAD45B20972"][@x"0x136068A1A489F2EF"]:SetAlpha(0.6, 0)
	var_9_7[@x"0xEE63DEAD45B20972"][@x"0xAEFD5A191D95E3F7"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_9_7[@x"0xEE63DEAD45B20972"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 90, 0, 60)

	var_9_2[@x"0xEE63DEAD45B20972"] = var_9_7[@x"0xEE63DEAD45B20972"]

	var_9_7:addElement(var_9_7[@x"0xEE63DEAD45B20972"])

	var_9_7[@x"0xBE58F5CFE81EF1F0"] = var_9_0.UIImage.new()
	var_9_7[@x"0xBE58F5CFE81EF1F0"][@x"0x08B72E07B55C3AC0"] = @x"0xDD8888C6275C3A69"

	var_9_7[@x"0xBE58F5CFE81EF1F0"]:SetAlpha(0.5, 0)
	var_9_7[@x"0xBE58F5CFE81EF1F0"]:setImage(RegisterMaterial(@a"0x0A6AE02B39425B9E"), 0)
	var_9_7[@x"0xBE58F5CFE81EF1F0"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1, 10, 50)

	var_9_2[@x"0xBE58F5CFE81EF1F0"] = var_9_7[@x"0xBE58F5CFE81EF1F0"]

	var_9_7:addElement(var_9_7[@x"0xBE58F5CFE81EF1F0"])

	var_9_7[@x"0xEE63DDAD45B207BF"] = var_9_1.BuildRegisteredType(@x"0x06F803BE51D8FA58", {
		controllerIndex = var_9_4
	})
	var_9_7[@x"0xEE63DDAD45B207BF"][@x"0x08B72E07B55C3AC0"] = @x"0x229CEA864C4648FE"

	var_9_7[@x"0xEE63DDAD45B207BF"][@x"0x136068A1A489F2EF"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_9_7[@x"0xEE63DDAD45B207BF"][@x"0x136068A1A489F2EF"]:SetAlpha(0.6, 0)
	var_9_7[@x"0xEE63DDAD45B207BF"][@x"0xAEFD5A191D95E3F7"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_9_7[@x"0xEE63DDAD45B207BF"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 90, 0, 60)

	var_9_2[@x"0xEE63DDAD45B207BF"] = var_9_7[@x"0xEE63DDAD45B207BF"]

	var_9_7:addElement(var_9_7[@x"0xEE63DDAD45B207BF"])

	var_9_7[@x"0x901B72476C94CCA6"] = var_9_0.UIImage.new()
	var_9_7[@x"0x901B72476C94CCA6"][@x"0x08B72E07B55C3AC0"] = @x"0xCB3AC3B4E1B728A1"

	var_9_7[@x"0x901B72476C94CCA6"]:SetAlpha(0.5, 0)
	var_9_7[@x"0x901B72476C94CCA6"]:setImage(RegisterMaterial(@a"0x0A6AE02B39425B9E"), 0)
	var_9_7[@x"0x901B72476C94CCA6"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1, 10, 50)

	var_9_2[@x"0x901B72476C94CCA6"] = var_9_7[@x"0x901B72476C94CCA6"]

	var_9_7:addElement(var_9_7[@x"0x901B72476C94CCA6"])

	var_9_7[@x"0xEE63DCAD45B2060C"] = var_9_1.BuildRegisteredType(@x"0x06F803BE51D8FA58", {
		controllerIndex = var_9_4
	})
	var_9_7[@x"0xEE63DCAD45B2060C"][@x"0x08B72E07B55C3AC0"] = @x"0x229CEB864C464AB1"

	var_9_7[@x"0xEE63DCAD45B2060C"][@x"0x136068A1A489F2EF"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_9_7[@x"0xEE63DCAD45B2060C"][@x"0x136068A1A489F2EF"]:SetAlpha(0.6, 0)
	var_9_7[@x"0xEE63DCAD45B2060C"][@x"0xAEFD5A191D95E3F7"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_9_7[@x"0xEE63DCAD45B2060C"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 90, 0, 60)

	var_9_2[@x"0xEE63DCAD45B2060C"] = var_9_7[@x"0xEE63DCAD45B2060C"]

	var_9_7:addElement(var_9_7[@x"0xEE63DCAD45B2060C"])

	var_9_7[@x"0x901B73476C94CE59"] = var_9_0.UIImage.new()
	var_9_7[@x"0x901B73476C94CE59"][@x"0x08B72E07B55C3AC0"] = @x"0xCB3AC2B4E1B726EE"

	var_9_7[@x"0x901B73476C94CE59"]:SetAlpha(0.5, 0)
	var_9_7[@x"0x901B73476C94CE59"]:setImage(RegisterMaterial(@a"0x0A6AE02B39425B9E"), 0)
	var_9_7[@x"0x901B73476C94CE59"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1, 10, 50)

	var_9_2[@x"0x901B73476C94CE59"] = var_9_7[@x"0x901B73476C94CE59"]

	var_9_7:addElement(var_9_7[@x"0x901B73476C94CE59"])

	var_9_7[@x"0xEE63DBAD45B20459"] = var_9_1.BuildRegisteredType(@x"0x06F803BE51D8FA58", {
		controllerIndex = var_9_4
	})
	var_9_7[@x"0xEE63DBAD45B20459"][@x"0x08B72E07B55C3AC0"] = @x"0x229CEC864C464C64"

	var_9_7[@x"0xEE63DBAD45B20459"][@x"0x136068A1A489F2EF"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_9_7[@x"0xEE63DBAD45B20459"][@x"0x136068A1A489F2EF"]:SetAlpha(0.6, 0)
	var_9_7[@x"0xEE63DBAD45B20459"][@x"0xAEFD5A191D95E3F7"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_9_7[@x"0xEE63DBAD45B20459"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 90, 0, 60)

	var_9_2[@x"0xEE63DBAD45B20459"] = var_9_7[@x"0xEE63DBAD45B20459"]

	var_9_7:addElement(var_9_7[@x"0xEE63DBAD45B20459"])

	var_9_7[@x"0x901B74476C94D00C"] = var_9_0.UIImage.new()
	var_9_7[@x"0x901B74476C94D00C"][@x"0x08B72E07B55C3AC0"] = @x"0xCB3AC5B4E1B72C07"

	var_9_7[@x"0x901B74476C94D00C"]:SetAlpha(0.5, 0)
	var_9_7[@x"0x901B74476C94D00C"]:setImage(RegisterMaterial(@a"0x0A6AE02B39425B9E"), 0)
	var_9_7[@x"0x901B74476C94D00C"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1, 10, 50)

	var_9_2[@x"0x901B74476C94D00C"] = var_9_7[@x"0x901B74476C94D00C"]

	var_9_7:addElement(var_9_7[@x"0x901B74476C94D00C"])

	var_9_7[@x"0xEE63DAAD45B202A6"] = var_9_1.BuildRegisteredType(@x"0x06F803BE51D8FA58", {
		controllerIndex = var_9_4
	})
	var_9_7[@x"0xEE63DAAD45B202A6"][@x"0x08B72E07B55C3AC0"] = @x"0x229CED864C464E17"

	var_9_7[@x"0xEE63DAAD45B202A6"][@x"0x136068A1A489F2EF"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_9_7[@x"0xEE63DAAD45B202A6"][@x"0x136068A1A489F2EF"]:SetAlpha(0.6, 0)
	var_9_7[@x"0xEE63DAAD45B202A6"][@x"0xAEFD5A191D95E3F7"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_9_7[@x"0xEE63DAAD45B202A6"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 90, 0, 60)

	var_9_2[@x"0xEE63DAAD45B202A6"] = var_9_7[@x"0xEE63DAAD45B202A6"]

	var_9_7:addElement(var_9_7[@x"0xEE63DAAD45B202A6"])
	ACTIONS.AnimateSequence(var_9_2, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0xE7C7727DAF3FFE34"][@x"0x7273B3EFA87C2905"]:AddSubscriber(var_9_2, var_9_4, function(arg_10_0, arg_10_1)
		arg_10_1:UpdateAnimationState()
	end)

	return var_9_2
end

MenuBuilder.registerType(@x"0x74923037D03C3C9E", LastMatchStatsBar)
LockTable(_M)
