LUI.SubtitlesLayer = LUI.Class(LUI.UIElement)

function LUI.SubtitlesLayer.init(arg_1_0, arg_1_1)
	LUI.SubtitlesLayer.super.init(arg_1_0)

	arg_1_0.id = "SubtitlesLayer"
	arg_1_0._controllerIndex = arg_1_1

	arg_1_0:SetupSafeArea()
end

function LUI.SubtitlesLayer.ShouldBeVisible(arg_2_0)
	if Engine[@x"0x112586A3F4FB490E"]() then
		return true
	elseif IsCodcaster() then
		return false
	end

	if Engine[@x"0xB74423E76DECE3E4"]() then
		local var_2_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x08D93E07B5793C56"][@x"0xDEA45B81FC6AD643"][@x"0x5A60F1143B2FD6F7"]

		if var_2_0 and var_2_0:GetValue(arg_2_0._controllerIndex) ~= nil and var_2_0:GetValue(arg_2_0._controllerIndex) ~= "" then
			return false
		end
	end

	return not Game[@x"0x628624DEF6F708C8"](arg_2_0._controllerIndex, @o"0x247E58099CDEAAA0")
end

local function var_0_0(arg_3_0)
	arg_3_0._subtitles = LUI.UIElement.new()

	arg_3_0._subtitles:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 0, 0, -135, -60)

	local var_3_0 = 0.28

	if IsLanguageArabic() then
		var_3_0 = 0.5
	elseif IsLanguageThai() then
		var_3_0 = 0.4
	end

	if arg_3_0._controllerIndex then
		local var_3_1 = Engine[@x"0x47B17D94988FD5D0"]("subtitlesFontSize", arg_3_0._controllerIndex)
		local var_3_2 = LAYOUT[@x"0x2A46C2447A8C959C"](var_3_1 + 1)

		if var_3_2 ~= arg_3_0.previousSize then
			local var_3_3 = var_3_0 * var_3_2

			arg_3_0._subtitles:SetScale(var_3_3)

			arg_3_0.previousSize = var_3_2
		end
	end

	arg_3_0._subtitles:setupSubtitles()
	arg_3_0._subtitles:SetFont(FONTS.GetFont(FONTS.SecondaryRegular.File))
end

local function var_0_1()
	local var_4_0
	local var_4_1 = Game[@x"0xA55FDDE5204B925F"]()

	if var_4_1[@x"0xDD8C23F96582A409"] then
		var_4_0 = var_4_1[@x"0xDD8C23F96582A409"]
	else
		var_4_0 = Game[@x"0x983E0D59EFF44E21"]()[@x"0xDD8C23F96582A409"]
	end

	return Engine[@x"0xF06093D047200548"](var_4_0)
end

local function var_0_2(arg_5_0)
	local var_5_0 = var_0_1()[@x"0xFC1D8432DACE293F"]

	arg_5_0._subtitles = MenuBuilder.BuildRegisteredType(var_5_0[@x"0x8FE80FC822CDEE86"], {
		controllerIndex = arg_5_0._controllerIndex
	})

	local var_5_1 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_5_0._subtitles) / 2
	local var_5_2 = var_5_0[@x"0xC705B2E38CA62D06"] and -var_5_1 or var_5_0[@x"0x921DBE17D04D1D73"]
	local var_5_3 = var_5_0[@x"0xC705B2E38CA62D06"] and var_5_1 or var_5_0[@x"0x9C3ED297CC1B57AA"]

	arg_5_0._subtitles:SetAnchorsAndPosition(var_5_0[@x"0x0DCD5F2ADFEDE5A1"], var_5_0[@x"0x6B18F1A242CB1174"], var_5_0[@x"0x985A864EC4956F4D"], var_5_0[@x"0x3CF07CEDA90280DB"], var_5_2, var_5_3, var_5_0[@x"0xA25B3444E8113767"], var_5_0[@x"0xC0FEFEB1B00471FD"])
end

function LUI.SubtitlesLayer.InitLayer(arg_6_0)
	arg_6_0._usingLuaDrawSubtitles = true

	if arg_6_0._usingLuaDrawSubtitles then
		var_0_2(arg_6_0)
	else
		var_0_0(arg_6_0)
	end

	arg_6_0._subtitles.id = "_subtitles"

	arg_6_0._subtitles:SetAlignment(CoD.OwnerdrawAlignment.TextTopCenter)
	arg_6_0:addElement(arg_6_0._subtitles)
end

function LUI.SubtitlesLayer.GetLayer()
	return Engine[@x"0x3EE6F69FEA944B13"]().subtitlesLayer
end

function LUI.SubtitlesLayer.GetLastSpokenLineAsset(arg_8_0)
	if not arg_8_0._usingLuaDrawSubtitles then
		return nil
	end

	return arg_8_0._subtitles:GetMostRecentDialogTreeSpeakerAsset()
end

function LUI.SubtitlesLayer.ClearLayer(arg_9_0, arg_9_1)
	arg_9_0:closeChildren()

	arg_9_0._subtitles = nil
end
