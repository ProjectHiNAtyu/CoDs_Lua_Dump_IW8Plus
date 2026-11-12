modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1C987B4193A0B13D", @x"0x1B6D22550AF4BB6B")
requireUnlessHotload(@a"0x7BEE37A0C7333D5A", @x"0x8E36D8E635370E1C")
requireUnlessHotload(@a"0x431828CD30E8FA55", @x"0xD7715CD6626D1B4B")
requireUnlessHotload(@a"0x6A606AAF66D3112C", @x"0x2A3DCCD41A7DB006")

function CodcasterPlayerCardContainer(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 800, 0, 500)

	var_1_3.id = @x"0xA34CC16F97BCC825"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_2.BuildRegisteredType(@x"0x1B6D22550AF4BB6B", {
		controllerIndex = var_1_5
	})

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x18CFFD02276BD0B3"

	var_1_7:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -62, 0, -352, -2)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0x18CFFD02276BD0B3"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_2.BuildRegisteredType(@x"0x8E36D8E635370E1C", {
		controllerIndex = var_1_5
	})

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xB9AA139D8C2194A4"

	var_1_9:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -250, 0, 33, 105)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0xB9AA139D8C2194A4"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_2.BuildRegisteredType(@x"0xD7715CD6626D1B4B", {
		controllerIndex = var_1_5
	})

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x71E71A651C3813E3"

	var_1_11:SetAnchorsAndPosition(1, 0, 1, 0, -130, 0, -130, 0)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x71E71A651C3813E3"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_2.BuildRegisteredType(@x"0x2A3DCCD41A7DB006", {
		controllerIndex = var_1_5
	})

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x6F16CB3217CA8A9E"

	var_1_13:SetAnchorsAndPosition(1, 0, 1, 0, -586, -158, -130, 0)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0x6F16CB3217CA8A9E"] = var_1_13

	var_1_3:addEventHandler(@x"0x2D57A11C869524BA", function(arg_2_0, arg_2_1)
		if not arg_2_1.controller then
			local var_2_0 = var_1_5
		end

		EsportsUtils[@x"0x1BF0D80905CB1B0C"](arg_2_0, true)
	end)
	var_1_3:addEventHandler(@x"0x181D96499431FE5B", function(arg_3_0, arg_3_1)
		if not arg_3_1.controller then
			local var_3_0 = var_1_5
		end

		EsportsUtils[@x"0x1BF0D80905CB1B0C"](arg_3_0, true)
	end)
	var_1_3:addEventHandler(@x"0xBC7CE8B3078A1E09", function(arg_4_0, arg_4_1)
		if not arg_4_1.controller then
			local var_4_0 = var_1_5
		end

		EsportsUtils[@x"0x1BF0D80905CB1B0C"](arg_4_0, true)
	end)
	var_1_3:addEventHandler(@x"0x4592DF6BF449569F", function(arg_5_0, arg_5_1)
		if not arg_5_1.controller then
			local var_5_0 = var_1_5
		end

		EsportsUtils[@x"0x1BF0D80905CB1B0C"](arg_5_0, true)
	end)

	local function var_1_14()
		if EsportsConditions.IsFirstRound(var_1_5) and EsportsConditions.IsIntroTime(var_1_5) then
			EsportsUtils[@x"0x1BF0D80905CB1B0C"](var_1_3, true)
		end

		if not EsportsConditions.IsFirstRound(var_1_5) and EsportsConditions.IsIntroTime(var_1_5) then
			EsportsUtils[@x"0x1BF0D80905CB1B0C"](var_1_3, false)
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0x5716B9BB47335C59"]:AddSubscriber(var_1_3, var_1_5, var_1_14)

	local function var_1_15()
		EsportsUtils[@x"0x1BF0D80905CB1B0C"](var_1_3, false)
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0xBAD6140257433F87"][@x"0xBB415B229BD81870"]:AddSubscriber(var_1_3, var_1_5, var_1_15)

	local function var_1_16()
		EsportsUtils[@x"0x1BF0D80905CB1B0C"](var_1_3, false)
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0xBAD6140257433F87"][@x"0xB86752DEE1E23D86"]:AddSubscriber(var_1_3, var_1_5, var_1_16)

	local function var_1_17()
		EsportsUtils[@x"0x1BF0D80905CB1B0C"](var_1_3, false)
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0x8360430F66C01B01"]:AddSubscriber(var_1_3, var_1_5, var_1_17)

	local function var_1_18()
		EsportsUtils[@x"0x1BF0D80905CB1B0C"](var_1_3, false)
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0x56E84DCD4475AA33"][@x"0x053638E3B7B36036"]:AddSubscriber(var_1_3, var_1_5, var_1_18)

	return var_1_3
end

MenuBuilder.registerType(@x"0xA34CC16F97BCC825", CodcasterPlayerCardContainer)
LockTable(_M)
