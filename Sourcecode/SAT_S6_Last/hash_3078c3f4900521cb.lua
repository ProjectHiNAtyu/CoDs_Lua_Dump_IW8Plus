modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2399B22A67D42BE4", @x"0x7C71C2C2B3F335D1")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xE7A56B4372B28168"]:AnimateSequenceBinary(@a"0x3078C3F4900521CB", 0, 1)
			arg_2_0[@x"0xBE5545BC1F4404A3"]:AnimateSequenceBinary(@a"0x3078C3F4900521CB", 1, 1)
			arg_2_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x3078C3F4900521CB", 2, 1)
			arg_2_0[@x"0x003934191339461A"]:AnimateSequenceBinary(@a"0x3078C3F4900521CB", 3, 1)
			arg_2_0[@x"0x0336D1ECEC76D57D"]:AnimateSequenceBinary(@a"0x3078C3F4900521CB", 4, 1)
			arg_2_0[@x"0x844D2E910C568284"]:AnimateSequenceBinary(@a"0x3078C3F4900521CB", 5, 1)
			arg_2_0[@x"0xDBF9B36761B27E63"]:AnimateSequenceBinary(@a"0x3078C3F4900521CB", 6, 1)
			arg_2_0[@x"0xDBF9B46761B28016"]:AnimateSequenceBinary(@a"0x3078C3F4900521CB", 7, 1)
			arg_2_0[@x"0xDBF9B56761B281C9"]:AnimateSequenceBinary(@a"0x3078C3F4900521CB", 8, 1)
			arg_2_0[@x"0xDBF9B66761B2837C"]:AnimateSequenceBinary(@a"0x3078C3F4900521CB", 9, 1)
			arg_2_0[@x"0xC717F887564F2210"]:AnimateSequenceBinary(@a"0x3078C3F4900521CB", 10, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xE7A56B4372B28168"]:AnimateSequenceBinary(@a"0x3078C3F4900521CB", 11, 1)
			arg_3_0[@x"0xBE5545BC1F4404A3"]:AnimateSequenceBinary(@a"0x3078C3F4900521CB", 12, 1)
			arg_3_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x3078C3F4900521CB", 13, 1)
			arg_3_0[@x"0x003934191339461A"]:AnimateSequenceBinary(@a"0x3078C3F4900521CB", 14, 1)
			arg_3_0[@x"0x0336D1ECEC76D57D"]:AnimateSequenceBinary(@a"0x3078C3F4900521CB", 15, 1)
			arg_3_0[@x"0x844D2E910C568284"]:AnimateSequenceBinary(@a"0x3078C3F4900521CB", 16, 1)
			arg_3_0[@x"0xDBF9B36761B27E63"]:AnimateSequenceBinary(@a"0x3078C3F4900521CB", 17, 1)
			arg_3_0[@x"0xDBF9B46761B28016"]:AnimateSequenceBinary(@a"0x3078C3F4900521CB", 18, 1)
			arg_3_0[@x"0xDBF9B56761B281C9"]:AnimateSequenceBinary(@a"0x3078C3F4900521CB", 19, 1)
			arg_3_0[@x"0xDBF9B66761B2837C"]:AnimateSequenceBinary(@a"0x3078C3F4900521CB", 20, 1)
			arg_3_0[@x"0xC717F887564F2210"]:AnimateSequenceBinary(@a"0x3078C3F4900521CB", 21, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xA000C4DF231528B9"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xA000C4DF231528B9"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function KillcamReactionSelection(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new(arg_4_1)

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 230, 0, 188)

	var_4_3.id = @x"0x6305CFBB559FFA4F"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6

	var_4_6 = arg_4_1 and arg_4_1.dataContext

	local var_4_7
	local var_4_8 = var_4_1.UIImage.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0xE7A56B4372B28168"

	var_4_8:SetAlpha(0.5, 0)
	var_4_8:SetYRotation(180, 0)
	var_4_8:setImage(RegisterMaterial(@a"0x0E3020E6474B14B5"), 0)
	var_4_8:SetAnchorsAndPosition(1, 0, 0, 1, -221, 79, 42, 297)
	var_4_3:addElement(var_4_8)

	var_4_3[@x"0xE7A56B4372B28168"] = var_4_8

	local var_4_9
	local var_4_10 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xB399442AD1EDFD6A"] = 36,
			[@x"0x0B2E05AAB18F9906"] = 3,
			[@x"0x3D5F1AFDB2277B27"] = 350,
			[@x"0xCCF8A0AA1D76E98E"] = 4,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0x95EE2F82995715A1"][@x"0xD39D4C61D709D593"][@x"0x5DAD63F1314890EC"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0x7C71C2C2B3F335D1"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBB8BA3F5D04F72C5"] = true
		}
	}
	local var_4_11 = var_4_1[@x"0x671573E84386C1B7"].new(var_4_3, var_4_10, var_4_5, 0, 1, 0, 1, 0, 350, 48, 201)

	var_4_11[@x"0x08B72E07B55C3AC0"] = @x"0xBE5545BC1F4404A3"

	var_4_11:setUseStencil(true)
	var_4_3:addElement(var_4_11)

	var_4_3[@x"0xBE5545BC1F4404A3"] = var_4_11

	local var_4_12
	local var_4_13 = var_4_1.UIImage.new()

	var_4_13[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_4_13:SetAlpha(0.5, 0)
	var_4_13:SetAnchorsAndPosition(1, 0, 0, 1, -200, -199, -9, 42)
	var_4_3:addElement(var_4_13)

	var_4_3[@x"0xBF4BA5AD694F5907"] = var_4_13

	local var_4_14
	local var_4_15 = var_4_1.UIImage.new()

	var_4_15[@x"0x08B72E07B55C3AC0"] = @x"0x003934191339461A"

	var_4_15:SetAnchorsAndPosition(1, 0, 0, 1, -200, -198, 4, 24)
	var_4_3:addElement(var_4_15)

	var_4_3[@x"0x003934191339461A"] = var_4_15

	local var_4_16
	local var_4_17 = var_4_1.UIImage.new()

	var_4_17[@x"0x08B72E07B55C3AC0"] = @x"0x0336D1ECEC76D57D"

	var_4_17:setImage(RegisterMaterial(@a"0x7A3ACC5E5DCFCD12"), 0)
	var_4_17:SetAnchorsAndPosition(1, 0, 0, 1, -200, 8, 24, 42)
	var_4_3:addElement(var_4_17)

	var_4_3[@x"0x0336D1ECEC76D57D"] = var_4_17

	local var_4_18
	local var_4_19 = var_4_1.UIImage.new()

	var_4_19[@x"0x08B72E07B55C3AC0"] = @x"0x844D2E910C568284"

	var_4_19:SetAlpha(0.75, 0)
	var_4_19:setImage(RegisterMaterial(@a"0x29AE7848565625DC"), 0)
	var_4_19:SetAnchorsAndPosition(1, 0, 0, 1, -189, -121, -10, -2)
	var_4_3:addElement(var_4_19)

	var_4_3[@x"0x844D2E910C568284"] = var_4_19

	local var_4_20
	local var_4_21 = var_4_1.UIImage.new()

	var_4_21[@x"0x08B72E07B55C3AC0"] = @x"0xDBF9B36761B27E63"

	var_4_21:SetAlpha(0.05, 0)
	var_4_21:SetAnchorsAndPosition(1, 0, 0, 1, -216, -212, 8, 12)
	var_4_3:addElement(var_4_21)

	var_4_3[@x"0xDBF9B36761B27E63"] = var_4_21

	local var_4_22
	local var_4_23 = var_4_1.UIImage.new()

	var_4_23[@x"0x08B72E07B55C3AC0"] = @x"0xDBF9B46761B28016"

	var_4_23:SetAlpha(0.3, 0)
	var_4_23:SetAnchorsAndPosition(1, 0, 0, 1, -225, -221, 8, 12)
	var_4_3:addElement(var_4_23)

	var_4_3[@x"0xDBF9B46761B28016"] = var_4_23

	Rendering[@x"0x5EAABA6D18701AFA"](var_4_3[@x"0xDBF9B46761B28016"], true, 0, 0, 0, 0.1, 0.1, true, nil, 0.5, 0.5, 0.5, nil, 1, 2)

	local var_4_24
	local var_4_25 = var_4_1.UIImage.new()

	var_4_25[@x"0x08B72E07B55C3AC0"] = @x"0xDBF9B56761B281C9"

	var_4_25:SetAlpha(0.3, 0)
	var_4_25:SetAnchorsAndPosition(1, 0, 0, 1, -225, -221, 17, 21)
	var_4_3:addElement(var_4_25)

	var_4_3[@x"0xDBF9B56761B281C9"] = var_4_25

	Rendering[@x"0x5EAABA6D18701AFA"](var_4_3[@x"0xDBF9B56761B281C9"], true, 0, 0, 0, 0.1, 0.1, true, nil, 0.5, 0.5, 0.5, nil, 1, 2)

	local var_4_26
	local var_4_27 = var_4_1.UIImage.new()

	var_4_27[@x"0x08B72E07B55C3AC0"] = @x"0xDBF9B66761B2837C"

	var_4_27:SetAlpha(0.3, 0)
	var_4_27:SetAnchorsAndPosition(1, 0, 0, 1, -216, -212, 17, 21)
	var_4_3:addElement(var_4_27)

	var_4_3[@x"0xDBF9B66761B2837C"] = var_4_27

	Rendering[@x"0x5EAABA6D18701AFA"](var_4_3[@x"0xDBF9B66761B2837C"], true, 0, 0, 0, 0.1, 0.1, true, nil, 0.5, 0.5, 0.5, nil, 1, 2)

	local var_4_28
	local var_4_29 = var_4_1.UIText.new()

	var_4_29[@x"0x08B72E07B55C3AC0"] = @x"0xC717F887564F2210"

	var_4_29:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_4_29:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7077C6D4A7FF6C51"), 0)
	var_4_29:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_29:SetFont(FONT_HANDLE.SecondaryBold)
	var_4_29:SetFontSize(20 * _PT)
	var_4_29:SetMinFontSize(20 * _PT)
	var_4_29:SetWordWrap(false)
	var_4_29:SetAlignment(0)
	var_4_29:SetVerticalAlignment(1)
	var_4_29:SetBackingType(2)

	var_4_29[@x"0xE5328A3EAA342CE5"] = var_4_1.UIImage.new()

	var_4_29[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.1, 0)
	var_4_29:SetBackingLeftPadding(10)
	var_4_29:SetBackingTopPadding(-4.5)
	var_4_29:SetBackingRightPadding(10)
	var_4_29:SetBackingBottomPadding(-2.5)
	var_4_29[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_4_29:SetRenderChildrenFirst(true)
	var_4_29:addElement(var_4_29[@x"0xE5328A3EAA342CE5"])
	var_4_29:SetBackingElementFitText(1, 230)
	var_4_29:SetBackingIgnoreParentColor(true)
	var_4_29:SetAnchorsAndPosition(0, 1, 0, 1, 40, 270, -11, 37)
	var_4_3:addElement(var_4_29)

	var_4_3[@x"0xC717F887564F2210"] = var_4_29

	var_4_0.AnimateSequence(var_4_3, @x"0xDEF6C3AB55C07BEF")

	local var_4_30 = _DataSources[@x"0x95EE2F82995715A1"][@x"0xD39D4C61D709D593"][@x"0x5DAD63F1314890EC"][@x"0x3EB72F3D9E8EC417"]
	local var_4_31 = var_4_3[@x"0xBE5545BC1F4404A3"]
	local var_4_32 = var_4_31

	var_4_31[@x"0xA2E75A327DCE993A"](var_4_32, var_4_30)

	local function var_4_33()
		KILLCAMREACTION[@x"0xD6B8E5BD565E41A3"](var_4_5)
	end

	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:AddSubscriber(var_4_3, var_4_5, var_4_33, true)

	local function var_4_34()
		if not KILL_CAM[@x"0x12EE5CFD24FDD9D7"](var_4_5) then
			var_4_0.AnimateSequence(var_4_3, @x"0xDEF6C3AB55C07BEF")
		end

		if KILL_CAM[@x"0x12EE5CFD24FDD9D7"](var_4_5) then
			var_4_0.AnimateSequence(var_4_3, @x"0xA000C4DF231528B9")
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xEF381213BC13DF90"][@x"0x006D8056F416F31C"][@x"0x6D7B98E2D095967E"]:AddSubscriber(var_4_3, var_4_5, var_4_34, true)
	KILLCAMREACTION[@x"0xD1B18A6FA7D33CD5"](var_4_5)

	return var_4_3
end

MenuBuilder.registerType(@x"0x6305CFBB559FFA4F", KillcamReactionSelection)
LockTable(_M)
