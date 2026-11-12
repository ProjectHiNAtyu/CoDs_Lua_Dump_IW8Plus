modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:ReceivePostFXLite()

	local var_1_0 = LUI.DataSourceFromOmnvar.new(@o"0x978AA434BD9E5AB7")

	local function var_1_1()
		local var_2_0 = var_1_0:GetValue(arg_1_1)

		if var_2_0 == 0 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x574193EBBF068988")
		elseif var_2_0 == 1 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x1B17E8FCE13E805A")
		elseif var_2_0 == 2 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0xF42CE409138B0D9C")
		elseif var_2_0 == 3 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0xC873554DB59D9D22")
		end
	end

	arg_1_0:SubscribeToModel(var_1_0:GetModel(arg_1_1), var_1_1)

	local var_1_2 = LUI.DataSourceFromOmnvar.new(@o"0xD1FAD0DF964E62E4")

	local function var_1_3()
		local var_3_0 = var_1_2:GetValue(arg_1_1)
		local var_3_1 = "----"

		if var_3_0 < 0 then
			arg_1_0[@x"0x0AC7B708A0B98706"][@x"0xA80C724EC3C61409"]:setText(var_3_1)
		end

		if var_3_0 >= 0 then
			local var_3_2 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x61DE0D23777F626E", string.format("%04.1f", var_3_0))

			arg_1_0[@x"0x0AC7B708A0B98706"][@x"0xA80C724EC3C61409"]:setText(var_3_2)
		end
	end

	arg_1_0:SubscribeToModel(var_1_2:GetModel(arg_1_1), var_1_3)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0xC534816D6D11E97B"]:AnimateSequenceBinaryLooping(@a"0x429A362A02130CD6", 0, 1)
			arg_5_0[@x"0x9525441D58B4BD54"]:AnimateSequenceBinaryLooping(@a"0x429A362A02130CD6", 1, 18)
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xAC1BEE3C95E55569"]:AnimateSequenceBinary(@a"0x429A362A02130CD6", 19, 4)
			arg_6_0[@x"0x02BF8F95E3B88EB8"]:AnimateSequenceBinary(@a"0x429A362A02130CD6", 23, 1)
			arg_6_0[@x"0xC534816D6D11E97B"]:AnimateSequenceBinary(@a"0x429A362A02130CD6", 24, 3)
			arg_6_0[@x"0x9525441D58B4BD54"]:AnimateSequenceBinary(@a"0x429A362A02130CD6", 27, 1)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0xAC1BEE3C95E55569"]:AnimateSequenceBinary(@a"0x429A362A02130CD6", 28, 5)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0xAC1BEE3C95E55569"]:AnimateSequenceBinary(@a"0x429A362A02130CD6", 33, 9)
			arg_8_0[@x"0x02BF8F95E3B88EB8"]:AnimateSequenceBinary(@a"0x429A362A02130CD6", 42, 1)
			arg_8_0[@x"0xC534816D6D11E97B"]:AnimateSequenceBinary(@a"0x429A362A02130CD6", 43, 3)
			arg_8_0[@x"0x9525441D58B4BD54"]:AnimateSequenceBinary(@a"0x429A362A02130CD6", 46, 1)

			if arg_8_0[@x"0xBDD51605B10E5426"] then
				ACTIONS.AnimateSequence(arg_8_0[@x"0xBDD51605B10E5426"][@x"0x08210D5371C625B8"], @x"0x1A249B1921E2BDEA")
				ACTIONS.AnimateSequence(arg_8_0[@x"0xBDD51605B10E5426"][@x"0x0821145371C6319D"], @x"0x1A249B1921E2BDEA")
				ACTIONS.AnimateSequence(arg_8_0[@x"0xBDD51605B10E5426"][@x"0x0821135371C62FEA"], @x"0x1A249B1921E2BDEA")
				ACTIONS.AnimateSequence(arg_8_0[@x"0xBDD51605B10E5426"][@x"0x0821125371C62E37"], @x"0x1A249B1921E2BDEA")
				ACTIONS.AnimateSequence(arg_8_0[@x"0xBDD51605B10E5426"][@x"0x08210F5371C6291E"], @x"0x1A249B1921E2BDEA")
			end
		end

		local function var_4_4(arg_9_0, arg_9_1)
			arg_9_0[@x"0xAC1BEE3C95E55569"]:AnimateSequenceBinary(@a"0x429A362A02130CD6", 47, 7)
			arg_9_0[@x"0xC534816D6D11E97B"]:AnimateSequenceBinary(@a"0x429A362A02130CD6", 54, 3)

			if arg_9_0[@x"0xBDD51605B10E5426"] then
				ACTIONS.AnimateSequence(arg_9_0[@x"0xBDD51605B10E5426"][@x"0x08210D5371C625B8"], @x"0x08B05807B5566370")
				ACTIONS.AnimateSequence(arg_9_0[@x"0xBDD51605B10E5426"][@x"0x0821145371C6319D"], @x"0x08B05807B5566370")
				ACTIONS.AnimateSequence(arg_9_0[@x"0xBDD51605B10E5426"][@x"0x0821135371C62FEA"], @x"0x08B05807B5566370")
				ACTIONS.AnimateSequence(arg_9_0[@x"0xBDD51605B10E5426"][@x"0x0821125371C62E37"], @x"0x08B05807B5566370")
				ACTIONS.AnimateSequence(arg_9_0[@x"0xBDD51605B10E5426"][@x"0x08210F5371C6291E"], @x"0x08B05807B5566370")
			end
		end

		local function var_4_5(arg_10_0, arg_10_1)
			arg_10_0[@x"0xCB0EC1AA57915C9C"]:AnimateSequenceBinary(@a"0x429A362A02130CD6", 57, 1)
		end

		local function var_4_6(arg_11_0, arg_11_1)
			arg_11_0[@x"0xCB0EC1AA57915C9C"]:AnimateSequenceBinary(@a"0x429A362A02130CD6", 58, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x1B17E8FCE13E805A"] = var_4_1,
			[@x"0xC873554DB59D9D22"] = var_4_2,
			[@x"0x574193EBBF068988"] = var_4_3,
			[@x"0xF42CE409138B0D9C"] = var_4_4,
			[@x"0x198CEE0AB8C36F2E"] = var_4_5,
			[@x"0x65FAF21FCDD03F14"] = var_4_6
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x198CEE0AB8C36F2E"] = 0,
			[@x"0xC873554DB59D9D22"] = 2210,
			[@x"0x1B17E8FCE13E805A"] = 330,
			[@x"0x65FAF21FCDD03F14"] = 0,
			[@x"0x574193EBBF068988"] = 670,
			[@x"0xF42CE409138B0D9C"] = 990,
			[@x"0xDEF6C3AB55C07BEF"] = 7590
		}
	end
}

function ReticleOuterCircleSnapshot(arg_12_0, arg_12_1)
	local var_12_0 = LUI
	local var_12_1 = MenuBuilder
	local var_12_2 = var_12_0.UIElement.new()

	var_12_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)

	var_12_2.id = @x"0xA207D6B3C4BD0256"
	var_12_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_12_3 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_4 = var_12_0.ValidateControllerIndex(var_12_2, var_12_3)
	local var_12_5
	local var_12_6 = var_12_0.UIImage.new()

	var_12_6[@x"0x08B72E07B55C3AC0"] = @x"0x5740765E1BC72303"

	var_12_6:setImage(RegisterMaterial(@a"0x7C877A8DFD4C6834"), 0)
	var_12_6:SetBlendMode(BLEND_MODE.multiply)
	var_12_6:SetAnchorsAndPosition(0, 0, 0, 0, -500, 476, 423, 370)
	var_12_2:addElement(var_12_6)

	var_12_2[@x"0x5740765E1BC72303"] = var_12_6

	local var_12_7
	local var_12_8 = var_12_0.UIImage.new()

	var_12_8[@x"0x08B72E07B55C3AC0"] = @x"0x5740775E1BC724B6"

	var_12_8:setImage(RegisterMaterial(@a"0x7C877A8DFD4C6834"), 0)
	var_12_8:SetBlendMode(BLEND_MODE.multiply)
	var_12_8:SetAnchorsAndPosition(0, 0, 0, 0, -499, 475, -366, -423)
	var_12_2:addElement(var_12_8)

	var_12_2[@x"0x5740775E1BC724B6"] = var_12_8

	local var_12_9
	local var_12_10 = var_12_0.UIImage.new()

	var_12_10[@x"0x08B72E07B55C3AC0"] = @x"0xD9111AD5A2234DA8"

	var_12_10:SetScale(0.1, 0)
	var_12_10:setImage(RegisterMaterial(@a"0x3CF31CDA3A990FA8"), 0)
	var_12_10:SetBlendMode(BLEND_MODE.multiply)
	var_12_2:addElement(var_12_10)

	var_12_2[@x"0xD9111AD5A2234DA8"] = var_12_10

	local var_12_11
	local var_12_12 = var_12_0.UIImage.new()

	var_12_12[@x"0x08B72E07B55C3AC0"] = @x"0x05BE5DB62E943799"

	var_12_12:setImage(RegisterMaterial(@a"0x7C877A8DFD4C6834"), 0)
	var_12_12:SetBlendMode(BLEND_MODE.multiply)
	var_12_12:SetAnchorsAndPosition(0, 0, 0, 0, 537, 500, 89, -89)
	var_12_2:addElement(var_12_12)

	var_12_2[@x"0x05BE5DB62E943799"] = var_12_12

	local var_12_13
	local var_12_14 = var_12_0.UIImage.new()

	var_12_14[@x"0x08B72E07B55C3AC0"] = @x"0x5740755E1BC72150"

	var_12_14:setImage(RegisterMaterial(@a"0x7C877A8DFD4C6834"), 0)
	var_12_14:SetBlendMode(BLEND_MODE.multiply)
	var_12_14:SetAnchorsAndPosition(0, 0, 0, 0, -500, -537, 89, -89)
	var_12_2:addElement(var_12_14)

	var_12_2[@x"0x5740755E1BC72150"] = var_12_14

	local var_12_15
	local var_12_16 = var_12_0.UIImage.new()

	var_12_16[@x"0x08B72E07B55C3AC0"] = @x"0xAC1BEE3C95E55569"

	var_12_16:SetScale(-0.8, 0)
	var_12_16:setImage(RegisterMaterial(@a"0x33BD5378113F7FD9"), 0)
	var_12_16:SetAnchorsAndPosition(0, 1, 0, 1, 233, 319, 35.5, 122.5)
	var_12_2:addElement(var_12_16)

	var_12_2[@x"0xAC1BEE3C95E55569"] = var_12_16

	local var_12_17
	local var_12_18 = var_12_0.UIText.new()

	var_12_18[@x"0x08B72E07B55C3AC0"] = @x"0x02BF8F95E3B88EB8"

	var_12_18:SetScale(-0.8, 0)
	var_12_18:setText("RFP:READY", 0)
	var_12_18:setCaseStyle(var_12_0.CaseStyle.Uppercase)
	var_12_18:SetFont(FONT_HANDLE.PrimaryRegular)
	var_12_18:SetFontSize(48 * _PT)
	var_12_18:SetMinFontSize(48 * _PT)
	var_12_18:SetWordWrap(false)
	var_12_18:SetAlignment(0)
	var_12_18:SetVerticalAlignment(1)
	var_12_18:SetAnchorsAndPosition(0, 1, 0, 1, 253, 335, 62, 96)
	var_12_2:addElement(var_12_18)

	var_12_2[@x"0x02BF8F95E3B88EB8"] = var_12_18

	local var_12_19
	local var_12_20 = var_12_0.UIImage.new()

	var_12_20[@x"0x08B72E07B55C3AC0"] = @x"0xC534816D6D11E97B"

	var_12_20:SetRGB(7576319, 0)
	var_12_20:SetAlpha(0, 0)
	var_12_20:SetScale(-0.1, 0)
	var_12_20:setImage(RegisterMaterial(@a"0x77FBE52E3FE1205E"), 0)
	var_12_20:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_12_20:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)
	var_12_2:addElement(var_12_20)

	var_12_2[@x"0xC534816D6D11E97B"] = var_12_20

	local var_12_21
	local var_12_22 = var_12_0.UIImage.new()

	var_12_22[@x"0x08B72E07B55C3AC0"] = @x"0x9525441D58B4BD54"

	var_12_22:SetRGB(13091839, 0)
	var_12_22:SetAlpha(0, 0)
	var_12_22:setImage(RegisterMaterial(@a"0x77FBE52E3FE1205E"), 0)
	var_12_22:SetAnchorsAndPosition(0, 1, 0, 1, -128, 653, -63, -39)
	var_12_2:addElement(var_12_22)

	var_12_2[@x"0x9525441D58B4BD54"] = var_12_22

	local var_12_23
	local var_12_24
	local var_12_25
	local var_12_26 = var_12_0.UIImage.new()

	var_12_26[@x"0x08B72E07B55C3AC0"] = @x"0xCB0EC1AA57915C9C"

	var_12_26:SetScale(-0.82, 0)
	var_12_26:setImage(RegisterMaterial(@a"0x33BD5378113F7FD9"), 0)
	var_12_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -116, -30, 137, 223)
	var_12_2:addElement(var_12_26)

	var_12_2[@x"0xCB0EC1AA57915C9C"] = var_12_26

	ACTIONS.AnimateSequence(var_12_2, @x"0xDEF6C3AB55C07BEF")
	var_0_0(var_12_2, var_12_4, arg_12_1)

	return var_12_2
end

MenuBuilder.registerType(@x"0xA207D6B3C4BD0256", ReticleOuterCircleSnapshot)
LockTable(_M)
