modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			return
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x2ECDFE7DA190B79B", 0, 1)
			arg_4_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x2ECDFE7DA190B79B", 1, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x2ECDFE7DA190B79B", 2, 1)
			arg_5_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x2ECDFE7DA190B79B", 3, 1)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x2ECDFE7DA190B79B", 4, 2)
		end

		arg_1_0[@x"0xFA04F4EF1995407E"]:RegisterAnimationSequence(@x"0x3790271FE1B730FF", {
			35,
			2,
			0,
			12,
			-28,
			0,
			11,
			0,
			0
		})

		local function var_1_5(arg_7_0, arg_7_1)
			arg_7_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x2ECDFE7DA190B79B", 6, 1)
			arg_7_0[@x"0xFA04F4EF1995407E"]:AnimateSequence(@x"0x3790271FE1B730FF")
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xFAB7F38F4347BA71"] = var_1_1,
			[@x"0xF622F81FDFFA8D73"] = var_1_2,
			[@x"0x84E5BBD657F95C74"] = var_1_3,
			[@x"0x089C5407B545B39A"] = var_1_4,
			[@x"0x3790271FE1B730FF"] = var_1_5
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x3790271FE1B730FF"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function AARContentHeader(arg_8_0, arg_8_1)
	local var_8_0 = ACTIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder
	local var_8_3 = var_8_1.UIElement.new()

	var_8_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 50)

	var_8_3.id = @x"0x8800E6D58EE999ED"
	var_8_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_4 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_5 = var_8_1.ValidateControllerIndex(var_8_3, var_8_4)
	local var_8_6
	local var_8_7 = var_8_1.UIImage.new()

	var_8_7[@x"0x08B72E07B55C3AC0"] = @x"0x1B3E3B5EEDD73826"

	var_8_7:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xDA90E492E2D9DE74"], 0)
	var_8_7:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_8_7:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -1, 0)
	var_8_3:addElement(var_8_7)

	var_8_3[@x"0x1B3E3B5EEDD73826"] = var_8_7

	local var_8_8
	local var_8_9 = var_8_1.UIText.new()

	var_8_9[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_8_9:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xDA90E492E2D9DE74"], 0)
	var_8_9:setText("", 0)
	var_8_9:SetFont(FONT_HANDLE.PrimaryBold)
	var_8_9:SetFontSize(18 * _PT)
	var_8_9:SetMinFontSize(18 * _PT)
	var_8_9:SetWordWrap(false)
	var_8_9:SetAlignment(0)
	var_8_9:SetOptOutRightToLeftAlignmentFlip(true)
	var_8_9:SetAnchorsAndPosition(0, 0, 0, 1, 28, 0, 19, 37)
	var_8_3:addElement(var_8_9)

	var_8_3[@x"0xFA04F4EF1995407E"] = var_8_9

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_8_0.AnimateSequence(var_8_3, @x"0x089C5407B545B39A")
	end

	return var_8_3
end

MenuBuilder.registerType(@x"0x8800E6D58EE999ED", AARContentHeader)
LockTable(_M)
