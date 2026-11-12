modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x57A53C6D61137888", @x"0x434526012F05B577")
requireUnlessHotload(@a"0x399F663324AF93EB", @x"0x76A3E775F6D8EDA0")

local var_0_0 = 100
local var_0_1 = LUI.SplashUtils.MIN_LEFT_WIDTH

local function var_0_2(arg_1_0)
	local var_1_0 = arg_1_0[@x"0x3A506CB501761960"]:GetListWidth() + var_0_0
	local var_1_1 = arg_1_0[@x"0x28C70C243B5750D0"]:GetSubheaderWidth() + var_0_0

	return math.max(var_1_0, var_1_1, var_0_1)
end

local function var_0_3(arg_2_0)
	ACTIONS.AnimateSequence(arg_2_0, @x"0x9DE5E1B0E1E05EBE")
end

local function var_0_4(arg_3_0, arg_3_1)
	arg_3_0[@x"0x3A506CB501761960"]:SetupContent(arg_3_1)
	arg_3_0[@x"0x28C70C243B5750D0"]:SetupContent(arg_3_1)
end

local function var_0_5(arg_4_0, arg_4_1)
	arg_4_0[@x"0x3A506CB501761960"]:SetStyle(arg_4_1)
end

local function var_0_6(arg_5_0, arg_5_1)
	LAYOUT[@x"0xB091709C762029D5"](arg_5_0[@x"0x3A506CB501761960"], LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_5_0))
	arg_5_0[@x"0x3A506CB501761960"]:SetupLayout(arg_5_1)
end

local function var_0_7(arg_6_0, arg_6_1)
	ACTIONS.AnimateSequence(arg_6_0[@x"0x3A506CB501761960"], @x"0xAA8EB7408E8C5477")
	ACTIONS.AnimateSequence(arg_6_0[@x"0x28C70C243B5750D0"], @x"0x30E03DF924BDCAB6")

	if arg_6_1.useHexDisplay and arg_6_1.useHexDisplay ~= "" then
		local var_6_0 = tonumber(arg_6_1.useHexDisplay) or GetSwatchIntColor(nil, arg_6_1.useHexDisplay)

		arg_6_0[@x"0x1B3E3B5EEDD73826"]:SetRGB(var_6_0)
	end

	arg_6_0[@x"0x3A506CB501761960"]:OverrideValues(arg_6_1)
end

local function var_0_8(arg_7_0)
	ACTIONS.AnimateSequence(arg_7_0, @x"0xFAB7F38F4347BA71")
	ACTIONS.AnimateSequence(arg_7_0[@x"0x28C70C243B5750D0"], @x"0x418A788E8336486D")
end

local function var_0_9(arg_8_0)
	ACTIONS.AnimateSequence(arg_8_0, @x"0x30BAF2678F38E968")
end

local function var_0_10(arg_9_0, arg_9_1, arg_9_2)
	arg_9_0.SetupContent = var_0_4
	arg_9_0.SetStyle = var_0_5
	arg_9_0.SetupLayout = var_0_6
	arg_9_0.OverrideValues = var_0_7
	arg_9_0.GetUsableWidth = var_0_2
	arg_9_0.PlayIntro = var_0_8
	arg_9_0.PlayOutro = var_0_9
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			arg_11_0[@x"0x28C70C243B5750D0"]:AnimateSequenceBinary(@a"0x31C4651EB910279D", 0, 1)
			arg_11_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x31C4651EB910279D", 1, 1)
			arg_11_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x31C4651EB910279D", 2, 1)
		end

		arg_10_0[@x"0x28C70C243B5750D0"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			1,
			0,
			0,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			0,
			150,
			var_0_3,
			1,
			1,
			200
		})
		arg_10_0[@x"0x1B3E3B5EEDD73826"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			1,
			0,
			0,
			3,
			{
				-1,
				0
			},
			0,
			Bit.Pack(31, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			100,
			3,
			{
				-1,
				0
			},
			100,
			3,
			0,
			200
		})

		local function var_10_1(arg_12_0, arg_12_1)
			arg_12_0[@x"0x28C70C243B5750D0"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_12_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_12_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x31C4651EB910279D", 3, 3)
		end

		arg_10_0[@x"0x28C70C243B5750D0"]:RegisterAnimationSequence(@x"0x30BAF2678F38E968", {
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			var_0_3,
			Bit.Pack(3, 1, TWEEN_PROPERTY_NUM_BITS),
			0,
			200
		})

		local function var_10_2(arg_13_0, arg_13_1)
			arg_13_0[@x"0x28C70C243B5750D0"]:AnimateSequence(@x"0x30BAF2678F38E968")
			arg_13_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x31C4651EB910279D", 6, 2)
			arg_13_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x31C4651EB910279D", 8, 2)
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0,
			[@x"0xFAB7F38F4347BA71"] = var_10_1,
			[@x"0x30BAF2678F38E968"] = var_10_2
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 350,
			[@x"0x30BAF2678F38E968"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function KillstreakEarnedSplashStack(arg_14_0, arg_14_1)
	local var_14_0 = LUI
	local var_14_1 = MenuBuilder
	local var_14_2 = var_14_0.UIElement.new()

	var_14_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 90)

	var_14_2.id = @x"0xE42E8660DC704CD9"
	var_14_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_14_3 = arg_14_1 and arg_14_1.controllerIndex
	local var_14_4 = var_14_0.ValidateControllerIndex(var_14_2, var_14_3)
	local var_14_5
	local var_14_6 = var_14_0.UIImage.new()

	var_14_6[@x"0x08B72E07B55C3AC0"] = @x"0x1335402612091AAF"

	var_14_6:setImage(RegisterMaterial(@a"0x31FB4B1B587E98F2"), 0)
	var_14_6:SetupMaskInverted(true)
	var_14_6:SetAnchorsAndPosition(1, 0, 0, 0, -50, 0, 0, 0)
	var_14_2:addElement(var_14_6)

	var_14_2[@x"0x1335402612091AAF"] = var_14_6

	local var_14_7
	local var_14_8 = var_14_1.BuildRegisteredType(@x"0x434526012F05B577", {
		controllerIndex = var_14_4
	})

	var_14_8[@x"0x08B72E07B55C3AC0"] = @x"0x28C70C243B5750D0"

	var_14_8:SetAlpha(0.75, 0)
	var_14_8:SetMask(var_14_2[@x"0x1335402612091AAF"])
	var_14_8:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, 6.5, 41.5)
	var_14_2:addElement(var_14_8)

	var_14_2[@x"0x28C70C243B5750D0"] = var_14_8

	local var_14_9
	local var_14_10 = var_14_0.UIImage.new()

	var_14_10[@x"0x08B72E07B55C3AC0"] = @x"0x1B3E3B5EEDD73826"

	var_14_10:SetRGB(SWATCHES[@x"0x3727D637D4279A3A"][@x"0x4C5803D8A5526C67"], 0)
	var_14_10:SetAlpha(0.75, 0)
	var_14_10:SetHorizontalPivot(0)
	var_14_10:SetScale({
		-0.75,
		0
	}, 0)
	var_14_10:setImage(RegisterMaterial(@a"0x4ADD2C1255D2C282"), 0)
	var_14_10:SetMask(var_14_2[@x"0x1335402612091AAF"])
	var_14_10:SetAnchorsAndPosition(0, 0, 0.5, 0.5, -1, -1, 3.5, 6.5)
	var_14_2:addElement(var_14_10)

	var_14_2[@x"0x1B3E3B5EEDD73826"] = var_14_10

	local var_14_11
	local var_14_12 = var_14_1.BuildRegisteredType(@x"0x76A3E775F6D8EDA0", {
		controllerIndex = var_14_4
	})

	var_14_12[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_14_12:SetAlpha(0.75, 0)
	var_14_12:SetMask(var_14_2[@x"0x1335402612091AAF"])
	var_14_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -250, 250, -41.5, 3.5)
	var_14_2:addElement(var_14_12)

	var_14_2[@x"0x3A506CB501761960"] = var_14_12

	ACTIONS.AnimateSequence(var_14_2, @x"0xDEF6C3AB55C07BEF")
	var_0_10(var_14_2, var_14_4, arg_14_1)

	return var_14_2
end

MenuBuilder.registerType(@x"0xE42E8660DC704CD9", KillstreakEarnedSplashStack)
LockTable(_M)
