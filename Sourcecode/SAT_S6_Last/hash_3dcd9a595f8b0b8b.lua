modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x3DCD9A595F8B0B8B", 0, 1)
		end

		arg_1_0[@x"0xC5CCBB9BC2DD7F38"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			3,
			{
				-1,
				0
			},
			0,
			1,
			1,
			200,
			3,
			0,
			200
		})
		arg_1_0[@x"0x003934191339461A"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			3,
			{
				-1,
				0
			},
			0,
			1,
			0,
			0,
			1,
			0.35,
			200,
			3,
			0,
			200
		})
		arg_1_0[@x"0x434BA0D4B7C831A4"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0.8,
			0,
			3,
			{
				-1,
				0
			},
			0,
			3,
			0,
			200
		})
		arg_1_0[@x"0x604FD7EC88C8EDCA"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0.9,
			0,
			3,
			{
				-1,
				0
			},
			0,
			3,
			0,
			200
		})

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_3_0[@x"0x5E2CC5F62BDFE2B4"]:AnimateSequenceBinary(@a"0x3DCD9A595F8B0B8B", 1, 2)
			arg_3_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x3DCD9A595F8B0B8B", 3, 2)
			arg_3_0[@x"0x003934191339461A"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_3_0[@x"0x434BA0D4B7C831A4"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_3_0[@x"0x604FD7EC88C8EDCA"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_3_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x3DCD9A595F8B0B8B", 5, 3)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x3DCD9A595F8B0B8B", 8, 1)
			arg_4_0[@x"0x5E2CC5F62BDFE2B4"]:AnimateSequenceBinary(@a"0x3DCD9A595F8B0B8B", 9, 1)
			arg_4_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x3DCD9A595F8B0B8B", 10, 1)
			arg_4_0[@x"0x003934191339461A"]:AnimateSequenceBinary(@a"0x3DCD9A595F8B0B8B", 11, 2)
			arg_4_0[@x"0x434BA0D4B7C831A4"]:AnimateSequenceBinary(@a"0x3DCD9A595F8B0B8B", 13, 2)
			arg_4_0[@x"0x604FD7EC88C8EDCA"]:AnimateSequenceBinary(@a"0x3DCD9A595F8B0B8B", 15, 2)
			arg_4_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x3DCD9A595F8B0B8B", 17, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			return
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x46DC5F18E28E25BC"] = var_1_1,
			[@x"0x736411CC9B3AA58D"] = var_1_2,
			[@x"0x586C7723848C639F"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x586C7723848C639F"] = 0,
			[@x"0x736411CC9B3AA58D"] = 150,
			[@x"0x46DC5F18E28E25BC"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LocalPlayerSplashBanner(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new()

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 36)

	var_6_3.id = @x"0x9F0BA7CE1FCD1CDC"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6
	local var_6_7 = var_6_1.UIBlur.new()

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_6_7:SetScale(0, 0)
	var_6_7:setImage(RegisterMaterial(@a"0x6D1B4539DC590126"), 0)
	var_6_7:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -217.5, 217.5, -9.75, 46.25)
	var_6_3:addElement(var_6_7)

	var_6_3[@x"0xC5CCBB9BC2DD7F38"] = var_6_7

	local var_6_8
	local var_6_9 = var_6_1.UIImage.new()

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0x5E2CC5F62BDFE2B4"

	var_6_9:setImage(RegisterMaterial(@a"0x4EF15069C7E19B77"), 0)
	var_6_9:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 76, -76, -196, 36)
	var_6_3:addElement(var_6_9)

	var_6_3[@x"0x5E2CC5F62BDFE2B4"] = var_6_9

	local var_6_10
	local var_6_11 = var_6_1.UIImage.new()

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0x08A63107B54DCCA6"

	var_6_11:SetVisible(false)
	var_6_11:SetAlpha(0.8, 0)
	var_6_11:setImage(RegisterMaterial(@a"0x041A9CAA5472387B"), 0)
	var_6_11:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -250, -250, 0, 56)
	var_6_3:addElement(var_6_11)

	var_6_3[@x"0x08A63107B54DCCA6"] = var_6_11

	local var_6_12
	local var_6_13 = var_6_1.UIImage.new()

	var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0x003934191339461A"

	var_6_13:SetRGB(7895160, 0)
	var_6_13:setImage(RegisterMaterial(@a"0x6D1B4539DC590126"), 0)
	var_6_13:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -250, 250, -10, 46)
	var_6_3:addElement(var_6_13)

	var_6_3[@x"0x003934191339461A"] = var_6_13

	local var_6_14
	local var_6_15 = var_6_1.UIImage.new()

	var_6_15[@x"0x08B72E07B55C3AC0"] = @x"0x434BA0D4B7C831A4"

	var_6_15:SetRGB(2763306, 0)
	var_6_15:SetAlpha(0.8, 0)
	var_6_15:SetScale(0, 0)
	var_6_15:SetPixelGridEnabled(true)
	var_6_15:SetPixelGridContrast(0.5, 0)
	var_6_15:SetPixelGridBlockWidth(1, 0)
	var_6_15:SetPixelGridBlockHeight(1, 0)
	var_6_15:SetPixelGridGutterWidth(1, 0)
	var_6_15:SetPixelGridGutterHeight(1, 0)
	var_6_15:setImage(RegisterMaterial(@a"0x6D1B4539DC590126"), 0)
	var_6_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -250, 250, -27.75, 28.25)
	var_6_3:addElement(var_6_15)

	var_6_3[@x"0x434BA0D4B7C831A4"] = var_6_15

	local var_6_16
	local var_6_17 = var_6_1.UIImage.new()

	var_6_17[@x"0x08B72E07B55C3AC0"] = @x"0x604FD7EC88C8EDCA"

	var_6_17:SetAlpha(0.9, 0)
	var_6_17:SetScale(0, 0)
	var_6_17:setImage(RegisterMaterial(@a"0x74642C20C58EB7AE"), 0)
	var_6_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -250, 250, -34.5, 34.5)
	var_6_3:addElement(var_6_17)

	var_6_3[@x"0x604FD7EC88C8EDCA"] = var_6_17

	local var_6_18
	local var_6_19 = var_6_1.UIStyledText.new()

	var_6_19[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_6_19:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_6_19:setText(ToUpperCase(""), 0)
	var_6_19:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_19:SetFontSize(64 * _PT)
	var_6_19:SetMinFontSize(34 * _PT)
	var_6_19:SetWordWrap(false)
	var_6_19:SetAlignment(1)
	var_6_19:SetShadowAngle(225, 0)
	var_6_19:SetShadowDistance(0.07, 0)
	var_6_19:SetUseLegacyStaticShadowOffset(true)
	var_6_19:SetShadowSize(0.1, 0)
	var_6_19:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_6_19:SetShadowOpacity(0, 0)
	var_6_19:SetOutlineOpacity(0, 0)
	var_6_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -153, 153, -25, 11)
	var_6_3:addElement(var_6_19)

	var_6_3[@x"0x3A506CB501761960"] = var_6_19

	local var_6_20
	local var_6_21 = var_6_1.UIImage.new()

	var_6_21[@x"0x08B72E07B55C3AC0"] = @x"0xA48CCABC0C34CF2B"

	var_6_21:SetVisible(false)
	var_6_21:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
	var_6_3:addElement(var_6_21)

	var_6_3[@x"0xA48CCABC0C34CF2B"] = var_6_21

	var_6_0.AnimateSequence(var_6_3, @x"0xDEF6C3AB55C07BEF")
	var_6_0.AnimateSequence(var_6_3, @x"0x46DC5F18E28E25BC")

	return var_6_3
end

MenuBuilder.registerType(@x"0x9F0BA7CE1FCD1CDC", LocalPlayerSplashBanner)
LockTable(_M)
