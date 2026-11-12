modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0E78E354F170BEFA", @x"0x1DABECA20532AFD8")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = PERK.GenericPerkImage

	arg_1_0.unlocked = arg_1_1.unlockedPrior
	arg_1_0.image = arg_1_1.image
	arg_1_0.description = arg_1_1.description
	arg_1_0.last = arg_1_1.lastUnlock
	arg_1_0.losing = arg_1_1.losing

	arg_1_0[@x"0x04F5DF80758A6345"]:setText(arg_1_0.description)
	arg_1_0[@x"0xD39ED53A620D7B4F"]:setImage(RegisterMaterial(arg_1_0.image))
end

local function var_0_1(arg_2_0)
	if arg_2_0.rewardMaterial then
		arg_2_0[@x"0xD39ED53A620D7B4F"]:setImage(arg_2_0.rewardMaterial)
	end

	ACTIONS.AnimateSequence(arg_2_0, @x"0x181908CEDEFD6D55")
end

local function var_0_2(arg_3_0)
	ACTIONS.AnimateSequence(arg_3_0, @x"0x2656AFEFAA132DE1")
end

local function var_0_3(arg_4_0)
	ACTIONS.AnimateSequence(arg_4_0, @x"0x8E559A899395F271")
end

local function var_0_4(arg_5_0)
	if arg_5_0.unlocked and not arg_5_0.losing then
		ACTIONS.AnimateSequence(arg_5_0, arg_5_0.last and @x"0xF123178E84926835" or @x"0x3EB79B68559D1088")
		ACTIONS.AnimateSequence(arg_5_0[@x"0x08A63107B54DCCA6"], @x"0xDEF6C3AB55C07BEF")
	else
		ACTIONS.AnimateSequence(arg_5_0, @x"0x8C09D83E591E7A7F")
		ACTIONS.AnimateSequence(arg_5_0[@x"0x08A63107B54DCCA6"], @x"0xAA616BDFE454ECB3")
	end
end

local function var_0_5(arg_6_0)
	ACTIONS.AnimateSequence(arg_6_0, @x"0xEB097994F6D87AB0")
end

local function var_0_6(arg_7_0)
	ACTIONS.AnimateSequence(arg_7_0[@x"0x08A63107B54DCCA6"], @x"0x4D0AE34928723706")
end

local function var_0_7(arg_8_0, arg_8_1, arg_8_2)
	arg_8_0.SetupExfilStreakReward = var_0_0
	arg_8_0.UnlockCurrentRewardCard = var_0_1
	arg_8_0.ReduceCard = var_0_2
	arg_8_0.RevealRewardCard = var_0_3
	arg_8_0.IntroAnim = var_0_4
	arg_8_0.CardSheen = var_0_6
	arg_8_0._controllerIndex = arg_8_1
	arg_8_0.rewardName = ""
	arg_8_0.rewardCategory = ""
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			arg_10_0[@x"0xD39ED53A620D7B4F"]:AnimateSequenceBinary(@a"0x40989BB61925950B", 0, 1)
			arg_10_0[@x"0x8E257ED8435253B0"]:AnimateSequenceBinary(@a"0x40989BB61925950B", 1, 1)
			arg_10_0[@x"0xA8C06D4BFFB6881F"]:AnimateSequenceBinary(@a"0x40989BB61925950B", 2, 1)
		end

		local function var_9_1(arg_11_0, arg_11_1)
			return
		end

		local function var_9_2(arg_12_0, arg_12_1)
			arg_12_0[@x"0xD39ED53A620D7B4F"]:AnimateSequenceBinary(@a"0x40989BB61925950B", 3, 1)
			arg_12_0[@x"0x8E257ED8435253B0"]:AnimateSequenceBinary(@a"0x40989BB61925950B", 4, 1)
			arg_12_0[@x"0xA8C06D4BFFB6881F"]:AnimateSequenceBinary(@a"0x40989BB61925950B", 5, 1)
		end

		local function var_9_3(arg_13_0, arg_13_1)
			arg_13_0[@x"0xD39ED53A620D7B4F"]:AnimateSequenceBinary(@a"0x40989BB61925950B", 6, 1)
			arg_13_0[@x"0x8E257ED8435253B0"]:AnimateSequenceBinary(@a"0x40989BB61925950B", 7, 1)
			arg_13_0[@x"0xA8C06D4BFFB6881F"]:AnimateSequenceBinary(@a"0x40989BB61925950B", 8, 1)
			arg_13_0[@x"0x1433D903D5033B61"]:AnimateSequenceBinary(@a"0x40989BB61925950B", 9, 1)
		end

		local function var_9_4(arg_14_0, arg_14_1)
			arg_14_0[@x"0xD39ED53A620D7B4F"]:AnimateSequenceBinary(@a"0x40989BB61925950B", 10, 1)
			arg_14_0[@x"0x8E257ED8435253B0"]:AnimateSequenceBinary(@a"0x40989BB61925950B", 11, 1)
			arg_14_0[@x"0xA8C06D4BFFB6881F"]:AnimateSequenceBinary(@a"0x40989BB61925950B", 12, 1)
		end

		local function var_9_5(arg_15_0, arg_15_1)
			arg_15_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x40989BB61925950B", 13, 4)
			arg_15_0[@x"0xD39ED53A620D7B4F"]:AnimateSequenceBinary(@a"0x40989BB61925950B", 17, 5)
			arg_15_0[@x"0x8E257ED8435253B0"]:AnimateSequenceBinary(@a"0x40989BB61925950B", 22, 4)
			arg_15_0[@x"0xA8C06D4BFFB6881F"]:AnimateSequenceBinary(@a"0x40989BB61925950B", 26, 6)
			arg_15_0[@x"0x04F5DF80758A6345"]:AnimateSequenceBinary(@a"0x40989BB61925950B", 32, 3)
		end

		local function var_9_6(arg_16_0, arg_16_1)
			arg_16_0[@x"0x1433D903D5033B61"]:AnimateSequenceBinary(@a"0x40989BB61925950B", 35, 1)
		end

		local function var_9_7(arg_17_0, arg_17_1)
			arg_17_0[@x"0x1433D903D5033B61"]:AnimateSequenceBinary(@a"0x40989BB61925950B", 36, 3)
		end

		arg_9_0[@x"0x08A63107B54DCCA6"]:RegisterAnimationSequence(@x"0x8E559A899395F271", {
			11,
			-52,
			0,
			13,
			-68,
			0,
			12,
			52,
			0,
			14,
			36,
			0,
			Bit.Pack(1, 12, NUM_FIELDS_BIT_POSITION),
			95,
			120,
			var_0_5,
			14,
			79,
			120,
			11,
			-95,
			120,
			13,
			-111,
			120
		})

		local function var_9_8(arg_18_0, arg_18_1)
			arg_18_0[@x"0x08A63107B54DCCA6"]:AnimateSequence(@x"0x8E559A899395F271")
			arg_18_0[@x"0xD39ED53A620D7B4F"]:AnimateSequenceBinary(@a"0x40989BB61925950B", 39, 9)
			arg_18_0[@x"0x8E257ED8435253B0"]:AnimateSequenceBinary(@a"0x40989BB61925950B", 48, 6)
			arg_18_0[@x"0xA8C06D4BFFB6881F"]:AnimateSequenceBinary(@a"0x40989BB61925950B", 54, 7)
			arg_18_0[@x"0x19BA1136885CD9CA"]:AnimateSequenceBinary(@a"0x40989BB61925950B", 61, 4)
			arg_18_0[@x"0x04F5DF80758A6345"]:AnimateSequenceBinary(@a"0x40989BB61925950B", 65, 10)
		end

		arg_9_0[@x"0x08A63107B54DCCA6"]:RegisterAnimationSequence(@x"0x181908CEDEFD6D55", {
			Bit.Pack(1, 12, NUM_FIELDS_BIT_POSITION),
			52,
			0,
			var_0_5,
			14,
			36,
			0,
			13,
			-68,
			0,
			11,
			-52,
			0,
			12,
			95,
			120,
			14,
			79,
			120,
			11,
			-95,
			120,
			13,
			-111,
			120
		})

		local function var_9_9(arg_19_0, arg_19_1)
			arg_19_0[@x"0x08A63107B54DCCA6"]:AnimateSequence(@x"0x181908CEDEFD6D55")
			arg_19_0[@x"0xD39ED53A620D7B4F"]:AnimateSequenceBinary(@a"0x40989BB61925950B", 75, 10)
			arg_19_0[@x"0x8E257ED8435253B0"]:AnimateSequenceBinary(@a"0x40989BB61925950B", 85, 6)
			arg_19_0[@x"0xA8C06D4BFFB6881F"]:AnimateSequenceBinary(@a"0x40989BB61925950B", 91, 7)
			arg_19_0[@x"0x19BA1136885CD9CA"]:AnimateSequenceBinary(@a"0x40989BB61925950B", 98, 4)
			arg_19_0[@x"0x04F5DF80758A6345"]:AnimateSequenceBinary(@a"0x40989BB61925950B", 102, 10)
			arg_19_0[@x"0x4B1C906CC5A26496"]:AnimateSequenceBinary(@a"0x40989BB61925950B", 112, 5)
		end

		local function var_9_10(arg_20_0, arg_20_1)
			arg_20_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x40989BB61925950B", 117, 2)
			arg_20_0[@x"0xD39ED53A620D7B4F"]:AnimateSequenceBinary(@a"0x40989BB61925950B", 119, 4)
			arg_20_0[@x"0x8E257ED8435253B0"]:AnimateSequenceBinary(@a"0x40989BB61925950B", 123, 4)
			arg_20_0[@x"0xA8C06D4BFFB6881F"]:AnimateSequenceBinary(@a"0x40989BB61925950B", 127, 4)
			arg_20_0[@x"0x04F5DF80758A6345"]:AnimateSequenceBinary(@a"0x40989BB61925950B", 131, 1)
		end

		local function var_9_11(arg_21_0, arg_21_1)
			arg_21_0[@x"0x4B1C906CC5A26496"]:AnimateSequenceBinary(@a"0x40989BB61925950B", 132, 5)
		end

		local function var_9_12(arg_22_0, arg_22_1)
			arg_22_0[@x"0x1433D903D5033B61"]:AnimateSequenceBinary(@a"0x40989BB61925950B", 137, 2)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0xFAB7F38F4347BA71"] = var_9_1,
			[@x"0x8C09D83E591E7A7F"] = var_9_2,
			[@x"0x3EB79B68559D1088"] = var_9_3,
			[@x"0xF123178E84926835"] = var_9_4,
			[@x"0x91464C877B1C7445"] = var_9_5,
			[@x"0xC0DFC3484D17A31E"] = var_9_6,
			[@x"0xFA2675C0D6BD96BD"] = var_9_7,
			[@x"0x8E559A899395F271"] = var_9_8,
			[@x"0x181908CEDEFD6D55"] = var_9_9,
			[@x"0x2656AFEFAA132DE1"] = var_9_10,
			[@x"0x7668AA95F249238C"] = var_9_11,
			[@x"0xEE0E38BAE2FBCAE4"] = var_9_12
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xC0DFC3484D17A31E"] = 0,
			[@x"0x91464C877B1C7445"] = 0,
			[@x"0x8E559A899395F271"] = 2360,
			[@x"0x181908CEDEFD6D55"] = 2360,
			[@x"0x8C09D83E591E7A7F"] = 0,
			[@x"0x2656AFEFAA132DE1"] = 120,
			[@x"0x7668AA95F249238C"] = 400,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xFAB7F38F4347BA71"] = 0,
			[@x"0xEE0E38BAE2FBCAE4"] = 400,
			[@x"0x3EB79B68559D1088"] = 0,
			[@x"0xF123178E84926835"] = 0,
			[@x"0xFA2675C0D6BD96BD"] = 200
		}
	end
}

function OBAARExfilStreakCard(arg_23_0, arg_23_1)
	local var_23_0 = LUI
	local var_23_1 = MenuBuilder
	local var_23_2 = var_23_0.UIElement.new()

	var_23_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 104, 0, 192)

	var_23_2.id = @x"0x4FC1CF2E77F8588C"
	var_23_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_23_3 = arg_23_1 and arg_23_1.controllerIndex
	local var_23_4 = var_23_0.ValidateControllerIndex(var_23_2, var_23_3)
	local var_23_5
	local var_23_6 = var_23_1.BuildRegisteredType(@x"0x1DABECA20532AFD8", {
		controllerIndex = var_23_4
	})

	var_23_6[@x"0x08B72E07B55C3AC0"] = @x"0x08A63107B54DCCA6"

	var_23_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -52, 52, -68, 36)
	var_23_2:addElement(var_23_6)

	var_23_2[@x"0x08A63107B54DCCA6"] = var_23_6

	local var_23_7
	local var_23_8 = var_23_0.UIImage.new()

	var_23_8[@x"0x08B72E07B55C3AC0"] = @x"0xD39ED53A620D7B4F"

	var_23_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -39, 39, -55.5, 23.5)
	var_23_2:addElement(var_23_8)

	var_23_2[@x"0xD39ED53A620D7B4F"] = var_23_8

	local var_23_9
	local var_23_10 = var_23_0.UIImage.new()

	var_23_10[@x"0x08B72E07B55C3AC0"] = @x"0x8E257ED8435253B0"

	var_23_10:SetRGB(0, 0)
	var_23_10:SetAlpha(0, 0)
	var_23_10:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_23_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -49, -27, -66, -44)
	var_23_2:addElement(var_23_10)

	var_23_2[@x"0x8E257ED8435253B0"] = var_23_10

	local var_23_11
	local var_23_12 = var_23_0.UIImage.new()

	var_23_12[@x"0x08B72E07B55C3AC0"] = @x"0xA8C06D4BFFB6881F"

	var_23_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x795F8FA57EF1A27B"], 0)
	var_23_12:SetAlpha(0, 0)
	var_23_12:SetScale(0, 0)
	var_23_12:setImage(RegisterMaterial(@a"0x1D3239C033A5455F"), 0)
	var_23_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -47, -29, -64, -46)
	var_23_2:addElement(var_23_12)

	var_23_2[@x"0xA8C06D4BFFB6881F"] = var_23_12

	local var_23_13
	local var_23_14 = var_23_0.UIImage.new()

	var_23_14[@x"0x08B72E07B55C3AC0"] = @x"0x19BA1136885CD9CA"

	var_23_14:SetAlpha(0, 0)
	var_23_14:setImage(RegisterMaterial(@a"0x6BDB07C44B9085C1"), 0)
	var_23_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -96.5, -52.5, -114, -70)
	var_23_2:addElement(var_23_14)

	var_23_2[@x"0x19BA1136885CD9CA"] = var_23_14

	local var_23_15
	local var_23_16 = var_23_0.UIStyledText.new()

	var_23_16[@x"0x08B72E07B55C3AC0"] = @x"0x04F5DF80758A6345"

	var_23_16:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_23_16:SetAlpha(0, 0)
	var_23_16:SetScale(-0.15, 0)
	var_23_16:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_23_16:setText("", 0)
	var_23_16:setCaseStyle(var_23_0.CaseStyle.Uppercase)
	var_23_16:SetFont(FONT_HANDLE.PrimaryBold)
	var_23_16:SetFontSize(15 * _PT)
	var_23_16:SetMinFontSize(15 * _PT)
	var_23_16:SetWordWrap(true)
	var_23_16:SetTracking(1, 0)
	var_23_16:SetAlignment(1)
	var_23_16:SetVerticalAlignment(1)
	var_23_16:SetSDFRenderingEnabled(true)
	var_23_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -89, 89, 26, 54)
	var_23_2:addElement(var_23_16)

	var_23_2[@x"0x04F5DF80758A6345"] = var_23_16

	local var_23_17
	local var_23_18 = var_23_0.UIImage.new()

	var_23_18[@x"0x08B72E07B55C3AC0"] = @x"0x1433D903D5033B61"

	var_23_18:SetAlpha(0, 0)
	var_23_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 52, 92, -17, -15)
	var_23_2:addElement(var_23_18)

	var_23_2[@x"0x1433D903D5033B61"] = var_23_18

	local var_23_19
	local var_23_20 = var_23_0.UIStyledText.new()

	var_23_20[@x"0x08B72E07B55C3AC0"] = @x"0x4B1C906CC5A26496"

	var_23_20:SetAlpha(0, 0)
	var_23_20:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4A055249B7362608"), 0)
	var_23_20:SetFont(FONT_HANDLE.PrimaryRegular)
	var_23_20:SetFontSize(18 * _PT)
	var_23_20:SetMinFontSize(18 * _PT)
	var_23_20:SetWordWrap(false)
	var_23_20:SetAlignment(1)
	var_23_20:SetVerticalAlignment(1)
	var_23_20:SetAnchorsAndPosition(0, 1, 0, 1, 19, 91, 132, 156)
	var_23_2:addElement(var_23_20)

	var_23_2[@x"0x4B1C906CC5A26496"] = var_23_20

	ACTIONS.AnimateSequence(var_23_2, @x"0xDEF6C3AB55C07BEF")
	var_0_7(var_23_2, var_23_4, arg_23_1)

	return var_23_2
end

MenuBuilder.registerType(@x"0x4FC1CF2E77F8588C", OBAARExfilStreakCard)
LockTable(_M)
