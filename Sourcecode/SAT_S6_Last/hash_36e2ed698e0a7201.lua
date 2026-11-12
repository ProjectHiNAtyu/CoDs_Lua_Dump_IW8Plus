modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xBB0DFF3C13B8748D"][@x"0x4999C4C65500B0FD"]:AnimateSequenceBinary(@a"0x36E2ED698E0A7201", 0, 1)
			arg_2_0[@x"0xBB0DFF3C13B8748D"][@x"0x4999C1C65500ABE4"]:AnimateSequenceBinary(@a"0x36E2ED698E0A7201", 1, 1)
			arg_2_0[@x"0xBB0DFF3C13B8748D"][@x"0x4999C2C65500AD97"]:AnimateSequenceBinary(@a"0x36E2ED698E0A7201", 2, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x2D4D4B099A7377AA"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xBB0DFF3C13B8748D"][@x"0x4999C4C65500B0FD"]:AnimateSequenceBinary(@a"0x36E2ED698E0A7201", 3, 1)
			arg_4_0[@x"0xBB0DFF3C13B8748D"][@x"0x4999C1C65500ABE4"]:AnimateSequenceBinary(@a"0x36E2ED698E0A7201", 4, 1)
			arg_4_0[@x"0xBB0DFF3C13B8748D"][@x"0x4999C2C65500AD97"]:AnimateSequenceBinary(@a"0x36E2ED698E0A7201", 5, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x2D4D4C099A73795D"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0xBB0DFF3C13B8748D"][@x"0x4999C4C65500B0FD"]:AnimateSequenceBinary(@a"0x36E2ED698E0A7201", 6, 1)
			arg_6_0[@x"0xBB0DFF3C13B8748D"][@x"0x4999C1C65500ABE4"]:AnimateSequenceBinary(@a"0x36E2ED698E0A7201", 7, 1)
			arg_6_0[@x"0xBB0DFF3C13B8748D"][@x"0x4999C2C65500AD97"]:AnimateSequenceBinary(@a"0x36E2ED698E0A7201", 8, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x2D4D49099A737444"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			arg_8_0[@x"0xBB0DFF3C13B8748D"][@x"0x4999C4C65500B0FD"]:AnimateSequenceBinary(@a"0x36E2ED698E0A7201", 9, 1)
			arg_8_0[@x"0xBB0DFF3C13B8748D"][@x"0x4999C1C65500ABE4"]:AnimateSequenceBinary(@a"0x36E2ED698E0A7201", 10, 1)
			arg_8_0[@x"0xBB0DFF3C13B8748D"][@x"0x4999C2C65500AD97"]:AnimateSequenceBinary(@a"0x36E2ED698E0A7201", 11, 1)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x2D4D4B099A7377AA",
		[@x"0xD44782721750745E"] = function(arg_9_0, arg_9_1, arg_9_2)
			local var_9_0 = arg_9_0:GetDataSource()
			local var_9_1 = arg_9_0

			return var_9_0 and var_9_0[@x"0x97326C8F4FD5A31F"]:GetValue(arg_9_1) ~= nil and var_9_0 and var_9_0[@x"0x97326C8F4FD5A31F"]:GetValue(arg_9_1) >= 3
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x2D4D4C099A73795D",
		[@x"0xD44782721750745E"] = function(arg_10_0, arg_10_1, arg_10_2)
			local var_10_0 = arg_10_0:GetDataSource()
			local var_10_1 = arg_10_0

			return var_10_0 and var_10_0[@x"0x97326C8F4FD5A31F"]:GetValue(arg_10_1) == 2
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x2D4D49099A737444",
		[@x"0xD44782721750745E"] = function(arg_11_0, arg_11_1, arg_11_2)
			local var_11_0 = arg_11_0:GetDataSource()
			local var_11_1 = arg_11_0

			return var_11_0 and var_11_0[@x"0x97326C8F4FD5A31F"]:GetValue(arg_11_1) == 1
		end
	}
}

function OBCorePowerStatus(arg_12_0, arg_12_1)
	local var_12_0 = LUI
	local var_12_1 = MenuBuilder
	local var_12_2 = var_12_0.UIElement.new(arg_12_1)

	var_12_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 115, 0, 44)

	var_12_2.id = @x"0x143CDA627A20DB9E"
	var_12_2[@x"0x6BD5D934D3CD91E5"] = States
	var_12_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_12_3 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_4 = var_12_0.ValidateControllerIndex(var_12_2, var_12_3)
	local var_12_5

	var_12_5 = arg_12_1 and arg_12_1.dataContext

	local var_12_6
	local var_12_7 = var_12_0.UIBlur.new()

	var_12_7[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_12_7:SetBlurStrength(0.16, 0)
	var_12_2:addElement(var_12_7)

	var_12_2[@x"0xC5CCBB9BC2DD7F38"] = var_12_7

	local var_12_8
	local var_12_9 = var_12_0.UIImage.new()

	var_12_9[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_12_9:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_12_9:SetAlpha(0.7, 0)
	var_12_9:SetScale(0, 0)
	var_12_9:SetFixedAspectRatioImage(true)
	var_12_9:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F01F7FA15A5273"])
	var_12_9:SetVOffset(GetNormalizedRandomNumber(0, 0))
	var_12_9:SetUVScale(0.5)
	var_12_2:addElement(var_12_9)

	var_12_2[@x"0xDD4176E7CA246EDD"] = var_12_9

	local var_12_10
	local var_12_11 = var_12_0.UIHorizontalStackedLayout.new({
		controller = var_12_4
	})

	var_12_2[@x"0xBB0DFF3C13B8748D"] = var_12_11
	var_12_11[@x"0x08B72E07B55C3AC0"] = @x"0xBB0DFF3C13B8748D"

	var_12_11:SetAlignment(0)
	var_12_11:SetVerticalAlignment(1)
	var_12_11:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 48, -14, 1, 17)
	var_12_11:SetSpacing(4)
	var_12_2:addElement(var_12_11)

	var_12_11[@x"0x4999C4C65500B0FD"] = var_12_0.UIImage.new()
	var_12_11[@x"0x4999C4C65500B0FD"][@x"0x08B72E07B55C3AC0"] = @x"0x66F6F4BFD59AE4F1"

	var_12_11[@x"0x4999C4C65500B0FD"]:setImage(RegisterMaterial(@a"0x3BEE79C050A4FDBB"), 0)
	var_12_11[@x"0x4999C4C65500B0FD"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 15, -7.5, 7.5)

	var_12_2[@x"0x4999C4C65500B0FD"] = var_12_11[@x"0x4999C4C65500B0FD"]

	var_12_11:addElement(var_12_11[@x"0x4999C4C65500B0FD"])

	var_12_11[@x"0x4999C1C65500ABE4"] = var_12_0.UIImage.new()
	var_12_11[@x"0x4999C1C65500ABE4"][@x"0x08B72E07B55C3AC0"] = @x"0x66F6F1BFD59ADFD8"

	var_12_11[@x"0x4999C1C65500ABE4"]:setImage(RegisterMaterial(@a"0x3BEE79C050A4FDBB"), 0)
	var_12_11[@x"0x4999C1C65500ABE4"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 15, -7.5, 7.5)

	var_12_2[@x"0x4999C1C65500ABE4"] = var_12_11[@x"0x4999C1C65500ABE4"]

	var_12_11:addElement(var_12_11[@x"0x4999C1C65500ABE4"])

	var_12_11[@x"0x4999C2C65500AD97"] = var_12_0.UIImage.new()
	var_12_11[@x"0x4999C2C65500AD97"][@x"0x08B72E07B55C3AC0"] = @x"0x66F6F2BFD59AE18B"

	var_12_11[@x"0x4999C2C65500AD97"]:setImage(RegisterMaterial(@a"0x3BEE79C050A4FDBB"), 0)
	var_12_11[@x"0x4999C2C65500AD97"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 15, -7.5, 7.5)

	var_12_2[@x"0x4999C2C65500AD97"] = var_12_11[@x"0x4999C2C65500AD97"]

	var_12_11:addElement(var_12_11[@x"0x4999C2C65500AD97"])

	local var_12_12
	local var_12_13 = var_12_0.UIImage.new()

	var_12_13[@x"0x08B72E07B55C3AC0"] = @x"0x6E0D81A2C2894648"

	var_12_13:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x18EB4B4153DC7DAF"], 0)
	var_12_13:SetAlpha(0.52, 0)
	var_12_13:SetScale(0, 0)
	var_12_13:setImage(RegisterMaterial(@a"0x3D114B8C63231C67"), 0)
	var_12_13:SetFixedAspectRatioImage(true)
	var_12_13:SetVOffset(GetNormalizedRandomNumber(0, 0))
	var_12_13:SetUVScale(0.5)
	var_12_13:SetAnchorsAndPosition(0, 1, 0, 0, 0, 44, 0, 0)
	var_12_2:addElement(var_12_13)

	var_12_2[@x"0x6E0D81A2C2894648"] = var_12_13

	local var_12_14
	local var_12_15 = var_12_0.UIImage.new()

	var_12_15[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_12_15:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 2, 42, -20, 20)
	var_12_2:addElement(var_12_15)

	var_12_2[@x"0xDBFF4CC56C2092F0"] = var_12_15

	local var_12_16
	local var_12_17 = var_12_0.UIStyledText.new()

	var_12_17[@x"0x08B72E07B55C3AC0"] = @x"0x48F5DF0AE759716A"

	var_12_17:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_12_17:setCaseStyle(var_12_0.CaseStyle.Uppercase)
	var_12_17:SetFont(FONT_HANDLE.SecondaryRegular)
	var_12_17:SetFontSize(14 * _PT)
	var_12_17:SetMinFontSize(14 * _PT)
	var_12_17:SetWordWrap(false)
	var_12_17:SetAlignment(0)
	var_12_17:SetVerticalAlignment(1)
	var_12_17:SetOptOutRightToLeftAlignmentFlip(true)
	var_12_17:SetAutoScroll(2)
	var_12_17:SetAutoScrollStyle(1)
	var_12_17:SetScrollOnParentFocus(true)
	var_12_17:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 47, 115, -25, -1)
	var_12_2:addElement(var_12_17)

	var_12_2[@x"0x48F5DF0AE759716A"] = var_12_17

	ACTIONS.AnimateSequence(var_12_2, @x"0xDEF6C3AB55C07BEF")

	local function var_12_18(arg_13_0, arg_13_1)
		if arg_13_0 ~= nil then
			local var_13_0 = arg_13_1

			arg_13_1[@x"0x9808F8371F5A5C56"](var_13_0, arg_13_0)
		end
	end

	var_12_2:AddDataSourceSubscriber(var_12_15, function(arg_14_0)
		return arg_14_0[@x"0xDBFF4CC56C2092F0"]
	end, var_12_18)

	local function var_12_19(arg_15_0, arg_15_1)
		if arg_15_0 ~= nil then
			arg_15_1:setText(arg_15_0)
		end
	end

	var_12_2:AddDataSourceSubscriber(var_12_17, function(arg_16_0)
		return arg_16_0[@x"0x2D21D7CD66BD5A5D"]
	end, var_12_19)

	local function var_12_20(arg_17_0)
		if arg_17_0 ~= nil then
			var_12_2:UpdateAnimationState()
		end
	end

	var_12_2:AddDataSourceSubscriber(var_12_2, function(arg_18_0)
		return arg_18_0[@x"0x97326C8F4FD5A31F"]
	end, var_12_20)

	return var_12_2
end

MenuBuilder.registerType(@x"0x143CDA627A20DB9E", OBCorePowerStatus)
LockTable(_M)
