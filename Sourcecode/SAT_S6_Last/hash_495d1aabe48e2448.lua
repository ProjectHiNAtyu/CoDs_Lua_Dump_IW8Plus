modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6B8C130FBFA78BB1", @x"0x4D59A191C104A82D")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0x8C478985DFDC14C5"]:SetupContent(arg_1_1)

	arg_1_0._listWidth = arg_1_0[@x"0x8C478985DFDC14C5"]:GetListWidth()
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0 = LUI.SplashUtils.GenericSplashToneAnims[arg_2_1.tone]
	local var_2_1 = LUI.SplashUtils.GenericSplashIntensityAnims[arg_2_1.intensity]

	if var_2_0 then
		ACTIONS[@x"0x435AC41B03C2CF74"](arg_2_0, arg_2_0._animContent, var_2_0)
	end

	if var_2_1 then
		ACTIONS[@x"0x435AC41B03C2CF74"](arg_2_0, arg_2_0._animContent, var_2_1)
	end

	local var_2_2 = arg_2_1.splashRef
	local var_2_3 = "Static_Backer_casual_zombie1"

	if var_2_2 == @x"0x2FD822926D4D3454" or var_2_2 == @x"0x0AFF9E9007417855" then
		var_2_3 = "Static_Backer_casual_zombie1"
	elseif var_2_2 == @x"0xB110D9D85D33B7C5" or var_2_2 == @x"0xCB6A3F49CFAE0349" then
		var_2_3 = "Static_Backer_casual_zombie2"
	elseif var_2_2 == @x"0x79F6A52D79A277D9" or var_2_2 == @x"0x2178E053E85C02DA" then
		var_2_3 = "Static_Backer_casual_zombie3"
	end

	ACTIONS[@x"0x435AC41B03C2CF74"](arg_2_0, arg_2_0._animContent, var_2_3)

	arg_2_0._listWidth = arg_2_0[@x"0x8C478985DFDC14C5"]:GetListWidth()
end

local function var_0_2(arg_3_0, arg_3_1)
	LAYOUT[@x"0xB091709C762029D5"](arg_3_0[@x"0x8C478985DFDC14C5"], arg_3_0._listWidth)
	arg_3_0[@x"0x8C478985DFDC14C5"]:SetupLayout(arg_3_1)
end

local function var_0_3(arg_4_0, arg_4_1)
	local var_4_0 = 0
	local var_4_1 = 90
	local var_4_2 = 30
	local var_4_3 = arg_4_1.intensity == LUI.SplashUtils.GenericSplashIntensities.Low and var_4_2 or var_4_1
	local var_4_4 = math.max(arg_4_0._listWidth + var_4_3, LUI.SplashUtils.MIN_CENTRAL_WIDTH)

	LAYOUT[@x"0xB091709C762029D5"](arg_4_0[@x"0x696FE2ED2B9A7375"], var_4_4)
	LAYOUT[@x"0xB091709C762029D5"](arg_4_0[@x"0x2FECA2B7AEFC3FE4"], var_4_4 - var_4_0)
	LAYOUT[@x"0xB091709C762029D5"](arg_4_0[@x"0x2FECA5B7AEFC44FD"], var_4_4 - var_4_0)
	LAYOUT[@x"0xB091709C762029D5"](arg_4_0[@x"0x2FECA4B7AEFC434A"], var_4_4 - var_4_0)
end

local function var_0_4(arg_5_0, arg_5_1)
	arg_5_0[@x"0x8C478985DFDC14C5"]:OverrideValues(arg_5_1)
end

local function var_0_5(arg_6_0)
	ACTIONS[@x"0x435AC41B03C2CF74"](arg_6_0, arg_6_0._animContent, @x"0xFAB7F38F4347BA71")
end

local function var_0_6(arg_7_0)
	ACTIONS[@x"0x435AC41B03C2CF74"](arg_7_0, arg_7_0._animContent, @x"0x30BAF2678F38E968")
end

local function var_0_7(arg_8_0)
	return arg_8_0._listWidth
end

local function var_0_8(arg_9_0, arg_9_1, arg_9_2)
	arg_9_0._animContent = {
		[0] = arg_9_0,
		arg_9_0[@x"0x8C478985DFDC14C5"]
	}
	arg_9_0.SetupLayout = var_0_2
	arg_9_0.SetupContent = var_0_0
	arg_9_0.SetupFullscreen = var_0_3
	arg_9_0.SetStyle = var_0_1
	arg_9_0.OverrideValues = var_0_4
	arg_9_0.PlayIntro = var_0_5
	arg_9_0.PlayOutro = var_0_6
	arg_9_0.GetListWidth = var_0_7
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			return
		end

		local function var_10_1(arg_12_0, arg_12_1)
			arg_12_0[@x"0x2FECA2B7AEFC3FE4"]:AnimateSequenceBinary(@a"0x495D1AABE48E2448", 0, 1)
			arg_12_0[@x"0x2FECA5B7AEFC44FD"]:AnimateSequenceBinary(@a"0x495D1AABE48E2448", 1, 1)
			arg_12_0[@x"0x2FECA4B7AEFC434A"]:AnimateSequenceBinary(@a"0x495D1AABE48E2448", 2, 1)
		end

		local function var_10_2(arg_13_0, arg_13_1)
			arg_13_0[@x"0x2FECA2B7AEFC3FE4"]:AnimateSequenceBinary(@a"0x495D1AABE48E2448", 3, 1)
			arg_13_0[@x"0x2FECA5B7AEFC44FD"]:AnimateSequenceBinary(@a"0x495D1AABE48E2448", 4, 1)
			arg_13_0[@x"0x2FECA4B7AEFC434A"]:AnimateSequenceBinary(@a"0x495D1AABE48E2448", 5, 1)
		end

		local function var_10_3(arg_14_0, arg_14_1)
			arg_14_0[@x"0x2FECA2B7AEFC3FE4"]:AnimateSequenceBinary(@a"0x495D1AABE48E2448", 6, 1)
			arg_14_0[@x"0x2FECA5B7AEFC44FD"]:AnimateSequenceBinary(@a"0x495D1AABE48E2448", 7, 1)
			arg_14_0[@x"0x2FECA4B7AEFC434A"]:AnimateSequenceBinary(@a"0x495D1AABE48E2448", 8, 1)
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0,
			[@x"0x33FA821D73EAAECA"] = var_10_1,
			[@x"0x33FA811D73EAAD17"] = var_10_2,
			[@x"0x33FA801D73EAAB64"] = var_10_3
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x33FA821D73EAAECA"] = 0,
			[@x"0x33FA801D73EAAB64"] = 0,
			[@x"0x33FA811D73EAAD17"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CasualZombieSplashHeaderBar(arg_15_0, arg_15_1)
	local var_15_0 = LUI
	local var_15_1 = MenuBuilder
	local var_15_2 = var_15_0.UIElement.new()

	var_15_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 64)

	var_15_2.id = @x"0x4ACCF0533A4219CD"
	var_15_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_15_3 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_4 = var_15_0.ValidateControllerIndex(var_15_2, var_15_3)
	local var_15_5
	local var_15_6 = var_15_0.UIImage.new()

	var_15_6[@x"0x08B72E07B55C3AC0"] = @x"0x696FE2ED2B9A7375"

	var_15_6:SetVisible(false)
	var_15_6:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_15_6:SetAlpha(0.75, 0)
	var_15_6:setImage(RegisterMaterial(@a"0x78437A6A8B22CD09"), 0)
	var_15_6:Setup3SliceHorizontalImage(40, 0.5)
	var_15_6:SetAnchorsAndPosition(0.5, 0.5, 0, 0, -340, 340, 0, 0)
	var_15_2:addElement(var_15_6)

	var_15_2[@x"0x696FE2ED2B9A7375"] = var_15_6

	local var_15_7
	local var_15_8 = var_15_0.UIImage.new()

	var_15_8[@x"0x08B72E07B55C3AC0"] = @x"0x2FECA2B7AEFC3FE4"

	var_15_8:SetVisible(false)
	var_15_8:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_15_8:setImage(RegisterMaterial(@a"0x02E78ADC81EDE312"), 0)
	var_15_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -340, 340, -32, 32)
	var_15_2:addElement(var_15_8)

	var_15_2[@x"0x2FECA2B7AEFC3FE4"] = var_15_8

	local var_15_9
	local var_15_10 = var_15_0.UIImage.new()

	var_15_10[@x"0x08B72E07B55C3AC0"] = @x"0x2FECA5B7AEFC44FD"

	var_15_10:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_15_10:setImage(RegisterMaterial(@a"0x02E789DC81EDE15F"), 0)
	var_15_10:SetAnchorsAndPosition(0.5, 0.5, 0, 0, -340, 340, 0, 0)
	var_15_2:addElement(var_15_10)

	var_15_2[@x"0x2FECA5B7AEFC44FD"] = var_15_10

	local var_15_11
	local var_15_12 = var_15_0.UIImage.new()

	var_15_12[@x"0x08B72E07B55C3AC0"] = @x"0x2FECA4B7AEFC434A"

	var_15_12:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_15_12:setImage(RegisterMaterial(@a"0x02E788DC81EDDFAC"), 0)
	var_15_12:SetAnchorsAndPosition(0.5, 0.5, 0, 0, -340, 340, 0, 0)
	var_15_2:addElement(var_15_12)

	var_15_2[@x"0x2FECA4B7AEFC434A"] = var_15_12

	local var_15_13
	local var_15_14 = var_15_1.BuildRegisteredType(@x"0x4D59A191C104A82D", {
		controllerIndex = var_15_4
	})

	var_15_14[@x"0x08B72E07B55C3AC0"] = @x"0x8C478985DFDC14C5"

	var_15_14:SetScale(0, 0)
	var_15_14:SetAnchorsAndPosition(0.5, 0.5, 0, 0, -500, 500, 5, 5)
	var_15_2:addElement(var_15_14)

	var_15_2[@x"0x8C478985DFDC14C5"] = var_15_14

	var_0_8(var_15_2, var_15_4, arg_15_1)

	return var_15_2
end

MenuBuilder.registerType(@x"0x4ACCF0533A4219CD", CasualZombieSplashHeaderBar)
LockTable(_M)
