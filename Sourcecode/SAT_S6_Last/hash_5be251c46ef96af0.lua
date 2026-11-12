modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x598D408F56BB9A7C", @x"0x6DDBFDF3AA825547")

local function var_0_0(arg_1_0)
	arg_1_0._rankHidden = true

	ACTIONS.AnimateSequence(arg_1_0, @x"0xE37351C263B71D8F")
end

local function var_0_1(arg_2_0)
	arg_2_0._rankHidden = false

	ACTIONS.AnimateSequence(arg_2_0, @x"0xBFE92A0B99A0CED2")
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	function arg_3_0.SetButtonDisabled(arg_4_0, arg_4_1)
		arg_4_0[@x"0x1AA9C45C0F9EF371"]:SetButtonDisabled(arg_4_1)
	end

	local function var_3_0(arg_5_0, arg_5_1)
		TOOLTIP[@x"0xA07DAC6BEF75DDAB"](arg_5_0, arg_3_1, @a"0x1ED574934435F8FC")
		LUI.DeferredFence.Attach(arg_5_0, arg_3_1, "ACHIEVEMENTENGINE", LUI.DeferredFence.Criticality.LOW, LUI.DeferredFence.BackOutMethod.NONE, function(arg_6_0, arg_6_1)
			if arg_6_1.fenceState ~= 4 then
				var_0_0(arg_6_0)

				return
			end

			if Game[@x"0xA55FDDE5204B925F"]() == nil then
				var_0_0(arg_6_0)

				return
			end

			if GL_HACK[@x"0xD610AE196C2A699D"]() then
				var_0_0(arg_6_0)

				return
			end

			var_0_1(arg_6_0)
		end, true)
	end

	arg_3_0._rankHidden = false

	local var_3_1 = {
		"menu_create",
		"on_menu_accessible",
		"tab_create"
	}

	for iter_3_0, iter_3_1 in pairs(var_3_1) do
		arg_3_0:addEventHandler(iter_3_1, var_3_0)
	end

	local var_3_2 = PlayercardUtils[@x"0x0B66AD7CF91B7DEB"](arg_3_1)

	arg_3_0:SetDataSource(var_3_2, arg_3_1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			return
		end

		local function var_7_1(arg_9_0, arg_9_1)
			return
		end

		local function var_7_2(arg_10_0, arg_10_1)
			return
		end

		local function var_7_3(arg_11_0, arg_11_1)
			return
		end

		local function var_7_4(arg_12_0, arg_12_1)
			return
		end

		local function var_7_5(arg_13_0, arg_13_1)
			arg_13_0[@x"0x5CFBFD5B146872E0"]:AnimateSequenceBinary(@a"0x5BE251C46EF96AF0", 0, 1)
			arg_13_0[@x"0x1AE0A531521AB5E6"]:AnimateSequenceBinary(@a"0x5BE251C46EF96AF0", 1, 1)
			arg_13_0[@x"0xC2399ED23133DD26"]:AnimateSequenceBinary(@a"0x5BE251C46EF96AF0", 2, 1)
			arg_13_0[@x"0x4CDC257E8EF21458"]:AnimateSequenceBinary(@a"0x5BE251C46EF96AF0", 3, 1)
			arg_13_0[@x"0x3665E91744184986"]:AnimateSequenceBinary(@a"0x5BE251C46EF96AF0", 4, 1)
			arg_13_0[@x"0xCAD965346754526F"]:AnimateSequenceBinary(@a"0x5BE251C46EF96AF0", 5, 1)
		end

		local function var_7_6(arg_14_0, arg_14_1)
			arg_14_0[@x"0x5CFBFD5B146872E0"]:AnimateSequenceBinary(@a"0x5BE251C46EF96AF0", 6, 1)
			arg_14_0[@x"0x1AE0A531521AB5E6"]:AnimateSequenceBinary(@a"0x5BE251C46EF96AF0", 7, 1)
			arg_14_0[@x"0xC2399ED23133DD26"]:AnimateSequenceBinary(@a"0x5BE251C46EF96AF0", 8, 1)
			arg_14_0[@x"0x4CDC257E8EF21458"]:AnimateSequenceBinary(@a"0x5BE251C46EF96AF0", 9, 1)
			arg_14_0[@x"0x3665E91744184986"]:AnimateSequenceBinary(@a"0x5BE251C46EF96AF0", 10, 1)
			arg_14_0[@x"0xCAD965346754526F"]:AnimateSequenceBinary(@a"0x5BE251C46EF96AF0", 11, 1)
		end

		local function var_7_7(arg_15_0, arg_15_1)
			return
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0xBD15B33F9D01BDA8"] = var_7_1,
			[@x"0x3DB156193646936F"] = var_7_2,
			[@x"0xF622F81FDFFA8D73"] = var_7_3,
			[@x"0x35294B50FBE4598F"] = var_7_4,
			[@x"0xE37351C263B71D8F"] = var_7_5,
			[@x"0xBFE92A0B99A0CED2"] = var_7_6,
			[@x"0x25C9EEE8C9529670"] = var_7_7
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3DB156193646936F"] = 0,
			[@x"0xE37351C263B71D8F"] = 0,
			[@x"0xBFE92A0B99A0CED2"] = 0,
			[@x"0x35294B50FBE4598F"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x25C9EEE8C9529670"] = 0,
			[@x"0xBD15B33F9D01BDA8"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GlobalPlayerProgression(arg_16_0, arg_16_1)
	local var_16_0 = ACTIONS
	local var_16_1 = LUI
	local var_16_2 = MenuBuilder
	local var_16_3 = var_16_1.UIElement.new(arg_16_1)

	var_16_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 94, 0, 46)

	var_16_3.id = @x"0xDDC1F7838E9F0E4E"
	var_16_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_16_4 = arg_16_1 and arg_16_1.controllerIndex
	local var_16_5 = var_16_1.ValidateControllerIndex(var_16_3, var_16_4)
	local var_16_6

	var_16_6 = arg_16_1 and arg_16_1.dataContext

	local var_16_7 = var_16_3

	PROGRESSION[@x"0x8693BEE543419F20"](var_16_3, var_16_5)

	local var_16_8
	local var_16_9 = var_16_2.BuildRegisteredType(@x"0x6DDBFDF3AA825547", {
		controllerIndex = var_16_5
	})

	var_16_9[@x"0x08B72E07B55C3AC0"] = @x"0x1AA9C45C0F9EF371"

	var_16_9:SetCommand(var_16_5, {
		hasScopedData = false,
		hasSelfDataSource = false,
		owner = var_16_3
	}, var_16_1.Commands.MenuSpecific[@x"0x310CE432E44A75A2"], "", "")
	var_16_9[@x"0xDBFF4CC56C2092F0"]:SetVisible(false)
	var_16_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_16_3:addElement(var_16_9)

	var_16_3[@x"0x1AA9C45C0F9EF371"] = var_16_9

	local var_16_10
	local var_16_11 = var_16_1.UIStyledText.new()

	var_16_11[@x"0x08B72E07B55C3AC0"] = @x"0x5CFBFD5B146872E0"

	var_16_11:SetFont(FONT_HANDLE.PrimaryBold)
	var_16_11:SetFontSize(20 * _PT)
	var_16_11:SetMinFontSize(18 * _PT)
	var_16_11:SetWordWrap(false)
	var_16_11:SetAlignment(1)
	var_16_11:SetVerticalAlignment(1)
	var_16_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -3, 47, -8, 10)
	var_16_3:addElement(var_16_11)

	var_16_3[@x"0x5CFBFD5B146872E0"] = var_16_11

	local var_16_12
	local var_16_13 = var_16_1.UIImage.new()

	var_16_13[@x"0x08B72E07B55C3AC0"] = @x"0x1AE0A531521AB5E6"

	var_16_13:SetFixedAspectRatioImage(true)
	var_16_13:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_16_13:SetFixedAspectRatioImageNoTile(true)
	var_16_13:SetAlignment(1)
	var_16_13:SetVerticalAlignment(1)
	var_16_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -41, -11, -15, 15)
	var_16_3:addElement(var_16_13)

	var_16_3[@x"0x1AE0A531521AB5E6"] = var_16_13

	local var_16_14
	local var_16_15 = var_16_1.UIImage.new()

	var_16_15[@x"0x08B72E07B55C3AC0"] = @x"0xC2399ED23133DD26"

	var_16_15:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_16_15:SetAlpha(0.4, 0)
	var_16_15:setImage(RegisterMaterial(@a"0x1A09F93B8BE0DF90"), 0)
	var_16_15:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_16_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -47, -5, -21, 21)
	var_16_3:addElement(var_16_15)

	var_16_3[@x"0xC2399ED23133DD26"] = var_16_15

	local var_16_16
	local var_16_17 = {
		segmentMaterial = @a"0x6DC13C632A99ED79",
		snapToMultiplesOfAngle = 0,
		fillFromAngle = 0,
		maskMaterial = @a"0x203E755572221C60",
		segmentCount = 2,
		controllerIndex = var_16_5
	}
	local var_16_18 = var_16_2.BuildRegisteredType(@x"0xF9B4393C740D7FEC", var_16_17)

	var_16_18[@x"0x08B72E07B55C3AC0"] = @x"0x4CDC257E8EF21458"

	var_16_18:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_16_18:setImage(RegisterMaterial(@a"0x6DC13C632A99ED79"), 0)
	var_16_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -47, -5, -21, 21)
	var_16_3:addElement(var_16_18)

	var_16_3[@x"0x4CDC257E8EF21458"] = var_16_18

	local var_16_19
	local var_16_20 = var_16_1.UIImage.new()

	var_16_20[@x"0x08B72E07B55C3AC0"] = @x"0x3665E91744184986"

	var_16_20:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_16_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -46, -6, -20, 20)
	var_16_3:addElement(var_16_20)

	var_16_3[@x"0x3665E91744184986"] = var_16_20

	local var_16_21
	local var_16_22 = var_16_1.UIImage.new()

	var_16_22[@x"0x08B72E07B55C3AC0"] = @x"0xCAD965346754526F"

	var_16_22:SetAnchorsAndPosition(0, 1, 1, 0, 23, 55, -26, 6)
	var_16_3:addElement(var_16_22)

	var_16_3[@x"0xCAD965346754526F"] = var_16_22

	var_16_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_17_0, arg_17_1)
		if not arg_17_1.controller then
			local var_17_0 = var_16_5
		end

		var_16_0.AnimateSequence(arg_17_0, @x"0xF622F81FDFFA8D73")
	end)
	var_16_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_18_0, arg_18_1)
		local var_18_0 = arg_18_1.controller or var_16_5

		if CONDITIONS[@x"0x70D6AFF2D3565C98"](var_18_0) then
			var_16_0.AnimateSequence(arg_18_0, @x"0x35294B50FBE4598F")
		end

		if not CONDITIONS[@x"0x70D6AFF2D3565C98"](var_18_0) then
			var_16_0.AnimateSequence(arg_18_0, @x"0x25C9EEE8C9529670")
		end
	end)
	_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xC7091FB2A7344C70"][@x"0x0352F1AE830F8FD8"]:AddSubscriber(var_16_3, var_16_5, function(arg_19_0, arg_19_1)
		arg_19_1[@x"0x5CFBFD5B146872E0"]:setText(arg_19_0)
	end)
	_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xC7091FB2A7344C70"][@x"0x81EA96B1FC3B2368"]:AddSubscriber(var_16_3, var_16_5, function(arg_20_0, arg_20_1)
		arg_20_1[@x"0x4CDC257E8EF21458"]:SetProgress(arg_20_0)
	end)
	_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xC7091FB2A7344C70"][@x"0x14B0C0E0407FE7B9"]:AddSubscriber(var_16_3, var_16_5, function(arg_21_0, arg_21_1)
		local var_21_0 = arg_21_1[@x"0x1AE0A531521AB5E6"]
		local var_21_1 = var_21_0

		var_21_0[@x"0x9808F8371F5A5C56"](var_21_1, arg_21_0)
	end)
	_DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xC7091FB2A7344C70"][@x"0xD72FE13DF8D0D93F"]:AddSubscriber(var_16_3, var_16_5, function(arg_22_0, arg_22_1)
		arg_22_1[@x"0x5CFBFD5B146872E0"]:SetRGB(arg_22_0)
	end)
	_DataSources[@x"0x023986B8399C4F32"][@x"0xB5D35D23AABF5D89"][@x"0x4580FAB03B7EB9C0"][@x"0xEB5C735486FC7CCB"]:AddSubscriber(var_16_3, var_16_5, function(arg_23_0, arg_23_1)
		arg_23_1[@x"0xCAD965346754526F"]:SetRGB(SOCIAL[@x"0xBAFA6833B0972B35"](arg_23_0, var_16_5))

		local var_23_0 = arg_23_1[@x"0xCAD965346754526F"]
		local var_23_1 = var_23_0

		var_23_0[@x"0x9808F8371F5A5C56"](var_23_1, SOCIAL[@x"0x3EC2A2C0CB8BAAEF"](arg_23_0, var_16_5))
	end)

	if CUSTOMIZE_MENU[@x"0xC2196795B3DDEEE5"]() then
		TOOLTIP[@x"0xA07DAC6BEF75DDAB"](var_16_3[@x"0x1AA9C45C0F9EF371"], var_16_5, @a"0x4B1B4386BE1A3713")
	end

	local function var_16_23()
		if CONDITIONS[@x"0x70D6AFF2D3565C98"](var_16_5) then
			var_16_0.AnimateSequence(var_16_3, @x"0xBD15B33F9D01BDA8")
			var_16_0.AnimateSequence(var_16_3, @x"0x35294B50FBE4598F")
		end

		if not CONDITIONS[@x"0x70D6AFF2D3565C98"](var_16_5) then
			var_16_0.AnimateSequence(var_16_3, @x"0x3DB156193646936F")
			var_16_0.AnimateSequence(var_16_3, @x"0x25C9EEE8C9529670")
		end
	end

	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:AddSubscriber(var_16_3, var_16_5, var_16_23)
	DataSources.alwaysLoaded.input.type:AddSubscriber(var_16_3, var_16_5, var_16_23)
	var_0_2(var_16_3, var_16_5, arg_16_1)
	GLOBAL_PANEL[@x"0xEC6AA1815F9DB0AA"](var_16_3, var_16_5)
	SOCIAL[@x"0x3844FF7FC8B4FCBB"](var_16_5)

	return var_16_3
end

MenuBuilder.registerType(@x"0xDDC1F7838E9F0E4E", GlobalPlayerProgression)
LockTable(_M)
