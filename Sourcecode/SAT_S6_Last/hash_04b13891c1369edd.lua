modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x735DC79DCFB4C4CF"]:AnimateSequenceBinary(@a"0x04B13891C1369EDD", 0, 1)
			arg_3_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x04B13891C1369EDD", 1, 2)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x04B13891C1369EDD", 3, 3)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x04B13891C1369EDD", 6, 3)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x04B13891C1369EDD", 9, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x8BE2E5DD3188993D"] = var_1_1,
			[@x"0x85615B6730A7BFE5"] = var_1_2,
			[@x"0xC76A095E1FFA22B6"] = var_1_3,
			[@x"0x1F71D5A9CECC1B0F"] = var_1_4
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x1F71D5A9CECC1B0F"] = 0,
			[@x"0x85615B6730A7BFE5"] = 0,
			[@x"0x8BE2E5DD3188993D"] = 0,
			[@x"0xC76A095E1FFA22B6"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x2D19E518D40792B7"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			arg_8_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x04B13891C1369EDD", 11, 1)
		end

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0x735DC79DCFB4C4CF"]:AnimateSequenceBinary(@a"0x04B13891C1369EDD", 12, 1)
			arg_9_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x04B13891C1369EDD", 13, 3)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0x8BE2E5DD3188993D"] = var_7_1
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x8BE2E5DD3188993D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x758D17FF764667B6"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			arg_11_0[@x"0x3B27F23B6D74170C"]:AnimateSequenceBinary(@a"0x04B13891C1369EDD", 16, 1)
			arg_11_0[@x"0x617C307A8994C710"]:AnimateSequenceBinary(@a"0x04B13891C1369EDD", 17, 1)
			arg_11_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x04B13891C1369EDD", 18, 2)
		end

		local function var_10_1(arg_12_0, arg_12_1)
			arg_12_0[@x"0x735DC79DCFB4C4CF"]:AnimateSequenceBinary(@a"0x04B13891C1369EDD", 20, 2)
			arg_12_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x04B13891C1369EDD", 22, 2)
			arg_12_0[@x"0x6B43877F3FF66D8C"]:AnimateSequenceBinary(@a"0x04B13891C1369EDD", 24, 5)
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0,
			[@x"0x8BE2E5DD3188993D"] = var_10_1
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x8BE2E5DD3188993D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x2D19E518D40792B7",
		[@x"0xD44782721750745E"] = function(arg_13_0, arg_13_1, arg_13_2)
			local var_13_0 = arg_13_0:GetDataSource()
			local var_13_1 = arg_13_0

			return var_13_0 and var_13_0[@x"0x38E8102D8FD96B98"]:GetValue(arg_13_1) ~= nil and var_13_0 and var_13_0[@x"0x38E8102D8FD96B98"]:GetValue(arg_13_1) == true
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x758D17FF764667B6",
		[@x"0xD44782721750745E"] = function(arg_14_0, arg_14_1, arg_14_2)
			local var_14_0 = arg_14_0:GetDataSource()
			local var_14_1 = arg_14_0

			return var_14_0 and var_14_0[@x"0x1A1BB996E6B18639"]:GetValue(arg_14_1) ~= nil and var_14_0 and var_14_0[@x"0x1A1BB996E6B18639"]:GetValue(arg_14_1) == true
		end
	}
}

function LeaderboardDataCell(arg_15_0, arg_15_1)
	local var_15_0 = ACTIONS
	local var_15_1 = LUI
	local var_15_2 = MenuBuilder
	local var_15_3 = var_15_1.UIElement.new(arg_15_1)

	var_15_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 50)

	var_15_3.id = @x"0x5487EAE1C769CFE8"
	var_15_3[@x"0x6BD5D934D3CD91E5"] = States
	var_15_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_15_4 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_5 = var_15_1.ValidateControllerIndex(var_15_3, var_15_4)
	local var_15_6

	var_15_6 = arg_15_1 and arg_15_1.dataContext

	local var_15_7
	local var_15_8 = var_15_1.UIImage.new()

	var_15_8[@x"0x08B72E07B55C3AC0"] = @x"0x3B27F23B6D74170C"

	var_15_8:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_15_8:SetAlpha(0.75, 0)
	var_15_3:addElement(var_15_8)

	var_15_3[@x"0x3B27F23B6D74170C"] = var_15_8

	local var_15_9
	local var_15_10 = var_15_1.UIImage.new()

	var_15_10[@x"0x08B72E07B55C3AC0"] = @x"0x617C307A8994C710"

	var_15_10:SetVisible(false)
	var_15_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_15_10:SetAlpha(0.05, 0)
	var_15_3:addElement(var_15_10)

	var_15_3[@x"0x617C307A8994C710"] = var_15_10

	local var_15_11
	local var_15_12 = var_15_1.UIImage.new()

	var_15_12[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_15_12:SetVisible(false)
	var_15_12:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_15_12:SetAlpha(0.5, 0)
	var_15_3:addElement(var_15_12)

	var_15_3[@x"0x4C5803D8A5526C67"] = var_15_12

	local var_15_13
	local var_15_14 = var_15_1.UIImage.new()

	var_15_14[@x"0x08B72E07B55C3AC0"] = @x"0x735DC79DCFB4C4CF"

	var_15_14:SetVisible(false)
	var_15_14:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_15_14:SetAlpha(0.25, 0)
	var_15_14:setImage(RegisterMaterial(@a"0x07322D4BB9ECCBF3"), 0)
	var_15_3:addElement(var_15_14)

	var_15_3[@x"0x735DC79DCFB4C4CF"] = var_15_14

	local var_15_15
	local var_15_16 = var_15_1.UIStyledText.new()

	var_15_16[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_15_16:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_15_16:setCaseStyle(var_15_1.CaseStyle.Uppercase)
	var_15_16:SetFont(FONT_HANDLE.PrimaryRegular)
	var_15_16:SetFontSize(18 * _PT)
	var_15_16:SetMinFontSize(16 * _PT)
	var_15_16:SetWordWrap(false)
	var_15_16:SetAlignment(2)
	var_15_16:SetVerticalAlignment(1)
	var_15_16:SetAutoScroll(2)
	var_15_16:SetAutoScrollStyle(1)
	var_15_16:SetScrollOnParentFocus(true)
	var_15_16:SetAnchorsAndPosition(0.075, 0.075, 0.5, 0.5, 0, 0, -14, 14)
	var_15_3:addElement(var_15_16)

	var_15_3[@x"0xFA04F4EF1995407E"] = var_15_16

	local var_15_17
	local var_15_18 = var_15_1.UIImage.new()

	var_15_18[@x"0x08B72E07B55C3AC0"] = @x"0x6B43877F3FF66D8C"

	var_15_18:SetVisible(false)
	var_15_18:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_15_18:setImage(RegisterMaterial(@a"0x5B098A5AA80E7DC7"), 0)
	var_15_18:SetVMin(1, 0)
	var_15_18:SetVMax(0, 0)
	var_15_18:SetAnchorsAndPosition(0.85, 0.15, 0.5, 0.5, 0, 10, -5, 5)
	var_15_3:addElement(var_15_18)

	var_15_3[@x"0x6B43877F3FF66D8C"] = var_15_18

	var_15_0.AnimateSequence(var_15_3, @x"0xDEF6C3AB55C07BEF")

	local function var_15_19(arg_16_0, arg_16_1)
		if arg_16_0 ~= nil then
			arg_16_1:setText(arg_16_0)
		end
	end

	var_15_3:AddDataSourceSubscriber(var_15_16, function(arg_17_0)
		return arg_17_0[@x"0xFA04F4EF1995407E"]
	end, var_15_19)

	local function var_15_20(arg_18_0)
		if arg_18_0 ~= nil then
			var_15_3:UpdateAnimationState()
		end
	end

	var_15_3:AddDataSourceSubscriber(var_15_3, function(arg_19_0)
		return arg_19_0[@x"0x38E8102D8FD96B98"]
	end, var_15_20)

	local function var_15_21(arg_20_0)
		if arg_20_0 ~= nil then
			var_15_3:UpdateAnimationState()
		end
	end

	var_15_3:AddDataSourceSubscriber(var_15_3, function(arg_21_0)
		return arg_21_0[@x"0x1A1BB996E6B18639"]
	end, var_15_21)

	local function var_15_22(arg_22_0, arg_22_1)
		if arg_22_0 == Leaderboards[@x"0x38CDA43D7D6D1D0B"][@x"0x85615B6730A7BFE5"] then
			var_15_0.AnimateSequence(arg_22_1, @x"0x85615B6730A7BFE5")
		end

		if arg_22_0 == Leaderboards[@x"0x38CDA43D7D6D1D0B"][@x"0xC76A095E1FFA22B6"] then
			var_15_0.AnimateSequence(arg_22_1, @x"0xC76A095E1FFA22B6")
		end

		if arg_22_0 == Leaderboards[@x"0x38CDA43D7D6D1D0B"][@x"0x1F71D5A9CECC1B0F"] then
			var_15_0.AnimateSequence(arg_22_1, @x"0x1F71D5A9CECC1B0F")
		end
	end

	var_15_3:AddDataSourceSubscriber(var_15_3, function(arg_23_0)
		return arg_23_0[@x"0x77F5C18E246C6638"]
	end, var_15_22)

	local function var_15_23(arg_24_0, arg_24_1)
		if arg_24_0 ~= nil and arg_24_0 == true then
			var_15_0.AnimateSequence(arg_24_1, @x"0x8BE2E5DD3188993D")
		end
	end

	var_15_3:AddDataSourceSubscriber(var_15_3, function(arg_25_0)
		return arg_25_0[@x"0x2B948F423743BCB5"]
	end, var_15_23)

	return var_15_3
end

MenuBuilder.registerType(@x"0x5487EAE1C769CFE8", LeaderboardDataCell)
LockTable(_M)
