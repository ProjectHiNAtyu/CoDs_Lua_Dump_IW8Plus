modulexhash(..., package.seeall)

local var_0_0 = 20

local function var_0_1(arg_1_0)
	ACTIONS.AnimateSequence(arg_1_0, @x"0xA28D35FA34EEE1ED")

	local var_1_0 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0.Text, arg_1_0._controllerIndex) + arg_1_0.Text:GetAnchorsAndPosition().left

	arg_1_0.Backer:SetRight(var_1_0 + var_0_0)
	arg_1_0:SetRight(var_1_0 + var_0_0)
end

local function var_0_2(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0:addEventHandler(@x"0xA5ED7BB424697789", function(arg_3_0, arg_3_1)
		if arg_3_1.showKills then
			ACTIONS.AnimateSequence(arg_3_0, @x"0x7BFF3D8DB7BB109E")
			arg_3_0.Text:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x056ECD1CD964F55B", arg_3_1.cost))
		else
			ACTIONS.AnimateSequence(arg_3_0, @x"0xC10E63FBE7F624F5")
			arg_3_0.Text:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x130BDAFE605FFDFA", arg_3_1.cost))
		end

		local var_3_0 = LAYOUT[@x"0xCB82A700C49B401C"](arg_3_0.Text, arg_2_1) + arg_3_0.Text:GetAnchorsAndPosition().left

		arg_3_0.Backer:SetRight(var_3_0 + var_0_0)
		arg_3_0:SetRight(var_3_0 + var_0_0)
	end)

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x089C5407B545B39A")
	end

	if IsLanguageThai() then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x256CC2EF32327ABB")
	end

	arg_2_0._controllerIndex = arg_2_1
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.SetFavorite = var_0_1
	arg_4_0.PostLoadShared = var_0_2
end

function StreakCostBase(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = var_5_0.UIElement.new()

	var_5_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 194, 0, 24)

	var_5_1.id = @x"0xD0D938B8EA3A2247"

	local var_5_2 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_3 = var_5_0.ValidateControllerIndex(var_5_1, var_5_2)

	var_0_3(var_5_1, var_5_3, arg_5_1)

	return var_5_1
end

MenuBuilder.registerType(@x"0xD0D938B8EA3A2247", StreakCostBase)
LockTable(_M)
