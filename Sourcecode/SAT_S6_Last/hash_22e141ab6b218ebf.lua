modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x020F68E12903F832", @x"0x352680049BFD681F")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x5D29B6E0591A7914", @x"0x1FB6D947F55C1121")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0:addEventHandler(@x"0x839CFC3D3EC4EE28", function(arg_2_0, arg_2_1)
		arg_1_0[@x"0x01986B0B27400FB2"].Scoreboard:processEvent({
			name = @x"0x697734AE0E107257"
		})
		ACTIONS[@x"0x54B5DB0ABF8C2942"](arg_1_0, "Scores", arg_1_1)
		CHANNELS[@x"0xDCB83C6E2B2668EA"](arg_1_1, arg_1_0[@x"0x58608EBDC1924A2E"], {
			useScoreboardLayout = true
		})
	end)
	arg_1_0:addEventHandler(@x"0xD50B132C02DAAD76", function(arg_3_0, arg_3_1)
		ACTIONS[@x"0x0E3BB8C8ED02ECD0"](arg_1_0, "Scores", arg_1_1)
	end)
	arg_1_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_4_0, arg_4_1)
		return arg_1_0[@x"0x01986B0B27400FB2"].Scoreboard:GetGrid():ProcessEventToChildInFocus(arg_4_1)
	end)
end

local function var_0_1(arg_5_0, arg_5_1, arg_5_2)
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_5_0[@x"0x01986B0B27400FB2"].Scoreboard, arg_5_0[@x"0x1F375FA2CE7B1849"])
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_5_0[@x"0x01986B0B27400FB2"].Rows, arg_5_0[@x"0x1F375FA2CE7B1849"])
	arg_5_0[@x"0x01986B0B27400FB2"].Scoreboard:SetTeamIndex(Teams.free)

	arg_5_0[@x"0x01986B0B27400FB2"].GetGameFieldsOffsets = function()
		return arg_5_0[@x"0x734DDC243A631232"]:GetGameModeFieldsOffsets(arg_5_1)
	end
	arg_5_0[@x"0x01986B0B27400FB2"].GetScoreFieldOffset = function()
		return arg_5_0[@x"0x734DDC243A631232"]:GetScoreFieldOffset(arg_5_1)
	end

	var_0_0(arg_5_0, arg_5_1)

	local function var_5_0(arg_8_0)
		return function()
			local var_9_0 = arg_8_0.Scoreboard:GetIndex()

			if var_9_0 then
				return {
					x = 0,
					y = var_9_0
				}
			end
		end
	end

	arg_5_0[@x"0x01986B0B27400FB2"].Scoreboard:SetDefaultFocusFunction(var_5_0(arg_5_0[@x"0x01986B0B27400FB2"]))
end

function FFAScoreboardBase(arg_10_0, arg_10_1)
	local var_10_0 = LUI
	local var_10_1 = MenuBuilder
	local var_10_2 = var_10_0.UIElement.new()

	var_10_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_10_2.id = @x"0x53556C76D4EDA24B"

	local var_10_3 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_4 = var_10_0.ValidateControllerIndex(var_10_2, var_10_3)
	local var_10_5
	local var_10_6 = var_10_0.UIImage.new()

	var_10_6[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_10_6)
	var_10_6:SetRGB(0, 0)
	var_10_6:SetAlpha(0.35, 0)
	var_10_6:SetScale(0, 0)
	var_10_6:SetAnchorsAndPosition(0, 0, 0, 0, -193, 193, -111.5, 111.5)
	var_10_2:addElement(var_10_6)

	var_10_2[@x"0x167F203F7FCD6A7D"] = var_10_6

	local var_10_7
	local var_10_8 = var_10_1.BuildRegisteredType(@x"0x352680049BFD681F", {
		controllerIndex = var_10_4
	})

	var_10_8[@x"0x08B72E07B55C3AC0"] = @x"0x01986B0B27400FB2"

	var_10_8[@x"0x8F3FC81DFCEB7D35"]:SetRGB(2763047, 0)
	var_10_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -550, 550, -252, 28)
	var_10_2:addElement(var_10_8)

	var_10_2[@x"0x01986B0B27400FB2"] = var_10_8

	local var_10_9
	local var_10_10 = var_10_1.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_10_4
	})

	var_10_10[@x"0x08B72E07B55C3AC0"] = @x"0x58608EBDC1924A2E"

	var_10_10[@x"0xDD4176E7CA246EDD"]:SetAlpha(0, 0)
	var_10_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -550, 408, 43, 97)
	var_10_2:addElement(var_10_10)

	var_10_2[@x"0x58608EBDC1924A2E"] = var_10_10

	local var_10_11
	local var_10_12 = var_10_1.BuildRegisteredType(@x"0x1FB6D947F55C1121", {
		controllerIndex = var_10_4
	})

	var_10_12[@x"0x08B72E07B55C3AC0"] = @x"0x734DDC243A631232"

	var_10_12:SetRGB(SWATCHES[@x"0xCD3025590F862C5B"][@x"0xFA04F4EF1995407E"], 0)
	var_10_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -550, 550, -291, -255)
	var_10_2:addElement(var_10_12)

	var_10_2[@x"0x734DDC243A631232"] = var_10_12

	local var_10_13
	local var_10_14 = var_10_0.UIImage.new()

	var_10_14[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_10_14:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
	var_10_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -550, 550, -252, 28)
	var_10_2:addElement(var_10_14)

	var_10_2[@x"0x1F375FA2CE7B1849"] = var_10_14

	local var_10_15
	local var_10_16 = var_10_0.UIStyledText.new()

	var_10_16[@x"0x08B72E07B55C3AC0"] = @x"0x5553C1C5F1D0A75B"

	var_10_16:SetVisible(false)
	var_10_16:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_10_16:setText("", 0)
	var_10_16:SetFont(FONT_HANDLE.BattleNetBold)
	var_10_16:SetFontSize(22 * _PT)
	var_10_16:SetMinFontSize(16 * _PT)
	var_10_16:SetWordWrap(true)
	var_10_16:SetAlignment(0)
	var_10_16:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 910, 1822, -347, -307)
	var_10_2:addElement(var_10_16)

	var_10_2[@x"0x5553C1C5F1D0A75B"] = var_10_16

	var_0_1(var_10_2, var_10_4, arg_10_1)

	return var_10_2
end

MenuBuilder.registerType(@x"0x53556C76D4EDA24B", FFAScoreboardBase)
LockTable(_M)
