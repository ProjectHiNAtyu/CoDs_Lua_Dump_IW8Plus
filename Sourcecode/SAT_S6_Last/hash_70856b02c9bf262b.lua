modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x8B00A6AFAED89522"]:AnimateSequenceBinary(@a"0x70856B02C9BF262B", 0, 4)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xB0408FEC4209F8D4"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x8B00A6AFAED89522"]:AnimateSequenceBinary(@a"0x70856B02C9BF262B", 4, 4)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xB0408FEC4209F8D4",
		[@x"0xD44782721750745E"] = function(arg_5_0, arg_5_1, arg_5_2)
			return _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x8E49E9669E88B627"][@x"0xAB08095720360577"]:GetValue(arg_5_1) == Enum[@x"0x41480F4791CB12F6"][@x"0x9CC8D00F8E66DD87"]
		end
	}
}

function MotionSicknessBorderCover(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new(arg_6_1)

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_6_3.id = @x"0x9A9911AA8E59A833"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States
	var_6_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6

	var_6_6 = arg_6_1 and arg_6_1.dataContext

	local var_6_7
	local var_6_8 = var_6_1.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x8B00A6AFAED89522"

	var_6_8:setImage(RegisterMaterial(@a"0x08EA9C56505C6639"), 0)
	var_6_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -676, 676, -326, 326)
	var_6_3:addElement(var_6_8)

	var_6_3[@x"0x8B00A6AFAED89522"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_1.UIImage.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0x5098CCE789A6F06C"

	var_6_10:SetRGB(0, 0)
	var_6_10:SetMask(var_6_3[@x"0x8B00A6AFAED89522"])
	var_6_3:addElement(var_6_10)

	var_6_3[@x"0x5098CCE789A6F06C"] = var_6_10

	var_6_3:addEventHandler(@x"0x47C85A47D7DCC93A", function(arg_7_0, arg_7_1)
		local var_7_0 = arg_7_1.controller or var_6_5

		var_6_0[@x"0xC5A1BD05DC6C3EF0"](arg_7_0[@x"0x5098CCE789A6F06C"], 0, 0)
		var_6_0[@x"0xE54A324485DFDE52"](var_7_0, _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x8E49E9669E88B627"][@x"0x86BA4AF4A87B4E6D"])
	end)
	var_6_0.AnimateSequence(var_6_3, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x8E49E9669E88B627"][@x"0x86BA4AF4A87B4E6D"]:AddSubscriber(var_6_3, var_6_5, function(arg_8_0, arg_8_1)
		arg_8_1[@x"0x5098CCE789A6F06C"]:SetAlpha(Divide(arg_8_0, 100))
	end)
	_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x8E49E9669E88B627"][@x"0xAB08095720360577"]:AddSubscriber(var_6_3, var_6_5, function(arg_9_0, arg_9_1)
		arg_9_1:UpdateAnimationState()
	end)

	local function var_6_11()
		if _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x8E49E9669E88B627"][@x"0xD9A3259CADFAE3AF"]:GetValue(var_6_5) == Enum[@x"0x4A9C08C84B5EDE39"][@x"0x085A878F85C16823"] then
			var_6_0[@x"0xD83F371504CD27C8"](var_6_3[@x"0x5098CCE789A6F06C"], var_6_5, SWATCHES[@x"0xD1427A28827C326D"][@x"0x4B5DD0ABBC6FC1E4"])
		end

		if _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x8E49E9669E88B627"][@x"0xD9A3259CADFAE3AF"]:GetValue(var_6_5) == Enum[@x"0x4A9C08C84B5EDE39"][@x"0xE98A6C72B5D5DD69"] then
			var_6_0[@x"0xD83F371504CD27C8"](var_6_3[@x"0x5098CCE789A6F06C"], var_6_5, SWATCHES[@x"0xD1427A28827C326D"][@x"0xA1A82D75FD18630D"])
		end

		if _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x8E49E9669E88B627"][@x"0xD9A3259CADFAE3AF"]:GetValue(var_6_5) == Enum[@x"0x4A9C08C84B5EDE39"][@x"0xB2D8748A8A53AF96"] then
			var_6_0[@x"0xD83F371504CD27C8"](var_6_3[@x"0x5098CCE789A6F06C"], var_6_5, SWATCHES[@x"0xD1427A28827C326D"][@x"0xFB6FAA7243F4459A"])
		end
	end

	_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x8E49E9669E88B627"][@x"0xD9A3259CADFAE3AF"]:AddSubscriber(var_6_3, var_6_5, var_6_11)

	return var_6_3
end

MenuBuilder.registerType(@x"0x9A9911AA8E59A833", MotionSicknessBorderCover)
LockTable(_M)
