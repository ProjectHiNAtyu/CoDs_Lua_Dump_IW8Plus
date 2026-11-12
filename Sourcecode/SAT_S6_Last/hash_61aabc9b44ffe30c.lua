modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0.allowCaching = false
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			arg_3_0[@x"0x4BA61ADD8FF58AA6"]:AnimateSequenceBinary(@a"0x61AABC9B44FFE30C", 0, 2)
			arg_3_0[@x"0x33732419300679DE"]:AnimateSequenceBinary(@a"0x61AABC9B44FFE30C", 2, 4)
		end

		arg_2_0[@x"0x4BA61ADD8FF58AA6"]:RegisterAnimationSequence(@x"0xE70BB2190530C971", {
			71,
			false,
			0,
			3,
			-0.3,
			0,
			1,
			0,
			0,
			65,
			0,
			0,
			1,
			1,
			50,
			1,
			0.5,
			60,
			1,
			1,
			60,
			1,
			0.5,
			60,
			1,
			1,
			60
		})

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0x4BA61ADD8FF58AA6"]:AnimateSequence(@x"0xE70BB2190530C971")
			arg_4_0[@x"0x33732419300679DE"]:AnimateSequenceBinary(@a"0x61AABC9B44FFE30C", 6, 4)
		end

		arg_2_0[@x"0x4BA61ADD8FF58AA6"]:RegisterAnimationSequence(@x"0xCE14F5AD70F6ECE2", {
			71,
			true,
			0,
			68,
			0.5,
			0,
			1,
			0,
			0,
			65,
			0.1,
			0,
			1,
			1,
			60,
			1,
			0.5,
			60,
			1,
			1,
			60,
			1,
			0.5,
			60,
			1,
			1,
			60
		})

		local function var_2_2(arg_5_0, arg_5_1)
			arg_5_0[@x"0x4BA61ADD8FF58AA6"]:AnimateSequence(@x"0xCE14F5AD70F6ECE2")
		end

		arg_2_0[@x"0x4BA61ADD8FF58AA6"]:RegisterAnimationSequence(@x"0x782E6CA8B0D19235", {
			65,
			0.1,
			0,
			68,
			0,
			0,
			71,
			false,
			0
		})

		local function var_2_3(arg_6_0, arg_6_1)
			arg_6_0[@x"0x4BA61ADD8FF58AA6"]:AnimateSequence(@x"0x782E6CA8B0D19235")
		end

		arg_2_0[@x"0x4BA61ADD8FF58AA6"]:RegisterAnimationSequence(@x"0x2C309006CFFE63CB", {
			71,
			false,
			0,
			3,
			-0.3,
			0,
			1,
			1,
			0,
			65,
			0,
			0,
			1,
			0,
			70
		})

		local function var_2_4(arg_7_0, arg_7_1)
			arg_7_0[@x"0x4BA61ADD8FF58AA6"]:AnimateSequence(@x"0x2C309006CFFE63CB")
			arg_7_0[@x"0x33732419300679DE"]:AnimateSequenceBinary(@a"0x61AABC9B44FFE30C", 10, 4)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0xE70BB2190530C971"] = var_2_1,
			[@x"0xCE14F5AD70F6ECE2"] = var_2_2,
			[@x"0x782E6CA8B0D19235"] = var_2_3,
			[@x"0x2C309006CFFE63CB"] = var_2_4
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2C309006CFFE63CB"] = 70,
			[@x"0xCE14F5AD70F6ECE2"] = 300,
			[@x"0xE70BB2190530C971"] = 290,
			[@x"0x782E6CA8B0D19235"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 100
		}
	end
}

function SmartGunReticle(arg_8_0, arg_8_1)
	local var_8_0 = ACTIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder
	local var_8_3 = var_8_1.UIElement.new()

	var_8_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 500)

	var_8_3.id = @x"0x34F7718390B25520"
	var_8_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_4 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_5 = var_8_1.ValidateControllerIndex(var_8_3, var_8_4)
	local var_8_6
	local var_8_7 = var_8_1.UIImage.new()

	var_8_7[@x"0x08B72E07B55C3AC0"] = @x"0x4BA61ADD8FF58AA6"

	var_8_7:SetAlpha(0.3, 0)
	var_8_7:SetScale(-0.1, 0)
	var_8_7:setImage(RegisterMaterial(@a"0x49AC55BB9A779C29"), 0)
	var_8_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -250, 250, -250, 250)
	var_8_3:addElement(var_8_7)

	var_8_3[@x"0x4BA61ADD8FF58AA6"] = var_8_7

	local var_8_8
	local var_8_9 = var_8_1.UIImage.new()

	var_8_9[@x"0x08B72E07B55C3AC0"] = @x"0x33732419300679DE"

	var_8_9:SetAlpha(0.5, 0)
	var_8_9:SetScale(0, 0)
	var_8_9:setImage(RegisterMaterial(@a"0x263AC592A84CC70D"), 0)
	var_8_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -500, 500, -250, 250)
	var_8_3:addElement(var_8_9)

	var_8_3[@x"0x33732419300679DE"] = var_8_9

	var_8_0.AnimateSequence(var_8_3, @x"0xDEF6C3AB55C07BEF")

	local function var_8_10()
		if _DataSources[@x"0xE2E09A4FA44A0269"][@x"0x4554E34A747022DF"][@x"0x89B6B41960C95785"][@x"0x398A1081AAB407E0"][@x"0x9514CF3F5DC811DC"]:GetValue(var_8_5) ~= nil and _DataSources[@x"0xE2E09A4FA44A0269"][@x"0x4554E34A747022DF"][@x"0x89B6B41960C95785"][@x"0x398A1081AAB407E0"][@x"0x9514CF3F5DC811DC"]:GetValue(var_8_5) == true then
			var_8_0.AnimateSequence(var_8_3, @x"0xCE14F5AD70F6ECE2")
		end

		if _DataSources[@x"0xE2E09A4FA44A0269"][@x"0x4554E34A747022DF"][@x"0x89B6B41960C95785"][@x"0x398A1081AAB407E0"][@x"0x9514CF3F5DC811DC"]:GetValue(var_8_5) ~= nil and _DataSources[@x"0xE2E09A4FA44A0269"][@x"0x4554E34A747022DF"][@x"0x89B6B41960C95785"][@x"0x398A1081AAB407E0"][@x"0x9514CF3F5DC811DC"]:GetValue(var_8_5) == false and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xAF1B648FA90613A8"]:GetValue(var_8_5) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xAF1B648FA90613A8"]:GetValue(var_8_5) == true then
			var_8_0.AnimateSequence(var_8_3, @x"0x782E6CA8B0D19235")
		end
	end

	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x4554E34A747022DF"][@x"0x89B6B41960C95785"][@x"0x398A1081AAB407E0"][@x"0x9514CF3F5DC811DC"]:AddSubscriber(var_8_3, var_8_5, var_8_10)
	var_0_0(var_8_3, var_8_5, arg_8_1)
	RETICLE[@x"0x3616246F64B23BE0"](var_8_3, var_8_5, arg_8_1)
	STREAK[@x"0xCF324073F3930B21"](var_8_3, var_8_5, _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xAEEFF4939EAC38DE"], @x"0xE70BB2190530C971", @x"0x2C309006CFFE63CB", 0.7)

	return var_8_3
end

MenuBuilder.registerType(@x"0x34F7718390B25520", SmartGunReticle)
LockTable(_M)
