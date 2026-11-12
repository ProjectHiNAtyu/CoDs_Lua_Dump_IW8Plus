modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4A6C66F6FB53F30F", @x"0xB5339A49D65C4D76")
requireUnlessHotload(@a"0x1C2999B829FF2C13", @x"0xCB240C2181328199")
requireUnlessHotload(@a"0x18F272128E8CEE9A", @x"0xB11F1B9FCE6CDF04")
requireUnlessHotload(@a"0x6429E741B3CE0AC2", @x"0x4139DAF073A32BCA")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")

local function var_0_0(arg_1_0, arg_1_1)
	if CONDITIONS[@x"0x26924A34C1CE6831"](arg_1_0) then
		local var_1_0 = MenuBuilder.BuildRegisteredType(@x"0x786DE75AA2943855", {
			controllerIndex = arg_1_1
		})

		LUI.FlowManager.RequestPopupMenu(nil, @x"0x591BC35737423045", true, arg_1_1, false, {
			flyInRight = true,
			removeButtonHelper = true,
			widget = var_1_0
		})
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0:CreateEventTimer(@x"0xD1A8BB64DC0F0AC6", 1000, {
		immediate = false,
		callbackFunc = function(arg_3_0, arg_3_1)
			if GameModesUtils[@x"0x589367A5B3C4AA7F"]() then
				local var_3_0 = _DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0xF5E80396CB551DB9"]:GetModel(arg_2_1)
				local var_3_1 = var_3_0

				var_3_0[@x"0x190B1FA96032B9DD"](var_3_1)
			end

			arg_3_0:UpdateAnimationState({
				controllerIndex = arg_3_1.controllerIndex
			})
		end
	})
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0x7214997F83F34938"][@x"0x414DEAE04B7E0BE0"]:AnimateSequenceBinary(@a"0x30827CB680C67C88", 0, 1)
		end

		local function var_4_1(arg_6_0, arg_6_1)
			return
		end

		local function var_4_2(arg_7_0, arg_7_1)
			return
		end

		local function var_4_3(arg_8_0, arg_8_1)
			return
		end

		local function var_4_4(arg_9_0, arg_9_1)
			return
		end

		local function var_4_5(arg_10_0, arg_10_1)
			if arg_10_0[@x"0x7214997F83F34938"] and arg_10_0[@x"0x7214997F83F34938"][@x"0x2FE7D34E8BEC7F36"] then
				arg_10_0[@x"0x7214997F83F34938"][@x"0x2FE7D34E8BEC7F36"]:AnimateSequenceBinary(@a"0x30827CB680C67C88", 1, 1)
			end
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x84E5BBD657F95C74"] = var_4_1,
			[@x"0xF622F81FDFFA8D73"] = var_4_2,
			[@x"0xEAA3B4FAF7BFD3BF"] = var_4_3,
			[@x"0x70D6AFF2D3565C98"] = var_4_4,
			[@x"0xAF255B8FA90E58E2"] = var_4_5
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xEAA3B4FAF7BFD3BF"] = 0,
			[@x"0x70D6AFF2D3565C98"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xAF255B8FA90E58E2"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x049955E63554AB81"] = function(arg_11_0, arg_11_1)
		local function var_11_0(arg_12_0, arg_12_1)
			arg_12_0[@x"0x7214997F83F34938"][@x"0x414DEAE04B7E0BE0"]:AnimateSequenceBinary(@a"0x30827CB680C67C88", 2, 1)
		end

		local function var_11_1(arg_13_0, arg_13_1)
			return
		end

		local function var_11_2(arg_14_0, arg_14_1)
			return
		end

		local function var_11_3(arg_15_0, arg_15_1)
			return
		end

		local function var_11_4(arg_16_0, arg_16_1)
			return
		end

		local function var_11_5(arg_17_0, arg_17_1)
			return
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_11_0,
			[@x"0x84E5BBD657F95C74"] = var_11_1,
			[@x"0xF622F81FDFFA8D73"] = var_11_2,
			[@x"0xEAA3B4FAF7BFD3BF"] = var_11_3,
			[@x"0x70D6AFF2D3565C98"] = var_11_4,
			[@x"0xAF255B8FA90E58E2"] = var_11_5
		}
		arg_11_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xEAA3B4FAF7BFD3BF"] = 0,
			[@x"0x70D6AFF2D3565C98"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xAF255B8FA90E58E2"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x049955E63554AB81",
		[@x"0xD44782721750745E"] = function(arg_18_0, arg_18_1, arg_18_2)
			return LOOT[@x"0xE86D317F20AF9318"](arg_18_1, LOOT.doubleXPType.GLOBAL)
		end
	}
}

function LobbyTokensButton(arg_19_0, arg_19_1)
	local var_19_0 = CONDITIONS
	local var_19_1 = ACTIONS
	local var_19_2 = LUI
	local var_19_3 = MenuBuilder
	local var_19_4 = var_19_2.UIElement.new(arg_19_1)

	var_19_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 546, 0, 92)

	var_19_4.id = @x"0x3F5CE2C88A2F6A6D"
	var_19_4[@x"0x6BD5D934D3CD91E5"] = States
	var_19_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_19_5 = arg_19_1 and arg_19_1.controllerIndex
	local var_19_6 = var_19_2.ValidateControllerIndex(var_19_4, var_19_5)
	local var_19_7

	var_19_7 = arg_19_1 and arg_19_1.dataContext

	var_19_4:SetSpacing(8)

	local var_19_8
	local var_19_9 = var_19_2.UIHorizontalStackedLayout.new({
		controller = var_19_6
	})

	var_19_4[@x"0x7214997F83F34938"] = var_19_9
	var_19_9[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_19_9:SetAlignment(2)
	var_19_9:SetVerticalAlignment(1)
	var_19_9:SetAnchorsAndPosition(1, 0, 0, 1, -546, 0, 0, 60)
	var_19_9:SetIgnoreInvisibleChildren(true)
	var_19_9:SetSpacing(8)
	var_19_4:addElement(var_19_9)

	if not GL_HACK[@x"0xEB1DBB8CF86A6B6D"]() then
		var_19_9[@x"0x2FE7D34E8BEC7F36"] = var_19_3.BuildRegisteredType(@x"0xB5339A49D65C4D76", {
			controllerIndex = var_19_6
		})
		var_19_9[@x"0x2FE7D34E8BEC7F36"][@x"0x08B72E07B55C3AC0"] = @x"0x76924B0AD3DCD577"

		var_19_1[@x"0x8DF5762B6517083E"](var_19_9[@x"0x2FE7D34E8BEC7F36"])
		var_19_9[@x"0x2FE7D34E8BEC7F36"]:SetHorizontalPivot(2)
		var_19_9[@x"0x2FE7D34E8BEC7F36"]:SetAnchorsAndPosition(1, 0, 0, 1, 0, 305, 5, 55)

		var_19_4[@x"0x2FE7D34E8BEC7F36"] = var_19_9[@x"0x2FE7D34E8BEC7F36"]

		var_19_9:addElement(var_19_9[@x"0x2FE7D34E8BEC7F36"])
	end

	if BATTLEPASS[@x"0x82EECD86F3A571E9"](var_19_6) then
		var_19_9[@x"0x1B3E3B5EEDD73826"] = var_19_2.UIImage.new()
		var_19_9[@x"0x1B3E3B5EEDD73826"][@x"0x08B72E07B55C3AC0"] = @x"0xBD3826ED39EB95C7"

		var_19_9[@x"0x1B3E3B5EEDD73826"]:setImage(RegisterMaterial(@a"0x799436201C5B0A53"), 0)
		var_19_9[@x"0x1B3E3B5EEDD73826"]:SetFixedAspectRatioImage(true)
		var_19_9[@x"0x1B3E3B5EEDD73826"]:SetUseRelativeUVOffset(true)
		var_19_9[@x"0x1B3E3B5EEDD73826"]:SetUOffset(0.4)
		var_19_9[@x"0x1B3E3B5EEDD73826"]:SetUVScale(0.5)
		var_19_9[@x"0x1B3E3B5EEDD73826"]:SetVerticalAlignment(1)
		var_19_9[@x"0x1B3E3B5EEDD73826"]:SetAnchorsAndPosition(1, 0, 0.5, 0.5, 0, 4, -23.5, 23.5)

		var_19_4[@x"0x1B3E3B5EEDD73826"] = var_19_9[@x"0x1B3E3B5EEDD73826"]

		var_19_9:addElement(var_19_9[@x"0x1B3E3B5EEDD73826"])
	end

	var_19_9[@x"0x414DEAE04B7E0BE0"] = var_19_3.BuildRegisteredType(@x"0xCB240C2181328199", {
		controllerIndex = var_19_6
	})
	var_19_9[@x"0x414DEAE04B7E0BE0"][@x"0x08B72E07B55C3AC0"] = @x"0x9508AB013FE9E755"

	var_19_9[@x"0x414DEAE04B7E0BE0"]:SetAnchorsAndPosition(1, 0, 0.5, 0.5, 0, 100, -21, 21)

	var_19_4[@x"0x414DEAE04B7E0BE0"] = var_19_9[@x"0x414DEAE04B7E0BE0"]

	var_19_9:addElement(var_19_9[@x"0x414DEAE04B7E0BE0"])

	var_19_9[@x"0xB11F1B9FCE6CDF04"] = var_19_3.BuildRegisteredType(@x"0xB11F1B9FCE6CDF04", {
		controllerIndex = var_19_6
	})
	var_19_9[@x"0xB11F1B9FCE6CDF04"][@x"0x08B72E07B55C3AC0"] = @x"0x8659274797AD8B89"

	var_19_9[@x"0xB11F1B9FCE6CDF04"]:SetHorizontalPivot(2)
	var_19_9[@x"0xB11F1B9FCE6CDF04"]:SetAnchorsAndPosition(1, 0, 0.5, 0.5, 0, 158, -30, 30)

	var_19_4[@x"0xB11F1B9FCE6CDF04"] = var_19_9[@x"0xB11F1B9FCE6CDF04"]

	var_19_9:addElement(var_19_9[@x"0xB11F1B9FCE6CDF04"])

	if BATTLEPASS[@x"0x82EECD86F3A571E9"](var_19_6) then
		var_19_9[@x"0x21F6F64E24B449FC"] = var_19_2.UIImage.new()
		var_19_9[@x"0x21F6F64E24B449FC"][@x"0x08B72E07B55C3AC0"] = @x"0x72001A196B4FCF4F"

		var_19_9[@x"0x21F6F64E24B449FC"]:setImage(RegisterMaterial(@a"0x799436201C5B0A53"), 0)
		var_19_9[@x"0x21F6F64E24B449FC"]:SetFixedAspectRatioImage(true)
		var_19_9[@x"0x21F6F64E24B449FC"]:SetUseRelativeUVOffset(true)
		var_19_9[@x"0x21F6F64E24B449FC"]:SetUOffset(0.4)
		var_19_9[@x"0x21F6F64E24B449FC"]:SetUVScale(0.5)
		var_19_9[@x"0x21F6F64E24B449FC"]:SetVerticalAlignment(1)
		var_19_9[@x"0x21F6F64E24B449FC"]:SetAnchorsAndPosition(1, 0, 0.5, 0.5, 0, 4, -23.5, 23.5)

		var_19_4[@x"0x21F6F64E24B449FC"] = var_19_9[@x"0x21F6F64E24B449FC"]

		var_19_9:addElement(var_19_9[@x"0x21F6F64E24B449FC"])
	end

	if BATTLEPASS[@x"0x82EECD86F3A571E9"](var_19_6) then
		var_19_9[@x"0x4139DAF073A32BCA"] = var_19_3.BuildRegisteredType(@x"0x4139DAF073A32BCA", {
			controllerIndex = var_19_6
		})
		var_19_9[@x"0x4139DAF073A32BCA"][@x"0x08B72E07B55C3AC0"] = @x"0x7F41F9F06951DD3B"

		var_19_9[@x"0x4139DAF073A32BCA"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 50, -25, 25)

		var_19_4[@x"0x4139DAF073A32BCA"] = var_19_9[@x"0x4139DAF073A32BCA"]

		var_19_9:addElement(var_19_9[@x"0x4139DAF073A32BCA"])
	end

	if var_19_0[@x"0x6597DBC5B9C78590"]() then
		var_19_9[@x"0xC91D2DD2C7F86944"] = var_19_2.UIImage.new()
		var_19_9[@x"0xC91D2DD2C7F86944"][@x"0x08B72E07B55C3AC0"] = @x"0xCC5EA1D648806639"

		var_19_9[@x"0xC91D2DD2C7F86944"]:setImage(RegisterMaterial(@a"0x3E2B4133366902EB"), 0)
		var_19_9[@x"0xC91D2DD2C7F86944"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 42, -21, 21)

		var_19_4[@x"0xC91D2DD2C7F86944"] = var_19_9[@x"0xC91D2DD2C7F86944"]

		var_19_9:addElement(var_19_9[@x"0xC91D2DD2C7F86944"])
	end

	local var_19_10
	local var_19_11 = var_19_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_19_6
	})

	var_19_11[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_19_11:SetAnchorsAndPosition(0, 1, 0, 1, 0, 458, 92, 162)
	var_19_4:addElement(var_19_11)

	var_19_4[@x"0x24C364FC7CAA3C92"] = var_19_11

	var_19_4:addEventHandler(@x"0x4C4AD86CB0676699", function(arg_20_0, arg_20_1)
		if not arg_20_1.controller then
			local var_20_0 = var_19_6
		end

		if not GL_HACK[@x"0xEB1DBB8CF86A6B6D"]() then
			MenuUtils[@x"0x823537F93EEDADD2"](arg_20_0, @x"0x1B2D75745042A8F8")
			MenuUtils[@x"0x823537F93EEDADD2"](arg_20_0, @x"0x2CC37C9DC41D1710")
			MenuUtils[@x"0x8EB4DB9025C70173"](arg_20_0, @a"0x0D5A463527FE8D00", @x"0x1B2D75745042A8F8", 0, true, arg_20_0[@x"0x2FE7D34E8BEC7F36"], var_0_0, "", false, var_19_2.AlignmentEnum.Right)
			MenuUtils[@x"0x23F2F34237B83ABF"](arg_20_0, @a"0x6578AECA759762E4", @x"0x2CC37C9DC41D1710", 5, arg_20_0[@x"0x2FE7D34E8BEC7F36"], true, var_0_0, 280)
		end
	end)
	var_19_4:addEventHandler(@x"0x5C462F90231FE727", function(arg_21_0, arg_21_1)
		if not arg_21_1.controller then
			local var_21_0 = var_19_6
		end

		if not GL_HACK[@x"0xEB1DBB8CF86A6B6D"]() then
			MenuUtils[@x"0x823537F93EEDADD2"](arg_21_0, @x"0x1B2D75745042A8F8")
			MenuUtils[@x"0x823537F93EEDADD2"](arg_21_0, @x"0x2CC37C9DC41D1710")
			MenuUtils[@x"0x8EB4DB9025C70173"](arg_21_0, @a"0x0D5A463527FE8D00", @x"0x1B2D75745042A8F8", 0, true, arg_21_0[@x"0x2FE7D34E8BEC7F36"], var_0_0, "", false, var_19_2.AlignmentEnum.Right)
			MenuUtils[@x"0x23F2F34237B83ABF"](arg_21_0, @a"0x6578AECA759762E4", @x"0x2CC37C9DC41D1710", 5, arg_21_0[@x"0x2FE7D34E8BEC7F36"], true, var_0_0, 280)
		end
	end)
	var_19_1.AnimateSequence(var_19_4, @x"0xDEF6C3AB55C07BEF")

	if var_19_9[@x"0xC91D2DD2C7F86944"] then
		_DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0xC938198C317B2F7D"]:AddSubscriber(var_19_4, var_19_6, function(arg_22_0, arg_22_1)
			if arg_22_1[@x"0x7214997F83F34938"][@x"0xC91D2DD2C7F86944"] then
				arg_22_1[@x"0x7214997F83F34938"][@x"0xC91D2DD2C7F86944"]:SetVisible(arg_22_0)
			end
		end)
	end

	if var_19_9[@x"0x4139DAF073A32BCA"] then
		_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0x861C9B7A5E5D0748"][@x"0x87453965E4EB1031"][@x"0x0878AEBB9A29CE79"]:AddSubscriber(var_19_4, var_19_6, function(arg_23_0, arg_23_1)
			if arg_23_1[@x"0x7214997F83F34938"][@x"0x4139DAF073A32BCA"] then
				arg_23_1[@x"0x7214997F83F34938"][@x"0x4139DAF073A32BCA"][@x"0x7D9CC17754333E05"]:setText(LocalizeIntoString(arg_23_0, @a"0x47591287EB38712E", ""))
			end
		end)
	end

	var_19_9[@x"0xB11F1B9FCE6CDF04"]:addEventHandler(@x"0x51573F49A6333A48", function(arg_24_0, arg_24_1)
		if not arg_24_1.controller then
			local var_24_0 = var_19_6
		end

		var_19_1.AnimateSequence(var_19_4, @x"0xF622F81FDFFA8D73")
	end)
	var_19_9[@x"0xB11F1B9FCE6CDF04"]:addEventHandler(@x"0x3872FD384B8E9347", function(arg_25_0, arg_25_1)
		if not arg_25_1.controller then
			local var_25_0 = var_19_6
		end

		var_19_1.AnimateSequence(var_19_4, @x"0x84E5BBD657F95C74")
	end)

	if BATTLEPASS[@x"0x82EECD86F3A571E9"](var_19_6) then
		BATTLEPASS[@x"0x99A1A393720BFE33"](var_19_6)
	end

	local function var_19_12()
		if not GL_HACK[@x"0xEB1DBB8CF86A6B6D"]() and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:GetValue(var_19_6) == Enum[@x"0x0A85371598809961"][@x"0xBD15B33F9D01BDA8"] then
			var_19_1.AnimateSequence(var_19_4, @x"0x70D6AFF2D3565C98")
		end

		if not GL_HACK[@x"0xEB1DBB8CF86A6B6D"]() and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:GetValue(var_19_6) ~= nil and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:GetValue(var_19_6) ~= Enum[@x"0x0A85371598809961"][@x"0xBD15B33F9D01BDA8"] then
			var_19_1.AnimateSequence(var_19_4, @x"0xEAA3B4FAF7BFD3BF")
		end
	end

	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:AddSubscriber(var_19_4, var_19_6, var_19_12)
	var_0_1(var_19_4, var_19_6, arg_19_1)
	MenuUtils[@x"0x823537F93EEDADD2"](var_19_4, @x"0x1B2D75745042A8F8")
	MenuUtils[@x"0x823537F93EEDADD2"](var_19_4, @x"0x2CC37C9DC41D1710")
	MenuUtils[@x"0x8EB4DB9025C70173"](var_19_4, @a"0x0D5A463527FE8D00", @x"0x1B2D75745042A8F8", 0, true, var_19_4[@x"0x2FE7D34E8BEC7F36"], var_0_0, "", false, var_19_2.AlignmentEnum.Right)
	MenuUtils[@x"0x23F2F34237B83ABF"](var_19_4, @a"0x6578AECA759762E4", @x"0x2CC37C9DC41D1710", 5, var_19_4[@x"0x2FE7D34E8BEC7F36"], true, var_0_0, 280)

	return var_19_4
end

MenuBuilder.registerType(@x"0x3F5CE2C88A2F6A6D", LobbyTokensButton)
LockTable(_M)
