modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x786CAD475D30F377", @x"0x9054DD3C1E219E6A")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._codWidth = nil
	arg_1_0._keyWidth = nil
	arg_1_0._dmzWidth = nil

	local function var_1_0()
		local var_2_0 = arg_1_0[@x"0x581987D75CBD3E2D"] and arg_1_0._keyWidth
		local var_2_1 = arg_1_0[@x"0xAF46BC46E0BF756B"] and arg_1_0._dmzWidth

		if var_2_1 then
			arg_1_0[@x"0xAF46BC46E0BF756B"]:SetLeft(-arg_1_0._dmzWidth)
			ACTIONS.AnimateSequence(arg_1_0[@x"0xAF46BC46E0BF756B"], @x"0x00541119134FD259")
			ACTIONS.AnimateSequence(arg_1_0[@x"0xAF46BC46E0BF756B"], @x"0xA65DDE347DB01D9B")
		end

		if var_2_0 then
			if var_2_1 then
				local var_2_2 = 10
				local var_2_3 = arg_1_0._dmzWidth + var_2_2
				local var_2_4 = var_2_3 + arg_1_0._keyWidth

				arg_1_0[@x"0xA98197E5BC91D712"]:SetLeft(-var_2_4)
				arg_1_0[@x"0xA98197E5BC91D712"]:SetRight(-var_2_3)
			else
				arg_1_0[@x"0x581987D75CBD3E2D"]:SetLeft(-arg_1_0._keyWidth)
			end
		end

		if arg_1_0[@x"0xA98197E5BC91D712"] and arg_1_0._codWidth then
			if var_2_1 then
				local var_2_5 = 10
				local var_2_6 = arg_1_0._dmzWidth + var_2_5
				local var_2_7 = var_2_6 + arg_1_0._codWidth

				arg_1_0[@x"0xA98197E5BC91D712"]:SetLeft(-var_2_7)
				arg_1_0[@x"0xA98197E5BC91D712"]:SetRight(-var_2_6)
			elseif var_2_0 then
				local var_2_8 = 10
				local var_2_9 = arg_1_0._keyWidth + var_2_8
				local var_2_10 = var_2_9 + arg_1_0._codWidth

				arg_1_0[@x"0xA98197E5BC91D712"]:SetLeft(-var_2_10)
				arg_1_0[@x"0xA98197E5BC91D712"]:SetRight(-var_2_9)
			else
				arg_1_0[@x"0xA98197E5BC91D712"]:SetLeft(-arg_1_0._codWidth)
				arg_1_0[@x"0xA98197E5BC91D712"]:SetRight(0)
			end
		end
	end

	if arg_1_0[@x"0xA98197E5BC91D712"] then
		arg_1_0:SubscribeToModel(DataSources.frontEnd.MP.commerce.premiumCurrency:GetModel(arg_1_1), function(arg_3_0)
			local var_3_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_3_0)

			if var_3_0 then
				local var_3_1 = arg_1_0[@x"0xA98197E5BC91D712"]:UpdateCurrencyCount(var_3_0)

				arg_1_0._codWidth = var_3_1

				var_1_0()
			end
		end)
	end

	if arg_1_0[@x"0x581987D75CBD3E2D"] then
		arg_1_0:SubscribeToModel(DataSources.frontEnd.MP.commerce.inGameCurrency:GetModel(arg_1_1), function(arg_4_0)
			local var_4_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_4_0)

			if var_4_0 then
				local var_4_1 = arg_1_0[@x"0x581987D75CBD3E2D"]:UpdateCurrencyCount(var_4_0)

				arg_1_0._keyWidth = var_4_1

				var_1_0()
			end
		end)
	end

	if arg_1_0[@x"0xAF46BC46E0BF756B"] then
		local var_1_1 = PLAYER_DATA[@x"0x3702AE6DA42B1557"](arg_1_1).dmzBankedCash:get()

		arg_1_0._dmzWidth = arg_1_0[@x"0xAF46BC46E0BF756B"]:UpdateCurrencyCount(var_1_1 * 100)

		var_1_0()
	end

	arg_1_0:addEventHandler(@x"0x29B823CA6F9D6B66", function()
		if arg_1_0[@x"0xAF46BC46E0BF756B"] then
			arg_1_0[@x"0xAF46BC46E0BF756B"]:SetAlpha(0)
		end
	end)
end

function Wallet(arg_6_0, arg_6_1)
	local var_6_0 = CONDITIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new()

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 256, 0, 40)

	var_6_3.id = @x"0x36124EC7EB969D2C"

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6

	if var_6_0[@x"0xCEDBBF2E66F3A7E7"]() then
		local var_6_7 = var_6_2.BuildRegisteredType(@x"0x9054DD3C1E219E6A", {
			controllerIndex = var_6_5
		})

		var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0xA98197E5BC91D712"

		var_6_7[@x"0xC6FEA554A3B0DD23"]:setImage(RegisterMaterial(@a"0x107CF96970BD2B99"), 0)
		var_6_7:SetAnchorsAndPosition(1, 0, 0, 1, -170, -85, 0, 40)
		var_6_3:addElement(var_6_7)

		var_6_3[@x"0xA98197E5BC91D712"] = var_6_7
	end

	local var_6_8

	if var_6_0[@x"0x905983B4C8B3562E"]() then
		local var_6_9 = var_6_2.BuildRegisteredType(@x"0x9054DD3C1E219E6A", {
			controllerIndex = var_6_5
		})

		var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0x581987D75CBD3E2D"

		var_6_9[@x"0xC6FEA554A3B0DD23"]:setImage(RegisterMaterial(@a"0x3117D45C820DC593"), 0)
		var_6_9:SetAnchorsAndPosition(1, 0, 0, 1, -85, 0, 0, 40)
		var_6_3:addElement(var_6_9)

		var_6_3[@x"0x581987D75CBD3E2D"] = var_6_9
	end

	local var_6_10

	if var_6_0[@x"0x662A8202A7E82B82"]() then
		local var_6_11 = var_6_2.BuildRegisteredType(@x"0x9054DD3C1E219E6A", {
			controllerIndex = var_6_5
		})

		var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0xAF46BC46E0BF756B"

		var_6_11[@x"0xC6FEA554A3B0DD23"]:setImage(RegisterMaterial(@a"0x71E6C67BF9818F58"), 0)
		var_6_11:SetAnchorsAndPosition(1, 0, 0, 1, -255, -170, 0, 40)
		var_6_3:addElement(var_6_11)

		var_6_3[@x"0xAF46BC46E0BF756B"] = var_6_11
	end

	var_0_0(var_6_3, var_6_5, arg_6_1)

	return var_6_3
end

MenuBuilder.registerType(@x"0x36124EC7EB969D2C", Wallet)
LockTable(_M)
