modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6DC54776949827DE", @x"0x4CA15346FE52A2D9")

function PostLoadFunc(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = 0.15
	local var_1_1 = DataSources.alwaysLoaded.player.currentWeapon.adsPercent

	arg_1_0:SubscribeToModel(var_1_1:GetModel(arg_1_1), function(arg_2_0)
		local var_2_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_2_0)

		if not arg_1_0._isVisible and var_2_0 >= var_1_0 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x8F652DFDA9504312")

			arg_1_0._isVisible = true
		elseif arg_1_0._isVisible and var_2_0 < var_1_0 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x2C309006CFFE63CB")

			arg_1_0._isVisible = false
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x4CA15346FE52A2D9"]:AnimateSequenceBinary(@a"0x0FFB8E2841034D70", 0, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x4CA15346FE52A2D9"]:AnimateSequenceBinary(@a"0x0FFB8E2841034D70", 1, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x8F652DFDA9504312"] = var_3_1,
			[@x"0x2C309006CFFE63CB"] = var_3_2
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x8F652DFDA9504312"] = 50,
			[@x"0x2C309006CFFE63CB"] = 50,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ReticleSniper(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new(arg_7_1)

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_7_2.id = @x"0x1E91896531CBE70C"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5

	var_7_5 = arg_7_1 and arg_7_1.dataContext

	local var_7_6
	local var_7_7 = var_7_1.BuildRegisteredType(@x"0x4CA15346FE52A2D9", {
		controllerIndex = var_7_4
	})

	var_7_7[@x"0x08B72E07B55C3AC0"] = @x"0x4CA15346FE52A2D9"

	var_7_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -130, 130, -115, 130)
	var_7_2:addElement(var_7_7)

	var_7_2[@x"0x4CA15346FE52A2D9"] = var_7_7

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xEB6F194EA3DD43D1"]:AddSubscriber(var_7_2, var_7_4, function(arg_8_0, arg_8_1)
		arg_8_1[@x"0x4CA15346FE52A2D9"]:SetLeft(Multiply(arg_8_0, -1))
		arg_8_1[@x"0x4CA15346FE52A2D9"]:SetRight(Multiply(arg_8_0, 1))
		arg_8_1[@x"0x4CA15346FE52A2D9"]:SetTop(Multiply(arg_8_0, -1))
		arg_8_1[@x"0x4CA15346FE52A2D9"]:SetBottom(Multiply(arg_8_0, 1))
	end)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xFBF78221CFEC5182"]:AddSubscriber(var_7_2, var_7_4, function(arg_9_0, arg_9_1)
		arg_9_1[@x"0x4CA15346FE52A2D9"]:SetRGB(arg_9_0)
	end)
	PostLoadFunc(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0x1E91896531CBE70C", ReticleSniper)
LockTable(_M)
