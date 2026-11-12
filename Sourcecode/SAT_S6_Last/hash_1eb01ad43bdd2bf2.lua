modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x62DDF9249CDB40F8", @x"0xD209BF3FA7F0FEA7")

function ZMCareerOverviewMidSection(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 492)

	var_1_2.id = @x"0x4D8FBD0D670EF0A0"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x076E1AE62A0BA43D"

	var_1_7:SetRGB(0, 0)
	var_1_7:SetAlpha(0.2, 0)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x076E1AE62A0BA43D"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.BuildRegisteredType(@x"0xD209BF3FA7F0FEA7", {
		controllerIndex = var_1_4
	})

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x12C54E6E2FD243E0"

	var_1_9[@x"0xC4BCADBA8E631B86"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x651E0FB60C5124D1"), 0)
	var_1_9[@x"0x3A11FA1457DF8C08"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x36873CC48C3C9C5E"), 0)
	var_1_9[@x"0x92B03156BFD6A307"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x74987FBC8586367B"), 0)
	var_1_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 30, 350)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0x12C54E6E2FD243E0"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.BuildRegisteredType(@x"0xD209BF3FA7F0FEA7", {
		controllerIndex = var_1_4
	})

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xDBEA382D1DC2C61A"

	var_1_11[@x"0xC4BCADBA8E631B86"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x38DE24B2BAA6A77F"), 0)
	var_1_11[@x"0x3A11FA1457DF8C08"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2A7D4972D1DC7910"), 0)
	var_1_11[@x"0x92B03156BFD6A307"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x442B67B6D98ACFDD"), 0)
	var_1_11:SetAnchorsAndPosition(0, 1, 0, 1, 300, 600, 30, 350)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0xDBEA382D1DC2C61A"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_0.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xBE58F5CFE81EF1F0"

	var_1_13:SetAlpha(0.5, 0)
	var_1_13:setImage(RegisterMaterial(@a"0x0A6AE02B39425B9E"), 0)
	var_1_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -0.5, 0.5, -124, 44)
	var_1_2:addElement(var_1_13)

	var_1_2[@x"0xBE58F5CFE81EF1F0"] = var_1_13

	local function var_1_14(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil then
			arg_2_1[@x"0xFBC924118177ADE4"]:setText(arg_2_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_9, function(arg_3_0)
		return arg_3_0[@x"0xE960480392BC0BF5"]
	end, var_1_14)

	local function var_1_15(arg_4_0, arg_4_1)
		if arg_4_0 ~= nil then
			arg_4_1[@x"0xEE63DEAD45B20972"]:setText(arg_4_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_9, function(arg_5_0)
		return arg_5_0[@x"0xA61FFBF65560C4BE"]
	end, var_1_15)

	local function var_1_16(arg_6_0, arg_6_1)
		if arg_6_0 ~= nil then
			arg_6_1[@x"0xEE63DDAD45B207BF"]:setText(arg_6_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_9, function(arg_7_0)
		return arg_7_0[@x"0xD060496832E1A37A"]
	end, var_1_16)

	local function var_1_17(arg_8_0, arg_8_1)
		if arg_8_0 ~= nil then
			arg_8_1[@x"0x5E945777DCA7B50E"]:SetRevealMapWeight(arg_8_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_9, function(arg_9_0)
		return arg_9_0[@x"0xEDF8166F83A2000B"]
	end, var_1_17)

	local function var_1_18(arg_10_0, arg_10_1)
		if arg_10_0 ~= nil then
			arg_10_1[@x"0xFBC924118177ADE4"]:setText(arg_10_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_11, function(arg_11_0)
		return arg_11_0[@x"0x10303D40BF57143F"]
	end, var_1_18)

	local function var_1_19(arg_12_0, arg_12_1)
		if arg_12_0 ~= nil then
			arg_12_1[@x"0xEE63DEAD45B20972"]:setText(arg_12_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_11, function(arg_13_0)
		return arg_13_0[@x"0xB485DC68AF4E512B"]
	end, var_1_19)

	local function var_1_20(arg_14_0, arg_14_1)
		if arg_14_0 ~= nil then
			arg_14_1[@x"0xEE63DDAD45B207BF"]:setText(arg_14_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_11, function(arg_15_0)
		return arg_15_0[@x"0xD6ED920648D707FA"]
	end, var_1_20)

	local function var_1_21(arg_16_0, arg_16_1)
		if arg_16_0 ~= nil then
			arg_16_1[@x"0x5E945777DCA7B50E"]:SetRevealMapWeight(arg_16_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_11, function(arg_17_0)
		return arg_17_0[@x"0x2E815393F8501855"]
	end, var_1_21)

	return var_1_2
end

MenuBuilder.registerType(@x"0x4D8FBD0D670EF0A0", ZMCareerOverviewMidSection)
LockTable(_M)
