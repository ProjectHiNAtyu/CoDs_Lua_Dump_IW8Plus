modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x22121E32823BA4E0", @x"0x7A3C9421F84BAFDB")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = tostring(arg_1_1)

	for iter_1_0, iter_1_1 in ipairs(arg_1_0) do
		if iter_1_1.order == var_1_0 then
			return iter_1_1
		end
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	LUI.DeferredFence.Attach(arg_2_0, arg_2_1, "PLAYERSTATS_ONLINE", LUI.DeferredFence.Criticality.LOW, LUI.DeferredFence.BackOutMethod.NONE, function(arg_3_0, arg_3_1)
		if arg_3_1.fenceState == 4 then
			arg_3_0:SetVisible(true)
			arg_3_0.FactionGrid:SetDirectionalInputEnabled(false)

			local var_3_0 = PLAYER_DATA[@x"0x3702AE6DA42B1557"](arg_2_1)
			local var_3_1 = DMZ[@x"0xEBC3320AFC9EBECF"](arg_2_1)

			arg_3_0._PMCTable = DMZ[@x"0xBB4F92EBADB3E831"](arg_2_1)

			arg_3_0.FactionGrid:SetNumChildren(#arg_3_0._PMCTable)
			arg_3_0.FactionGrid:SetRefreshChild(function(arg_4_0, arg_4_1, arg_4_2)
				local var_4_0 = var_0_0(arg_3_0._PMCTable, arg_4_2)
				local var_4_1 = DMZ[@x"0xFEF697B8BA68B420"](arg_2_1, var_4_0.ref)
				local var_4_2 = 0

				arg_4_0:SetFactionAndMissions(var_4_0, var_4_2)

				local var_4_3 = false

				ACTIONS.AnimateSequence(arg_4_0, arg_4_2 % 2 > 0 and @x"0xB60A447107D39D3C" or @x"0x60CF78A97E39A52A")

				if var_4_3 then
					ACTIONS.AnimateSequence(arg_4_0, @x"0xAA616BDFE454ECB3")
				else
					ACTIONS.AnimateSequence(arg_4_0, @x"0x7A55E1714AECC27C")
				end
			end)
		end
	end)
	arg_2_0:SetVisible(false)
end

function MissionCommandTileFactionProgress(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 380, 0, 220)

	var_5_2.id = @x"0xEAF5900B128A62A1"

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_0.UIImage.new()

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_5_6:SetVerticalPivot(0)
	var_5_6:setImage(RegisterMaterial(@a"0x3D99AF48227F1761"), 0)
	var_5_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 1, -1)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0x1F375FA2CE7B1849"] = var_5_6

	local var_5_7
	local var_5_8 = var_5_0.UIImage.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_5_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_5_8:SetAlpha(0.7, 0)
	var_5_8:SetVerticalPivot(0)
	var_5_8:SetMask(var_5_2[@x"0x1F375FA2CE7B1849"])
	var_5_2:addElement(var_5_8)

	var_5_2[@x"0xDD4176E7CA246EDD"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_0.UIImage.new()

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_5_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E1E1E4153670"], 0)
	var_5_10:SetAlpha(0.1, 0)
	var_5_10:SetVerticalPivot(0)
	var_5_10:setImage(RegisterMaterial(@a"0x24FE6BCA771A03A5"), 0)
	var_5_10:SetMask(var_5_2[@x"0x1F375FA2CE7B1849"])
	var_5_2:addElement(var_5_10)

	var_5_2[@x"0xE9C2C0A6CE89F765"] = var_5_10

	local var_5_11
	local var_5_12 = {
		maxVisibleRows = 5,
		maxVisibleColumns = 1,
		spacingX = 0,
		spacingY = 0,
		rowHeight = 46,
		columnWidth = 380,
		controllerIndex = var_5_4,
		buildChild = function()
			return var_5_1.BuildRegisteredType(@x"0x7A3C9421F84BAFDB", {
				controllerIndex = var_5_4
			})
		end,
		refreshChild = function(arg_7_0, arg_7_1, arg_7_2)
			return
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"]
	}
	local var_5_13 = var_5_0.UIGrid.new(var_5_12)

	var_5_13[@x"0x08B72E07B55C3AC0"] = @x"0x4DA08F3F1663B5FF"

	var_5_13:setUseStencil(true)
	var_5_13:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -190, 190, 34, 264)
	var_5_2:addElement(var_5_13)

	var_5_2[@x"0x4DA08F3F1663B5FF"] = var_5_13

	local var_5_14
	local var_5_15 = var_5_0.UIImage.new()

	var_5_15[@x"0x08B72E07B55C3AC0"] = @x"0x76629BEEC404BC64"

	var_5_15:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_5_15:SetAlpha(0.56, 0)
	var_5_15:setImage(RegisterMaterial(@a"0x42F9308FA4C935F8"), 0)
	var_5_15:SetupNonUniform9SliceImage(4, 0, 4, 4, 0.3, 0.3, 0.3, 0.3)
	var_5_15:SetMask(var_5_2[@x"0x1F375FA2CE7B1849"])
	var_5_15:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 34)
	var_5_2:addElement(var_5_15)

	var_5_2[@x"0x76629BEEC404BC64"] = var_5_15

	local var_5_16
	local var_5_17 = var_5_0.UIImage.new()

	var_5_17[@x"0x08B72E07B55C3AC0"] = @x"0x8DAD51E85A494E70"

	var_5_17:SetRGB(0, 0)
	var_5_17:SetAlpha(0.25, 0)
	var_5_17:setImage(RegisterMaterial(@a"0x33C3E81D5EA452AC"), 0)
	var_5_17:SetupNonUniform9SliceImage(12, 0, 12, 12, 0.2, 0.2, 0.2, 0.2)
	var_5_17:SetMask(var_5_2[@x"0x1F375FA2CE7B1849"])
	var_5_17:SetAnchorsAndPosition(0, 1, 0, 1, 0, 380, 0, 34)
	var_5_2:addElement(var_5_17)

	var_5_2[@x"0x8DAD51E85A494E70"] = var_5_17

	local var_5_18
	local var_5_19 = var_5_0.UIStyledText.new()

	var_5_19[@x"0x08B72E07B55C3AC0"] = @x"0x45AAD0CD4CB6DEB3"

	var_5_19:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E1E1E4153670"], 0)
	var_5_19:SetAlpha(0.5, 0)
	var_5_19:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6CA31B8610AF27B7"), 0)
	var_5_19:setCaseStyle(var_5_0.CaseStyle.Uppercase)
	var_5_19:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_19:SetFontSize(20 * _PT)
	var_5_19:SetMinFontSize(18 * _PT)
	var_5_19:SetWordWrap(false)
	var_5_19:SetAlignment(0)
	var_5_19:SetAnchorsAndPosition(0, 1, 0, 1, 12, 222, 6, 28)
	var_5_2:addElement(var_5_19)

	var_5_2[@x"0x45AAD0CD4CB6DEB3"] = var_5_19

	local var_5_20
	local var_5_21 = var_5_0.UIStyledText.new()

	var_5_21[@x"0x08B72E07B55C3AC0"] = @x"0xE57E2680BF44DDC5"

	var_5_21:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E1E1E4153670"], 0)
	var_5_21:SetAlpha(0.5, 0)
	var_5_21:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6D42C3310B3C2472"), 0)
	var_5_21:setCaseStyle(var_5_0.CaseStyle.Uppercase)
	var_5_21:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_21:SetFontSize(20 * _PT)
	var_5_21:SetMinFontSize(18 * _PT)
	var_5_21:SetWordWrap(false)
	var_5_21:SetAlignment(1)
	var_5_21:SetAnchorsAndPosition(1, 0, 0, 1, -104, -12, 6, 28)
	var_5_2:addElement(var_5_21)

	var_5_2[@x"0xE57E2680BF44DDC5"] = var_5_21

	local var_5_22
	local var_5_23 = var_5_0.UIImage.new()

	var_5_23[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_5_23:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E1E1E4153670"], 0)
	var_5_23:SetAlpha(0.1, 0)
	var_5_23:setImage(RegisterMaterial(@a"0x47DA1C9E466505ED"), 0)
	var_5_23:Setup9SliceImage(20, 20, 0.125, 0.125)
	var_5_2:addElement(var_5_23)

	var_5_2[@x"0xAB08095720360577"] = var_5_23

	var_0_1(var_5_2, var_5_4, arg_5_1)

	return var_5_2
end

MenuBuilder.registerType(@x"0xEAF5900B128A62A1", MissionCommandTileFactionProgress)
LockTable(_M)
