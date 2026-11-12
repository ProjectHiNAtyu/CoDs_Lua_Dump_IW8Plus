modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3D93261A9CD1773E", @x"0x70095EDF07506AF0")
requireUnlessHotload(@a"0x5746E7B3691295C5", @x"0xDCE2AF03FA4E881F")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x75B8340384C3CA32"]:AnimateSequenceBinary(@a"0x1E7A320F644F7BD1", 0, 2)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x75B8340384C3CA32"]:AnimateSequenceBinary(@a"0x1E7A320F644F7BD1", 2, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x75B8340384C3CA32"]:AnimateSequenceBinary(@a"0x1E7A320F644F7BD1", 3, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xF622F81FDFFA8D73"] = var_1_1,
			[@x"0x84E5BBD657F95C74"] = var_1_2,
			[@x"0x6580790B036F0C6F"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x6580790B036F0C6F"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function AARSummaryMedal(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIButton.new(arg_6_1)

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 158, 0, 158)

	var_6_3.id = @x"0x430D8DD49A9393F8"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6

	var_6_6 = arg_6_1 and arg_6_1.dataContext

	local var_6_7
	local var_6_8 = var_6_2.BuildRegisteredType(@x"0x70095EDF07506AF0", {
		controllerIndex = var_6_5
	})

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x70095EDF07506AF0"

	var_6_8[@x"0xC5CCBB9BC2DD7F38"]:SetVisible(false)
	var_6_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -79, 79, -79, 79)
	var_6_3:addElement(var_6_8)

	var_6_3[@x"0x70095EDF07506AF0"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_1.UIImage.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_6_10:SetFixedAspectRatioImage(true)
	var_6_10:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_6_10:SetFixedAspectRatioImageNoTile(true)
	var_6_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -61.5, 61.5, 8, 131)
	var_6_3:addElement(var_6_10)

	var_6_3[@x"0xDBFF4CC56C2092F0"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_1.UIText.new()

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0x8113FE7EA2B16969"

	var_6_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_6_12:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_12:SetFontSize(20 * _PT)
	var_6_12:SetMinFontSize(20 * _PT)
	var_6_12:SetWordWrap(false)
	var_6_12:SetAlignment(0)
	var_6_12:SetSDFRenderingEnabled(true)
	var_6_12:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -70.5, -12.5, -35, -17)
	var_6_3:addElement(var_6_12)

	var_6_3[@x"0x8113FE7EA2B16969"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_1.UIImage.new()

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_6_14:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_6_14:SetAlpha(0.2, 0)
	var_6_14:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -71.5, 60.5, -9, -8)
	var_6_3:addElement(var_6_14)

	var_6_3[@x"0xBF4BA5AD694F5907"] = var_6_14

	local var_6_15
	local var_6_16 = var_6_2.BuildRegisteredType(@x"0xDCE2AF03FA4E881F", {
		controllerIndex = var_6_5
	})

	var_6_16[@x"0x08B72E07B55C3AC0"] = @x"0xDCE2AF03FA4E881F"

	var_6_16:SetAnchorsAndPosition(0, 1, 0, 1, 0, 158, 0, 158)
	var_6_3:addElement(var_6_16)

	var_6_3[@x"0xDCE2AF03FA4E881F"] = var_6_16

	local var_6_17
	local var_6_18 = var_6_1.UIImage.new()

	var_6_18[@x"0x08B72E07B55C3AC0"] = @x"0x75B8340384C3CA32"

	var_6_18:SetVisible(false)
	var_6_18:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x0C512554298F5AB0"], 0)
	var_6_18:setImage(RegisterMaterial(@a"0x34AAC5ADAD3EFCF6"), 0)
	var_6_18:Setup3SliceHorizontalImage(5, 0.4)
	var_6_18:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -73, 62, -12, -6)
	var_6_3:addElement(var_6_18)

	var_6_3[@x"0x75B8340384C3CA32"] = var_6_18

	var_6_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_7_0, arg_7_1)
		if not arg_7_1.controller then
			local var_7_0 = var_6_5
		end

		var_6_0.AnimateSequence(arg_7_0, @x"0xF622F81FDFFA8D73")
	end)
	var_6_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_8_0, arg_8_1)
		if not arg_8_1.controller then
			local var_8_0 = var_6_5
		end

		var_6_0.AnimateSequence(arg_8_0, @x"0x84E5BBD657F95C74")
	end)
	var_6_3:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_9_0, arg_9_1)
		if not arg_9_1.controller then
			local var_9_0 = var_6_5
		end

		var_6_0.AnimateSequence(arg_9_0, @x"0x6580790B036F0C6F")
	end)

	local function var_6_19(arg_10_0, arg_10_1)
		if arg_10_0 ~= nil then
			arg_10_1:setText(arg_10_0)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_12, function(arg_11_0)
		return arg_11_0[@x"0x8031A80D73F6EBE0"]
	end, var_6_19)

	local function var_6_20(arg_12_0, arg_12_1)
		if arg_12_0 ~= nil then
			local var_12_0 = arg_12_1

			arg_12_1[@x"0x9808F8371F5A5C56"](var_12_0, arg_12_0)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_10, function(arg_13_0)
		return arg_13_0[@x"0xDBFF4CC56C2092F0"]
	end, var_6_20)

	return var_6_3
end

MenuBuilder.registerType(@x"0x430D8DD49A9393F8", AARSummaryMedal)
LockTable(_M)
