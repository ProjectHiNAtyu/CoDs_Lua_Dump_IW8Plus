modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x53F19474C882A870", @x"0x672F6346106318CD")
requireUnlessHotload(@a"0x334CF5A50C4E28F6", @x"0x16FEC3EE70DA7687")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x6C421BB875E3352E", 0, 1)
			arg_3_0[@x"0x185E61D0B767240E"]:AnimateSequenceBinary(@a"0x6C421BB875E3352E", 1, 1)
			arg_3_0[@x"0x968413940407E49E"]:AnimateSequenceBinary(@a"0x6C421BB875E3352E", 2, 1)
			arg_3_0[@x"0xD614DF9537F60277"]:AnimateSequenceBinary(@a"0x6C421BB875E3352E", 3, 1)
			arg_3_0[@x"0xDD1CE2DEE58BBA7D"]:AnimateSequenceBinary(@a"0x6C421BB875E3352E", 4, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x6C421BB875E3352E", 5, 1)
			arg_4_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x6C421BB875E3352E", 6, 2)
			arg_4_0[@x"0x7230B5904DF3C439"]:AnimateSequenceBinary(@a"0x6C421BB875E3352E", 8, 2)
			arg_4_0[@x"0x1AF2DCE56C8FBD72"]:AnimateSequenceBinary(@a"0x6C421BB875E3352E", 10, 4)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x6C421BB875E3352E", 14, 1)
			arg_5_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x6C421BB875E3352E", 15, 3)
			arg_5_0[@x"0x7230B5904DF3C439"]:AnimateSequenceBinary(@a"0x6C421BB875E3352E", 18, 3)
			arg_5_0[@x"0x1AF2DCE56C8FBD72"]:AnimateSequenceBinary(@a"0x6C421BB875E3352E", 21, 3)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x6C421BB875E3352E", 24, 1)
			arg_6_0[@x"0x185E61D0B767240E"]:AnimateSequenceBinary(@a"0x6C421BB875E3352E", 25, 1)
			arg_6_0[@x"0x968413940407E49E"]:AnimateSequenceBinary(@a"0x6C421BB875E3352E", 26, 1)
			arg_6_0[@x"0xD614DF9537F60277"]:AnimateSequenceBinary(@a"0x6C421BB875E3352E", 27, 1)
			arg_6_0[@x"0xDD1CE2DEE58BBA7D"]:AnimateSequenceBinary(@a"0x6C421BB875E3352E", 28, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xF622F81FDFFA8D73"] = var_1_1,
			[@x"0xB548344C1F996000"] = var_1_2,
			[@x"0x351F949AF6344E25"] = var_1_3,
			[@x"0x84E5BBD657F95C74"] = var_1_4
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xB548344C1F996000"] = 500,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x351F949AF6344E25"] = 190,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GlobalPlayerSocial(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIButton.new(arg_7_1)

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 152, 0, 54)

	var_7_3.id = @x"0xC77C63C1FBF9FDE0"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6

	var_7_6 = arg_7_1 and arg_7_1.dataContext

	var_7_3:SetRequiredFocusType(1)

	local var_7_7
	local var_7_8 = var_7_1.UIImage.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_7_8:SetVisible(false)
	var_7_8:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_7_8:SetAlpha(0.45, 0)
	var_7_8:setImage(RegisterMaterial(@a"0x40C2BD96B0D97963"), 0)
	var_7_8:SetAnchorsAndPosition(0.155, -0.085, -0.71, 0, 0, 0, 0, 0)
	var_7_3:addElement(var_7_8)

	var_7_3[@x"0xA4A1027212BB6FBC"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_1.UIImage.new()

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0x968413940407E49E"

	var_7_10:SetVisible(false)
	var_7_10:setImage(RegisterMaterial(@a"0x472724D9D178EE33"), 0)
	var_7_10:SetAnchorsAndPosition(0.66, 0.34, 1, 0, -63.5, 62.5, -114, 0)
	var_7_3:addElement(var_7_10)

	var_7_3[@x"0x968413940407E49E"] = var_7_10

	local var_7_11
	local var_7_12 = var_7_1.UIImage.new()

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0x185E61D0B767240E"

	var_7_12:SetVisible(false)
	var_7_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_7_12:SetAlpha(0.85, 0)
	var_7_12:SetVerticalPivot(0)
	var_7_12:setImage(RegisterMaterial(@a"0x53FAEAED6692EEA9"), 0)
	var_7_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_7_12:SetFixedAspectRatioImage(true)
	var_7_12:SetUseRelativeUVOffset(true)
	var_7_12:SetUVScale(0.35)
	var_7_12:SetAlignment(1)
	var_7_12:SetVerticalAlignment(1)
	var_7_12:SetMask(var_7_3[@x"0x968413940407E49E"])
	var_7_12:SetAnchorsAndPosition(0.66, 0.34, 1, 0, -54.5, 54.5, -102, 0)
	var_7_3:addElement(var_7_12)

	var_7_3[@x"0x185E61D0B767240E"] = var_7_12

	local var_7_13
	local var_7_14 = var_7_1.UIImage.new()

	var_7_14[@x"0x08B72E07B55C3AC0"] = @x"0xD614DF9537F60277"

	var_7_14:SetVisible(false)
	var_7_14:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_7_14:SetAlpha(0.8, 0)
	var_7_14:setImage(RegisterMaterial(@a"0x69F452327775D890"), 0)
	var_7_14:Setup3SliceHorizontalImage(8, 0.3)
	var_7_14:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -39.5, 77.5, -10, 10)
	var_7_3:addElement(var_7_14)

	var_7_3[@x"0xD614DF9537F60277"] = var_7_14

	local var_7_15
	local var_7_16 = var_7_1.UIImage.new()

	var_7_16[@x"0x08B72E07B55C3AC0"] = @x"0xDD1CE2DEE58BBA7D"

	var_7_16:SetVisible(false)
	var_7_16:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_7_16:SetAlpha(0.8, 0)
	var_7_16:setImage(RegisterMaterial(@a"0x69F452327775D890"), 0)
	var_7_16:Setup3SliceHorizontalImage(8, 0.3)
	var_7_16:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -39.5, 77.5, -10, 10)
	var_7_3:addElement(var_7_16)

	var_7_3[@x"0xDD1CE2DEE58BBA7D"] = var_7_16

	local var_7_17
	local var_7_18 = {
		borderThicknessTop = 0,
		borderThicknessLeft = 0,
		borderThicknessRight = 0,
		borderThicknessBottom = 1
	}
	local var_7_19 = var_7_1.UIBorder.new(var_7_18)

	var_7_19[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_7_19:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_7_19:SetAlpha(0.2, 0)
	var_7_19:SetBorderThicknessLeft(0, 0)
	var_7_19:SetBorderThicknessRight(0, 0)
	var_7_19:SetBorderThicknessTop(0, 0)
	var_7_19:SetAnchorsAndPosition(0, 1, 1, 0, 36, 152, -10, 0)
	var_7_3:addElement(var_7_19)

	var_7_3[@x"0xAB08095720360577"] = var_7_19

	local var_7_20
	local var_7_21 = var_7_2.BuildRegisteredType(@x"0x672F6346106318CD", {
		controllerIndex = var_7_5
	})

	var_7_21[@x"0x08B72E07B55C3AC0"] = @x"0x6BD068E64DD33F7B"

	var_7_21[@x"0x5DC66D5F7F2D25D7"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x262453A3F5ABADEB"), 0)
	var_7_21:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 36, -27, 27)
	var_7_3:addElement(var_7_21)

	var_7_3[@x"0x6BD068E64DD33F7B"] = var_7_21

	local var_7_22
	local var_7_23 = var_7_1.UIImage.new()

	var_7_23[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_7_23:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_7_23:SetAlpha(0.1, 0)
	var_7_23:SetAnchorsAndPosition(0, 1, 0, 1, 81, 83, 10, 44)
	var_7_3:addElement(var_7_23)

	var_7_3[@x"0xBF4BA5AD694F5907"] = var_7_23

	local var_7_24
	local var_7_25 = var_7_1.UIImage.new()

	var_7_25[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_7_25:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_7_25:SetAlpha(0.5, 0)
	var_7_25:setImage(RegisterMaterial(@a"0x078CDDE87170680E"), 0)
	var_7_25:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 47, 71, -12, 12)
	var_7_3:addElement(var_7_25)

	var_7_3[@x"0xDBFF4CC56C2092F0"] = var_7_25

	local var_7_26
	local var_7_27 = var_7_1.UIStyledText.new()

	var_7_27[@x"0x08B72E07B55C3AC0"] = @x"0x7230B5904DF3C439"

	var_7_27:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_7_27:SetAlpha(0.8, 0)
	var_7_27:SetFont(FONT_HANDLE.PrimaryBold)
	var_7_27:SetFontSize(20 * _PT)
	var_7_27:SetMinFontSize(20 * _PT)
	var_7_27:SetWordWrap(false)
	var_7_27:SetAlignment(0)
	var_7_27:SetVerticalAlignment(1)
	var_7_27:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 95, 105, -12, 8)
	var_7_3:addElement(var_7_27)

	var_7_3[@x"0x7230B5904DF3C439"] = var_7_27

	local var_7_28
	local var_7_29 = var_7_2.BuildRegisteredType(@x"0x16FEC3EE70DA7687", {
		controllerIndex = var_7_5
	})

	var_7_29[@x"0x08B72E07B55C3AC0"] = @x"0x1AF2DCE56C8FBD72"

	var_7_29:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_7_29:SetAlpha(0, 0)
	var_7_29:SetAnchorsAndPosition(0, 1, 0, 0, 36, 152, 0, 0)
	var_7_3:addElement(var_7_29)

	var_7_3[@x"0x1AF2DCE56C8FBD72"] = var_7_29

	var_7_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_8_0, arg_8_1)
		if not arg_8_1.controller then
			local var_8_0 = var_7_5
		end

		var_7_0.AnimateSequence(arg_8_0, @x"0xF622F81FDFFA8D73")
	end)
	var_7_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_9_0, arg_9_1)
		if not arg_9_1.controller then
			local var_9_0 = var_7_5
		end

		var_7_0.AnimateSequence(arg_9_0, @x"0x84E5BBD657F95C74")
	end)
	var_7_3:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_10_0, arg_10_1)
		local var_10_0 = arg_10_1.controller or var_7_5

		SOCIAL[@x"0xB7FD58C1303AF5DC"](var_10_0, "")

		return true
	end)
	var_7_3:addEventHandler(@x"0x13DB0863509199A1", function(arg_11_0, arg_11_1)
		local var_11_0 = arg_11_1.controller or var_7_5

		if not PAGEDBATTLEPASS[@x"0xEC70CD3D6F3C77E2"](var_11_0) and not BLACKCELL[@x"0x4ECFF3A12B62D558"](var_11_0) and CONDITIONS[@x"0xE6588D6FD97C2A4C"](arg_11_1) and CONDITIONS[@x"0xFF20CC2DEFB92A7B"](var_7_3, arg_11_1) and CONDITIONS[@x"0x78CE22B5FAB4D4B1"](arg_11_1) then
			SOCIAL[@x"0xB7FD58C1303AF5DC"](var_11_0, "")
			SOUNDS[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.action)
		end
	end)
	_DataSources[@x"0x023986B8399C4F32"][@x"0x82A6B14733B2685A"][@x"0x995C15F9F1D2F110"]:AddSubscriber(var_7_3, var_7_5, function(arg_12_0, arg_12_1)
		arg_12_1[@x"0x7230B5904DF3C439"]:setText(arg_12_0)
	end)
	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:AddSubscriber(var_7_3, var_7_5, function(arg_13_0, arg_13_1)
		arg_13_1[@x"0x6BD068E64DD33F7B"]:SetVisible(arg_13_0)
	end)

	local function var_7_30()
		if _DataSources[@x"0xE2E09A4FA44A0269"][@x"0xF0E9AF3518403D50"][@x"0xB1E5E28E4479A274"]:GetValue(var_7_5) ~= nil and _DataSources[@x"0xE2E09A4FA44A0269"][@x"0xF0E9AF3518403D50"][@x"0xB1E5E28E4479A274"]:GetValue(var_7_5) >= 2 then
			var_7_0[@x"0x8F1C345D21E1A24A"](var_7_3, @x"0xB548344C1F996000", arg_7_1)
		end

		if _DataSources[@x"0xE2E09A4FA44A0269"][@x"0xF0E9AF3518403D50"][@x"0xB1E5E28E4479A274"]:GetValue(var_7_5) == 1 then
			var_7_0[@x"0x8F1C345D21E1A24A"](var_7_3, @x"0x351F949AF6344E25", arg_7_1)
		end
	end

	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xF0E9AF3518403D50"][@x"0xB1E5E28E4479A274"]:AddSubscriber(var_7_3, var_7_5, var_7_30)
	TOOLTIP[@x"0xA07DAC6BEF75DDAB"](var_7_3, var_7_5, @a"0x1867586A9E823916", var_7_3[@x"0x1AF2DCE56C8FBD72"])
	SOCIAL[@x"0x63753DDD136C59E4"](var_7_3, var_7_5)

	return var_7_3
end

MenuBuilder.registerType(@x"0xC77C63C1FBF9FDE0", GlobalPlayerSocial)
LockTable(_M)
