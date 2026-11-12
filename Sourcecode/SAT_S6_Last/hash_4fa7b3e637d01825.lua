modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x50F4A4154DA58459", @x"0xA1824A9A46F763C4")
requireUnlessHotload(@a"0x3D93261A9CD1773E", @x"0x70095EDF07506AF0")
requireUnlessHotload(@a"0x5746E7B3691295C5", @x"0xDCE2AF03FA4E881F")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x4FA7B3E637D01825", 0, 1)
			arg_3_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x4FA7B3E637D01825", 1, 1)
			arg_3_0[@x"0x7B02EBBFAF441587"]:AnimateSequenceBinary(@a"0x4FA7B3E637D01825", 2, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x4FA7B3E637D01825", 3, 1)
			arg_4_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x4FA7B3E637D01825", 4, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x4FA7B3E637D01825", 5, 1)
			arg_5_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x4FA7B3E637D01825", 6, 1)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x4FA7B3E637D01825", 7, 2)
			arg_6_0[@x"0xC4BCADBA8E631B86"]:SetMinFontSize(15 * _PT)
		end

		local function var_1_5(arg_7_0, arg_7_1)
			arg_7_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x4FA7B3E637D01825", 9, 1)
			arg_7_0[@x"0xC4BCADBA8E631B86"]:SetMinFontSize(16 * _PT)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x0FA3391DB68E4425"] = var_1_1,
			[@x"0xF622F81FDFFA8D73"] = var_1_2,
			[@x"0x84E5BBD657F95C74"] = var_1_3,
			[@x"0x08915307B53BAA62"] = var_1_4,
			[@x"0x08D53C07B5755019"] = var_1_5
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x08915307B53BAA62"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x0FA3391DB68E4425"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x08D53C07B5755019"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CustomizeSelectMenuButton(arg_8_0, arg_8_1)
	local var_8_0 = ACTIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder
	local var_8_3 = var_8_2.BuildRegisteredType(@x"0xA1824A9A46F763C4", arg_8_1)

	var_8_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 162, 0, 182)

	var_8_3.id = @x"0xB383511244918367"
	var_8_3[@x"0x6BD5D934D3CD91E5"] = States
	var_8_3[@x"0x597C0A74245D92FF"] = true

	local var_8_4 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_5 = var_8_1.ValidateControllerIndex(var_8_3, var_8_4)
	local var_8_6

	var_8_6 = arg_8_1 and arg_8_1.dataContext

	local var_8_7
	local var_8_8 = var_8_2.BuildRegisteredType(@x"0x70095EDF07506AF0", {
		controllerIndex = var_8_5
	})

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0x70095EDF07506AF0"

	var_8_8[@x"0x8955E7C00D5B5A70"]:SetVisible(false)
	var_8_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_8_3:addElement(var_8_8)

	var_8_3[@x"0x70095EDF07506AF0"] = var_8_8

	local var_8_9
	local var_8_10 = var_8_1.UIImage.new()

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_8_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_8_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -40, 40, 25, 105)
	var_8_3:addElement(var_8_10)

	var_8_3[@x"0x2AB612888528489A"] = var_8_10

	local var_8_11
	local var_8_12 = var_8_1.UIStyledText.new()

	var_8_12[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_8_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_8_12:setCaseStyle(var_8_1.CaseStyle.Uppercase)
	var_8_12:SetFont(FONT_HANDLE.PrimaryBold)
	var_8_12:SetFontSize(18 * _PT)
	var_8_12:SetMinFontSize(18 * _PT)
	var_8_12:SetWordWrap(true)
	var_8_12:SetLeading(-5, 0)
	var_8_12:SetAlignment(1)
	var_8_12:SetVerticalAlignment(2)
	var_8_12:SetAutoScroll(1)
	var_8_12:SetAutoScrollStyle(2)
	var_8_12:SetStartupDelay(1000)
	var_8_12:SetLineHoldTime(400)
	var_8_12:SetAnimMoveTime(150)
	var_8_12:SetAnimMoveSpeed(50)
	var_8_12:SetEndDelay(1000)
	var_8_12:SetCrossfadeTime(400)
	var_8_12:SetFadeInTime(300)
	var_8_12:SetFadeOutTime(300)
	var_8_12:SetScrollOnParentFocus(false)
	var_8_12:SetMaxVisibleLines(2)
	var_8_12:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -64.5, 64.5, -65, -12)
	var_8_3:addElement(var_8_12)

	var_8_3[@x"0xC4BCADBA8E631B86"] = var_8_12

	local var_8_13
	local var_8_14 = var_8_1.UIImage.new()

	var_8_14[@x"0x08B72E07B55C3AC0"] = @x"0x7B02EBBFAF441587"

	var_8_14:SetVisible(false)
	var_8_14:SetScale(0, 0)
	var_8_14:setImage(RegisterMaterial(@a"0x44E1F397E6FF486C"), 0)
	var_8_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -18, 18, -24.92, 25.08)
	var_8_3:addElement(var_8_14)

	var_8_3[@x"0x7B02EBBFAF441587"] = var_8_14

	local var_8_15
	local var_8_16 = var_8_2.BuildRegisteredType(@x"0xDCE2AF03FA4E881F", {
		controllerIndex = var_8_5
	})

	var_8_16[@x"0x08B72E07B55C3AC0"] = @x"0xDCE2AF03FA4E881F"

	var_8_16:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_8_3:addElement(var_8_16)

	var_8_3[@x"0xDCE2AF03FA4E881F"] = var_8_16

	var_8_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_9_0, arg_9_1)
		if not arg_9_1.controller then
			local var_9_0 = var_8_5
		end

		var_8_0.AnimateSequence(arg_9_0, @x"0xF622F81FDFFA8D73")
	end)
	var_8_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_10_0, arg_10_1)
		if not arg_10_1.controller then
			local var_10_0 = var_8_5
		end

		var_8_0.AnimateSequence(arg_10_0, @x"0x84E5BBD657F95C74")
	end)
	var_8_3:addEventHandler(@x"0xE95622654A9246A3", function(arg_11_0, arg_11_1)
		if not arg_11_1.controller then
			local var_11_0 = var_8_5
		end

		var_8_0.AnimateSequence(arg_11_0, @x"0x0FA3391DB68E4425")
	end)
	var_8_1.UIElement.ValidateAnimationState(var_8_3)

	local function var_8_17(arg_12_0)
		if arg_12_0 ~= nil then
			var_8_3:SetCommand(var_8_5, {
				hasScopedData = false,
				hasSelfDataSource = false,
				owner = var_8_3
			}, arg_12_0, var_8_5)
		end
	end

	var_8_3:AddDataSourceSubscriber(var_8_3, function(arg_13_0)
		return arg_13_0[@x"0x66655DCA2C3E8A12"]
	end, var_8_17)

	local function var_8_18(arg_14_0, arg_14_1)
		if arg_14_0 ~= nil then
			arg_14_1:setText(arg_14_0)
		end
	end

	var_8_3:AddDataSourceSubscriber(var_8_12, function(arg_15_0)
		return arg_15_0[@x"0x39F7FCEC8FCB623D"]
	end, var_8_18)

	local function var_8_19(arg_16_0, arg_16_1)
		if arg_16_0 ~= nil then
			local var_16_0 = arg_16_1

			arg_16_1[@x"0x9808F8371F5A5C56"](var_16_0, arg_16_0)
		end
	end

	var_8_3:AddDataSourceSubscriber(var_8_10, function(arg_17_0)
		return arg_17_0[@x"0xDBFF4CC56C2092F0"]
	end, var_8_19)

	local function var_8_20(arg_18_0)
		if arg_18_0 ~= nil then
			var_8_3:SetButtonDisabled(arg_18_0)
		end
	end

	var_8_3:AddDataSourceSubscriber(var_8_3, function(arg_19_0)
		return arg_19_0[@x"0x85FA6B2A9DC52236"]
	end, var_8_20)

	local function var_8_21(arg_20_0, arg_20_1)
		if arg_20_0 ~= nil then
			arg_20_1:SetVisible(Not(arg_20_0))
		end
	end

	var_8_3:AddDataSourceSubscriber(var_8_12, function(arg_21_0)
		return arg_21_0[@x"0xBB63AFD11E449555"]
	end, var_8_21)

	local function var_8_22(arg_22_0)
		if arg_22_0 ~= nil then
			var_8_3:SetAutoId(arg_22_0)
		end
	end

	var_8_3:AddDataSourceSubscriber(var_8_3, function(arg_23_0)
		return arg_23_0[@x"0x488CA93AA60DC466"]
	end, var_8_22)

	local function var_8_23(arg_24_0, arg_24_1)
		CUSTOMIZE_MENU[@x"0xBABD7ACA92FEF8D4"](arg_24_1, var_8_5, arg_24_1:GetDataSource()[@x"0x39F7FCEC8FCB623D"])
	end

	var_8_3:AddDataSourceSubscriber(var_8_3, function(arg_25_0)
		return arg_25_0[@x"0x39F7FCEC8FCB623D"]
	end, var_8_23)

	if CONDITIONS[@x"0x2A33534703AB4443"]() then
		var_8_0.AnimateSequence(var_8_3, @x"0x08915307B53BAA62")
	end

	if CONDITIONS[@x"0xE274754CA9E6781C"]() then
		var_8_0.AnimateSequence(var_8_3, @x"0x08D53C07B5755019")
	end

	return var_8_3
end

MenuBuilder.registerType(@x"0xB383511244918367", CustomizeSelectMenuButton)
LockTable(_M)
