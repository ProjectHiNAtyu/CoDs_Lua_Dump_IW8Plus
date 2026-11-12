modulexhash(..., package.seeall)

function CarriedEquipmentItem(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 96, 0, 96)

	var_1_3.id = @x"0xB09DCD1BA5340C8C"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_1.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_1_8:SetScale(0, 0)
	var_1_8:setImage(RegisterMaterial(@a"0x48970ECBF90E48B2"), 0)
	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 18, 74, 22, 78)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0x8F3FC81DFCEB7D35"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_1_10:SetScale(0, 0)
	var_1_10:SetAnchorsAndPosition(0.25, 0.25, 0.25, 0.25, 0, 0, 0, 0)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0x2AB612888528489A"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_1.UIText.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x964C437A7D3CD815"

	var_1_12:setText("", 0)
	var_1_12:SetFont(FONT_HANDLE.SecondaryRegular)
	var_1_12:SetFontSize(14 * _PT)
	var_1_12:SetMinFontSize(18 * _PT)
	var_1_12:SetWordWrap(false)
	var_1_12:SetAlignment(0)
	var_1_12:SetAnchorsAndPosition(0, 1, 0, 1, 29, 63, 90, 114)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0x964C437A7D3CD815"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_1.UIText.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0xEF8884783BE78BA6"

	var_1_14:SetRGB(0, 0)
	var_1_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_14:SetFontSize(18 * _PT)
	var_1_14:SetMinFontSize(18 * _PT)
	var_1_14:SetWordWrap(false)
	var_1_14:SetAlignment(1)
	var_1_14:SetVerticalAlignment(1)
	var_1_14:SetBackingType(2)

	var_1_14[@x"0xE5328A3EAA342CE5"] = var_1_1.UIImage.new()

	var_1_14[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_1_14:SetRenderChildrenFirst(true)
	var_1_14:addElement(var_1_14[@x"0xE5328A3EAA342CE5"])
	var_1_14:SetBackingElementFitText(0, 20)
	var_1_14:SetBackingIgnoreParentColor(true)
	var_1_14:SetAnchorsAndPosition(0, 1, 0, 1, 55, 75, 10, 30)
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0xEF8884783BE78BA6"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_1.UIImage.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0x882B184993A24582"

	var_1_16:SetRGB(0, 0)
	var_1_16:SetAnchorsAndPosition(0, 1, 0, 1, 18, 74, 81, 86)
	var_1_3:addElement(var_1_16)

	var_1_3[@x"0x882B184993A24582"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_1.UIImage.new()

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0xCD60F3DE4F16699B"

	var_1_18:SetAnchorsAndPosition(0, 1, 0, 1, 18, 74, 81, 86)
	var_1_3:addElement(var_1_18)

	var_1_3[@x"0xCD60F3DE4F16699B"] = var_1_18

	Rendering[@x"0xD9F3F94D0E7E9A22"](var_1_3[@x"0xCD60F3DE4F16699B"], true, nil, nil, nil, nil, nil, nil, nil, nil)

	local function var_1_19(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil then
			local var_2_0 = arg_2_1

			arg_2_1[@x"0x9808F8371F5A5C56"](var_2_0, arg_2_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_10, function(arg_3_0)
		return arg_3_0[@x"0xDBFF4CC56C2092F0"]
	end, var_1_19)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x3B7F64C7C967ADEF"][@x"0x17CBB4A98618CD49"][@x"0x8C7E9F83AF1A970F"]:AddSubscriber(var_1_3, var_1_5, function(arg_4_0, arg_4_1)
		arg_4_1[@x"0xEF8884783BE78BA6"]:setText(arg_4_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0xE6CC74080C384271"][@x"0xD9F776E2588479F0"]:AddSubscriber(var_1_3, var_1_5, function(arg_5_0, arg_5_1)
		arg_5_1[@x"0x2AB612888528489A"]:SetRGB(arg_5_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xB47673EDD1E6F17E"]:AddSubscriber(var_1_3, var_1_5, function(arg_6_0, arg_6_1)
		arg_6_1[@x"0xCD60F3DE4F16699B"]:SetWipeFillX(arg_6_0)
	end)
	HUDEDITOR[@x"0xAFD03DD11A6FF28B"](var_1_3)

	return var_1_3
end

MenuBuilder.registerType(@x"0xB09DCD1BA5340C8C", CarriedEquipmentItem)
LockTable(_M)
