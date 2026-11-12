modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x6DB3201FD1EB3847"]:AnimateSequenceBinary(@a"0x427385374BEEED02", 0, 1)
			arg_2_0[@x"0x65BAF18A0DAFF877"]:AnimateSequenceBinary(@a"0x427385374BEEED02", 1, 1)
			arg_2_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x427385374BEEED02", 2, 1)
			arg_2_0[@x"0x53157D0622A29D85"]:AnimateSequenceBinary(@a"0x427385374BEEED02", 3, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x6DB3201FD1EB3847"]:AnimateSequenceBinary(@a"0x427385374BEEED02", 4, 1)
			arg_3_0[@x"0x65BAF18A0DAFF877"]:AnimateSequenceBinary(@a"0x427385374BEEED02", 5, 1)
			arg_3_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x427385374BEEED02", 6, 1)
			arg_3_0[@x"0x53157D0622A29D85"]:AnimateSequenceBinary(@a"0x427385374BEEED02", 7, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x2D19E518D40792B7"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2D19E518D40792B7"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LeaderboardFriendSnapshotRow(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new(arg_4_1)

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 450, 0, 50)

	var_4_3.id = @x"0xBBDA4525CA7F2CD4"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6

	var_4_6 = arg_4_1 and arg_4_1.dataContext

	local var_4_7
	local var_4_8 = var_4_1.UIImage.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_4_8:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_4_3:addElement(var_4_8)

	var_4_3[@x"0xDD4176E7CA246EDD"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_1.UIImage.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0xDBF06985470533D5"

	var_4_10:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xBAE982411EFA2876"], 0)
	var_4_10:SetAlpha(0.5, 0)
	var_4_10:SetAnchorsAndPosition(0, 0.8, 0, 0, 0, 0, 0, 0)
	var_4_3:addElement(var_4_10)

	var_4_3[@x"0xDBF06985470533D5"] = var_4_10

	local var_4_11
	local var_4_12 = var_4_1.UIImage.new()

	var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0xB7B4AED19436462B"

	var_4_12:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xBAE982411EFA2876"], 0)
	var_4_12:SetAlpha(0.5, 0)
	var_4_12:SetAnchorsAndPosition(0.7, 0, 0, 0, 0, 0, 0, 0)
	var_4_3:addElement(var_4_12)

	var_4_3[@x"0xB7B4AED19436462B"] = var_4_12

	local var_4_13
	local var_4_14 = var_4_1.UIText.new()

	var_4_14[@x"0x08B72E07B55C3AC0"] = @x"0x6DB3201FD1EB3847"

	var_4_14:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_14:SetFontSize(18 * _PT)
	var_4_14:SetMinFontSize(18 * _PT)
	var_4_14:SetWordWrap(false)
	var_4_14:SetAlignment(1)
	var_4_14:SetVerticalAlignment(1)
	var_4_14:SetAnchorsAndPosition(0, 0.8, 0, 0, 0, 0, 0, 0)
	var_4_3:addElement(var_4_14)

	var_4_3[@x"0x6DB3201FD1EB3847"] = var_4_14

	local var_4_15
	local var_4_16 = var_4_1.UIText.new()

	var_4_16[@x"0x08B72E07B55C3AC0"] = @x"0x65BAF18A0DAFF877"

	var_4_16:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_16:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_16:SetFontSize(18 * _PT)
	var_4_16:SetMinFontSize(18 * _PT)
	var_4_16:SetWordWrap(true)
	var_4_16:SetAlignment(1)
	var_4_16:SetVerticalAlignment(1)
	var_4_16:SetAnchorsAndPosition(0.73, 0, 0, 0, 0, 0, 0, 0)
	var_4_3:addElement(var_4_16)

	var_4_3[@x"0x65BAF18A0DAFF877"] = var_4_16

	local var_4_17
	local var_4_18 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_4_19 = var_4_1.UIBorder.new(var_4_18)

	var_4_19[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_4_19:SetVisible(false)
	var_4_19:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x1CCA7B5432A65766"], 0)
	var_4_3:addElement(var_4_19)

	var_4_3[@x"0xAB08095720360577"] = var_4_19

	local var_4_20
	local var_4_21 = var_4_1.UIText.new()

	var_4_21[@x"0x08B72E07B55C3AC0"] = @x"0x53157D0622A29D85"

	var_4_21:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_21:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_21:SetFontSize(18 * _PT)
	var_4_21:SetMinFontSize(18 * _PT)
	var_4_21:SetWordWrap(true)
	var_4_21:SetAlignment(0)
	var_4_21:SetVerticalAlignment(1)
	var_4_21:SetAnchorsAndPosition(0.22, 0.3, 0, 0, 0, 0, 0, 0)
	var_4_3:addElement(var_4_21)

	var_4_3[@x"0x53157D0622A29D85"] = var_4_21

	var_4_0.AnimateSequence(var_4_3, @x"0xDEF6C3AB55C07BEF")

	local function var_4_22(arg_5_0, arg_5_1)
		if arg_5_0 ~= nil then
			arg_5_1:setText(arg_5_0)
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_16, function(arg_6_0)
		return arg_6_0[@x"0x855B556730A34A05"]
	end, var_4_22)

	local function var_4_23(arg_7_0, arg_7_1)
		if arg_7_0 ~= nil then
			arg_7_1:setText(arg_7_0)
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_21, function(arg_8_0)
		return arg_8_0[@x"0x0CE47F1F62861550"]
	end, var_4_23)

	local function var_4_24(arg_9_0, arg_9_1)
		if arg_9_0 ~= nil then
			arg_9_1:setText(arg_9_0)
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_14, function(arg_10_0)
		return arg_10_0[@x"0x6DB3201FD1EB3847"]
	end, var_4_24)

	local function var_4_25(arg_11_0, arg_11_1)
		if arg_11_0 ~= nil and arg_11_0 == true then
			var_4_0.AnimateSequence(arg_11_1, @x"0x2D19E518D40792B7")
		end

		if arg_11_0 ~= nil and arg_11_0 ~= true then
			var_4_0.AnimateSequence(arg_11_1, @x"0xDEF6C3AB55C07BEF")
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_3, function(arg_12_0)
		return arg_12_0[@x"0x38E8102D8FD96B98"]
	end, var_4_25)

	return var_4_3
end

MenuBuilder.registerType(@x"0xBBDA4525CA7F2CD4", LeaderboardFriendSnapshotRow)
LockTable(_M)
