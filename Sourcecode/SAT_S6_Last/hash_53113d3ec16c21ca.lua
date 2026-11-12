modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7DB415BECB772173", @x"0x88F4AB7AABD9A5E4")
requireUnlessHotload(@a"0x114C5808D27CF802", @x"0x1D67551326EB072F")
requireUnlessHotload(@a"0x64C8E0F34945EA3F", @x"0xE41BE1EE10AA9894")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x089C5407B545B39A")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			return
		end

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x53113D3EC16C21CA", 0, 1)
			arg_4_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x53113D3EC16C21CA", 1, 1)
		end

		local function var_2_2(arg_5_0, arg_5_1)
			arg_5_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x53113D3EC16C21CA", 2, 1)
			arg_5_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x53113D3EC16C21CA", 3, 1)
		end

		local function var_2_3(arg_6_0, arg_6_1)
			arg_6_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x53113D3EC16C21CA", 4, 1)
			arg_6_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x53113D3EC16C21CA", 5, 1)
		end

		local function var_2_4(arg_7_0, arg_7_1)
			arg_7_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x53113D3EC16C21CA", 6, 1)
			arg_7_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x53113D3EC16C21CA", 7, 1)
		end

		local function var_2_5(arg_8_0, arg_8_1)
			arg_8_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x53113D3EC16C21CA", 8, 3)
		end

		local function var_2_6(arg_9_0, arg_9_1)
			arg_9_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x53113D3EC16C21CA", 11, 1)
		end

		local function var_2_7(arg_10_0, arg_10_1)
			arg_10_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x53113D3EC16C21CA", 12, 1)
		end

		local function var_2_8(arg_11_0, arg_11_1)
			arg_11_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x53113D3EC16C21CA", 13, 4)
		end

		local function var_2_9(arg_12_0, arg_12_1)
			arg_12_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x53113D3EC16C21CA", 17, 4)
		end

		local function var_2_10(arg_13_0, arg_13_1)
			arg_13_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x53113D3EC16C21CA", 21, 1)
			arg_13_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x53113D3EC16C21CA", 22, 1)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0xB477BD8FF8211F3B"] = var_2_1,
			[@x"0x4A384A9E4795255C"] = var_2_2,
			[@x"0x0FA3391DB68E4425"] = var_2_3,
			[@x"0x70D885806B56289E"] = var_2_4,
			[@x"0x089C5407B545B39A"] = var_2_5,
			[@x"0x3C183867F4AB872B"] = var_2_6,
			[@x"0x90F63E14311C43F4"] = var_2_7,
			[@x"0x2C1356D6FA57E900"] = var_2_8,
			[@x"0x36DC93D7010DE4B1"] = var_2_9,
			[@x"0x0E8A1567928896F7"] = var_2_10
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x70D885806B56289E"] = 0,
			[@x"0xB477BD8FF8211F3B"] = 200,
			[@x"0x2C1356D6FA57E900"] = 0,
			[@x"0x36DC93D7010DE4B1"] = 0,
			[@x"0x4A384A9E4795255C"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x90F63E14311C43F4"] = 150,
			[@x"0x0FA3391DB68E4425"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x0E8A1567928896F7"] = 0,
			[@x"0x3C183867F4AB872B"] = 150
		}
	end
}

function ProgressionItemButton(arg_14_0, arg_14_1)
	local var_14_0 = CONDITIONS
	local var_14_1 = ACTIONS
	local var_14_2 = LUI
	local var_14_3 = MenuBuilder
	local var_14_4 = var_14_2.UIButton.new()

	var_14_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 420, 0, 62)

	var_14_4.id = @x"0x82616FAF96C95467"
	var_14_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_14_5 = arg_14_1 and arg_14_1.controllerIndex
	local var_14_6 = var_14_2.ValidateControllerIndex(var_14_4, var_14_5)
	local var_14_7
	local var_14_8 = var_14_3.BuildRegisteredType(@x"0x88F4AB7AABD9A5E4", {
		controllerIndex = var_14_6
	})

	var_14_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_14_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_14_4:addElement(var_14_8)

	var_14_4[@x"0xDD4176E7CA246EDD"] = var_14_8

	local var_14_9
	local var_14_10 = var_14_2.UIImage.new()

	var_14_10[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_14_10:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0x9789FF0092372E86"], 0)
	var_14_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 10, 56, -23, 23)
	var_14_4:addElement(var_14_10)

	var_14_4[@x"0xDBFF4CC56C2092F0"] = var_14_10

	local var_14_11
	local var_14_12 = var_14_3.BuildRegisteredType(@x"0x1D67551326EB072F", {
		controllerIndex = var_14_6
	})

	var_14_12[@x"0x08B72E07B55C3AC0"] = @x"0x03C44F5A1B0581D4"

	var_14_12:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -23, -7, -8, 8)
	var_14_4:addElement(var_14_12)

	var_14_4[@x"0x03C44F5A1B0581D4"] = var_14_12

	local var_14_13
	local var_14_14 = var_14_2.UIStyledText.new()

	var_14_14[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_14_14:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x05222DC5BDC08063"], 0)
	var_14_14:setText(ToUpperCase(""), 0)
	var_14_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_14_14:SetFontSize(24 * _PT)
	var_14_14:SetMinFontSize(18 * _PT)
	var_14_14:SetWordWrap(true)
	var_14_14:SetAlignment(0)
	var_14_14:SetOutlineRGB(0, 0)
	var_14_14:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 68, -60, -12, 12)
	var_14_4:addElement(var_14_14)

	var_14_4[@x"0xFA04F4EF1995407E"] = var_14_14

	local var_14_15

	if not var_14_0[@x"0x8BC62B0E988DCCAF"]() then
		local var_14_16 = var_14_3.BuildRegisteredType(@x"0xE41BE1EE10AA9894", {
			controllerIndex = var_14_6
		})

		var_14_16[@x"0x08B72E07B55C3AC0"] = @x"0x3311B32F9574ADF9"

		var_14_16:SetAlpha(0, 0)
		var_14_16:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -19, -11, -4, 4)
		var_14_4:addElement(var_14_16)

		var_14_4[@x"0x3311B32F9574ADF9"] = var_14_16
	end

	var_14_4:addEventHandler(@x"0x51573F49A6333A48", function(arg_15_0, arg_15_1)
		if not arg_15_1.controller then
			local var_15_0 = var_14_6
		end

		var_14_1.AnimateSequence(arg_15_0, @x"0xB477BD8FF8211F3B")
	end)
	var_14_4:addEventHandler(@x"0x3872FD384B8E9347", function(arg_16_0, arg_16_1)
		if not arg_16_1.controller then
			local var_16_0 = var_14_6
		end

		var_14_1.AnimateSequence(arg_16_0, @x"0x4A384A9E4795255C")
	end)
	var_14_4:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_17_0, arg_17_1)
		if not arg_17_1.controller then
			local var_17_0 = var_14_6
		end

		var_14_1.AnimateSequence(arg_17_0, @x"0x90F63E14311C43F4")
	end)
	var_14_4:addEventHandler(@x"0xB8477CC3303E3213", function(arg_18_0, arg_18_1)
		if not arg_18_1.controller then
			local var_18_0 = var_14_6
		end

		var_14_1.AnimateSequence(arg_18_0, @x"0x3C183867F4AB872B")
	end)
	var_0_0(var_14_4, var_14_6, arg_14_1)

	return var_14_4
end

MenuBuilder.registerType(@x"0x82616FAF96C95467", ProgressionItemButton)
LockTable(_M)
