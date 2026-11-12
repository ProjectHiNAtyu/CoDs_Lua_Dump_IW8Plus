modulexhash(..., package.seeall)

function PostLoadFunc(arg_1_0, arg_1_1, arg_1_2)
	local function var_1_0()
		local var_2_0 = DataSources.inGame.MP.hardpointTimer:GetValue(arg_1_1)

		if var_2_0 ~= nil then
			local var_2_1 = tonumber(var_2_0)

			if var_2_1 ~= nil then
				arg_1_0[@x"0x29338B6C39286B02"]:setEndTime(var_2_1)

				if var_2_1 > 0 then
					ACTIONS.AnimateSequence(arg_1_0, @x"0x560F75494088C1BD")

					return
				end
			end
		end

		ACTIONS.AnimateSequence(arg_1_0, @x"0x0830CC3A1F6EFD9A")
	end

	arg_1_0:SubscribeToModel(DataSources.inGame.MP.hardpointTimer:GetModel(arg_1_1), var_1_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1CE2D6980D405930", 0, 1)
			arg_5_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x1CE2D6980D405930", 1, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1CE2D6980D405930", 2, 1)
			arg_6_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x1CE2D6980D405930", 3, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x0830CC3A1F6EFD9A"] = var_3_1,
			[@x"0x560F75494088C1BD"] = var_3_2
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x560F75494088C1BD"] = 0,
			[@x"0x0830CC3A1F6EFD9A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZonecontrolMenuMapInfo(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 440, 0, 140)

	var_7_2.id = @x"0x89E5E94C761F68FB"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_0.UIImage.new()

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0x0B85E16A33D0FCCA"

	var_7_6:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_7_6:SetAlpha(0.8, 0)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0x0B85E16A33D0FCCA"] = var_7_6

	local var_7_7
	local var_7_8 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_7_9 = var_7_0.UIBorder.new(var_7_8)

	var_7_9[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_7_9:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_7_9:SetAlpha(0.2, 0)
	var_7_2:addElement(var_7_9)

	var_7_2[@x"0xAB08095720360577"] = var_7_9

	local var_7_10
	local var_7_11 = var_7_0.UIImage.new()

	var_7_11[@x"0x08B72E07B55C3AC0"] = @x"0x417F90D85DAD837E"

	ACTIONS[@x"0x8DF5762B6517083E"](var_7_11)
	var_7_11:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_7_11:SetAlpha(0.2, 0)
	var_7_11:setImage(RegisterMaterial(@a"0x3986D01C7D2A8951"), 0)
	var_7_11:SetAnchorsAndPosition(0, 1, 0, 1, 1, 41, 1, 4)
	var_7_2:addElement(var_7_11)

	var_7_2[@x"0x417F90D85DAD837E"] = var_7_11

	local var_7_12
	local var_7_13 = var_7_0.UIText.new()

	var_7_13[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_7_13:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_7_13:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x18F9E00E1945672D"), 0)
	var_7_13:setCaseStyle(var_7_0.CaseStyle.Uppercase)
	var_7_13:SetFont(FONT_HANDLE.PrimaryBlack)
	var_7_13:SetFontSize(20 * _PT)
	var_7_13:SetMinFontSize(20 * _PT)
	var_7_13:SetWordWrap(true)
	var_7_13:SetAlignment(0)
	var_7_13:SetVerticalAlignment(1)
	var_7_13:SetOptOutRightToLeftAlignmentFlip(true)
	var_7_13:SetAnchorsAndPosition(0, 1, 0, 1, 12, 277, 14, 44)
	var_7_2:addElement(var_7_13)

	var_7_2[@x"0xDA31296C0C1B6029"] = var_7_13

	local var_7_14
	local var_7_15 = var_7_0.UIStyledText.new()

	var_7_15[@x"0x08B72E07B55C3AC0"] = @x"0xC7AE93DB7EB7D330"

	var_7_15:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_7_15:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4E965F74DB8FD997"), 0)
	var_7_15:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_15:SetFontSize(16 * _PT)
	var_7_15:SetMinFontSize(16 * _PT)
	var_7_15:SetWordWrap(true)
	var_7_15:SetLeading(-4, 0)
	var_7_15:SetAlignment(0)
	var_7_15:SetOptOutRightToLeftAlignmentFlip(true)
	var_7_15:SetAnchorsAndPosition(0, 0, 0, 1, 16, -16, 56, 127)
	var_7_2:addElement(var_7_15)

	var_7_2[@x"0xC7AE93DB7EB7D330"] = var_7_15

	local var_7_16
	local var_7_17 = var_7_1.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_7_4
	})

	var_7_17[@x"0x08B72E07B55C3AC0"] = @x"0x29338B6C39286B02"

	var_7_17:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_7_17:SetHorizontalPivot(0)
	var_7_17:SetScale(0, 0)
	var_7_17:SetFontStyle(FONT_STYLES[@x"0xC9B7758C30409C82"])
	var_7_17:SetWordWrap(false)
	var_7_17:SetAlignment(2)
	var_7_17:SetVerticalAlignment(1)
	var_7_17:setEndTime(0)
	var_7_17:SetAnchorsAndPosition(1, 0, 0, 1, -159, -56, 14, 44)
	var_7_2:addElement(var_7_17)

	var_7_2[@x"0x29338B6C39286B02"] = var_7_17

	local var_7_18
	local var_7_19 = var_7_0.UIImage.new()

	var_7_19[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_7_19:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_7_19:SetScale(-0.4, 0)
	var_7_19:setImage(RegisterMaterial(@a"0x2ECCE66C127E89F9"), 0)
	var_7_19:SetAnchorsAndPosition(1, 0, 0, 1, -52, -7, 6.5, 51.5)
	var_7_2:addElement(var_7_19)

	var_7_2[@x"0xDBFF4CC56C2092F0"] = var_7_19

	PostLoadFunc(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0x89E5E94C761F68FB", ZonecontrolMenuMapInfo)
LockTable(_M)
