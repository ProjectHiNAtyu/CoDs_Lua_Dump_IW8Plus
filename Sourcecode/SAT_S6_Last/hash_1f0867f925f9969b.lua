modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinaryLooping(@a"0x1F0867F925F9969B", 0, 3)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x17CBB4A98618CD49"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x17CBB4A98618CD49"] = 2000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

local var_0_0 = {
	@x"0x0CC44970C8397929",
	@x"0x0C6D5DD8FFE6CE2B"
}

function Descriptionhud(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new(arg_4_1)

	var_4_2.id = @x"0xFF9977C0311F0122"
	var_4_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)

	var_4_2[@x"0x6717D2FFA3747D02"] = arg_4_1 and arg_4_1.registrationIndex

	local var_4_5

	var_4_5 = arg_4_1 and arg_4_1.dataContext

	local var_4_6
	local var_4_7 = var_4_0.UIImage.new()

	var_4_7[@x"0x08B72E07B55C3AC0"] = @x"0xBBAA26FA4373772B"

	var_4_7:SetRGB(8947848, 0)
	var_4_7:SetAnchorsAndPosition(0, 1, 0, 1, 34.31, 290.31, 353.86, 355.86)
	var_4_2:addElement(var_4_7)

	var_4_2[@x"0xBBAA26FA4373772B"] = var_4_7

	local var_4_8
	local var_4_9 = var_4_0.UIImage.new()

	var_4_9[@x"0x08B72E07B55C3AC0"] = @x"0xBBAA25FA43737578"

	var_4_9:SetHorizontalPivot(0)
	var_4_9:SetZRotation(45, 0)
	var_4_9:SetAnchorsAndPosition(0, 1, 0, 1, 12.31, 36.31, 351, 375)
	var_4_2:addElement(var_4_9)

	var_4_2[@x"0xBBAA25FA43737578"] = var_4_9

	local var_4_10
	local var_4_11 = var_4_0.UIImage.new()

	var_4_11[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_4_11:SetRGB(8947848, 0)
	var_4_11:SetHorizontalPivot(0)
	var_4_11:SetZRotation(45, 0)
	var_4_11:SetAnchorsAndPosition(0, 1, 0, 1, 13.31, 34.31, 351.5, 372.5)
	var_4_2:addElement(var_4_11)

	var_4_2[@x"0x2AB612888528489A"] = var_4_11

	local var_4_12
	local var_4_13 = var_4_0.UIStyledText.new()

	var_4_13[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_4_13:SetRGB(8947848, 0)
	var_4_13:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_13:SetFontSize(15 * _PT)
	var_4_13:SetMinFontSize(15 * _PT)
	var_4_13:SetWordWrap(false)
	var_4_13:SetAlignment(0)
	var_4_13:SetAnchorsAndPosition(0, 1, 0, 1, 36.31, 267.31, 368.67, 431.67)
	var_4_2:addElement(var_4_13)

	var_4_2[@x"0x0CC44970C8397929"] = var_4_13

	local var_4_14
	local var_4_15 = var_4_0.UIText.new()

	var_4_15[@x"0x08B72E07B55C3AC0"] = @x"0x962337C576BBCC1B"

	var_4_15:SetHorizontalPivot(0)
	var_4_15:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x65B492EE377AC69E"), 0)
	var_4_15:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_15:SetFontSize(15 * _PT)
	var_4_15:SetMinFontSize(15 * _PT)
	var_4_15:SetWordWrap(false)
	var_4_15:SetAlignment(0)
	var_4_15:SetVerticalAlignment(1)
	var_4_15:SetAnchorsAndPosition(0, 1, 0, 1, 32.81, 147.81, 437.67, 461.67)
	var_4_2:addElement(var_4_15)

	var_4_2[@x"0x962337C576BBCC1B"] = var_4_15

	local var_4_16
	local var_4_17 = var_4_1.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_4_4
	})

	var_4_17[@x"0x08B72E07B55C3AC0"] = @x"0x29338B6C39286B02"

	var_4_17:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_17:SetFontSize(15 * _PT)
	var_4_17:SetMinFontSize(15 * _PT)
	var_4_17:SetWordWrap(false)
	var_4_17:SetAlignment(0)
	var_4_17:SetVerticalAlignment(1)
	var_4_17:SetAnchorsAndPosition(0, 1, 0, 1, 219.48, 321.48, 440.67, 461.67)
	var_4_2:addElement(var_4_17)

	var_4_2[@x"0x29338B6C39286B02"] = var_4_17

	var_4_2:SetDataSource(_DataSources[@x"0xA864F8E29A471217"][@x"0xBBFD791F00D25D84"][var_4_2[@x"0x6717D2FFA3747D02"]], var_4_4)
	var_4_2:registerEventHandler(Defines[@x"0xC9AF4EEFA592C773"], function(arg_5_0, arg_5_1)
		if arg_5_1.menu == var_4_2.id and arg_5_1[@x"0x66C89DD23BAEADEB"] ~= nil and arg_5_1[@x"0x65310480A657304A"] ~= nil then
			var_4_2:GetDataSource()[var_0_0[arg_5_1[@x"0x66C89DD23BAEADEB"]]]:SetValue(var_4_4, arg_5_1[@x"0x65310480A657304A"])
		end
	end)

	local function var_4_18(arg_6_0, arg_6_1)
		if arg_6_0 ~= nil then
			arg_6_1:setText(arg_6_0)
		end
	end

	var_4_2:AddDataSourceSubscriber(var_4_13, function(arg_7_0)
		return arg_7_0[@x"0x0CC44970C8397929"]
	end, var_4_18)

	local function var_4_19(arg_8_0, arg_8_1)
		if arg_8_0 ~= nil then
			arg_8_1:setEndTime(arg_8_0)
		end
	end

	var_4_2:AddDataSourceSubscriber(var_4_17, function(arg_9_0)
		return arg_9_0[@x"0x0C6D5DD8FFE6CE2B"]
	end, var_4_19)

	return var_4_2
end

MenuBuilder.registerType(@x"0xFF9977C0311F0122", Descriptionhud)
LockTable(_M)
