modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = "+frag"

	if arg_1_1 == true then
		var_1_0 = "+smoke"
	end

	return Engine[@x"0x50039B9674771038"](arg_1_0, var_1_0)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0._isLeft = arg_2_2

	arg_2_0[@x"0x263677AE3E6C4E6E"]:setText(var_0_0(arg_2_1, arg_2_2))
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = CONDITIONS[@x"0x34B1B9D4C21053F3"]()
	local var_3_1 = SUPER[@x"0x8D19AB25B06CFDEC"](arg_3_1)
	local var_3_2 = SUPER[@x"0x9AE1E225E2DD2DF4"](arg_3_1)

	arg_3_0[@x"0xD04413140617C43E"]:setText(var_3_2)
	arg_3_0[@x"0x2E35CE833A090D48"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_3_0.instructionTextRef))
	arg_3_0:SetupKeybindings(arg_3_0._controllerIndex, arg_3_0._isLeft)

	if var_3_1 ~= "" then
		arg_3_0[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(var_3_1))
		arg_3_0[@x"0xDBFF4CC56C2092F0"]:SetAlpha(1)
	else
		arg_3_0[@x"0xDBFF4CC56C2092F0"]:SetAlpha(0)
	end
end

local function var_0_3(arg_4_0, arg_4_1)
	arg_4_0.superMeterProgress = LUI.DataSourceFromOmnvar.new(@o"0x2799D108A29F5DE9")

	local var_4_0 = DataSources.inGame.player.perkPackageState:GetValue(arg_4_1)

	arg_4_0.superScriptState = LUI.DataSourceFromOmnvar.new(@o"0xBC151E043D889703")

	local function var_4_1()
		local var_5_0 = arg_4_0.superMeterProgress:GetValue(arg_4_1)

		if var_5_0 ~= nil then
			arg_4_0[@x"0xAAD01878F02A7608"]:SetTopAnchor(1 - var_5_0, 0)
			arg_4_0[@x"0x1F375FA2CE7B1849"]:SetTopAnchor(1 - var_5_0, 0)

			local var_5_1 = math.floor(var_5_0 * 100)

			if arg_4_0.superScriptState:GetValue(arg_4_1) == 0 then
				ACTIONS.AnimateSequence(arg_4_0, @x"0x1177F4DFC6C6053D")
			elseif var_5_1 < 100 then
				ACTIONS.AnimateSequence(arg_4_0, @x"0xC873554DB59D9D22")

				if not arg_4_0.sweeping then
					arg_4_0.sweeping = true

					ACTIONS.AnimateSequence(arg_4_0, @x"0xB410C30584CF0671")
				end
			else
				ACTIONS.AnimateSequence(arg_4_0, @x"0x8935BAF305F374B4")
				ACTIONS.AnimateSequence(arg_4_0, @x"0xFB1994B1BDB1010B")

				arg_4_0.sweeping = false
			end
		end
	end

	arg_4_0.UpdateProgress = var_4_1

	arg_4_0:SubscribeToModel(arg_4_0.superMeterProgress:GetModel(arg_4_1), var_4_1)
	arg_4_0:SubscribeToModel(DataSources.inGame.player.spawnCount:GetModel(arg_4_1), var_4_1)
	arg_4_0:SubscribeToModel(DataSources.inGame.player.perkPackageState:GetModel(arg_4_1), var_4_1)
	arg_4_0:SubscribeToModel(arg_4_0.superScriptState:GetModel(arg_4_1), var_4_1)
end

local function var_0_4(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0._controllerIndex = arg_6_1
	arg_6_0.sweeping = false

	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_6_0[@x"0xEDF4B05A9415DB23"], arg_6_0[@x"0x1F375FA2CE7B1849"])

	arg_6_0.EnableUpgradeProgress = EnableUpgradeProgress
	arg_6_0.EnableAbilityProgress = var_0_3
	arg_6_0.UpdatePerk = var_0_2
	arg_6_0.SetupKeybindings = var_0_1

	if CONDITIONS[@x"0x64F2A2C997DB66C9"]() then
		if CONDITIONS[@x"0x39379F58C267AB45"](arg_6_1) then
			arg_6_0.instructionTextRef = @a"0x14B13B6A426726EC"
		else
			arg_6_0.instructionTextRef = @a"0x4D19AF71C908A06C"
		end
	else
		arg_6_0.instructionTextRef = @a"0x12525DC132456508"
	end

	arg_6_0[@x"0x2E35CE833A090D48"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_6_0.instructionTextRef))
	arg_6_0:registerEventHandler(@x"0x1128387FF0E31F2B", function(arg_7_0, arg_7_1)
		arg_7_0[@x"0x2E35CE833A090D48"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_7_0.instructionTextRef))
		arg_7_0:SetupKeybindings(arg_6_1, arg_7_0._isLeft)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			arg_9_0[@x"0xD04413140617C43E"]:AnimateSequenceBinary(@a"0x792E265B825221D3", 0, 1)
			arg_9_0[@x"0x2E35CE833A090D48"]:AnimateSequenceBinary(@a"0x792E265B825221D3", 1, 1)
			arg_9_0[@x"0x263677AE3E6C4E6E"]:AnimateSequenceBinary(@a"0x792E265B825221D3", 2, 1)
		end

		local function var_8_1(arg_10_0, arg_10_1)
			arg_10_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x792E265B825221D3", 3, 2)
			arg_10_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x792E265B825221D3", 5, 1)
			arg_10_0[@x"0x2E35CE833A090D48"]:AnimateSequenceBinary(@a"0x792E265B825221D3", 6, 1)
			arg_10_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x792E265B825221D3", 7, 24)
		end

		local function var_8_2(arg_11_0, arg_11_1)
			arg_11_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x792E265B825221D3", 31, 2)
			arg_11_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x792E265B825221D3", 33, 1)
			arg_11_0[@x"0x2E35CE833A090D48"]:AnimateSequenceBinary(@a"0x792E265B825221D3", 34, 1)
			arg_11_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x792E265B825221D3", 35, 10)
		end

		local function var_8_3(arg_12_0, arg_12_1)
			arg_12_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x792E265B825221D3", 45, 1)
			arg_12_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x792E265B825221D3", 46, 1)
			arg_12_0[@x"0xD04413140617C43E"]:AnimateSequenceBinary(@a"0x792E265B825221D3", 47, 1)
			arg_12_0[@x"0x2E35CE833A090D48"]:AnimateSequenceBinary(@a"0x792E265B825221D3", 48, 1)
			arg_12_0[@x"0x263677AE3E6C4E6E"]:AnimateSequenceBinary(@a"0x792E265B825221D3", 49, 1)
			arg_12_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x792E265B825221D3", 50, 1)
		end

		local function var_8_4(arg_13_0, arg_13_1)
			arg_13_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x792E265B825221D3", 51, 1)
			arg_13_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x792E265B825221D3", 52, 1)
			arg_13_0[@x"0xD04413140617C43E"]:AnimateSequenceBinary(@a"0x792E265B825221D3", 53, 5)
			arg_13_0[@x"0x2E35CE833A090D48"]:AnimateSequenceBinary(@a"0x792E265B825221D3", 58, 1)
			arg_13_0[@x"0x263677AE3E6C4E6E"]:AnimateSequenceBinary(@a"0x792E265B825221D3", 59, 1)
			arg_13_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x792E265B825221D3", 60, 6)
		end

		local function var_8_5(arg_14_0, arg_14_1)
			arg_14_0[@x"0x2E35CE833A090D48"]:AnimateSequenceBinary(@a"0x792E265B825221D3", 66, 1)
			arg_14_0[@x"0x263677AE3E6C4E6E"]:AnimateSequenceBinary(@a"0x792E265B825221D3", 67, 1)
		end

		local function var_8_6(arg_15_0, arg_15_1)
			arg_15_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x792E265B825221D3", 68, 2)
			arg_15_0[@x"0x2E35CE833A090D48"]:AnimateSequenceBinary(@a"0x792E265B825221D3", 70, 1)
			arg_15_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x792E265B825221D3", 71, 6)
		end

		local function var_8_7(arg_16_0, arg_16_1)
			arg_16_0[@x"0xEDF4B05A9415DB23"]:AnimateSequenceBinaryLooping(@a"0x792E265B825221D3", 77, 7)
		end

		local function var_8_8(arg_17_0, arg_17_1)
			arg_17_0[@x"0xEDF4B05A9415DB23"]:AnimateSequenceBinary(@a"0x792E265B825221D3", 84, 3)
		end

		local function var_8_9(arg_18_0, arg_18_1)
			arg_18_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x792E265B825221D3", 87, 3)
			arg_18_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x792E265B825221D3", 90, 3)
			arg_18_0[@x"0xD04413140617C43E"]:AnimateSequenceBinary(@a"0x792E265B825221D3", 93, 3)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0x8935BAF305F374B4"] = var_8_1,
			[@x"0xC873554DB59D9D22"] = var_8_2,
			[@x"0xE4611E297D025016"] = var_8_3,
			[@x"0xDA013222479E2873"] = var_8_4,
			[@x"0x8538B3956161BEBF"] = var_8_5,
			[@x"0x1177F4DFC6C6053D"] = var_8_6,
			[@x"0xB410C30584CF0671"] = var_8_7,
			[@x"0xFB1994B1BDB1010B"] = var_8_8,
			[@x"0xC27C110E9FCDCEC7"] = var_8_9
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xE4611E297D025016"] = 100,
			[@x"0x8538B3956161BEBF"] = 0,
			[@x"0x8935BAF305F374B4"] = 1510,
			[@x"0xB410C30584CF0671"] = 3000,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xC27C110E9FCDCEC7"] = 1600,
			[@x"0xC873554DB59D9D22"] = 0,
			[@x"0x1177F4DFC6C6053D"] = 0,
			[@x"0xFB1994B1BDB1010B"] = 0,
			[@x"0xDA013222479E2873"] = 240
		}
	end
}

function ProPerk(arg_19_0, arg_19_1)
	local var_19_0 = LUI
	local var_19_1 = MenuBuilder
	local var_19_2 = var_19_0.UIElement.new()

	var_19_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 70, 0, 70)

	var_19_2.id = @x"0xB1C455EAE147EE0C"
	var_19_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_19_3 = arg_19_1 and arg_19_1.controllerIndex
	local var_19_4 = var_19_0.ValidateControllerIndex(var_19_2, var_19_3)
	local var_19_5
	local var_19_6 = var_19_0.UIBlur.new()

	var_19_6[@x"0x08B72E07B55C3AC0"] = @x"0x4B612E74F32024A0"

	var_19_6:SetScale(0, 0)
	var_19_6:SetAnchorsAndPosition(0, 1, 0, 1, -61.5, 131.5, -37.5, 107.5)
	var_19_2:addElement(var_19_6)

	var_19_2[@x"0x4B612E74F32024A0"] = var_19_6

	local var_19_7
	local var_19_8 = var_19_0.UIImage.new()

	var_19_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_19_8:SetScale(0, 0)
	var_19_8:setImage(RegisterMaterial(@a"0x509C39C901C50D8D"), 0)
	var_19_8:SetAnchorsAndPosition(0, 1, 0, 1, -70.5, 140.5, -44.13, 113.88)
	var_19_2:addElement(var_19_8)

	var_19_2[@x"0xDD4176E7CA246EDD"] = var_19_8

	local var_19_9
	local var_19_10 = var_19_0.UIImage.new()

	var_19_10[@x"0x08B72E07B55C3AC0"] = @x"0xEDF4B05A9415DB23"

	var_19_10:SetAlpha(0, 0)
	var_19_10:setImage(RegisterMaterial(@a"0x10D4B58C6988057A"), 0)
	var_19_10:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 70)
	var_19_2:addElement(var_19_10)

	var_19_2[@x"0xEDF4B05A9415DB23"] = var_19_10

	local var_19_11
	local var_19_12 = var_19_0.UIImage.new()

	var_19_12[@x"0x08B72E07B55C3AC0"] = @x"0xAAD01878F02A7608"

	var_19_12:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_19_12:SetAlpha(0, 0)
	var_19_12:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, 0, 0)
	var_19_2:addElement(var_19_12)

	var_19_2[@x"0xAAD01878F02A7608"] = var_19_12

	local var_19_13
	local var_19_14 = var_19_0.UIImage.new()

	var_19_14[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_19_14:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_19_14:SetAlpha(0, 0)
	var_19_14:setImage(RegisterMaterial(@a"0x0C0A944FD8921418"), 0)
	var_19_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -41, 41, -52, 30)
	var_19_2:addElement(var_19_14)

	var_19_2[@x"0xDBFF4CC56C2092F0"] = var_19_14

	local var_19_15
	local var_19_16 = var_19_0.UIStyledText.new()

	var_19_16[@x"0x08B72E07B55C3AC0"] = @x"0xD04413140617C43E"

	var_19_16:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_19_16:SetAlpha(0, 0)
	var_19_16:setText("", 0)
	var_19_16:setCaseStyle(var_19_0.CaseStyle.Uppercase)
	var_19_16:SetFont(FONT_HANDLE.PrimaryBold)
	var_19_16:SetFontSize(22 * _PT)
	var_19_16:SetMinFontSize(15 * _PT)
	var_19_16:SetWordWrap(false)
	var_19_16:SetAlignment(0)
	var_19_16:SetShadowAngle(180, 0)
	var_19_16:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_19_16:SetAnchorsAndPosition(0, 1, 0, 1, -56.5, 13.5, -40, -12)
	var_19_2:addElement(var_19_16)

	var_19_2[@x"0xD04413140617C43E"] = var_19_16

	local var_19_17
	local var_19_18 = var_19_0.UIStyledText.new()

	var_19_18[@x"0x08B72E07B55C3AC0"] = @x"0x2E35CE833A090D48"

	var_19_18:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_19_18:setText("", 0)
	var_19_18:SetFont(FONT_HANDLE.PrimaryBold)
	var_19_18:SetFontSize(20 * _PT)
	var_19_18:SetMinFontSize(18 * _PT)
	var_19_18:SetWordWrap(false)
	var_19_18:SetAlignment(1)
	var_19_18:SetTintFontIcons(true)
	var_19_18:SetShadowAngle(180, 0)
	var_19_18:SetShadowSize(0.2, 0)
	var_19_18:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_19_18:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, 3, 27)
	var_19_2:addElement(var_19_18)

	var_19_2[@x"0x2E35CE833A090D48"] = var_19_18

	local var_19_19
	local var_19_20 = var_19_0.UIStyledText.new()

	var_19_20[@x"0x08B72E07B55C3AC0"] = @x"0x263677AE3E6C4E6E"

	var_19_20:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_19_20:SetAlpha(0, 0)
	var_19_20:setText("", 0)
	var_19_20:SetFont(FONT_HANDLE.PrimaryBold)
	var_19_20:SetFontSize(20 * _PT)
	var_19_20:SetMinFontSize(18 * _PT)
	var_19_20:SetWordWrap(false)
	var_19_20:SetAlignment(1)
	var_19_20:SetTintFontIcons(true)
	var_19_20:SetShadowAngle(180, 0)
	var_19_20:SetShadowSize(0.2, 0)
	var_19_20:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_19_20:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, 3, 27)
	var_19_2:addElement(var_19_20)

	var_19_2[@x"0x263677AE3E6C4E6E"] = var_19_20

	local var_19_21
	local var_19_22 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_19_23 = var_19_0.UIBorder.new(var_19_22)

	var_19_23[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_19_23:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_19_23:SetAlpha(0.1, 0)
	var_19_2:addElement(var_19_23)

	var_19_2[@x"0xAB08095720360577"] = var_19_23

	local var_19_24
	local var_19_25 = var_19_0.UIImage.new()

	var_19_25[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_19_25:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
	var_19_25:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, 0, 0)
	var_19_2:addElement(var_19_25)

	var_19_2[@x"0x1F375FA2CE7B1849"] = var_19_25

	ACTIONS.AnimateSequence(var_19_2, @x"0xDEF6C3AB55C07BEF")
	var_0_4(var_19_2, var_19_4, arg_19_1)

	return var_19_2
end

MenuBuilder.registerType(@x"0xB1C455EAE147EE0C", ProPerk)
LockTable(_M)
