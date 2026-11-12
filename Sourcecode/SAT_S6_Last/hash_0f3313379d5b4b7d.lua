modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x400DEF79B32BC002", @x"0x03A2F98D6A25B614")
requireUnlessHotload(@a"0x5DFABEF28EBB838E", @x"0xA438CCD0491BB314")
requireUnlessHotload(@a"0x105443DEFB23CDA4", @x"0xB22548F976245666")

local function var_0_0(arg_1_0)
	local var_1_0 = EsportsConditions.IsHUDVisible(arg_1_0._controllerIndex)
	local var_1_1 = EsportsConditions.CanShowPostGameDataView(arg_1_0._controllerIndex)
	local var_1_2 = EsportsConditions.CanShowDataView(arg_1_0._controllerIndex)

	return var_1_0 and var_1_2 or var_1_1
end

local function var_0_1(arg_2_0)
	if var_0_0(arg_2_0) then
		arg_2_0:SetVisible(true)
		ACTIONS.AnimateSequence(arg_2_0[@x"0x42DFC52B6B2C000C"], @x"0x65072C8BC1DC631F")
		arg_2_0[@x"0xB1EF5048FAC89A09"]:PlayAnim(@x"0xE813E5BBAB730AD2")
		ACTIONS.AnimateSequence(arg_2_0, @x"0xE813E5BBAB730AD2")
	end
end

local function var_0_2(arg_3_0, arg_3_1)
	if var_0_0(arg_3_0) then
		arg_3_0:SetVisible(true)
		ACTIONS.AnimateSequence(arg_3_0[@x"0x42DFC52B6B2C000C"], @x"0xC7F747D939293431")
		arg_3_0[@x"0xB1EF5048FAC89A09"]:PlayAnim(@x"0x46DC5F18E28E25BC")
		ACTIONS.AnimateSequence(arg_3_0, @x"0x46DC5F18E28E25BC")
	else
		local var_3_0 = arg_3_1 and @x"0x736411CC9B3AA58D" or @x"0xAD12389FE52BBD1B"

		ACTIONS.AnimateSequence(arg_3_0, var_3_0, {
			onComplete = function(arg_4_0)
				arg_4_0:SetVisible(false)
			end
		})
	end
end

local function var_0_3(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0._controllerIndex = arg_5_1

	arg_5_0:SubscribeToModel(DataSources.inGame.MP.match.postGameState:GetModel(arg_5_1), function(arg_6_0, arg_6_1)
		var_0_1(arg_6_1)
	end)
	arg_5_0:SubscribeToModel(DataSources.inGame.MP.match.matchOver:GetModel(arg_5_1), function(arg_7_0, arg_7_1)
		var_0_1(arg_7_1)
	end)
	arg_5_0:SubscribeToModel(_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][2][@x"0xB1E5E28E4479A274"]:GetModel(arg_5_1), function(arg_8_0, arg_8_1)
		var_0_2(arg_8_1, false)
	end)
	arg_5_0:SubscribeToModel(_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][1][@x"0xB1E5E28E4479A274"]:GetModel(arg_5_1), function(arg_9_0, arg_9_1)
		var_0_2(arg_9_1, false)
	end)
	arg_5_0:registerEventHandler(@x"0x181D96499431FE5B", function(arg_10_0, arg_10_1)
		var_0_2(arg_10_0, true)
	end)
	arg_5_0:registerEventHandler(@x"0x4592DF6BF449569F", function(arg_11_0, arg_11_1)
		var_0_2(arg_11_0, true)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_12_0, arg_12_1)
		local function var_12_0(arg_13_0, arg_13_1)
			return
		end

		local function var_12_1(arg_14_0, arg_14_1)
			arg_14_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x0F3313379D5B4B7D", 0, 2)
			arg_14_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0F3313379D5B4B7D", 2, 2)
			arg_14_0[@x"0x42DFC52B6B2C000C"]:AnimateSequenceBinary(@a"0x0F3313379D5B4B7D", 4, 1)
			arg_14_0[@x"0xD218C5618D3434AF"]:AnimateSequenceBinary(@a"0x0F3313379D5B4B7D", 5, 1)
		end

		local function var_12_2(arg_15_0, arg_15_1)
			arg_15_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x0F3313379D5B4B7D", 6, 1)
			arg_15_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0F3313379D5B4B7D", 7, 1)
			arg_15_0[@x"0x42DFC52B6B2C000C"]:AnimateSequenceBinary(@a"0x0F3313379D5B4B7D", 8, 1)
			arg_15_0[@x"0xD218C5618D3434AF"]:AnimateSequenceBinary(@a"0x0F3313379D5B4B7D", 9, 1)
		end

		local function var_12_3(arg_16_0, arg_16_1)
			arg_16_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x0F3313379D5B4B7D", 10, 1)
			arg_16_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0F3313379D5B4B7D", 11, 1)
			arg_16_0[@x"0x42DFC52B6B2C000C"]:AnimateSequenceBinary(@a"0x0F3313379D5B4B7D", 12, 1)
			arg_16_0[@x"0xD218C5618D3434AF"]:AnimateSequenceBinary(@a"0x0F3313379D5B4B7D", 13, 1)
		end

		local function var_12_4(arg_17_0, arg_17_1)
			arg_17_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x0F3313379D5B4B7D", 14, 1)
			arg_17_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x0F3313379D5B4B7D", 15, 1)
			arg_17_0[@x"0x42DFC52B6B2C000C"]:AnimateSequenceBinary(@a"0x0F3313379D5B4B7D", 16, 1)
			arg_17_0[@x"0xD218C5618D3434AF"]:AnimateSequenceBinary(@a"0x0F3313379D5B4B7D", 17, 1)
		end

		arg_12_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_12_0,
			[@x"0x736411CC9B3AA58D"] = var_12_1,
			[@x"0xAD12389FE52BBD1B"] = var_12_2,
			[@x"0x46DC5F18E28E25BC"] = var_12_3,
			[@x"0xE813E5BBAB730AD2"] = var_12_4
		}
		arg_12_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xAD12389FE52BBD1B"] = 0,
			[@x"0xE813E5BBAB730AD2"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0x736411CC9B3AA58D"] = 20,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CoDCasterDataView(arg_18_0, arg_18_1)
	local var_18_0 = LUI
	local var_18_1 = MenuBuilder
	local var_18_2 = var_18_0.UIElement.new(arg_18_1)

	var_18_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_18_2.id = @x"0x4A4411B7D3AF7CF0"
	var_18_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_18_3 = arg_18_1 and arg_18_1.controllerIndex
	local var_18_4 = var_18_0.ValidateControllerIndex(var_18_2, var_18_3)
	local var_18_5

	var_18_5 = arg_18_1 and arg_18_1.dataContext

	local var_18_6
	local var_18_7 = var_18_0.UIBlur.new()

	var_18_7[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_18_7)
	var_18_7:SetBlurStrength(4, 0)
	var_18_2:addElement(var_18_7)

	var_18_2[@x"0xC5CCBB9BC2DD7F38"] = var_18_7

	local var_18_8
	local var_18_9 = var_18_0.UIImage.new()

	var_18_9[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_18_9)
	var_18_9:SetRGB(SWATCHES[@x"0xDE2145A46208F689"][@x"0xBBCFA1F29005381C"], 0)
	var_18_9:SetAlpha(0.85, 0)
	var_18_2:addElement(var_18_9)

	var_18_2[@x"0xDD4176E7CA246EDD"] = var_18_9

	local var_18_10
	local var_18_11 = var_18_1.BuildRegisteredType(@x"0x03A2F98D6A25B614", {
		controllerIndex = var_18_4
	})

	var_18_11[@x"0x08B72E07B55C3AC0"] = @x"0xB1EF5048FAC89A09"

	var_18_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -864, 866, -285, 435)
	var_18_2:addElement(var_18_11)

	var_18_2[@x"0xB1EF5048FAC89A09"] = var_18_11

	local var_18_12
	local var_18_13 = var_18_1.BuildRegisteredType(@x"0xA438CCD0491BB314", {
		controllerIndex = var_18_4
	})

	var_18_13[@x"0x08B72E07B55C3AC0"] = @x"0x42DFC52B6B2C000C"

	var_18_13:SetAnchorsAndPosition(0, 1, 0, 1, 61, 573, 29, 189)
	var_18_2:addElement(var_18_13)

	var_18_2[@x"0x42DFC52B6B2C000C"] = var_18_13

	local var_18_14
	local var_18_15 = var_18_1.BuildRegisteredType(@x"0xB22548F976245666", {
		controllerIndex = var_18_4
	})

	var_18_15[@x"0x08B72E07B55C3AC0"] = @x"0xD218C5618D3434AF"

	var_18_15:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 402, 866, 43, 175)
	var_18_2:addElement(var_18_15)

	var_18_2[@x"0xD218C5618D3434AF"] = var_18_15

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0x277782567E3BE7CE"][@x"0xC468BF9180F54638"]:AddSubscriber(var_18_2, var_18_4, function(arg_19_0, arg_19_1)
		local var_19_0 = arg_19_1[@x"0xD218C5618D3434AF"][@x"0x1A305F1016A74589"]
		local var_19_1 = var_19_0

		var_19_0[@x"0x9808F8371F5A5C56"](var_19_1, arg_19_0)
	end)
	var_0_3(var_18_2, var_18_4, arg_18_1)

	return var_18_2
end

MenuBuilder.registerType(@x"0x4A4411B7D3AF7CF0", CoDCasterDataView)
LockTable(_M)
