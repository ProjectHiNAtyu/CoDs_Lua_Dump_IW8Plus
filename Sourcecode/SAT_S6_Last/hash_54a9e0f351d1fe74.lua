modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2C8522E571C99D16", @x"0x6A1DC21B374857D8")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x0B85E16A33D0FCCA"]:AnimateSequenceBinary(@a"0x54A9E0F351D1FE74", 0, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x1FA9E709159EBB0C"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function EquippedPerksSplashIcon(arg_5_0, arg_5_1)
	local var_5_0 = CONDITIONS
	local var_5_1 = ACTIONS
	local var_5_2 = LUI
	local var_5_3 = MenuBuilder
	local var_5_4 = var_5_2.UIElement.new(arg_5_1)

	var_5_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 215, 0, 50)

	var_5_4.id = @x"0x9D65BCE0D506B1F3"
	var_5_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_5 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_6 = var_5_2.ValidateControllerIndex(var_5_4, var_5_5)
	local var_5_7

	var_5_7 = arg_5_1 and arg_5_1.dataContext

	local var_5_8
	local var_5_9 = var_5_2.UIImage.new()

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0x0B85E16A33D0FCCA"

	var_5_9:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xBF31137FF783E939"], 0)
	var_5_9:setImage(RegisterMaterial(@a"0x76B3018BCA0E5630"), 0)
	var_5_9:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -360, 0, -11, 11)
	var_5_4:addElement(var_5_9)

	var_5_4[@x"0x0B85E16A33D0FCCA"] = var_5_9

	local var_5_10
	local var_5_11 = var_5_2.UIImage.new()

	var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0xF976492326F3AF2C"

	var_5_11:SetZRotation(90, 0)
	var_5_11:setImage(RegisterMaterial(@a"0x1BD632A2B66BFAE9"), 0)
	var_5_11:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -64, 0, -32, 32)
	var_5_4:addElement(var_5_11)

	var_5_4[@x"0xF976492326F3AF2C"] = var_5_11

	local var_5_12
	local var_5_13 = var_5_2.UIImage.new()

	var_5_13[@x"0x08B72E07B55C3AC0"] = @x"0xA7D1B6B2EDF15808"

	var_5_13:setImage(RegisterMaterial(@a"0x48ED35D169F9E474"), 0)
	var_5_13:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -4, 0, -11, 11)
	var_5_4:addElement(var_5_13)

	var_5_4[@x"0xA7D1B6B2EDF15808"] = var_5_13

	local var_5_14
	local var_5_15 = var_5_3.BuildRegisteredType(@x"0x6A1DC21B374857D8", {
		controllerIndex = var_5_6
	})

	var_5_15[@x"0x08B72E07B55C3AC0"] = @x"0x6A1DC21B374857D8"

	var_5_15:SetHorizontalPivot(2)
	var_5_15:SetScale(-0.4, 0)
	var_5_15:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -79, -34, -22.5, 22.5)
	var_5_4:addElement(var_5_15)

	var_5_4[@x"0x6A1DC21B374857D8"] = var_5_15

	local var_5_16
	local var_5_17 = var_5_2.UIStyledText.new()

	var_5_17[@x"0x08B72E07B55C3AC0"] = @x"0xD04413140617C43E"

	var_5_17:setCaseStyle(var_5_2.CaseStyle.Uppercase)
	var_5_17:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_17:SetFontSize(18 * _PT)
	var_5_17:SetMinFontSize(18 * _PT)
	var_5_17:SetWordWrap(false)
	var_5_17:SetAlignment(2)
	var_5_17:SetVerticalAlignment(1)
	var_5_17:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -179, -69, -13, 11)
	var_5_4:addElement(var_5_17)

	var_5_4[@x"0xD04413140617C43E"] = var_5_17

	var_5_1.AnimateSequence(var_5_4, @x"0xDEF6C3AB55C07BEF")

	local function var_5_18(arg_6_0, arg_6_1)
		if arg_6_0 ~= nil then
			arg_6_1:setText(arg_6_0)
		end
	end

	var_5_4:AddDataSourceSubscriber(var_5_17, function(arg_7_0)
		return arg_7_0[@x"0xEBCE10B2CC557406"][@x"0xC4BCADBA8E631B86"]
	end, var_5_18)

	local function var_5_19(arg_8_0, arg_8_1)
		if arg_8_0 ~= nil then
			local var_8_0 = arg_8_1[@x"0x6A1DC21B374857D8"]
			local var_8_1 = var_8_0

			var_8_0[@x"0x9808F8371F5A5C56"](var_8_1, arg_8_0)
		end
	end

	var_5_4:AddDataSourceSubscriber(var_5_15, function(arg_9_0)
		return arg_9_0[@x"0xEBCE10B2CC557406"][@x"0xA7779E88EA0D7C4B"]
	end, var_5_19)
	STREAMING[@x"0xD32D82A5A93CC163"](var_5_6, var_5_4, @x"0x9D65BCE0D506B1F3")

	return var_5_4
end

MenuBuilder.registerType(@x"0x9D65BCE0D506B1F3", EquippedPerksSplashIcon)
LockTable(_M)
