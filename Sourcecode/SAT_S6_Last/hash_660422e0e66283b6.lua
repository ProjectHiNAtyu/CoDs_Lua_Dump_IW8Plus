modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xD528BA0C66DF2DFE"]:AnimateSequenceBinary(@a"0x660422E0E66283B6", 0, 5)
			arg_3_0[@x"0x7682B20EE2AD6017"]:AnimateSequenceBinary(@a"0x660422E0E66283B6", 5, 12)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xEE5E3BFEEEE0C4C0"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xEE5E3BFEEEE0C4C0"] = 1000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CodcasterMatchStartCountdown(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new(arg_4_1)

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 200)

	var_4_3.id = @x"0x830804B96B3208ED"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6

	var_4_6 = arg_4_1 and arg_4_1.dataContext

	local var_4_7
	local var_4_8 = var_4_1.UIImage.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0xD528BA0C66DF2DFE"

	var_4_8:SetAlpha(0, 0)
	var_4_8:setImage(RegisterMaterial(@a"0x3E9B5232AFA85FD2"), 0)
	var_4_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -59, 59, -41.5, 76.5)
	var_4_3:addElement(var_4_8)

	var_4_3[@x"0xD528BA0C66DF2DFE"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_1.UIImage.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0x75C3F0F4D649389E"

	var_4_10:SetRGB(0, 0)
	var_4_10:setImage(RegisterMaterial(@a"0x0B751B485CA43CE8"), 0)
	var_4_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -58, 58, -40.5, 75.5)
	var_4_3:addElement(var_4_10)

	var_4_3[@x"0x75C3F0F4D649389E"] = var_4_10

	local var_4_11
	local var_4_12 = var_4_1.UIImage.new()

	var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0x9DC1841A3E01260F"

	var_4_12:setImage(RegisterMaterial(@a"0x313E016B19678C6E"), 0)
	var_4_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -58, 58, -40.5, 75.5)
	var_4_3:addElement(var_4_12)

	var_4_3[@x"0x9DC1841A3E01260F"] = var_4_12

	local var_4_13
	local var_4_14 = var_4_1.UIText.new()

	var_4_14[@x"0x08B72E07B55C3AC0"] = @x"0x7682B20EE2AD6017"

	var_4_14:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_14:SetFontSize(80 * _PT)
	var_4_14:SetMinFontSize(64 * _PT)
	var_4_14:SetWordWrap(false)
	var_4_14:SetAlignment(1)
	var_4_14:SetVerticalAlignment(1)
	var_4_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -97, 97, -84, 110)
	var_4_3:addElement(var_4_14)

	var_4_3[@x"0x7682B20EE2AD6017"] = var_4_14

	local var_4_15
	local var_4_16 = var_4_1.UIImage.new()

	var_4_16[@x"0x08B72E07B55C3AC0"] = @x"0xCE5515F3237140B7"

	var_4_16:SetRGB(0, 0)
	var_4_16:SetAlpha(0.4, 0)
	var_4_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -69, 69, -85, -49)
	var_4_3:addElement(var_4_16)

	var_4_3[@x"0xCE5515F3237140B7"] = var_4_16

	local var_4_17
	local var_4_18 = var_4_1.UIText.new()

	var_4_18[@x"0x08B72E07B55C3AC0"] = @x"0x5E5BF60FE62EF5DA"

	var_4_18:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x166F455F350CAA47"), 0)
	var_4_18:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_18:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_18:SetFontSize(24 * _PT)
	var_4_18:SetMinFontSize(20 * _PT)
	var_4_18:SetWordWrap(false)
	var_4_18:SetAlignment(1)
	var_4_18:SetVerticalAlignment(1)
	var_4_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -65, 65, -85, -49)
	var_4_3:addElement(var_4_18)

	var_4_3[@x"0x5E5BF60FE62EF5DA"] = var_4_18

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x0630F87F25882AA9"][@x"0x3A97D8F851F1679C"]:AddSubscriber(var_4_3, var_4_5, function(arg_5_0, arg_5_1)
		arg_5_1[@x"0x7682B20EE2AD6017"]:setText(arg_5_0)
	end)

	local function var_4_19()
		if _DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0xA91FAB23A56EB015"]:GetValue(var_4_5) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0xA91FAB23A56EB015"]:GetValue(var_4_5) == true then
			var_4_0[@x"0x6E4CCD88138CAB7F"](var_4_3)
		end
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0xA91FAB23A56EB015"]:AddSubscriber(var_4_3, var_4_5, var_4_19)

	local function var_4_20()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x0630F87F25882AA9"][@x"0x5716B9BB47335C59"]:GetValue(var_4_5) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x0630F87F25882AA9"][@x"0x5716B9BB47335C59"]:GetValue(var_4_5) > 10 or _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x0630F87F25882AA9"][@x"0x5716B9BB47335C59"]:GetValue(var_4_5) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x0630F87F25882AA9"][@x"0x5716B9BB47335C59"]:GetValue(var_4_5) <= 0 then
			var_4_0[@x"0x6E4CCD88138CAB7F"](var_4_3)
		end

		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x0630F87F25882AA9"][@x"0x5716B9BB47335C59"]:GetValue(var_4_5) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x0630F87F25882AA9"][@x"0x5716B9BB47335C59"]:GetValue(var_4_5) <= 10 and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x0630F87F25882AA9"][@x"0x5716B9BB47335C59"]:GetValue(var_4_5) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x0630F87F25882AA9"][@x"0x5716B9BB47335C59"]:GetValue(var_4_5) > 0 and _DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0xA91FAB23A56EB015"]:GetValue(var_4_5) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0xA91FAB23A56EB015"]:GetValue(var_4_5) == false then
			var_4_0.AnimateSequence(var_4_3, @x"0xEE5E3BFEEEE0C4C0")
			var_4_0[@x"0x2BD5DC37F3C3A684"](var_4_3)
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x0630F87F25882AA9"][@x"0x5716B9BB47335C59"]:AddSubscriber(var_4_3, var_4_5, var_4_20)

	return var_4_3
end

MenuBuilder.registerType(@x"0x830804B96B3208ED", CodcasterMatchStartCountdown)
LockTable(_M)
