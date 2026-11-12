modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2E506E76332BCE1E", @x"0x074FC3BE00DA1868")
requireUnlessHotload(@a"0x1A420BCC729C769B", @x"0x05D226B83536B059")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xBC004DDB3E0372D3"]:AnimateSequenceBinary(@a"0x7996BD4BF04CD805", 0, 1)

			if arg_2_0[@x"0x074FC3BE00DA1868"] then
				arg_2_0[@x"0x074FC3BE00DA1868"]:AnimateSequenceBinary(@a"0x7996BD4BF04CD805", 1, 1)
			end

			arg_2_0[@x"0x4CBBEFEB20A7C2BA"]:AnimateSequenceBinary(@a"0x7996BD4BF04CD805", 2, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x648DAA750126E417"]:AnimateSequenceBinary(@a"0x7996BD4BF04CD805", 3, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x648DAA750126E417"]:AnimateSequenceBinary(@a"0x7996BD4BF04CD805", 4, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x6C903A4CA0AB8D29"] = var_1_1,
			[@x"0x5BEACE06A41A6118"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x6C903A4CA0AB8D29"] = 0,
			[@x"0x5BEACE06A41A6118"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x4A53841C435A7BE0"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0xBC004DDB3E0372D3"]:AnimateSequenceBinary(@a"0x7996BD4BF04CD805", 5, 1)

			if arg_6_0[@x"0x074FC3BE00DA1868"] then
				arg_6_0[@x"0x074FC3BE00DA1868"]:AnimateSequenceBinary(@a"0x7996BD4BF04CD805", 6, 1)
			end

			arg_6_0[@x"0x4CBBEFEB20A7C2BA"]:AnimateSequenceBinary(@a"0x7996BD4BF04CD805", 7, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x4A53841C435A7BE0",
		[@x"0xD44782721750745E"] = function(arg_7_0, arg_7_1, arg_7_2)
			return _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xDC4F894C7EA4F16C"][@x"0x28EFAE2D6EE948F3"]:GetValue(arg_7_1) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xDC4F894C7EA4F16C"][@x"0x28EFAE2D6EE948F3"]:GetValue(arg_7_1) == true
		end
	}
}

function BlackCellSkinRewardMenu(arg_8_0, arg_8_1)
	local var_8_0 = CONDITIONS
	local var_8_1 = ACTIONS
	local var_8_2 = LUI
	local var_8_3 = MenuBuilder
	local var_8_4 = var_8_2.UIElement.new(arg_8_1)

	var_8_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_8_4.id = @x"0x76FC9D35CF8F8C11"
	var_8_4[@x"0x6BD5D934D3CD91E5"] = States
	var_8_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_8_5 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_6 = var_8_2.ValidateControllerIndex(var_8_4, var_8_5)
	local var_8_7

	var_8_7 = arg_8_1 and arg_8_1.dataContext

	local var_8_8 = var_8_4

	BLACKCELL[@x"0x3E6598ED0D4B211E"](var_8_4, var_8_6)

	local var_8_9
	local var_8_10 = var_8_2.UIImage.new()

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0xBE08F0571B11605D"

	var_8_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_8_4:addElement(var_8_10)

	var_8_4[@x"0xBE08F0571B11605D"] = var_8_10

	local var_8_11
	local var_8_12 = {
		loop = false,
		movie = @a"0x0000000000000000",
		controllerIndex = var_8_6
	}
	local var_8_13 = var_8_2.UIMovie.new(var_8_12)

	var_8_13[@x"0x08B72E07B55C3AC0"] = @x"0x648DAA750126E417"

	var_8_13:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_8_4:addElement(var_8_13)

	var_8_4[@x"0x648DAA750126E417"] = var_8_13

	local var_8_14

	if not WIDGETOPTIONS[@x"0x30C929497EF906F0"](arg_8_1, "disableDecorativeElements") then
		local var_8_15 = var_8_2.UIImage.new()

		var_8_15[@x"0x08B72E07B55C3AC0"] = @x"0x580D9B23920642F0"

		var_8_1[@x"0x8DF5762B6517083E"](var_8_15)
		var_8_15:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
		var_8_15:setImage(RegisterMaterial(@a"0x12C3AD06A3A7023E"), 0)
		var_8_15:SetAnchorsAndPosition(0, 0, 0, 1, -70, 70, 0, 128)
		var_8_4:addElement(var_8_15)

		var_8_4[@x"0x580D9B23920642F0"] = var_8_15
	end

	local var_8_16
	local var_8_17 = var_8_2.UIImage.new()

	var_8_17[@x"0x08B72E07B55C3AC0"] = @x"0x19A4772A5776F156"

	var_8_1[@x"0xFB79E2E68CCFAF51"](var_8_4, var_8_17, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
	var_8_17:SetRGB(657935, 0)
	var_8_17:SetAlpha(0.85, 0)
	var_8_17:SetZRotation(180, 0)
	var_8_17:setImage(RegisterMaterial(@a"0x49EAA1008E2B10E3"), 0)
	var_8_17:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 440)
	var_8_4:addElement(var_8_17)

	var_8_4[@x"0x19A4772A5776F156"] = var_8_17

	local var_8_18
	local var_8_19 = var_8_2.UIImage.new()

	var_8_19[@x"0x08B72E07B55C3AC0"] = @x"0xBC004DDB3E0372D3"

	var_8_1[@x"0xFB79E2E68CCFAF51"](var_8_4, var_8_19, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
	var_8_19:SetRGB(657935, 0)
	var_8_19:SetAlpha(0.85, 0)
	var_8_19:setImage(RegisterMaterial(@a"0x49EAA1008E2B10E3"), 0)
	var_8_19:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 500, 1100)
	var_8_4:addElement(var_8_19)

	var_8_4[@x"0xBC004DDB3E0372D3"] = var_8_19

	local var_8_20

	if not var_8_0[@x"0x5BB29EE6667C2B6F"]() and not PAGEDBATTLEPASSGLOBAL[@x"0x6E68723199C573C7"](var_8_6) then
		var_8_20 = var_8_3.BuildRegisteredType(@x"0x074FC3BE00DA1868", {
			controllerIndex = var_8_6
		})
		var_8_20[@x"0x08B72E07B55C3AC0"] = @x"0x074FC3BE00DA1868"

		var_8_20:SetCommand(var_8_6, {
			hasScopedData = false,
			hasSelfDataSource = false,
			owner = var_8_4
		}, var_8_2.Commands.BlackCell.BlackCellPurchaseButtonCommand, var_8_6, true)
		var_8_20[@x"0xA676064FA274AF22"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x031E401FB0BFFD9F")), 0)
		var_8_20:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -290, 290, -60, -25)
		var_8_4:addElement(var_8_20)

		var_8_4[@x"0x074FC3BE00DA1868"] = var_8_20
	end

	local var_8_21
	local var_8_22 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xB399442AD1EDFD6A"] = 140,
			[@x"0x0B2E05AAB18F9906"] = 20,
			[@x"0x3D5F1AFDB2277B27"] = 580,
			[@x"0xCCF8A0AA1D76E98E"] = 3,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"],
			[@x"0x51ACBD6E0DC3E830"] = Enum[@x"0xB88D11A90ACC8165"][@x"0x6F4B7EC4DCAA8AC4"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xDC4F894C7EA4F16C"][@x"0x08AC66674559632B"][@x"0xAEF1C543B020162F"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0x05D226B83536B059"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBFFDB2609BC4DB33"] = {
				[@x"0x10D1363622D6A6D5"] = false,
				[@x"0x303780BF03246BA5"] = false,
				[@x"0x527ED6D1BA200134"] = false,
				[@x"0x3A858C118D999444"] = false
			}
		}
	}
	local var_8_23 = var_8_2[@x"0x671573E84386C1B7"].new(var_8_4, var_8_22, var_8_6, 0.5, 0.5, 1, 0, -960, 960, -240, -100)

	var_8_23[@x"0x08B72E07B55C3AC0"] = @x"0x4CBBEFEB20A7C2BA"

	var_8_23:setUseStencil(false)
	var_8_4:addElement(var_8_23)

	var_8_4[@x"0x4CBBEFEB20A7C2BA"] = var_8_23

	var_8_4:AddGamepadEventCallback(@x"0xE167F479DCEEF948", function(arg_9_0, arg_9_1)
		local var_9_0 = arg_9_1.controller or var_8_6

		if not var_8_0[@x"0x5BB29EE6667C2B6F"]() and not PAGEDBATTLEPASSGLOBAL[@x"0x6E68723199C573C7"](var_9_0) and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xDC4F894C7EA4F16C"][@x"0x28EFAE2D6EE948F3"]:GetValue(var_9_0) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xDC4F894C7EA4F16C"][@x"0x28EFAE2D6EE948F3"]:GetValue(var_9_0) == false then
			BLACKCELL[@x"0xB52D2FD6465CB889"](var_9_0, true)
		end
	end)
	var_8_4:addEventHandler(@x"0x34C16AFD32DB3D21", function(arg_10_0, arg_10_1)
		local var_10_0 = arg_10_1.controller or var_8_6

		DatasourceUtils[@x"0x45C26814372F380E"](var_10_0, _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xDC4F894C7EA4F16C"][@x"0x08AC66674559632B"][@x"0x8B4F6730AFD34F33"], false)
	end)
	var_8_4:addEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_11_0, arg_11_1)
		local var_11_0 = arg_11_1.controller or var_8_6

		BLACKCELL[@x"0x61C4542CAC22251A"](arg_11_0)
		BLACKCELL[@x"0x2B093D390A4797C8"](var_11_0)
	end)
	var_8_1.AnimateSequence(var_8_4, @x"0xDEF6C3AB55C07BEF")

	local var_8_24 = _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xDC4F894C7EA4F16C"][@x"0x08AC66674559632B"][@x"0xAEF1C543B020162F"][@x"0x3EB72F3D9E8EC417"]
	local var_8_25 = var_8_4[@x"0x4CBBEFEB20A7C2BA"]
	local var_8_26 = var_8_25

	var_8_25[@x"0xA2E75A327DCE993A"](var_8_26, var_8_24)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xDC4F894C7EA4F16C"][@x"0x08AC66674559632B"][@x"0xD73B06084C0B2491"]:AddSubscriber(var_8_4, var_8_6, function(arg_12_0, arg_12_1)
		local var_12_0 = arg_12_1[@x"0xBE08F0571B11605D"]
		local var_12_1 = var_12_0

		var_12_0[@x"0x9808F8371F5A5C56"](var_12_1, arg_12_0)
	end)

	if var_8_13 then
		_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xDC4F894C7EA4F16C"][@x"0x08AC66674559632B"][@x"0xA6B780AC15879578"]:AddSubscriber(var_8_4, var_8_6, function(arg_13_0, arg_13_1)
			if arg_13_1[@x"0x648DAA750126E417"] then
				arg_13_1[@x"0x648DAA750126E417"]:SetMovie(arg_13_0)
			end
		end)
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xDC4F894C7EA4F16C"][@x"0x08AC66674559632B"][@x"0xF1C98206F94F287B"]:AddSubscriber(var_8_4, var_8_6, function(arg_14_0, arg_14_1)
		arg_14_1[@x"0xBE08F0571B11605D"]:SetVisible(arg_14_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xDC4F894C7EA4F16C"][@x"0x28EFAE2D6EE948F3"]:AddSubscriber(var_8_4, var_8_6, function(arg_15_0, arg_15_1)
		arg_15_1:UpdateAnimationState()
	end)

	if not var_8_0[@x"0x5BB29EE6667C2B6F"]() and not PAGEDBATTLEPASSGLOBAL[@x"0x6E68723199C573C7"](var_8_6) then
		var_8_20:AddGamepadEventCallback(@x"0xE167F479DCEEF948", function(arg_16_0, arg_16_1)
			local var_16_0 = arg_16_1.controller or var_8_6

			BLACKCELL[@x"0xB52D2FD6465CB889"](var_16_0, true)
		end)

		local function var_8_27()
			if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_8_6) ~= nil and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_8_6) == true then
				var_8_1[@x"0x45BDC8F3EA9C4595"](var_8_4[@x"0x074FC3BE00DA1868"], false)
			end

			if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_8_6) ~= nil and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_8_6) == false then
				var_8_1[@x"0x45BDC8F3EA9C4595"](var_8_4[@x"0x074FC3BE00DA1868"], true)
			end
		end

		_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:AddSubscriber(var_8_4, var_8_6, var_8_27)
	end

	local function var_8_28()
		PAGEDBATTLEPASS[@x"0xB1038C7871CE6B0D"](var_8_6, _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xDC4F894C7EA4F16C"][@x"0x72764C46CC9CC6E1"][@x"0x5BECA02B7D3B7030"])
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xDC4F894C7EA4F16C"][@x"0x72764C46CC9CC6E1"][@x"0x5BECA02B7D3B7030"]:AddSubscriber(var_8_4, var_8_6, var_8_28)

	local function var_8_29()
		BLACKCELL[@x"0xB4FB24439F3F890B"](var_8_4, var_8_6, 300)
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xDC4F894C7EA4F16C"][@x"0x72764C46CC9CC6E1"][@x"0x10188E6396F14B49"]:AddSubscriber(var_8_4, var_8_6, var_8_29)

	local function var_8_30()
		VIDEO[@x"0x2E2B7874F6FE0747"](var_8_4[@x"0x648DAA750126E417"], var_8_6, _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xDC4F894C7EA4F16C"][@x"0x08AC66674559632B"][@x"0x55B7C6357DE63458"])
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xDC4F894C7EA4F16C"][@x"0x08AC66674559632B"][@x"0xA6B780AC15879578"]:AddSubscriber(var_8_4, var_8_6, var_8_30)
	BLACKCELL[@x"0x86BABAE7E16216BB"](var_8_4, var_8_6, var_8_4[@x"0x4CBBEFEB20A7C2BA"], var_8_4[@x"0x648DAA750126E417"], @x"0x6C903A4CA0AB8D29", @x"0x5BEACE06A41A6118")

	return var_8_4
end

MenuBuilder.registerType(@x"0x76FC9D35CF8F8C11", BlackCellSkinRewardMenu)
LockTable(_M)
