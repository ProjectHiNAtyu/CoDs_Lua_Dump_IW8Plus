modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x44D449A82BEAEAD1", @x"0x76071BC5E4DD3F7A")
requireUnlessHotload(@a"0x5DEE11FDE8498FD1", @x"0xA9D7C452AD94DCF3")

local var_0_0 = 1.2
local var_0_1 = 7
local var_0_2 = {
	TILE_BAR = 1,
	LINEAR_BAR = 0,
	NONE = -1
}

local function var_0_3(arg_1_0)
	ACTIONS.AnimateSequence(arg_1_0, @x"0xCEB3DDBD46AAD333")

	if arg_1_0._state == var_0_2.TILE_BAR then
		local var_1_0 = arg_1_0:GetAnchorsAndPosition()
		local var_1_1 = arg_1_0[@x"0x3DEC4E9DBD8E3666"]:GetAnchorsAndPosition()
		local var_1_2 = LAYOUT[@x"0x67786139FED01C8C"](arg_1_0[@x"0x3DEC4E9DBD8E3666"])
		local var_1_3 = var_1_0.right + var_0_1

		arg_1_0[@x"0x3DEC4E9DBD8E3666"]:SetAnchors(var_1_0.leftAnchor, var_1_0.rightAnchor, var_1_1.topAnchor, var_1_1.bottomAnchor)
		arg_1_0[@x"0x3DEC4E9DBD8E3666"]:SetLeft(var_1_3)
		arg_1_0[@x"0x3DEC4E9DBD8E3666"]:SetRight(var_1_3 + var_1_2)
	end
end

local function var_0_4(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
	arg_2_0[@x"0x61F9963485D28DD5"]:SetVisible(true)
	arg_2_0[@x"0x81B657F2A152DBDF"]:SetVisible(false)
	arg_2_0[@x"0x4F970EB634C08746"]:SetVisible(false)

	local var_2_0 = math.ceil(arg_2_2 / var_0_0)

	arg_2_0._tileList = {}

	arg_2_0[@x"0x61F9963485D28DD5"]:SetRefreshChild(function(arg_3_0)
		table.insert(arg_3_0:getParent():getParent()._tileList, arg_3_0)
	end)
	arg_2_0[@x"0x61F9963485D28DD5"]:SetNumChildren(var_2_0)
	arg_2_0[@x"0x61F9963485D28DD5"]:RefreshContent()

	local var_2_1 = 0

	for iter_2_0, iter_2_1 in pairs(arg_2_0._tileList) do
		var_2_1 = var_2_1 + (LAYOUT[@x"0x3F9CFA2AEE0960F3"](iter_2_1) + arg_2_0[@x"0x61F9963485D28DD5"]:GetSpacingX())
	end

	arg_2_0._state = var_0_2.TILE_BAR

	arg_2_0:SetRight(var_2_1)

	if arg_2_3 then
		var_0_3(arg_2_0)

		return LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_2_0) + var_0_1 + LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_2_0[@x"0x3DEC4E9DBD8E3666"])
	end

	return LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_2_0)
end

local function var_0_5(arg_4_0, arg_4_1, arg_4_2, arg_4_3)
	arg_4_0[@x"0x4F970EB634C08746"]:SetVisible(false)
	arg_4_0[@x"0x81B657F2A152DBDF"]:SetVisible(true)
	arg_4_0[@x"0x61F9963485D28DD5"]:SetVisible(false)
	arg_4_0:SetRight(arg_4_1)
	arg_4_0:SetBottom(arg_4_2)

	arg_4_0._state = var_0_2.LINEAR_BAR

	if arg_4_3 then
		var_0_3(arg_4_0)
	end

	return LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_4_0)
end

local function var_0_6(arg_5_0, arg_5_1)
	arg_5_0[@x"0x59703D6E36371624"]:setText(arg_5_1)
end

local function var_0_7(arg_6_0, arg_6_1)
	local var_6_0 = arg_6_1 * 1000

	arg_6_0._totalDurationSeconds = arg_6_1

	if arg_6_0._state == var_0_2.LINEAR_BAR then
		local var_6_1, var_6_2, var_6_3 = arg_6_0[@x"0x81B657F2A152DBDF"]:getLocalRect()
		local var_6_4 = 1 - math.abs(var_6_1) * 0.5 / 100
		local var_6_5 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_6_0) * var_6_4
		local var_6_6 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_6_0[@x"0x4F970EB634C08746"])

		arg_6_0[@x"0x4F970EB634C08746"]:SetRight(var_6_5 + var_6_6 * 0.5, var_6_0)
		arg_6_0[@x"0x4F970EB634C08746"]:SetLeft(var_6_5 - var_6_6 * 0.5, var_6_0)
		arg_6_0[@x"0x81B657F2A152DBDF"]:SetProgress(1, var_6_0)
		arg_6_0[@x"0x4F970EB634C08746"]:SetVisible(true)

		arg_6_0:Wait(var_6_0).onComplete = function(arg_7_0)
			arg_7_0[@x"0x4F970EB634C08746"]:SetVisible(false)
		end
	elseif arg_6_0._state == var_0_2.TILE_BAR then
		local var_6_7 = LUI.UITimer.new({
			event = @x"0x8BCC25714EAD2AE3",
			interval = 0,
			disposable = false
		})

		arg_6_0._tileTimer = var_6_7

		arg_6_0:addElement(var_6_7)

		arg_6_0._finished = false

		arg_6_0:registerEventHandler(@x"0x8BCC25714EAD2AE3", function(arg_8_0, arg_8_1)
			if arg_8_0._finished then
				if arg_8_0._previousFocusedTile then
					local var_8_0 = arg_8_0._previousFocusedTile
					local var_8_1 = var_8_0

					var_8_0[@x"0x0E3BB8C8ED02ECD0"](var_8_1)
				end

				arg_8_0._tileTimer:closeTree()

				arg_8_0._tileTimer = nil
				arg_8_0._previousFocusedTile = nil

				return
			end

			arg_8_0._tileTimer:SetInterval(arg_8_0._totalDurationSeconds / #arg_6_0._tileList * 1000)

			if arg_8_0._previousFocusedTile then
				local var_8_2 = arg_8_0._previousFocusedTile
				local var_8_3 = var_8_2

				var_8_2[@x"0x0E3BB8C8ED02ECD0"](var_8_3)
			end

			local var_8_4 = arg_8_0._tileList[arg_8_0._currentFocusedTileIndex]

			if var_8_4 then
				local var_8_5 = var_8_4

				var_8_4[@x"0x54B5DB0ABF8C2942"](var_8_5)

				arg_8_0._previousFocusedTile = var_8_4
			end

			arg_8_0._currentFocusedTileIndex = arg_8_0._currentFocusedTileIndex + 1

			if arg_8_0._currentFocusedTileIndex > #arg_8_0._tileList then
				arg_8_0._finished = true
			end
		end)
	end

	ACTIONS.AnimateSequence(arg_6_0, @x"0x54B5DB0ABF8C2942")
end

local function var_0_8(arg_9_0)
	ACTIONS.AnimateSequence(arg_9_0, @x"0x0E3BB8C8ED02ECD0")
end

local function var_0_9(arg_10_0, arg_10_1, arg_10_2)
	arg_10_0.InitAsLinearProgressBar = var_0_5
	arg_10_0.InitAsTileBar = var_0_4
	arg_10_0.StartProgress = var_0_7
	arg_10_0.SetName = var_0_6
	arg_10_0.ZoneFinished = var_0_8
	arg_10_0._state = var_0_2.NONE
	arg_10_0._currentFocusedTileIndex = 1
	arg_10_0._previousFocusedTile = nil
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_11_0, arg_11_1)
		local function var_11_0(arg_12_0, arg_12_1)
			return
		end

		local function var_11_1(arg_13_0, arg_13_1)
			arg_13_0[@x"0x3DEC4E9DBD8E3666"]:AnimateSequenceBinary(@a"0x3ACFD3B0A87DB367", 0, 1)
		end

		local function var_11_2(arg_14_0, arg_14_1)
			arg_14_0[@x"0x59703D6E36371624"]:AnimateSequenceBinary(@a"0x3ACFD3B0A87DB367", 1, 2)
		end

		local function var_11_3(arg_15_0, arg_15_1)
			arg_15_0[@x"0x59703D6E36371624"]:AnimateSequenceBinary(@a"0x3ACFD3B0A87DB367", 3, 3)
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_11_0,
			[@x"0xCEB3DDBD46AAD333"] = var_11_1,
			[@x"0x54B5DB0ABF8C2942"] = var_11_2,
			[@x"0x0E3BB8C8ED02ECD0"] = var_11_3
		}
		arg_11_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xCEB3DDBD46AAD333"] = 0,
			[@x"0x54B5DB0ABF8C2942"] = 100,
			[@x"0x0E3BB8C8ED02ECD0"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BenchmarkZoneProgressBar(arg_16_0, arg_16_1)
	local var_16_0 = LUI
	local var_16_1 = MenuBuilder
	local var_16_2 = var_16_0.UIElement.new()

	var_16_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 32)

	var_16_2.id = @x"0xAA14CA660B54541A"
	var_16_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_16_3 = arg_16_1 and arg_16_1.controllerIndex
	local var_16_4 = var_16_0.ValidateControllerIndex(var_16_2, var_16_3)
	local var_16_5
	local var_16_6 = var_16_1.BuildRegisteredType(@x"0x76071BC5E4DD3F7A", {
		controllerIndex = var_16_4
	})

	var_16_6[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	var_16_6[@x"0xA5811622F70F03AF"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"], 0)
	var_16_6[@x"0xA5811622F70F03AF"]:SetAlpha(0.8, 0)
	var_16_6[@x"0xAAD01878F02A7608"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_16_6[@x"0xAAD01878F02A7608"]:SetAlpha(0.8, 0)
	var_16_6:SetAnchorsAndPosition(0, 0, 0, 1, 7, -7, 0, 10)
	var_16_2:addElement(var_16_6)

	var_16_2[@x"0x81B657F2A152DBDF"] = var_16_6

	local var_16_7
	local var_16_8 = var_16_0.UIImage.new()

	var_16_8[@x"0x08B72E07B55C3AC0"] = @x"0x4CAD25B1FA2D6EED"

	var_16_8:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_16_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 2, 0, 12)
	var_16_2:addElement(var_16_8)

	var_16_2[@x"0x4CAD25B1FA2D6EED"] = var_16_8

	local var_16_9
	local var_16_10 = var_16_0.UIImage.new()

	var_16_10[@x"0x08B72E07B55C3AC0"] = @x"0x3DEC4E9DBD8E3666"

	var_16_10:SetVisible(false)
	var_16_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_16_10:SetAnchorsAndPosition(1, 0, 0, 1, -2, 0, 0, 12)
	var_16_2:addElement(var_16_10)

	var_16_2[@x"0x3DEC4E9DBD8E3666"] = var_16_10

	local var_16_11
	local var_16_12 = var_16_0.UIImage.new()

	var_16_12[@x"0x08B72E07B55C3AC0"] = @x"0x4F970EB634C08746"

	var_16_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_16_12:SetZRotation(90, 0)
	var_16_12:setImage(RegisterMaterial(@a"0x5B354DE59EDB2408"), 0)
	var_16_12:SetAnchorsAndPosition(0, 1, 0, 1, -1, 5, -10, 2)
	var_16_2:addElement(var_16_12)

	var_16_2[@x"0x4F970EB634C08746"] = var_16_12

	local var_16_13
	local var_16_14 = var_16_0.UIText.new()

	var_16_14[@x"0x08B72E07B55C3AC0"] = @x"0x59703D6E36371624"

	var_16_14:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_16_14:SetAlpha(0.9, 0)
	var_16_14:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5FC7B718DE97078B"), 0)
	var_16_14:SetFont(FONT_HANDLE.PrimaryBlack)
	var_16_14:SetFontSize(18 * _PT)
	var_16_14:SetMinFontSize(18 * _PT)
	var_16_14:SetWordWrap(false)
	var_16_14:SetAlignment(1)
	var_16_14:SetVerticalAlignment(1)
	var_16_14:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -35, 35, 12, 36)
	var_16_2:addElement(var_16_14)

	var_16_2[@x"0x59703D6E36371624"] = var_16_14

	local var_16_15
	local var_16_16 = {
		verticalAlignment = 1,
		maxVisibleColumns = 50,
		maxVisibleRows = 1,
		columnWidth = 8,
		rowHeight = 8,
		adjustSizeToContent = true,
		spacingX = 4,
		wrapY = false,
		spacingY = 0,
		wrapX = false,
		controllerIndex = var_16_4,
		buildChild = function()
			return var_16_1.BuildRegisteredType(@x"0xA9D7C452AD94DCF3", {
				controllerIndex = var_16_4
			})
		end,
		refreshChild = function(arg_18_0, arg_18_1, arg_18_2)
			return
		end,
		primaryAxis = var_16_0.DIRECTION.horizontal,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_16_17 = var_16_0.UIGrid.new(var_16_16)

	var_16_17[@x"0x08B72E07B55C3AC0"] = @x"0x61F9963485D28DD5"

	var_16_17:setUseStencil(false)
	var_16_17:SetAnchorsAndPosition(0, 0, 0, 1, 7, -7, 0, 10)
	var_16_2:addElement(var_16_17)

	var_16_2[@x"0x61F9963485D28DD5"] = var_16_17

	var_0_9(var_16_2, var_16_4, arg_16_1)

	return var_16_2
end

MenuBuilder.registerType(@x"0xAA14CA660B54541A", BenchmarkZoneProgressBar)
LockTable(_M)
