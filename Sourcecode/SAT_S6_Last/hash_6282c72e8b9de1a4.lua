modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5E8CDFABBE0B8819", @x"0x52DA4B5E661E6CBE")
STREAMING[@x"0xCD40D5AB9BEC6AA3"](@x"0x31792281A59511D8", function()
	return {
		[_DataSources[@x"0x95EE2F82995715A1"][@x"0xD0D708B40E957634"]] = {
			[@x"0xFA086DB745E2C53E"] = {
				@x"0xD7CD88CA10DB8E8A"
			}
		}
	}
end)

function BlackHatTargetInfo(arg_2_0, arg_2_1)
	local var_2_0 = ACTIONS
	local var_2_1 = LUI
	local var_2_2 = MenuBuilder
	local var_2_3 = var_2_1.UIElement.new(arg_2_1)

	var_2_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 528)

	var_2_3.id = @x"0x31792281A59511D8"

	local var_2_4 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_5 = var_2_1.ValidateControllerIndex(var_2_3, var_2_4)
	local var_2_6

	var_2_6 = arg_2_1 and arg_2_1.dataContext

	local var_2_7 = var_2_3

	STREAMING[@x"0xA639652722C2F11A"](var_2_5, var_2_3, @x"0x31792281A59511D8")

	local var_2_8
	local var_2_9 = var_2_1.UIImage.new()

	var_2_9[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_2_9:setImage(RegisterMaterial(@a"0x24E4A0064A5663F7"), 0)
	var_2_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 528)
	var_2_3:addElement(var_2_9)

	var_2_3[@x"0x8F3FC81DFCEB7D35"] = var_2_9

	local var_2_10
	local var_2_11 = var_2_1.UIImage.new()

	var_2_11[@x"0x08B72E07B55C3AC0"] = @x"0x4EA7FA8BE8BD1F95"

	var_2_11:SetFixedAspectRatioImage(true)
	var_2_11:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_2_11:SetFixedAspectRatioImageNoTile(true)
	var_2_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -159, 159, -198.5, 119.5)
	var_2_3:addElement(var_2_11)

	var_2_3[@x"0x4EA7FA8BE8BD1F95"] = var_2_11

	local var_2_12
	local var_2_13 = var_2_1.UIText.new()

	var_2_13[@x"0x08B72E07B55C3AC0"] = @x"0x828B51DE87BE7BC8"

	var_2_13:setCaseStyle(var_2_1.CaseStyle.Uppercase)
	var_2_13:SetFont(FONT_HANDLE.PrimaryBold)
	var_2_13:SetFontSize(36 * _PT)
	var_2_13:SetMinFontSize(36 * _PT)
	var_2_13:SetWordWrap(false)
	var_2_13:SetAlignment(1)
	var_2_13:SetVerticalAlignment(1)
	var_2_13:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -85, 85, -147, -117)
	var_2_3:addElement(var_2_13)

	var_2_3[@x"0x828B51DE87BE7BC8"] = var_2_13

	local var_2_14
	local var_2_15 = var_2_1.UIText.new()

	var_2_15[@x"0x08B72E07B55C3AC0"] = @x"0x59912BCE9911324B"

	var_2_15:setCaseStyle(var_2_1.CaseStyle.Uppercase)
	var_2_15:SetFont(FONT_HANDLE.PrimaryBold)
	var_2_15:SetFontSize(40 * _PT)
	var_2_15:SetMinFontSize(40 * _PT)
	var_2_15:SetWordWrap(false)
	var_2_15:SetAlignment(1)
	var_2_15:SetVerticalAlignment(1)
	var_2_15:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -250, 250, 28, 88)
	var_2_3:addElement(var_2_15)

	var_2_3[@x"0x59912BCE9911324B"] = var_2_15

	local var_2_16
	local var_2_17 = var_2_1.UIText.new()

	var_2_17[@x"0x08B72E07B55C3AC0"] = @x"0xF1726A2CBE15546C"

	var_2_17:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5664342D5767C03C"), 0)
	var_2_17:setCaseStyle(var_2_1.CaseStyle.Uppercase)
	var_2_17:SetFontStyle(FONT_STYLES[@x"0x715086724DEEE39A"])
	var_2_17:SetWordWrap(false)
	var_2_17:SetAlignment(1)
	var_2_17:SetVerticalAlignment(1)
	var_2_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -164, 164, -48.5, 48.5)
	var_2_3:addElement(var_2_17)

	var_2_3[@x"0xF1726A2CBE15546C"] = var_2_17

	local var_2_18
	local var_2_19 = var_2_2.BuildRegisteredType(@x"0x52DA4B5E661E6CBE", {
		controllerIndex = var_2_5
	})

	var_2_19[@x"0x08B72E07B55C3AC0"] = @x"0x52DA4B5E661E6CBE"

	var_2_19:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -150, 150, -105, 45)
	var_2_3:addElement(var_2_19)

	var_2_3[@x"0x52DA4B5E661E6CBE"] = var_2_19

	_DataSources[@x"0x95EE2F82995715A1"][@x"0xD0D708B40E957634"][@x"0xFA086DB745E2C53E"][@x"0xD7CD88CA10DB8E8A"]:AddSubscriber(var_2_3, var_2_5, function(arg_3_0, arg_3_1)
		local var_3_0 = arg_3_1[@x"0x4EA7FA8BE8BD1F95"]
		local var_3_1 = var_3_0

		var_3_0[@x"0x9808F8371F5A5C56"](var_3_1, arg_3_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0xD0D708B40E957634"][@x"0xFA086DB745E2C53E"][@x"0xB1C6A9988FA59574"]:AddSubscriber(var_2_3, var_2_5, function(arg_4_0, arg_4_1)
		arg_4_1[@x"0x828B51DE87BE7BC8"]:setText(arg_4_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0xD0D708B40E957634"][@x"0xFA086DB745E2C53E"][@x"0x65E52972B3043060"]:AddSubscriber(var_2_3, var_2_5, function(arg_5_0, arg_5_1)
		arg_5_1[@x"0xF1726A2CBE15546C"]:SetVisible(Not(arg_5_0))
		arg_5_1[@x"0x4EA7FA8BE8BD1F95"]:SetVisible(arg_5_0)
		arg_5_1[@x"0x52DA4B5E661E6CBE"]:SetVisible(arg_5_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0xD0D708B40E957634"][@x"0xFA086DB745E2C53E"][@x"0x7935352B1093F256"]:AddSubscriber(var_2_3, var_2_5, function(arg_6_0, arg_6_1)
		arg_6_1[@x"0x59912BCE9911324B"]:setText(arg_6_0)
	end)

	return var_2_3
end

MenuBuilder.registerType(@x"0x31792281A59511D8", BlackHatTargetInfo)
LockTable(_M)
