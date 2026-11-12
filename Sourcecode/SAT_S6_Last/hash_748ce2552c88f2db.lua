modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	_DataSources[@x"0x023986B8399C4F32"][@x"0x82A6B14733B2685A"][@x"0x995C15F9F1D2F110"]:AddSubscriber(arg_1_0, arg_1_1, function(arg_2_0)
		arg_1_0[@x"0x3497C5AFB7E91A49"]:setText(ToString(arg_2_0))
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xABF0E099159A8CAA"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			if arg_6_0[@x"0x2458EBF2BA5CEA92"] then
				arg_6_0[@x"0x2458EBF2BA5CEA92"]:AnimateSequenceBinary(@a"0x748CE2552C88F2DB", 0, 1)
			end

			arg_6_0[@x"0x3E10AD0C9594074F"]:AnimateSequenceBinary(@a"0x748CE2552C88F2DB", 1, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x0C51A3A7A1F962F7"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			if arg_8_0[@x"0x2458EBF2BA5CEA92"] then
				arg_8_0[@x"0x2458EBF2BA5CEA92"]:AnimateSequenceBinary(@a"0x748CE2552C88F2DB", 2, 1)
			end

			arg_8_0[@x"0x3E10AD0C9594074F"]:AnimateSequenceBinary(@a"0x748CE2552C88F2DB", 3, 1)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x1CCAE3B6EF72F533"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			if arg_10_0[@x"0x2458EBF2BA5CEA92"] then
				arg_10_0[@x"0x2458EBF2BA5CEA92"]:AnimateSequenceBinary(@a"0x748CE2552C88F2DB", 4, 1)
			end

			arg_10_0[@x"0x3E10AD0C9594074F"]:AnimateSequenceBinary(@a"0x748CE2552C88F2DB", 5, 1)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xABF0E099159A8CAA",
		[@x"0xD44782721750745E"] = function(arg_11_0, arg_11_1, arg_11_2)
			local var_11_0 = arg_11_0:GetDataSource()
			local var_11_1 = arg_11_0

			return var_11_0 and var_11_0[@x"0x3DF35E53D87ED0C5"][@x"0xEE63AAAD45B1B116"]:GetValue(arg_11_1) == Lobby[@x"0x9C4F784AA5CE135F"][@x"0x2CDFE276A4D4D826"][@x"0xABF0E099159A8CAA"]
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x0C51A3A7A1F962F7",
		[@x"0xD44782721750745E"] = function(arg_12_0, arg_12_1, arg_12_2)
			local var_12_0 = arg_12_0:GetDataSource()
			local var_12_1 = arg_12_0

			return var_12_0 and var_12_0[@x"0x3DF35E53D87ED0C5"][@x"0xEE63AAAD45B1B116"]:GetValue(arg_12_1) == Lobby[@x"0x9C4F784AA5CE135F"][@x"0x2CDFE276A4D4D826"][@x"0x0C51A3A7A1F962F7"]
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x1CCAE3B6EF72F533",
		[@x"0xD44782721750745E"] = function(arg_13_0, arg_13_1, arg_13_2)
			local var_13_0 = arg_13_0:GetDataSource()
			local var_13_1 = arg_13_0

			return var_13_0 and var_13_0[@x"0x3DF35E53D87ED0C5"][@x"0xEE63AAAD45B1B116"]:GetValue(arg_13_1) == Lobby[@x"0x9C4F784AA5CE135F"][@x"0x2CDFE276A4D4D826"][@x"0x1CCAE3B6EF72F533"]
		end
	}
}

function LobbyPlayerListLabel(arg_14_0, arg_14_1)
	local var_14_0 = CONDITIONS
	local var_14_1 = LUI
	local var_14_2 = MenuBuilder
	local var_14_3 = var_14_1.UIElement.new(arg_14_1)

	var_14_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 50)

	var_14_3.id = @x"0xCB0EE97B13717214"
	var_14_3[@x"0x6BD5D934D3CD91E5"] = States
	var_14_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_14_4 = arg_14_1 and arg_14_1.controllerIndex
	local var_14_5 = var_14_1.ValidateControllerIndex(var_14_3, var_14_4)
	local var_14_6

	var_14_6 = arg_14_1 and arg_14_1.dataContext

	local var_14_7
	local var_14_8 = var_14_1.UIStyledText.new()

	var_14_8[@x"0x08B72E07B55C3AC0"] = @x"0x39F7FCEC8FCB623D"

	var_14_8:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_14_8:setCaseStyle(var_14_1.CaseStyle.Uppercase)
	var_14_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_14_8:SetFontSize(20 * _PT)
	var_14_8:SetMinFontSize(20 * _PT)
	var_14_8:SetWordWrap(false)
	var_14_8:SetAlignment(0)
	var_14_8:SetVerticalAlignment(1)
	var_14_8:SetShadowRGB(16711680, 0)
	var_14_8:SetShadowOpacity(0, 0)
	var_14_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 82, 24, 44)
	var_14_3:addElement(var_14_8)

	var_14_3[@x"0x39F7FCEC8FCB623D"] = var_14_8

	local var_14_9
	local var_14_10 = var_14_1.UIHorizontalStackedLayout.new({
		controller = var_14_5
	})

	var_14_3[@x"0x2458EBF2BA5CEA92"] = var_14_10
	var_14_10[@x"0x08B72E07B55C3AC0"] = @x"0x2458EBF2BA5CEA92"

	var_14_10:SetVisible(false)
	var_14_10:SetAlignment(2)
	var_14_10:SetVerticalAlignment(1)
	var_14_10:SetAnchorsAndPosition(1, 0, 0, 1, -128, 0, 20, 38)
	var_14_10:SetSpacing(4)
	var_14_3:addElement(var_14_10)

	var_14_10[@x"0xCAD965346754526F"] = var_14_1.UIImage.new()
	var_14_10[@x"0xCAD965346754526F"][@x"0x08B72E07B55C3AC0"] = @x"0xE7FF7F2966C7909C"

	var_14_10[@x"0xCAD965346754526F"]:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0xF0476BB5C72F7B93"], 0)
	var_14_10[@x"0xCAD965346754526F"]:setImage(RegisterMaterial(@a"0x079F04414AF1680B"), 0)
	var_14_10[@x"0xCAD965346754526F"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 10, 4, 14)

	var_14_3[@x"0xCAD965346754526F"] = var_14_10[@x"0xCAD965346754526F"]

	var_14_10:addElement(var_14_10[@x"0xCAD965346754526F"])

	var_14_10[@x"0x3497C5AFB7E91A49"] = var_14_1.UIText.new()
	var_14_10[@x"0x3497C5AFB7E91A49"][@x"0x08B72E07B55C3AC0"] = @x"0xA2597E3BA29AD7DC"

	var_14_10[@x"0x3497C5AFB7E91A49"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_14_10[@x"0x3497C5AFB7E91A49"]:setText(ToString(""), 0)
	var_14_10[@x"0x3497C5AFB7E91A49"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_14_10[@x"0x3497C5AFB7E91A49"]:SetFontSize(18 * _PT)
	var_14_10[@x"0x3497C5AFB7E91A49"]:SetMinFontSize(18 * _PT)
	var_14_10[@x"0x3497C5AFB7E91A49"]:SetWordWrap(false)
	var_14_10[@x"0x3497C5AFB7E91A49"]:SetAlignment(0)
	var_14_10[@x"0x3497C5AFB7E91A49"]:SetVerticalAlignment(1)
	var_14_10[@x"0x3497C5AFB7E91A49"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_14_10[@x"0x3497C5AFB7E91A49"]:SetAnchorsAndPosition(1, 0, 0, 1, 0, 131, -4.5, 22.5)

	var_14_3[@x"0x3497C5AFB7E91A49"] = var_14_10[@x"0x3497C5AFB7E91A49"]

	var_14_10:addElement(var_14_10[@x"0x3497C5AFB7E91A49"])

	local var_14_11
	local var_14_12 = var_14_1.UIStyledText.new()

	var_14_12[@x"0x08B72E07B55C3AC0"] = @x"0x3E10AD0C9594074F"

	var_14_12:SetVisible(false)
	var_14_12:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_14_12:SetFont(FONT_HANDLE.PrimaryBold)
	var_14_12:SetFontSize(18 * _PT)
	var_14_12:SetMinFontSize(18 * _PT)
	var_14_12:SetWordWrap(false)
	var_14_12:SetAlignment(2)
	var_14_12:SetOptOutRightToLeftAlignmentFlip(true)
	var_14_12:SetAnchorsAndPosition(1, 0, 0, 1, -107, 0, 20, 38)
	var_14_3:addElement(var_14_12)

	var_14_3[@x"0x3E10AD0C9594074F"] = var_14_12

	ACTIONS.AnimateSequence(var_14_3, @x"0xDEF6C3AB55C07BEF")

	if var_14_8 then
		local function var_14_13(arg_15_0, arg_15_1)
			if arg_15_0 ~= nil and arg_15_1 then
				arg_15_1:setText(arg_15_0)
			end
		end

		var_14_3:AddDataSourceSubscriber(var_14_8, function(arg_16_0)
			return arg_16_0[@x"0x3DF35E53D87ED0C5"][@x"0x39F7FCEC8FCB623D"]
		end, var_14_13)
	end

	if var_14_12 then
		_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xE2E2688151CFF901"]:AddSubscriber(var_14_3, var_14_5, function(arg_17_0, arg_17_1)
			if arg_17_1[@x"0x3E10AD0C9594074F"] then
				arg_17_1[@x"0x3E10AD0C9594074F"]:setText(arg_17_0)
			end
		end)
	end

	local function var_14_14(arg_18_0)
		if arg_18_0 ~= nil then
			var_14_3:UpdateAnimationState()
		end
	end

	var_14_3:AddDataSourceSubscriber(var_14_3, function(arg_19_0)
		return arg_19_0[@x"0x3DF35E53D87ED0C5"][@x"0xEE63AAAD45B1B116"]
	end, var_14_14)
	var_0_0(var_14_3, var_14_5, arg_14_1)

	return var_14_3
end

MenuBuilder.registerType(@x"0xCB0EE97B13717214", LobbyPlayerListLabel)
LockTable(_M)
