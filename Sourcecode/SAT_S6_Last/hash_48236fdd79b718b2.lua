modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2CD45B3ABFAE5AAA", @x"0xC50A21106D55876F")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0xDCBA2562D2A622D0"]:SetUpdateHandler(arg_1_1)
	arg_1_0[@x"0x550B59B7F4E4F2D4"]:SetUpdateHandler(arg_1_1)
	arg_1_0[@x"0x4249A6748066D636"]:SetUpdateHandler(arg_1_1)
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0[@x"0xDCBA2562D2A622D0"].Label:SetAlpha(arg_2_1 and 0.5 or 0)
	arg_2_0[@x"0x550B59B7F4E4F2D4"].Label:SetAlpha(arg_2_1 and 0.5 or 0)
	arg_2_0[@x"0x4249A6748066D636"].Label:SetAlpha(arg_2_1 and 0.5 or 0)
end

local function var_0_2(arg_3_0)
	arg_3_0[@x"0xDCBA2562D2A622D0"].colorModifier = -0.3
	arg_3_0[@x"0x550B59B7F4E4F2D4"].colorModifier = 0
	arg_3_0[@x"0x4249A6748066D636"].colorModifier = 0.3
end

function PostLoadFunc(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.SetSwatchUpdateHandler = var_0_0
	arg_4_0.SetLabelsVisible = var_0_1

	var_0_2(arg_4_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x2FD56C8DFAC46196"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			if arg_8_0[@x"0x292A8FCCD3EFC0AC"] then
				arg_8_0[@x"0x292A8FCCD3EFC0AC"]:AnimateSequenceBinary(@a"0x48236FDD79B718B2", 0, 1)
			end

			if arg_8_0[@x"0x292A90CCD3EFC25F"] then
				arg_8_0[@x"0x292A90CCD3EFC25F"]:AnimateSequenceBinary(@a"0x48236FDD79B718B2", 1, 1)
			end

			if arg_8_0[@x"0x292A91CCD3EFC412"] then
				arg_8_0[@x"0x292A91CCD3EFC412"]:AnimateSequenceBinary(@a"0x48236FDD79B718B2", 2, 1)
			end

			arg_8_0[@x"0xB60F7E02BC535021"]:AnimateSequenceBinary(@a"0x48236FDD79B718B2", 3, 1)
			arg_8_0[@x"0xAFA331A601911049"]:AnimateSequenceBinary(@a"0x48236FDD79B718B2", 4, 1)
			arg_8_0[@x"0xAFA330A601910E96"]:AnimateSequenceBinary(@a"0x48236FDD79B718B2", 5, 1)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x2FD56C8DFAC46196",
		[@x"0xD44782721750745E"] = function(arg_9_0, arg_9_1, arg_9_2)
			return CODHQ[@x"0x176FFA02BE57D1EF"]()
		end
	}
}

function CalibrationGuide(arg_10_0, arg_10_1)
	local var_10_0 = CONDITIONS
	local var_10_1 = LUI
	local var_10_2 = MenuBuilder
	local var_10_3 = var_10_1.UIElement.new()

	var_10_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 400)

	var_10_3.id = @x"0x73A342D9682128E5"
	var_10_3[@x"0x6BD5D934D3CD91E5"] = States
	var_10_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_10_4 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_5 = var_10_1.ValidateControllerIndex(var_10_3, var_10_4)
	local var_10_6

	if CODHQ[@x"0x176FFA02BE57D1EF"]() then
		local var_10_7 = var_10_1.UIImage.new()

		var_10_7[@x"0x08B72E07B55C3AC0"] = @x"0x292A8FCCD3EFC0AC"

		var_10_7:SetVisible(false)
		var_10_7:SetAlpha(0.15, 0)
		var_10_7:setImage(RegisterMaterial(@a"0x2B3ABC905F6F24BD"), 0)
		var_10_7:Setup9SliceImage(6, 6, 0.09, 0.09)
		var_10_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 228, 652, -168, 168)
		var_10_3:addElement(var_10_7)

		var_10_3[@x"0x292A8FCCD3EFC0AC"] = var_10_7
	end

	local var_10_8

	if CODHQ[@x"0x176FFA02BE57D1EF"]() then
		local var_10_9 = var_10_1.UIImage.new()

		var_10_9[@x"0x08B72E07B55C3AC0"] = @x"0x292A90CCD3EFC25F"

		var_10_9:SetVisible(false)
		var_10_9:SetAlpha(0.15, 0)
		var_10_9:setImage(RegisterMaterial(@a"0x2B3ABC905F6F24BD"), 0)
		var_10_9:Setup9SliceImage(6, 6, 0.09, 0.09)
		var_10_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -212, 212, -168, 168)
		var_10_3:addElement(var_10_9)

		var_10_3[@x"0x292A90CCD3EFC25F"] = var_10_9
	end

	local var_10_10

	if CODHQ[@x"0x176FFA02BE57D1EF"]() then
		local var_10_11 = var_10_1.UIImage.new()

		var_10_11[@x"0x08B72E07B55C3AC0"] = @x"0x292A91CCD3EFC412"

		var_10_11:SetVisible(false)
		var_10_11:SetAlpha(0.15, 0)
		var_10_11:setImage(RegisterMaterial(@a"0x2B3ABC905F6F24BD"), 0)
		var_10_11:Setup9SliceImage(6, 6, 0.09, 0.09)
		var_10_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -652, -228, -168, 168)
		var_10_3:addElement(var_10_11)

		var_10_3[@x"0x292A91CCD3EFC412"] = var_10_11
	end

	local var_10_12
	local var_10_13 = var_10_1.UIImage.new()

	var_10_13[@x"0x08B72E07B55C3AC0"] = @x"0xB60F7E02BC535021"

	var_10_13:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F04656ADEBDA1B0"], 0)
	var_10_13:SetAlpha(0.5, 0)
	var_10_13:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_10_13:SetupNonUniform9SliceImage(70, 50, 100, 50, 0.3, 0.3, 0.7, 0.3)
	var_10_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -652, -228, -168, 168)
	var_10_3:addElement(var_10_13)

	var_10_3[@x"0xB60F7E02BC535021"] = var_10_13

	local var_10_14
	local var_10_15 = var_10_1.UIImage.new()

	var_10_15[@x"0x08B72E07B55C3AC0"] = @x"0xAFA331A601911049"

	var_10_15:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F04656ADEBDA1B0"], 0)
	var_10_15:SetAlpha(0.5, 0)
	var_10_15:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_10_15:SetupNonUniform9SliceImage(70, 50, 100, 50, 0.3, 0.3, 0.7, 0.3)
	var_10_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -212, 212, -168, 168)
	var_10_3:addElement(var_10_15)

	var_10_3[@x"0xAFA331A601911049"] = var_10_15

	local var_10_16
	local var_10_17 = var_10_1.UIImage.new()

	var_10_17[@x"0x08B72E07B55C3AC0"] = @x"0xAFA330A601910E96"

	var_10_17:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F04656ADEBDA1B0"], 0)
	var_10_17:SetAlpha(0.5, 0)
	var_10_17:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_10_17:SetupNonUniform9SliceImage(70, 50, 100, 50, 0.3, 0.3, 0.7, 0.3)
	var_10_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 228, 652, -168, 168)
	var_10_3:addElement(var_10_17)

	var_10_3[@x"0xAFA330A601910E96"] = var_10_17

	local var_10_18
	local var_10_19 = var_10_2.BuildRegisteredType(@x"0xC50A21106D55876F", {
		controllerIndex = var_10_5
	})

	var_10_19[@x"0x08B72E07B55C3AC0"] = @x"0xDCBA2562D2A622D0"

	var_10_19[@x"0x512B4B435E30C025"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x14F6003FC2362166"), 0)
	var_10_19[@x"0x39F7FCEC8FCB623D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7D82278A188C79D7"), 0)
	var_10_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -652, -228, -168, 168)
	var_10_3:addElement(var_10_19)

	var_10_3[@x"0xDCBA2562D2A622D0"] = var_10_19

	local var_10_20
	local var_10_21 = var_10_2.BuildRegisteredType(@x"0xC50A21106D55876F", {
		controllerIndex = var_10_5
	})

	var_10_21[@x"0x08B72E07B55C3AC0"] = @x"0x550B59B7F4E4F2D4"

	var_10_21[@x"0x512B4B435E30C025"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7A7606546A18F0A8"), 0)
	var_10_21[@x"0x39F7FCEC8FCB623D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7D82288A188C7B8A"), 0)
	var_10_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -212, 212, -168, 168)
	var_10_3:addElement(var_10_21)

	var_10_3[@x"0x550B59B7F4E4F2D4"] = var_10_21

	local var_10_22
	local var_10_23 = var_10_2.BuildRegisteredType(@x"0xC50A21106D55876F", {
		controllerIndex = var_10_5
	})

	var_10_23[@x"0x08B72E07B55C3AC0"] = @x"0x4249A6748066D636"

	var_10_23[@x"0x512B4B435E30C025"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x09D7032A7B2257C2"), 0)
	var_10_23[@x"0x39F7FCEC8FCB623D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7D82298A188C7D3D"), 0)
	var_10_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 228, 652, -168, 168)
	var_10_3:addElement(var_10_23)

	var_10_3[@x"0x4249A6748066D636"] = var_10_23

	ACTIONS.AnimateSequence(var_10_3, @x"0xDEF6C3AB55C07BEF")
	PostLoadFunc(var_10_3, var_10_5, arg_10_1)

	return var_10_3
end

MenuBuilder.registerType(@x"0x73A342D9682128E5", CalibrationGuide)
LockTable(_M)
