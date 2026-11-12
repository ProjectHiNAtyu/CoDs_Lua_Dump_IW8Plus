modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6363CF94A43A8E69", @x"0x85E0C0F9EA2ABAB2")
requireUnlessHotload(@a"0x5AD335D180BC4213", @x"0x4B2FADEA779D6222")
requireUnlessHotload(@a"0x2D8C5A0771E5F9D4", @x"0x907C155CBC49EC17")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0x8DA0F4FA18A1886A"].ButtonText:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x188B1642A1290DAE"))

	if not Engine[@x"0xA8B495DC361731F7"](arg_1_1) then
		STORE.Popups.AttachWaitForInitStore(arg_1_0, arg_1_1, {
			useCache = false,
			onFetchSuccess = function(arg_2_0)
				arg_1_0[@x"0x8DA0F4FA18A1886A"]:processEvent({
					name = @x"0xB0A3C7CAC3E03AF5"
				})
				arg_1_0[@x"0x8DA0F4FA18A1886A"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_3_0, arg_3_1)
					LUI.FlowManager.RequestAddMenu(@x"0x66CA31B99064A805", false, arg_1_1, false)
				end)
				arg_1_0[@x"0x8DA0F4FA18A1886A"]:AddGamepadEventCallback(@x"0xE167F479DCEEF948", function(arg_4_0, arg_4_1)
					if arg_4_1.down then
						LUI.FlowManager.RequestAddMenu(@x"0x66CA31B99064A805", false, arg_1_1, false)

						return true
					end
				end)
				arg_1_0[@x"0x8DA0F4FA18A1886A"]:SetButtonDisabled(false)
			end,
			onFetchError = function(arg_5_0, arg_5_1)
				return
			end
		})
	end

	arg_1_0[@x"0x8DA0F4FA18A1886A"]:SetButtonDisabled(true)
end

function DMZCrownLocked(arg_6_0, arg_6_1)
	local var_6_0 = CONDITIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new()

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1175, 0, 675)

	var_6_3.id = @x"0x124599CB783ACEA5"

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6
	local var_6_7 = var_6_1.UIImage.new()

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0x5E5751F8277E0541"

	var_6_7:setImage(RegisterMaterial(@a"0x3FCB77FEECACFCB8"), 0)
	var_6_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1175, 0, 675)
	var_6_3:addElement(var_6_7)

	var_6_3[@x"0x5E5751F8277E0541"] = var_6_7

	local var_6_8
	local var_6_9 = var_6_2.BuildRegisteredType(@x"0x85E0C0F9EA2ABAB2", {
		controllerIndex = var_6_5
	})

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0x85E0C0F9EA2ABAB2"

	var_6_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_6_3:addElement(var_6_9)

	var_6_3[@x"0x85E0C0F9EA2ABAB2"] = var_6_9

	local var_6_10
	local var_6_11 = var_6_1.UIImage.new()

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_6_11:SetAlpha(0.5, 0)
	var_6_11:setImage(RegisterMaterial(@a"0x209E4C4FA99F67BD"), 0)
	var_6_11:SetMask(var_6_3[@x"0x5E5751F8277E0541"])
	var_6_11:setUseStencil(true)
	var_6_11:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1212, 21, 703)
	var_6_3:addElement(var_6_11)

	var_6_3[@x"0xDD4176E7CA246EDD"] = var_6_11

	local var_6_12
	local var_6_13 = var_6_1.UIImage.new()

	var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_6_13:SetRGB(0, 0)
	var_6_13:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_6_13:SetMask(var_6_3[@x"0x5E5751F8277E0541"])
	var_6_13:setUseStencil(true)
	var_6_13:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1175, 21, 675)
	var_6_3:addElement(var_6_13)

	var_6_3[@x"0x167F203F7FCD6A7D"] = var_6_13

	local var_6_14

	if var_6_0[@x"0x59F41DFD5931BD64"]() then
		local var_6_15 = var_6_2.BuildRegisteredType(@x"0x4B2FADEA779D6222", {
			controllerIndex = var_6_5
		})

		var_6_15[@x"0x08B72E07B55C3AC0"] = @x"0x8DA0F4FA18A1886A"

		var_6_15:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -212, 212, -132.69, -68.69)
		var_6_3:addElement(var_6_15)

		var_6_3[@x"0x8DA0F4FA18A1886A"] = var_6_15
	end

	local var_6_16
	local var_6_17 = var_6_2.BuildRegisteredType(@x"0x907C155CBC49EC17", {
		controllerIndex = var_6_5
	})

	var_6_17[@x"0x08B72E07B55C3AC0"] = @x"0x56E511DE381BC5E8"

	var_6_17:SetScale(0, 0)
	var_6_17:SetAnchorsAndPosition(0, 1, 0, 1, 832.5, 942.5, 358.31, 468.31)
	var_6_3:addElement(var_6_17)

	var_6_3[@x"0x56E511DE381BC5E8"] = var_6_17

	local var_6_18
	local var_6_19 = var_6_1.UIImage.new()

	var_6_19[@x"0x08B72E07B55C3AC0"] = @x"0x847DC14CABDF917B"

	var_6_19:SetScale(0, 0)
	var_6_19:setImage(RegisterMaterial(@a"0x5763FD7D8853F384"), 0)
	var_6_19:SetAnchorsAndPosition(0, 1, 0, 1, 847.5, 927.5, 393.19, 433.19)
	var_6_3:addElement(var_6_19)

	var_6_3[@x"0x847DC14CABDF917B"] = var_6_19

	local var_6_20
	local var_6_21 = var_6_2.BuildRegisteredType(@x"0x907C155CBC49EC17", {
		controllerIndex = var_6_5
	})

	var_6_21[@x"0x08B72E07B55C3AC0"] = @x"0x72CE6403F982A410"

	var_6_21:SetScale(0, 0)
	var_6_21:SetAnchorsAndPosition(0, 1, 0, 1, 702.5, 812.5, 358.31, 468.31)
	var_6_3:addElement(var_6_21)

	var_6_3[@x"0x72CE6403F982A410"] = var_6_21

	local var_6_22
	local var_6_23 = var_6_1.UIImage.new()

	var_6_23[@x"0x08B72E07B55C3AC0"] = @x"0x1A322451D89260FF"

	var_6_23:setImage(RegisterMaterial(@a"0x268BE7A01D2643F2"), 0)
	var_6_23:SetAnchorsAndPosition(0, 1, 0, 1, 717.5, 797.5, 373.5, 453.5)
	var_6_3:addElement(var_6_23)

	var_6_3[@x"0x1A322451D89260FF"] = var_6_23

	local var_6_24
	local var_6_25 = var_6_2.BuildRegisteredType(@x"0x907C155CBC49EC17", {
		controllerIndex = var_6_5
	})

	var_6_25[@x"0x08B72E07B55C3AC0"] = @x"0x9FF6001A7A4E08A4"

	var_6_25:SetScale(0, 0)
	var_6_25:SetAnchorsAndPosition(0, 1, 0, 1, 572.5, 682.5, 357.63, 467.63)
	var_6_3:addElement(var_6_25)

	var_6_3[@x"0x9FF6001A7A4E08A4"] = var_6_25

	local var_6_26
	local var_6_27 = var_6_1.UIImage.new()

	var_6_27[@x"0x08B72E07B55C3AC0"] = @x"0x99AB8A015671D37B"

	var_6_27:setImage(RegisterMaterial(@a"0x6A73A88110327479"), 0)
	var_6_27:SetAnchorsAndPosition(0, 1, 0, 1, 587.5, 667.5, 372.81, 452.81)
	var_6_3:addElement(var_6_27)

	var_6_3[@x"0x99AB8A015671D37B"] = var_6_27

	local var_6_28
	local var_6_29 = var_6_2.BuildRegisteredType(@x"0x907C155CBC49EC17", {
		controllerIndex = var_6_5
	})

	var_6_29[@x"0x08B72E07B55C3AC0"] = @x"0xC6F0DFD799BEADCA"

	var_6_29:SetScale(0, 0)
	var_6_29:SetAnchorsAndPosition(0, 1, 0, 1, 442.5, 552.5, 357.5, 467.5)
	var_6_3:addElement(var_6_29)

	var_6_3[@x"0xC6F0DFD799BEADCA"] = var_6_29

	local var_6_30
	local var_6_31 = var_6_1.UIImage.new()

	var_6_31[@x"0x08B72E07B55C3AC0"] = @x"0x7F65E602633BF905"

	var_6_31:SetAnchorsAndPosition(0, 1, 0, 1, 457.5, 537.5, 372.5, 452.5)
	var_6_3:addElement(var_6_31)

	var_6_3[@x"0x7F65E602633BF905"] = var_6_31

	local var_6_32
	local var_6_33 = var_6_1.UIImage.new()

	var_6_33[@x"0x08B72E07B55C3AC0"] = @x"0xD93453EF07844029"

	var_6_33:setImage(RegisterMaterial(@a"0x14D9D2C2630E3A00"), 0)
	var_6_33:SetMask(var_6_3[@x"0x7F65E602633BF905"])
	var_6_33:setUseStencil(true)
	var_6_33:SetAnchorsAndPosition(0, 1, 0, 1, 457.5, 537.5, 373.5, 453.5)
	var_6_3:addElement(var_6_33)

	var_6_3[@x"0xD93453EF07844029"] = var_6_33

	local var_6_34
	local var_6_35 = var_6_2.BuildRegisteredType(@x"0x907C155CBC49EC17", {
		controllerIndex = var_6_5
	})

	var_6_35[@x"0x08B72E07B55C3AC0"] = @x"0x2DD297F7A0F8F656"

	var_6_35:SetScale(0, 0)
	var_6_35:SetAnchorsAndPosition(0, 1, 0, 1, 221.5, 421.5, 227.31, 467.31)
	var_6_3:addElement(var_6_35)

	var_6_3[@x"0x2DD297F7A0F8F656"] = var_6_35

	local var_6_36
	local var_6_37 = var_6_1.UIImage.new()

	var_6_37[@x"0x08B72E07B55C3AC0"] = @x"0xC013194300DA1AC1"

	var_6_37:SetAnchorsAndPosition(0, 1, 0, 1, 221.5, 421.5, 227.31, 467.31)
	var_6_3:addElement(var_6_37)

	var_6_3[@x"0xC013194300DA1AC1"] = var_6_37

	local var_6_38
	local var_6_39 = var_6_1.UIImage.new()

	var_6_39[@x"0x08B72E07B55C3AC0"] = @x"0x554667F2165FEC5D"

	var_6_39:setImage(RegisterMaterial(@a"0x458A48208CEA3870"), 0)
	var_6_39:SetMask(var_6_3[@x"0xC013194300DA1AC1"])
	var_6_39:setUseStencil(true)
	var_6_39:SetAnchorsAndPosition(0, 1, 0, 1, 221.5, 421.5, 227.31, 494.31)
	var_6_3:addElement(var_6_39)

	var_6_3[@x"0x554667F2165FEC5D"] = var_6_39

	local var_6_40
	local var_6_41 = var_6_2.BuildRegisteredType(@x"0x907C155CBC49EC17", {
		controllerIndex = var_6_5
	})

	var_6_41[@x"0x08B72E07B55C3AC0"] = @x"0xD211BF89691FB6C2"

	var_6_41:SetScale(0, 0)
	var_6_41:SetAnchorsAndPosition(0, 1, 0, 1, 442, 682, 227.31, 337.31)
	var_6_3:addElement(var_6_41)

	var_6_3[@x"0xD211BF89691FB6C2"] = var_6_41

	local var_6_42
	local var_6_43 = var_6_1.UIImage.new()

	var_6_43[@x"0x08B72E07B55C3AC0"] = @x"0x39E1B40F90E6005C"

	var_6_43:setImage(RegisterMaterial(@a"0x2A82C8585912B3F9"), 0)
	var_6_43:SetAnchorsAndPosition(0, 1, 0, 1, 457.5, 667.5, 257.81, 306.81)
	var_6_3:addElement(var_6_43)

	var_6_3[@x"0x39E1B40F90E6005C"] = var_6_43

	local var_6_44
	local var_6_45 = var_6_2.BuildRegisteredType(@x"0x907C155CBC49EC17", {
		controllerIndex = var_6_5
	})

	var_6_45[@x"0x08B72E07B55C3AC0"] = @x"0xACC8360CD0611B4A"

	var_6_45:SetScale(0, 0)
	var_6_45:SetAnchorsAndPosition(0, 1, 0, 1, 702.5, 942.5, 227.31, 337.31)
	var_6_3:addElement(var_6_45)

	var_6_3[@x"0xACC8360CD0611B4A"] = var_6_45

	local var_6_46
	local var_6_47 = var_6_1.UIImage.new()

	var_6_47[@x"0x08B72E07B55C3AC0"] = @x"0x4085647336D2BAEA"

	var_6_47:setImage(RegisterMaterial(@a"0x26764BD2E3DF20D3"), 0)
	var_6_47:SetAnchorsAndPosition(0, 1, 0, 1, 722.5, 922.5, 232.31, 332.31)
	var_6_3:addElement(var_6_47)

	var_6_3[@x"0x4085647336D2BAEA"] = var_6_47

	local var_6_48
	local var_6_49 = var_6_1.UIText.new()

	var_6_49[@x"0x08B72E07B55C3AC0"] = @x"0x962337C576BBCC1B"

	var_6_49:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E1E1E4153670"], 0)
	var_6_49:SetScale(0, 0)
	var_6_49:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_49:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x64750F159BF41299"), 0)
	var_6_49:setCaseStyle(var_6_1.CaseStyle.Uppercase)
	var_6_49:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_49:SetFontSize(18 * _PT)
	var_6_49:SetMinFontSize(18 * _PT)
	var_6_49:SetWordWrap(true)
	var_6_49:SetTracking(1, 0)
	var_6_49:SetLeading(2, 0)
	var_6_49:SetAlignment(1)
	var_6_49:SetVerticalAlignment(1)
	var_6_49:SetAnchorsAndPosition(0, 1, 0, 1, 221.5, 942.5, 71.12, 178.12)
	var_6_3:addElement(var_6_49)

	var_6_3[@x"0x962337C576BBCC1B"] = var_6_49

	var_0_0(var_6_3, var_6_5, arg_6_1)

	return var_6_3
end

MenuBuilder.registerType(@x"0x124599CB783ACEA5", DMZCrownLocked)
LockTable(_M)
