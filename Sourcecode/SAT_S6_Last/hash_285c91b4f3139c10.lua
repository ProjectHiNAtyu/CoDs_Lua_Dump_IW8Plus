modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local function var_1_0(arg_2_0)
		local var_2_0 = Game[@x"0x628624DEF6F708C8"](arg_1_1, @o"0xA9B47A23DA298EF2")

		arg_2_0[@x"0x003934191339461A"]:SetRightAnchor(1 - var_2_0, 0)
	end

	var_1_0(arg_1_0)
	arg_1_0:registerOmnvarHandler(@o"0xA9B47A23DA298EF2", function(arg_3_0)
		var_1_0(arg_3_0)
	end)

	local function var_1_1(arg_4_0)
		local var_4_0 = Game[@x"0x628624DEF6F708C8"](arg_1_1, @o"0x780F4EA9F144ABA9") == 0 and SWATCHES[@x"0x7FB43557B54149CE"][@x"0x8E7F5E6D8ADBDDD3"] or SWATCHES[@x"0x331408192FB5B5C6"][@x"0xA34052C0D2026FA2"]

		arg_4_0[@x"0x003934191339461A"]:SetRGB(var_4_0, 0)
	end

	var_1_1(arg_1_0)
	arg_1_0:registerOmnvarHandler(@o"0x780F4EA9F144ABA9", function(arg_5_0)
		var_1_1(arg_5_0)
	end)
end

function RugbyJuggInfoHealthFill(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 96, 0, 16)

	var_6_2.id = @x"0x167F2FE5F1CBEEF4"

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_0.UIImage.new()

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0x003934191339461A"

	var_6_6:SetPixelGridEnabled(true)
	var_6_6:SetPixelGridContrast(0.5, 0)
	var_6_6:SetPixelGridBlockWidth(2, 0)
	var_6_6:SetPixelGridBlockHeight(2, 0)
	var_6_6:SetPixelGridGutterWidth(1, 0)
	var_6_6:SetPixelGridGutterHeight(1, 0)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0x003934191339461A"] = var_6_6

	var_0_0(var_6_2, var_6_4, arg_6_1)

	return var_6_2
end

MenuBuilder.registerType(@x"0x167F2FE5F1CBEEF4", RugbyJuggInfoHealthFill)
LockTable(_M)
