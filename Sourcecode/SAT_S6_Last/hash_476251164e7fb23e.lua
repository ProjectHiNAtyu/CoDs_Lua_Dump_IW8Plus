modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x36208DDBBF1077B4", @x"0x083E8E039294404F")
requireUnlessHotload(@a"0x2C401778F6286493", @x"0x301F6CBBB69CD8EC")
requireUnlessHotload(@a"0x19214C0D6C938B67", @x"0xA837D9662F9083C2")
requireUnlessHotload(@a"0x762EFE40402FD06F", @x"0x062F25B366633EBC")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:AddGamepadEventCallback(LUI.LoadingScreenManager[@x"0xD4C2B28A442B3483"][@x"0xBD15B33F9D01BDA8"], function(arg_2_0, arg_2_1)
		if ElementAndButtonUtils[@x"0xFD5E8ED7F273980B"](arg_2_0) then
			ACTIONS[@x"0x6E4CCD88138CAB7F"](arg_2_0)
		else
			ACTIONS[@x"0x2BD5DC37F3C3A684"](arg_2_0)
		end
	end)
	arg_1_0:AddGamepadEventCallback(LUI.LoadingScreenManager[@x"0xD4C2B28A442B3483"][@x"0xC03CF68813A72394"], function(arg_3_0, arg_3_1)
		if ElementAndButtonUtils[@x"0xFD5E8ED7F273980B"](arg_3_0) then
			ACTIONS[@x"0x6E4CCD88138CAB7F"](arg_3_0)
		else
			ACTIONS[@x"0x2BD5DC37F3C3A684"](arg_3_0)
		end
	end)
end

function LoadingParallaxMapInfo(arg_4_0, arg_4_1)
	local var_4_0 = CONDITIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new(arg_4_1)

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 596, 0, 1080)

	var_4_3.id = @x"0xBD39DACA21A74E3E"

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6

	var_4_6 = arg_4_1 and arg_4_1.dataContext

	local var_4_7
	local var_4_8 = var_4_1.UIImage.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_4_8:setImage(RegisterMaterial(@a"0x0E6330730BA8341B"), 0)
	var_4_3:addElement(var_4_8)

	var_4_3[@x"0x8F3FC81DFCEB7D35"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_2.BuildRegisteredType(@x"0x083E8E039294404F", {
		controllerIndex = var_4_5
	})

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0x683F08346683FE89"

	var_4_10:SetAnchorsAndPosition(0, 1, 0, 1, 188, 538, 52, 242)
	var_4_3:addElement(var_4_10)

	var_4_3[@x"0x683F08346683FE89"] = var_4_10

	local var_4_11
	local var_4_12 = var_4_2.BuildRegisteredType(@x"0x301F6CBBB69CD8EC", {
		controllerIndex = var_4_5
	})

	var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0x42205318C6F41220"

	var_4_12:SetAnchorsAndPosition(0, 1, 0, 1, 61, 535, 820, 993)
	var_4_3:addElement(var_4_12)

	var_4_3[@x"0x42205318C6F41220"] = var_4_12

	local var_4_13

	if not var_4_0[@x"0xF46217251AAAF705"]() then
		local var_4_14 = var_4_1.UIImage.new()

		var_4_14[@x"0x08B72E07B55C3AC0"] = @x"0x979774BFB7638637"

		var_4_14:setImage(RegisterMaterial(@a"0x2E787852C2A47B01"), 0)
		var_4_14:SetAnchorsAndPosition(0, 1, 0, 1, 45, 545, 285, 785)
		var_4_3:addElement(var_4_14)

		var_4_3[@x"0x979774BFB7638637"] = var_4_14
	end

	local var_4_15

	if not var_4_0[@x"0xF46217251AAAF705"]() then
		local var_4_16 = var_4_2.BuildRegisteredType(@x"0xA837D9662F9083C2", {
			controllerIndex = var_4_5
		})

		var_4_16[@x"0x08B72E07B55C3AC0"] = @x"0xA837D9662F9083C2"

		var_4_16:SetAnchorsAndPosition(0, 1, 0, 1, 70, 520, 310, 760)
		var_4_3:addElement(var_4_16)

		var_4_3[@x"0xA837D9662F9083C2"] = var_4_16
	end

	local var_4_17

	if var_4_0[@x"0x5BB72BB55BF0726C"]() and var_4_0[@x"0xF46217251AAAF705"]() then
		local var_4_18 = var_4_2.BuildRegisteredType(@x"0x062F25B366633EBC", {
			controllerIndex = var_4_5
		})

		var_4_18[@x"0x08B72E07B55C3AC0"] = @x"0x062F25B366633EBC"

		var_4_18:SetAnchorsAndPosition(0, 1, 0, 1, 20, 576, 334, 754)
		var_4_3:addElement(var_4_18)

		var_4_3[@x"0x062F25B366633EBC"] = var_4_18
	end

	local var_4_19
	local var_4_20 = var_4_1.UIStyledText.new()

	var_4_20[@x"0x08B72E07B55C3AC0"] = @x"0x0FE4B24E84B19CE7"

	var_4_20:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x47037BAF18F47E96"), 0)
	var_4_20:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_20:SetFontSize(18 * _PT)
	var_4_20:SetMinFontSize(18 * _PT)
	var_4_20:SetWordWrap(false)
	var_4_20:SetAlignment(2)
	var_4_20:SetAnchorsAndPosition(0, 1, 0, 1, 369, 535, 1040.23, 1064.23)
	var_4_3:addElement(var_4_20)

	var_4_3[@x"0x0FE4B24E84B19CE7"] = var_4_20

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x248ED9756A4BCE17"][@x"0x12B11C4AEEF598A9"][@x"0x18A47D2F9F378188"]:AddSubscriber(var_4_3, var_4_5, function(arg_5_0, arg_5_1)
		arg_5_1[@x"0x42205318C6F41220"]:SetVisible(arg_5_0)
	end)
	var_0_0(var_4_3, var_4_5, arg_4_1)

	return var_4_3
end

MenuBuilder.registerType(@x"0xBD39DACA21A74E3E", LoadingParallaxMapInfo)
LockTable(_M)
