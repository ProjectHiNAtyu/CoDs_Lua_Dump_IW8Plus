modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6CCB91DAFB7934EF", @x"0x97DB2CA6A8AA37C8")
requireUnlessHotload(@a"0x207D2A03EFE8B7E9", @x"0xF8B8A8E6905DA664")

local var_0_0 = 75
local var_0_1 = 400
local var_0_2 = 150
local var_0_3 = 4.5

local function var_0_4(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._lootRewards = arg_1_2

	arg_1_0[@x"0x2F0ADE8B30167B42"]:SetRefreshChild(function(arg_2_0, arg_2_1, arg_2_2)
		local var_2_0 = arg_1_0[@x"0x2F0ADE8B30167B42"]:GetContentIndex(arg_2_1, arg_2_2) + 1
		local var_2_1 = arg_2_0

		arg_2_0[@x"0x433AA60BF152104C"](var_2_1, arg_1_1.artData.secondaryOverrideColor)

		local var_2_2 = arg_2_0

		arg_2_0[@x"0x12FB1BABE7DEA0EE"](var_2_2, arg_1_0._lootRewards[var_2_0], false, false)
	end)
	arg_1_0[@x"0x2F0ADE8B30167B42"]:SetNumChildren(#arg_1_2)
	arg_1_0[@x"0x2F0ADE8B30167B42"]:RefreshContent()
end

local function var_0_5(arg_3_0)
	for iter_3_0 = 1, #arg_3_0._lootRewards do
		local var_3_0 = arg_3_0[@x"0x2F0ADE8B30167B42"]
		local var_3_1 = var_3_0
		local var_3_2 = var_3_0[@x"0x96CADA4CCCC670D0"](var_3_1, iter_3_0)

		var_3_2:SetScale(var_0_3)
		var_3_2:SetAlpha(0)
	end

	arg_3_0[@x"0x3A506CB501761960"]:SetVisible(false)
end

local function var_0_6(arg_4_0, arg_4_1, arg_4_2)
	for iter_4_0, iter_4_1 in ipairs(arg_4_0._lootRewards) do
		local var_4_0 = arg_4_0[@x"0x2F0ADE8B30167B42"]:GetElementAtPosition(iter_4_0 - 1, 0)

		SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x629FC4C598EB67E0"](var_4_0, arg_4_1 + (iter_4_0 - 1) * var_0_1, function(arg_5_0)
			arg_5_0:SetScale(0, var_0_0)
			arg_5_0:SetAlpha(1)
			SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x629FC4C598EB67E0"](var_4_0, var_0_0, function(arg_6_0)
				LAYOUT[@x"0x8A218A20138374B1"](arg_4_2, var_0_2, LAYOUT.ShakeIntensities.MEDIUM, false)
				Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.seasonalEvent.communityEventCommunityRewardUnlock)
			end)
		end)
	end

	local var_4_1 = arg_4_0[@x"0x3A506CB501761960"]
	local var_4_2 = var_4_1

	var_4_1[@x"0x0C386103A0855A0D"](var_4_2, arg_4_1)

	return #arg_4_0._lootRewards * var_0_1
end

local function var_0_7(arg_7_0, arg_7_1)
	local var_7_0 = arg_7_0[@x"0x3A506CB501761960"]
	local var_7_1 = var_7_0

	var_7_0[@x"0x40478E5415B0DB01"](var_7_1, arg_7_1)
end

local function var_0_8(arg_8_0, arg_8_1)
	local var_8_0 = arg_8_0[@x"0x3A506CB501761960"]
	local var_8_1 = var_8_0

	var_8_0[@x"0xF9AE5BF245CFF874"](var_8_1, arg_8_1)
end

local function var_0_9(arg_9_0, arg_9_1, arg_9_2)
	arg_9_0._controllerIndex = arg_9_1
	arg_9_0[@x"0x499936618639EAF3"] = var_0_4
	arg_9_0[@x"0x0C386103A0855A0D"] = var_0_6
	arg_9_0[@x"0x8CAEF5146E72B3BD"] = var_0_5
	arg_9_0[@x"0x40478E5415B0DB01"] = var_0_7
	arg_9_0[@x"0xF9AE5BF245CFF874"] = var_0_8

	arg_9_0[@x"0x2F0ADE8B30167B42"]:SetNumChildren(0)
	arg_9_0[@x"0x2F0ADE8B30167B42"]:DisableFocus(true)
	arg_9_0[@x"0x2F0ADE8B30167B42"]:DisableMouseWheel(true)
end

function SeasonalEventsLeaderBoardCelebrationRewardRow(arg_10_0, arg_10_1)
	local var_10_0 = LUI
	local var_10_1 = MenuBuilder
	local var_10_2 = var_10_0.UIElement.new()

	var_10_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 335)

	var_10_2.id = @x"0xB9C12DE9570C6A06"

	local var_10_3 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_4 = var_10_0.ValidateControllerIndex(var_10_2, var_10_3)

	var_10_2:SetSpacing(25)

	local var_10_5
	local var_10_6 = {
		maxVisibleRows = 1,
		maxVisibleColumns = 4,
		spacingX = 25,
		wrapY = false,
		columnWidth = 300,
		rowHeight = 300,
		horizontalAlignment = 1,
		spacingY = 0,
		wrapX = false,
		controllerIndex = var_10_4,
		buildChild = function()
			local var_11_0 = var_10_1.BuildRegisteredType(@x"0x97DB2CA6A8AA37C8", {
				controllerIndex = var_10_4
			})

			var_11_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 300)

			return var_11_0
		end,
		refreshChild = function(arg_12_0, arg_12_1, arg_12_2)
			return
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_10_7 = var_10_0.UIGrid.new(var_10_6)

	var_10_7[@x"0x08B72E07B55C3AC0"] = @x"0x2F0ADE8B30167B42"

	var_10_7:setUseStencil(false)
	var_10_7:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 35, 335)
	var_10_2:addElement(var_10_7)

	var_10_2[@x"0x2F0ADE8B30167B42"] = var_10_7

	local var_10_8
	local var_10_9 = var_10_1.BuildRegisteredType(@x"0xF8B8A8E6905DA664", {
		controllerIndex = var_10_4
	})

	var_10_9[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_10_9:SetScale(0, 0)
	var_10_9:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -250, 250, 0, 28)
	var_10_2:addElement(var_10_9)

	var_10_2[@x"0x3A506CB501761960"] = var_10_9

	var_0_9(var_10_2, var_10_4, arg_10_1)

	return var_10_2
end

MenuBuilder.registerType(@x"0xB9C12DE9570C6A06", SeasonalEventsLeaderBoardCelebrationRewardRow)
LockTable(_M)
