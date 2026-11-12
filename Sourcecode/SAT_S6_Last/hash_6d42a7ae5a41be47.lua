modulexhash(..., package.seeall)

function NextPrestigeMasterRewardIcon(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 150, 0, 150)

	var_1_2.id = @x"0x6A32595420CB8221"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xCE14F5AD70F6ECE2"

	var_1_7:setImage(RegisterMaterial(@a"0x4F0F0A67E63DF210"), 0)
	var_1_7:SetAnchorsAndPosition(1, 0, 0, 1, -23, 0, 0, 22)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0xCE14F5AD70F6ECE2"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x7CE4553790B817F7"

	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -50, 50, -65, 35)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0x7CE4553790B817F7"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_0.UIStyledText.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x40B077B413377335"

	var_1_11:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_11:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_11:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_11:SetFontSize(20 * _PT)
	var_1_11:SetMinFontSize(14 * _PT)
	var_1_11:SetWordWrap(true)
	var_1_11:SetAlignment(1)
	var_1_11:SetMaxVisibleLines(3)
	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -70, 70, -40, -16)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0x40B077B413377335"] = var_1_11

	local function var_1_12(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil then
			arg_2_1:setText(arg_2_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_11, function(arg_3_0)
		return arg_3_0[@x"0xC4BCADBA8E631B86"]
	end, var_1_12)

	local function var_1_13(arg_4_0, arg_4_1)
		if arg_4_0 ~= nil then
			local var_4_0 = arg_4_1

			arg_4_1[@x"0x9808F8371F5A5C56"](var_4_0, arg_4_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_9, function(arg_5_0)
		return arg_5_0[@x"0xDBFF4CC56C2092F0"]
	end, var_1_13)

	return var_1_2
end

MenuBuilder.registerType(@x"0x6A32595420CB8221", NextPrestigeMasterRewardIcon)
LockTable(_M)
