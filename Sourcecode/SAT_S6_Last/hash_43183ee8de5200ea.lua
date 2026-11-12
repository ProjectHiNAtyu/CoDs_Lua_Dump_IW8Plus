modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x15478E475A322969", @x"0x2EF345BE6DE1AF58")
requireUnlessHotload(@a"0x081DCC190BF551B9", @x"0x36124EC7EB969D2C")

local function var_0_0(arg_1_0)
	local var_1_0 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0xCE53B30FB00DD81D"])
	local var_1_1 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0x51F64949A4FD6CA6"])

	if var_1_0 < var_1_1 then
		var_1_0 = var_1_1
	end

	local var_1_2 = arg_1_0[@x"0x1AE0A531521AB5E6"]:GetAnchorsAndPosition().right - arg_1_0[@x"0x8F3FC81DFCEB7D35"]:GetAnchorsAndPosition().right
	local var_1_3 = 5
	local var_1_4 = var_1_0 + var_1_3
	local var_1_5 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_1_0[@x"0x8F3FC81DFCEB7D35"])

	arg_1_0[@x"0x8F3FC81DFCEB7D35"]:SetRight(-var_1_4)
	arg_1_0[@x"0x8F3FC81DFCEB7D35"]:SetLeft(-var_1_4 - var_1_5)
	arg_1_0[@x"0x3C86AC9666C02A41"]:SetRight(-var_1_4)
	arg_1_0[@x"0x3C86AC9666C02A41"]:SetLeft(-var_1_4 - var_1_5)

	local var_1_6 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_1_0[@x"0x1AE0A531521AB5E6"])

	arg_1_0[@x"0x1AE0A531521AB5E6"]:SetRight(-var_1_4 + var_1_2)
	arg_1_0[@x"0x1AE0A531521AB5E6"]:SetLeft(-var_1_4 - var_1_6 + var_1_2)
	arg_1_0[@x"0x51F64949A4FD6CA6"]:SetLeft(-var_1_4 + var_1_3 * 2)

	if arg_1_0[@x"0x36124EC7EB969D2C"] then
		local var_1_7 = 30
		local var_1_8 = arg_1_0[@x"0x8F3FC81DFCEB7D35"]:GetAnchorsAndPosition().left

		arg_1_0[@x"0x36124EC7EB969D2C"]:SetRight(var_1_8 - var_1_7)
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	if arg_2_0._rankHidden then
		return
	end

	local var_2_0 = PROGRESSION[@x"0xBFB79C6F02B498F1"](arg_2_1)

	if not String.IsNilOrEmpty(var_2_0) then
		arg_2_0[@x"0x1AE0A531521AB5E6"]:setImage(RegisterMaterial(var_2_0))
	end

	local var_2_1 = arg_2_0[@x"0x1AE0A531521AB5E6"]:GetAlpha() > 0

	if PROGRESSION[@x"0x12E000AD5F819D87"](arg_2_1) or Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x861996D6CA9C0B73") then
		if var_2_1 then
			if PROGRESSION[@x"0xEB01BD4B1AEDBCEB"](arg_2_1) then
				ACTIONS.AnimateSequence(arg_2_0, @x"0x9F59265157B7C986")

				if IsLanguageJapanese() then
					ACTIONS.AnimateSequence(arg_2_0, @x"0x771C6B3E9854591C")
				end
			else
				ACTIONS.AnimateSequence(arg_2_0, @x"0xC0751517C319182E")

				if IsLanguageJapanese() then
					ACTIONS.AnimateSequence(arg_2_0, @x"0x8AACC2BE4E8CC015")
				end
			end
		end

		arg_2_0[@x"0xCE53B30FB00DD81D"]:SetAlignment(LUI.Alignment.Right)
		arg_2_0[@x"0x51F64949A4FD6CA6"]:SetAlignment(LUI.Alignment.Left)
		arg_2_0[@x"0x51F64949A4FD6CA6"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x06ED43EEF15EE89B", PROGRESSION[@x"0xD7F88C2BAA24B3D0"](arg_2_1) + 1))

		local var_2_2

		if PROGRESSION[@x"0x12E000AD5F819D87"](arg_2_1, true) then
			var_2_2 = PROGRESSION[@x"0x9A93CA00CE89D0F4"](arg_2_1)
		else
			var_2_2 = PROGRESSION[@x"0x9B3BD58559358B65"](arg_2_1)
		end

		arg_2_0[@x"0x3C86AC9666C02A41"]:SetProgressInC(var_2_2, 0, 0)
		var_0_0(arg_2_0)
	else
		if var_2_1 then
			ACTIONS.AnimateSequence(arg_2_0, @x"0xC3B962FE8CCD68F5")
		end

		arg_2_0[@x"0xCE53B30FB00DD81D"]:SetAlignment(LUI.Alignment.Left)
		arg_2_0[@x"0x51F64949A4FD6CA6"]:SetAlignment(LUI.Alignment.Center)
		arg_2_0[@x"0x51F64949A4FD6CA6"]:setText(PROGRESSION[@x"0xD7F88C2BAA24B3D0"](arg_2_1) + 1)

		local var_2_3 = PROGRESSION[@x"0x9B3BD58559358B65"](arg_2_1)

		if arg_2_0[@x"0x2EF345BE6DE1AF58"] then
			arg_2_0[@x"0x2EF345BE6DE1AF58"]:SetPercent(var_2_3)
		end
	end
end

local function var_0_2(arg_3_0, arg_3_1)
	LUI.DeferredFence.Attach(arg_3_0, arg_3_1, "ACHIEVEMENTENGINE", LUI.DeferredFence.Criticality.LOW, LUI.DeferredFence.BackOutMethod.NONE, function(arg_4_0, arg_4_1)
		if arg_4_1.fenceState ~= 4 then
			arg_4_0:HideRankAndProgress()

			return
		end

		arg_4_0:ShowRankAndProgress()
		var_0_1(arg_4_0, arg_3_1)
	end)
end

local function var_0_3(arg_5_0)
	arg_5_0._rankHidden = true

	ACTIONS.AnimateSequence(arg_5_0, @x"0xE37351C263B71D8F")
end

local function var_0_4(arg_6_0)
	arg_6_0._rankHidden = false

	ACTIONS.AnimateSequence(arg_6_0, @x"0xBFE92A0B99A0CED2")
end

local function var_0_5(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0.UpdateRank = var_0_2
	arg_7_0.HideRankAndProgress = var_0_3
	arg_7_0.ShowRankAndProgress = var_0_4
	arg_7_0._rankHidden = false

	local function var_7_0(arg_8_0)
		local var_8_0 = Engine[@x"0x45A049446C78B2A4"](arg_7_1)

		if var_8_0 ~= nil then
			arg_8_0[@x"0xCE53B30FB00DD81D"]:setText(var_8_0)
		end
	end

	local function var_7_1(arg_9_0, arg_9_1)
		var_7_0(arg_9_1)
	end

	var_7_0(arg_7_0)

	if Engine[@x"0x365FDBDF098854C3"](arg_7_1) then
		local var_7_2 = LUI.DataSourceFromPlayerData.new(CoD.StatsGroup.Common, CoD.PlayMode.Core)

		if var_7_2 ~= nil then
			local var_7_3 = var_7_2.clanTag

			arg_7_0:SubscribeToModel(var_7_3:GetModel(arg_7_1), var_7_1)
		end
	end

	arg_7_0:addEventHandler(@x"0x50C9F34B678B73D5", var_7_0)
	arg_7_0:addEventHandler(@x"0xA956F0A1BEF25EAB", var_7_0)
	arg_7_0:addEventHandler(@x"0x5C462F90231FE727", function(arg_10_0, arg_10_1)
		var_0_2(arg_10_0, arg_7_1)
	end)
	arg_7_0[@x"0xCE53B30FB00DD81D"]:SetAlignment(LUI.Alignment.Right)
	ACTIONS.AnimateSequence(arg_7_0, @x"0xFCE0E11440CA9368")
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_11_0, arg_11_1)
		local function var_11_0(arg_12_0, arg_12_1)
			return
		end

		arg_11_0[@x"0xCE53B30FB00DD81D"]:RegisterAnimationSequence(@x"0xE37351C263B71D8F", {
			13,
			9,
			0,
			14,
			31,
			0,
			35,
			2,
			0
		})

		local function var_11_1(arg_13_0, arg_13_1)
			arg_13_0[@x"0xCE53B30FB00DD81D"]:AnimateSequence(@x"0xE37351C263B71D8F")
			arg_13_0[@x"0x51F64949A4FD6CA6"]:AnimateSequenceBinary(@a"0x43183EE8DE5200EA", 0, 1)
			arg_13_0[@x"0x1AE0A531521AB5E6"]:AnimateSequenceBinary(@a"0x43183EE8DE5200EA", 1, 1)

			if arg_13_0[@x"0x2EF345BE6DE1AF58"] then
				arg_13_0[@x"0x2EF345BE6DE1AF58"]:AnimateSequenceBinary(@a"0x43183EE8DE5200EA", 2, 1)
			end

			arg_13_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x43183EE8DE5200EA", 3, 1)
			arg_13_0[@x"0x3C86AC9666C02A41"]:AnimateSequenceBinary(@a"0x43183EE8DE5200EA", 4, 1)

			if arg_13_0[@x"0x36124EC7EB969D2C"] then
				arg_13_0[@x"0x36124EC7EB969D2C"]:AnimateSequenceBinary(@a"0x43183EE8DE5200EA", 5, 1)
			end
		end

		arg_11_0[@x"0xCE53B30FB00DD81D"]:RegisterAnimationSequence(@x"0xBFE92A0B99A0CED2", {
			13,
			0,
			0,
			14,
			22,
			0,
			35,
			0,
			0
		})

		local function var_11_2(arg_14_0, arg_14_1)
			arg_14_0[@x"0xCE53B30FB00DD81D"]:AnimateSequence(@x"0xBFE92A0B99A0CED2")
			arg_14_0[@x"0x51F64949A4FD6CA6"]:AnimateSequenceBinary(@a"0x43183EE8DE5200EA", 6, 1)
			arg_14_0[@x"0x1AE0A531521AB5E6"]:AnimateSequenceBinary(@a"0x43183EE8DE5200EA", 7, 1)

			if arg_14_0[@x"0x2EF345BE6DE1AF58"] then
				arg_14_0[@x"0x2EF345BE6DE1AF58"]:AnimateSequenceBinary(@a"0x43183EE8DE5200EA", 8, 1)
			end

			if arg_14_0[@x"0x36124EC7EB969D2C"] then
				arg_14_0[@x"0x36124EC7EB969D2C"]:AnimateSequenceBinary(@a"0x43183EE8DE5200EA", 9, 1)
			end
		end

		local function var_11_3(arg_15_0, arg_15_1)
			arg_15_0[@x"0xCE53B30FB00DD81D"]:AnimateSequenceBinary(@a"0x43183EE8DE5200EA", 10, 4)
			arg_15_0[@x"0x51F64949A4FD6CA6"]:AnimateSequenceBinary(@a"0x43183EE8DE5200EA", 14, 5)

			if arg_15_0[@x"0x2EF345BE6DE1AF58"] then
				arg_15_0[@x"0x2EF345BE6DE1AF58"]:AnimateSequenceBinary(@a"0x43183EE8DE5200EA", 19, 1)
			end

			arg_15_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x43183EE8DE5200EA", 20, 1)
			arg_15_0[@x"0x3C86AC9666C02A41"]:AnimateSequenceBinary(@a"0x43183EE8DE5200EA", 21, 1)
		end

		local function var_11_4(arg_16_0, arg_16_1)
			arg_16_0[@x"0xCE53B30FB00DD81D"]:AnimateSequenceBinary(@a"0x43183EE8DE5200EA", 22, 4)
			arg_16_0[@x"0x51F64949A4FD6CA6"]:AnimateSequenceBinary(@a"0x43183EE8DE5200EA", 26, 5)

			if arg_16_0[@x"0x2EF345BE6DE1AF58"] then
				arg_16_0[@x"0x2EF345BE6DE1AF58"]:AnimateSequenceBinary(@a"0x43183EE8DE5200EA", 31, 1)
			end

			arg_16_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x43183EE8DE5200EA", 32, 1)
			arg_16_0[@x"0x3C86AC9666C02A41"]:AnimateSequenceBinary(@a"0x43183EE8DE5200EA", 33, 1)
		end

		local function var_11_5(arg_17_0, arg_17_1)
			arg_17_0[@x"0xCE53B30FB00DD81D"]:AnimateSequenceBinary(@a"0x43183EE8DE5200EA", 34, 4)
			arg_17_0[@x"0x51F64949A4FD6CA6"]:AnimateSequenceBinary(@a"0x43183EE8DE5200EA", 38, 5)

			if arg_17_0[@x"0x2EF345BE6DE1AF58"] then
				arg_17_0[@x"0x2EF345BE6DE1AF58"]:AnimateSequenceBinary(@a"0x43183EE8DE5200EA", 43, 1)
			end

			arg_17_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x43183EE8DE5200EA", 44, 1)
			arg_17_0[@x"0x3C86AC9666C02A41"]:AnimateSequenceBinary(@a"0x43183EE8DE5200EA", 45, 1)
		end

		local function var_11_6(arg_18_0, arg_18_1)
			arg_18_0[@x"0x51F64949A4FD6CA6"]:AnimateSequenceBinary(@a"0x43183EE8DE5200EA", 46, 2)
		end

		local function var_11_7(arg_19_0, arg_19_1)
			arg_19_0[@x"0xCE53B30FB00DD81D"]:AnimateSequenceBinary(@a"0x43183EE8DE5200EA", 48, 4)
			arg_19_0[@x"0x51F64949A4FD6CA6"]:AnimateSequenceBinary(@a"0x43183EE8DE5200EA", 52, 5)

			if arg_19_0[@x"0x2EF345BE6DE1AF58"] then
				arg_19_0[@x"0x2EF345BE6DE1AF58"]:AnimateSequenceBinary(@a"0x43183EE8DE5200EA", 57, 1)
			end

			arg_19_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x43183EE8DE5200EA", 58, 1)
			arg_19_0[@x"0x3C86AC9666C02A41"]:AnimateSequenceBinary(@a"0x43183EE8DE5200EA", 59, 1)
		end

		local function var_11_8(arg_20_0, arg_20_1)
			arg_20_0[@x"0x51F64949A4FD6CA6"]:AnimateSequenceBinary(@a"0x43183EE8DE5200EA", 60, 1)
			arg_20_0[@x"0x1AE0A531521AB5E6"]:AnimateSequenceBinary(@a"0x43183EE8DE5200EA", 61, 1)

			if arg_20_0[@x"0x2EF345BE6DE1AF58"] then
				arg_20_0[@x"0x2EF345BE6DE1AF58"]:AnimateSequenceBinary(@a"0x43183EE8DE5200EA", 62, 1)
			end

			arg_20_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x43183EE8DE5200EA", 63, 1)
			arg_20_0[@x"0x3C86AC9666C02A41"]:AnimateSequenceBinary(@a"0x43183EE8DE5200EA", 64, 1)

			if arg_20_0[@x"0x36124EC7EB969D2C"] then
				arg_20_0[@x"0x36124EC7EB969D2C"]:AnimateSequenceBinary(@a"0x43183EE8DE5200EA", 65, 1)
			end
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_11_0,
			[@x"0xE37351C263B71D8F"] = var_11_1,
			[@x"0xBFE92A0B99A0CED2"] = var_11_2,
			[@x"0xC0751517C319182E"] = var_11_3,
			[@x"0xC3B962FE8CCD68F5"] = var_11_4,
			[@x"0x9F59265157B7C986"] = var_11_5,
			[@x"0x8AACC2BE4E8CC015"] = var_11_6,
			[@x"0x771C6B3E9854591C"] = var_11_7,
			[@x"0xFCE0E11440CA9368"] = var_11_8
		}
		arg_11_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x771C6B3E9854591C"] = 0,
			[@x"0xFCE0E11440CA9368"] = 0,
			[@x"0xBFE92A0B99A0CED2"] = 0,
			[@x"0xC0751517C319182E"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x8AACC2BE4E8CC015"] = 0,
			[@x"0xC3B962FE8CCD68F5"] = 0,
			[@x"0x9F59265157B7C986"] = 0,
			[@x"0xE37351C263B71D8F"] = 0
		}
	end
}

function MPPlayerDetails(arg_21_0, arg_21_1)
	local var_21_0 = CONDITIONS
	local var_21_1 = LUI
	local var_21_2 = MenuBuilder
	local var_21_3 = var_21_1.UIElement.new()

	var_21_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 40)

	var_21_3.id = @x"0x3EAD4CA5B0C7D2DD"
	var_21_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_21_4 = arg_21_1 and arg_21_1.controllerIndex
	local var_21_5 = var_21_1.ValidateControllerIndex(var_21_3, var_21_4)
	local var_21_6
	local var_21_7 = var_21_1.UIText.new()

	var_21_7[@x"0x08B72E07B55C3AC0"] = @x"0xCE53B30FB00DD81D"

	var_21_7:setText("{WWWWW}WWWWWWWWWWWWW#9999999", 0)
	var_21_7:SetFont(FONT_HANDLE.BattleNetRegular)
	var_21_7:SetFontSize(22 * _PT)
	var_21_7:SetMinFontSize(16 * _PT)
	var_21_7:SetWordWrap(false)
	var_21_7:SetAlignment(0)
	var_21_7:SetAnchorsAndPosition(1, 0, 0, 1, -300, 0, 0, 22)
	var_21_3:addElement(var_21_7)

	var_21_3[@x"0xCE53B30FB00DD81D"] = var_21_7

	local var_21_8
	local var_21_9 = var_21_1.UIText.new()

	var_21_9[@x"0x08B72E07B55C3AC0"] = @x"0x51F64949A4FD6CA6"

	var_21_9:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0CC44970C8397929"], 0)
	var_21_9:setText("", 0)
	var_21_9:SetFont(FONT_HANDLE.PrimaryBold)
	var_21_9:SetFontSize(36 * _PT)
	var_21_9:SetMinFontSize(18 * _PT)
	var_21_9:SetWordWrap(false)
	var_21_9:SetAlignment(1)
	var_21_9:SetAnchorsAndPosition(1, 0, 0, 1, -352, -308, 0, 36)
	var_21_3:addElement(var_21_9)

	var_21_3[@x"0x51F64949A4FD6CA6"] = var_21_9

	local var_21_10
	local var_21_11 = var_21_1.UIImage.new()

	var_21_11[@x"0x08B72E07B55C3AC0"] = @x"0x1AE0A531521AB5E6"

	var_21_11:SetAnchorsAndPosition(1, 0, 0, 1, -396, -352, 0, 44)
	var_21_3:addElement(var_21_11)

	var_21_3[@x"0x1AE0A531521AB5E6"] = var_21_11

	local var_21_12

	if var_21_0[@x"0x112586A3F4FB490E"]() then
		local var_21_13 = var_21_2.BuildRegisteredType(@x"0x2EF345BE6DE1AF58", {
			controllerIndex = var_21_5
		})

		var_21_13[@x"0x08B72E07B55C3AC0"] = @x"0x2EF345BE6DE1AF58"

		var_21_13:SetAnchorsAndPosition(1, 0, 0, 1, -300, 0, 27, 35)
		var_21_3:addElement(var_21_13)

		var_21_3[@x"0x2EF345BE6DE1AF58"] = var_21_13
	end

	local var_21_14
	local var_21_15 = var_21_1.UIImage.new()

	var_21_15[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_21_15:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0x13494F1E3AD08FCF"], 0)
	var_21_15:SetAlpha(0.6, 0)
	var_21_15:setImage(RegisterMaterial(@a"0x106D921AB3BAE94C"), 0)
	var_21_15:SetAnchorsAndPosition(1, 0, 0, 1, -403, -345, -7, 51)
	var_21_3:addElement(var_21_15)

	var_21_3[@x"0x8F3FC81DFCEB7D35"] = var_21_15

	local var_21_16
	local var_21_17 = {
		segmentMaterial = @a"0x007C928DA9AECDED",
		snapToMultiplesOfAngle = 0,
		fillFromAngle = 0,
		maskMaterial = @a"0x0D762F8FEE80DC41",
		segmentCount = 2,
		controllerIndex = var_21_5
	}
	local var_21_18 = var_21_2.BuildRegisteredType(@x"0xF9B4393C740D7FEC", var_21_17)

	var_21_18[@x"0x08B72E07B55C3AC0"] = @x"0x3C86AC9666C02A41"

	var_21_18:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x2C8670247A5D862B"], 0)
	var_21_18:setImage(RegisterMaterial(@a"0x2BC32E694C36902E"), 0)
	var_21_18:SetProgress(0.9)
	var_21_18:SetAnchorsAndPosition(1, 0, 0, 1, -403, -345, -7, 51)
	var_21_3:addElement(var_21_18)

	var_21_3[@x"0x3C86AC9666C02A41"] = var_21_18

	local var_21_19

	if Engine[@x"0x09258F49F515F97B"]() and Engine[@x"0x112586A3F4FB490E"]() then
		local var_21_20 = var_21_2.BuildRegisteredType(@x"0x36124EC7EB969D2C", {
			controllerIndex = var_21_5
		})

		var_21_20[@x"0x08B72E07B55C3AC0"] = @x"0x36124EC7EB969D2C"

		var_21_20:SetAnchorsAndPosition(1, 0, 0, 1, -596, -426, 0, 40)
		var_21_3:addElement(var_21_20)

		var_21_3[@x"0x36124EC7EB969D2C"] = var_21_20
	end

	var_0_5(var_21_3, var_21_5, arg_21_1)

	return var_21_3
end

MenuBuilder.registerType(@x"0x3EAD4CA5B0C7D2DD", MPPlayerDetails)
LockTable(_M)
