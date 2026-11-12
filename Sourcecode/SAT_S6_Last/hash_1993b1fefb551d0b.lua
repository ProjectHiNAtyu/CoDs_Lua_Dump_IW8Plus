modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x78E1994BC353EC8E", @x"0x3FC85CD08D4BC988")
requireUnlessHotload(@a"0x57A27C5B78921EF5", @x"0xF5F5B69F239B3A4F")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:SubscribeThroughElement(arg_1_0, function(arg_2_0)
		return arg_2_0[@x"0x9EC7C214AA529EFC"]
	end, function(arg_3_0)
		if arg_3_0 then
			arg_1_0[@x"0x3A27669B437CE4EE"][@x"0x84D2A3C65F4A8543"] = {
				down = arg_1_0[@x"0x594BE8924669A7C2"]
			}
		else
			arg_1_0[@x"0x3A27669B437CE4EE"][@x"0x84D2A3C65F4A8543"] = nil
		end
	end)
	arg_1_0:SubscribeThroughElement(arg_1_0, function(arg_4_0)
		return arg_4_0[@x"0x9EC7C314AA52A0AF"]
	end, function(arg_5_0)
		if arg_5_0 then
			arg_1_0[@x"0x594BE8924669A7C2"][@x"0x84D2A3C65F4A8543"].down = arg_1_0[@x"0x482C5D95A71016D0"]
		else
			arg_1_0[@x"0x594BE8924669A7C2"][@x"0x84D2A3C65F4A8543"].down = nil
		end
	end)
end

function ProgressionRewardButtonTriplet(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new(arg_6_1)

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 320, 0, 540)

	var_6_2.id = @x"0x68B2CC0962F1A955"

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5 = arg_6_1 and arg_6_1.dataContext

	var_6_2:SetSpacing(0)

	local var_6_6
	local var_6_7 = var_6_1.BuildRegisteredType(@x"0x3FC85CD08D4BC988", {
		controllerIndex = var_6_4
	})

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0x421B0967A1D70CAE"

	var_6_7[@x"0xC5CCBB9BC2DD7F38"]:SetVisible(false)
	var_6_7[@x"0x11148A03646F6BCC"]:SetVisible(false)
	var_6_7[@x"0xC553B09D61F79296"]:SetVisible(false)
	var_6_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 320, 0, 540)
	var_6_2:addElement(var_6_7)

	var_6_2[@x"0x421B0967A1D70CAE"] = var_6_7

	local var_6_8
	local var_6_9 = var_6_1.BuildRegisteredType(@x"0xF5F5B69F239B3A4F", {
		controllerIndex = var_6_4,
		dataContext = var_6_5 and var_6_5[@x"0xF1D75BEE29C89CED"]
	})

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0x3A27669B437CE4EE"

	local function var_6_10(arg_7_0, arg_7_1)
		var_6_9:SetDataSource(arg_7_0, arg_7_1)
	end

	var_6_2:SetupDataIndirection({
		@x"0xF1D75BEE29C89CED"
	}, var_6_10)
	var_6_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 320, 0, 180)
	var_6_2:addElement(var_6_9)

	var_6_2[@x"0x3A27669B437CE4EE"] = var_6_9

	local var_6_11
	local var_6_12 = var_6_0.UIImage.new()

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0x1B3E3B5EEDD73826"

	var_6_12:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_6_12:SetAlpha(0.5, 0)
	var_6_12:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 180, 181)
	var_6_2:addElement(var_6_12)

	var_6_2[@x"0x1B3E3B5EEDD73826"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_1.BuildRegisteredType(@x"0xF5F5B69F239B3A4F", {
		controllerIndex = var_6_4,
		dataContext = var_6_5 and var_6_5[@x"0xF1D758EE29C897D4"]
	})

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0x594BE8924669A7C2"

	local function var_6_15(arg_8_0, arg_8_1)
		var_6_14:SetDataSource(arg_8_0, arg_8_1)
	end

	var_6_2:SetupDataIndirection({
		@x"0xF1D758EE29C897D4"
	}, var_6_15)
	var_6_14:SetAnchorsAndPosition(0, 1, 0, 1, 0, 320, 180, 360)
	var_6_2:addElement(var_6_14)

	var_6_2[@x"0x594BE8924669A7C2"] = var_6_14

	local var_6_16
	local var_6_17 = var_6_0.UIImage.new()

	var_6_17[@x"0x08B72E07B55C3AC0"] = @x"0x21F6F64E24B449FC"

	var_6_17:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_6_17:SetAlpha(0.5, 0)
	var_6_17:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 360, 361)
	var_6_2:addElement(var_6_17)

	var_6_2[@x"0x21F6F64E24B449FC"] = var_6_17

	local var_6_18
	local var_6_19 = var_6_1.BuildRegisteredType(@x"0xF5F5B69F239B3A4F", {
		controllerIndex = var_6_4,
		dataContext = var_6_5 and var_6_5[@x"0xF1D759EE29C89987"]
	})

	var_6_19[@x"0x08B72E07B55C3AC0"] = @x"0x482C5D95A71016D0"

	local function var_6_20(arg_9_0, arg_9_1)
		var_6_19:SetDataSource(arg_9_0, arg_9_1)
	end

	var_6_2:SetupDataIndirection({
		@x"0xF1D759EE29C89987"
	}, var_6_20)
	var_6_19:SetAnchorsAndPosition(0, 1, 0, 1, 0, 320, 361, 541)
	var_6_2:addElement(var_6_19)

	var_6_2[@x"0x482C5D95A71016D0"] = var_6_19

	local function var_6_21(arg_10_0)
		if arg_10_0 ~= nil then
			var_6_2[@x"0x594BE8924669A7C2"]:SetVisible(arg_10_0)
			var_6_2[@x"0x594BE8924669A7C2"]:SetButtonDisabled(Not(arg_10_0))
			var_6_2[@x"0x1B3E3B5EEDD73826"]:SetVisible(arg_10_0)
		end
	end

	var_6_2:AddDataSourceSubscriber(var_6_2, function(arg_11_0)
		return arg_11_0[@x"0x9EC7C214AA529EFC"]
	end, var_6_21)

	local function var_6_22(arg_12_0)
		if arg_12_0 ~= nil then
			var_6_2[@x"0x482C5D95A71016D0"]:SetVisible(arg_12_0)
			var_6_2[@x"0x482C5D95A71016D0"]:SetButtonDisabled(Not(arg_12_0))
			var_6_2[@x"0x21F6F64E24B449FC"]:SetVisible(arg_12_0)
		end
	end

	var_6_2:AddDataSourceSubscriber(var_6_2, function(arg_13_0)
		return arg_13_0[@x"0x9EC7C314AA52A0AF"]
	end, var_6_22)

	local function var_6_23(arg_14_0, arg_14_1)
		if arg_14_0 ~= nil then
			arg_14_1:SetBottom(Math[@x"0x319F472776078FF0"][@x"0x4A658105CA1038E5"](arg_14_0, 180))
		end
	end

	var_6_2:AddDataSourceSubscriber(var_6_7, function(arg_15_0)
		return arg_15_0[@x"0xD600D9989E2AB52C"]
	end, var_6_23)

	var_6_9[@x"0x84D2A3C65F4A8543"] = {
		down = var_6_14
	}
	var_6_14[@x"0x84D2A3C65F4A8543"] = {
		up = var_6_9,
		down = var_6_19
	}
	var_6_19[@x"0x84D2A3C65F4A8543"] = {
		up = var_6_14
	}

	var_0_0(var_6_2, var_6_4, arg_6_1)

	return var_6_2
end

MenuBuilder.registerType(@x"0x68B2CC0962F1A955", ProgressionRewardButtonTriplet)
LockTable(_M)
