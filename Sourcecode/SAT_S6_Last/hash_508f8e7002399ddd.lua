modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7D36261E0DD34E52", @x"0x1C4DBCEB5A6B7079")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._controllerIndex = arg_1_1

	local function var_1_0(arg_2_0)
		if Game[@x"0x628624DEF6F708C8"](arg_2_0._controllerIndex, @o"0xBA0361441318AB84") == 1 then
			ACTIONS.AnimateSequence(arg_2_0, @x"0x736411CC9B3AA58D")
		else
			ACTIONS.AnimateSequence(arg_2_0, @x"0x46DC5F18E28E25BC")
		end
	end

	arg_1_0:registerOmnvarHandler(@o"0xBA0361441318AB84", var_1_0)
	var_1_0(arg_1_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xF938F62F8879CDCC"]:AnimateSequenceBinary(@a"0x508F8E7002399DDD", 0, 2)
			arg_5_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x508F8E7002399DDD", 2, 2)
			arg_5_0[@x"0x417F90D85DAD837E"]:AnimateSequenceBinary(@a"0x508F8E7002399DDD", 4, 1)
			arg_5_0[@x"0xF18A5AD954ED4531"]:AnimateSequenceBinary(@a"0x508F8E7002399DDD", 5, 1)
			arg_5_0[@x"0xB8FF863C658689B5"]:AnimateSequenceBinary(@a"0x508F8E7002399DDD", 6, 1)

			if arg_5_0[@x"0x1C4DBCEB5A6B7079"] then
				arg_5_0[@x"0x1C4DBCEB5A6B7079"]:AnimateSequenceBinary(@a"0x508F8E7002399DDD", 7, 1)
			end
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0xF938F62F8879CDCC"]:AnimateSequenceBinary(@a"0x508F8E7002399DDD", 8, 1)
			arg_6_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x508F8E7002399DDD", 9, 1)
			arg_6_0[@x"0x417F90D85DAD837E"]:AnimateSequenceBinary(@a"0x508F8E7002399DDD", 10, 1)
			arg_6_0[@x"0xF18A5AD954ED4531"]:AnimateSequenceBinary(@a"0x508F8E7002399DDD", 11, 1)
			arg_6_0[@x"0xB8FF863C658689B5"]:AnimateSequenceBinary(@a"0x508F8E7002399DDD", 12, 1)

			if arg_6_0[@x"0x1C4DBCEB5A6B7079"] then
				arg_6_0[@x"0x1C4DBCEB5A6B7079"]:AnimateSequenceBinary(@a"0x508F8E7002399DDD", 13, 1)
			end
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x46DC5F18E28E25BC"] = var_3_1,
			[@x"0x736411CC9B3AA58D"] = var_3_2
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BongoMenuMapInfo(arg_7_0, arg_7_1)
	local var_7_0 = CONDITIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIElement.new()

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 420, 0, 250)

	var_7_3.id = @x"0xB843B307CA378D6D"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6
	local var_7_7 = var_7_1.UIImage.new()

	var_7_7[@x"0x08B72E07B55C3AC0"] = @x"0xF938F62F8879CDCC"

	var_7_7:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_7_7:SetAlpha(0.8, 0)
	var_7_7:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 5, 125)
	var_7_3:addElement(var_7_7)

	var_7_3[@x"0xF938F62F8879CDCC"] = var_7_7

	local var_7_8
	local var_7_9 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_7_10 = var_7_1.UIBorder.new(var_7_9)

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_7_10:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_7_10:SetAlpha(0.2, 0)
	var_7_10:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 5, 125)
	var_7_3:addElement(var_7_10)

	var_7_3[@x"0xAB08095720360577"] = var_7_10

	local var_7_11
	local var_7_12 = var_7_1.UIImage.new()

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0x417F90D85DAD837E"

	ACTIONS[@x"0x8DF5762B6517083E"](var_7_12)
	var_7_12:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_7_12:SetAlpha(0.2, 0)
	var_7_12:setImage(RegisterMaterial(@a"0x3986D01C7D2A8951"), 0)
	var_7_12:SetAnchorsAndPosition(0, 1, 0, 1, 1, 41, 6, 9)
	var_7_3:addElement(var_7_12)

	var_7_3[@x"0x417F90D85DAD837E"] = var_7_12

	local var_7_13
	local var_7_14 = var_7_1.UIText.new()

	var_7_14[@x"0x08B72E07B55C3AC0"] = @x"0xF18A5AD954ED4531"

	var_7_14:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0D39F9E0FF3386C5"), 0)
	var_7_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_14:SetFontSize(18 * _PT)
	var_7_14:SetMinFontSize(18 * _PT)
	var_7_14:SetWordWrap(true)
	var_7_14:SetAlignment(0)
	var_7_14:SetAnchorsAndPosition(0, 1, 0, 1, 10, 390, 50, 100)
	var_7_3:addElement(var_7_14)

	var_7_3[@x"0xF18A5AD954ED4531"] = var_7_14

	local var_7_15
	local var_7_16 = var_7_1.UIText.new()

	var_7_16[@x"0x08B72E07B55C3AC0"] = @x"0xB8FF863C658689B5"

	var_7_16:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4C8453D837BCE013"), 0)
	var_7_16:SetFont(FONT_HANDLE.PrimaryBold)
	var_7_16:SetFontSize(20 * _PT)
	var_7_16:SetMinFontSize(20 * _PT)
	var_7_16:SetWordWrap(false)
	var_7_16:SetAlignment(0)
	var_7_16:SetAnchorsAndPosition(0, 1, 0, 1, 10, 360, 10, 35)
	var_7_3:addElement(var_7_16)

	var_7_3[@x"0xB8FF863C658689B5"] = var_7_16

	local var_7_17

	if var_7_0[@x"0x44B59D9F0260DE12"]() then
		local var_7_18 = var_7_2.BuildRegisteredType(@x"0x1C4DBCEB5A6B7079", {
			[@x"0x44B3258DA3C5502F"] = true,
			controllerIndex = var_7_5
		})

		var_7_18[@x"0x08B72E07B55C3AC0"] = @x"0x1C4DBCEB5A6B7079"

		var_7_18:SetAnchorsAndPosition(1, 0, 0, 1, -270, 0, 10, 48)
		var_7_3:addElement(var_7_18)

		var_7_3[@x"0x1C4DBCEB5A6B7079"] = var_7_18
	end

	var_0_0(var_7_3, var_7_5, arg_7_1)

	return var_7_3
end

MenuBuilder.registerType(@x"0xB843B307CA378D6D", BongoMenuMapInfo)
LockTable(_M)
