modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x48E0536EE46D67C0", @x"0x3DAD7D810CFE0131")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = BROKEN_ARROW.GetChampionsQuestRewards(arg_1_1)

	if #var_1_0 == 0 then
		arg_1_0:SetAlpha(0)

		return
	end

	arg_1_0:SetAlpha(1)

	local var_1_1 = var_1_0[1].image

	table.remove(var_1_0, 1)

	if not String.IsNilOrEmpty(var_1_1) then
		arg_1_0[@x"0x71CBFBE0D88883EB"]:setImage(RegisterMaterial(var_1_1))
	else
		arg_1_0[@x"0x71CBFBE0D88883EB"]:SetAlpha(0)
	end

	arg_1_0[@x"0x7DC2C7C29BCC2E4F"]:SetNumChildren(#var_1_0)
	arg_1_0[@x"0x7DC2C7C29BCC2E4F"]:SetRefreshChild(function(arg_2_0, arg_2_1, arg_2_2)
		local var_2_0 = arg_1_0[@x"0x7DC2C7C29BCC2E4F"]:GetContentIndex(arg_2_1, arg_2_2, {
			relativePosition = false
		})
		local var_2_1 = var_1_0[var_2_0 + 1]

		if var_2_1 then
			arg_2_0:SetIcon(var_2_1.image)
		end
	end)
	arg_1_0[@x"0x7DC2C7C29BCC2E4F"]:RefreshContent()
	ACTIONS[@x"0x6FBD7BAD82766C23"](arg_1_0, "NumRows" .. arg_1_0[@x"0x7DC2C7C29BCC2E4F"]:GetNumRows())
end

local function var_0_1(arg_3_0, arg_3_1)
	if BROKEN_ARROW.ShouldShowChampionsQuestRewardsAAR(arg_3_1) then
		var_0_0(arg_3_0, arg_3_1)
	else
		arg_3_0:SetAlpha(0)
	end
end

local function var_0_2(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0[@x"0x7DC2C7C29BCC2E4F"]:SetNumChildren(0)

	arg_4_0.ShowRewards = var_0_1

	arg_4_0:SetAlpha(0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0x16B63FBA36A16863"]:AnimateSequenceBinary(@a"0x1F470A42396DBA1A", 0, 2)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0x16B63FBA36A16863"]:AnimateSequenceBinary(@a"0x1F470A42396DBA1A", 2, 2)
		end

		local function var_5_3(arg_9_0, arg_9_1)
			arg_9_0[@x"0x16B63FBA36A16863"]:AnimateSequenceBinary(@a"0x1F470A42396DBA1A", 4, 2)
		end

		local function var_5_4(arg_10_0, arg_10_1)
			arg_10_0[@x"0x16B63FBA36A16863"]:AnimateSequenceBinary(@a"0x1F470A42396DBA1A", 6, 2)
		end

		local function var_5_5(arg_11_0, arg_11_1)
			arg_11_0[@x"0x16B63FBA36A16863"]:AnimateSequenceBinary(@a"0x1F470A42396DBA1A", 8, 2)
		end

		local function var_5_6(arg_12_0, arg_12_1)
			arg_12_0[@x"0x16B63FBA36A16863"]:AnimateSequenceBinary(@a"0x1F470A42396DBA1A", 10, 2)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0xDCA7E3473EB3345D"] = var_5_4,
			[@x"0xDCA7E0473EB32F44"] = var_5_5,
			[@x"0xDCA7E1473EB330F7"] = var_5_6,
			[@x"0xDCA7E3473EB3345D"] = var_5_4,
			[@x"0xDCA7E0473EB32F44"] = var_5_5,
			[@x"0xDCA7E1473EB330F7"] = var_5_6
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDCA7E1473EB330F7"] = 0,
			[@x"0xDCA7E0473EB32F44"] = 0,
			[@x"0xDCA7E3473EB3345D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function AARChampionsQuestRewardsBR(arg_13_0, arg_13_1)
	local var_13_0 = LUI
	local var_13_1 = MenuBuilder
	local var_13_2 = var_13_0.UIElement.new()

	var_13_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 360, 0, 470)

	var_13_2.id = @x"0x02C9C11D8782BFFB"
	var_13_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_13_3 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_4 = var_13_0.ValidateControllerIndex(var_13_2, var_13_3)
	local var_13_5
	local var_13_6 = {
		maxVisibleRows = 3,
		maxVisibleColumns = 2,
		spacingX = 15,
		spacingY = 48,
		rowHeight = 72,
		columnWidth = 155,
		controllerIndex = var_13_4,
		buildChild = function()
			return var_13_1.BuildRegisteredType(@x"0x3DAD7D810CFE0131", {
				controllerIndex = var_13_4
			})
		end,
		refreshChild = function(arg_15_0, arg_15_1, arg_15_2)
			return
		end
	}
	local var_13_7 = var_13_0.UIGrid.new(var_13_6)

	var_13_7[@x"0x08B72E07B55C3AC0"] = @x"0x7DC2C7C29BCC2E4F"

	var_13_7:SetVerticalPivot(2)
	var_13_7:setUseStencil(true)
	var_13_7:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -162.5, 162.5, -284, 0)
	var_13_2:addElement(var_13_7)

	var_13_2[@x"0x7DC2C7C29BCC2E4F"] = var_13_7

	local var_13_8
	local var_13_9 = var_13_0.UIImage.new()

	var_13_9[@x"0x08B72E07B55C3AC0"] = @x"0xDC16FA4C63542ABB"

	var_13_9:SetVerticalPivot(0)
	var_13_9:SetXRotation(180, 0)
	var_13_9:setImage(RegisterMaterial(@a"0x53F3532AA9C6072A"), 0)
	var_13_9:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 18, 50)
	var_13_2:addElement(var_13_9)

	var_13_2[@x"0xDC16FA4C63542ABB"] = var_13_9

	local var_13_10
	local var_13_11 = var_13_0.UIImage.new()

	var_13_11[@x"0x08B72E07B55C3AC0"] = @x"0x16B63FBA36A16863"

	var_13_11:SetVerticalPivot(2)
	var_13_11:setImage(RegisterMaterial(@a"0x53F3532AA9C6072A"), 0)
	var_13_11:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, 10, 42)
	var_13_2:addElement(var_13_11)

	var_13_2[@x"0x16B63FBA36A16863"] = var_13_11

	local var_13_12
	local var_13_13 = var_13_0.UIImage.new()

	var_13_13[@x"0x08B72E07B55C3AC0"] = @x"0x71CBFBE0D88883EB"

	var_13_13:SetFixedAspectRatioImage(true)
	var_13_13:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_13_13:SetFixedAspectRatioImageNoTile(true)
	var_13_13:SetAlignment(1)
	var_13_13:SetVerticalAlignment(1)
	var_13_13:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -82, 82, 12, 176)
	var_13_2:addElement(var_13_13)

	var_13_2[@x"0x71CBFBE0D88883EB"] = var_13_13

	local var_13_14
	local var_13_15 = var_13_0.UIText.new()

	var_13_15[@x"0x08B72E07B55C3AC0"] = @x"0x640B3B05FDA9885D"

	var_13_15:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0CC44970C8397929"], 0)
	var_13_15:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0420F4ED19AD1DB5")), 0)
	var_13_15:setCaseStyle(var_13_0.CaseStyle.Uppercase)
	var_13_15:SetFont(FONT_HANDLE.SecondaryLight)
	var_13_15:SetFontSize(24 * _PT)
	var_13_15:SetMinFontSize(24 * _PT)
	var_13_15:SetWordWrap(true)
	var_13_15:SetTracking(3, 0)
	var_13_15:SetAlignment(1)
	var_13_15:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -165, 165, -48, -12)
	var_13_2:addElement(var_13_15)

	var_13_2[@x"0x640B3B05FDA9885D"] = var_13_15

	var_0_2(var_13_2, var_13_4, arg_13_1)

	return var_13_2
end

MenuBuilder.registerType(@x"0x02C9C11D8782BFFB", AARChampionsQuestRewardsBR)
LockTable(_M)
