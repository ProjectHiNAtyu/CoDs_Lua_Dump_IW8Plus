modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3998522A57CEF26A", @x"0xEA3EA7015F914D03")

local function var_0_0(arg_1_0, arg_1_1)
	if arg_1_0[@x"0x6E0ED8AF92F620D3"] and not LUI.FocusManager.IsInFocusStack(arg_1_0[@x"0x6E0ED8AF92F620D3"]) and LUI[@x"0x20ADB458A81A67EA"](arg_1_1) then
		arg_1_0[@x"0x6E0ED8AF92F620D3"]:processEvent({
			arg_1_1,
			name = @x"0xB0A3C7CAC3E03AF5"
		})
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0 = @x"0x13DB0863509199A1"
	local var_2_1 = "keyboard"

	arg_2_0:addEventHandler(@x"0x636ED40CAEC1E5DE", function(arg_3_0, arg_3_1)
		local var_3_0 = arg_3_1 and arg_3_1.controller or arg_2_1

		arg_3_0[@x"0x6E0ED8AF92F620D3"]:processEvent({
			button = "left",
			down = true,
			key = "LEFTARROW",
			name = var_2_0,
			controller = var_3_0,
			qualifier = var_2_1
		})
	end)
	arg_2_0:addEventHandler(@x"0x2C08513323D97C38", function(arg_4_0, arg_4_1)
		local var_4_0 = arg_4_1 and arg_4_1.controller or arg_2_1

		arg_4_0[@x"0x6E0ED8AF92F620D3"]:processEvent({
			button = "left",
			down = true,
			key = "LEFTARROW",
			name = var_2_0,
			controller = var_4_0,
			qualifier = var_2_1
		})
	end)
	arg_2_0:addEventHandler(@x"0xA272C62A6192B26D", function(arg_5_0, arg_5_1)
		local var_5_0 = arg_5_1 and arg_5_1.controller or arg_2_1

		arg_5_0[@x"0x6E0ED8AF92F620D3"]:processEvent({
			button = "right",
			down = true,
			key = "RIGHTARROW",
			name = var_2_0,
			controller = var_5_0,
			qualifier = var_2_1
		})
	end)
	arg_2_0:addEventHandler(@x"0x20B0D48102144853", function(arg_6_0, arg_6_1)
		local var_6_0 = arg_6_1 and arg_6_1.controller or arg_2_1

		arg_6_0[@x"0x6E0ED8AF92F620D3"]:processEvent({
			button = "right",
			down = true,
			key = "RIGHTARROW",
			name = var_2_0,
			controller = var_6_0,
			qualifier = var_2_1
		})
	end)
	arg_2_0:addEventHandler(@x"0x3DF5A63A5A038A49", function(arg_7_0, arg_7_1)
		local var_7_0 = arg_7_1 and arg_7_1.controller or arg_2_1

		arg_7_0[@x"0x6E0ED8AF92F620D3"]:processEvent({
			button = "primary",
			down = true,
			key = "ENTER",
			name = var_2_0,
			controller = var_7_0,
			qualifier = var_2_1
		})
	end)
end

local function var_0_2(arg_8_0)
	local var_8_0 = 0

	for iter_8_0, iter_8_1 in DatasourceUtils[@x"0xAFD4D7AB82893EE5"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xAC12CA57068A0DED"][@x"0xABC4185670C201AE"][@x"0x0481228181C98F9A"], arg_8_0) do
		if iter_8_0 > RESPAWN_PLAYER[@x"0x537F92EC143B45FC"] and iter_8_1:GetValue(arg_8_0) == 0 then
			break
		end

		var_8_0 = var_8_0 + 1
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xAC12CA57068A0DED"][@x"0xABC4185670C201AE"][@x"0xE5976E7B700FDD4A"][@x"0xB1E5E28E4479A274"]:SetValue(arg_8_0, var_8_0)
end

local function var_0_3(arg_9_0, arg_9_1, arg_9_2)
	arg_9_0:addEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_10_0)
		if arg_9_1 then
			LUI.UIRoot.SetLuiLayerKeycatch(arg_9_1, arg_9_2, false)
			arg_9_1:SetHandleMouse(arg_10_0, false)
		end

		LUI.UIMouseCursor.SetForceConstrainCursor(false)
	end)
	arg_9_0:addEventHandler(@x"0x866898A7E987B20F", function()
		LUI.UIMouseCursor.SetForceConstrainCursor(false)
	end)
	arg_9_0:registerEventHandler(@x"0x1128387FF0E31F2B", function(arg_12_0)
		LUI.UIMouseCursor.SetForceConstrainCursor(true)
		arg_12_0:FocusRespawnGrid(arg_9_2)
	end)
end

local function var_0_4(arg_13_0, arg_13_1, arg_13_2)
	if not CONDITIONS[@x"0xB0705328E17A6B9A"](@d"0x28C97587D04A7C14") then
		return
	end

	arg_13_0.FocusRespawnGrid = var_0_0

	local var_13_0 = LUI.ScriptedWidgetLayer.GetInstance(nil, arg_13_1)

	if LUI[@x"0x63F8D1201EA0AD95"](arg_13_1) then
		LUI.UIRoot.SetLuiLayerKeycatch(var_13_0, arg_13_1, true)
		var_13_0:SetHandleMouse(arg_13_0, true)
	end

	var_0_1(arg_13_0, arg_13_1)
	var_0_3(arg_13_0, var_13_0, arg_13_1)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xAC12CA57068A0DED"][@x"0xABC4185670C201AE"][@x"0x323A7518F85D03E1"]:SetValue(arg_13_1, 0)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xAC12CA57068A0DED"][@x"0xABC4185670C201AE"][@x"0x01BD023988A735F1"]:AddSubscriber(arg_13_0, arg_13_1, function(arg_14_0, arg_14_1)
		local var_14_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xAC12CA57068A0DED"][@x"0xABC4185670C201AE"][@x"0xE5976E7B700FDD4A"][arg_14_0][@x"0xBB5757687F3CA121"]:GetValue(arg_13_1)

		Engine[@x"0x76055C55456F05DF"](RESPAWN_PLAYER[@x"0x43C7273D7D9B7B78"], var_14_0)
	end, true)

	for iter_13_0, iter_13_1 in DatasourceUtils[@x"0xAFD4D7AB82893EE5"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xAC12CA57068A0DED"][@x"0xABC4185670C201AE"][@x"0x0481228181C98F9A"], arg_13_1) do
		if iter_13_0 > RESPAWN_PLAYER[@x"0x537F92EC143B45FC"] then
			iter_13_1:AddSubscriber(arg_13_0, arg_13_1, function()
				var_0_2(arg_13_1)
			end, true)
		end
	end

	var_0_2(arg_13_1)
	arg_13_0:FocusRespawnGrid(arg_13_1)
end

function SkirmishRespawnContainer(arg_16_0, arg_16_1)
	local var_16_0 = CONDITIONS
	local var_16_1 = LUI
	local var_16_2 = MenuBuilder
	local var_16_3 = var_16_1.UIElement.new(arg_16_1)

	var_16_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_16_3:SetUseCurvedHudDistortion(false)

	var_16_3.id = @x"0x640572FECB9BC5D2"

	local var_16_4 = arg_16_1 and arg_16_1.controllerIndex
	local var_16_5 = var_16_1.ValidateControllerIndex(var_16_3, var_16_4)
	local var_16_6

	var_16_6 = arg_16_1 and arg_16_1.dataContext

	local var_16_7
	local var_16_8 = var_16_1.UIImage.new()

	var_16_8[@x"0x08B72E07B55C3AC0"] = @x"0xBC004DDB3E0372D3"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_16_8)
	var_16_8:SetAlpha(0.75, 0)
	var_16_8:setImage(RegisterMaterial(@a"0x064867A61293F71B"), 0)
	var_16_3:addElement(var_16_8)

	var_16_3[@x"0xBC004DDB3E0372D3"] = var_16_8

	local var_16_9

	if var_16_0[@x"0xB0705328E17A6B9A"](@d"0x28C97587D04A7C14") then
		local var_16_10 = {
			[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
			[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
			[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
			[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
			[@x"0xD1A03E026A4B52C7"] = {
				[@x"0xB399442AD1EDFD6A"] = 165,
				[@x"0x0B2E05AAB18F9906"] = 10,
				[@x"0x3D5F1AFDB2277B27"] = 300,
				[@x"0xCCF8A0AA1D76E98E"] = 1,
				[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"],
				[@x"0x51ACBD6E0DC3E830"] = Enum[@x"0xB88D11A90ACC8165"][@x"0x6F4B7EC4DCAA8AC4"],
				[@x"0x916EFC343E519A72"] = Enum[@x"0x659FD2B39B158C4F"][@x"0x5BFEDA8D7D497C78"]
			},
			[@x"0xF19120FCCFF9F8E5"] = {
				[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xAC12CA57068A0DED"][@x"0xABC4185670C201AE"][@x"0xE5976E7B700FDD4A"][@x"0x3EB72F3D9E8EC417"]
			},
			[@x"0x90FEE44584CF1A8D"] = {
				[@x"0xFB9910EAD530AD75"] = @x"0xEA3EA7015F914D03"
			},
			[@x"0xA7469FB6BCA8EAEB"] = {
				[@x"0xBB8BA3F5D04F72C5"] = true,
				[@x"0x1A0951D00C45278D"] = _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xAC12CA57068A0DED"][@x"0xABC4185670C201AE"][@x"0x01BD023988A735F1"]
			}
		}

		var_16_9 = var_16_1[@x"0x671573E84386C1B7"].new(var_16_3, var_16_10, var_16_5, 0.5, 0.5, 0.8, 0.2, -770, 770, 0, 165)
		var_16_9[@x"0x08B72E07B55C3AC0"] = @x"0x6E0ED8AF92F620D3"

		var_16_9:setUseStencil(true)
		var_16_3:addElement(var_16_9)

		var_16_3[@x"0x6E0ED8AF92F620D3"] = var_16_9
	end

	local var_16_11

	if var_16_0[@x"0xBBB79EE52B86B2A9"](@d"0x2EF96D1A474883B3") then
		local var_16_12 = var_16_1.UIHorizontalStackedLayout.new({
			controller = var_16_5
		})

		var_16_3[@x"0x2684575EBEDCBA5E"] = var_16_12
		var_16_12[@x"0x08B72E07B55C3AC0"] = @x"0x2684575EBEDCBA5E"

		var_16_12:SetAlignment(1)
		var_16_12:SetVerticalAlignment(1)
		var_16_12:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -259.5, 259.5, -53, -25)
		var_16_12:SetSpacing(10)
		var_16_3:addElement(var_16_12)

		var_16_12[@x"0x51DD4D98F59B9F86"] = var_16_1.UIText.new()
		var_16_12[@x"0x51DD4D98F59B9F86"][@x"0x08B72E07B55C3AC0"] = @x"0xB5723A28AB3C9A1F"

		var_16_12[@x"0x51DD4D98F59B9F86"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x04858816C5D6487B"), 0)
		var_16_12[@x"0x51DD4D98F59B9F86"]:SetFont(FONT_HANDLE.PrimaryRegular)
		var_16_12[@x"0x51DD4D98F59B9F86"]:SetFontSize(18 * _PT)
		var_16_12[@x"0x51DD4D98F59B9F86"]:SetMinFontSize(18 * _PT)
		var_16_12[@x"0x51DD4D98F59B9F86"]:SetWordWrap(false)
		var_16_12[@x"0x51DD4D98F59B9F86"]:SetAlignment(0)
		var_16_12[@x"0x51DD4D98F59B9F86"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 50, 2, 26)

		var_16_3[@x"0x51DD4D98F59B9F86"] = var_16_12[@x"0x51DD4D98F59B9F86"]

		var_16_12:addElement(var_16_12[@x"0x51DD4D98F59B9F86"])

		var_16_12[@x"0x93F7DB15097761F2"] = var_16_1.UIText.new()
		var_16_12[@x"0x93F7DB15097761F2"][@x"0x08B72E07B55C3AC0"] = @x"0xA52CE847782F3C65"

		var_16_12[@x"0x93F7DB15097761F2"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x30F0C15C67090FAD"), 0)
		var_16_12[@x"0x93F7DB15097761F2"]:SetFont(FONT_HANDLE.PrimaryRegular)
		var_16_12[@x"0x93F7DB15097761F2"]:SetFontSize(18 * _PT)
		var_16_12[@x"0x93F7DB15097761F2"]:SetMinFontSize(18 * _PT)
		var_16_12[@x"0x93F7DB15097761F2"]:SetWordWrap(false)
		var_16_12[@x"0x93F7DB15097761F2"]:SetAlignment(0)
		var_16_12[@x"0x93F7DB15097761F2"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 2, 26)

		var_16_3[@x"0x93F7DB15097761F2"] = var_16_12[@x"0x93F7DB15097761F2"]

		var_16_12:addElement(var_16_12[@x"0x93F7DB15097761F2"])

		var_16_12[@x"0x005292DC3D16F25B"] = var_16_1.UIText.new()
		var_16_12[@x"0x005292DC3D16F25B"][@x"0x08B72E07B55C3AC0"] = @x"0x5C39210ED49E5A80"

		var_16_12[@x"0x005292DC3D16F25B"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0B6F97525DE122C4"), 0)
		var_16_12[@x"0x005292DC3D16F25B"]:SetFont(FONT_HANDLE.PrimaryRegular)
		var_16_12[@x"0x005292DC3D16F25B"]:SetFontSize(18 * _PT)
		var_16_12[@x"0x005292DC3D16F25B"]:SetMinFontSize(18 * _PT)
		var_16_12[@x"0x005292DC3D16F25B"]:SetWordWrap(false)
		var_16_12[@x"0x005292DC3D16F25B"]:SetAlignment(0)
		var_16_12[@x"0x005292DC3D16F25B"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 50, 2, 26)

		var_16_3[@x"0x005292DC3D16F25B"] = var_16_12[@x"0x005292DC3D16F25B"]

		var_16_12:addElement(var_16_12[@x"0x005292DC3D16F25B"])
	end

	local var_16_13 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xAC12CA57068A0DED"][@x"0xABC4185670C201AE"][@x"0xE5976E7B700FDD4A"][@x"0x3EB72F3D9E8EC417"]

	if var_16_3[@x"0x6E0ED8AF92F620D3"] then
		local var_16_14 = var_16_3[@x"0x6E0ED8AF92F620D3"]
		local var_16_15 = var_16_14

		var_16_14[@x"0xA2E75A327DCE993A"](var_16_15, var_16_13)
	end

	if var_16_3[@x"0x6E0ED8AF92F620D3"] then
		var_16_3[@x"0x6E0ED8AF92F620D3"]:SetFocusedItemIndexObserver(_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xAC12CA57068A0DED"][@x"0xABC4185670C201AE"][@x"0x01BD023988A735F1"])
	end

	if var_16_9 then
		_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xAC12CA57068A0DED"][@x"0xABC4185670C201AE"][@x"0x01BD023988A735F1"]:AddSubscriber(var_16_3, var_16_5, function(arg_17_0, arg_17_1)
			if arg_17_1[@x"0x6E0ED8AF92F620D3"] then
				arg_17_1[@x"0x6E0ED8AF92F620D3"]:SetFocusedItemIndex(arg_17_0)
			end
		end)
	end

	var_0_4(var_16_3, var_16_5, arg_16_1)

	return var_16_3
end

MenuBuilder.registerType(@x"0x640572FECB9BC5D2", SkirmishRespawnContainer)
LockTable(_M)
