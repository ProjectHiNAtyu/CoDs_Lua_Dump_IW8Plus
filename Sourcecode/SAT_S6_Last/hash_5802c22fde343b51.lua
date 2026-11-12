requireUnlessHotload(@a"0x7E7E1A19CDB61F0E", @x"0xF129FCF19D8C7ABC")
modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7A2CBE22F1ACE687", @x"0xC5252A83918F6334")

local var_0_0 = 32
local var_0_1 = 32
local var_0_2 = 32
local var_0_3 = 32

local function var_0_4(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	local var_1_0 = arg_1_3 or 0

	if arg_1_0[@x"0x27FDAEA967583DC7"] then
		arg_1_0[@x"0x27FDAEA967583DC7"].Text:setText(ToUpperCase(arg_1_1))

		local var_1_1 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0x27FDAEA967583DC7"].Text, arg_1_0._controllerIndex)
		local var_1_2 = LAYOUT[@x"0x74FC2E45BB0E6FB4"](arg_1_0[@x"0x27FDAEA967583DC7"])
		local var_1_3 = CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and var_0_3 or var_0_2
		local var_1_4 = var_1_2 + var_1_1 + var_1_3 + var_1_0

		arg_1_0:SetRight(var_1_4)
	else
		arg_1_0[@x"0xFA04F4EF1995407E"]:setText(ToUpperCase(arg_1_1))

		local var_1_5 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0xFA04F4EF1995407E"], arg_1_0._controllerIndex)
		local var_1_6 = arg_1_2 and var_0_0 or var_0_1
		local var_1_7 = arg_1_0:GetAnchorsAndPosition().left

		arg_1_0:SetRight(var_1_7 + var_1_6 * 2 + var_1_5 + var_1_0)
	end
end

local function var_0_5(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetTagText = var_0_4
	arg_2_0._controllerIndex = arg_2_1
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			return
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x5802C22FDE343B51", 0, 2)
			arg_6_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x5802C22FDE343B51", 2, 2)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x5802C22FDE343B51", 4, 1)
			arg_7_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x5802C22FDE343B51", 5, 1)
			arg_7_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x5802C22FDE343B51", 6, 3)
		end

		local function var_3_4(arg_8_0, arg_8_1)
			return
		end

		local function var_3_5(arg_9_0, arg_9_1)
			arg_9_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x5802C22FDE343B51", 9, 3)
			arg_9_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x5802C22FDE343B51", 12, 3)
		end

		local function var_3_6(arg_10_0, arg_10_1)
			arg_10_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x5802C22FDE343B51", 15, 2)
			arg_10_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x5802C22FDE343B51", 17, 3)
		end

		local function var_3_7(arg_11_0, arg_11_1)
			arg_11_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x5802C22FDE343B51", 20, 2)
			arg_11_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x5802C22FDE343B51", 22, 3)
		end

		local function var_3_8(arg_12_0, arg_12_1)
			arg_12_0[@x"0x09A332C76F538380"]:AnimateSequenceBinary(@a"0x5802C22FDE343B51", 25, 3)
			arg_12_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x5802C22FDE343B51", 28, 3)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0xA0AD68312A3D0454"] = var_3_1,
			[@x"0xB0016DAD2EB97A5A"] = var_3_2,
			[@x"0x4AD6E6090F884C48"] = var_3_3,
			[@x"0x96A10360139BB2DB"] = var_3_4,
			[@x"0x7627619B954620A7"] = var_3_5,
			[@x"0x3838F87939DCCF48"] = var_3_6,
			[@x"0x6C671BAF4F8496D4"] = var_3_7,
			[@x"0x8197A4B059B84ACE"] = var_3_8
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xB0016DAD2EB97A5A"] = 0,
			[@x"0x7627619B954620A7"] = 0,
			[@x"0x4AD6E6090F884C48"] = 0,
			[@x"0x3838F87939DCCF48"] = 0,
			[@x"0x6C671BAF4F8496D4"] = 0,
			[@x"0x8197A4B059B84ACE"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xA0AD68312A3D0454"] = 0,
			[@x"0x96A10360139BB2DB"] = 0
		}
	end
}

function PlayMenuTag(arg_13_0, arg_13_1)
	local var_13_0 = ACTIONS
	local var_13_1 = LUI
	local var_13_2 = MenuBuilder
	local var_13_3 = var_13_1.UIElement.new()

	var_13_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 32)

	var_13_3.id = @x"0xF129FCF19D8C7ABC"
	var_13_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_13_4 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_5 = var_13_1.ValidateControllerIndex(var_13_3, var_13_4)
	local var_13_6
	local var_13_7 = var_13_1.UIImage.new()

	var_13_7[@x"0x08B72E07B55C3AC0"] = @x"0x75C3F0F4D649389E"

	var_13_7:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_13_7:SetAlpha(0.64, 0)
	var_13_7:setImage(RegisterMaterial(@a"0x5721904378415F6B"), 0)
	var_13_7:SetBlendMode(BLEND_MODE.multiply)
	var_13_7:SetupNonUniform9SliceImage(0, 0, 15, 15, 0, 0, 0.13, 0.13)
	var_13_7:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -16, 48)
	var_13_3:addElement(var_13_7)

	var_13_3[@x"0x75C3F0F4D649389E"] = var_13_7

	local var_13_8
	local var_13_9 = var_13_1.UIImage.new()

	var_13_9[@x"0x08B72E07B55C3AC0"] = @x"0x09A332C76F538380"

	var_13_9:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x387E5DB5F00CA9EB"], 0)
	var_13_9:setImage(RegisterMaterial(@a"0x5721904378415F6B"), 0)
	var_13_9:SetupNonUniform9SliceImage(0, 0, 15, 15, 0, 0, 0.13, 0.13)
	var_13_9:SetAnchorsAndPosition(-0.01, -0.01, 0, 1, -4, 4, -16, 48)
	var_13_3:addElement(var_13_9)

	var_13_3[@x"0x09A332C76F538380"] = var_13_9

	local var_13_10
	local var_13_11 = var_13_1.UIStyledText.new()

	var_13_11[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_13_11:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_13_11:SetAlpha(0.64, 0)
	var_13_11:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_13_11:setText("", 0)
	var_13_11:SetFont(FONT_HANDLE.PrimaryRegular)
	var_13_11:SetFontSize(18 * _PT)
	var_13_11:SetMinFontSize(18 * _PT)
	var_13_11:SetWordWrap(false)
	var_13_11:SetAlignment(0)
	var_13_11:SetVerticalAlignment(1)
	var_13_11:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 22, 522, -11, 13)
	var_13_3:addElement(var_13_11)

	var_13_3[@x"0xFA04F4EF1995407E"] = var_13_11

	local var_13_12
	local var_13_13 = var_13_2.BuildRegisteredType(@x"0xC5252A83918F6334", {
		controllerIndex = var_13_5
	})

	var_13_13[@x"0x08B72E07B55C3AC0"] = @x"0x27FDAEA967583DC7"

	var_13_13:SetHorizontalPivot(0)
	var_13_13[@x"0xFA04F4EF1995407E"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_13_13[@x"0xFA04F4EF1995407E"]:SetAlpha(1, 0)
	var_13_13[@x"0xFA04F4EF1995407E"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_13_13[@x"0xFA04F4EF1995407E"]:SetBackingAlpha(0, 0)
	var_13_13[@x"0xFA04F4EF1995407E"]:SetBackingLeftPadding(9)
	var_13_13[@x"0xFA04F4EF1995407E"]:SetBackingRightPadding(9)
	var_13_13:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 128, -15, 13)
	var_13_3:addElement(var_13_13)

	var_13_3[@x"0x27FDAEA967583DC7"] = var_13_13

	var_13_0[@x"0x755D8E4E5DC62AD4"](var_13_3, {
		elementPath = "JupTextLabel",
		sequenceName = @x"0xA3A0144007C5F9F2",
		elementName = "JupTextLabel"
	})
	var_0_5(var_13_3, var_13_5, arg_13_1)

	return var_13_3
end

MenuBuilder.registerType(@x"0xF129FCF19D8C7ABC", PlayMenuTag)
LockTable(_M)
