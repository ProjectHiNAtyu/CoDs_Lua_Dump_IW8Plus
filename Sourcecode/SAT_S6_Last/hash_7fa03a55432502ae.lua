modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3D93261A9CD1773E", @x"0x70095EDF07506AF0")
requireUnlessHotload(@a"0x5746E7B3691295C5", @x"0xDCE2AF03FA4E881F")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x7FA03A55432502AE", 0, 1)
			arg_3_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x7FA03A55432502AE", 1, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x7FA03A55432502AE", 2, 1)
			arg_4_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x7FA03A55432502AE", 3, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xF622F81FDFFA8D73"] = var_1_1,
			[@x"0x84E5BBD657F95C74"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LeaderboardButton(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIButton.new(arg_5_1)

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 175, 0, 195)

	var_5_3.id = @x"0x2B092CECDD7CA268"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6

	var_5_6 = arg_5_1 and arg_5_1.dataContext

	local var_5_7
	local var_5_8 = var_5_2.BuildRegisteredType(@x"0x70095EDF07506AF0", {
		controllerIndex = var_5_5
	})

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0x70095EDF07506AF0"

	var_5_8[@x"0xC5CCBB9BC2DD7F38"]:SetVisible(false)
	var_5_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_5_3:addElement(var_5_8)

	var_5_3[@x"0x70095EDF07506AF0"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_1.UIImage.new()

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_5_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_5_10:SetAnchorsAndPosition(0.5, 0.5, 0.13, 0.87, -50, 50, 0, 100)
	var_5_3:addElement(var_5_10)

	var_5_3[@x"0x2AB612888528489A"] = var_5_10

	local var_5_11
	local var_5_12 = var_5_1.UIStyledText.new()

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_5_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_5_12:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_12:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_12:SetFontSize(18 * _PT)
	var_5_12:SetMinFontSize(15 * _PT)
	var_5_12:SetWordWrap(true)
	var_5_12:SetAlignment(1)
	var_5_12:SetVerticalAlignment(1)
	var_5_12:SetAnchorsAndPosition(0, 0, 1, 0, 4, -4, -53, -3)
	var_5_3:addElement(var_5_12)

	var_5_3[@x"0xC4BCADBA8E631B86"] = var_5_12

	local var_5_13
	local var_5_14 = var_5_2.BuildRegisteredType(@x"0xDCE2AF03FA4E881F", {
		controllerIndex = var_5_5
	})

	var_5_14[@x"0x08B72E07B55C3AC0"] = @x"0xDCE2AF03FA4E881F"

	var_5_14[@x"0xFB4BFCFCB420F039"]:SetTop(-36, 0)
	var_5_14[@x"0x67534202D263FADC"]:SetVisible(false)
	var_5_14:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_5_3:addElement(var_5_14)

	var_5_3[@x"0xDCE2AF03FA4E881F"] = var_5_14

	var_5_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_6_0, arg_6_1)
		if not arg_6_1.controller then
			local var_6_0 = var_5_5
		end

		var_5_0.AnimateSequence(arg_6_0, @x"0x84E5BBD657F95C74")
		var_5_0[@x"0x755D8E4E5DC62AD4"](arg_6_0, {
			elementPath = "TileButtonBorder",
			sequenceName = @x"0x84E5BBD657F95C74",
			elementName = "TileButtonBorder"
		})
	end)
	var_5_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_7_0, arg_7_1)
		if not arg_7_1.controller then
			local var_7_0 = var_5_5
		end

		var_5_0.AnimateSequence(arg_7_0, @x"0xF622F81FDFFA8D73")
		var_5_0[@x"0x755D8E4E5DC62AD4"](arg_7_0, {
			elementPath = "TileButtonBorder",
			sequenceName = @x"0xF622F81FDFFA8D73",
			elementName = "TileButtonBorder"
		})
	end)

	local function var_5_15(arg_8_0, arg_8_1)
		if arg_8_0 ~= nil then
			arg_8_1:setText(arg_8_0)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_12, function(arg_9_0)
		return arg_9_0[@x"0xC4BCADBA8E631B86"]
	end, var_5_15)

	local function var_5_16(arg_10_0, arg_10_1)
		if arg_10_0 ~= nil then
			local var_10_0 = arg_10_1

			arg_10_1[@x"0x9808F8371F5A5C56"](var_10_0, arg_10_0)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_10, function(arg_11_0)
		return arg_11_0[@x"0xDBFF4CC56C2092F0"]
	end, var_5_16)

	local function var_5_17(arg_12_0)
		if arg_12_0 ~= nil then
			var_5_3:SetCommand(var_5_5, {
				hasScopedData = false,
				hasSelfDataSource = false,
				owner = var_5_3
			}, arg_12_0, var_5_5)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_13_0)
		return arg_13_0[@x"0x66655DCA2C3E8A12"]
	end, var_5_17)

	return var_5_3
end

MenuBuilder.registerType(@x"0x2B092CECDD7CA268", LeaderboardButton)
LockTable(_M)
