modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4987384AEF369BAA", @x"0x620DA5CE47D040CB")

local var_0_0 = SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x590E33AF977686D4"]
local var_0_1 = SWATCHES[@x"0x4D21308BA745ADB3"][@x"0x89075F07B820DA7B"]
local var_0_2 = 0.01
local var_0_3 = 10

local function var_0_4(arg_1_0, arg_1_1)
	if not (arg_1_1 < 0) and arg_1_1 > 1 then
		-- block empty
	end

	arg_1_1 = LUI.clamp(arg_1_1, 0, 1)

	arg_1_0:UpdateProgress(0, arg_1_1, true)
	arg_1_0[@x"0x7480ED8CCB845537"]:SetRGB(arg_1_1 > 0 and var_0_0 or var_0_1)
end

local function var_0_5(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
	if arg_2_3 then
		arg_2_0:Wait(1, true)
	end

	if var_0_3 > 0 and arg_2_2 > arg_2_1 + var_0_2 then
		arg_2_0[@x"0x9899575406EE4A32"]:SetProgress(arg_2_1)

		arg_2_0:Wait(var_0_3).onComplete = function()
			arg_2_0:UpdateProgress(arg_2_1 + var_0_2, arg_2_2, false)
		end
	else
		if arg_2_2 >= 1 then
			arg_2_0[@x"0x1F375FA2CE7B1849"]:SetRight(0)
		end

		arg_2_0[@x"0x9899575406EE4A32"]:SetProgress(arg_2_2)
	end
end

local function var_0_6(arg_4_0, arg_4_1)
	local var_4_0 = {}

	for iter_4_0 = 1, arg_4_0[@x"0x9899575406EE4A32"]:GetNodeCount() do
		table.insert(var_4_0, {
			seasonEmblem = SEASON.GetSeasonEmblem(arg_4_1, iter_4_0)
		})
	end

	arg_4_0[@x"0x9899575406EE4A32"]:SetAllNodeData(var_4_0)
end

local function var_0_7(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0.SetSeasonProgress = var_0_4
	arg_5_0.UpdateProgress = var_0_5
	arg_5_0.SetEmblemImages = var_0_6

	arg_5_0[@x"0xF1EEEAA8DF2AC8A2"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0F77DB2BE6F7AE35", 10))
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_5_0[@x"0x9899575406EE4A32"], arg_5_0[@x"0x1F375FA2CE7B1849"])
	arg_5_0[@x"0x9899575406EE4A32"]:SetProgressColor(var_0_0, var_0_1)
	var_0_6(arg_5_0, SEASON[@x"0x8C7593948D4484F5"]())
end

function ElderProgressionEmblemPanel(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1390, 0, 100)

	var_6_2.id = @x"0x5CF6077F6D7225FE"

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_1.BuildRegisteredType(@x"0x620DA5CE47D040CB", {
		controllerIndex = var_6_4
	})

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0x620DA5CE47D040CB"

	var_6_6:SetAlpha(0.5, 0)
	var_6_6[@x"0xDD4176E7CA246EDD"]:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0xA9FD0B1F5B853795"], 0)
	var_6_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0x620DA5CE47D040CB"] = var_6_6

	local var_6_7
	local var_6_8 = var_6_0.UIText.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0xF1EEEAA8DF2AC8A2"

	var_6_8:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x590E33AF977686D4"], 0)
	var_6_8:setText("", 0)
	var_6_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_8:SetFontSize(24 * _PT)
	var_6_8:SetMinFontSize(18 * _PT)
	var_6_8:SetWordWrap(true)
	var_6_8:SetAlignment(0)
	var_6_8:SetVerticalAlignment(1)
	var_6_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 22, 347, -12, 12)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0xF1EEEAA8DF2AC8A2"] = var_6_8

	local var_6_9
	local var_6_10 = {
		progressBarThickness = 5,
		spacing = 38,
		numNodes = 10,
		buildChild = "ElderProgressionProgressNode",
		direction = var_6_0.DIRECTION.horizontal,
		controllerIndex = var_6_4
	}
	local var_6_11 = var_6_1.BuildRegisteredType(@x"0xB4DE9D5130E29D5A", var_6_10)

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0x9899575406EE4A32"

	var_6_11:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 421, 469, -23, 25)
	var_6_2:addElement(var_6_11)

	var_6_2[@x"0x9899575406EE4A32"] = var_6_11

	local var_6_12
	local var_6_13 = var_6_0.UIImage.new()

	var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0x7480ED8CCB845537"

	var_6_13:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x874D69D715905BD4"], 0)
	var_6_13:setImage(RegisterMaterial(@a"0x62637F2178FB4CBA"), 0)
	var_6_13:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 360, 386, -13, 13)
	var_6_2:addElement(var_6_13)

	var_6_2[@x"0x7480ED8CCB845537"] = var_6_13

	local var_6_14
	local var_6_15 = var_6_0.UIImage.new()

	var_6_15[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_6_15:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
	var_6_15:SetAnchorsAndPosition(0, 0, 0, 0, 360, -28, 0, 0)
	var_6_2:addElement(var_6_15)

	var_6_2[@x"0x1F375FA2CE7B1849"] = var_6_15

	var_0_7(var_6_2, var_6_4, arg_6_1)

	return var_6_2
end

MenuBuilder.registerType(@x"0x5CF6077F6D7225FE", ElderProgressionEmblemPanel)
LockTable(_M)
