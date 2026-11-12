modulexhash(..., package.seeall)

local var_0_0 = 20
local var_0_1 = 12

local function var_0_2(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._controllerIndex = arg_1_1

	arg_1_0:SubscribeToInputTypeModel(arg_1_1, function(arg_2_0, arg_2_1)
		if arg_2_1 then
			if LUI[@x"0x9A54FDA7D3171A75"](arg_2_1._controllerIndex) then
				arg_2_1:SetSpacing(var_0_0)
			else
				arg_2_1:SetSpacing(var_0_1)
			end
		end
	end)
end

function ButtonPromptContainerHorizontal(arg_3_0, arg_3_1)
	local var_3_0 = CONDITIONS
	local var_3_1 = ACTIONS
	local var_3_2 = LUI
	local var_3_3 = MenuBuilder
	local var_3_4 = var_3_2.UIHorizontalStackedLayout.new()

	var_3_4:SetAlignment(0)
	var_3_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 30)

	var_3_4.id = @x"0xB5339A49D65C4D76"

	local var_3_5 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_6 = var_3_2.ValidateControllerIndex(var_3_4, var_3_5)

	var_3_4:SetSpacing(10)

	local var_3_7

	if var_3_0[@x"0x1B788B7B08DC99B7"]() then
		local var_3_8 = var_3_2.UIText.new()

		var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0x39F7FCEC8FCB623D"

		var_3_8:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
		var_3_8:setText("ButtonPrompt", 0)
		var_3_8:SetFont(FONT_HANDLE.TertiaryLight)
		var_3_8:SetFontSize(18 * _PT)
		var_3_8:SetMinFontSize(18 * _PT)
		var_3_8:SetWordWrap(true)
		var_3_8:SetAlignment(1)
		var_3_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, -2, 26)
		var_3_4:addElement(var_3_8)

		var_3_4[@x"0x39F7FCEC8FCB623D"] = var_3_8
	end

	var_0_2(var_3_4, var_3_6, arg_3_1)
	var_3_1[@x"0xFEF7F878A9B2B5BC"](var_3_4)

	return var_3_4
end

MenuBuilder.registerType(@x"0xB5339A49D65C4D76", ButtonPromptContainerHorizontal)
LockTable(_M)
