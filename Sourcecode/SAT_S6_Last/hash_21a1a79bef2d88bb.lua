modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7E21D6065CBA36CC", @x"0x8F4A3A6E65F0FF41")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x2FA9FF3D50C8437C"]:AnimateSequenceBinary(@a"0x21A1A79BEF2D88BB", 0, 1)

			if arg_3_0[@x"0xAB08095720360577"] then
				arg_3_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x21A1A79BEF2D88BB", 1, 1)
			end

			arg_3_0[@x"0x8F4A3A6E65F0FF41"]:AnimateSequenceBinary(@a"0x21A1A79BEF2D88BB", 2, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x2FA9FF3D50C8437C"]:AnimateSequenceBinary(@a"0x21A1A79BEF2D88BB", 3, 1)

			if arg_4_0[@x"0xAB08095720360577"] then
				arg_4_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x21A1A79BEF2D88BB", 4, 1)
			end

			arg_4_0[@x"0x8F4A3A6E65F0FF41"]:AnimateSequenceBinary(@a"0x21A1A79BEF2D88BB", 5, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xF622F81FDFFA8D73"] = var_1_1,
			[@x"0x84E5BBD657F95C74"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function WeaponBuildAvailableButton(arg_5_0, arg_5_1)
	local var_5_0 = CONDITIONS
	local var_5_1 = ACTIONS
	local var_5_2 = LUI
	local var_5_3 = MenuBuilder
	local var_5_4 = var_5_2.UIButton.new(arg_5_1)

	var_5_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 310, 0, 130)

	var_5_4.id = @x"0xEBE91CA035C5B8CE"
	var_5_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_5 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_6 = var_5_2.ValidateControllerIndex(var_5_4, var_5_5)
	local var_5_7

	var_5_7 = arg_5_1 and arg_5_1.dataContext

	local var_5_8
	local var_5_9 = var_5_2.UIImage.new()

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0x2FA9FF3D50C8437C"

	var_5_9:SetAlpha(0.5, 0)
	var_5_9:setImage(RegisterMaterial(@a"0x1F26B16DE88CBE37"), 0)
	var_5_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_5_9:SetFixedAspectRatioImage(true)
	var_5_9:SetUseRelativeUVOffset(true)
	var_5_9:SetUOffset(GetNormalizedRandomNumber(0, 0))
	var_5_9:SetVOffset(-0.1)
	var_5_9:SetUVScale(0.5)
	var_5_9:SetAlignment(1)
	var_5_4:addElement(var_5_9)

	var_5_4[@x"0x2FA9FF3D50C8437C"] = var_5_9

	local var_5_10
	local var_5_11 = var_5_2.UIImage.new()

	var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_5_11:SetFixedAspectRatioImageNoTile(true)
	var_5_11:SetAnchorsAndPosition(0, 1, 0, 1, 0, 310, 0, 130)
	var_5_4:addElement(var_5_11)

	var_5_4[@x"0x2AB612888528489A"] = var_5_11

	local var_5_12

	if not var_5_0[@x"0x65B2CAC5B9DE3065"]() then
		local var_5_13 = var_5_2.UIImage.new()

		var_5_13[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

		var_5_13:SetVisible(false)
		var_5_13:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
		var_5_13:SetAlpha(0.24, 0)
		var_5_13:setImage(RegisterMaterial(@a"0x34CC702AFA0A3F3F"), 0)
		var_5_13:SetBlendMode(BLEND_MODE.addWithAlpha)
		var_5_4:addElement(var_5_13)

		var_5_4[@x"0xAB08095720360577"] = var_5_13
	end

	local var_5_14
	local var_5_15 = var_5_3.BuildRegisteredType(@x"0x8F4A3A6E65F0FF41", {
		controllerIndex = var_5_6
	})

	var_5_15[@x"0x08B72E07B55C3AC0"] = @x"0x8F4A3A6E65F0FF41"

	var_5_15:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_5_15:SetAlpha(0, 0)
	var_5_15[@x"0x8B00A6AFAED89522"]:SetupMaskInverted(true)
	var_5_15:SetAnchorsAndPosition(0, 0, 0, 0, -13, 13, -13, 13)
	var_5_4:addElement(var_5_15)

	var_5_4[@x"0x8F4A3A6E65F0FF41"] = var_5_15

	var_5_4:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_6_0, arg_6_1)
		local var_6_0 = arg_6_1.controller or var_5_6

		STOREFILTER[@x"0x85C84C5F52148840"](var_6_0, arg_6_0:GetDataSource()[@x"0x5B83C7B46535017F"][@x"0x5CD9904A0022310D"])

		return true
	end)
	var_5_4:addEventHandler(@x"0x3872FD384B8E9347", function(arg_7_0, arg_7_1)
		if not arg_7_1.controller then
			local var_7_0 = var_5_6
		end

		var_5_1.AnimateSequence(arg_7_0, @x"0x84E5BBD657F95C74")
	end)
	var_5_4:addEventHandler(@x"0x51573F49A6333A48", function(arg_8_0, arg_8_1)
		if not arg_8_1.controller then
			local var_8_0 = var_5_6
		end

		var_5_1.AnimateSequence(arg_8_0, @x"0xF622F81FDFFA8D73")
	end)

	local function var_5_16(arg_9_0, arg_9_1)
		if arg_9_0 ~= nil then
			local var_9_0 = arg_9_1

			arg_9_1[@x"0x9808F8371F5A5C56"](var_9_0, arg_9_0)
		end
	end

	var_5_4:AddDataSourceSubscriber(var_5_11, function(arg_10_0)
		return arg_10_0[@x"0x4171CE3B7CADB207"][@x"0x2AB612888528489A"]
	end, var_5_16)

	return var_5_4
end

MenuBuilder.registerType(@x"0xEBE91CA035C5B8CE", WeaponBuildAvailableButton)
LockTable(_M)
