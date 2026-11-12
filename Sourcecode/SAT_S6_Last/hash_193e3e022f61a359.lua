modulexhash(..., package.seeall)

local var_0_0 = {
	@x"0xD126561CB853AA90"
}

function Objectivecompletehud(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2.id = @x"0xB8A2C6642023FA4C"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)

	var_1_2[@x"0x6717D2FFA3747D02"] = arg_1_1 and arg_1_1.registrationIndex

	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xBBAA26FA4373772B"

	var_1_7:setImage(RegisterMaterial(@a"0x2E919D113C1434E1"), 0)
	var_1_7:SetAnchorsAndPosition(0, 1, 0, 1, 88.08, 1112.08, 346.1, 414.1)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0xBBAA26FA4373772B"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xBBAA2BFA43737FAA"

	var_1_9:setImage(RegisterMaterial(@a"0x0007F4D74C660297"), 0)
	var_1_9:SetAnchorsAndPosition(0, 1, 0, 1, 122.08, 1146.08, 382.1, 386.1)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0xBBAA2BFA43737FAA"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_0.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xBBAA2CFA4373815D"

	var_1_11:setImage(RegisterMaterial(@a"0x6EC40A18C886EFE7"), 0)
	var_1_11:SetAnchorsAndPosition(0, 1, 0, 1, 0.59, 128.59, 318.1, 446.1)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0xBBAA2CFA4373815D"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_0.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xBBAA25FA43737578"

	var_1_13:setImage(RegisterMaterial(@a"0x0C712D1C9D0293D3"), 0)
	var_1_13:SetAnchorsAndPosition(0, 1, 0, 1, 0.59, 128.59, 318.1, 446.1)
	var_1_2:addElement(var_1_13)

	var_1_2[@x"0xBBAA25FA43737578"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_0.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_1_15:setImage(RegisterMaterial(@a"0x65D36F65CB9D0656"), 0)
	var_1_15:SetAnchorsAndPosition(0, 1, 0, 1, 32.59, 96.59, 350.1, 414.1)
	var_1_2:addElement(var_1_15)

	var_1_2[@x"0x2AB612888528489A"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_0.UIText.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0x962337C576BBCC1B"

	var_1_17:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4AE34CDC0FDEACDC"), 0)
	var_1_17:SetFontStyle(FONT_STYLES[@x"0x79ECFA58C69AC41A"])
	var_1_17:SetWordWrap(false)
	var_1_17:SetAlignment(0)
	var_1_17:SetAnchorsAndPosition(0, 1, 0, 1, 128.08, 628.08, 356.1, 380.1)
	var_1_2:addElement(var_1_17)

	var_1_2[@x"0x962337C576BBCC1B"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_0.UIText.new()

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0xD126561CB853AA90"

	var_1_19:SetRGB(10132122, 0)
	var_1_19:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_19:SetFontSize(18 * _PT)
	var_1_19:SetMinFontSize(18 * _PT)
	var_1_19:SetWordWrap(false)
	var_1_19:SetAlignment(0)
	var_1_19:SetAnchorsAndPosition(0, 1, 0, 1, 128.08, 628.08, 386.1, 410.1)
	var_1_2:addElement(var_1_19)

	var_1_2[@x"0xD126561CB853AA90"] = var_1_19

	var_1_2:SetDataSource(_DataSources[@x"0xA864F8E29A471217"][@x"0x6A8E242D9B9A2132"][var_1_2[@x"0x6717D2FFA3747D02"]], var_1_4)
	var_1_2:registerEventHandler(Defines[@x"0xC9AF4EEFA592C773"], function(arg_2_0, arg_2_1)
		if arg_2_1.menu == var_1_2.id and arg_2_1[@x"0x66C89DD23BAEADEB"] ~= nil and arg_2_1[@x"0x65310480A657304A"] ~= nil then
			var_1_2:GetDataSource()[var_0_0[arg_2_1[@x"0x66C89DD23BAEADEB"]]]:SetValue(var_1_4, arg_2_1[@x"0x65310480A657304A"])
		end
	end)

	local function var_1_20(arg_3_0, arg_3_1)
		if arg_3_0 ~= nil then
			arg_3_1:setText(arg_3_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_19, function(arg_4_0)
		return arg_4_0[@x"0xD126561CB853AA90"]
	end, var_1_20)

	return var_1_2
end

MenuBuilder.registerType(@x"0xB8A2C6642023FA4C", Objectivecompletehud)
LockTable(_M)
