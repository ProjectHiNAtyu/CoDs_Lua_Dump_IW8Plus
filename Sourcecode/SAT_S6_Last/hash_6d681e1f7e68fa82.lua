modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3F3BDCAB90CD5E4D", @x"0xEBFBF3A1663F76AF")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_2_0, arg_2_1)
		ACTIONS.AnimateSequence(arg_1_0, @x"0xF622F81FDFFA8D73")
	end)
	arg_1_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_3_0, arg_3_1)
		ACTIONS.AnimateSequence(arg_1_0, @x"0x84E5BBD657F95C74")
	end)
	arg_1_0[@x"0x1AA9C45C0F9EF371"].Background:SetVisible(false)
	arg_1_0[@x"0x1AA9C45C0F9EF371"].Gradient:SetVisible(false)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xEB6490325B51B836"]:AnimateSequenceBinary(@a"0x6D681E1F7E68FA82", 0, 1)
			arg_6_0[@x"0xB6B3C0B3EB732AA9"]:AnimateSequenceBinary(@a"0x6D681E1F7E68FA82", 1, 3)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0xEB6490325B51B836"]:AnimateSequenceBinary(@a"0x6D681E1F7E68FA82", 4, 1)
			arg_7_0[@x"0xB6B3C0B3EB732AA9"]:AnimateSequenceBinary(@a"0x6D681E1F7E68FA82", 5, 3)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xF622F81FDFFA8D73"] = var_4_1,
			[@x"0x84E5BBD657F95C74"] = var_4_2
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 100,
			[@x"0x84E5BBD657F95C74"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function DMZKeyButton(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIButton.new()

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 160, 0, 204)

	var_8_2.id = @x"0x99DD42614BB09FAF"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5
	local var_8_6 = var_8_0.UIImage.new()

	var_8_6[@x"0x08B72E07B55C3AC0"] = @x"0x7BEA8BBDC95C6488"

	var_8_6:SetAlpha(0.4, 0)
	var_8_6:setImage(RegisterMaterial(@a"0x2289E58D17CDA242"), 0)
	var_8_6:SetUMax(0, 0)
	var_8_6:Setup9SliceImage(26, 26, 0.3, 0.3)
	var_8_6:SetAnchorsAndPosition(0, 0, 0, 0, -8, 8, 2, 16)
	var_8_2:addElement(var_8_6)

	var_8_2[@x"0x7BEA8BBDC95C6488"] = var_8_6

	local var_8_7
	local var_8_8 = var_8_0.UIImage.new()

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0x8B00A6AFAED89522"

	var_8_8:setImage(RegisterMaterial(@a"0x2892479949377D02"), 0)
	var_8_8:SetupMaskCornerSize(8)
	var_8_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 160, 0, 204)
	var_8_2:addElement(var_8_8)

	var_8_2[@x"0x8B00A6AFAED89522"] = var_8_8

	local var_8_9
	local var_8_10 = var_8_0.UIImage.new()

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_8_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_8_10:SetAlpha(0.6, 0)
	var_8_10:SetMask(var_8_2[@x"0x8B00A6AFAED89522"])
	var_8_2:addElement(var_8_10)

	var_8_2[@x"0xDD4176E7CA246EDD"] = var_8_10

	local var_8_11
	local var_8_12 = var_8_0.UIImage.new()

	var_8_12[@x"0x08B72E07B55C3AC0"] = @x"0x07F43D1917563645"

	var_8_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"], 0)
	var_8_12:SetAlpha(0.36, 0)
	var_8_12:SetMask(var_8_2[@x"0x8B00A6AFAED89522"])
	var_8_2:addElement(var_8_12)

	var_8_2[@x"0x07F43D1917563645"] = var_8_12

	local var_8_13
	local var_8_14 = var_8_0.UIImage.new()

	var_8_14[@x"0x08B72E07B55C3AC0"] = @x"0xEB6490325B51B836"

	var_8_14:SetAlpha(0.2, 0)
	var_8_14:setImage(RegisterMaterial(@a"0x40D16AC446934712"), 0)
	var_8_14:SetMask(var_8_2[@x"0x8B00A6AFAED89522"])
	var_8_14:SetAnchorsAndPosition(0, 1, 0, 1, 0, 160, 0, 204)
	var_8_2:addElement(var_8_14)

	var_8_2[@x"0xEB6490325B51B836"] = var_8_14

	local var_8_15
	local var_8_16 = var_8_1.BuildRegisteredType(@x"0xEBFBF3A1663F76AF", {
		controllerIndex = var_8_4
	})

	var_8_16[@x"0x08B72E07B55C3AC0"] = @x"0x1AA9C45C0F9EF371"

	var_8_16:SetAnchorsAndPosition(0, 1, 0, 1, 0, 160, 0, 204)
	var_8_2:addElement(var_8_16)

	var_8_2[@x"0x1AA9C45C0F9EF371"] = var_8_16

	local var_8_17
	local var_8_18 = var_8_0.UIImage.new()

	var_8_18[@x"0x08B72E07B55C3AC0"] = @x"0xB6B3C0B3EB732AA9"

	var_8_18:SetRGB(13421772, 0)
	var_8_18:SetAlpha(0.9, 0)
	var_8_18:SetScale(-0.1, 0)
	var_8_18:SetAnchorsAndPosition(0, 1, 0, 1, 20, 140, 20, 140)
	var_8_2:addElement(var_8_18)

	var_8_2[@x"0xB6B3C0B3EB732AA9"] = var_8_18

	var_0_0(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0x99DD42614BB09FAF", DMZKeyButton)
LockTable(_M)
