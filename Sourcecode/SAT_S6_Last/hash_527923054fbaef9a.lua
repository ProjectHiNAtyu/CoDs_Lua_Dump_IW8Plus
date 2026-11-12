modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1CD97A2F0D3FA295", @x"0x6EED8014907218E6")
requireUnlessHotload(@a"0x4EDEFC65D371485A", @x"0xA01606D4664501F0")

function CodcasterTeamSettingsPortraitList(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 520, 0, 180)

	var_1_2.id = @x"0x0910FAE512C95C92"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5 = arg_1_1 and arg_1_1.dataContext
	local var_1_6
	local var_1_7 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xB399442AD1EDFD6A"] = 132,
			[@x"0x0B2E05AAB18F9906"] = 0,
			[@x"0x3D5F1AFDB2277B27"] = 130,
			[@x"0xCCF8A0AA1D76E98E"] = 4,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = var_1_5 and var_1_5[@x"0x98E3AC7518558B29"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0x6EED8014907218E6"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBB8BA3F5D04F72C5"] = true
		}
	}
	local var_1_8 = var_1_0[@x"0x671573E84386C1B7"].new(var_1_2, var_1_7, var_1_4, 0.5, 0.5, 0.5, 0.5, -260, 260, -42, 90)

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xA1321A59E7B807D6"

	var_1_8:setUseStencil(false)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0xA1321A59E7B807D6"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.BuildRegisteredType(@x"0xA01606D4664501F0", {
		controllerIndex = var_1_4
	})

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xA36A60F372B83DDD"

	var_1_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -260, 260, -42, 90)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0xA36A60F372B83DDD"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x26C208A55A6A5352"

	var_1_12:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 48)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0x26C208A55A6A5352"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_0.UIStyledText.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x22ED8856DAE8C527"

	var_1_14:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_14:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_14:SetFontSize(36 * _PT)
	var_1_14:SetMinFontSize(30 * _PT)
	var_1_14:SetWordWrap(false)
	var_1_14:SetAlignment(2)
	var_1_14:SetVerticalAlignment(1)
	var_1_14:SetEllipsesEnabled(true)
	var_1_14:SetAnchorsAndPosition(1, 0, 0, 1, -362, -6, 0, 48)
	var_1_2:addElement(var_1_14)

	var_1_2[@x"0x22ED8856DAE8C527"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_0.UIImage.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0xCAAD1627E5CCD9C7"

	var_1_16:SetAnchorsAndPosition(0, 1, 0, 1, 0, 160, 0, 48)
	var_1_2:addElement(var_1_16)

	var_1_2[@x"0xCAAD1627E5CCD9C7"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_0.UIImage.new()

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0x30F0B44538642C53"

	var_1_18:SetMask(var_1_2[@x"0xCAAD1627E5CCD9C7"])
	var_1_18:setUseStencil(true)
	var_1_18:SetAnchorsAndPosition(0, 1, 0, 1, 0, 160, -56, 104)
	var_1_2:addElement(var_1_18)

	var_1_2[@x"0x30F0B44538642C53"] = var_1_18

	local function var_1_19(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil then
			local var_2_0 = arg_2_1

			arg_2_1[@x"0x9808F8371F5A5C56"](var_2_0, arg_2_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_18, function(arg_3_0)
		return arg_3_0[@x"0xDA97FC5968BEA17A"]
	end, var_1_19)

	local function var_1_20(arg_4_0)
		if arg_4_0 ~= nil then
			var_1_2[@x"0x30F0B44538642C53"]:SetRGB(arg_4_0)
			var_1_2[@x"0x22ED8856DAE8C527"]:SetRGB(arg_4_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_2, function(arg_5_0)
		return arg_5_0[@x"0x42FE2F87E431D171"][@x"0xDE097D16A2F47DF4"]
	end, var_1_20)

	local function var_1_21(arg_6_0, arg_6_1)
		if arg_6_0 ~= nil then
			arg_6_1:SetRGB(arg_6_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_12, function(arg_7_0)
		return arg_7_0[@x"0x42FE2F87E431D171"][@x"0x871B58D76D317FFC"]
	end, var_1_21)

	local function var_1_22(arg_8_0, arg_8_1)
		if arg_8_0 ~= nil then
			arg_8_1:setText(arg_8_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_14, function(arg_9_0)
		return arg_9_0[@x"0xC4BCADBA8E631B86"]
	end, var_1_22)

	local function var_1_23(arg_10_0, arg_10_1)
		local var_10_0 = arg_10_0
		local var_10_1 = var_1_2[@x"0xA1321A59E7B807D6"]
		local var_10_2 = var_10_1

		var_10_1[@x"0xA2E75A327DCE993A"](var_10_2, var_10_0)
	end

	var_1_2:SetupDataIndirection({
		@x"0x98E3AC7518558B29",
		@x"0x3EB72F3D9E8EC417"
	}, var_1_23)

	return var_1_2
end

MenuBuilder.registerType(@x"0x0910FAE512C95C92", CodcasterTeamSettingsPortraitList)
LockTable(_M)
