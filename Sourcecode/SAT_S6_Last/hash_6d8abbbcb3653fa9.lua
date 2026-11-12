modulexhash(..., package.seeall)

function PostLoadFunc(arg_1_0, arg_1_1, arg_1_2)
	if IsLanguageRussian() then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x08DC3F07B57B73E0")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			return
		end

		arg_2_0[@x"0x434BA0D4B7C831A4"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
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
		arg_2_0[@x"0x82BE67616B3D9510"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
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
		arg_2_0[@x"0x604FD7EC88C8EDCA"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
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

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0x434BA0D4B7C831A4"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_4_0[@x"0x82BE67616B3D9510"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_4_0[@x"0x604FD7EC88C8EDCA"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_4_0[@x"0x687106F632C3ACA6"]:AnimateSequenceBinary(@a"0x6D8ABBBCB3653FA9", 0, 9)
			arg_4_0[@x"0xB3BE51608CC44699"]:AnimateSequenceBinary(@a"0x6D8ABBBCB3653FA9", 9, 9)
			arg_4_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x6D8ABBBCB3653FA9", 18, 4)
		end

		arg_2_0[@x"0x434BA0D4B7C831A4"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			3,
			0,
			0,
			3,
			{
				-1,
				0
			},
			110
		})
		arg_2_0[@x"0x82BE67616B3D9510"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			3,
			0,
			0,
			3,
			{
				-1,
				0
			},
			110
		})
		arg_2_0[@x"0x604FD7EC88C8EDCA"]:RegisterAnimationSequence(@x"0x736411CC9B3AA58D", {
			3,
			0,
			0,
			3,
			{
				-1,
				0
			},
			110
		})

		local function var_2_2(arg_5_0, arg_5_1)
			arg_5_0[@x"0x434BA0D4B7C831A4"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_5_0[@x"0x82BE67616B3D9510"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_5_0[@x"0x604FD7EC88C8EDCA"]:AnimateSequence(@x"0x736411CC9B3AA58D")
			arg_5_0[@x"0x687106F632C3ACA6"]:AnimateSequenceBinary(@a"0x6D8ABBBCB3653FA9", 22, 2)
			arg_5_0[@x"0xB3BE51608CC44699"]:AnimateSequenceBinary(@a"0x6D8ABBBCB3653FA9", 24, 2)
			arg_5_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x6D8ABBBCB3653FA9", 26, 2)
		end

		local function var_2_3(arg_6_0, arg_6_1)
			arg_6_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x6D8ABBBCB3653FA9", 28, 4)
		end

		local function var_2_4(arg_7_0, arg_7_1)
			arg_7_0[@x"0x687106F632C3ACA6"]:AnimateSequenceBinary(@a"0x6D8ABBBCB3653FA9", 32, 1)
			arg_7_0[@x"0xB3BE51608CC44699"]:AnimateSequenceBinary(@a"0x6D8ABBBCB3653FA9", 33, 1)
			arg_7_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x6D8ABBBCB3653FA9", 34, 2)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0x46DC5F18E28E25BC"] = var_2_1,
			[@x"0x736411CC9B3AA58D"] = var_2_2,
			[@x"0x586C7723848C639F"] = var_2_3,
			[@x"0x08DC3F07B57B73E0"] = var_2_4
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x46DC5F18E28E25BC"] = 2800,
			[@x"0x08DC3F07B57B73E0"] = 0,
			[@x"0x736411CC9B3AA58D"] = 110,
			[@x"0x586C7723848C639F"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CPLocalPlayerWaveSplashBanner(arg_8_0, arg_8_1)
	local var_8_0 = ACTIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder
	local var_8_3 = var_8_1.UIElement.new()

	var_8_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 40)

	var_8_3.id = @x"0xE82B5A3F68043E88"
	var_8_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_4 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_5 = var_8_1.ValidateControllerIndex(var_8_3, var_8_4)
	local var_8_6
	local var_8_7 = var_8_1.UIImage.new()

	var_8_7[@x"0x08B72E07B55C3AC0"] = @x"0x434BA0D4B7C831A4"

	var_8_7:SetRGB(11365145, 0)
	var_8_7:SetAlpha(0.35, 0)
	var_8_7:setImage(RegisterMaterial(@a"0x36BEEED2248D7B54"), 0)
	var_8_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -204.5, 204.5, -34.56, 34.44)
	var_8_3:addElement(var_8_7)

	var_8_3[@x"0x434BA0D4B7C831A4"] = var_8_7

	local var_8_8
	local var_8_9 = var_8_1.UIImage.new()

	var_8_9[@x"0x08B72E07B55C3AC0"] = @x"0x82BE67616B3D9510"

	var_8_9:SetRGB(11365145, 0)
	var_8_9:SetAlpha(0.9, 0)
	var_8_9:setImage(RegisterMaterial(@a"0x36BEEED2248D7B54"), 0)
	var_8_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -205, 205, -34.65, 34.35)
	var_8_3:addElement(var_8_9)

	var_8_3[@x"0x82BE67616B3D9510"] = var_8_9

	local var_8_10
	local var_8_11 = var_8_1.UIImage.new()

	var_8_11[@x"0x08B72E07B55C3AC0"] = @x"0x604FD7EC88C8EDCA"

	var_8_11:SetRGB(16571814, 0)
	var_8_11:SetAlpha(0.9, 0)
	var_8_11:setImage(RegisterMaterial(@a"0x57D464DF31BB149A"), 0)
	var_8_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -203, 203, -34.31, 34.69)
	var_8_3:addElement(var_8_11)

	var_8_3[@x"0x604FD7EC88C8EDCA"] = var_8_11

	local var_8_12
	local var_8_13 = var_8_1.UIImage.new()

	var_8_13[@x"0x08B72E07B55C3AC0"] = @x"0x7A4D765C3BA5AA95"

	var_8_13:SetAlpha(0.35, 0)
	var_8_13:setImage(RegisterMaterial(@a"0x30761ACF3E0D35D3"), 0)
	var_8_13:SetBlendMode(BLEND_MODE.screen)
	var_8_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -187, -135, 16, 24)
	var_8_3:addElement(var_8_13)

	var_8_3[@x"0x7A4D765C3BA5AA95"] = var_8_13

	local var_8_14
	local var_8_15 = var_8_1.UIImage.new()

	var_8_15[@x"0x08B72E07B55C3AC0"] = @x"0x687106F632C3ACA6"

	var_8_15:SetRGB(16571558, 0)
	var_8_15:SetScale(0, 0)
	var_8_15:setImage(RegisterMaterial(@a"0x3C11F5616D5C40D6"), 0)
	var_8_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 165, 190, -12, 13)
	var_8_3:addElement(var_8_15)

	var_8_3[@x"0x687106F632C3ACA6"] = var_8_15

	local var_8_16
	local var_8_17 = var_8_1.UIImage.new()

	var_8_17[@x"0x08B72E07B55C3AC0"] = @x"0xB3BE51608CC44699"

	var_8_17:SetRGB(16571558, 0)
	var_8_17:setImage(RegisterMaterial(@a"0x3C11F5616D5C40D6"), 0)
	var_8_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -190, -165, -12.5, 12.5)
	var_8_3:addElement(var_8_17)

	var_8_3[@x"0xB3BE51608CC44699"] = var_8_17

	local var_8_18
	local var_8_19 = var_8_1.UIStyledText.new()

	var_8_19[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_8_19:SetRGB(16571558, 0)
	var_8_19:SetAlpha(0.9, 0)
	var_8_19:setText("", 0)
	var_8_19:SetFont(FONT_HANDLE.PrimaryBlack)
	var_8_19:SetFontSize(36 * _PT)
	var_8_19:SetMinFontSize(20 * _PT)
	var_8_19:SetWordWrap(false)
	var_8_19:SetAlignment(1)
	var_8_19:SetVerticalAlignment(1)
	var_8_19:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_8_19:SetShadowOpacity(0, 0)
	var_8_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -160, 160, -21, 19)
	var_8_3:addElement(var_8_19)

	var_8_3[@x"0x3A506CB501761960"] = var_8_19

	PostLoadFunc(var_8_3, var_8_5, arg_8_1)
	var_8_0.AnimateSequence(var_8_3, @x"0x46DC5F18E28E25BC")

	return var_8_3
end

MenuBuilder.registerType(@x"0xE82B5A3F68043E88", CPLocalPlayerWaveSplashBanner)
LockTable(_M)
