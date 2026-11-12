modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2D1FBC51EF4335BA", @x"0x5A2B673B3C85F8A5")
requireUnlessHotload(@a"0x76BC94F4F5EE4057", @x"0x8A7997DD8B2A5050")
requireUnlessHotload(@a"0x08174CCE4CE01FAE", @x"0x3BC301174BB50050")
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")
requireUnlessHotload(@a"0x532A10FAB73E7141", @x"0x8A3F7D6FA15E1DA6")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xA0B610205F2C6E01"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x7CCA7DF41F151452", 0, 4)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xB931D28F37519E57"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x7CCA7DF41F151452", 4, 4)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x34E99D76DB2AC105"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			arg_8_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x7CCA7DF41F151452", 8, 4)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x4F6A30D8E8906F53"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			arg_10_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x7CCA7DF41F151452", 12, 4)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xA0B610205F2C6E01",
		[@x"0xD44782721750745E"] = function(arg_11_0, arg_11_1, arg_11_2)
			local var_11_0 = arg_11_0:GetDataSource()
			local var_11_1 = arg_11_0

			return var_11_0 and var_11_0[@x"0x613302C1F058A91C"]:GetValue(arg_11_1) == RECORDS[@x"0x1F3CD4E3CEBAD4F8"][@x"0xA0B610205F2C6E01"]
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xB931D28F37519E57",
		[@x"0xD44782721750745E"] = function(arg_12_0, arg_12_1, arg_12_2)
			local var_12_0 = arg_12_0:GetDataSource()
			local var_12_1 = arg_12_0

			return var_12_0 and var_12_0[@x"0x613302C1F058A91C"]:GetValue(arg_12_1) == RECORDS[@x"0x1F3CD4E3CEBAD4F8"][@x"0xB931D28F37519E57"]
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x34E99D76DB2AC105",
		[@x"0xD44782721750745E"] = function(arg_13_0, arg_13_1, arg_13_2)
			local var_13_0 = arg_13_0:GetDataSource()
			local var_13_1 = arg_13_0

			return var_13_0 and var_13_0[@x"0x613302C1F058A91C"]:GetValue(arg_13_1) == RECORDS[@x"0x1F3CD4E3CEBAD4F8"][@x"0x3FD3555AE0C9B5C4"]
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x4F6A30D8E8906F53",
		[@x"0xD44782721750745E"] = function(arg_14_0, arg_14_1, arg_14_2)
			local var_14_0 = arg_14_0:GetDataSource()
			local var_14_1 = arg_14_0

			return var_14_0 and var_14_0[@x"0x613302C1F058A91C"]:GetValue(arg_14_1) == RECORDS[@x"0x1F3CD4E3CEBAD4F8"][@x"0xA272ACD0CD147683"]
		end
	}
}

function LoadoutStatsDetailsPanel(arg_15_0, arg_15_1)
	local var_15_0 = CONDITIONS
	local var_15_1 = LUI
	local var_15_2 = MenuBuilder
	local var_15_3 = var_15_1.UIElement.new(arg_15_1)

	var_15_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1220, 0, 745)

	var_15_3.id = @x"0xABE468E0FF62A2D2"
	var_15_3[@x"0x6BD5D934D3CD91E5"] = States
	var_15_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_15_4 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_5 = var_15_1.ValidateControllerIndex(var_15_3, var_15_4)
	local var_15_6 = arg_15_1 and arg_15_1.dataContext
	local var_15_7

	if var_15_0[@x"0x65B2CAC5B9DE3065"]() then
		local var_15_8 = var_15_1.UIImage.new()

		var_15_8[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

		var_15_8:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
		var_15_8:SetAlpha(0.5, 0)
		var_15_8:setImage(RegisterMaterial(@a"0x78D6C80F073DC2B0"), 0)
		var_15_8:SetAnchorsAndPosition(0, 1, 0, 1, 324, 1281, -62.5, 393.5)
		var_15_3:addElement(var_15_8)

		var_15_3[@x"0x167F203F7FCD6A7D"] = var_15_8
	end

	local var_15_9
	local var_15_10 = {
		[@x"0xE2D7C485476AB7B5"] = true,
		[@x"0xB98BE6C089253E9B"] = true,
		[@x"0x0C061B864EED9ECE"] = true,
		[@x"0x879C15B7374FF188"] = true,
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xB399442AD1EDFD6A"] = 90,
			[@x"0x0B2E05AAB18F9906"] = -8,
			[@x"0x3D5F1AFDB2277B27"] = 210,
			[@x"0xCCF8A0AA1D76E98E"] = 6,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"],
			[@x"0x916EFC343E519A72"] = Enum[@x"0x659FD2B39B158C4F"][@x"0xE117B24625D0110A"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = var_15_6 and var_15_6[@x"0xEE639CAD45B1994C"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0x5A2B673B3C85F8A5"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBFFDB2609BC4DB33"] = {
				[@x"0x10D1363622D6A6D5"] = false,
				[@x"0x303780BF03246BA5"] = true,
				[@x"0x527ED6D1BA200134"] = false,
				[@x"0x3A858C118D999444"] = true
			}
		}
	}
	local var_15_11 = var_15_1[@x"0x671573E84386C1B7"].new(var_15_3, var_15_10, var_15_5, 0, 0, 1, 0, 0, 0, -94, 0)

	var_15_11[@x"0x08B72E07B55C3AC0"] = @x"0x62CEF5E5A08BB47C"

	var_15_11:SetHorizontalPivot(2)
	var_15_11:SetVerticalPivot(2)
	var_15_11:setUseStencil(false)
	var_15_3:addElement(var_15_11)

	var_15_3[@x"0x62CEF5E5A08BB47C"] = var_15_11

	local var_15_12
	local var_15_13 = var_15_1.UIImage.new()

	var_15_13[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_15_13:SetVisible(false)
	var_15_13:SetFixedAspectRatioImage(true)
	var_15_13:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_15_13:SetFixedAspectRatioImageNoTile(true)
	var_15_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -435, 435, -199.5, 199.5)
	var_15_3:addElement(var_15_13)

	var_15_3[@x"0x2AB612888528489A"] = var_15_13

	local var_15_14
	local var_15_15 = var_15_2.BuildRegisteredType(@x"0x8A7997DD8B2A5050", {
		controllerIndex = var_15_5
	})

	var_15_15[@x"0x08B72E07B55C3AC0"] = @x"0x6068C5AFBFB263C1"

	var_15_15[@x"0x39F7FCEC8FCB623D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x74037CF1DE5E41E8"), 0)
	var_15_15:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 517, 607)
	var_15_3:addElement(var_15_15)

	var_15_3[@x"0x6068C5AFBFB263C1"] = var_15_15

	local var_15_16
	local var_15_17 = var_15_2.BuildRegisteredType(@x"0x8A7997DD8B2A5050", {
		controllerIndex = var_15_5
	})

	var_15_17[@x"0x08B72E07B55C3AC0"] = @x"0x8D3589B67C1CA8B5"

	var_15_17[@x"0x39F7FCEC8FCB623D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x649F11F9FA7F2F1C"), 0)
	var_15_17:SetAnchorsAndPosition(0, 1, 0, 1, 525, 1025, 517, 607)
	var_15_3:addElement(var_15_17)

	var_15_3[@x"0x8D3589B67C1CA8B5"] = var_15_17

	local var_15_18

	if MASTERY[@x"0x73FAF8416D26772B"]() then
		var_15_18 = var_15_2.BuildRegisteredType(@x"0x3BC301174BB50050", {
			controllerIndex = var_15_5,
			dataContext = var_15_6 and var_15_6[@x"0xFA16354E87DDF3E6"]
		})
		var_15_18[@x"0x08B72E07B55C3AC0"] = @x"0x3BC301174BB50050"

		local function var_15_19(arg_16_0, arg_16_1)
			var_15_18:SetDataSource(arg_16_0, arg_16_1)
		end

		var_15_3:SetupDataIndirection({
			@x"0xFA16354E87DDF3E6"
		}, var_15_19)
		var_15_18:MergeWithStateConditionTable({
			{
				[@x"0xF3AC3879334FFA35"] = @x"0x5C681DF62F51B079",
				[@x"0xD44782721750745E"] = function(arg_17_0, arg_17_1, arg_17_2)
					return var_15_0[@x"0x59F41DFD5931BD64"]()
				end
			},
			{
				[@x"0xF3AC3879334FFA35"] = @x"0x241474E0756731FE",
				[@x"0xD44782721750745E"] = function(arg_18_0, arg_18_1, arg_18_2)
					return var_15_0[@x"0x1B788B7B08DC99B7"]()
				end
			},
			{
				[@x"0xF3AC3879334FFA35"] = @x"0x6D9119C1B857D7A7",
				[@x"0xD44782721750745E"] = function(arg_19_0, arg_19_1, arg_19_2)
					return var_15_0[@x"0x1B788B7B08DC99B7"]()
				end
			}
		})
		var_15_18:SetAnchorsAndPosition(0, 1, 0, 1, 580, 755, 75.5, 335.5)
		var_15_3:addElement(var_15_18)

		var_15_3[@x"0x3BC301174BB50050"] = var_15_18
	end

	local var_15_20
	local var_15_21 = var_15_1.UIImage.new()

	var_15_21[@x"0x08B72E07B55C3AC0"] = @x"0x79D3CD9CB5939E69"

	var_15_21:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_15_21:SetAlpha(0.2, 0)
	var_15_21:SetAnchorsAndPosition(0, 1, 0, 1, 733, 1164, 149.22, 151.22)
	var_15_3:addElement(var_15_21)

	var_15_3[@x"0x79D3CD9CB5939E69"] = var_15_21

	local var_15_22
	local var_15_23 = var_15_1.UIImage.new()

	var_15_23[@x"0x08B72E07B55C3AC0"] = @x"0x85F4BEF887F6BD2D"

	var_15_23:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"], 0)
	var_15_23:SetAlpha(0.3, 0)
	var_15_23:setImage(RegisterMaterial(@a"0x6F2D9C8089A2153E"), 0)
	var_15_23:SetAnchorsAndPosition(0, 1, 0, 1, 724.5, 1064.5, 132.22, 180.22)
	var_15_3:addElement(var_15_23)

	var_15_3[@x"0x85F4BEF887F6BD2D"] = var_15_23

	local var_15_24
	local var_15_25 = var_15_1.UIStyledText.new()

	var_15_25[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_15_25:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_15_25:setCaseStyle(var_15_1.CaseStyle.Uppercase)
	var_15_25:SetFont(FONT_HANDLE.PrimaryBold)
	var_15_25:SetFontSize(50 * _PT)
	var_15_25:SetMinFontSize(40 * _PT)
	var_15_25:SetWordWrap(false)
	var_15_25:SetAlignment(0)
	var_15_25:SetVerticalAlignment(2)
	var_15_25:SetBackingType(1)
	var_15_25:SetBackingWidget("DottedBacker", var_15_5)
	var_15_25:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_15_25:SetBackingAlpha(0.4, 0)
	var_15_25:SetBackingElementFitText(1, 433)
	var_15_25:SetBackingIgnoreParentColor(true)
	var_15_25:SetBackingIgnoreParentAlpha(true)
	var_15_25:SetBackingRightPadding(20)
	var_15_25:SetBackingTopPadding(-11)
	var_15_25:SetBackingBottomPadding(-22)
	var_15_25:SetAnchorsAndPosition(0, 1, 0, 1, 733, 1166, 85.22, 156.22)
	var_15_3:addElement(var_15_25)

	var_15_3[@x"0xC4BCADBA8E631B86"] = var_15_25

	local var_15_26
	local var_15_27 = var_15_1.UIStyledText.new()

	var_15_27[@x"0x08B72E07B55C3AC0"] = @x"0x5BD2E7FFB1224E91"

	var_15_27:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_15_27:setCaseStyle(var_15_1.CaseStyle.Uppercase)
	var_15_27:SetFont(FONT_HANDLE.TertiaryMedium)
	var_15_27:SetFontSize(20 * _PT)
	var_15_27:SetMinFontSize(20 * _PT)
	var_15_27:SetWordWrap(false)
	var_15_27:SetAlignment(0)
	var_15_27:SetAnchorsAndPosition(0, 1, 0, 1, 735, 1166, 64.22, 96.22)
	var_15_3:addElement(var_15_27)

	var_15_3[@x"0x5BD2E7FFB1224E91"] = var_15_27

	local var_15_28
	local var_15_29 = var_15_2.BuildRegisteredType(@x"0x8A3F7D6FA15E1DA6", {
		controllerIndex = var_15_5
	})

	var_15_29[@x"0x08B72E07B55C3AC0"] = @x"0x7D94F3E031A2100C"

	var_15_29:SetAnchorsAndPosition(0, 1, 0, 1, 735, 955, 190.5, 255.5)
	var_15_3:addElement(var_15_29)

	var_15_3[@x"0x7D94F3E031A2100C"] = var_15_29

	local var_15_30

	if RECORDS[@x"0x602B43DD0A9FCC4B"]() then
		var_15_30 = var_15_1.UIImage.new()
		var_15_30[@x"0x08B72E07B55C3AC0"] = @x"0x73963A38DECC23BE"

		var_15_30:SetAnchorsAndPosition(0, 1, 0, 1, 735, 775, 165.5, 205.5)
		var_15_3:addElement(var_15_30)

		var_15_3[@x"0x73963A38DECC23BE"] = var_15_30
	end

	ACTIONS.AnimateSequence(var_15_3, @x"0xDEF6C3AB55C07BEF")

	local function var_15_31(arg_20_0, arg_20_1)
		if arg_20_0 ~= nil then
			arg_20_1:setText(arg_20_0)
		end
	end

	var_15_3:AddDataSourceSubscriber(var_15_25, function(arg_21_0)
		return arg_21_0[@x"0xC4BCADBA8E631B86"]
	end, var_15_31)

	local function var_15_32(arg_22_0, arg_22_1)
		if arg_22_0 ~= nil then
			arg_22_1:setText(arg_22_0)
		end
	end

	var_15_3:AddDataSourceSubscriber(var_15_27, function(arg_23_0)
		return arg_23_0[@x"0xDC57E42946F6E08C"]
	end, var_15_32)

	local function var_15_33(arg_24_0, arg_24_1)
		local var_24_0 = arg_24_0
		local var_24_1 = var_15_3[@x"0x62CEF5E5A08BB47C"]
		local var_24_2 = var_24_1

		var_24_1[@x"0xA2E75A327DCE993A"](var_24_2, var_24_0)
	end

	var_15_3:SetupDataIndirection({
		@x"0xEE639CAD45B1994C",
		@x"0x3EB72F3D9E8EC417"
	}, var_15_33)

	local function var_15_34(arg_25_0, arg_25_1)
		if arg_25_0 ~= nil then
			local var_25_0 = arg_25_1

			arg_25_1[@x"0x9808F8371F5A5C56"](var_25_0, arg_25_0)
		end
	end

	var_15_3:AddDataSourceSubscriber(var_15_13, function(arg_26_0)
		return arg_26_0[@x"0xDBFF4CC56C2092F0"]
	end, var_15_34)

	local function var_15_35(arg_27_0, arg_27_1)
		if arg_27_0 ~= nil then
			arg_27_1[@x"0x7CE4FD9430E80CEA"]:setText(arg_27_0)
		end
	end

	var_15_3:AddDataSourceSubscriber(var_15_15, function(arg_28_0)
		return arg_28_0[@x"0x8AA7C39BB6DA2300"]
	end, var_15_35)

	local function var_15_36(arg_29_0, arg_29_1)
		if arg_29_0 ~= nil then
			arg_29_1:SetVisible(arg_29_0)
		end
	end

	var_15_3:AddDataSourceSubscriber(var_15_15, function(arg_30_0)
		return arg_30_0[@x"0xDC981B8446B4705F"]
	end, var_15_36)

	local function var_15_37(arg_31_0, arg_31_1)
		if arg_31_0 ~= nil then
			arg_31_1:SetVisible(arg_31_0)
		end
	end

	var_15_3:AddDataSourceSubscriber(var_15_17, function(arg_32_0)
		return arg_32_0[@x"0x89DD359510C36F83"]
	end, var_15_37)

	local function var_15_38(arg_33_0, arg_33_1)
		if arg_33_0 ~= nil then
			local var_33_0 = arg_33_1[@x"0xDBFF4CC56C2092F0"]
			local var_33_1 = var_33_0

			var_33_0[@x"0x9808F8371F5A5C56"](var_33_1, arg_33_0)
		end
	end

	var_15_3:AddDataSourceSubscriber(var_15_15, function(arg_34_0)
		return arg_34_0[@x"0x2D260A7F078968AA"]
	end, var_15_38)

	local function var_15_39(arg_35_0, arg_35_1)
		if arg_35_0 ~= nil then
			arg_35_1[@x"0x7CE4FD9430E80CEA"]:setText(arg_35_0)
		end
	end

	var_15_3:AddDataSourceSubscriber(var_15_17, function(arg_36_0)
		return arg_36_0[@x"0x1A5BCD66EAFD309C"]
	end, var_15_39)

	local function var_15_40(arg_37_0, arg_37_1)
		if arg_37_0 ~= nil then
			local var_37_0 = arg_37_1[@x"0xDBFF4CC56C2092F0"]
			local var_37_1 = var_37_0

			var_37_0[@x"0x9808F8371F5A5C56"](var_37_1, arg_37_0)
		end
	end

	var_15_3:AddDataSourceSubscriber(var_15_17, function(arg_38_0)
		return arg_38_0[@x"0x3C0184909B8698EE"]
	end, var_15_40)

	local function var_15_41(arg_39_0, arg_39_1)
		if arg_39_0 ~= nil then
			arg_39_1:SetVisible(arg_39_0)
		end
	end

	var_15_3:AddDataSourceSubscriber(var_15_29, function(arg_40_0)
		return arg_40_0[@x"0x3971AEB949A733CF"]
	end, var_15_41)

	if var_15_30 then
		local function var_15_42(arg_41_0, arg_41_1)
			if arg_41_0 ~= nil and arg_41_1 then
				local var_41_0 = arg_41_1

				arg_41_1[@x"0x9808F8371F5A5C56"](var_41_0, arg_41_0)
			end
		end

		var_15_3:AddDataSourceSubscriber(var_15_30, function(arg_42_0)
			return arg_42_0[@x"0x000F9B3B01E7DAE7"]
		end, var_15_42)
	end

	local function var_15_43(arg_43_0)
		if arg_43_0 ~= nil then
			var_15_3:UpdateAnimationState()
		end
	end

	var_15_3:AddDataSourceSubscriber(var_15_3, function(arg_44_0)
		return arg_44_0[@x"0x613302C1F058A91C"]
	end, var_15_43)

	return var_15_3
end

MenuBuilder.registerType(@x"0xABE468E0FF62A2D2", LoadoutStatsDetailsPanel)
LockTable(_M)
