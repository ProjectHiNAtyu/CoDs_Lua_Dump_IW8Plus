modulexhash(..., package.seeall)

function MiscMessages(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 36, 0, 36)

	var_1_2.id = @x"0x943DDA8F8E31E7A9"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_1_6:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)

	local var_1_7 = DataSources.inGame.MP.splashes.miscMessages.iconAlpha:GetModel(var_1_4)

	var_1_6:BindAlphaToModel(var_1_7)

	if Engine[@x"0x09258F49F515F97B"]() and not Engine[@x"0x112586A3F4FB490E"]() then
		local function var_1_8(arg_2_0, arg_2_1)
			if arg_2_0 ~= nil then
				var_1_6:setImage(RegisterMaterial(arg_2_0), 0)
			end
		end

		local var_1_9 = DataSources.inGame.MP.splashes.miscMessages.icon

		var_1_6:SubscribeToModelValue(var_1_9:GetModel(var_1_4), var_1_8)
	end

	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xDBFF4CC56C2092F0"] = var_1_6

	return var_1_2
end

MenuBuilder.registerType(@x"0x943DDA8F8E31E7A9", MiscMessages)
LockTable(_M)
