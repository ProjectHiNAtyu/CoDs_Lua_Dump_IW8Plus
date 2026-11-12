modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5DD9DC77F96EEE4C", @x"0xBE147E46F38038F5")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xF6E3C234B44010DC"]:AnimateSequenceBinary(@a"0x70BD8CF3281A01F1", 0, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xF6E3C234B44010DC"]:AnimateSequenceBinary(@a"0x70BD8CF3281A01F1", 1, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x98BF8B423342C5E5"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x98BF8B423342C5E5"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function OBOperatorExperienceInfo(arg_4_0, arg_4_1)
	local var_4_0 = CONDITIONS
	local var_4_1 = ACTIONS
	local var_4_2 = LUI
	local var_4_3 = MenuBuilder
	local var_4_4 = var_4_2.UIElement.new(arg_4_1)

	var_4_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 442, 0, 72)

	var_4_4.id = @x"0x9731E0200C459FE4"
	var_4_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_5 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_6 = var_4_2.ValidateControllerIndex(var_4_4, var_4_5)
	local var_4_7 = arg_4_1 and arg_4_1.dataContext
	local var_4_8
	local var_4_9 = var_4_2.UIBlur.new()

	var_4_9[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_4_9:SetBlurStrength(0.16, 0)
	var_4_4:addElement(var_4_9)

	var_4_4[@x"0xC5CCBB9BC2DD7F38"] = var_4_9

	local var_4_10
	local var_4_11 = var_4_2.UIImage.new()

	var_4_11[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_4_11:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_4_11:SetAlpha(0.7, 0)
	var_4_11:SetScale(-2, 0)
	var_4_11:SetFixedAspectRatioImage(true)
	var_4_11:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F01F7FA15A5273"])
	var_4_11:SetVOffset(GetNormalizedRandomNumber(0, 0))
	var_4_11:SetUVScale(0.5)
	var_4_4:addElement(var_4_11)

	var_4_4[@x"0xDD4176E7CA246EDD"] = var_4_11

	local var_4_12

	if var_4_0[@x"0x1B788B7B08DC99B7"]() then
		local var_4_13 = var_4_2.UIImage.new()

		var_4_13[@x"0x08B72E07B55C3AC0"] = @x"0x5051AB09BC40CA65"

		var_4_13:SetVisible(false)
		var_4_13:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x18EB4B4153DC7DAF"], 0)
		var_4_13:SetAlpha(0.52, 0)
		var_4_13:SetScale(-2, 0)
		var_4_13:setImage(RegisterMaterial(@a"0x3D114B8C63231C67"), 0)
		var_4_13:SetFixedAspectRatioImage(true)
		var_4_13:SetVOffset(GetNormalizedRandomNumber(0, 0))
		var_4_13:SetUVScale(0.8)
		var_4_13:SetAnchorsAndPosition(0, 1, 0, 0, 18, 98, -111, -111)
		var_4_4:addElement(var_4_13)

		var_4_4[@x"0x5051AB09BC40CA65"] = var_4_13
	end

	local var_4_14

	if var_4_0[@x"0x1B788B7B08DC99B7"]() then
		var_4_14 = var_4_2.UIText.new()
		var_4_14[@x"0x08B72E07B55C3AC0"] = @x"0xED7876C17191D79A"

		var_4_14:SetVisible(false)
		var_4_14:SetFont(FONT_HANDLE.PrimaryRegular)
		var_4_14:SetFontSize(32 * _PT)
		var_4_14:SetMinFontSize(18 * _PT)
		var_4_14:SetWordWrap(false)
		var_4_14:SetAlignment(0)
		var_4_14:SetOptOutRightToLeftAlignmentFlip(true)
		var_4_14:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 353, -200, -157)
		var_4_4:addElement(var_4_14)

		var_4_4[@x"0xED7876C17191D79A"] = var_4_14
	end

	local var_4_15
	local var_4_16 = var_4_2.UIText.new()

	var_4_16[@x"0x08B72E07B55C3AC0"] = @x"0x9F9CE540DFD89783"

	var_4_16:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x70E8F5D7AF97D1E1"), 0)
	var_4_16:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_16:SetFontSize(32 * _PT)
	var_4_16:SetMinFontSize(16 * _PT)
	var_4_16:SetWordWrap(false)
	var_4_16:SetAlignment(0)
	var_4_16:SetVerticalAlignment(1)
	var_4_16:SetOptOutRightToLeftAlignmentFlip(true)
	var_4_16:SetAnchorsAndPosition(0, 1, 0, 0, 10, 337, 0, 0)
	var_4_4:addElement(var_4_16)

	var_4_4[@x"0x9F9CE540DFD89783"] = var_4_16

	local var_4_17

	if var_4_0[@x"0x1B788B7B08DC99B7"]() then
		local var_4_18 = var_4_2.UIImage.new()

		var_4_18[@x"0x08B72E07B55C3AC0"] = @x"0x09340C2710DE022C"

		var_4_18:SetVisible(false)
		var_4_18:SetFixedAspectRatioImage(true)
		var_4_18:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
		var_4_18:SetFixedAspectRatioImageNoTile(true)
		var_4_18:SetAlignment(1)
		var_4_18:SetVerticalAlignment(1)
		var_4_18:SetAnchorsAndPosition(0, 1, 0, 0, -114, -34, -147, -147)
		var_4_4:addElement(var_4_18)

		var_4_4[@x"0x09340C2710DE022C"] = var_4_18
	end

	local var_4_19

	if var_4_0[@x"0x1B788B7B08DC99B7"]() then
		var_4_19 = var_4_3.BuildRegisteredType(@x"0xBE147E46F38038F5", {
			controllerIndex = var_4_6,
			dataContext = var_4_7 and var_4_7[@x"0x810145505AF198BF"]
		})
		var_4_19[@x"0x08B72E07B55C3AC0"] = @x"0xBE147E46F38038F5"

		local function var_4_20(arg_5_0, arg_5_1)
			var_4_19:SetDataSource(arg_5_0, arg_5_1)
		end

		var_4_4:SetupDataIndirection({
			@x"0x810145505AF198BF"
		}, var_4_20)
		var_4_19:SetVisible(false)
		var_4_19:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
		var_4_19:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -123, -7, -157, -107)
		var_4_4:addElement(var_4_19)

		var_4_4[@x"0xBE147E46F38038F5"] = var_4_19
	end

	local var_4_21
	local var_4_22 = var_4_2.UIText.new()

	var_4_22[@x"0x08B72E07B55C3AC0"] = @x"0xF6E3C234B44010DC"

	var_4_22:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_4_22:SetFont(FONT_HANDLE.SecondaryMedium)
	var_4_22:SetFontSize(60 * _PT)
	var_4_22:SetMinFontSize(30 * _PT)
	var_4_22:SetWordWrap(false)
	var_4_22:SetAlignment(2)
	var_4_22:SetVerticalAlignment(1)
	var_4_22:SetOptOutRightToLeftAlignmentFlip(true)
	var_4_22:SetAnchorsAndPosition(1, 0, 0, 0, -93, -10, 0, 0)
	var_4_4:addElement(var_4_22)

	var_4_4[@x"0xF6E3C234B44010DC"] = var_4_22

	local var_4_23
	local var_4_24 = var_4_2.UIImage.new()

	var_4_24[@x"0x08B72E07B55C3AC0"] = @x"0x07CD1BAE80B46E39"

	var_4_24:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xD856439D3E76A255"], 0)
	var_4_24:SetAlpha(0.6, 0)
	var_4_24:setImage(RegisterMaterial(@a"0x6A054BE24D424F6F"), 0)
	var_4_24:Setup9SliceImage(7, 7, 0.46875, 0.46875)
	var_4_24:SetAnchorsAndPosition(0, 0, 0, 0, -1, 1, -1, 1)
	var_4_4:addElement(var_4_24)

	var_4_4[@x"0x07CD1BAE80B46E39"] = var_4_24

	local var_4_25
	local var_4_26 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_4_27 = var_4_2.UIBorder.new(var_4_26)

	var_4_27[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_4_27:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_27:SetAlpha(0.2, 0)
	var_4_27:SetAnchorsAndPosition(0, 0, 0, 0, -1, 1, -1, 1)
	var_4_4:addElement(var_4_27)

	var_4_4[@x"0xAB08095720360577"] = var_4_27

	var_4_1.AnimateSequence(var_4_4, @x"0xDEF6C3AB55C07BEF")

	if var_4_14 then
		local function var_4_28(arg_6_0, arg_6_1)
			if arg_6_0 ~= nil and arg_6_1 then
				arg_6_1:setText(arg_6_0)
			end
		end

		var_4_4:AddDataSourceSubscriber(var_4_14, function(arg_7_0)
			return arg_7_0[@x"0xB08EC035D8D13576"][@x"0xC4BCADBA8E631B86"]
		end, var_4_28)
	end

	local function var_4_29(arg_8_0, arg_8_1)
		if arg_8_0 ~= nil then
			arg_8_1:setText(arg_8_0)
		end
	end

	var_4_4:AddDataSourceSubscriber(var_4_22, function(arg_9_0)
		return arg_9_0[@x"0x810145505AF198BF"][@x"0xAE4F0BC82618EB1F"]
	end, var_4_29)

	local function var_4_30(arg_10_0, arg_10_1)
		if var_4_0[@x"0x1B788B7B08DC99B7"]() then
			OB[@x"0x3F9E4D823A1D4525"](arg_10_1[@x"0xBE147E46F38038F5"], var_4_6, -1, arg_10_1:GetDataSource()[@x"0x810145505AF198BF"][@x"0x6B554DE0AA4ECC2A"])
		end
	end

	var_4_4:AddDataSourceSubscriber(var_4_4, function(arg_11_0)
		return arg_11_0[@x"0x810145505AF198BF"][@x"0x6B554DE0AA4ECC2A"]
	end, var_4_30)

	local function var_4_31(arg_12_0, arg_12_1)
		if arg_12_1:GetDataSource()[@x"0x20B4B07586AD5F9D"]:GetValue(var_4_6) ~= nil and arg_12_1:GetDataSource()[@x"0x20B4B07586AD5F9D"]:GetValue(var_4_6) >= 3 and arg_12_1:GetDataSource()[@x"0x810145505AF198BF"][@x"0x6B554DE0AA4ECC2A"]:GetValue(var_4_6) ~= nil and arg_12_1:GetDataSource()[@x"0x810145505AF198BF"][@x"0x6B554DE0AA4ECC2A"]:GetValue(var_4_6) >= 88 then
			var_4_1.AnimateSequence(arg_12_1, @x"0x98BF8B423342C5E5")
		end

		if arg_12_1:GetDataSource()[@x"0x20B4B07586AD5F9D"]:GetValue(var_4_6) ~= nil and not (arg_12_1:GetDataSource()[@x"0x20B4B07586AD5F9D"]:GetValue(var_4_6) >= 3) then
			var_4_1.AnimateSequence(arg_12_1, @x"0xDEF6C3AB55C07BEF")
		end
	end

	var_4_4:AddDataSourceSubscriber(var_4_4, function(arg_13_0)
		return arg_13_0[@x"0x20B4B07586AD5F9D"]
	end, var_4_31)
	var_4_4:AddDataSourceSubscriber(var_4_4, function(arg_14_0)
		return arg_14_0[@x"0x810145505AF198BF"][@x"0x6B554DE0AA4ECC2A"]
	end, var_4_31)

	return var_4_4
end

MenuBuilder.registerType(@x"0x9731E0200C459FE4", OBOperatorExperienceInfo)
LockTable(_M)
