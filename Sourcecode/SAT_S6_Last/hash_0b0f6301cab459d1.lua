modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:SubscribeThroughElement(arg_1_0, function(arg_2_0)
		return arg_2_0[@x"0x69B0B03F686371E7"]
	end, function(arg_3_0)
		local var_3_0 = arg_3_0
		local var_3_1 = {
			snapEdges = false,
			buttonHintMaxScale = 1,
			buttonHintNaturalDistance = 130,
			buttonHintMinScale = 0.3
		}

		arg_1_0:SetupAnchoredElement(var_3_1)
		arg_1_0:SetEntityNum(var_3_0)
	end)
end

local var_0_1 = {
	@x"0x69B0B03F686371E7",
	@x"0x288B6CDB99EBD841"
}

function AnchoredHint(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new(arg_4_1)

	var_4_2:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)

	var_4_2.id = @x"0xE4768096984B0CD8"

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)

	var_4_2[@x"0x6717D2FFA3747D02"] = arg_4_1 and arg_4_1.registrationIndex

	local var_4_5

	var_4_5 = arg_4_1 and arg_4_1.dataContext

	local var_4_6
	local var_4_7 = var_4_0.UIStyledText.new()

	var_4_7[@x"0x08B72E07B55C3AC0"] = @x"0x7341FCCC9B1D9B78"

	var_4_7:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_4_7:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_7:SetFontSize(24 * _PT)
	var_4_7:SetMinFontSize(18 * _PT)
	var_4_7:SetWordWrap(true)
	var_4_7:SetAlignment(0)
	var_4_7:SetShadowAngle(225, 0)
	var_4_7:SetShadowDistance(0.07, 0)
	var_4_7:SetUseLegacyStaticShadowOffset(true)
	var_4_7:SetShadowSize(0.2, 0)
	var_4_7:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_4_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 26, 526, -12, 12)
	var_4_2:addElement(var_4_7)

	var_4_2[@x"0x7341FCCC9B1D9B78"] = var_4_7

	local var_4_8
	local var_4_9 = var_4_0.UIImage.new()

	var_4_9[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_4_9:SetAlpha(0, 0)
	var_4_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -16, 16, -16, 16)
	var_4_2:addElement(var_4_9)

	var_4_2[@x"0xDBFF4CC56C2092F0"] = var_4_9

	var_4_2:SetDataSource(_DataSources[@x"0xA864F8E29A471217"][@x"0x28EA4E609212BD66"][var_4_2[@x"0x6717D2FFA3747D02"]], var_4_4)
	var_4_2:registerEventHandler(Defines[@x"0xC9AF4EEFA592C773"], function(arg_5_0, arg_5_1)
		if arg_5_1.menu == var_4_2.id and arg_5_1[@x"0x66C89DD23BAEADEB"] ~= nil and arg_5_1[@x"0x65310480A657304A"] ~= nil then
			var_4_2:GetDataSource()[var_0_1[arg_5_1[@x"0x66C89DD23BAEADEB"]]]:SetValue(var_4_4, arg_5_1[@x"0x65310480A657304A"])
		end
	end)

	local function var_4_10(arg_6_0, arg_6_1)
		if arg_6_0 ~= nil then
			arg_6_1:setText(arg_6_0)
		end
	end

	var_4_2:AddDataSourceSubscriber(var_4_7, function(arg_7_0)
		return arg_7_0[@x"0x288B6CDB99EBD841"]
	end, var_4_10)
	var_0_0(var_4_2, var_4_4, arg_4_1)

	return var_4_2
end

MenuBuilder.registerType(@x"0xE4768096984B0CD8", AnchoredHint)
LockTable(_M)
