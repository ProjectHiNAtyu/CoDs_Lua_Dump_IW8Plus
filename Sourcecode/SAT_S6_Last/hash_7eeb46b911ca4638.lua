modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1FD1514A43EC56E8", @x"0xF2C2F4B683B220CF")
requireUnlessHotload(@a"0x04F64D307AA0126A", @x"0xC089B4CDF6465585")
requireUnlessHotload(@a"0x6675ED559A3720EC", @x"0x5D562F80BE963EF6")
requireUnlessHotload(@a"0x6D1B097B9092E37F", @x"0xAF29E5A05DEF85D5")
requireUnlessHotload(@a"0x29A67B7D4FCECE5F", @x"0x292985BA4412C5D5")
requireUnlessHotload(@a"0x4A6C66F6FB53F30F", @x"0xB5339A49D65C4D76")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xE465A45FCE8A5089"]:AnimateSequenceBinary(@a"0x7EEB46B911CA4638", 0, 1)
			arg_3_0[@x"0x15E3EA243D5AB1B8"]:AnimateSequenceBinary(@a"0x7EEB46B911CA4638", 1, 2)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x2FE7D34E8BEC7F36"]:AnimateSequenceBinary(@a"0x7EEB46B911CA4638", 3, 4)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x8E3D6A9FE8F56D05"] = var_1_1,
			[@x"0x089C5407B545B39A"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x8E3D6A9FE8F56D05"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ChannelMembers(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIVerticalNavigator.new(arg_5_1)

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 620, 0, 1080)

	var_5_3.id = @x"0x9AD66DDFEA235BBF"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6

	var_5_6 = arg_5_1 and arg_5_1.dataContext

	local var_5_7 = var_5_3

	CHANNELS[@x"0x241413AC7056ADFA"](var_5_5, _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0x5FDB739354B54680"], _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0xF0C76A4A0F9B2BED"])
	CHANNELS[@x"0xAABBE0A43937D162"](var_5_5, _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0xD383646BCF9DB479"])

	local var_5_8
	local var_5_9 = var_5_1.UIStyledText.new()

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0xE465A45FCE8A5089"

	var_5_9:SetVisible(false)
	var_5_9:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_5_9:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x637B5C36B60A7282"), 0)
	var_5_9:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_9:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_9:SetFontSize(28 * _PT)
	var_5_9:SetMinFontSize(18 * _PT)
	var_5_9:SetWordWrap(false)
	var_5_9:SetAlignment(1)
	var_5_9:SetVerticalAlignment(1)
	var_5_9:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -245, 245, 438, 482)
	var_5_3:addElement(var_5_9)

	var_5_3[@x"0xE465A45FCE8A5089"] = var_5_9

	local var_5_10
	local var_5_11 = var_5_2.BuildRegisteredType(@x"0xF2C2F4B683B220CF", {
		controllerIndex = var_5_5
	})

	var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0x5927934674D75ED6"

	var_5_11:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -256, 256, 150, 182)
	var_5_3:addElement(var_5_11)

	var_5_3[@x"0x5927934674D75ED6"] = var_5_11

	local var_5_12
	local var_5_13 = var_5_2.BuildRegisteredType(@x"0xC089B4CDF6465585", {
		controllerIndex = var_5_5
	})

	var_5_13[@x"0x08B72E07B55C3AC0"] = @x"0xC089B4CDF6465585"

	var_5_13:SetAnchorsAndPosition(0.5, 0.5, 0, 0, -310, 310, 187, -83)
	var_5_3:addElement(var_5_13)

	var_5_3[@x"0xC089B4CDF6465585"] = var_5_13

	local var_5_14
	local var_5_15 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0x4F313F776730B59A"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0xADB57D893034444C"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0x0B12D308A0F0AA24"] = Enum[@x"0x38A19CE329D40695"][@x"0x1F2FB41CEA22B522"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0x0B2E05AAB18F9906"] = 5,
			[@x"0xCCF8A0AA1D76E98E"] = 11,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0xD383646BCF9DB479"][@x"0x3EB72F3D9E8EC417"]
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
	local var_5_16 = var_5_1[@x"0x671573E84386C1B7"].new(var_5_3, var_5_15, var_5_5, 0, 1, 0, 1, 58, 589, 207, 884)

	var_5_16[@x"0x08B72E07B55C3AC0"] = @x"0x15E3EA243D5AB1B8"

	var_5_16:setUseStencil(true)
	var_5_3:addElement(var_5_16)

	var_5_3[@x"0x15E3EA243D5AB1B8"] = var_5_16

	local var_5_17
	local var_5_18 = var_5_2.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_5_5
	})

	var_5_18[@x"0x08B72E07B55C3AC0"] = @x"0xBF0042112D8663D9"

	var_5_18:SetAnchorsAndPosition(0, 1, 0, 1, 588.86, 603.86, 269, 863)
	var_5_3:addElement(var_5_18)

	var_5_3[@x"0xBF0042112D8663D9"] = var_5_18

	local var_5_19
	local var_5_20 = var_5_2.BuildRegisteredType(@x"0xB5339A49D65C4D76", {
		controllerIndex = var_5_5
	})

	var_5_20[@x"0x08B72E07B55C3AC0"] = @x"0x2FE7D34E8BEC7F36"

	var_5_20:SetAnchorsAndPosition(0, 1, 0, 1, 369, 566, 137, 187)
	var_5_3:addElement(var_5_20)

	var_5_3[@x"0x2FE7D34E8BEC7F36"] = var_5_20

	var_5_3:addEventHandler(@x"0xF7558A022E130513", function(arg_6_0, arg_6_1)
		local var_6_0 = arg_6_1.controller or var_5_5

		CHANNELS[@x"0x6D4517C8C3E46054"](arg_6_0[@x"0x5927934674D75ED6"], var_6_0, @a"0x71BCE9EAFF74C744")
	end)
	var_5_3:AddGamepadEventCallback(@x"0x741C1A2F9AF66F07", function(arg_7_0, arg_7_1)
		local var_7_0 = arg_7_1.controller or var_5_5

		if CHANNELS[@x"0x05531E4CC38D8F43"](var_7_0, _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0x4A17D478BF0B17E8"], CHANNELS.TAB_ID.MEMBERS) and CONDITIONS[@x"0x9A54FDA7D3171A75"](var_7_0) and _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0xA186E87E58A99045"]:GetValue(var_7_0) ~= nil and _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0xA186E87E58A99045"]:GetValue(var_7_0) == true then
			CHANNELS[@x"0xE7FD640B7D8FD15E"](var_7_0, false)
		end
	end)
	var_5_3:addEventHandler(@x"0x4C4AD86CB0676699", function(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_1.controller or var_5_5

		if CHANNELS[@x"0xEF183C92ADA671E3"](var_8_0, _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0xF0C76A4A0F9B2BED"]) then
			MenuUtils[@x"0x823537F93EEDADD2"](arg_8_0, @x"0xE167F779DCEEFE61")
			CHANNELS[@x"0x6D4517C8C3E46054"](arg_8_0[@x"0x5927934674D75ED6"], var_8_0, @a"0x71BCE9EAFF74C744")
		end
	end)
	var_5_3:addEventHandler(@x"0x5C462F90231FE727", function(arg_9_0, arg_9_1)
		local var_9_0 = arg_9_1.controller or var_5_5

		if CHANNELS[@x"0xEF183C92ADA671E3"](var_9_0, _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0xF0C76A4A0F9B2BED"]) then
			CHANNELS[@x"0x6D4517C8C3E46054"](arg_9_0[@x"0x5927934674D75ED6"], var_9_0, @a"0x71BCE9EAFF74C744")
		end
	end)
	var_5_1[@x"0xB9101694321A66FF"][@x"0x55D9F4C5BBF2D198"](var_5_18, var_5_16, var_5_1.DIRECTION.vertical)
	_DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0x99877D942F19F9C8"]:AddSubscriber(var_5_3, var_5_5, function(arg_10_0, arg_10_1)
		arg_10_1[@x"0x5927934674D75ED6"][@x"0xFA04F4EF1995407E"]:setText(arg_10_0)
	end)

	local var_5_21 = _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0xD383646BCF9DB479"][@x"0x3EB72F3D9E8EC417"]
	local var_5_22 = var_5_3[@x"0x15E3EA243D5AB1B8"]
	local var_5_23 = var_5_22

	var_5_22[@x"0xA2E75A327DCE993A"](var_5_23, var_5_21)
	_DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0xD383646BCF9DB479"][@x"0xB1E5E28E4479A274"]:AddSubscriber(var_5_3, var_5_5, function(arg_11_0, arg_11_1)
		arg_11_1[@x"0x15E3EA243D5AB1B8"]:SetVisible(GreaterThanValue(arg_11_0, 1))
	end)
	var_5_3[@x"0x15E3EA243D5AB1B8"]:SetFocusedItemIndexObserver(_DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0xC5E50EF5ACC9571C"])
	_DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0xC5E50EF5ACC9571C"]:AddSubscriber(var_5_3, var_5_5, function(arg_12_0, arg_12_1)
		arg_12_1[@x"0x15E3EA243D5AB1B8"]:SetFocusedItemIndex(arg_12_0)
	end)
	var_5_3[@x"0x15E3EA243D5AB1B8"]:SetFocusedItemObserver(_DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0x7F0E15F4A111C212"])
	CHANNELS[@x"0x41BBA5DC85D849EF"](var_5_3[@x"0xC089B4CDF6465585"], CHANNELS.TAB_ID.MEMBERS)

	if CHANNELS[@x"0xC173F1401A0FE311"](var_5_5, _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0xF0C76A4A0F9B2BED"], Enum[@x"0xB71816B8A6999EAF"][@x"0x6C0E29ADAA5D346F"]) then
		var_5_0[@x"0xF8FEB18C5038C598"](var_5_3[@x"0xE465A45FCE8A5089"], @a"0x4D2A6C484169589D")
	end

	if CHANNELS[@x"0xEF183C92ADA671E3"](var_5_5, _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0xF0C76A4A0F9B2BED"]) then
		CHANNELS[@x"0x6D4517C8C3E46054"](var_5_3[@x"0x5927934674D75ED6"], var_5_5, @a"0x71BCE9EAFF74C744")
	end

	if _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0xC9D360F431A7C7DC"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0xC9D360F431A7C7DC"]:GetValue(var_5_5) > 1 then
		CHANNELS[@x"0x4D15B77D897941C2"](var_5_3, var_5_5, _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0xD383646BCF9DB479"])
	end

	if _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0xC9D360F431A7C7DC"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0xC9D360F431A7C7DC"]:GetValue(var_5_5) <= 1 then
		var_5_0.AnimateSequence(var_5_3, @x"0x8E3D6A9FE8F56D05")
	end

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_5_0.AnimateSequence(var_5_3, @x"0x089C5407B545B39A")
	end

	return var_5_3
end

MenuBuilder.registerType(@x"0x9AD66DDFEA235BBF", ChannelMembers)
LockTable(_M)
