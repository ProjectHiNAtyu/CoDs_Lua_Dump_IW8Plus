modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x04F64D307AA0126A", @x"0xC089B4CDF6465585")
requireUnlessHotload(@a"0x6D1B097B9092E37F", @x"0xAF29E5A05DEF85D5")
requireUnlessHotload(@a"0x6830C162896A33B7", @x"0x948293CDB358CA79")
requireUnlessHotload(@a"0x3D429AF74DB32CAB", @x"0x2300DCD2ED31F941")
requireUnlessHotload(@a"0x1FD1514A43EC56E8", @x"0xF2C2F4B683B220CF")
requireUnlessHotload(@a"0x12DB38461665C0EF", @x"0xE7290A23C23E5239")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x28B355279F5726E9"]:AnimateSequenceBinary(@a"0x351CF79ABAE4F65B", 0, 2)
			arg_2_0[@x"0x44A313481B34F7C1"]:AnimateSequenceBinary(@a"0x351CF79ABAE4F65B", 2, 2)
			arg_2_0[@x"0xE2FB79A0544A1086"]:AnimateSequenceBinary(@a"0x351CF79ABAE4F65B", 4, 2)

			if arg_2_0[@x"0xBF0042112D8663D9"] then
				arg_2_0[@x"0xBF0042112D8663D9"]:AnimateSequenceBinary(@a"0x351CF79ABAE4F65B", 6, 2)
			end
		end

		local function var_1_1(arg_3_0, arg_3_1)
			return
		end

		local function var_1_2(arg_4_0, arg_4_1)
			if arg_4_0[@x"0xC089B4CDF6465585"] then
				arg_4_0[@x"0xC089B4CDF6465585"]:AnimateSequenceBinary(@a"0x351CF79ABAE4F65B", 8, 6)
			end

			arg_4_0[@x"0x28B355279F5726E9"]:AnimateSequenceBinary(@a"0x351CF79ABAE4F65B", 14, 2)
			arg_4_0[@x"0x44A313481B34F7C1"]:AnimateSequenceBinary(@a"0x351CF79ABAE4F65B", 16, 2)
			arg_4_0[@x"0xE2FB79A0544A1086"]:AnimateSequenceBinary(@a"0x351CF79ABAE4F65B", 18, 2)

			if arg_4_0[@x"0xBF0042112D8663D9"] then
				arg_4_0[@x"0xBF0042112D8663D9"]:AnimateSequenceBinary(@a"0x351CF79ABAE4F65B", 20, 6)
			end
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x8AE7B8C6AE85C57F"] = var_1_1,
			[@x"0x30BAF2678F38E968"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x30BAF2678F38E968"] = 200,
			[@x"0x8AE7B8C6AE85C57F"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 410
		}
	end
}

function GlobalPanelChannels(arg_5_0, arg_5_1)
	local var_5_0 = CONDITIONS
	local var_5_1 = ACTIONS
	local var_5_2 = LUI
	local var_5_3 = MenuBuilder
	local var_5_4 = var_5_2.UIVerticalNavigator.new(arg_5_1)

	var_5_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_5_4.id = @x"0x68376C3887EB8614"
	var_5_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_5 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_6 = var_5_2.ValidateControllerIndex(var_5_4, var_5_5)
	local var_5_7

	var_5_7 = arg_5_1 and arg_5_1.dataContext

	local var_5_8 = var_5_4

	CHANNELS[@x"0xEDF8EC81F232844B"](var_5_4, var_5_6, _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0x690198D890092FD2"])
	CHANNELS[@x"0xBC510D29D9DE19D3"](var_5_6)

	local var_5_9
	local var_5_10 = var_5_2.UIImage.new()

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0x8B00A6AFAED89522"

	var_5_10:setImage(RegisterMaterial(@a"0x59A93BEC276C6F79"), 0)
	var_5_10:SetupMaskCornerSize(35)
	var_5_10:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 92, -156)
	var_5_4:addElement(var_5_10)

	var_5_4[@x"0x8B00A6AFAED89522"] = var_5_10

	local var_5_11

	if var_5_0[@x"0x59F41DFD5931BD64"]() then
		local var_5_12 = var_5_3.BuildRegisteredType(@x"0xC089B4CDF6465585", {
			controllerIndex = var_5_6
		})

		var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0xC089B4CDF6465585"

		var_5_12[@x"0x167F203F7FCD6A7D"]:SetVisible(false)
		var_5_12:SetAnchorsAndPosition(0.5, 0.5, 0, 0, 285, 905, 156, -72)
		var_5_4:addElement(var_5_12)

		var_5_4[@x"0xC089B4CDF6465585"] = var_5_12
	end

	local var_5_13
	local var_5_14 = var_5_2.UIImage.new()

	var_5_14[@x"0x08B72E07B55C3AC0"] = @x"0x28B355279F5726E9"

	var_5_14:SetAlpha(0, 0)
	var_5_14:setImage(RegisterMaterial(@a"0x112A36270F709EC9"), 0)
	var_5_14:SetAnchorsAndPosition(0, 1, 0, 1, 1246, 1864, 170.69, 348.69)
	var_5_4:addElement(var_5_14)

	var_5_4[@x"0x28B355279F5726E9"] = var_5_14

	local var_5_15
	local var_5_16 = {
		[@x"0xE2D7C485476AB7B5"] = true,
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0x4F313F776730B59A"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0xADB57D893034444C"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0x0B12D308A0F0AA24"] = Enum[@x"0x38A19CE329D40695"][@x"0x1F2FB41CEA22B522"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0x0B2E05AAB18F9906"] = 30,
			[@x"0xCCF8A0AA1D76E98E"] = 11,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0x690198D890092FD2"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBFFDB2609BC4DB33"] = {
				[@x"0x10D1363622D6A6D5"] = false,
				[@x"0x303780BF03246BA5"] = false,
				[@x"0x527ED6D1BA200134"] = false,
				[@x"0x3A858C118D999444"] = false
			}
		},
		[@x"0x1C2DCE858B756334"] = {
			[@x"0x042527455516209D"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		}
	}
	local var_5_17 = var_5_2[@x"0x671573E84386C1B7"].new(var_5_4, var_5_16, var_5_6, 0, 1, 0, 1, 1293, 1812, 171, 888)

	var_5_17[@x"0x08B72E07B55C3AC0"] = @x"0x44A313481B34F7C1"

	var_5_17:SetAlpha(0, 0)
	var_5_17:setUseStencil(true)
	var_5_4:addElement(var_5_17)

	var_5_4[@x"0x44A313481B34F7C1"] = var_5_17

	local var_5_18
	local var_5_19 = var_5_3.BuildRegisteredType(@x"0xF2C2F4B683B220CF", {
		controllerIndex = var_5_6
	})

	var_5_19[@x"0x08B72E07B55C3AC0"] = @x"0xE2FB79A0544A1086"

	var_5_19[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x75F14A7C5C46952E"), 0)
	var_5_19:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 334, 846, 125, 157)
	var_5_4:addElement(var_5_19)

	var_5_4[@x"0xE2FB79A0544A1086"] = var_5_19

	local var_5_20

	if var_5_0[@x"0x59F41DFD5931BD64"]() then
		var_5_20 = var_5_3.BuildRegisteredType(@x"0xBF0042112D8663D9", {
			controllerIndex = var_5_6
		})
		var_5_20[@x"0x08B72E07B55C3AC0"] = @x"0xBF0042112D8663D9"

		var_5_20:SetAnchorsAndPosition(1, 0, 0, 1, -92, -74, 170.69, 887.69)
		var_5_4:addElement(var_5_20)

		var_5_4[@x"0xBF0042112D8663D9"] = var_5_20
	end

	var_5_4:addEventHandler(@x"0x2AD199A309EDF37E", function(arg_6_0, arg_6_1)
		local var_6_0 = arg_6_1.controller or var_5_6

		CHANNELS[@x"0x978F2038728234FF"](arg_6_0, var_6_0)

		if FEATURE_BAN[@x"0x4FC141810C265249"](var_6_0) then
			var_5_1[@x"0x2BD5DC37F3C3A684"](arg_6_0[@x"0xC089B4CDF6465585"])
		end
	end)
	var_5_4:addEventHandler(@x"0x4C4AD86CB0676699", function(arg_7_0, arg_7_1)
		local var_7_0 = arg_7_1.controller or var_5_6

		CHANNELS[@x"0x978F2038728234FF"](arg_7_0, var_7_0)
	end)

	if var_5_0[@x"0x59F41DFD5931BD64"]() then
		var_5_2[@x"0xB9101694321A66FF"][@x"0x55D9F4C5BBF2D198"](var_5_20, var_5_17, var_5_2.DIRECTION.vertical)
	end

	var_5_1.AnimateSequence(var_5_4, @x"0xDEF6C3AB55C07BEF")

	local var_5_21 = _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0x690198D890092FD2"][@x"0x3EB72F3D9E8EC417"]
	local var_5_22 = var_5_4[@x"0x44A313481B34F7C1"]
	local var_5_23 = var_5_22

	var_5_22[@x"0xA2E75A327DCE993A"](var_5_23, var_5_21)
	var_5_4:SetDefaultFocusToElement(var_5_4[@x"0x44A313481B34F7C1"])
	CHANNELS[@x"0xDEE7D9ECA418B094"](var_5_6)

	if var_5_0[@x"0x8BC62B0E988DCCAF"]() then
		var_5_1.AnimateSequence(var_5_4, @x"0x8AE7B8C6AE85C57F")
	end

	return var_5_4
end

MenuBuilder.registerType(@x"0x68376C3887EB8614", GlobalPanelChannels)
LockTable(_M)
