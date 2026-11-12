modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x74A27AF32E5CE6EB", @x"0xA1F94BB2C52444FF")
requireUnlessHotload(@a"0x0EA25641E2804776", @x"0xD6FBAAFC79F9CA31")
requireUnlessHotload(@a"0x5F8AB3659877F543", @x"0x69A19F034AA36D97")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x9CC2941733D86591"]:AnimateSequenceBinary(@a"0x230DEC6F3D0D3A24", 0, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			return
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xACB5E6C4E247137A"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xACB5E6C4E247137A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x001950F9C7940EAB"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0x5CB272120B109463"]:AnimateSequenceBinary(@a"0x230DEC6F3D0D3A24", 1, 2)
			arg_5_0[@x"0x52876415CF921E55"]:AnimateSequenceBinary(@a"0x230DEC6F3D0D3A24", 3, 2)
			arg_5_0[@x"0x46B0D662A280181F"]:AnimateSequenceBinary(@a"0x230DEC6F3D0D3A24", 5, 2)
			arg_5_0[@x"0x23C4728718C37456"]:AnimateSequenceBinary(@a"0x230DEC6F3D0D3A24", 7, 2)
			arg_5_0[@x"0x6DDF966066C397C8"]:AnimateSequenceBinary(@a"0x230DEC6F3D0D3A24", 9, 2)
			arg_5_0[@x"0xA1F94BB2C52444FF"]:AnimateSequenceBinary(@a"0x230DEC6F3D0D3A24", 11, 1)
			arg_5_0[@x"0x4E52D0E2E135CD65"]:AnimateSequenceBinary(@a"0x230DEC6F3D0D3A24", 12, 1)
			arg_5_0[@x"0x9CC2941733D86591"]:AnimateSequenceBinary(@a"0x230DEC6F3D0D3A24", 13, 1)

			if arg_5_0[@x"0x56CD14A086232B2F"] then
				arg_5_0[@x"0x56CD14A086232B2F"]:AnimateSequenceBinary(@a"0x230DEC6F3D0D3A24", 14, 1)
			end
		end

		local function var_4_1(arg_6_0, arg_6_1)
			return
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xACB5E6C4E247137A"] = var_4_1
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xACB5E6C4E247137A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x001950F9C7940EAB",
		[@x"0xD44782721750745E"] = function(arg_7_0, arg_7_1, arg_7_2)
			return _DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0xFD857E1902D4BD5C"][@x"0xEBCB4F08B53E8D58"]:GetValue(arg_7_1) ~= nil and _DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0xFD857E1902D4BD5C"][@x"0xEBCB4F08B53E8D58"]:GetValue(arg_7_1) == true
		end
	}
}

function RemoteTurretBaseControls(arg_8_0, arg_8_1)
	local var_8_0 = CONDITIONS
	local var_8_1 = ACTIONS
	local var_8_2 = LUI
	local var_8_3 = MenuBuilder
	local var_8_4 = var_8_2.UIElement.new(arg_8_1)

	var_8_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_8_4.id = @x"0xFBFE3ED2557C6E92"
	var_8_4[@x"0x6BD5D934D3CD91E5"] = States
	var_8_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_8_5 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_6 = var_8_2.ValidateControllerIndex(var_8_4, var_8_5)
	local var_8_7

	var_8_7 = arg_8_1 and arg_8_1.dataContext

	local var_8_8
	local var_8_9 = var_8_2.UIImage.new()

	var_8_9[@x"0x08B72E07B55C3AC0"] = @x"0xBE981FEAA549C847"

	var_8_9:setImage(RegisterMaterial(@a"0x420C8F4588C590E9"), 0)
	var_8_9:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -540, 540)
	var_8_4:addElement(var_8_9)

	var_8_4[@x"0xBE981FEAA549C847"] = var_8_9

	local var_8_10
	local var_8_11 = var_8_2.UIImage.new()

	var_8_11[@x"0x08B72E07B55C3AC0"] = @x"0x517BF19C1777AD90"

	var_8_11:setImage(RegisterMaterial(@a"0x2CCADD2F433FE787"), 0)
	var_8_11:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -540, 540)
	var_8_4:addElement(var_8_11)

	var_8_4[@x"0x517BF19C1777AD90"] = var_8_11

	local var_8_12
	local var_8_13 = var_8_2.UIImage.new()

	var_8_13[@x"0x08B72E07B55C3AC0"] = @x"0xF28388F334D6DC37"

	var_8_13:setupScaleFullscreen(true)
	var_8_13:setImage(RegisterMaterial(@a"0x7131A099BBC44C2B"), 0)
	var_8_13:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -540, 540)
	var_8_4:addElement(var_8_13)

	var_8_4[@x"0xF28388F334D6DC37"] = var_8_13

	local var_8_14
	local var_8_15 = var_8_2.UIBlur.new()

	var_8_15[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_8_15:setupScaleFullscreen(true)
	var_8_15:SetVisible(false)
	var_8_15:SetMask(var_8_4[@x"0x517BF19C1777AD90"])
	var_8_15:SetBlurStrength(2, 0)
	var_8_4:addElement(var_8_15)

	var_8_4[@x"0xC5CCBB9BC2DD7F38"] = var_8_15

	local var_8_16
	local var_8_17 = var_8_2.UIImage.new()

	var_8_17[@x"0x08B72E07B55C3AC0"] = @x"0xBC004DDB3E0372D3"

	var_8_17:setupScaleFullscreen(true)
	var_8_17:SetRGB(0, 0)
	var_8_17:SetAlpha(0.75, 0)
	var_8_17:SetBlendMode(BLEND_MODE.multiply)
	var_8_17:SetMask(var_8_4[@x"0xBE981FEAA549C847"])
	var_8_17:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -540, 540)
	var_8_4:addElement(var_8_17)

	var_8_4[@x"0xBC004DDB3E0372D3"] = var_8_17

	local var_8_18
	local var_8_19 = var_8_2.UIImage.new()

	var_8_19[@x"0x08B72E07B55C3AC0"] = @x"0x5CB272120B109463"

	var_8_19:setupScaleFullscreen(true)
	var_8_19:SetRGB(15504922, 0)
	var_8_19:SetAlpha(0.15, 0)
	var_8_19:SetMask(var_8_4[@x"0xF28388F334D6DC37"])
	var_8_19:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -540, 540)
	var_8_4:addElement(var_8_19)

	var_8_4[@x"0x5CB272120B109463"] = var_8_19

	local var_8_20
	local var_8_21 = var_8_2.UIImage.new()

	var_8_21[@x"0x08B72E07B55C3AC0"] = @x"0x52876415CF921E55"

	var_8_21:setImage(RegisterMaterial(@a"0x318393B9A9E2B4E9"), 0)
	var_8_21:SetBlendMode(BLEND_MODE.screen)
	var_8_21:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -960, 960, 0, 179)
	var_8_4:addElement(var_8_21)

	var_8_4[@x"0x52876415CF921E55"] = var_8_21

	local var_8_22
	local var_8_23 = var_8_2.UIImage.new()

	var_8_23[@x"0x08B72E07B55C3AC0"] = @x"0x46B0D662A280181F"

	var_8_23:setImage(RegisterMaterial(@a"0x726FCA49ABDF08C5"), 0)
	var_8_23:SetBlendMode(BLEND_MODE.screen)
	var_8_23:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -960, 960, -179, 0)
	var_8_4:addElement(var_8_23)

	var_8_4[@x"0x46B0D662A280181F"] = var_8_23

	local var_8_24
	local var_8_25 = var_8_2.UIImage.new()

	var_8_25[@x"0x08B72E07B55C3AC0"] = @x"0x23C4728718C37456"

	var_8_25:SetScale({
		0,
		-2
	}, 0)
	var_8_25:setImage(RegisterMaterial(@a"0x1D23DCC858F7EAB3"), 0)
	var_8_25:SetBlendMode(BLEND_MODE.screen)
	var_8_25:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -960, 960, -351, -105)
	var_8_4:addElement(var_8_25)

	var_8_4[@x"0x23C4728718C37456"] = var_8_25

	local var_8_26
	local var_8_27 = var_8_2.UIImage.new()

	var_8_27[@x"0x08B72E07B55C3AC0"] = @x"0x6DDF966066C397C8"

	var_8_27:SetScale(0, 0)
	var_8_27:setImage(RegisterMaterial(@a"0x1D23DCC858F7EAB3"), 0)
	var_8_27:SetBlendMode(BLEND_MODE.screen)
	var_8_27:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -960, 960, 105, 351)
	var_8_4:addElement(var_8_27)

	var_8_4[@x"0x6DDF966066C397C8"] = var_8_27

	local var_8_28
	local var_8_29 = var_8_3.BuildRegisteredType(@x"0xA1F94BB2C52444FF", {
		controllerIndex = var_8_6
	})

	var_8_29[@x"0x08B72E07B55C3AC0"] = @x"0xA1F94BB2C52444FF"

	var_8_29:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -416, 416, -176.5, 176.5)
	var_8_4:addElement(var_8_29)

	var_8_4[@x"0xA1F94BB2C52444FF"] = var_8_29

	local var_8_30
	local var_8_31 = var_8_2.UIImage.new()

	var_8_31[@x"0x08B72E07B55C3AC0"] = @x"0x9FFCF884EF7378B4"

	var_8_31:setImage(RegisterMaterial(@a"0x2EEF436FB11A92F2"), 0)
	var_8_31:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_31:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 711, 888, 105, 199)
	var_8_4:addElement(var_8_31)

	var_8_4[@x"0x9FFCF884EF7378B4"] = var_8_31

	local var_8_32
	local var_8_33 = var_8_2.UIImage.new()

	var_8_33[@x"0x08B72E07B55C3AC0"] = @x"0x4E52CFE2E135CBB2"

	var_8_33:setImage(RegisterMaterial(@a"0x2EEF436FB11A92F2"), 0)
	var_8_33:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_33:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 711, 888, 105, 199)
	var_8_4:addElement(var_8_33)

	var_8_4[@x"0x4E52CFE2E135CBB2"] = var_8_33

	local var_8_34
	local var_8_35 = var_8_2.UIImage.new()

	var_8_35[@x"0x08B72E07B55C3AC0"] = @x"0x4E52D0E2E135CD65"

	var_8_35:setImage(RegisterMaterial(@a"0x2EEF436FB11A92F2"), 0)
	var_8_35:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_35:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 711, 888, 105, 199)
	var_8_4:addElement(var_8_35)

	var_8_4[@x"0x4E52D0E2E135CD65"] = var_8_35

	local var_8_36
	local var_8_37 = var_8_3.BuildRegisteredType(@x"0xD6FBAAFC79F9CA31", {
		controllerIndex = var_8_6
	})

	var_8_37[@x"0x08B72E07B55C3AC0"] = @x"0x9CC2941733D86591"

	var_8_37[@x"0x39F7FCEC8FCB623D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x48BB66865CA48C5F"), 0)
	var_8_37[@x"0xDBFF4CC56C2092F0"]:SetAlpha(0.5, 0)
	var_8_37[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x0D07DBF71B77FD01"), 0)
	var_8_37[@x"0xDBFF4CC56C2092F0"]:SetBlendMode(BLEND_MODE.screen)
	var_8_37:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -602, -367, -184, -139)
	var_8_4:addElement(var_8_37)

	var_8_4[@x"0x9CC2941733D86591"] = var_8_37

	local var_8_38

	if not CODCASTER_CONDITIONS.IsCodcaster() then
		local var_8_39 = var_8_3.BuildRegisteredType(@x"0x69A19F034AA36D97", {
			controllerIndex = var_8_6
		})

		var_8_39[@x"0x08B72E07B55C3AC0"] = @x"0x56CD14A086232B2F"

		var_8_39:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -256, 256, -416, -361)
		var_8_4:addElement(var_8_39)

		var_8_4[@x"0x56CD14A086232B2F"] = var_8_39
	end

	var_8_1.AnimateSequence(var_8_4, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x822D97195CD5EBF7"][@x"0x0BC6029119599398"][@x"0xFD857E1902D4BD5C"][@x"0xEBCB4F08B53E8D58"]:AddSubscriber(var_8_4, var_8_6, function(arg_9_0, arg_9_1)
		arg_9_1:UpdateAnimationState()
	end)
	var_8_1[@x"0x06BC0DB498AE39FA"](var_8_4[@x"0xBE981FEAA549C847"], false)
	var_8_1[@x"0x06BC0DB498AE39FA"](var_8_4[@x"0x517BF19C1777AD90"], false)
	var_8_1[@x"0x06BC0DB498AE39FA"](var_8_4[@x"0xF28388F334D6DC37"], false)
	var_8_1[@x"0x06BC0DB498AE39FA"](var_8_4[@x"0xC5CCBB9BC2DD7F38"], false)
	var_8_1[@x"0x06BC0DB498AE39FA"](var_8_4[@x"0xBC004DDB3E0372D3"], false)
	var_8_1[@x"0x06BC0DB498AE39FA"](var_8_4[@x"0x5CB272120B109463"], false)
	var_8_1[@x"0x06BC0DB498AE39FA"](var_8_4[@x"0x52876415CF921E55"], false)
	var_8_1[@x"0x06BC0DB498AE39FA"](var_8_4[@x"0x46B0D662A280181F"], false)
	var_8_1[@x"0x06BC0DB498AE39FA"](var_8_4[@x"0x23C4728718C37456"], false)
	var_8_1[@x"0x06BC0DB498AE39FA"](var_8_4[@x"0x6DDF966066C397C8"], false)
	var_8_1[@x"0x06BC0DB498AE39FA"](var_8_4[@x"0xA1F94BB2C52444FF"], false)
	var_8_1[@x"0x06BC0DB498AE39FA"](var_8_4[@x"0x9FFCF884EF7378B4"], false)
	var_8_1[@x"0x06BC0DB498AE39FA"](var_8_4[@x"0x4E52CFE2E135CBB2"], false)
	var_8_1[@x"0x06BC0DB498AE39FA"](var_8_4[@x"0x4E52D0E2E135CD65"], false)
	var_8_1[@x"0x06BC0DB498AE39FA"](var_8_4[@x"0x9CC2941733D86591"], false)

	if not CODCASTER_CONDITIONS.IsCodcaster() then
		var_8_1[@x"0x06BC0DB498AE39FA"](var_8_4[@x"0x56CD14A086232B2F"], false)
	end

	if var_8_0[@x"0x561D939732382D6D"](var_8_6) then
		var_8_1.AnimateSequence(var_8_4, @x"0xACB5E6C4E247137A")
	end

	if var_8_0[@x"0xEDE18F94B815A481"](var_8_6) then
		var_8_1.AnimateSequence(var_8_4, @x"0xACB5E6C4E247137A")
	end

	return var_8_4
end

MenuBuilder.registerType(@x"0xFBFE3ED2557C6E92", RemoteTurretBaseControls)
LockTable(_M)
