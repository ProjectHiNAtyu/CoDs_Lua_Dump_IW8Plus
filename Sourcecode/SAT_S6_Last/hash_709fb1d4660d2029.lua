modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x36BAF9F32CFBA1C8", @x"0xE5EDF6A09D189001")

function HardcoreHUDStreak(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 30, 0, 30)

	var_1_3.id = @x"0xB3779C6683114E82"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_2.BuildRegisteredType(@x"0xE5EDF6A09D189001", {
		controllerIndex = var_1_5
	})

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xE5EDF6A09D189001"

	var_1_7:SetAnchorsAndPosition(1, 0, 1, 0, -40, 0, -40, 0)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0xE5EDF6A09D189001"] = var_1_7

	local function var_1_8(arg_2_0, arg_2_1)
		if arg_2_0 == STREAK[@x"0xD965091F0964CF5D"][@x"0x904FEFB3D01CB2AE"] then
			var_1_0[@x"0x755D8E4E5DC62AD4"](arg_2_1, {
				elementPath = "HardcoreHUDPip",
				sequenceName = @x"0x904FEFB3D01CB2AE",
				elementName = "HardcoreHUDPip"
			})
		end

		if arg_2_0 == STREAK[@x"0xD965091F0964CF5D"][@x"0x74770D66BF7310B8"] or arg_2_0 == STREAK[@x"0xD965091F0964CF5D"][@x"0x8AE87E72043D203E"] then
			var_1_0[@x"0x755D8E4E5DC62AD4"](arg_2_1, {
				elementPath = "HardcoreHUDPip",
				sequenceName = @x"0x74770D66BF7310B8",
				elementName = "HardcoreHUDPip"
			})
			var_1_0[@x"0x755D8E4E5DC62AD4"](arg_2_1, {
				elementPath = "HardcoreHUDPip",
				sequenceName = @x"0xD528BA0C66DF2DFE",
				elementName = "HardcoreHUDPip"
			})
		end

		if arg_2_0 == STREAK[@x"0xD965091F0964CF5D"][@x"0x833996A486514C49"] or arg_2_0 == STREAK[@x"0xD965091F0964CF5D"][@x"0x7D678AE4032B59F0"] or arg_2_0 == STREAK[@x"0xD965091F0964CF5D"][@x"0x01B8168F46C5E399"] then
			var_1_0[@x"0x755D8E4E5DC62AD4"](arg_2_1, {
				elementPath = "HardcoreHUDPip",
				sequenceName = @x"0x6B118042F8BAC4D9",
				elementName = "HardcoreHUDPip"
			})
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_3_0)
		return arg_3_0[@x"0x918273645A7DAE17"]
	end, var_1_8)

	local function var_1_9(arg_4_0, arg_4_1)
		if arg_4_0 == STREAK[@x"0x545612C619C3E459"][@x"0x0340AA8CA23236D2"] and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C8DDABBF5181A55"]:GetValue(var_1_5) ~= nil and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C8DDABBF5181A55"]:GetValue(var_1_5) == true then
			var_1_0[@x"0x755D8E4E5DC62AD4"](arg_4_1, {
				elementPath = "HardcoreHUDPip",
				sequenceName = @x"0x03C44F5A1B0581D4",
				elementName = "HardcoreHUDPip"
			})
		end

		if arg_4_0 == STREAK[@x"0x545612C619C3E459"][@x"0x48DA9B64F72536AF"] and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C8DDABBF5181A55"]:GetValue(var_1_5) ~= nil and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C8DDABBF5181A55"]:GetValue(var_1_5) == true then
			var_1_0[@x"0x755D8E4E5DC62AD4"](arg_4_1, {
				elementPath = "HardcoreHUDPip",
				sequenceName = @x"0x88F2BE282A902063",
				elementName = "HardcoreHUDPip"
			})
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_5_0)
		return arg_5_0[@x"0x0340AA8CA23236D2"]
	end, var_1_9)

	return var_1_3
end

MenuBuilder.registerType(@x"0xB3779C6683114E82", HardcoreHUDStreak)
LockTable(_M)
