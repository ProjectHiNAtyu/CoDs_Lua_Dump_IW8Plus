modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x254DBBA8895A8E2F", @x"0xEC8802E2EEB34FB2")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xAE7CEDC4F1D7E25B"]:AnimateSequenceBinary(@a"0x2DEDBF8C7D65D607", 0, 1)
			arg_3_0[@x"0x7B02EBBFAF441587"]:AnimateSequenceBinary(@a"0x2DEDBF8C7D65D607", 1, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xAE7CEDC4F1D7E25B"]:AnimateSequenceBinary(@a"0x2DEDBF8C7D65D607", 2, 1)
			arg_4_0[@x"0x7B02EBBFAF441587"]:AnimateSequenceBinary(@a"0x2DEDBF8C7D65D607", 3, 1)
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

function PrestigeMasterColorButton(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIButton.new(arg_5_1)

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 50)

	var_5_3.id = @x"0x04AF73AADF767185"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6

	var_5_6 = arg_5_1 and arg_5_1.dataContext

	local var_5_7
	local var_5_8 = var_5_2.BuildRegisteredType(@x"0xEC8802E2EEB34FB2", {
		controllerIndex = var_5_5
	})

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0xEC8802E2EEB34FB2"

	var_5_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_5_3:addElement(var_5_8)

	var_5_3[@x"0xEC8802E2EEB34FB2"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_1.UIText.new()

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0xAE7CEDC4F1D7E25B"

	var_5_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_5_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_10:SetFontSize(24 * _PT)
	var_5_10:SetMinFontSize(18 * _PT)
	var_5_10:SetWordWrap(false)
	var_5_10:SetAlignment(0)
	var_5_10:SetVerticalAlignment(1)
	var_5_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 44.5, 402.5, -26.5, 24.5)
	var_5_3:addElement(var_5_10)

	var_5_3[@x"0xAE7CEDC4F1D7E25B"] = var_5_10

	local var_5_11
	local var_5_12 = var_5_1.UIImage.new()

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0x7B02EBBFAF441587"

	var_5_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_5_12:setImage(RegisterMaterial(@a"0x696281598B831856"), 0)
	var_5_12:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -42.5, -18.5, -12, 12)
	var_5_3:addElement(var_5_12)

	var_5_3[@x"0x7B02EBBFAF441587"] = var_5_12

	local var_5_13
	local var_5_14 = var_5_1.UIImage.new()

	var_5_14[@x"0x08B72E07B55C3AC0"] = @x"0x54CD9F6774538944"

	var_5_14:SetAlpha(0, 0)
	var_5_14:setImage(RegisterMaterial(@a"0x6361024A32E1A781"), 0)
	var_5_14:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -55.5, -19.5, -5.5, 30.5)
	var_5_3:addElement(var_5_14)

	var_5_3[@x"0x54CD9F6774538944"] = var_5_14

	local var_5_15
	local var_5_16 = var_5_1.UIImage.new()

	var_5_16[@x"0x08B72E07B55C3AC0"] = @x"0x2473AFC9801CBA2D"

	var_5_16:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_5_16:setImage(RegisterMaterial(@a"0x1740F48CB7884A95"), 0)
	var_5_16:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -46.5, -14.5, -16, 16)
	var_5_3:addElement(var_5_16)

	var_5_3[@x"0x2473AFC9801CBA2D"] = var_5_16

	local var_5_17
	local var_5_18 = var_5_1.UIImage.new()

	var_5_18[@x"0x08B72E07B55C3AC0"] = @x"0xAE47841527409ADC"

	var_5_18:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 9.5, 36.5, -13.5, 13.5)
	var_5_3:addElement(var_5_18)

	var_5_3[@x"0xAE47841527409ADC"] = var_5_18

	var_5_3:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_6_0, arg_6_1)
		if not arg_6_1.controller then
			local var_6_0 = var_5_5
		end

		var_5_0.AnimateSequence(arg_6_0, @x"0xF622F81FDFFA8D73")
	end)
	var_5_3:addEventHandler(@x"0x4D1C5E597AAE67D3", function(arg_7_0, arg_7_1)
		if not arg_7_1.controller then
			local var_7_0 = var_5_5
		end

		var_5_0.AnimateSequence(arg_7_0, @x"0x84E5BBD657F95C74")
	end)

	local function var_5_19(arg_8_0, arg_8_1)
		if arg_8_0 ~= nil then
			arg_8_1:setText(arg_8_0)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_10, function(arg_9_0)
		return arg_9_0[@x"0x17D106A3EEDB99D2"]
	end, var_5_19)

	local function var_5_20(arg_10_0)
		if arg_10_0 ~= nil then
			var_5_3[@x"0x7B02EBBFAF441587"]:SetVisible(arg_10_0)
			var_5_3[@x"0x54CD9F6774538944"]:SetVisible(Not(arg_10_0))
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_11_0)
		return arg_11_0[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]
	end, var_5_20)

	local function var_5_21(arg_12_0)
		if arg_12_0 ~= nil then
			var_5_3:SetCommand(var_5_5, {
				hasScopedData = false,
				hasSelfDataSource = false,
				owner = var_5_3
			}, arg_12_0, var_5_5)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_13_0)
		return arg_13_0[@x"0x66655DCA2C3E8A12"]
	end, var_5_21)

	local function var_5_22(arg_14_0, arg_14_1)
		if arg_14_0 ~= nil then
			arg_14_1:SetRGB(arg_14_0)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_18, function(arg_15_0)
		return arg_15_0[@x"0xDC39F961E63B80B7"][@x"0xF55059F08145897E"]
	end, var_5_22)

	local function var_5_23(arg_16_0, arg_16_1)
		if arg_16_0 ~= nil then
			arg_16_1:SetVisible(arg_16_0)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_16, function(arg_17_0)
		return arg_17_0[@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"]
	end, var_5_23)

	local function var_5_24(arg_18_0, arg_18_1)
		if arg_18_0 ~= nil then
			local var_18_0 = arg_18_1

			arg_18_1[@x"0x9808F8371F5A5C56"](var_18_0, arg_18_0)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_18, function(arg_19_0)
		return arg_19_0[@x"0x4171CE3B7CADB207"][@x"0x2AB612888528489A"]
	end, var_5_24)

	return var_5_3
end

MenuBuilder.registerType(@x"0x04AF73AADF767185", PrestigeMasterColorButton)
LockTable(_M)
