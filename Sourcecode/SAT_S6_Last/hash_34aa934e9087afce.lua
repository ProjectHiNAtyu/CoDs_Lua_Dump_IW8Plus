modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1D257A92EA9D7404", @x"0xC0482184B0524AC0")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xF8566CBBD170A45E"]:AnimateSequenceBinary(@a"0x34AA934E9087AFCE", 0, 1)
			arg_2_0[@x"0x63A56EF37819B0CA"]:AnimateSequenceBinary(@a"0x34AA934E9087AFCE", 1, 1)
			arg_2_0[@x"0x75B8340384C3CA32"]:AnimateSequenceBinary(@a"0x34AA934E9087AFCE", 2, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x34AA934E9087AFCE", 3, 1)
			arg_3_0[@x"0x75B8340384C3CA32"]:AnimateSequenceBinary(@a"0x34AA934E9087AFCE", 4, 2)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x34AA934E9087AFCE", 6, 1)
			arg_4_0[@x"0x75B8340384C3CA32"]:AnimateSequenceBinary(@a"0x34AA934E9087AFCE", 7, 2)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x75B8340384C3CA32"]:AnimateSequenceBinary(@a"0x34AA934E9087AFCE", 9, 2)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0x63A56EF37819B0CA"]:AnimateSequenceBinary(@a"0x34AA934E9087AFCE", 11, 2)
		end

		local function var_1_5(arg_7_0, arg_7_1)
			arg_7_0[@x"0xF8566CBBD170A45E"]:AnimateSequenceBinary(@a"0x34AA934E9087AFCE", 13, 2)
			arg_7_0[@x"0x63A56EF37819B0CA"]:AnimateSequenceBinary(@a"0x34AA934E9087AFCE", 15, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xF622F81FDFFA8D73"] = var_1_1,
			[@x"0x84E5BBD657F95C74"] = var_1_2,
			[@x"0xD88DC9F189D6DDE3"] = var_1_3,
			[@x"0x23265A3B52AF8D49"] = var_1_4,
			[@x"0x2E089960BCC9460A"] = var_1_5
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD88DC9F189D6DDE3"] = 0,
			[@x"0x2E089960BCC9460A"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x23265A3B52AF8D49"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x3D9143BBD31EA3DA"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			arg_9_0[@x"0xF8566CBBD170A45E"]:AnimateSequenceBinary(@a"0x34AA934E9087AFCE", 17, 1)
			arg_9_0[@x"0x63A56EF37819B0CA"]:AnimateSequenceBinary(@a"0x34AA934E9087AFCE", 18, 1)
		end

		local function var_8_1(arg_10_0, arg_10_1)
			arg_10_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x34AA934E9087AFCE", 19, 1)
			arg_10_0[@x"0x75B8340384C3CA32"]:AnimateSequenceBinary(@a"0x34AA934E9087AFCE", 20, 2)
		end

		local function var_8_2(arg_11_0, arg_11_1)
			arg_11_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x34AA934E9087AFCE", 22, 1)
			arg_11_0[@x"0x75B8340384C3CA32"]:AnimateSequenceBinary(@a"0x34AA934E9087AFCE", 23, 1)
		end

		local function var_8_3(arg_12_0, arg_12_1)
			arg_12_0[@x"0x75B8340384C3CA32"]:AnimateSequenceBinary(@a"0x34AA934E9087AFCE", 24, 2)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0xF622F81FDFFA8D73"] = var_8_1,
			[@x"0x84E5BBD657F95C74"] = var_8_2,
			[@x"0xD88DC9F189D6DDE3"] = var_8_3
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0xD88DC9F189D6DDE3"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x3D9143BBD31EA3DA",
		[@x"0xD44782721750745E"] = function(arg_13_0, arg_13_1, arg_13_2)
			local var_13_0 = arg_13_0:GetDataSource()
			local var_13_1 = arg_13_0

			return var_13_0 and var_13_0[@x"0xBAA9FDCADF7C9B4C"]:GetValue(arg_13_1) ~= nil and var_13_0 and var_13_0[@x"0xBAA9FDCADF7C9B4C"]:GetValue(arg_13_1) == true
		end
	}
}

function ZMGobbleGumViewItem(arg_14_0, arg_14_1)
	local var_14_0 = ACTIONS
	local var_14_1 = LUI
	local var_14_2 = MenuBuilder
	local var_14_3 = var_14_1.UIElement.new(arg_14_1)

	var_14_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 124, 0, 124)

	var_14_3.id = @x"0x10691BAA8B580E5E"
	var_14_3[@x"0x6BD5D934D3CD91E5"] = States
	var_14_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_14_4 = arg_14_1 and arg_14_1.controllerIndex
	local var_14_5 = var_14_1.ValidateControllerIndex(var_14_3, var_14_4)
	local var_14_6 = arg_14_1 and arg_14_1.dataContext
	local var_14_7
	local var_14_8 = var_14_1.UIImage.new()

	var_14_8[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_14_8:SetVisible(false)
	var_14_8:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x635CD3545AFBE8DE"], 0)
	var_14_8:SetAlpha(0.45, 0)
	var_14_8:setImage(RegisterMaterial(@a"0x1D8CB897A37C410D"), 0)
	var_14_3:addElement(var_14_8)

	var_14_3[@x"0xE9C2C0A6CE89F765"] = var_14_8

	local var_14_9
	local var_14_10 = var_14_2.BuildRegisteredType(@x"0xC0482184B0524AC0", {
		controllerIndex = var_14_5,
		dataContext = var_14_6
	})

	var_14_10[@x"0x08B72E07B55C3AC0"] = @x"0xC0482184B0524AC0"

	var_14_3:SetupDataContextInheritance("GobbleGumItem", true)
	var_14_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -27.5, 27.5, -27.5, 27.5)
	var_14_3:addElement(var_14_10)

	var_14_3[@x"0xC0482184B0524AC0"] = var_14_10

	local var_14_11
	local var_14_12 = var_14_1.UIStyledText.new()

	var_14_12[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_14_12:setCaseStyle(var_14_1.CaseStyle.Uppercase)
	var_14_12:SetFont(FONT_HANDLE.PrimaryBold)
	var_14_12:SetFontSize(18 * _PT)
	var_14_12:SetMinFontSize(18 * _PT)
	var_14_12:SetWordWrap(false)
	var_14_12:SetAlignment(0)
	var_14_12:SetVerticalAlignment(2)
	var_14_12:SetAutoScroll(2)
	var_14_12:SetAutoScrollStyle(1)
	var_14_12:SetScrollOnParentFocus(true)
	var_14_12:SetAnchorsAndPosition(0.0499, 0.0501, 1, 0, -2, 2, -31, -8)
	var_14_3:addElement(var_14_12)

	var_14_3[@x"0xC4BCADBA8E631B86"] = var_14_12

	local var_14_13
	local var_14_14 = var_14_1.UIStyledText.new()

	var_14_14[@x"0x08B72E07B55C3AC0"] = @x"0xF8566CBBD170A45E"

	var_14_14:SetRGB(13816530, 0)
	var_14_14:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7CE14FEEFCFC8E89"), 0)
	var_14_14:setCaseStyle(var_14_1.CaseStyle.Uppercase)
	var_14_14:SetFont(FONT_HANDLE.PrimaryLight)
	var_14_14:SetFontSize(18 * _PT)
	var_14_14:SetMinFontSize(18 * _PT)
	var_14_14:SetWordWrap(false)
	var_14_14:SetAlignment(0)
	var_14_14:SetVerticalAlignment(1)
	var_14_14:SetAnchorsAndPosition(0, 0.0645, 0, 1, 4.19, 8.19, 2, 26)
	var_14_3:addElement(var_14_14)

	var_14_3[@x"0xF8566CBBD170A45E"] = var_14_14

	local var_14_15
	local var_14_16 = var_14_1.UIStyledText.new()

	var_14_16[@x"0x08B72E07B55C3AC0"] = @x"0x63A56EF37819B0CA"

	var_14_16:SetRGB(13816530, 0)
	var_14_16:setCaseStyle(var_14_1.CaseStyle.Uppercase)
	var_14_16:SetFont(FONT_HANDLE.PrimaryLight)
	var_14_16:SetFontSize(18 * _PT)
	var_14_16:SetMinFontSize(18 * _PT)
	var_14_16:SetWordWrap(false)
	var_14_16:SetAlignment(0)
	var_14_16:SetVerticalAlignment(1)
	var_14_16:SetAutoScroll(2)
	var_14_16:SetAutoScrollStyle(1)
	var_14_16:SetScrollOnParentFocus(true)
	var_14_16:SetAnchorsAndPosition(0.0428, 0.1072, 0, 1, 9, 13, 2, 26)
	var_14_3:addElement(var_14_16)

	var_14_3[@x"0x63A56EF37819B0CA"] = var_14_16

	local var_14_17
	local var_14_18 = var_14_1.UIImage.new()

	var_14_18[@x"0x08B72E07B55C3AC0"] = @x"0x01B85DAF56E9F57D"

	var_14_18:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_14_18:SetAlpha(0.2, 0)
	var_14_18:SetAnchorsAndPosition(0, 1, 0, 1, 3, 121, 118, 119)
	var_14_3:addElement(var_14_18)

	var_14_3[@x"0x01B85DAF56E9F57D"] = var_14_18

	local var_14_19
	local var_14_20 = var_14_1.UIImage.new()

	var_14_20[@x"0x08B72E07B55C3AC0"] = @x"0x75B8340384C3CA32"

	var_14_20:SetVisible(false)
	var_14_20:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_14_20:setImage(RegisterMaterial(@a"0x34AAC5ADAD3EFCF6"), 0)
	var_14_20:Setup3SliceHorizontalImage(5, 0.4)
	var_14_20:SetAnchorsAndPosition(0, 0, 1, 0, 3.19, -3.24, -8, -2)
	var_14_3:addElement(var_14_20)

	var_14_3[@x"0x75B8340384C3CA32"] = var_14_20

	var_14_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_15_0, arg_15_1)
		if not arg_15_1.controller then
			local var_15_0 = var_14_5
		end

		var_14_0.AnimateSequence(arg_15_0, @x"0x84E5BBD657F95C74")
	end)
	var_14_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_16_0, arg_16_1)
		if not arg_16_1.controller then
			local var_16_0 = var_14_5
		end

		var_14_0.AnimateSequence(arg_16_0, @x"0xF622F81FDFFA8D73")
	end)
	var_14_3:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_17_0, arg_17_1)
		if not arg_17_1.controller then
			local var_17_0 = var_14_5
		end

		var_14_0.AnimateSequence(arg_17_0, @x"0xD88DC9F189D6DDE3")
	end)
	var_14_0.AnimateSequence(var_14_3, @x"0xDEF6C3AB55C07BEF")

	local function var_14_21(arg_18_0, arg_18_1)
		if arg_18_0 ~= nil then
			arg_18_1:setText(arg_18_0)
		end
	end

	var_14_3:AddDataSourceSubscriber(var_14_16, function(arg_19_0)
		return arg_19_0[@x"0x6D9311F6ACAEEE97"]
	end, var_14_21)

	local function var_14_22(arg_20_0, arg_20_1)
		if arg_20_0 ~= nil then
			arg_20_1:setText(arg_20_0)
		end
	end

	var_14_3:AddDataSourceSubscriber(var_14_12, function(arg_21_0)
		return arg_21_0[@x"0xC4BCADBA8E631B86"]
	end, var_14_22)

	local function var_14_23(arg_22_0)
		if arg_22_0 ~= nil then
			var_14_3:UpdateAnimationState()
		end
	end

	var_14_3:AddDataSourceSubscriber(var_14_3, function(arg_23_0)
		return arg_23_0[@x"0xBAA9FDCADF7C9B4C"]
	end, var_14_23)
	var_14_20:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_24_0, arg_24_1)
		if not arg_24_1.controller then
			local var_24_0 = var_14_5
		end

		var_14_0.AnimateSequence(var_14_3, @x"0x6580790B036F0C6F")
		var_14_0.AnimateSequence(var_14_3, @x"0x6580790B036F0C6F")
		var_14_0.AnimateSequence(var_14_3, @x"0x6580790B036F0C6F")
	end)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_14_0.AnimateSequence(var_14_3, @x"0x23265A3B52AF8D49")
	end

	if CONDITIONS[@x"0xB0AA7AD88978F0BA"]() then
		var_14_0.AnimateSequence(var_14_3, @x"0x2E089960BCC9460A")
	end

	return var_14_3
end

MenuBuilder.registerType(@x"0x10691BAA8B580E5E", ZMGobbleGumViewItem)
LockTable(_M)
