modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6EC907AC88CA8A5B", @x"0x5792503896C47590")

local var_0_0 = {
	{
		icon = "icon_mp_mode_ffa",
		name = @a"0x024593DF4E6260CE",
		desc = @a"0x7A37631BBC3A8E7E"
	},
	{
		icon = "icon_mp_mode_arena",
		name = @a"0x024592DF4E625F1B",
		desc = @a"0x52C3D3D7578BF2CD"
	},
	{
		icon = "icon_mp_mode_arena",
		name = @a"0x024591DF4E625D68",
		desc = @a"0x1D5FDC7134814CB0"
	},
	{
		icon = "icon_mp_mode_conf",
		name = @a"0x024598DF4E62694D",
		desc = @a"0x44BAAC6FD0FBC077"
	}
}

local function var_0_1(arg_1_0, arg_1_1)
	if arg_1_0._currentPhase ~= arg_1_1 then
		arg_1_0._currentPhase = arg_1_1

		if arg_1_1 > #var_0_0 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0xA8538E8DB89E5D1B")
		elseif arg_1_1 ~= 0 then
			local var_1_0 = var_0_0[arg_1_1]

			arg_1_0[@x"0x1BA96AEAA0F178D9"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_1_0.name))
			arg_1_0[@x"0xB5B85280BBC19A6A"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_1_0.desc))
			arg_1_0[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(var_1_0.icon))
		end
	end
end

local function var_0_2(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0._currentPhase = nil
	arg_2_0.SetupPhase = var_0_1

	arg_2_0:registerOmnvarHandler(@o"0xB29B895B9BD45E43", function(arg_3_0, arg_3_1)
		arg_3_0:SetupPhase(arg_3_1.value)
	end)
	arg_2_0:SetupPhase(Game[@x"0x628624DEF6F708C8"](arg_2_1, @o"0xB29B895B9BD45E43"))

	arg_2_0._allowInput = false
	arg_2_0:Wait(3000).onComplete = function()
		arg_2_0._allowInput = true
	end

	arg_2_0:registerEventHandler(@x"0x13DB0863509199A1", function(arg_5_0, arg_5_1)
		if arg_5_1.button == "primary" and arg_2_0._allowInput then
			Engine[@x"0x76055C55456F05DF"]("class_select", arg_2_1)
			LUI.FlowManager.RequestLeaveMenu(arg_5_0)
		end
	end)

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x089C5407B545B39A")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0x9C2AB2283DD14DEC"]:AnimateSequenceBinary(@a"0x181063E84620AF14", 0, 2)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0x9C2AB2283DD14DEC"]:AnimateSequenceBinary(@a"0x181063E84620AF14", 2, 1)
		end

		local function var_6_3(arg_10_0, arg_10_1)
			arg_10_0[@x"0x724C07D4D28F2435"]:AnimateSequenceBinary(@a"0x181063E84620AF14", 3, 2)
			arg_10_0[@x"0xB5B85280BBC19A6A"]:AnimateSequenceBinary(@a"0x181063E84620AF14", 5, 2)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0xA8538E8DB89E5D1B"] = var_6_1,
			[@x"0xDA4BC81ECA44F72C"] = var_6_2,
			[@x"0x089C5407B545B39A"] = var_6_3
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDA4BC81ECA44F72C"] = 0,
			[@x"0xA8538E8DB89E5D1B"] = 400,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LaunchChunkNewPhasePopup(arg_11_0, arg_11_1)
	local var_11_0 = LUI
	local var_11_1 = MenuBuilder
	local var_11_2 = var_11_0.UIElement.new()

	var_11_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_11_2.id = @x"0xF86AE0DACD5D4D68"
	var_11_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_11_3 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_4 = var_11_0.ValidateControllerIndex(var_11_2, var_11_3)
	local var_11_5
	local var_11_6 = var_11_0.UIImage.new()

	var_11_6[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_11_6)
	var_11_6:SetRGB(0, 0)
	var_11_6:SetAlpha(0.7, 0)
	var_11_6:SetScale(1, 0)
	var_11_6:SetAnchorsAndPosition(0, 0, 0, 0, 480, -480, 269, -270)
	var_11_2:addElement(var_11_6)

	var_11_2[@x"0x167F203F7FCD6A7D"] = var_11_6

	local var_11_7
	local var_11_8 = var_11_1.BuildRegisteredType(@x"0x5792503896C47590", {
		controllerIndex = var_11_4
	})

	var_11_8[@x"0x08B72E07B55C3AC0"] = @x"0x5792503896C47590"

	var_11_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -870, 870, -200, 200)
	var_11_2:addElement(var_11_8)

	var_11_2[@x"0x5792503896C47590"] = var_11_8

	local var_11_9
	local var_11_10 = var_11_0.UIStyledText.new()

	var_11_10[@x"0x08B72E07B55C3AC0"] = @x"0x9C2AB2283DD14DEC"

	var_11_10:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0CC44970C8397929"], 0)
	var_11_10:SetAlpha(0, 0)
	var_11_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6A7F83C84D021663"), 0)
	var_11_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_11_10:SetFontSize(20 * _PT)
	var_11_10:SetMinFontSize(18 * _PT)
	var_11_10:SetWordWrap(false)
	var_11_10:SetAlignment(1)
	var_11_10:SetTintFontIcons(true)
	var_11_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -250, 250, 125, 147)
	var_11_2:addElement(var_11_10)

	var_11_2[@x"0x9C2AB2283DD14DEC"] = var_11_10

	local var_11_11
	local var_11_12 = var_11_0.UIStyledText.new()

	var_11_12[@x"0x08B72E07B55C3AC0"] = @x"0x48F5DF0AE759716A"

	var_11_12:SetRGB(SWATCHES[@x"0x3CD392BF55834C2A"][@x"0x44E8A464A92AFD5B"], 0)
	var_11_12:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x22B3AE560EAC07F6")), 0)
	var_11_12:SetFont(FONT_HANDLE.PrimaryLight)
	var_11_12:SetFontSize(40 * _PT)
	var_11_12:SetMinFontSize(24 * _PT)
	var_11_12:SetWordWrap(true)
	var_11_12:SetAlignment(1)
	var_11_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -850, 850, -180, -120)
	var_11_2:addElement(var_11_12)

	var_11_2[@x"0x48F5DF0AE759716A"] = var_11_12

	local var_11_13
	local var_11_14 = var_11_0.UIImage.new()

	var_11_14[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_11_14:setImage(RegisterMaterial(@a"0x2D66F07569C516B4"), 0)
	var_11_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -294, -166, -74, 54)
	var_11_2:addElement(var_11_14)

	var_11_2[@x"0xDBFF4CC56C2092F0"] = var_11_14

	local var_11_15
	local var_11_16 = var_11_0.UIStyledText.new()

	var_11_16[@x"0x08B72E07B55C3AC0"] = @x"0x724C07D4D28F2435"

	var_11_16:SetRGB(SWATCHES[@x"0x3CD392BF55834C2A"][@x"0x959716501675FB28"], 0)
	var_11_16:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x749DB078B4A967B6"), 0)
	var_11_16:SetFont(FONT_HANDLE.PrimaryRegular)
	var_11_16:SetFontSize(28 * _PT)
	var_11_16:SetMinFontSize(18 * _PT)
	var_11_16:SetWordWrap(true)
	var_11_16:SetAlignment(0)
	var_11_16:SetOptOutRightToLeftAlignmentFlip(true)
	var_11_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -144, 356, -78, -50)
	var_11_2:addElement(var_11_16)

	var_11_2[@x"0x724C07D4D28F2435"] = var_11_16

	local var_11_17
	local var_11_18 = var_11_0.UIStyledText.new()

	var_11_18[@x"0x08B72E07B55C3AC0"] = @x"0xB5B85280BBC19A6A"

	var_11_18:SetRGB(SWATCHES[@x"0x3CD392BF55834C2A"][@x"0x24F547A1D5744A9F"], 0)
	var_11_18:setText("", 0)
	var_11_18:SetFont(FONT_HANDLE.PrimaryRegular)
	var_11_18:SetFontSize(28 * _PT)
	var_11_18:SetMinFontSize(18 * _PT)
	var_11_18:SetWordWrap(true)
	var_11_18:SetAlignment(0)
	var_11_18:SetOptOutRightToLeftAlignmentFlip(true)
	var_11_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -144, 516, 0, 28)
	var_11_2:addElement(var_11_18)

	var_11_2[@x"0xB5B85280BBC19A6A"] = var_11_18

	local var_11_19
	local var_11_20 = var_11_0.UIStyledText.new()

	var_11_20[@x"0x08B72E07B55C3AC0"] = @x"0x1BA96AEAA0F178D9"

	var_11_20:SetRGB(SWATCHES[@x"0x3CD392BF55834C2A"][@x"0x70CCE1654A03AC1E"], 0)
	var_11_20:setText("", 0)
	var_11_20:SetFont(FONT_HANDLE.PrimaryBold)
	var_11_20:SetFontSize(50 * _PT)
	var_11_20:SetMinFontSize(18 * _PT)
	var_11_20:SetWordWrap(false)
	var_11_20:SetAlignment(0)
	var_11_20:SetOptOutRightToLeftAlignmentFlip(true)
	var_11_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -144, 516, -50, 0)
	var_11_2:addElement(var_11_20)

	var_11_2[@x"0x1BA96AEAA0F178D9"] = var_11_20

	var_0_2(var_11_2, var_11_4, arg_11_1)

	return var_11_2
end

MenuBuilder.registerType(@x"0xF86AE0DACD5D4D68", LaunchChunkNewPhasePopup)
LockTable(_M)
