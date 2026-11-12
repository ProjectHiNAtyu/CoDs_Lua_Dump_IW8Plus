modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x894DA43B9818A011"]:AnimateSequenceBinary(@a"0x42136CECF56A5566", 0, 4)
			arg_3_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x42136CECF56A5566", 4, 6)
			arg_3_0[@x"0x8F77FF198FA8EFA4"]:AnimateSequenceBinary(@a"0x42136CECF56A5566", 10, 7)
			arg_3_0[@x"0x4DB8ECDDB3B978D4"]:AnimateSequenceBinary(@a"0x42136CECF56A5566", 17, 5)
			arg_3_0[@x"0xE59F937A3B9A6DDC"]:AnimateSequenceBinary(@a"0x42136CECF56A5566", 22, 3)
			arg_3_0[@x"0x6DE1C7627EA02848"]:AnimateSequenceBinary(@a"0x42136CECF56A5566", 25, 2)
			arg_3_0[@x"0xD02E5CBB5BA51E36"]:AnimateSequenceBinary(@a"0x42136CECF56A5566", 27, 7)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xE59F937A3B9A6DDC"]:AnimateSequenceBinary(@a"0x42136CECF56A5566", 34, 2)
			arg_4_0[@x"0xD02E5CBB5BA51E36"]:AnimateSequenceBinary(@a"0x42136CECF56A5566", 36, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xD6EF58D3B6F49307"] = var_1_1,
			[@x"0x495933FF887AE26C"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x495933FF887AE26C"] = 0,
			[@x"0xD6EF58D3B6F49307"] = 1230,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function AARBattlePassTokenWidget(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new(arg_5_1)

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 400)

	var_5_3.id = @x"0xE1B733E94A018B75"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6

	var_5_6 = arg_5_1 and arg_5_1.dataContext

	local var_5_7
	local var_5_8 = var_5_1.UIImage.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0x53D68A95CEE9D307"

	var_5_8:SetScale(0, 0)
	var_5_8:setImage(RegisterMaterial(@a"0x4D1E4BC404E62C5B"), 0)
	var_5_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_5_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -300, 300, -300, 300)
	var_5_3:addElement(var_5_8)

	var_5_3[@x"0x53D68A95CEE9D307"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_1.UIImage.new()

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0x894DA43B9818A011"

	var_5_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -200, 200, -200, 200)
	var_5_3:addElement(var_5_10)

	var_5_3[@x"0x894DA43B9818A011"] = var_5_10

	local var_5_11
	local var_5_12 = var_5_1.UIImage.new()

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_5_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xD856439D3E76A255"], 0)
	var_5_12:SetAlpha(0, 0)
	var_5_12:setImage(RegisterMaterial(@a"0x78117D07CBCE1082"), 0)
	var_5_12:SetAnchorsAndPosition(0, 0, 0, 0, -100, 100, -100, 100)
	var_5_3:addElement(var_5_12)

	var_5_3[@x"0xA4A1027212BB6FBC"] = var_5_12

	local var_5_13
	local var_5_14 = var_5_1.UIImage.new()

	var_5_14[@x"0x08B72E07B55C3AC0"] = @x"0x8F77FF198FA8EFA4"

	var_5_14:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_5_14:SetAlpha(0, 0)
	var_5_14:setImage(RegisterMaterial(@a"0x32B37C85AC7DF110"), 0)
	var_5_14:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_5_3:addElement(var_5_14)

	var_5_3[@x"0x8F77FF198FA8EFA4"] = var_5_14

	local var_5_15
	local var_5_16 = var_5_1.UIImage.new()

	var_5_16[@x"0x08B72E07B55C3AC0"] = @x"0x5AA0125105253477"

	var_5_16:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x941B4C006DD59D4E"], 0)
	var_5_16:SetAlpha(0.6, 0)
	var_5_16:SetScale(0, 0)
	var_5_16:setImage(RegisterMaterial(@a"0x78117D07CBCE1082"), 0)
	var_5_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -300, 300, -272.97, 233.03)
	var_5_3:addElement(var_5_16)

	var_5_3[@x"0x5AA0125105253477"] = var_5_16

	local var_5_17
	local var_5_18 = var_5_1.UIImage.new()

	var_5_18[@x"0x08B72E07B55C3AC0"] = @x"0x08984407B541AF93"

	var_5_18:setImage(RegisterMaterial(@a"0x51FB29F6E2BC8859"), 0)
	var_5_18:SetBlendMode(BLEND_MODE.screen)
	var_5_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -200, 200, -200, 200)
	var_5_3:addElement(var_5_18)

	var_5_3[@x"0x08984407B541AF93"] = var_5_18

	local var_5_19
	local var_5_20 = var_5_1.UIStyledText.new()

	var_5_20[@x"0x08B72E07B55C3AC0"] = @x"0x4DB8ECDDB3B978D4"

	var_5_20:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_5_20:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x68249D924E485333")), 0)
	var_5_20:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_20:SetFontSize(48 * _PT)
	var_5_20:SetMinFontSize(40 * _PT)
	var_5_20:SetWordWrap(false)
	var_5_20:SetAlignment(1)
	var_5_20:SetSmoothShadowEnabled(true)
	var_5_20:SetShadowSmoothSize(0.1)
	var_5_20:SetShadowRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_5_20:SetShadowOpacity(0.2, 0)
	var_5_20:SetOutlineRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_5_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -200, 200, -260, -200)
	var_5_3:addElement(var_5_20)

	var_5_3[@x"0x4DB8ECDDB3B978D4"] = var_5_20

	local var_5_21
	local var_5_22 = var_5_1.UIStyledText.new()

	var_5_22[@x"0x08B72E07B55C3AC0"] = @x"0xE59F937A3B9A6DDC"

	var_5_22:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_5_22:SetAlpha(0, 0)
	var_5_22:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_22:SetFontSize(180 * _PT)
	var_5_22:SetMinFontSize(180 * _PT)
	var_5_22:SetWordWrap(false)
	var_5_22:SetAlignment(1)
	var_5_22:SetVerticalAlignment(1)
	var_5_22:SetSmoothShadowEnabled(true)
	var_5_22:SetShadowSmoothSize(0.1)
	var_5_22:SetShadowRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_5_22:SetShadowOpacity(0.2, 0)
	var_5_22:SetOutlineMinDistance(-0.04, 0)
	var_5_22:SetOutlineMaxDistance(-0.03, 0)
	var_5_22:SetOutlineRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_5_22:SetOutlineOpacity(0, 0)
	var_5_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -200, 200, -60, 40)
	var_5_3:addElement(var_5_22)

	var_5_3[@x"0xE59F937A3B9A6DDC"] = var_5_22

	local var_5_23
	local var_5_24 = var_5_1.UIImage.new()

	var_5_24[@x"0x08B72E07B55C3AC0"] = @x"0x6DE1C7627EA02848"

	var_5_24:SetVisible(false)
	var_5_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -200, 200, -200, 200)
	var_5_3:addElement(var_5_24)

	var_5_3[@x"0x6DE1C7627EA02848"] = var_5_24

	local var_5_25
	local var_5_26 = var_5_1.UIStyledText.new()

	var_5_26[@x"0x08B72E07B55C3AC0"] = @x"0xD02E5CBB5BA51E36"

	var_5_26:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_5_26:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_26:SetFontSize(180 * _PT)
	var_5_26:SetMinFontSize(180 * _PT)
	var_5_26:SetWordWrap(false)
	var_5_26:SetAlignment(1)
	var_5_26:SetVerticalAlignment(1)
	var_5_26:SetSmoothShadowEnabled(true)
	var_5_26:SetShadowSmoothSize(0.1)
	var_5_26:SetShadowRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_5_26:SetShadowOpacity(0.2, 0)
	var_5_26:SetOutlineMinDistance(-0.04, 0)
	var_5_26:SetOutlineMaxDistance(-0.03, 0)
	var_5_26:SetOutlineRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_5_26:SetOutlineOpacity(0, 0)
	var_5_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -200, 200, -60, 40)
	var_5_3:addElement(var_5_26)

	var_5_3[@x"0xD02E5CBB5BA51E36"] = var_5_26

	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0xCACF3ED891531AF4"]:AddSubscriber(var_5_3, var_5_5, function(arg_6_0, arg_6_1)
		local var_6_0 = arg_6_1[@x"0x894DA43B9818A011"]
		local var_6_1 = var_6_0

		var_6_0[@x"0x9808F8371F5A5C56"](var_6_1, arg_6_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0xDFFC2CF2D66F1248"][@x"0x04F1E12A2A3E4C4C"]:AddSubscriber(var_5_3, var_5_5, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0xD02E5CBB5BA51E36"]:setText(arg_7_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0xDFFC2CF2D66F1248"][@x"0x36F4409B04D1A566"]:AddSubscriber(var_5_3, var_5_5, function(arg_8_0, arg_8_1)
		arg_8_1[@x"0xE59F937A3B9A6DDC"]:setText(arg_8_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x8C921A258A69E682"][@x"0x22D8C58043C593A1"]:AddSubscriber(var_5_3, var_5_5, function(arg_9_0, arg_9_1)
		local var_9_0 = arg_9_1[@x"0x6DE1C7627EA02848"]
		local var_9_1 = var_9_0

		var_9_0[@x"0x9808F8371F5A5C56"](var_9_1, arg_9_0)
	end)

	if CONDITIONS[@x"0x9430C5DA84861EDD"]() then
		var_5_0.AnimateSequence(var_5_3, @x"0x495933FF887AE26C")
	end

	return var_5_3
end

MenuBuilder.registerType(@x"0xE1B733E94A018B75", AARBattlePassTokenWidget)
LockTable(_M)
