modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5BE336CEB8096EA5", @x"0x325DD7DE6B068BB6")
requireUnlessHotload(@a"0x3ECCEB06739BC3AE", @x"0x72869A23F0D53CEB")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	arg_1_2 = arg_1_2 or WEAPON[@x"0x062028F8C202FEC3"](arg_1_0._controllerIndex, arg_1_1) or {}

	arg_1_0[@x"0x72869A23F0D53CEB"]:SetVisible(arg_1_2.hasVaultCamo == true)

	if arg_1_0[@x"0x325DD7DE6B068BB6"]:TrySetupIcon(arg_1_1) then
		arg_1_0[@x"0x325DD7DE6B068BB6"]:SetVisible(true)
	else
		arg_1_0[@x"0x325DD7DE6B068BB6"]:SetVisible(false)
	end

	if Engine[@x"0x454F2E859F96A9DB"]() and not String.IsNilOrEmpty(arg_1_2.dismembermentName) then
		if arg_1_2.dismembermentIcon then
			arg_1_0[@x"0xFB256890EDF7F168"]:setImage(arg_1_2.dismembermentIcon)
		else
			ACTIONS.AnimateSequence(arg_1_0, @x"0x9B392303552A8BDD")
		end

		if arg_1_2.dismembermentColor then
			arg_1_0[@x"0xFB256890EDF7F168"]:SetRGB(arg_1_2.dismembermentColor)
		else
			ACTIONS.AnimateSequence(arg_1_0, @x"0xEB91224062724D17")
		end

		arg_1_0[@x"0xFB256890EDF7F168"]:SetVisible(true)
	else
		arg_1_0[@x"0xFB256890EDF7F168"]:SetVisible(false)
	end

	if not String.IsNilOrEmpty(arg_1_2.tracerName) then
		if arg_1_2.tracerIcon then
			arg_1_0[@x"0x403D2F3C0D213595"]:setImage(arg_1_2.tracerIcon)
		else
			ACTIONS.AnimateSequence(arg_1_0, @x"0x1E1CF7BEEE3481A8")
		end

		if arg_1_2.tracerColor then
			arg_1_0[@x"0x403D2F3C0D213595"]:SetRGB(arg_1_2.tracerColor)
		else
			ACTIONS.AnimateSequence(arg_1_0, @x"0xFE980AF2429BD9B2")
		end

		arg_1_0[@x"0x403D2F3C0D213595"]:SetVisible(true)
	else
		arg_1_0[@x"0x403D2F3C0D213595"]:SetVisible(false)
	end

	if arg_1_3 then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x4A7B5432549BF104")
	else
		ACTIONS.AnimateSequence(arg_1_0, @x"0x3790271FE1B730FF")
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0._controllerIndex = arg_2_1
	arg_2_0.SetupIcons = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		arg_3_0[@x"0x7214997F83F34938"]:RegisterAnimationSequence(@x"0x3790271FE1B730FF", {
			35,
			2,
			0
		})

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x7214997F83F34938"]:AnimateSequence(@x"0x3790271FE1B730FF")
			arg_5_0[@x"0x7214997F83F34938"]:SetReversedPrioritiesLayout(true)
		end

		arg_3_0[@x"0x7214997F83F34938"]:RegisterAnimationSequence(@x"0x4A7B5432549BF104", {
			35,
			0,
			0
		})

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x7214997F83F34938"]:AnimateSequence(@x"0x4A7B5432549BF104")
			arg_6_0[@x"0x7214997F83F34938"]:SetReversedPrioritiesLayout(false)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0x7214997F83F34938"][@x"0x403D2F3C0D213595"]:AnimateSequenceBinary(@a"0x3352A66C4AB215F1", 0, 1)
		end

		local function var_3_4(arg_8_0, arg_8_1)
			arg_8_0[@x"0x7214997F83F34938"][@x"0xFB256890EDF7F168"]:AnimateSequenceBinary(@a"0x3352A66C4AB215F1", 1, 1)
		end

		local function var_3_5(arg_9_0, arg_9_1)
			arg_9_0[@x"0x7214997F83F34938"][@x"0x403D2F3C0D213595"]:AnimateSequenceBinary(@a"0x3352A66C4AB215F1", 2, 1)
		end

		local function var_3_6(arg_10_0, arg_10_1)
			arg_10_0[@x"0x7214997F83F34938"][@x"0xFB256890EDF7F168"]:AnimateSequenceBinary(@a"0x3352A66C4AB215F1", 3, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x3790271FE1B730FF"] = var_3_1,
			[@x"0x4A7B5432549BF104"] = var_3_2,
			[@x"0x1E1CF7BEEE3481A8"] = var_3_3,
			[@x"0x9B392303552A8BDD"] = var_3_4,
			[@x"0xFE980AF2429BD9B2"] = var_3_5,
			[@x"0xEB91224062724D17"] = var_3_6
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xEB91224062724D17"] = 0,
			[@x"0x4A7B5432549BF104"] = 0,
			[@x"0x1E1CF7BEEE3481A8"] = 0,
			[@x"0x9B392303552A8BDD"] = 0,
			[@x"0xFE980AF2429BD9B2"] = 0,
			[@x"0x3790271FE1B730FF"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function WeaponEffectIcons(arg_11_0, arg_11_1)
	local var_11_0 = LUI
	local var_11_1 = MenuBuilder
	local var_11_2 = var_11_0.UIElement.new()

	var_11_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 28, 0, 32)

	var_11_2.id = @x"0xA3E5A6F93C9FB0CE"
	var_11_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_11_3 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_4 = var_11_0.ValidateControllerIndex(var_11_2, var_11_3)
	local var_11_5
	local var_11_6 = var_11_0.UIHorizontalStackedLayout.new({
		controller = var_11_4
	})

	var_11_2[@x"0x7214997F83F34938"] = var_11_6
	var_11_6[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_11_6:SetAlignment(0)
	var_11_6:SetVerticalAlignment(1)
	var_11_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 32)
	var_11_6:SetIgnoreInvisibleChildren(true)
	var_11_6:SetAdjustSizeToContent(true)
	var_11_2:addElement(var_11_6)

	var_11_6[@x"0x403D2F3C0D213595"] = var_11_0.UIImage.new()
	var_11_6[@x"0x403D2F3C0D213595"][@x"0x08B72E07B55C3AC0"] = @x"0xF27F5262E88F6B16"

	var_11_6[@x"0x403D2F3C0D213595"]:SetVisible(false)
	var_11_6[@x"0x403D2F3C0D213595"]:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_11_6[@x"0x403D2F3C0D213595"]:SetAlpha(0.8, 0)
	var_11_6[@x"0x403D2F3C0D213595"]:setImage(RegisterMaterial(@a"0x131013BCFEF5F6C5"), 0)
	var_11_6[@x"0x403D2F3C0D213595"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 32, -1, 31)

	var_11_2[@x"0x403D2F3C0D213595"] = var_11_6[@x"0x403D2F3C0D213595"]

	var_11_6:addElement(var_11_6[@x"0x403D2F3C0D213595"])

	var_11_6[@x"0xFB256890EDF7F168"] = var_11_0.UIImage.new()
	var_11_6[@x"0xFB256890EDF7F168"][@x"0x08B72E07B55C3AC0"] = @x"0xFD1A9FB5F029ED95"

	var_11_6[@x"0xFB256890EDF7F168"]:SetVisible(false)
	var_11_6[@x"0xFB256890EDF7F168"]:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_11_6[@x"0xFB256890EDF7F168"]:SetAlpha(0.8, 0)
	var_11_6[@x"0xFB256890EDF7F168"]:setImage(RegisterMaterial(@a"0x4F82FA0AABCA300A"), 0)
	var_11_6[@x"0xFB256890EDF7F168"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 34, 1, 31)

	var_11_2[@x"0xFB256890EDF7F168"] = var_11_6[@x"0xFB256890EDF7F168"]

	var_11_6:addElement(var_11_6[@x"0xFB256890EDF7F168"])

	var_11_6[@x"0x325DD7DE6B068BB6"] = var_11_1.BuildRegisteredType(@x"0x325DD7DE6B068BB6", {
		controllerIndex = var_11_4
	})
	var_11_6[@x"0x325DD7DE6B068BB6"][@x"0x08B72E07B55C3AC0"] = @x"0x2A6F10230092E675"

	var_11_6[@x"0x325DD7DE6B068BB6"]:SetVisible(false)
	var_11_6[@x"0x325DD7DE6B068BB6"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 28, 2, 30)

	var_11_2[@x"0x325DD7DE6B068BB6"] = var_11_6[@x"0x325DD7DE6B068BB6"]

	var_11_6:addElement(var_11_6[@x"0x325DD7DE6B068BB6"])

	var_11_6[@x"0x72869A23F0D53CEB"] = var_11_1.BuildRegisteredType(@x"0x72869A23F0D53CEB", {
		controllerIndex = var_11_4
	})
	var_11_6[@x"0x72869A23F0D53CEB"][@x"0x08B72E07B55C3AC0"] = @x"0x5D2B94C1D200565E"

	var_11_6[@x"0x72869A23F0D53CEB"]:SetVisible(false)
	var_11_6[@x"0x72869A23F0D53CEB"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 28, 2, 30)

	var_11_2[@x"0x72869A23F0D53CEB"] = var_11_6[@x"0x72869A23F0D53CEB"]

	var_11_6:addElement(var_11_6[@x"0x72869A23F0D53CEB"])
	var_0_1(var_11_2, var_11_4, arg_11_1)

	return var_11_2
end

MenuBuilder.registerType(@x"0xA3E5A6F93C9FB0CE", WeaponEffectIcons)
LockTable(_M)
