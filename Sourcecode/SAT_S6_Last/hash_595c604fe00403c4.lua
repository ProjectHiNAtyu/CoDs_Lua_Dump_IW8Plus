modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x70C5B57C275CB9A9", @x"0x23E85530D213E357")
requireUnlessHotload(@a"0x6FA9F9F5F12DCC96", @x"0x4B6C76FE47369850")
requireUnlessHotload(@a"0x5ECBE77FE689F67C", @x"0x593782A1C30E54F1")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_1_0) or arg_1_1._isInspectActive
	local var_1_1 = Engine[@x"0x47B17D94988FD5D0"]("showAttachmentsDuringInspect", arg_1_1._controllerIndex)

	if var_1_0 and var_1_1 then
		local var_1_2 = arg_1_1[@x"0xD72A494483B59DFE"]:GetRowHeight()
		local var_1_3 = -(arg_1_1._attachmentsModel[@x"0xB1E5E28E4479A274"]:GetValue(arg_1_1._controllerIndex) * var_1_2)
		local var_1_4 = arg_1_1:getHeight()
		local var_1_5 = arg_1_1:getWidth()
		local var_1_6, var_1_7, var_1_8, var_1_9, var_1_10, var_1_11, var_1_12, var_1_13 = HUDUtils[@x"0x472D0F1491AA9F0F"](arg_1_1._anchorsAndPositions.leftAnchor, arg_1_1._anchorsAndPositions.rightAnchor, arg_1_1._anchorsAndPositions.topAnchor, arg_1_1._anchorsAndPositions.bottomAnchor, 0, var_1_3, var_1_5, var_1_4)

		arg_1_1:SetAnchorsAndPosition(var_1_6, var_1_7, var_1_8, var_1_9, var_1_10, var_1_11, var_1_12, var_1_13)
	else
		arg_1_1._attachmentsModel[@x"0x3EB72F3D9E8EC417"]:SetCount(arg_1_1._controllerIndex, 0)
		arg_1_1:SetAnchorsAndPosition(arg_1_1._anchorsAndPositions.leftAnchor, arg_1_1._anchorsAndPositions.rightAnchor, arg_1_1._anchorsAndPositions.topAnchor, arg_1_1._anchorsAndPositions.bottomAnchor, arg_1_1._anchorsAndPositions.left, arg_1_1._anchorsAndPositions.right, arg_1_1._anchorsAndPositions.top, arg_1_1._anchorsAndPositions.bottom)
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	ACTIONS[@x"0x6FBD7BAD82766C23"](arg_2_0, @x"0xF7D03ECCADCF9111")
	ATTACHMENT[@x"0x0FB59F91C62DC007"](arg_2_1, arg_2_2)
end

local function var_0_2(arg_3_0)
	if CONDITIONS[@x"0xA1B0CAC4D1B32171"]() then
		if CONDITIONS[@x"0x36317EF7EF6D0D3C"]() then
			_G[@x"0x4DEDEDB296CBE5CE"][@x"0x8144C217E09D35DC"](arg_3_0._controllerIndex, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xD5DB34823D6F1C40"][@x"0x4DEDEDB296CBE5CE"][@x"0x41CBD901B87FABB6"][@x"0xDFFC2CF2D66F1248"][@x"0xE19EC7D571176E5F"], _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xD5DB34823D6F1C40"][@x"0x4DEDEDB296CBE5CE"][@x"0x41CBD901B87FABB6"][@x"0xDFFC2CF2D66F1248"][@x"0xE19EC7D571176E5F"][@x"0xB4D74042F84CA0A1"])
			_G[@x"0x4DEDEDB296CBE5CE"][@x"0x706C7272BB809ECE"](arg_3_0, arg_3_0._controllerIndex, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xD5DB34823D6F1C40"][@x"0x4DEDEDB296CBE5CE"][@x"0x41CBD901B87FABB6"][@x"0xDFFC2CF2D66F1248"][@x"0xE19EC7D571176E5F"][@x"0x50B2543B7DE260D3"], _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xD5DB34823D6F1C40"][@x"0x4DEDEDB296CBE5CE"][@x"0x41CBD901B87FABB6"][@x"0xDFFC2CF2D66F1248"][@x"0xE19EC7D571176E5F"][@x"0xA04F180D88CC5DBD"])

			return
		end

		if not arg_3_0._anchorsAndPositions then
			arg_3_0._anchorsAndPositions = arg_3_0:getParent():GetAnchorsAndPosition()
		end

		var_0_1(arg_3_0, arg_3_0._controllerIndex, arg_3_0._attachmentsModel)

		arg_3_0._isInspectActive = true

		var_0_0(_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x8DBBE18A423D8EC5"]:GetModel(arg_3_0._controllerIndex), arg_3_0)

		arg_3_0._isInspectActive = false
	end
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0._controllerIndex = arg_4_1
	arg_4_0._attachmentsModel = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xF901AA0340249A41"]
	arg_4_0.OnMemoryManagedCreate = var_0_2

	if CONDITIONS[@x"0xA1B0CAC4D1B32171"]() then
		if CONDITIONS[@x"0x36317EF7EF6D0D3C"]() then
			return
		end

		if not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
			arg_4_0._anchorsAndPositions = arg_4_0:GetAnchorsAndPosition()

			var_0_1(arg_4_0, arg_4_1, arg_4_0._attachmentsModel)
		end

		arg_4_0:SubscribeToModel(_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x8DBBE18A423D8EC5"]:GetModel(arg_4_1), var_0_0, true)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			if arg_6_0[@x"0xD72A494483B59DFE"] then
				arg_6_0[@x"0xD72A494483B59DFE"]:AnimateSequenceBinary(@a"0x595C604FE00403C4", 0, 1)
			end
		end

		arg_5_0[@x"0xAD370D5DE83A76FB"]:RegisterAnimationSequence(@x"0xF7D03ECCADCF9111", {
			8,
			0,
			0,
			7,
			1,
			0,
			11,
			-282,
			0,
			35,
			1,
			0,
			12,
			-10,
			0,
			13,
			39,
			0,
			14,
			75,
			0,
			38,
			FONTS.PrimaryBold.File,
			0
		})
		arg_5_0[@x"0x1A6ACE661A0B5581"]:RegisterAnimationSequence(@x"0xF7D03ECCADCF9111", {
			8,
			0,
			0,
			7,
			1,
			0,
			11,
			-277,
			0,
			35,
			1,
			0,
			12,
			-10,
			0,
			13,
			71,
			0,
			14,
			93,
			0,
			60,
			18 * _PT,
			0
		})

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0x4B612E74F32024A0"]:AnimateSequenceBinary(@a"0x595C604FE00403C4", 1, 10)
			arg_7_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x595C604FE00403C4", 11, 11)
			arg_7_0[@x"0xDBF9F56761B2EE89"]:AnimateSequenceBinary(@a"0x595C604FE00403C4", 22, 4)
			arg_7_0[@x"0x56A5F7DAA68FDCE5"]:AnimateSequenceBinary(@a"0x595C604FE00403C4", 26, 4)
			arg_7_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x595C604FE00403C4", 30, 4)
			arg_7_0[@x"0xE8D175B2ACB72A35"]:AnimateSequenceBinary(@a"0x595C604FE00403C4", 34, 4)
			arg_7_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x595C604FE00403C4", 38, 4)
			arg_7_0[@x"0x7906B5D5D47E8E4A"]:AnimateSequenceBinary(@a"0x595C604FE00403C4", 42, 4)
			arg_7_0[@x"0xAD370D5DE83A76FB"]:AnimateSequence(@x"0xF7D03ECCADCF9111")
			arg_7_0[@x"0x1A6ACE661A0B5581"]:AnimateSequence(@x"0xF7D03ECCADCF9111")
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0xF7D03ECCADCF9111"] = var_5_1
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF7D03ECCADCF9111"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x4DEDEDB296CBE5CE"] = function(arg_8_0, arg_8_1)
		arg_8_0[@x"0xAD370D5DE83A76FB"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			8,
			0,
			0,
			7,
			1,
			0,
			11,
			-298,
			0,
			35,
			1,
			0,
			12,
			-18,
			0,
			13,
			15,
			0,
			38,
			FONTS.PrimaryBold.File,
			0,
			14,
			51,
			0,
			36,
			1,
			0,
			60,
			36 * _PT,
			0
		})
		arg_8_0[@x"0x1A6ACE661A0B5581"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			8,
			0,
			0,
			7,
			1,
			0,
			11,
			-298,
			0,
			35,
			1,
			0,
			12,
			-18,
			0,
			13,
			54,
			0,
			60,
			20 * _PT,
			0,
			14,
			74,
			0
		})

		local function var_8_0(arg_9_0, arg_9_1)
			arg_9_0[@x"0x4B612E74F32024A0"]:AnimateSequenceBinary(@a"0x595C604FE00403C4", 46, 11)
			arg_9_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x595C604FE00403C4", 57, 12)
			arg_9_0[@x"0xDBF9F56761B2EE89"]:AnimateSequenceBinary(@a"0x595C604FE00403C4", 69, 4)
			arg_9_0[@x"0x56A5F7DAA68FDCE5"]:AnimateSequenceBinary(@a"0x595C604FE00403C4", 73, 4)
			arg_9_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x595C604FE00403C4", 77, 4)
			arg_9_0[@x"0xE8D175B2ACB72A35"]:AnimateSequenceBinary(@a"0x595C604FE00403C4", 81, 4)
			arg_9_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x595C604FE00403C4", 85, 4)
			arg_9_0[@x"0x7906B5D5D47E8E4A"]:AnimateSequenceBinary(@a"0x595C604FE00403C4", 89, 4)
			arg_9_0[@x"0xAD370D5DE83A76FB"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_9_0[@x"0x1A6ACE661A0B5581"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")

			if arg_9_0[@x"0x311542ECFAC403E7"] then
				arg_9_0[@x"0x311542ECFAC403E7"]:AnimateSequenceBinary(@a"0x595C604FE00403C4", 93, 5)
				arg_9_0[@x"0x311542ECFAC403E7"]:SetMinFontSize(18 * _PT)
			end

			if arg_9_0[@x"0x593782A1C30E54F1"] then
				arg_9_0[@x"0x593782A1C30E54F1"]:AnimateSequenceBinary(@a"0x595C604FE00403C4", 98, 2)
			end
		end

		local function var_8_1(arg_10_0, arg_10_1)
			if arg_10_0[@x"0x593782A1C30E54F1"] then
				arg_10_0[@x"0x593782A1C30E54F1"]:AnimateSequenceBinary(@a"0x595C604FE00403C4", 100, 2)
			end
		end

		local function var_8_2(arg_11_0, arg_11_1)
			if arg_11_0[@x"0x593782A1C30E54F1"] then
				arg_11_0[@x"0x593782A1C30E54F1"]:AnimateSequenceBinary(@a"0x595C604FE00403C4", 102, 2)
			end
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0xE1F9336CFCF594B7"] = var_8_1,
			[@x"0xC3A214AA99CCE3CF"] = var_8_2
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xE1F9336CFCF594B7"] = 0,
			[@x"0xC3A214AA99CCE3CF"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x4DEDEDB296CBE5CE",
		[@x"0xD44782721750745E"] = function(arg_12_0, arg_12_1, arg_12_2)
			return CONDITIONS[@x"0x36317EF7EF6D0D3C"]()
		end
	}
}

function WeaponInspectionPanel(arg_13_0, arg_13_1)
	local var_13_0 = CONDITIONS
	local var_13_1 = ACTIONS
	local var_13_2 = LUI
	local var_13_3 = MenuBuilder
	local var_13_4 = var_13_2.UIElement.new(arg_13_1)

	var_13_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 640, 0, 500)

	var_13_4.id = @x"0x9A29609D2A767E6F"
	var_13_4[@x"0x6BD5D934D3CD91E5"] = States
	var_13_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_13_5 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_6 = var_13_2.ValidateControllerIndex(var_13_4, var_13_5)
	local var_13_7

	var_13_7 = arg_13_1 and arg_13_1.dataContext

	local var_13_8
	local var_13_9 = var_13_2.UIBlur.new()

	var_13_9[@x"0x08B72E07B55C3AC0"] = @x"0x4B612E74F32024A0"

	var_13_9:SetRGB(12040119, 0)
	var_13_9:SetAlpha(0.2, 0)
	var_13_9:SetScale(-0.08, 0)
	var_13_9:setImage(RegisterMaterial(@a"0x54C75292568BD42B"), 0)
	var_13_9:SetAnchorsAndPosition(0, 1, 0, 1, 124, 651, 20, 87)
	var_13_4:addElement(var_13_9)

	var_13_4[@x"0x4B612E74F32024A0"] = var_13_9

	local var_13_10
	local var_13_11 = var_13_2.UIImage.new()

	var_13_11[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_13_11:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0xB4F212701AB35092"], 0)
	var_13_11:SetAlpha(0.5, 0)
	var_13_11:SetScale(-0.08, 0)
	var_13_11:setImage(RegisterMaterial(@a"0x1BF4A9614FEFEA76"), 0)
	var_13_11:SetAnchorsAndPosition(0, 1, 0, 1, 144, 242, 22, 85)
	var_13_4:addElement(var_13_11)

	var_13_4[@x"0xDD4176E7CA246EDD"] = var_13_11

	local var_13_12
	local var_13_13 = var_13_2.UIImage.new()

	var_13_13[@x"0x08B72E07B55C3AC0"] = @x"0x56A5F7DAA68FDCE5"

	var_13_13:setImage(RegisterMaterial(@a"0x3CF5596E0BA5DDE2"), 0)
	var_13_13:SetAnchorsAndPosition(0, 1, 0, 1, 149, 420, 25.5, 80.5)
	var_13_4:addElement(var_13_13)

	var_13_4[@x"0x56A5F7DAA68FDCE5"] = var_13_13

	local var_13_14
	local var_13_15 = var_13_2.UIImage.new()

	var_13_15[@x"0x08B72E07B55C3AC0"] = @x"0xDBF9F56761B2EE89"

	var_13_15:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_13_15:SetAlpha(0.1, 0)
	var_13_15:SetScale(0, 0)
	var_13_15:setImage(RegisterMaterial(@a"0x5C55D8D58A590768"), 0)
	var_13_15:SetFixedAspectRatioImage(true)
	var_13_15:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F01F7FA15A5273"])
	var_13_15:SetFixedAspectRatioImageNoTile(true)
	var_13_15:SetMask(var_13_4[@x"0x56A5F7DAA68FDCE5"])
	var_13_15:SetAnchorsAndPosition(0, 1, 0, 1, 149, 383, 24.5, 82.5)
	var_13_4:addElement(var_13_15)

	var_13_4[@x"0xDBF9F56761B2EE89"] = var_13_15

	local var_13_16
	local var_13_17 = var_13_2.UIImage.new()

	var_13_17[@x"0x08B72E07B55C3AC0"] = @x"0x1B3E3B5EEDD73826"

	var_13_17:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_13_17:SetAlpha(0.5, 0)
	var_13_17:SetYRotation(180, 0)
	var_13_17:setImage(RegisterMaterial(@a"0x12D200FF7D3AD07E"), 0)
	var_13_17:SetAnchorsAndPosition(0, 1, 0, 1, 347, 146, 62.5, 102.5)
	var_13_4:addElement(var_13_17)

	var_13_4[@x"0x1B3E3B5EEDD73826"] = var_13_17

	local var_13_18
	local var_13_19 = var_13_2.UIImage.new()

	var_13_19[@x"0x08B72E07B55C3AC0"] = @x"0xE8D175B2ACB72A35"

	var_13_19:SetAlpha(0.2, 0)
	var_13_19:setImage(RegisterMaterial(@a"0x3ECB51FA9D745C2B"), 0)
	var_13_19:SetAnchorsAndPosition(0, 1, 0, 1, 158, 401, 80.5, 90.5)
	var_13_4:addElement(var_13_19)

	var_13_4[@x"0xE8D175B2ACB72A35"] = var_13_19

	local var_13_20
	local var_13_21 = var_13_2.UIImage.new()

	var_13_21[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_13_21:SetRGB(SWATCHES[@x"0xF80B35A7A995BF14"][@x"0xB71B3112D11B28C2"], 0)
	var_13_21:SetZRotation(90, 0)
	var_13_21:SetScale({
		-0.5,
		0
	}, 0)
	var_13_21:setImage(RegisterMaterial(@a"0x69F452327775D890"), 0)
	var_13_21:SetAnchorsAndPosition(0, 1, 0, 1, 107, 191, 27, 80)
	var_13_4:addElement(var_13_21)

	var_13_4[@x"0xA4A1027212BB6FBC"] = var_13_21

	local var_13_22
	local var_13_23 = var_13_2.UIImage.new()

	var_13_23[@x"0x08B72E07B55C3AC0"] = @x"0x7906B5D5D47E8E4A"

	var_13_23:SetZRotation(90, 0)
	var_13_23:SetScale({
		-0.8,
		0
	}, 0)
	var_13_23:setImage(RegisterMaterial(@a"0x69F452327775D890"), 0)
	var_13_23:SetAnchorsAndPosition(0, 1, 0, 1, 107, 191, 27, 80)
	var_13_4:addElement(var_13_23)

	var_13_4[@x"0x7906B5D5D47E8E4A"] = var_13_23

	local var_13_24
	local var_13_25 = var_13_2.UIStyledText.new()

	var_13_25[@x"0x08B72E07B55C3AC0"] = @x"0xAD370D5DE83A76FB"

	var_13_25:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_13_25:setCaseStyle(var_13_2.CaseStyle.Uppercase)
	var_13_25:SetFont(FONT_HANDLE.PrimaryBold)
	var_13_25:SetFontSize(80 * _PT)
	var_13_25:SetMinFontSize(18 * _PT)
	var_13_25:SetWordWrap(false)
	var_13_25:SetAlignment(0)
	var_13_25:SetVerticalAlignment(1)
	var_13_25:SetAutoScroll(2)
	var_13_25:SetAutoScrollStyle(1)
	var_13_25:SetScrollOnParentFocus(true)
	var_13_25:SetAnchorsAndPosition(0, 1, 0, 1, 156, 656, 22, 58)
	var_13_4:addElement(var_13_25)

	var_13_4[@x"0xAD370D5DE83A76FB"] = var_13_25

	local var_13_26
	local var_13_27 = var_13_2.UIStyledText.new()

	var_13_27[@x"0x08B72E07B55C3AC0"] = @x"0x1A6ACE661A0B5581"

	var_13_27:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_13_27:SetScale(0, 0)
	var_13_27:setCaseStyle(var_13_2.CaseStyle.Uppercase)
	var_13_27:SetFont(FONT_HANDLE.PrimaryRegular)
	var_13_27:SetFontSize(20 * _PT)
	var_13_27:SetMinFontSize(18 * _PT)
	var_13_27:SetWordWrap(false)
	var_13_27:SetAlignment(0)
	var_13_27:SetVerticalAlignment(1)
	var_13_27:SetAutoScroll(2)
	var_13_27:SetAutoScrollStyle(1)
	var_13_27:SetScrollOnParentFocus(true)
	var_13_27:SetAnchorsAndPosition(0, 1, 0, 1, 162, 662, 52, 74)
	var_13_4:addElement(var_13_27)

	var_13_4[@x"0x1A6ACE661A0B5581"] = var_13_27

	local var_13_28

	if var_13_0[@x"0x36317EF7EF6D0D3C"]() then
		var_13_28 = var_13_2.UIStyledText.new()
		var_13_28[@x"0x08B72E07B55C3AC0"] = @x"0x311542ECFAC403E7"

		var_13_28:setCaseStyle(var_13_2.CaseStyle.Uppercase)
		var_13_28:SetFont(FONT_HANDLE.PrimaryBold)
		var_13_28:SetFontSize(20 * _PT)
		var_13_28:SetMinFontSize(18 * _PT)
		var_13_28:SetWordWrap(false)
		var_13_28:SetAlignment(1)
		var_13_28:SetVerticalAlignment(1)
		var_13_28:SetAutoScroll(2)
		var_13_28:SetAutoScrollStyle(1)
		var_13_28:SetScrollOnParentFocus(true)
		var_13_28:SetAnchorsAndPosition(1, 0, 0, 1, -298, -18, 99, 119)
		var_13_4:addElement(var_13_28)

		var_13_4[@x"0x311542ECFAC403E7"] = var_13_28
	end

	local var_13_29

	if MASTERY[@x"0x73FAF8416D26772B"]() then
		local var_13_30 = var_13_3.BuildRegisteredType(@x"0x23E85530D213E357", {
			controllerIndex = var_13_6,
			dataContext = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x604FE17E883656C4"]
		})

		var_13_30[@x"0x08B72E07B55C3AC0"] = @x"0x23E85530D213E357"

		var_13_30:SetAnchorsAndPosition(0, 1, 0, 1, 39, 139, 10.5, 163.5)
		var_13_4:addElement(var_13_30)

		var_13_4[@x"0x23E85530D213E357"] = var_13_30
	end

	local var_13_31

	if var_13_0[@x"0xA1B0CAC4D1B32171"]() and not var_13_0[@x"0x36317EF7EF6D0D3C"]() then
		local var_13_32 = {
			spacingX = 0,
			maxVisibleColumns = 1,
			maxVisibleRows = 10,
			spacingY = 3,
			rowHeight = 50,
			columnWidth = 250,
			horizontalAlignment = 1,
			dataSource = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xF901AA0340249A41"][@x"0x3EB72F3D9E8EC417"],
			controllerIndex = var_13_6,
			buildChild = function(arg_14_0)
				return var_13_3.BuildRegisteredType(@x"0x4B6C76FE47369850", {
					controllerIndex = var_13_6,
					dataContext = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xF901AA0340249A41"][arg_14_0]
				})
			end,
			scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"]
		}
		local var_13_33 = var_13_2.UIDataSourceGrid.new(var_13_32)

		var_13_33[@x"0x08B72E07B55C3AC0"] = @x"0xD72A494483B59DFE"

		var_13_33:SetVisible(false)
		var_13_33:SetHorizontalPivot(0)
		var_13_33:setUseStencil(false)
		var_13_33:SetAnchorsAndPosition(1, 0, 0, 1, -270, -18, 98.56, 459.56)
		var_13_4:addElement(var_13_33)

		var_13_4[@x"0xD72A494483B59DFE"] = var_13_33
	end

	local var_13_34

	if var_13_0[@x"0x36317EF7EF6D0D3C"]() and var_13_0[@x"0xA1B0CAC4D1B32171"]() then
		var_13_34 = var_13_3.BuildRegisteredType(@x"0x593782A1C30E54F1", {
			controllerIndex = var_13_6,
			dataContext = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xD5DB34823D6F1C40"][@x"0x4DEDEDB296CBE5CE"][@x"0x41CBD901B87FABB6"][@x"0xDFFC2CF2D66F1248"][@x"0xE19EC7D571176E5F"]
		})
		var_13_34[@x"0x08B72E07B55C3AC0"] = @x"0x593782A1C30E54F1"

		var_13_34:SetAnchorsAndPosition(1, 0, 0, 1, -298, -18, 133, 429)
		var_13_4:addElement(var_13_34)

		var_13_4[@x"0x593782A1C30E54F1"] = var_13_34
	end

	var_13_1.AnimateSequence(var_13_4, @x"0xDEF6C3AB55C07BEF")

	if var_13_28 then
		_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xD5DB34823D6F1C40"][@x"0x4DEDEDB296CBE5CE"][@x"0x41CBD901B87FABB6"][@x"0xDFFC2CF2D66F1248"][@x"0xE19EC7D571176E5F"][@x"0xE7E531E48FB40842"]:AddSubscriber(var_13_4, var_13_6, function(arg_15_0, arg_15_1)
			if arg_15_1[@x"0x311542ECFAC403E7"] then
				arg_15_1[@x"0x311542ECFAC403E7"]:setText(_G[@x"0x4DEDEDB296CBE5CE"][@x"0x4425401A25D7A76A"](arg_15_0))
			end
		end)
	end

	if var_13_28 then
		_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xD5DB34823D6F1C40"][@x"0x4DEDEDB296CBE5CE"][@x"0x41CBD901B87FABB6"][@x"0xDFFC2CF2D66F1248"][@x"0xE19EC7D571176E5F"][@x"0x50B2543B7DE260D3"]:AddSubscriber(var_13_4, var_13_6, function(arg_16_0, arg_16_1)
			if arg_16_1[@x"0x311542ECFAC403E7"] then
				arg_16_1[@x"0x311542ECFAC403E7"]:SetVisible(arg_16_0)
			end
		end)
	end

	if var_13_34 then
		_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xD5DB34823D6F1C40"][@x"0x4DEDEDB296CBE5CE"][@x"0x41CBD901B87FABB6"][@x"0xDFFC2CF2D66F1248"][@x"0xE19EC7D571176E5F"][@x"0x50B2543B7DE260D3"]:AddSubscriber(var_13_4, var_13_6, function(arg_17_0, arg_17_1)
			if arg_17_1[@x"0x593782A1C30E54F1"] then
				arg_17_1[@x"0x593782A1C30E54F1"]:SetVisible(arg_17_0)
			end
		end)
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x41403D97DB216304"]:AddSubscriber(var_13_4, var_13_6, function(arg_18_0, arg_18_1)
		arg_18_1[@x"0x1A6ACE661A0B5581"]:setText(arg_18_0)
	end)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x09DAB24761A08AD0"]:AddSubscriber(var_13_4, var_13_6, function(arg_19_0, arg_19_1)
		arg_19_1[@x"0xAD370D5DE83A76FB"]:setText(arg_19_0)
	end)

	local var_13_35 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xF901AA0340249A41"][@x"0x3EB72F3D9E8EC417"]

	if var_13_4[@x"0xD72A494483B59DFE"] then
		var_13_4[@x"0xD72A494483B59DFE"]:SetGridDataSource(var_13_35)
	end

	if var_13_28 then
		_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xDC39F961E63B80B7"][@x"0xF55059F08145897E"]:AddSubscriber(var_13_4, var_13_6, function(arg_20_0, arg_20_1)
			if arg_20_1[@x"0x311542ECFAC403E7"] then
				arg_20_1[@x"0x311542ECFAC403E7"]:SetRGB(arg_20_0)
			end
		end)
	end

	if var_13_0[@x"0x36317EF7EF6D0D3C"]() and var_13_0[@x"0xA1B0CAC4D1B32171"]() then
		var_13_1[@x"0x755D8E4E5DC62AD4"](var_13_4, {
			elementPath = "BongoWeaponUpgradeProgression",
			sequenceName = @x"0x2DBB341F1E09F937",
			elementName = "BongoWeaponUpgradeProgression"
		})
	end

	local function var_13_36()
		MASTERY[@x"0x33B21C9CD35043A7"](var_13_6, _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xB5B41902194147EC"], _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x604FE17E883656C4"])
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xB5B41902194147EC"]:AddSubscriber(var_13_4, var_13_6, var_13_36)
	var_0_3(var_13_4, var_13_6, arg_13_1)
	var_13_1[@x"0x394B68369B1328AB"](var_13_4, true, false)

	return var_13_4
end

MenuBuilder.registerType(@x"0x9A29609D2A767E6F", WeaponInspectionPanel)
LockTable(_M)
