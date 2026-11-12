modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7DB415BECB772173", @x"0x88F4AB7AABD9A5E4")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0x83B2EB4C430D935E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x30E8DAE370E2F324", arg_1_1.num), 0)
	arg_1_0[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(arg_1_1.image))
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetupAccoladeData = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x83B2EB4C430D935E"]:AnimateSequenceBinary(@a"0x08D58645E719A669", 0, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x83B2EB4C430D935E"]:AnimateSequenceBinary(@a"0x08D58645E719A669", 1, 1)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			return
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0xF622F81FDFFA8D73"] = var_3_1,
			[@x"0x84E5BBD657F95C74"] = var_3_2,
			[@x"0x089C5407B545B39A"] = var_3_3
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 200,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x84E5BBD657F95C74"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function AARCommendationUnit(arg_8_0, arg_8_1)
	local var_8_0 = ACTIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder
	local var_8_3 = var_8_1.UIButton.new()

	var_8_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 225, 0, 225)

	var_8_3.id = @x"0x1B7E00A9BC38E567"
	var_8_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_4 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_5 = var_8_1.ValidateControllerIndex(var_8_3, var_8_4)
	local var_8_6
	local var_8_7 = var_8_2.BuildRegisteredType(@x"0x88F4AB7AABD9A5E4", {
		controllerIndex = var_8_5
	})

	var_8_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_8_7:SetAlpha(0.8, 0)
	var_8_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_8_3:addElement(var_8_7)

	var_8_3[@x"0xDD4176E7CA246EDD"] = var_8_7

	local var_8_8
	local var_8_9 = var_8_1.UIImage.new()

	var_8_9[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_8_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -86.5, 85.5, -96.5, 75.5)
	var_8_3:addElement(var_8_9)

	var_8_3[@x"0xDBFF4CC56C2092F0"] = var_8_9

	local var_8_10
	local var_8_11 = var_8_1.UIText.new()

	var_8_11[@x"0x08B72E07B55C3AC0"] = @x"0x83B2EB4C430D935E"

	var_8_11:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0CC44970C8397929"], 0)
	var_8_11:SetAlpha(0.5, 0)
	var_8_11:setText("", 0)
	var_8_11:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_11:SetFontSize(24 * _PT)
	var_8_11:SetMinFontSize(18 * _PT)
	var_8_11:SetWordWrap(true)
	var_8_11:SetAlignment(0)
	var_8_11:SetAnchorsAndPosition(0, 0, 1, 0, 10, -10, -32, -8)
	var_8_3:addElement(var_8_11)

	var_8_3[@x"0x83B2EB4C430D935E"] = var_8_11

	var_8_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_9_0, arg_9_1)
		if not arg_9_1.controller then
			local var_9_0 = var_8_5
		end

		var_8_0.AnimateSequence(arg_9_0, @x"0xF622F81FDFFA8D73")
	end)
	var_8_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_10_0, arg_10_1)
		if not arg_10_1.controller then
			local var_10_0 = var_8_5
		end

		var_8_0.AnimateSequence(arg_10_0, @x"0x84E5BBD657F95C74")
	end)
	var_0_1(var_8_3, var_8_5, arg_8_1)

	return var_8_3
end

MenuBuilder.registerType(@x"0x1B7E00A9BC38E567", AARCommendationUnit)
LockTable(_M)
