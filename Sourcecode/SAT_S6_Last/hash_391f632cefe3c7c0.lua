modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3D93261A9CD1773E", @x"0x70095EDF07506AF0")
requireUnlessHotload(@a"0x5746E7B3691295C5", @x"0xDCE2AF03FA4E881F")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x391F632CEFE3C7C0", 0, 2)
			arg_3_0[@x"0x573D21CC65894DFF"]:AnimateSequenceBinary(@a"0x391F632CEFE3C7C0", 2, 2)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x391F632CEFE3C7C0", 4, 2)
			arg_4_0[@x"0x573D21CC65894DFF"]:AnimateSequenceBinary(@a"0x391F632CEFE3C7C0", 6, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xF622F81FDFFA8D73"] = var_1_1,
			[@x"0x84E5BBD657F95C74"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 200,
			[@x"0x84E5BBD657F95C74"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LobbyBongoMission(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIButton.new()

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 160, 0, 204)

	var_5_3.id = @x"0x97BA432FBCB3C37A"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6
	local var_5_7 = var_5_2.BuildRegisteredType(@x"0x70095EDF07506AF0", {
		controllerIndex = var_5_5
	})

	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0x70095EDF07506AF0"

	var_5_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -80, 80, -102, 102)
	var_5_3:addElement(var_5_7)

	var_5_3[@x"0x70095EDF07506AF0"] = var_5_7

	local var_5_8
	local var_5_9 = var_5_1.UIImage.new()

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0x8B00A6AFAED89522"

	var_5_9:SetScale(-0.1, 0)
	var_5_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -80, 80, -102, 102)
	var_5_3:addElement(var_5_9)

	var_5_3[@x"0x8B00A6AFAED89522"] = var_5_9

	local var_5_10
	local var_5_11 = var_5_1.UIImage.new()

	var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_5_11:SetScale(0, 0)
	var_5_11:setImage(RegisterMaterial(@a"0x084EEA620C43D818"), 0)
	var_5_11:SetMask(var_5_3[@x"0x8B00A6AFAED89522"])
	var_5_11:setUseStencil(true)
	var_5_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -57.5, 57.5, -77, 38)
	var_5_3:addElement(var_5_11)

	var_5_3[@x"0x2AB612888528489A"] = var_5_11

	local var_5_12
	local var_5_13 = var_5_2.BuildRegisteredType(@x"0xDCE2AF03FA4E881F", {
		controllerIndex = var_5_5
	})

	var_5_13[@x"0x08B72E07B55C3AC0"] = @x"0xDCE2AF03FA4E881F"

	var_5_13:SetAnchorsAndPosition(0, 1, 0, 1, 0, 160, 0, 204)
	var_5_3:addElement(var_5_13)

	var_5_3[@x"0xDCE2AF03FA4E881F"] = var_5_13

	local var_5_14
	local var_5_15 = var_5_1.UIStyledText.new()

	var_5_15[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_5_15:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x43BBA4BAAFF747E6"), 0)
	var_5_15:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_15:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_15:SetFontSize(20 * _PT)
	var_5_15:SetMinFontSize(20 * _PT)
	var_5_15:SetWordWrap(true)
	var_5_15:SetLeading(-7, 0)
	var_5_15:SetAlignment(0)
	var_5_15:SetVerticalAlignment(2)
	var_5_15:SetAnchorsAndPosition(0, 1, 0, 1, 13, 137, 138, 189)
	var_5_3:addElement(var_5_15)

	var_5_3[@x"0xC4BCADBA8E631B86"] = var_5_15

	local var_5_16
	local var_5_17 = var_5_1.UIImage.new()

	var_5_17[@x"0x08B72E07B55C3AC0"] = @x"0x573D21CC65894DFF"

	var_5_17:SetAlpha(0, 0)
	var_5_17:setImage(RegisterMaterial(@a"0x62BDF90B43D293C9"), 0)
	var_5_17:SetUMin(1e-08, 0)
	var_5_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -80, 80, -102, 102)
	var_5_3:addElement(var_5_17)

	var_5_3[@x"0x573D21CC65894DFF"] = var_5_17

	var_5_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_6_0, arg_6_1)
		if not arg_6_1.controller then
			local var_6_0 = var_5_5
		end

		var_5_0.AnimateSequence(arg_6_0, @x"0xF622F81FDFFA8D73")
	end)
	var_5_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_7_0, arg_7_1)
		if not arg_7_1.controller then
			local var_7_0 = var_5_5
		end

		var_5_0.AnimateSequence(arg_7_0, @x"0x84E5BBD657F95C74")
	end)

	return var_5_3
end

MenuBuilder.registerType(@x"0x97BA432FBCB3C37A", LobbyBongoMission)
LockTable(_M)
