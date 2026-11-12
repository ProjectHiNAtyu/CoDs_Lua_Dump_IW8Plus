modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3D93261A9CD1773E", @x"0x70095EDF07506AF0")
requireUnlessHotload(@a"0x5746E7B3691295C5", @x"0xDCE2AF03FA4E881F")
requireUnlessHotload(@a"0x32FE1DC46496CFCB", @x"0xEF88F56F725E18F9")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			if arg_2_0[@x"0xD7FA7C2BAB624A0C"] then
				arg_2_0[@x"0xD7FA7C2BAB624A0C"]:AnimateSequenceBinary(@a"0x1F2562D527304BE5", 0, 1)
			end
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xD03DB283E907748A"]:AnimateSequenceBinary(@a"0x1F2562D527304BE5", 1, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xD03DB283E907748A"]:AnimateSequenceBinary(@a"0x1F2562D527304BE5", 2, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xF622F81FDFFA8D73"] = var_1_1,
			[@x"0x84E5BBD657F95C74"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x3D74CF5A087733F7"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0xC9617592F8D3872E"]:AnimateSequenceBinary(@a"0x1F2562D527304BE5", 3, 1)
			arg_6_0[@x"0xAF426945ED61E79C"]:AnimateSequenceBinary(@a"0x1F2562D527304BE5", 4, 1)
			arg_6_0[@x"0xFD3A1CFE06A3FA28"]:AnimateSequenceBinary(@a"0x1F2562D527304BE5", 5, 1)
			arg_6_0[@x"0xD03DB283E907748A"]:AnimateSequenceBinary(@a"0x1F2562D527304BE5", 6, 2)
			arg_6_0[@x"0x3BD053FB903898B5"]:AnimateSequenceBinary(@a"0x1F2562D527304BE5", 8, 1)
			arg_6_0[@x"0xFE4027AC865E4605"]:AnimateSequenceBinary(@a"0x1F2562D527304BE5", 9, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x0B6FF756EAC258A6"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			arg_8_0[@x"0xC9617592F8D3872E"]:AnimateSequenceBinary(@a"0x1F2562D527304BE5", 10, 1)
			arg_8_0[@x"0xD03DB283E907748A"]:AnimateSequenceBinary(@a"0x1F2562D527304BE5", 11, 2)
			arg_8_0[@x"0x3BD053FB903898B5"]:AnimateSequenceBinary(@a"0x1F2562D527304BE5", 13, 1)
			arg_8_0[@x"0xFE4027AC865E4605"]:AnimateSequenceBinary(@a"0x1F2562D527304BE5", 14, 1)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x728BF5CCA787FBF4"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			arg_10_0[@x"0xC9617592F8D3872E"]:AnimateSequenceBinary(@a"0x1F2562D527304BE5", 15, 1)
			arg_10_0[@x"0xD03DB283E907748A"]:AnimateSequenceBinary(@a"0x1F2562D527304BE5", 16, 2)
			arg_10_0[@x"0x3BD053FB903898B5"]:AnimateSequenceBinary(@a"0x1F2562D527304BE5", 18, 1)
			arg_10_0[@x"0xFE4027AC865E4605"]:AnimateSequenceBinary(@a"0x1F2562D527304BE5", 19, 1)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x3D74CF5A087733F7",
		[@x"0xD44782721750745E"] = function(arg_11_0, arg_11_1, arg_11_2)
			local var_11_0 = arg_11_0:GetDataSource()
			local var_11_1 = arg_11_0

			return var_11_0 and var_11_0[@x"0xBA2C424F2A4B8134"]:GetValue(arg_11_1) ~= nil and var_11_0 and var_11_0[@x"0xBA2C424F2A4B8134"]:GetValue(arg_11_1) == true
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x0B6FF756EAC258A6",
		[@x"0xD44782721750745E"] = function(arg_12_0, arg_12_1, arg_12_2)
			local var_12_0 = arg_12_0:GetDataSource()
			local var_12_1 = arg_12_0

			return var_12_0 and var_12_0[@x"0x4F4D0234ABCF0A29"]:GetValue(arg_12_1) ~= nil and var_12_0 and var_12_0[@x"0x4F4D0234ABCF0A29"]:GetValue(arg_12_1) == false
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x728BF5CCA787FBF4",
		[@x"0xD44782721750745E"] = function(arg_13_0, arg_13_1, arg_13_2)
			local var_13_0 = arg_13_0:GetDataSource()
			local var_13_1 = arg_13_0

			return var_13_0 and var_13_0[@x"0x4F4D0234ABCF0A29"]:GetValue(arg_13_1) ~= nil and var_13_0 and var_13_0[@x"0x4F4D0234ABCF0A29"]:GetValue(arg_13_1) == true
		end
	}
}

function BlueprintSkinCategoryButton(arg_14_0, arg_14_1)
	local var_14_0 = ACTIONS
	local var_14_1 = LUI
	local var_14_2 = MenuBuilder
	local var_14_3 = var_14_1.UIButton.new(arg_14_1)

	var_14_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 160, 0, 160)

	var_14_3.id = @x"0x2034ADE0292C3A31"
	var_14_3[@x"0x6BD5D934D3CD91E5"] = States
	var_14_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_14_4 = arg_14_1 and arg_14_1.controllerIndex
	local var_14_5 = var_14_1.ValidateControllerIndex(var_14_3, var_14_4)
	local var_14_6

	var_14_6 = arg_14_1 and arg_14_1.dataContext

	local var_14_7
	local var_14_8 = var_14_2.BuildRegisteredType(@x"0x70095EDF07506AF0", {
		controllerIndex = var_14_5
	})

	var_14_8[@x"0x08B72E07B55C3AC0"] = @x"0x70095EDF07506AF0"

	var_14_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_14_3:addElement(var_14_8)

	var_14_3[@x"0x70095EDF07506AF0"] = var_14_8

	local var_14_9
	local var_14_10 = var_14_2.BuildRegisteredType(@x"0xEF88F56F725E18F9", {
		controllerIndex = var_14_5
	})

	var_14_10[@x"0x08B72E07B55C3AC0"] = @x"0xD7FA7C2BAB624A0C"

	var_14_10:SetVisible(false)

	if var_14_10[@x"0xC553B09D61F79296"] then
		var_14_10[@x"0xC553B09D61F79296"]:SetVisible(false)
	end

	if var_14_10[@x"0x8955E7C00D5B5A70"] then
		var_14_10[@x"0x8955E7C00D5B5A70"]:SetVisible(false)
	end

	var_14_10:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_14_3:addElement(var_14_10)

	var_14_3[@x"0xD7FA7C2BAB624A0C"] = var_14_10

	local var_14_11
	local var_14_12 = var_14_1.UIImage.new()

	var_14_12[@x"0x08B72E07B55C3AC0"] = @x"0xC9617592F8D3872E"

	var_14_12:SetAnchorsAndPosition(1, 0, 0, 1, -40, -8, 8, 40)
	var_14_3:addElement(var_14_12)

	var_14_3[@x"0xC9617592F8D3872E"] = var_14_12

	local var_14_13
	local var_14_14 = var_14_1.UIImage.new()

	var_14_14[@x"0x08B72E07B55C3AC0"] = @x"0xAF426945ED61E79C"

	var_14_14:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_14_14:setImage(RegisterMaterial(@a"0x709E47D9025C3384"), 0)
	var_14_14:SetAnchorsAndPosition(1, 0, 1, 0, -41, -25, -29, -13)
	var_14_3:addElement(var_14_14)

	var_14_3[@x"0xAF426945ED61E79C"] = var_14_14

	local var_14_15
	local var_14_16 = var_14_1.UIStyledText.new()

	var_14_16[@x"0x08B72E07B55C3AC0"] = @x"0xFD3A1CFE06A3FA28"

	var_14_16:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_14_16:SetFont(FONT_HANDLE.PrimaryRegular)
	var_14_16:SetFontSize(18 * _PT)
	var_14_16:SetMinFontSize(18 * _PT)
	var_14_16:SetWordWrap(false)
	var_14_16:SetAlignment(2)
	var_14_16:SetAnchorsAndPosition(1, 0, 1, 0, -33, -9, -33, -9)
	var_14_3:addElement(var_14_16)

	var_14_3[@x"0xFD3A1CFE06A3FA28"] = var_14_16

	local var_14_17
	local var_14_18 = var_14_1.UIImage.new()

	var_14_18[@x"0x08B72E07B55C3AC0"] = @x"0xC9A43E6964C86139"

	var_14_18:SetAnchorsAndPosition(0, 1, 0, 1, 38, 122, 38, 122)
	var_14_3:addElement(var_14_18)

	var_14_3[@x"0xC9A43E6964C86139"] = var_14_18

	local var_14_19
	local var_14_20 = var_14_2.BuildRegisteredType(@x"0xDCE2AF03FA4E881F", {
		controllerIndex = var_14_5
	})

	var_14_20[@x"0x08B72E07B55C3AC0"] = @x"0x65366FAF6A291813"

	var_14_20:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_14_3:addElement(var_14_20)

	var_14_3[@x"0x65366FAF6A291813"] = var_14_20

	local var_14_21
	local var_14_22 = var_14_1.UIStyledText.new()

	var_14_22[@x"0x08B72E07B55C3AC0"] = @x"0xD03DB283E907748A"

	var_14_22:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_14_22:SetAlpha(0.3, 0)
	var_14_22:setCaseStyle(var_14_1.CaseStyle.Uppercase)
	var_14_22:SetFont(FONT_HANDLE.PrimaryRegular)
	var_14_22:SetFontSize(18 * _PT)
	var_14_22:SetMinFontSize(14 * _PT)
	var_14_22:SetWordWrap(false)
	var_14_22:SetAlignment(0)
	var_14_22:SetAutoScroll(2)
	var_14_22:SetAutoScrollStyle(2)
	var_14_22:SetScrollOnParentFocus(true)
	var_14_22:SetAnchorsAndPosition(0, 1, 0, 1, 8, 143, 8, 32)
	var_14_3:addElement(var_14_22)

	var_14_3[@x"0xD03DB283E907748A"] = var_14_22

	local var_14_23
	local var_14_24 = var_14_1.UIImage.new()

	var_14_24[@x"0x08B72E07B55C3AC0"] = @x"0x3BD053FB903898B5"

	var_14_24:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x156760542ED3BE7B"], 0)
	var_14_24:setImage(RegisterMaterial(@a"0x16D4722DF8731D37"), 0)
	var_14_24:Setup9SliceImage(6.3, 13, 0.3, 0.3)
	var_14_24:SetAnchorsAndPosition(0, 0, 0, 0, -4, 4, 36, 4)
	var_14_3:addElement(var_14_24)

	var_14_3[@x"0x3BD053FB903898B5"] = var_14_24

	local var_14_25
	local var_14_26 = var_14_1.UIImage.new()

	var_14_26[@x"0x08B72E07B55C3AC0"] = @x"0xFE4027AC865E4605"

	var_14_26:SetScale(-0.75, 0)
	var_14_26:setImage(RegisterMaterial(@a"0x4C59CA78C4685A93"), 0)
	var_14_26:SetFixedAspectRatioImage(true)
	var_14_26:SetFixedAspectRatioImageNoTile(true)
	var_14_26:SetFixedAspectRatioImageNoClip(true)
	var_14_26:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -60, 60, -29, 28)
	var_14_3:addElement(var_14_26)

	var_14_3[@x"0xFE4027AC865E4605"] = var_14_26

	var_14_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_15_0, arg_15_1)
		if not arg_15_1.controller then
			local var_15_0 = var_14_5
		end

		var_14_0.AnimateSequence(arg_15_0, @x"0xF622F81FDFFA8D73")
	end)
	var_14_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_16_0, arg_16_1)
		if not arg_16_1.controller then
			local var_16_0 = var_14_5
		end

		var_14_0.AnimateSequence(arg_16_0, @x"0x84E5BBD657F95C74")
	end)
	var_14_0.AnimateSequence(var_14_3, @x"0xDEF6C3AB55C07BEF")

	local function var_14_27(arg_17_0)
		if arg_17_0 ~= nil then
			var_14_3:SetSecondaryCommand(var_14_5, {
				hasScopedData = false,
				hasSelfDataSource = false,
				owner = var_14_3
			}, arg_17_0, var_14_5)
		end
	end

	var_14_3:AddDataSourceSubscriber(var_14_3, function(arg_18_0)
		return arg_18_0[@x"0x14E294A5489D19DB"]
	end, var_14_27)

	local function var_14_28(arg_19_0, arg_19_1)
		if arg_19_0 ~= nil then
			arg_19_1:setText(arg_19_0)
		end
	end

	var_14_3:AddDataSourceSubscriber(var_14_22, function(arg_20_0)
		return arg_20_0[@x"0x0416BE031A622C91"]
	end, var_14_28)

	local function var_14_29(arg_21_0, arg_21_1)
		if arg_21_0 ~= nil then
			local var_21_0 = arg_21_1

			arg_21_1[@x"0x9808F8371F5A5C56"](var_21_0, arg_21_0)
		end
	end

	var_14_3:AddDataSourceSubscriber(var_14_12, function(arg_22_0)
		return arg_22_0[@x"0x1F5557894275A927"]
	end, var_14_29)

	local function var_14_30(arg_23_0, arg_23_1)
		if arg_23_0 ~= nil then
			arg_23_1:setText(arg_23_0)
		end
	end

	var_14_3:AddDataSourceSubscriber(var_14_16, function(arg_24_0)
		return arg_24_0[@x"0xC5E28B403CD59C8A"][@x"0x2A2BE5DB149562F3"]
	end, var_14_30)

	local function var_14_31(arg_25_0, arg_25_1)
		if arg_25_0 ~= nil then
			local var_25_0 = arg_25_1

			arg_25_1[@x"0x9808F8371F5A5C56"](var_25_0, arg_25_0)
		end
	end

	var_14_3:AddDataSourceSubscriber(var_14_18, function(arg_26_0)
		return arg_26_0[@x"0x4171CE3B7CADB207"][@x"0x2AB612888528489A"]
	end, var_14_31)

	local function var_14_32(arg_27_0)
		if arg_27_0 ~= nil then
			var_14_3:SetCommand(var_14_5, {
				hasScopedData = false,
				hasSelfDataSource = false,
				owner = var_14_3
			}, arg_27_0, var_14_5)
		end
	end

	var_14_3:AddDataSourceSubscriber(var_14_3, function(arg_28_0)
		return arg_28_0[@x"0x66655DCA2C3E8A12"]
	end, var_14_32)

	local function var_14_33(arg_29_0, arg_29_1)
		if arg_29_0 ~= nil then
			arg_29_1:SetVisible(arg_29_0)
		end
	end

	var_14_3:AddDataSourceSubscriber(var_14_26, function(arg_30_0)
		return arg_30_0[@x"0x71CEC331F7C8C0B0"]
	end, var_14_33)

	local function var_14_34(arg_31_0)
		if arg_31_0 ~= nil then
			var_14_3:UpdateAnimationState()
		end
	end

	var_14_3:AddDataSourceSubscriber(var_14_3, function(arg_32_0)
		return arg_32_0[@x"0xBA2C424F2A4B8134"]
	end, var_14_34)

	local function var_14_35(arg_33_0)
		if arg_33_0 ~= nil then
			var_14_3:UpdateAnimationState()
		end
	end

	var_14_3:AddDataSourceSubscriber(var_14_3, function(arg_34_0)
		return arg_34_0[@x"0x4F4D0234ABCF0A29"]
	end, var_14_35)

	return var_14_3
end

MenuBuilder.registerType(@x"0x2034ADE0292C3A31", BlueprintSkinCategoryButton)
LockTable(_M)
