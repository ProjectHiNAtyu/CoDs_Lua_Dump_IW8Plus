modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6CCB91DAFB7934EF", @x"0x97DB2CA6A8AA37C8")

local function var_0_0(arg_1_0)
	return SeasonalEventLeaderboards[@x"0xF9FCB58E609CDD57"](arg_1_0)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	SeasonalEventLeaderboards[@x"0xB33323DDB9B4B681"](arg_2_0, arg_2_1, arg_2_2)
end

function SeasonalEventsLeaderboard2PostEventRewardGridItem(arg_3_0, arg_3_1)
	local var_3_0 = ACTIONS
	local var_3_1 = LUI
	local var_3_2 = MenuBuilder
	local var_3_3 = var_3_1.UIElement.new(arg_3_1)

	var_3_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 180)

	var_3_3.id = @x"0x907E1D3096EDB5DF"

	local var_3_4 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_5 = var_3_1.ValidateControllerIndex(var_3_3, var_3_4)
	local var_3_6

	var_3_6 = arg_3_1 and arg_3_1.dataContext

	local var_3_7
	local var_3_8 = var_3_1.UIImage.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_3_8:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_3_8:SetAlpha(0.3, 0)
	var_3_3:addElement(var_3_8)

	var_3_3[@x"0x8F3FC81DFCEB7D35"] = var_3_8

	local var_3_9
	local var_3_10 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_3_11 = var_3_1.UIBorder.new(var_3_10)

	var_3_11[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_3_11:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x118830415009E4C4"], 0)
	var_3_11:SetAlpha(0.3, 0)
	var_3_3:addElement(var_3_11)

	var_3_3[@x"0xAB08095720360577"] = var_3_11

	local var_3_12
	local var_3_13 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x7A561656A4DBF99F"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0x27B6EAB9DFC43114"] = true,
			[@x"0x3D5F1AFDB2277B27"] = 115,
			[@x"0x0B2E05AAB18F9906"] = 20,
			[@x"0xB399442AD1EDFD6A"] = 115,
			[@x"0xCCF8A0AA1D76E98E"] = 2,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"],
			[@x"0x51ACBD6E0DC3E830"] = Enum[@x"0xB88D11A90ACC8165"][@x"0x6F4B7EC4DCAA8AC4"],
			[@x"0x916EFC343E519A72"] = Enum[@x"0x659FD2B39B158C4F"][@x"0x5BFEDA8D7D497C78"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0xA013F9597EA6F276"] = var_0_1,
			[@x"0x49BC05865522AF88"] = var_0_0,
			[@x"0x56B3466C5BC0E69F"] = {}
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0x97DB2CA6A8AA37C8"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBFFDB2609BC4DB33"] = {
				[@x"0x10D1363622D6A6D5"] = false,
				[@x"0x303780BF03246BA5"] = false,
				[@x"0x527ED6D1BA200134"] = false,
				[@x"0x3A858C118D999444"] = false
			}
		}
	}
	local var_3_14 = var_3_1[@x"0x671573E84386C1B7"].new(var_3_3, var_3_13, var_3_5, 0.5, 0.5, 0.5, 0.5, -150, 150, -78, 102)

	var_3_14[@x"0x08B72E07B55C3AC0"] = @x"0x953E1BB80CBEAA82"

	var_3_14:setUseStencil(false)
	var_3_3:addElement(var_3_14)

	var_3_3[@x"0x953E1BB80CBEAA82"] = var_3_14

	local var_3_15
	local var_3_16 = var_3_1.UIText.new()

	var_3_16[@x"0x08B72E07B55C3AC0"] = @x"0x946808A90E67AFCA"

	var_3_16:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_3_16:SetAlpha(0.8, 0)
	var_3_16:setCaseStyle(var_3_1.CaseStyle.Uppercase)
	var_3_16:SetFont(FONT_HANDLE.SecondaryMedium)
	var_3_16:SetFontSize(16 * _PT)
	var_3_16:SetMinFontSize(16 * _PT)
	var_3_16:SetWordWrap(false)
	var_3_16:SetAlignment(1)
	var_3_16:SetVerticalAlignment(1)
	var_3_16:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -50, 50, 5, 29)
	var_3_3:addElement(var_3_16)

	var_3_3[@x"0x946808A90E67AFCA"] = var_3_16

	local function var_3_17(arg_4_0, arg_4_1)
		local var_4_0 = arg_4_0
		local var_4_1 = var_3_3[@x"0x953E1BB80CBEAA82"]
		local var_4_2 = var_4_1

		var_4_1[@x"0xA2E75A327DCE993A"](var_4_2, var_4_0)
	end

	var_3_3:SetupDataIndirection({
		@x"0x28833743622919CB",
		@x"0x3EB72F3D9E8EC417"
	}, var_3_17)

	local function var_3_18(arg_5_0, arg_5_1)
		if arg_5_0 ~= nil then
			arg_5_1:setText(arg_5_0)
		end
	end

	var_3_3:AddDataSourceSubscriber(var_3_16, function(arg_6_0)
		return arg_6_0[@x"0x920AE8748FB0BE29"]
	end, var_3_18)
	var_3_0[@x"0x23D67B794B75B894"](var_3_3)
	SeasonalEventLeaderboards[@x"0x8BF95BDC049B4895"](var_3_3, var_3_5)
	SeasonalEventLeaderboards[@x"0xDEB0358CA3411623"](var_3_3, var_3_5, var_3_3:GetDataSource())

	return var_3_3
end

MenuBuilder.registerType(@x"0x907E1D3096EDB5DF", SeasonalEventsLeaderboard2PostEventRewardGridItem)
LockTable(_M)
