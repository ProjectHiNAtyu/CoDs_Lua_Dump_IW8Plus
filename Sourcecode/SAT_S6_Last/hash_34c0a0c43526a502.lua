modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0x4F970EB634C08746"]:SetZRotation(arg_1_1)
end

local function var_0_1(arg_2_0, arg_2_1)
	if arg_2_1 < 80 then
		ACTIONS.AnimateSequence(arg_2_0, @x"0xA579773BBD20A667")
	else
		ACTIONS.AnimateSequence(arg_2_0, @x"0x3996433CF63E601D")
	end
end

local function var_0_2(arg_3_0, arg_3_1)
	local var_3_0 = arg_3_1 / 100
	local var_3_1 = (100 - arg_3_1) / 100

	arg_3_0[@x"0x5649B1C0F11D088B"]:SetAlpha(var_3_0)
	arg_3_0[@x"0xB396372AA8109459"]:SetAlpha(var_3_0)
	arg_3_0[@x"0x4F970EB634C08746"]:SetAlpha(var_3_1)
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	if arg_4_0._isCollectingSoul == 0 and arg_4_1 == 1 then
		arg_4_0._isCollectingSoul = arg_4_1

		ACTIONS.AnimateSequence(arg_4_0, @x"0x9DE03B200A75EE4F", {
			onComplete = function()
				ACTIONS.AnimateSequence(arg_4_0, @x"0x982F8158E6456285")
			end
		})
	elseif arg_4_0._isCollectingSoul == 1 and arg_4_1 == 0 then
		arg_4_0._isCollectingSoul = arg_4_1

		ACTIONS.AnimateSequence(arg_4_0, @x"0x9089FD4DF2BB67D5")
	end
end

local function var_0_4(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0._isCollectingSoul = 0

	if Engine[@x"0x112586A3F4FB490E"]() then
		ACTIONS.AnimateSequence(arg_6_0, @x"0x37D1316CF9BEFF2F")
	else
		local var_6_0 = LUI.DataSourceFromOmnvar.new(@o"0xD5BA6BB4E4C6A823")

		arg_6_0:SubscribeToModel(var_6_0:GetModel(arg_6_1), function(arg_7_0, arg_7_1)
			local var_7_0 = GUNSCREEN[@x"0x76134CD5048001BA"](arg_6_1)

			var_0_0(arg_7_1, var_7_0.arrowRotation)
			var_0_2(arg_7_1, var_7_0.dotIntensity)
			var_0_1(arg_7_1, var_7_0.dotIntensity)
		end)

		local var_6_1 = LUI.DataSourceFromOmnvar.new(@o"0x482FF8D25FC259F5")

		arg_6_0:SubscribeToModel(var_6_1:GetModel(arg_6_1), function(arg_8_0, arg_8_1)
			local var_8_0 = GUNSCREEN[@x"0x76134CD5048001BA"](arg_6_1)

			var_0_3(arg_8_1, var_8_0.absorbingSoul, var_8_0.numSoulsCollected)
		end)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			return
		end

		local function var_9_1(arg_11_0, arg_11_1)
			arg_11_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x34C0A0C43526A502", 0, 2)
		end

		local function var_9_2(arg_12_0, arg_12_1)
			arg_12_0[@x"0x5649B1C0F11D088B"]:AnimateSequenceBinary(@a"0x34C0A0C43526A502", 2, 2)
		end

		local function var_9_3(arg_13_0, arg_13_1)
			arg_13_0[@x"0xB94D64E6CAD513F1"]:AnimateSequenceBinary(@a"0x34C0A0C43526A502", 4, 2)
			arg_13_0[@x"0xB396372AA8109459"]:AnimateSequenceBinary(@a"0x34C0A0C43526A502", 6, 2)
			arg_13_0[@x"0xB396362AA81092A6"]:AnimateSequenceBinary(@a"0x34C0A0C43526A502", 8, 6)
		end

		local function var_9_4(arg_14_0, arg_14_1)
			arg_14_0[@x"0xB94D64E6CAD513F1"]:AnimateSequenceBinary(@a"0x34C0A0C43526A502", 14, 3)
			arg_14_0[@x"0xB396372AA8109459"]:AnimateSequenceBinary(@a"0x34C0A0C43526A502", 17, 3)
			arg_14_0[@x"0xB396362AA81092A6"]:AnimateSequenceBinary(@a"0x34C0A0C43526A502", 20, 9)
		end

		local function var_9_5(arg_15_0, arg_15_1)
			arg_15_0[@x"0x5649B1C0F11D088B"]:AnimateSequenceBinaryLooping(@a"0x34C0A0C43526A502", 29, 19)
			arg_15_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinaryLooping(@a"0x34C0A0C43526A502", 48, 16)
			arg_15_0[@x"0xB396362AA81092A6"]:AnimateSequenceBinaryLooping(@a"0x34C0A0C43526A502", 64, 6)
		end

		local function var_9_6(arg_16_0, arg_16_1)
			arg_16_0[@x"0xB94D64E6CAD513F1"]:AnimateSequenceBinaryLooping(@a"0x34C0A0C43526A502", 70, 3)
			arg_16_0[@x"0xB396372AA8109459"]:AnimateSequenceBinaryLooping(@a"0x34C0A0C43526A502", 73, 3)
			arg_16_0[@x"0xB396362AA81092A6"]:AnimateSequenceBinaryLooping(@a"0x34C0A0C43526A502", 76, 3)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0xA579773BBD20A667"] = var_9_1,
			[@x"0x3996433CF63E601D"] = var_9_2,
			[@x"0x9DE03B200A75EE4F"] = var_9_3,
			[@x"0x9089FD4DF2BB67D5"] = var_9_4,
			[@x"0x37D1316CF9BEFF2F"] = var_9_5,
			[@x"0x982F8158E6456285"] = var_9_6
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x982F8158E6456285"] = 80,
			[@x"0x9089FD4DF2BB67D5"] = 540,
			[@x"0x3996433CF63E601D"] = 380,
			[@x"0x9DE03B200A75EE4F"] = 500,
			[@x"0xA579773BBD20A667"] = 380,
			[@x"0x37D1316CF9BEFF2F"] = 4000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GunScreenGhostTracker(arg_17_0, arg_17_1)
	local var_17_0 = LUI
	local var_17_1 = MenuBuilder
	local var_17_2 = var_17_0.UIElement.new()

	var_17_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)

	var_17_2.id = @x"0xFE5757B9E6A44460"
	var_17_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_17_3 = arg_17_1 and arg_17_1.controllerIndex
	local var_17_4 = var_17_0.ValidateControllerIndex(var_17_2, var_17_3)
	local var_17_5
	local var_17_6 = var_17_0.UIImage.new()

	var_17_6[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_17_6:SetScale(-0.05, 0)
	var_17_6:setImage(RegisterMaterial(@a"0x63628C05D9716129"), 0)
	var_17_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 44, 556)
	var_17_2:addElement(var_17_6)

	var_17_2[@x"0x2AB612888528489A"] = var_17_6

	local var_17_7
	local var_17_8 = var_17_0.UIImage.new()

	var_17_8[@x"0x08B72E07B55C3AC0"] = @x"0xBBAA25FA43737578"

	var_17_8:SetScale(-0.05, 0)
	var_17_8:setImage(RegisterMaterial(@a"0x63628C05D9716129"), 0)
	var_17_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_17_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 44, 556)
	var_17_2:addElement(var_17_8)

	var_17_2[@x"0xBBAA25FA43737578"] = var_17_8

	local var_17_9
	local var_17_10 = var_17_0.UIImage.new()

	var_17_10[@x"0x08B72E07B55C3AC0"] = @x"0x5649B1C0F11D088B"

	var_17_10:SetRGB(5878343, 0)
	var_17_10:SetScale(8, 0)
	var_17_10:setImage(RegisterMaterial(@a"0x6DC501C183464E7B"), 0)
	var_17_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_17_10:SetAnchorsAndPosition(0, 1, 0, 1, 224, 288, 274, 338)
	var_17_2:addElement(var_17_10)

	var_17_2[@x"0x5649B1C0F11D088B"] = var_17_10

	local var_17_11
	local var_17_12 = var_17_0.UIImage.new()

	var_17_12[@x"0x08B72E07B55C3AC0"] = @x"0x4F970EB634C08746"

	var_17_12:SetScale(0, 0)
	var_17_12:setImage(RegisterMaterial(@a"0x624D1D48EA3A1EEE"), 0)
	var_17_12:SetAnchorsAndPosition(0, 1, 0, 1, 203.5, 310.5, 117.5, 482.5)
	var_17_2:addElement(var_17_12)

	var_17_2[@x"0x4F970EB634C08746"] = var_17_12

	local var_17_13
	local var_17_14 = var_17_0.UIImage.new()

	var_17_14[@x"0x08B72E07B55C3AC0"] = @x"0xB94D64E6CAD513F1"

	var_17_14:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_17_14:SetScale(0.5, 0)
	var_17_14:setImage(RegisterMaterial(@a"0x28C1E4F1408713E3"), 0)
	var_17_14:SetAnchorsAndPosition(0, 1, 0, 1, 123, 391, 172, 440)
	var_17_2:addElement(var_17_14)

	var_17_2[@x"0xB94D64E6CAD513F1"] = var_17_14

	local var_17_15
	local var_17_16 = var_17_0.UIImage.new()

	var_17_16[@x"0x08B72E07B55C3AC0"] = @x"0xB396372AA8109459"

	var_17_16:SetRGB(2949105, 0)
	var_17_16:SetScale(0.5, 0)
	var_17_16:setImage(RegisterMaterial(@a"0x28C1E4F1408713E3"), 0)
	var_17_16:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_17_16:SetAnchorsAndPosition(0, 1, 0, 1, 123, 391, 172, 440)
	var_17_2:addElement(var_17_16)

	var_17_2[@x"0xB396372AA8109459"] = var_17_16

	local var_17_17
	local var_17_18 = var_17_0.UIImage.new()

	var_17_18[@x"0x08B72E07B55C3AC0"] = @x"0xB396362AA81092A6"

	var_17_18:SetRGB(2949107, 0)
	var_17_18:SetScale(0.5, 0)
	var_17_18:setImage(RegisterMaterial(@a"0x28C1E4F1408713E3"), 0)
	var_17_18:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_17_18:SetAnchorsAndPosition(0, 1, 0, 1, 123, 391, 172, 440)
	var_17_2:addElement(var_17_18)

	var_17_2[@x"0xB396362AA81092A6"] = var_17_18

	var_0_4(var_17_2, var_17_4, arg_17_1)

	return var_17_2
end

MenuBuilder.registerType(@x"0xFE5757B9E6A44460", GunScreenGhostTracker)
LockTable(_M)
