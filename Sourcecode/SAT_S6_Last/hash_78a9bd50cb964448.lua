modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3D93261A9CD1773E", @x"0x70095EDF07506AF0")
requireUnlessHotload(@a"0x5746E7B3691295C5", @x"0xDCE2AF03FA4E881F")
requireUnlessHotload(@a"0x0CE249D578DEEE8E", @x"0x2C861375C893378E")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x78A9BD50CB964448", 0, 1)
		end

		arg_1_0[@x"0x7245823F87F0CABB"]:RegisterAnimationSequence(@x"0x1F20A6CFE1E67994", {
			2,
			SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x4C5803D8A5526C67"],
			0,
			10,
			0,
			0,
			9,
			1,
			0,
			13,
			-31,
			0,
			14,
			-6,
			0,
			35,
			1,
			0
		})

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x78A9BD50CB964448", 1, 1)
			arg_3_0[@x"0x7245823F87F0CABB"]:AnimateSequence(@x"0x1F20A6CFE1E67994")
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x1F20A6CFE1E67994"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x1F20A6CFE1E67994"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x89D7ED7F996F1D41"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x78A9BD50CB964448", 2, 1)
			arg_5_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x78A9BD50CB964448", 3, 4)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x0456D2AD905847D9"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			arg_7_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x78A9BD50CB964448", 7, 1)
			arg_7_0[@x"0x6BF767BDAEC344AE"]:AnimateSequenceBinary(@a"0x78A9BD50CB964448", 8, 1)
			arg_7_0[@x"0xF6FAA5D805F8A53E"]:AnimateSequenceBinary(@a"0x78A9BD50CB964448", 9, 1)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x89D7ED7F996F1D41",
		[@x"0xD44782721750745E"] = function(arg_8_0, arg_8_1, arg_8_2)
			local var_8_0 = arg_8_0:GetDataSource()
			local var_8_1 = arg_8_0

			return var_8_0 and var_8_0[@x"0xE8DDC90A9D7C709D"]:GetValue(arg_8_1) == 1
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x0456D2AD905847D9",
		[@x"0xD44782721750745E"] = function(arg_9_0, arg_9_1, arg_9_2)
			local var_9_0 = arg_9_0:GetDataSource()
			local var_9_1 = arg_9_0

			return var_9_0 and var_9_0[@x"0xE8DDC90A9D7C709D"]:GetValue(arg_9_1) == _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x02A0DACA838203F3"][@x"0x855B556730A34A05"][@x"0x744A59FB66B9088C"][@x"0xB1E5E28E4479A274"]:GetValue(arg_9_1)
		end
	}
}

function PrestigeMasterBaseButton(arg_10_0, arg_10_1)
	local var_10_0 = ACTIONS
	local var_10_1 = LUI
	local var_10_2 = MenuBuilder
	local var_10_3 = var_10_1.UIButton.new(arg_10_1)

	var_10_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 160, 0, 204)

	var_10_3.id = @x"0x7FD82F40FA1384BB"
	var_10_3[@x"0x6BD5D934D3CD91E5"] = States
	var_10_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_10_4 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_5 = var_10_1.ValidateControllerIndex(var_10_3, var_10_4)

	var_10_3[@x"0xE613F7A5A90E38BC"] = "prestige"

	local var_10_6 = arg_10_1 and arg_10_1.dataContext
	local var_10_7
	local var_10_8 = var_10_2.BuildRegisteredType(@x"0x70095EDF07506AF0", {
		controllerIndex = var_10_5
	})

	var_10_8[@x"0x08B72E07B55C3AC0"] = @x"0x70095EDF07506AF0"

	var_10_8[@x"0xC5CCBB9BC2DD7F38"]:SetVisible(false)
	var_10_8[@x"0xC553B09D61F79296"]:SetVisible(false)
	var_10_8[@x"0x8955E7C00D5B5A70"]:SetVisible(false)
	var_10_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_10_3:addElement(var_10_8)

	var_10_3[@x"0x70095EDF07506AF0"] = var_10_8

	local var_10_9
	local var_10_10 = var_10_2.BuildRegisteredType(@x"0xDCE2AF03FA4E881F", {
		controllerIndex = var_10_5
	})

	var_10_10[@x"0x08B72E07B55C3AC0"] = @x"0xDCE2AF03FA4E881F"

	var_10_10:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_10_3:addElement(var_10_10)

	var_10_3[@x"0xDCE2AF03FA4E881F"] = var_10_10

	local var_10_11
	local var_10_12 = var_10_1.UIImage.new()

	var_10_12[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_10_12:SetFixedAspectRatioImage(true)
	var_10_12:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_10_12:SetFixedAspectRatioImageNoTile(true)
	var_10_12:SetUVScale(0.2)
	var_10_12:SetAlignment(1)
	var_10_12:SetVerticalAlignment(1)
	var_10_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -62, 62, -58, 50)
	var_10_3:addElement(var_10_12)

	var_10_3[@x"0xDBFF4CC56C2092F0"] = var_10_12

	local var_10_13
	local var_10_14 = var_10_1.UIStyledText.new()

	var_10_14[@x"0x08B72E07B55C3AC0"] = @x"0x7245823F87F0CABB"

	var_10_14:SetFont(FONT_HANDLE.PrimaryBlack)
	var_10_14:SetFontSize(20 * _PT)
	var_10_14:SetMinFontSize(15 * _PT)
	var_10_14:SetWordWrap(false)
	var_10_14:SetAlignment(1)
	var_10_14:SetAutoScroll(2)
	var_10_14:SetAutoScrollStyle(1)
	var_10_14:SetScrollOnParentFocus(true)
	var_10_14:SetAnchorsAndPosition(0, 0, 1, 0, 6, -6, -31, -6)
	var_10_3:addElement(var_10_14)

	var_10_3[@x"0x7245823F87F0CABB"] = var_10_14

	local var_10_15
	local var_10_16 = var_10_2.BuildRegisteredType(@x"0x2C861375C893378E", {
		controllerIndex = var_10_5,
		dataContext = var_10_6
	})

	var_10_16[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	var_10_3:SetupDataContextInheritance("ProgressBar", true)
	var_10_16:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 0, 160, -40, -25)
	var_10_3:addElement(var_10_16)

	var_10_3[@x"0x81B657F2A152DBDF"] = var_10_16

	local var_10_17
	local var_10_18 = var_10_1.UIImage.new()

	var_10_18[@x"0x08B72E07B55C3AC0"] = @x"0x6BF767BDAEC344AE"

	var_10_18:SetVisible(false)
	var_10_18:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_10_18:SetAlpha(0.1, 0)
	var_10_18:setImage(RegisterMaterial(@a"0x3F7D7AA61953317B"), 0)
	var_10_18:SetFixedAspectRatioImage(true)
	var_10_18:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
	var_10_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -69, 59)
	var_10_3:addElement(var_10_18)

	var_10_3[@x"0x6BF767BDAEC344AE"] = var_10_18

	local var_10_19
	local var_10_20 = var_10_1.UIText.new()

	var_10_20[@x"0x08B72E07B55C3AC0"] = @x"0xF6FAA5D805F8A53E"

	var_10_20:SetVisible(false)
	var_10_20:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xBAE982411EFA2876"], 0)
	var_10_20:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x499E24C4EADB96DB"), 0)
	var_10_20:setCaseStyle(var_10_1.CaseStyle.Uppercase)
	var_10_20:SetFont(FONT_HANDLE.PrimaryBold)
	var_10_20:SetFontSize(22 * _PT)
	var_10_20:SetMinFontSize(20 * _PT)
	var_10_20:SetWordWrap(false)
	var_10_20:SetAlignment(1)
	var_10_20:SetBackingType(2)

	var_10_20[@x"0xE5328A3EAA342CE5"] = var_10_1.UIImage.new()

	var_10_20[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_10_20[@x"0xE5328A3EAA342CE5"]:SetScale(0, 0)
	var_10_20[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x70173240040C1014"), 0)
	var_10_20[@x"0xE5328A3EAA342CE5"]:Setup9SliceImage(6, 6, 0.3, 0.3)
	var_10_20[@x"0xE5328A3EAA342CE5"]:SetFixedAspectRatioImageNoTile(true)
	var_10_20[@x"0xE5328A3EAA342CE5"]:SetFixedAspectRatioImageNoClip(true)
	var_10_20:SetBackingLeftPadding(8)
	var_10_20:SetBackingTopPadding(2)
	var_10_20:SetBackingRightPadding(8)
	var_10_20:SetBackingBottomPadding(2)
	var_10_20[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_10_20:SetRenderChildrenFirst(true)
	var_10_20:addElement(var_10_20[@x"0xE5328A3EAA342CE5"])
	var_10_20:SetBackingElementFitText(1, 160)
	var_10_20:SetBackingIgnoreParentColor(true)
	var_10_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -80, 80, -17, 7)
	var_10_3:addElement(var_10_20)

	var_10_3[@x"0xF6FAA5D805F8A53E"] = var_10_20

	var_10_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_11_0, arg_11_1)
		local var_11_0 = arg_11_1.controller or var_10_5

		PRESTIGE[@x"0x56138DB31D3AB3A9"](arg_11_0, var_11_0, arg_11_0:GetDataSource())
	end)
	var_10_0.AnimateSequence(var_10_3, @x"0xDEF6C3AB55C07BEF")

	local function var_10_21(arg_12_0, arg_12_1)
		if arg_12_0 ~= nil then
			local var_12_0 = arg_12_1

			arg_12_1[@x"0x9808F8371F5A5C56"](var_12_0, arg_12_0)
		end
	end

	var_10_3:AddDataSourceSubscriber(var_10_12, function(arg_13_0)
		return arg_13_0[@x"0x29F327C3ACBA29D0"]
	end, var_10_21)

	local function var_10_22(arg_14_0, arg_14_1)
		if arg_14_0 ~= nil then
			arg_14_1:setText(ToUpperCase(arg_14_0))
		end
	end

	var_10_3:AddDataSourceSubscriber(var_10_14, function(arg_15_0)
		return arg_15_0[@x"0x2D21D7CD66BD5A5D"]
	end, var_10_22)

	local function var_10_23(arg_16_0)
		if arg_16_0 ~= nil then
			var_10_3:SetCommand(var_10_5, {
				hasScopedData = false,
				hasSelfDataSource = false,
				owner = var_10_3
			}, arg_16_0, var_10_5)
		end
	end

	var_10_3:AddDataSourceSubscriber(var_10_3, function(arg_17_0)
		return arg_17_0[@x"0x66655DCA2C3E8A12"]
	end, var_10_23)

	local function var_10_24(arg_18_0)
		if arg_18_0 ~= nil then
			var_10_3:UpdateAnimationState()
		end
	end

	var_10_3:AddDataSourceSubscriber(var_10_3, function(arg_19_0)
		return arg_19_0[@x"0xE8DDC90A9D7C709D"]
	end, var_10_24)
	_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x02A0DACA838203F3"][@x"0x855B556730A34A05"][@x"0x744A59FB66B9088C"][@x"0xB1E5E28E4479A274"]:AddSubscriber(var_10_3, var_10_5, function(arg_20_0, arg_20_1)
		arg_20_1:UpdateAnimationState()
	end)
	SOUNDS[@x"0x4B473DC4A2B07E1D"](var_10_3, "prestigeMasterHighlight", var_10_1.ButtonGainFocusSFXType.ALL, true)
	SOUNDS[@x"0x5FDA70B837274920"](var_10_3, "prestigeMasterSelect")
	SOUNDS[@x"0xBADEE178BD292086"](var_10_3, "prestigeDeny")

	return var_10_3
end

MenuBuilder.registerType(@x"0x7FD82F40FA1384BB", PrestigeMasterBaseButton)
LockTable(_M)
