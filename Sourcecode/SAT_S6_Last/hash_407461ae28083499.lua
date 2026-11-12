modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xB4B13E17BCFC0642"]:AnimateSequenceBinary(@a"0x407461AE28083499", 0, 1)
			arg_2_0[@x"0x578248BB9B3925A8"]:AnimateSequenceBinary(@a"0x407461AE28083499", 1, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xB4B13E17BCFC0642"]:AnimateSequenceBinary(@a"0x407461AE28083499", 2, 1)
			arg_3_0[@x"0x578248BB9B3925A8"]:AnimateSequenceBinary(@a"0x407461AE28083499", 3, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x46DC5F18E28E25BC"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SquadNotificationCountdown(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new(arg_4_1)

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 128)

	var_4_3.id = @x"0x8E56273EFCB52FA1"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6

	var_4_6 = arg_4_1 and arg_4_1.dataContext

	local var_4_7
	local var_4_8 = var_4_1.UIImage.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0xB4B13E17BCFC0642"

	var_4_3:addElement(var_4_8)

	var_4_3[@x"0xB4B13E17BCFC0642"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_2.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_4_5
	})

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0x578248BB9B3925A8"

	var_4_10:SetFont(FONT_HANDLE.SecondaryMedium)
	var_4_10:SetFontSize(56 * _PT)
	var_4_10:SetMinFontSize(52 * _PT)
	var_4_10:SetWordWrap(false)
	var_4_10:SetAlignment(1)
	var_4_10:SetVerticalAlignment(1)
	var_4_10:SetShadowAngle(235, 0)
	var_4_10:SetShadowDistance(0.09, 0)
	var_4_10:SetUseLegacyStaticShadowOffset(true)
	var_4_10:SetShadowSize(0.2, 0)
	var_4_10:SetShadowRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_4_10:SetShadowOpacity(0.3, 0)
	var_4_10:setEndTime(0)
	var_4_10:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -8, -8)
	var_4_3:addElement(var_4_10)

	var_4_3[@x"0x578248BB9B3925A8"] = var_4_10

	var_4_0.AnimateSequence(var_4_3, @x"0xDEF6C3AB55C07BEF")

	local function var_4_11(arg_5_0, arg_5_1)
		if arg_5_0 ~= nil then
			arg_5_1:SetRGB(arg_5_0)
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_8, function(arg_6_0)
		return arg_6_0[@x"0x0CFAA4087EEC3E35"]
	end, var_4_11)

	local function var_4_12(arg_7_0, arg_7_1)
		if arg_7_0 ~= nil then
			local var_7_0 = arg_7_1

			arg_7_1[@x"0x9808F8371F5A5C56"](var_7_0, arg_7_0)
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_8, function(arg_8_0)
		return arg_8_0[@x"0xB4B13E17BCFC0642"]
	end, var_4_12)

	local function var_4_13(arg_9_0, arg_9_1)
		if arg_9_0 ~= nil then
			arg_9_1:SetRGB(arg_9_0)
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_10, function(arg_10_0)
		return arg_10_0[@x"0x0FDF93123B2B8F26"]
	end, var_4_13)

	local function var_4_14(arg_11_0, arg_11_1)
		if CONDITIONS[@x"0x0BA20EC472DEB268"](arg_11_1:GetDataSource()[@x"0xEE5E3BFEEEE0C4C0"]) then
			var_4_0.AnimateSequence(arg_11_1, @x"0x46DC5F18E28E25BC")
			CountdownUtils[@x"0x353C368637720D13"](arg_11_1[@x"0x578248BB9B3925A8"], var_4_5, arg_11_1:GetDataSource()[@x"0xEE5E3BFEEEE0C4C0"], arg_11_1:GetDataSource()[@x"0x800D846310AA500A"], arg_11_1:GetDataSource()[@x"0xECC3BA4C8C074268"], 3, "MP/LOCK_COUNTDOWN_TIMER_INT")
		end

		if CONDITIONS[@x"0x0BA20EC472DEB268"](arg_11_1:GetDataSource()[@x"0xEE5E3BFEEEE0C4C0"]) and arg_11_1:GetDataSource()[@x"0x37FA798984445604"]:GetValue(var_4_5) == 1 then
			CountdownUtils[@x"0x276961BAA7BBDA79"](arg_11_1, arg_11_1[@x"0x578248BB9B3925A8"], "AnimFinished")
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_3, function(arg_12_0)
		return arg_12_0[@x"0xEE5E3BFEEEE0C4C0"]
	end, var_4_14)
	CountdownUtils[@x"0xF8B7824BBF087AE2"](var_4_3[@x"0x578248BB9B3925A8"], true)

	return var_4_3
end

MenuBuilder.registerType(@x"0x8E56273EFCB52FA1", SquadNotificationCountdown)
LockTable(_M)
