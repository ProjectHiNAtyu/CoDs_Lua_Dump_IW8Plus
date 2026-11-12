LUI.BinkSkipPromptLayer = LUI.Class(LUI.UIMenu)

function LUI.BinkSkipPromptLayer.init(arg_1_0, arg_1_1)
	LUI.BinkSkipPromptLayer.super.init(arg_1_0)

	arg_1_0._controllerIndex = arg_1_1
	arg_1_0.id = "BinkSkipPromptLayer"

	arg_1_0:SetHandleMouseButton(true)

	if not Engine[@x"0x3EE6F69FEA944B13"]().cursor then
		Mouse[@x"0x5BAFB5E38E418F61"](false)
	end
end

function LUI.BinkSkipPromptLayer.ShouldBeVisible(arg_2_0)
	return (Engine[@x"0xB74423E76DECE3E4"]() or CONDITIONS[@x"0x6597DBC5B9C78590"]() or CONDITIONS[@x"0x6564C4C5B99C04E2"]()) and Game[@x"0x0A988866C889EAAD"]() and Game[@x"0x628624DEF6F708C8"](arg_2_0._controllerIndex, @o"0x1AB40B73D1BB47E5")
end

function LUI.BinkSkipPromptLayer.InitLayer(arg_3_0)
	local var_3_0 = MenuBuilder.BuildRegisteredType(@x"0x6ADA003ED80A70E2", {
		onSkipInput = function()
			Engine[@x"0x76055C55456F05DF"]("skip_bink_input", 0)
		end
	})

	arg_3_0.prompt = var_3_0

	arg_3_0:addElement(var_3_0)
	arg_3_0:addEventHandler(@x"0xA125ADD57952E9D0", function(arg_5_0, arg_5_1)
		arg_5_0.prompt:dispatchEventToChildren(arg_5_1)
	end)
	arg_3_0:addEventHandler(@x"0xED7077BEE5F314C9", function(arg_6_0, arg_6_1)
		arg_6_0.prompt:dispatchEventToChildren(arg_6_1)
	end)
end

function LUI.BinkSkipPromptLayer.ClearLayer(arg_7_0, arg_7_1)
	arg_7_0:closeChildren()
end

function LUI.BinkSkipPromptLayer.TrapsInput(arg_8_0, arg_8_1)
	return CoD[@x"0x6C12376E949BE9E8"](arg_8_1)
end

function LUI.BinkSkipPromptLayer.IsInteractiveLayer()
	return true
end
