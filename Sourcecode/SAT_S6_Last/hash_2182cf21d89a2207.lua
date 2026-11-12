modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6D0A9A3A8005EA29", @x"0xA91B0070DE812B5F")
requireUnlessHotload(@a"0x1B6438AB4D9D5D67", @x"0x6F2E748109870325")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0

	if Engine[@x"0x09258F49F515F97B"]() then
		var_1_0 = DataSources.inGame.HUD.scorestreakHuds.apacheMissileCount
	elseif Engine[@x"0xB74423E76DECE3E4"]() then
		var_1_0 = DataSources.inGame.SP.apacheMissileCount
	end

	if var_1_0 then
		arg_1_0:SubscribeToModel(var_1_0:GetModel(arg_1_1), function()
			local var_2_0 = var_1_0:GetValue(arg_1_1)

			arg_1_0[@x"0xB3233CD6DC9F035F"].CurrentCount:setText(var_2_0)

			if Engine[@x"0xB74423E76DECE3E4"]() then
				if var_2_0 == 0 then
					ACTIONS.AnimateSequence(arg_1_0[@x"0x6C304B116B57AFD6"], @x"0xF2CCCD8B9509FB8C")
					arg_1_0[@x"0x6C304B116B57AFD6"].NameText:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x45AB2AFB85750CC5"))
				else
					ACTIONS.AnimateSequence(arg_1_0[@x"0x6C304B116B57AFD6"], @x"0xDEF6C3AB55C07BEF")
				end
			end
		end)
	end

	if CONDITIONS[@x"0xA55B42DEDD42ABE7"]() then
		arg_1_0:SubscribeToModel(DataSources.inGame.CP.iw8.scorestreakHuds.apacheCannonCount:GetModel(arg_1_1), function(arg_3_0)
			local var_3_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_3_0)

			if var_3_0 then
				arg_1_0[@x"0x9379E20C643B5592"].CurrentCount:setText(var_3_0)
			end
		end)
	else
		ACTIONS[@x"0x755D8E4E5DC62AD4"](arg_1_0, {
			elementPath = "CannonAmmo",
			sequenceName = "Infinite",
			elementName = "CannonAmmo"
		})
	end

	local function var_1_1(arg_4_0)
		if not Engine[@x"0xC6938F45868B1BBC"](arg_1_1) then
			ACTIONS.AnimateSequence(arg_4_0, @x"0x3DB156193646936F")
		else
			ACTIONS.AnimateSequence(arg_4_0, @x"0xBD15B33F9D01BDA8")
		end
	end

	var_1_1(arg_1_0)

	if IsCodcaster() then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x99296CE79112E70B")
	end

	arg_1_0:registerEventHandler(@x"0x1128387FF0E31F2B", var_1_1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0x8BE496EEAC524174"]:AnimateSequenceBinary(@a"0x2182CF21D89A2207", 0, 1)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0x5437AF6FD2C1DAD3"]:AnimateSequenceBinary(@a"0x2182CF21D89A2207", 1, 1)
			arg_8_0[@x"0x8BE496EEAC524174"]:AnimateSequenceBinary(@a"0x2182CF21D89A2207", 2, 2)
		end

		local function var_5_3(arg_9_0, arg_9_1)
			arg_9_0[@x"0x5437AF6FD2C1DAD3"]:AnimateSequenceBinary(@a"0x2182CF21D89A2207", 4, 1)
			arg_9_0[@x"0x8BE496EEAC524174"]:AnimateSequenceBinary(@a"0x2182CF21D89A2207", 5, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x3DB156193646936F"] = var_5_1,
			[@x"0xBD15B33F9D01BDA8"] = var_5_2,
			[@x"0x99296CE79112E70B"] = var_5_3
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3DB156193646936F"] = 0,
			[@x"0x99296CE79112E70B"] = 0,
			[@x"0xBD15B33F9D01BDA8"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ApacheWeapons(arg_10_0, arg_10_1)
	local var_10_0 = LUI
	local var_10_1 = MenuBuilder
	local var_10_2 = var_10_0.UIElement.new()

	var_10_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 70)

	var_10_2.id = @x"0x80ED447C83DA6E10"
	var_10_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_3 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_4 = var_10_0.ValidateControllerIndex(var_10_2, var_10_3)
	local var_10_5
	local var_10_6 = var_10_1.BuildRegisteredType(@x"0xA91B0070DE812B5F", {
		controllerIndex = var_10_4
	})

	var_10_6[@x"0x08B72E07B55C3AC0"] = @x"0xF82863B31AFD4457"

	var_10_6[@x"0x40B077B413377335"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x65E537E2780B72D6")), 0)
	var_10_6:SetAnchorsAndPosition(0, 0, 0, 1, 100, 0, 36, 68)
	var_10_2:addElement(var_10_6)

	var_10_2[@x"0xF82863B31AFD4457"] = var_10_6

	local var_10_7
	local var_10_8 = var_10_1.BuildRegisteredType(@x"0xA91B0070DE812B5F", {
		controllerIndex = var_10_4
	})

	var_10_8[@x"0x08B72E07B55C3AC0"] = @x"0x6C304B116B57AFD6"

	var_10_8[@x"0x40B077B413377335"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6FE68A58B2FBBB13")), 0)
	var_10_8:SetAnchorsAndPosition(0, 0, 0, 1, 100, 0, 0, 32)
	var_10_2:addElement(var_10_8)

	var_10_2[@x"0x6C304B116B57AFD6"] = var_10_8

	local var_10_9
	local var_10_10 = var_10_1.BuildRegisteredType(@x"0x6F2E748109870325", {
		controllerIndex = var_10_4
	})

	var_10_10[@x"0x08B72E07B55C3AC0"] = @x"0x9379E20C643B5592"

	var_10_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 36, 68)
	var_10_2:addElement(var_10_10)

	var_10_2[@x"0x9379E20C643B5592"] = var_10_10

	local var_10_11
	local var_10_12 = var_10_1.BuildRegisteredType(@x"0x6F2E748109870325", {
		controllerIndex = var_10_4
	})

	var_10_12[@x"0x08B72E07B55C3AC0"] = @x"0xB3233CD6DC9F035F"

	var_10_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 32)
	var_10_2:addElement(var_10_12)

	var_10_2[@x"0xB3233CD6DC9F035F"] = var_10_12

	local var_10_13
	local var_10_14 = var_10_0.UIStyledText.new()

	var_10_14[@x"0x08B72E07B55C3AC0"] = @x"0x5437AF6FD2C1DAD3"

	var_10_14:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_10_14:setText("[{+frag}]", 0)
	var_10_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_10_14:SetFontSize(24 * _PT)
	var_10_14:SetMinFontSize(20 * _PT)
	var_10_14:SetWordWrap(false)
	var_10_14:SetAlignment(2)
	var_10_14:SetAnchorsAndPosition(0, 1, 0, 1, -102, -2, 0, 32)
	var_10_2:addElement(var_10_14)

	var_10_2[@x"0x5437AF6FD2C1DAD3"] = var_10_14

	local var_10_15
	local var_10_16 = var_10_0.UIStyledText.new()

	var_10_16[@x"0x08B72E07B55C3AC0"] = @x"0x8BE496EEAC524174"

	var_10_16:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_10_16:setText("[{+attack}]", 0)
	var_10_16:SetFont(FONT_HANDLE.PrimaryRegular)
	var_10_16:SetFontSize(24 * _PT)
	var_10_16:SetMinFontSize(20 * _PT)
	var_10_16:SetWordWrap(false)
	var_10_16:SetAlignment(2)
	var_10_16:SetAnchorsAndPosition(0, 1, 0, 1, -100, -2, 36, 68)
	var_10_2:addElement(var_10_16)

	var_10_2[@x"0x8BE496EEAC524174"] = var_10_16

	var_0_0(var_10_2, var_10_4, arg_10_1)

	return var_10_2
end

MenuBuilder.registerType(@x"0x80ED447C83DA6E10", ApacheWeapons)
LockTable(_M)
