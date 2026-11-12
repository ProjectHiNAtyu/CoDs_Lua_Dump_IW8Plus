modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0._streakRef = arg_1_1

	if Engine[@x"0x4D151EC5B41223B5"]() then
		local var_1_0 = STREAK[@x"0x15B97D8CF426B333"](arg_1_1)

		arg_1_0[@x"0x1D453BBC20F70152"]:setImage(RegisterMaterial(STREAK[@x"0x8D19AB25B06CFDEC"](var_1_0)))

		arg_1_0._killsRequired = Engine[@x"0xAED84C33EC5F01EA"](@a"0x14C8873A4FBC399B", tostring(STREAK[@x"0x9B02DA71D296359C"](var_1_0)))
		arg_1_0._scoreRequired = STREAK[@x"0x8ED62FADE28C66F2"](var_1_0)
	elseif CONDITIONS[@x"0xA55B42DEDD42ABE7"]() then
		local var_1_1 = STREAK[@x"0x15B97D8CF426B333"](arg_1_1)

		if not CONDITIONS[@x"0xA4D2B432A170B90E"]() then
			local var_1_2 = STREAK[@x"0x8ED62FADE28C66F2"](var_1_1)

			if var_1_2 == 0 then
				arg_1_0._scoreRequired = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0DF64161541AE12D")
			else
				arg_1_0._scoreRequired = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0E99981A968303D0", var_1_2)
			end
		end

		if arg_1_1 == "empty1" or arg_1_1 == "empty2" or arg_1_1 == "empty3" or arg_1_1 == "none" then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x90383104D0DCA842")
			arg_1_0[@x"0x1D453BBC20F70152"]:setImage(RegisterMaterial("icon_empty_x"))
			arg_1_0[@x"0xFA04F4EF1995407E"]:SetAlpha(0)
		else
			ACTIONS.AnimateSequence(arg_1_0, @x"0xC07F5A25630F9613")
			arg_1_0[@x"0x1D453BBC20F70152"]:setImage(RegisterMaterial(MUNITION.GetImage(var_1_1)))
			arg_1_0[@x"0xFA04F4EF1995407E"]:setText(arg_1_0._scoreRequired)
			arg_1_0[@x"0xFA04F4EF1995407E"]:SetAlpha(1)
		end
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	if arg_2_1 then
		arg_2_0[@x"0xFA04F4EF1995407E"]:setText(arg_2_0._killsRequired)
	else
		arg_2_0[@x"0xFA04F4EF1995407E"]:setText(arg_2_0._scoreRequired)
	end
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.SetupStreak = var_0_0
	arg_3_0.ShowKills = var_0_1
	arg_3_0._killsRequired = ""
	arg_3_0._scoreRequired = ""

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_3_0, @x"0x089C5407B545B39A")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		arg_4_0[@x"0xFA04F4EF1995407E"]:RegisterAnimationSequence(@x"0xB73A2FBE1FFA34C3", {
			11,
			-74,
			0,
			13,
			28,
			0,
			14,
			58,
			0,
			35,
			0,
			0,
			10,
			1,
			0,
			9,
			0,
			0
		})

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x1D453BBC20F70152"]:AnimateSequenceBinary(@a"0x75BF0B465ED869AC", 0, 1)
			arg_6_0[@x"0xFA04F4EF1995407E"]:AnimateSequence(@x"0xB73A2FBE1FFA34C3")
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x75BF0B465ED869AC", 1, 2)
		end

		arg_4_0[@x"0xFA04F4EF1995407E"]:RegisterAnimationSequence(@x"0x9EFAEBC264FBC5B0", {
			60,
			18 * _PT,
			0,
			11,
			-73,
			0,
			13,
			31,
			0,
			14,
			49,
			0,
			35,
			0,
			0
		})

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0xFA04F4EF1995407E"]:AnimateSequence(@x"0x9EFAEBC264FBC5B0")
		end

		local function var_4_4(arg_9_0, arg_9_1)
			arg_9_0[@x"0x1D453BBC20F70152"]:AnimateSequenceBinary(@a"0x75BF0B465ED869AC", 3, 5)
		end

		local function var_4_5(arg_10_0, arg_10_1)
			arg_10_0[@x"0x1D453BBC20F70152"]:AnimateSequenceBinary(@a"0x75BF0B465ED869AC", 8, 5)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xB73A2FBE1FFA34C3"] = var_4_1,
			[@x"0x089C5407B545B39A"] = var_4_2,
			[@x"0x9EFAEBC264FBC5B0"] = var_4_3,
			[@x"0xC07F5A25630F9613"] = var_4_4,
			[@x"0x90383104D0DCA842"] = var_4_5
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x90383104D0DCA842"] = 0,
			[@x"0xB73A2FBE1FFA34C3"] = 0,
			[@x"0xC07F5A25630F9613"] = 0,
			[@x"0x9EFAEBC264FBC5B0"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function StreakInfo(arg_11_0, arg_11_1)
	local var_11_0 = LUI
	local var_11_1 = MenuBuilder
	local var_11_2 = var_11_0.UIElement.new()

	var_11_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 80, 0, 125)

	var_11_2.id = @x"0xACBA47BBE13C5247"
	var_11_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_11_3 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_4 = var_11_0.ValidateControllerIndex(var_11_2, var_11_3)
	local var_11_5
	local var_11_6 = var_11_0.UIImage.new()

	var_11_6[@x"0x08B72E07B55C3AC0"] = @x"0x1D453BBC20F70152"

	var_11_6:SetAnchorsAndPosition(0, 1, 0, 1, -4.5, 84.5, -4, 85)
	var_11_2:addElement(var_11_6)

	var_11_2[@x"0x1D453BBC20F70152"] = var_11_6

	local var_11_7
	local var_11_8 = var_11_0.UIText.new()

	var_11_8[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_11_8:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0CC44970C8397929"], 0)
	var_11_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x14C8873A4FBC399B"), 0)
	var_11_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_11_8:SetFontSize(30 * _PT)
	var_11_8:SetMinFontSize(18 * _PT)
	var_11_8:SetWordWrap(true)
	var_11_8:SetAlignment(1)
	var_11_8:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 92, 122)
	var_11_2:addElement(var_11_8)

	var_11_2[@x"0xFA04F4EF1995407E"] = var_11_8

	var_0_2(var_11_2, var_11_4, arg_11_1)

	return var_11_2
end

MenuBuilder.registerType(@x"0xACBA47BBE13C5247", StreakInfo)
LockTable(_M)
