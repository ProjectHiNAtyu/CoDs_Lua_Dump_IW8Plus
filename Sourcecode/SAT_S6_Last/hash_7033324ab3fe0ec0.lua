modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0x3E10AD0C9594074F"]:AnimateSequenceBinary(@a"0x7033324AB3FE0EC0", 0, 1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			var_0_0(arg_3_0, arg_3_1)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xABF0E099159A8CAA"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0x3E10AD0C9594074F"]:AnimateSequenceBinary(@a"0x7033324AB3FE0EC0", 1, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x0C51A3A7A1F962F7"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			arg_7_0[@x"0x3E10AD0C9594074F"]:AnimateSequenceBinary(@a"0x7033324AB3FE0EC0", 2, 1)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xABF0E099159A8CAA",
		[@x"0xD44782721750745E"] = function(arg_8_0, arg_8_1, arg_8_2)
			local var_8_0 = arg_8_0:GetDataSource()
			local var_8_1 = arg_8_0

			return var_8_0 and var_8_0[@x"0x3DF35E53D87ED0C5"][@x"0xEE63AAAD45B1B116"]:GetValue(arg_8_1) == Lobby[@x"0x9C4F784AA5CE135F"][@x"0x2CDFE276A4D4D826"][@x"0xABF0E099159A8CAA"]
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x0C51A3A7A1F962F7",
		[@x"0xD44782721750745E"] = function(arg_9_0, arg_9_1, arg_9_2)
			local var_9_0 = arg_9_0:GetDataSource()
			local var_9_1 = arg_9_0

			return var_9_0 and var_9_0[@x"0x3DF35E53D87ED0C5"][@x"0xEE63AAAD45B1B116"]:GetValue(arg_9_1) == Lobby[@x"0x9C4F784AA5CE135F"][@x"0x2CDFE276A4D4D826"][@x"0x0C51A3A7A1F962F7"]
		end
	}
}

function LobbyPlayerListTeamLabel(arg_10_0, arg_10_1)
	local var_10_0 = LUI
	local var_10_1 = MenuBuilder
	local var_10_2 = var_10_0.UIElement.new(arg_10_1)

	var_10_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 50)

	var_10_2.id = @x"0xD5E257972D4AAC0F"
	var_10_2[@x"0x6BD5D934D3CD91E5"] = States
	var_10_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_10_3 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_4 = var_10_0.ValidateControllerIndex(var_10_2, var_10_3)
	local var_10_5

	var_10_5 = arg_10_1 and arg_10_1.dataContext

	local var_10_6
	local var_10_7 = var_10_0.UIImage.new()

	var_10_7[@x"0x08B72E07B55C3AC0"] = @x"0x7FE22157E64966C3"

	var_10_7:setImage(RegisterMaterial(@a"0x45FC0782B78859C6"), 0)
	var_10_7:SetFixedAspectRatioImageNoTile(true)
	var_10_7:SetupMaskInverted(true)
	var_10_7:SetAnchorsAndPosition(0, 1, 1, 0, 0, 400, -2, 0)
	var_10_2:addElement(var_10_7)

	var_10_2[@x"0x7FE22157E64966C3"] = var_10_7

	local var_10_8
	local var_10_9 = var_10_0.UIImage.new()

	var_10_9[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_10_9:SetAlpha(0.2, 0)
	var_10_9:SetFixedAspectRatioImage(true)
	var_10_9:SetUVScale(0.2)
	var_10_9:SetMask(var_10_2[@x"0x7FE22157E64966C3"])
	var_10_9:SetAnchorsAndPosition(0, 1, 1, 0, 0, 400, -2, 0)
	var_10_2:addElement(var_10_9)

	var_10_2[@x"0xBF4BA5AD694F5907"] = var_10_9

	local var_10_10
	local var_10_11 = var_10_0.UIStyledText.new()

	var_10_11[@x"0x08B72E07B55C3AC0"] = @x"0x22ED8856DAE8C527"

	var_10_11:setCaseStyle(var_10_0.CaseStyle.Uppercase)
	var_10_11:SetFont(FONT_HANDLE.PrimaryBlack)
	var_10_11:SetFontSize(20 * _PT)
	var_10_11:SetMinFontSize(20 * _PT)
	var_10_11:SetWordWrap(false)
	var_10_11:SetAlignment(0)
	var_10_11:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 50, 203, -12, 12)
	var_10_2:addElement(var_10_11)

	var_10_2[@x"0x22ED8856DAE8C527"] = var_10_11

	local var_10_12
	local var_10_13 = var_10_0.UIStyledText.new()

	var_10_13[@x"0x08B72E07B55C3AC0"] = @x"0x3E10AD0C9594074F"

	var_10_13:SetFont(FONT_HANDLE.PrimaryRegular)
	var_10_13:SetFontSize(18 * _PT)
	var_10_13:SetMinFontSize(18 * _PT)
	var_10_13:SetWordWrap(false)
	var_10_13:SetAlignment(2)
	var_10_13:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -107, 0, -12, 12)
	var_10_2:addElement(var_10_13)

	var_10_2[@x"0x3E10AD0C9594074F"] = var_10_13

	local var_10_14
	local var_10_15 = var_10_0.UIImage.new()

	var_10_15[@x"0x08B72E07B55C3AC0"] = @x"0xDF6BC16FC93CD1DD"

	var_10_15:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 37, -18.5, 18.5)
	var_10_2:addElement(var_10_15)

	var_10_2[@x"0xDF6BC16FC93CD1DD"] = var_10_15

	ACTIONS.AnimateSequence(var_10_2, @x"0xDEF6C3AB55C07BEF")

	local function var_10_16(arg_11_0, arg_11_1)
		if arg_11_0 ~= nil then
			local var_11_0 = arg_11_1

			arg_11_1[@x"0x9808F8371F5A5C56"](var_11_0, arg_11_0)
		end
	end

	var_10_2:AddDataSourceSubscriber(var_10_15, function(arg_12_0)
		return arg_12_0[@x"0xFA23D9EF19AFC32C"][@x"0xDBFF4CC56C2092F0"]
	end, var_10_16)

	local function var_10_17(arg_13_0, arg_13_1)
		if arg_13_0 ~= nil then
			arg_13_1:setText(arg_13_0)
		end
	end

	var_10_2:AddDataSourceSubscriber(var_10_11, function(arg_14_0)
		return arg_14_0[@x"0xFA23D9EF19AFC32C"][@x"0xC4BCADBA8E631B86"]
	end, var_10_17)

	local function var_10_18(arg_15_0, arg_15_1)
		if arg_15_0 ~= nil then
			arg_15_1:setText(arg_15_0)
		end
	end

	var_10_2:AddDataSourceSubscriber(var_10_13, function(arg_16_0)
		return arg_16_0[@x"0xDB09C951FF7F4948"]
	end, var_10_18)

	local function var_10_19(arg_17_0, arg_17_1)
		if arg_17_0 ~= nil then
			arg_17_1:SetRGB(arg_17_0)
		end
	end

	var_10_2:AddDataSourceSubscriber(var_10_11, function(arg_18_0)
		return arg_18_0[@x"0x4BCF36A64CE2B46C"]
	end, var_10_19)

	local function var_10_20(arg_19_0)
		if arg_19_0 ~= nil then
			var_10_2:UpdateAnimationState()
		end
	end

	var_10_2:AddDataSourceSubscriber(var_10_2, function(arg_20_0)
		return arg_20_0[@x"0x3DF35E53D87ED0C5"][@x"0xEE63AAAD45B1B116"]
	end, var_10_20)

	return var_10_2
end

MenuBuilder.registerType(@x"0xD5E257972D4AAC0F", LobbyPlayerListTeamLabel)
LockTable(_M)
