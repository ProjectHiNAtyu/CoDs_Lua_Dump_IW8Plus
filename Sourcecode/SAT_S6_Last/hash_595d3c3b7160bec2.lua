modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0

	arg_1_0[@x"0x7D81717BC133E1FB"]:SetAlpha(0)

	if CONDITIONS[@x"0x112586A3F4FB490E"]() then
		var_1_0 = DataSources.frontEnd.isUIFadingOut

		local function var_1_1()
			if var_1_0:GetValue(arg_1_1) == true then
				ACTIONS.AnimateSequence(arg_1_0, @x"0x51AD1831E3E9A749")
			else
				arg_1_0[@x"0x7D81717BC133E1FB"]:SetAlpha(0)
			end
		end

		arg_1_0:SubscribeToModel(var_1_0:GetModel(arg_1_1), var_1_1)
	else
		var_1_0 = DataSources.alwaysLoaded.fadeManager.uiInGameFade

		local var_1_2 = var_1_0:GetModel(arg_1_1)

		arg_1_0[@x"0x7D81717BC133E1FB"]:BindAlphaToModel(var_1_2)
		arg_1_0[@x"0x7D81717BC133E1FB"]:BindColorToModel(DataSources.alwaysLoaded.fadeManager.screenColor:GetModel(arg_1_1))

		if arg_1_0[@x"0x4BB93BEE689A4D0E"] then
			local function var_1_3(arg_3_0, arg_3_1)
				local var_3_0 = arg_3_1[@x"0x4BB93BEE689A4D0E"]
				local var_3_1 = var_3_0
				local var_3_2 = var_3_0.SetVisible
				local var_3_3 = arg_3_0

				var_3_2(var_3_1, arg_3_0[@x"0xD4E26318FAAA79F7"](var_3_3))
			end

			arg_1_0:SubscribeToModel(_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x4554E34A747022DF"][@x"0x92906CB5ED55AC3B"][@x"0x655B319CC4A18C27"]:GetModel(arg_1_1), var_1_3)
			arg_1_0[@x"0x4BB93BEE689A4D0E"]:BindAlphaToModel(var_1_2)
		end
	end

	if CONDITIONS[@x"0xF4872C251ACA36F1"]() then
		local var_1_4 = DataSources.inGame.MP.match.postGameState

		arg_1_0:SubscribeToModel(var_1_4:GetModel(arg_1_1), function()
			if var_1_4:GetValue(arg_1_1) == Enum[@x"0x5305CFCC105DB3CE"][@x"0x79035A6109020780"] then
				arg_1_0[@x"0x7D81717BC133E1FB"]:SetRGB(COLORS[@x"0xCED973885856E206"])

				if arg_1_0[@x"0x4BB93BEE689A4D0E"] then
					arg_1_0[@x"0x4BB93BEE689A4D0E"]:SetAlpha(0)
				end
			end
		end)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0x7D81717BC133E1FB"]:AnimateSequenceBinary(@a"0x595D3C3B7160BEC2", 0, 2)
			arg_7_0[@x"0x81AE58B342BD890B"]:AnimateSequenceBinary(@a"0x595D3C3B7160BEC2", 2, 3)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x51AD1831E3E9A749"] = var_5_1
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x51AD1831E3E9A749"] = 4000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function UIScreenFade(arg_8_0, arg_8_1)
	local var_8_0 = ACTIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder
	local var_8_3 = var_8_1.UIMenu.new()

	var_8_3.id = @x"0xE9E21B0DEE44C969"
	var_8_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_4 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_5 = var_8_1.ValidateControllerIndex(var_8_3, var_8_4)
	local var_8_6 = var_8_3
	local var_8_7
	local var_8_8 = var_8_1.UIImage.new()

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0x7D81717BC133E1FB"

	var_8_0[@x"0x0DB2D8D6959A92CC"](var_8_8)
	var_8_8:SetRGB(0, 0)
	var_8_3:addElement(var_8_8)

	var_8_3[@x"0x7D81717BC133E1FB"] = var_8_8

	local var_8_9
	local var_8_10 = var_8_1.UIImage.new()

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0x81AE58B342BD890B"

	var_8_10:SetAlpha(0, 0)
	var_8_10:setImage(RegisterMaterial(@a"0x6BD9F4B6D704F060"), 0)
	var_8_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -170, 170, 52, 62)
	var_8_3:addElement(var_8_10)

	var_8_3[@x"0x81AE58B342BD890B"] = var_8_10

	local var_8_11
	local var_8_12 = var_8_2.BuildRegisteredType(@x"0x4BB93BEE689A4D0E", {
		controllerIndex = var_8_5
	})

	var_8_12[@x"0x08B72E07B55C3AC0"] = @x"0x4BB93BEE689A4D0E"

	var_8_3:addElement(var_8_12)

	var_8_3[@x"0x4BB93BEE689A4D0E"] = var_8_12

	var_8_3:addEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_9_0, arg_9_1)
		local var_9_0 = arg_9_1.controller or var_8_5

		if ElementAndButtonUtils[@x"0x732D8BD38FF9851D"](var_8_3[@x"0x4BB93BEE689A4D0E"]) and _DataSources[@x"0xE2E09A4FA44A0269"][@x"0x4554E34A747022DF"][@x"0x92906CB5ED55AC3B"][@x"0x92F05F433A0C4CFF"]:GetValue(var_9_0) ~= nil and _DataSources[@x"0xE2E09A4FA44A0269"][@x"0x4554E34A747022DF"][@x"0x92906CB5ED55AC3B"][@x"0x92F05F433A0C4CFF"]:GetValue(var_9_0) == true and not CONDITIONS[@x"0x2C7FDF8343FA5206"]() and not CONDITIONS[@x"0x0E91996172855CEA"]() then
			VIDEO[@x"0xD3DACD106DDC0D71"]()
		end
	end)
	var_0_0(var_8_3, var_8_5, arg_8_1)

	return var_8_3
end

MenuBuilder.registerType(@x"0xE9E21B0DEE44C969", UIScreenFade)
LockTable(_M)
