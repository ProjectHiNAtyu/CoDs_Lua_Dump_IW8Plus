modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3D93261A9CD1773E", @x"0x70095EDF07506AF0")
requireUnlessHotload(@a"0x5746E7B3691295C5", @x"0xDCE2AF03FA4E881F")
requireUnlessHotload(@a"0x0DCCBE524C8BF3E0", @x"0x2952B2994C7E2EE0")
requireUnlessHotload(@a"0x7768C6B4FF38333B", @x"0x2E41DB59E7D2743B")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x30708FDC95A2837A", 0, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x30708FDC95A2837A", 1, 1)
			arg_3_0[@x"0x6BF767BDAEC344AE"]:AnimateSequenceBinary(@a"0x30708FDC95A2837A", 2, 1)
			arg_3_0[@x"0xF6FAA5D805F8A53E"]:AnimateSequenceBinary(@a"0x30708FDC95A2837A", 3, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x9F29AABD2C44BEA9"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x9F29AABD2C44BEA9"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xAACD1A5A5AB85DC5"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x30708FDC95A2837A", 4, 1)
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x30708FDC95A2837A", 5, 1)
			arg_6_0[@x"0x6BF767BDAEC344AE"]:AnimateSequenceBinary(@a"0x30708FDC95A2837A", 6, 1)
			arg_6_0[@x"0xF6FAA5D805F8A53E"]:AnimateSequenceBinary(@a"0x30708FDC95A2837A", 7, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x9F29AABD2C44BEA9"] = var_4_1
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x9F29AABD2C44BEA9"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xAACD1A5A5AB85DC5",
		[@x"0xD44782721750745E"] = function(arg_7_0, arg_7_1, arg_7_2)
			local var_7_0 = arg_7_0:GetDataSource()
			local var_7_1 = arg_7_0

			return var_7_0 and var_7_0[@x"0xBC1BCB4CB4B5F8C3"]:GetValue(arg_7_1) ~= nil and var_7_0 and var_7_0[@x"0xBC1BCB4CB4B5F8C3"]:GetValue(arg_7_1) == true
		end
	}
}

function PrestigeMasterRewardButton(arg_8_0, arg_8_1)
	local var_8_0 = ACTIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder
	local var_8_3 = var_8_1.UIButton.new(arg_8_1)

	var_8_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 150, 0, 180)

	var_8_3.id = @x"0x9DE48FB2C1D845C5"
	var_8_3[@x"0x6BD5D934D3CD91E5"] = States
	var_8_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_8_4 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_5 = var_8_1.ValidateControllerIndex(var_8_3, var_8_4)
	local var_8_6 = arg_8_1 and arg_8_1.dataContext
	local var_8_7
	local var_8_8 = var_8_2.BuildRegisteredType(@x"0x70095EDF07506AF0", {
		controllerIndex = var_8_5
	})

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0x70095EDF07506AF0"

	var_8_8[@x"0xC5CCBB9BC2DD7F38"]:SetVisible(false)
	var_8_8[@x"0xC553B09D61F79296"]:SetVisible(false)
	var_8_8[@x"0x8955E7C00D5B5A70"]:SetVisible(false)
	var_8_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_8_3:addElement(var_8_8)

	var_8_3[@x"0x70095EDF07506AF0"] = var_8_8

	local var_8_9
	local var_8_10 = var_8_2.BuildRegisteredType(@x"0xDCE2AF03FA4E881F", {
		controllerIndex = var_8_5
	})

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0xDCE2AF03FA4E881F"

	var_8_10:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_8_3:addElement(var_8_10)

	var_8_3[@x"0xDCE2AF03FA4E881F"] = var_8_10

	local var_8_11
	local var_8_12 = var_8_2.BuildRegisteredType(@x"0x2952B2994C7E2EE0", {
		controllerIndex = var_8_5,
		dataContext = var_8_6
	})

	var_8_12[@x"0x08B72E07B55C3AC0"] = @x"0xDCD5B84252ED1D2C"

	var_8_3:SetupDataContextInheritance("LockStatus", true)
	var_8_12:SetAnchorsAndPosition(1, 0, 0, 1, -28.55, -8.55, 9, 29)
	var_8_3:addElement(var_8_12)

	var_8_3[@x"0xDCD5B84252ED1D2C"] = var_8_12

	local var_8_13
	local var_8_14 = var_8_1.UIImage.new()

	var_8_14[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_8_14:SetFixedAspectRatioImage(true)
	var_8_14:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F01F7FA15A5273"])
	var_8_14:SetFixedAspectRatioImageNoTile(true)
	var_8_14:SetUVScale(0.2)
	var_8_14:SetAlignment(1)
	var_8_14:SetVerticalAlignment(1)
	var_8_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -50, 78)
	var_8_3:addElement(var_8_14)

	var_8_3[@x"0xDBFF4CC56C2092F0"] = var_8_14

	local var_8_15
	local var_8_16 = var_8_2.BuildRegisteredType(@x"0x2E41DB59E7D2743B", {
		controllerIndex = var_8_5,
		dataContext = var_8_6
	})

	var_8_16[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	var_8_3:SetupDataContextInheritance("ProgressBar", true)
	var_8_16:SetAnchorsAndPosition(0, 1, 0, 1, 0, 150, -16, 0)
	var_8_3:addElement(var_8_16)

	var_8_3[@x"0x81B657F2A152DBDF"] = var_8_16

	local var_8_17
	local var_8_18 = var_8_1.UIImage.new()

	var_8_18[@x"0x08B72E07B55C3AC0"] = @x"0x6BF767BDAEC344AE"

	var_8_18:SetVisible(false)
	var_8_18:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_8_18:SetAlpha(0.1, 0)
	var_8_18:setImage(RegisterMaterial(@a"0x3F7D7AA61953317B"), 0)
	var_8_18:SetFixedAspectRatioImage(true)
	var_8_18:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
	var_8_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -50, 78)
	var_8_3:addElement(var_8_18)

	var_8_3[@x"0x6BF767BDAEC344AE"] = var_8_18

	local var_8_19
	local var_8_20 = var_8_1.UIText.new()

	var_8_20[@x"0x08B72E07B55C3AC0"] = @x"0xF6FAA5D805F8A53E"

	var_8_20:SetVisible(false)
	var_8_20:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xBAE982411EFA2876"], 0)
	var_8_20:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x499E24C4EADB96DB"), 0)
	var_8_20:setCaseStyle(var_8_1.CaseStyle.Uppercase)
	var_8_20:SetFont(FONT_HANDLE.PrimaryBold)
	var_8_20:SetFontSize(22 * _PT)
	var_8_20:SetMinFontSize(20 * _PT)
	var_8_20:SetWordWrap(false)
	var_8_20:SetAlignment(1)
	var_8_20:SetBackingType(2)

	var_8_20[@x"0xE5328A3EAA342CE5"] = var_8_1.UIImage.new()

	var_8_20[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_8_20[@x"0xE5328A3EAA342CE5"]:SetScale(0, 0)
	var_8_20[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x70173240040C1014"), 0)
	var_8_20[@x"0xE5328A3EAA342CE5"]:Setup9SliceImage(6, 6, 0.3, 0.3)
	var_8_20[@x"0xE5328A3EAA342CE5"]:SetFixedAspectRatioImageNoTile(true)
	var_8_20[@x"0xE5328A3EAA342CE5"]:SetFixedAspectRatioImageNoClip(true)
	var_8_20:SetBackingLeftPadding(8)
	var_8_20:SetBackingTopPadding(2)
	var_8_20:SetBackingRightPadding(8)
	var_8_20:SetBackingBottomPadding(2)
	var_8_20[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_8_20:SetRenderChildrenFirst(true)
	var_8_20:addElement(var_8_20[@x"0xE5328A3EAA342CE5"])
	var_8_20:SetBackingElementFitText(1, 160)
	var_8_20:SetBackingIgnoreParentColor(true)
	var_8_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -82, 78, 2, 26)
	var_8_3:addElement(var_8_20)

	var_8_3[@x"0xF6FAA5D805F8A53E"] = var_8_20

	var_8_3:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_9_0, arg_9_1)
		local var_9_0 = arg_9_1.controller or var_8_5

		PRESTIGE[@x"0xE3720498E101A251"](arg_9_0, var_9_0, arg_9_0:GetDataSource()[@x"0xE4D4F5E78FA17C20"][@x"0xB4F3F44C2C5074F0"])
	end)
	var_8_3:addEventHandler(@x"0xA871E752EB3CB8C6", function(arg_10_0, arg_10_1)
		local var_10_0 = arg_10_1.controller or var_8_5

		if var_8_3:GetDataSource()[@x"0x4D2D0ABD032E190E"]:GetValue(var_10_0) ~= nil and var_8_3:GetDataSource()[@x"0x4D2D0ABD032E190E"]:GetValue(var_10_0) == true then
			PRESTIGE[@x"0xB870FB67D71E718B"](arg_10_0, var_10_0, arg_10_0:GetDataSource()[@x"0xE4D4F5E78FA17C20"][@x"0xDAB83A8CC61E6325"], arg_10_0:GetDataSource()[@x"0xE4D4F5E78FA17C20"][@x"0xB4F3F44C2C5074F0"])
		end
	end)
	var_8_0.AnimateSequence(var_8_3, @x"0xDEF6C3AB55C07BEF")

	local function var_8_21(arg_11_0, arg_11_1)
		if arg_11_0 ~= nil then
			local var_11_0 = arg_11_1

			arg_11_1[@x"0x9808F8371F5A5C56"](var_11_0, arg_11_0)
		end
	end

	var_8_3:AddDataSourceSubscriber(var_8_14, function(arg_12_0)
		return arg_12_0[@x"0xDBFF4CC56C2092F0"]
	end, var_8_21)

	local function var_8_22(arg_13_0)
		if arg_13_0 ~= nil then
			var_8_3:UpdateAnimationState()
		end
	end

	var_8_3:AddDataSourceSubscriber(var_8_3, function(arg_14_0)
		return arg_14_0[@x"0xBC1BCB4CB4B5F8C3"]
	end, var_8_22)

	local function var_8_23(arg_15_0, arg_15_1)
		if arg_15_0 ~= nil and arg_15_0 == false then
			PRESTIGE[@x"0x87C83A603BBAA86D"](arg_15_1, var_8_5, arg_15_1, arg_15_1:GetDataSource()[@x"0xE4D4F5E78FA17C20"][@x"0xDAB83A8CC61E6325"])
		end
	end

	var_8_3:AddDataSourceSubscriber(var_8_3, function(arg_16_0)
		return arg_16_0[@x"0xAA616BDFE454ECB3"]
	end, var_8_23)

	local function var_8_24(arg_17_0, arg_17_1)
		if DatasourceUtils[@x"0x37877E6ACC75BB4C"](var_8_5, arg_17_1:GetDataSource()[@x"0xDBFF4CC56C2092F0"], "ui_prestige_icon_redacted") then
			var_8_0.AnimateSequence(arg_17_1, @x"0x9F29AABD2C44BEA9")
		end
	end

	var_8_3:AddDataSourceSubscriber(var_8_3, function(arg_18_0)
		return arg_18_0[@x"0xDBFF4CC56C2092F0"]
	end, var_8_24)

	return var_8_3
end

MenuBuilder.registerType(@x"0x9DE48FB2C1D845C5", PrestigeMasterRewardButton)
LockTable(_M)
