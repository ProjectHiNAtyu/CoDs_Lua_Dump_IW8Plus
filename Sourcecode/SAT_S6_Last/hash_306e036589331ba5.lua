modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x78E1994BC353EC8E", @x"0x3FC85CD08D4BC988")
requireUnlessHotload(@a"0x42B0D5DFBE4A203C", @x"0xC036F1DD75520395")
requireUnlessHotload(@a"0x1B1012129C3214A7", @x"0x557C019E9FCB4F59")
requireUnlessHotload(@a"0x10F086A64741B089", @x"0xF0C9031EB1A405B8")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinaryLooping(@a"0x306E036589331BA5", 0, 3)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			ACTIONS.AnimateSequence(arg_4_0[@x"0xAC5F8131CF67C132"], @x"0xD5F61ABCBF4E57C6")
			ACTIONS.AnimateSequence(arg_4_0[@x"0x33779CAD83249EDC"], @x"0xD5F61ABCBF4E57C6")
			ACTIONS.AnimateSequence(arg_4_0[@x"0x337798AD83249810"], @x"0xD5F61ABCBF4E57C6")
			ACTIONS.AnimateSequence(arg_4_0[@x"0x7CB35B29DE823FC3"], @x"0xD5F61ABCBF4E57C6")
			ACTIONS.AnimateSequence(arg_4_0[@x"0x7FB9335DF6A96957"], @x"0xD5F61ABCBF4E57C6")
			ACTIONS.AnimateSequence(arg_4_0[@x"0xFC67E92E5C86B82C"], @x"0xD5F61ABCBF4E57C6")
			ACTIONS.AnimateSequence(arg_4_0[@x"0xFC67E52E5C86B160"], @x"0xD5F61ABCBF4E57C6")
			ACTIONS.AnimateSequence(arg_4_0[@x"0x29B93E1527148C06"], @x"0xD5F61ABCBF4E57C6")
			ACTIONS.AnimateSequence(arg_4_0[@x"0xE0C27E1450BD30FE"], @x"0xD5F61ABCBF4E57C6")
			ACTIONS.AnimateSequence(arg_4_0[@x"0x051B842B02397ED8"], @x"0xD5F61ABCBF4E57C6")
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xDB303F6DA934A91A"] = var_1_1,
			[@x"0x089C5407B545B39A"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDB303F6DA934A91A"] = 4000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BenchmarkZoneDetailsResults(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new(arg_5_1)

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 802, 0, 353)

	var_5_3.id = @x"0xB5301897156F3CA6"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6

	var_5_6 = arg_5_1 and arg_5_1.dataContext

	local var_5_7
	local var_5_8 = var_5_2.BuildRegisteredType(@x"0x3FC85CD08D4BC988", {
		controllerIndex = var_5_5
	})

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_5_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -40, 40)
	var_5_3:addElement(var_5_8)

	var_5_3[@x"0x9A7CE19BAA54C278"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_1.UIImage.new()

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0xD07C64A395ED3D5E"

	var_5_10:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x220186415920E17A"], 0)
	var_5_10:SetAlpha(0.6, 0)
	var_5_10:setImage(RegisterMaterial(@a"0x7DD5FAECF94BE2E5"), 0)
	var_5_10:SetBlendMode(BLEND_MODE.multiply)
	var_5_10:SetFixedAspectRatioImage(true)
	var_5_10:SetUVScale(0.5)
	var_5_10:SetAlignment(1)
	var_5_10:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -116, 40)
	var_5_3:addElement(var_5_10)

	var_5_3[@x"0xD07C64A395ED3D5E"] = var_5_10

	local var_5_11
	local var_5_12 = var_5_2.BuildRegisteredType(@x"0xC036F1DD75520395", {
		controllerIndex = var_5_5
	})

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0xCC07C7CDF89A67F0"

	var_5_12[@x"0x7CE4FD9430E80CEA"]:SetLeft(210, 0)
	var_5_12[@x"0x7CE4FD9430E80CEA"]:SetAlignment(2)
	var_5_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 401, 366, 392)
	var_5_3:addElement(var_5_12)

	var_5_3[@x"0xCC07C7CDF89A67F0"] = var_5_12

	local var_5_13
	local var_5_14 = var_5_2.BuildRegisteredType(@x"0xC036F1DD75520395", {
		controllerIndex = var_5_5
	})

	var_5_14[@x"0x08B72E07B55C3AC0"] = @x"0x1F7AA5A5414EA062"

	var_5_14[@x"0x7CE4FD9430E80CEA"]:SetLeft(210, 0)
	var_5_14[@x"0x7CE4FD9430E80CEA"]:SetAlignment(2)
	var_5_14:SetAnchorsAndPosition(0, 1, 0, 1, 0, 401, 340, 366)
	var_5_3:addElement(var_5_14)

	var_5_3[@x"0x1F7AA5A5414EA062"] = var_5_14

	local var_5_15
	local var_5_16 = var_5_2.BuildRegisteredType(@x"0xC036F1DD75520395", {
		controllerIndex = var_5_5
	})

	var_5_16[@x"0x08B72E07B55C3AC0"] = @x"0xAC5F8131CF67C132"

	var_5_16[@x"0x7CE4FD9430E80CEA"]:SetLeft(210, 0)
	var_5_16[@x"0x7CE4FD9430E80CEA"]:SetAlignment(2)
	var_5_16[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0B36F202559EF96E"), 0)
	var_5_16:SetAnchorsAndPosition(0, 1, 0, 1, 0, 401, 314, 340)
	var_5_3:addElement(var_5_16)

	var_5_3[@x"0xAC5F8131CF67C132"] = var_5_16

	local var_5_17
	local var_5_18 = var_5_2.BuildRegisteredType(@x"0xC036F1DD75520395", {
		controllerIndex = var_5_5
	})

	var_5_18[@x"0x08B72E07B55C3AC0"] = @x"0x33779CAD83249EDC"

	var_5_18[@x"0x7CE4FD9430E80CEA"]:SetLeft(210, 0)
	var_5_18[@x"0x7CE4FD9430E80CEA"]:SetAlignment(2)
	var_5_18[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3E736AD41700982E"), 0)
	var_5_18:SetAnchorsAndPosition(0, 1, 0, 1, 0, 401, 288, 314)
	var_5_3:addElement(var_5_18)

	var_5_3[@x"0x33779CAD83249EDC"] = var_5_18

	local var_5_19
	local var_5_20 = var_5_2.BuildRegisteredType(@x"0xC036F1DD75520395", {
		controllerIndex = var_5_5
	})

	var_5_20[@x"0x08B72E07B55C3AC0"] = @x"0x337798AD83249810"

	var_5_20[@x"0x7CE4FD9430E80CEA"]:SetLeft(210, 0)
	var_5_20[@x"0x7CE4FD9430E80CEA"]:SetAlignment(2)
	var_5_20[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x237B7B1C3EEBD272"), 0)
	var_5_20:SetAnchorsAndPosition(0, 1, 0, 1, 0, 401, 262, 288)
	var_5_3:addElement(var_5_20)

	var_5_3[@x"0x337798AD83249810"] = var_5_20

	local var_5_21
	local var_5_22 = var_5_2.BuildRegisteredType(@x"0xC036F1DD75520395", {
		controllerIndex = var_5_5
	})

	var_5_22[@x"0x08B72E07B55C3AC0"] = @x"0x7CB35B29DE823FC3"

	var_5_22[@x"0x7CE4FD9430E80CEA"]:SetLeft(210, 0)
	var_5_22[@x"0x7CE4FD9430E80CEA"]:SetAlignment(2)
	var_5_22[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x60E73AB67F4C966F"), 0)
	var_5_22:SetAnchorsAndPosition(0, 1, 0, 1, 0, 401, 236, 262)
	var_5_3:addElement(var_5_22)

	var_5_3[@x"0x7CB35B29DE823FC3"] = var_5_22

	local var_5_23
	local var_5_24 = var_5_2.BuildRegisteredType(@x"0xC036F1DD75520395", {
		controllerIndex = var_5_5
	})

	var_5_24[@x"0x08B72E07B55C3AC0"] = @x"0x7FB9335DF6A96957"

	var_5_24[@x"0x7CE4FD9430E80CEA"]:SetLeft(210, 0)
	var_5_24[@x"0x7CE4FD9430E80CEA"]:SetAlignment(2)
	var_5_24[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x60E73AB67F4C966F"), 0)
	var_5_24:SetAnchorsAndPosition(1, 0, 0, 1, -401, 0, 236, 262)
	var_5_3:addElement(var_5_24)

	var_5_3[@x"0x7FB9335DF6A96957"] = var_5_24

	local var_5_25
	local var_5_26 = var_5_2.BuildRegisteredType(@x"0xC036F1DD75520395", {
		controllerIndex = var_5_5
	})

	var_5_26[@x"0x08B72E07B55C3AC0"] = @x"0xFC67E92E5C86B82C"

	var_5_26[@x"0x7CE4FD9430E80CEA"]:SetLeft(210, 0)
	var_5_26[@x"0x7CE4FD9430E80CEA"]:SetAlignment(2)
	var_5_26[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x237B7B1C3EEBD272"), 0)
	var_5_26:SetAnchorsAndPosition(1, 0, 0, 1, -401, 0, 262, 288)
	var_5_3:addElement(var_5_26)

	var_5_3[@x"0xFC67E92E5C86B82C"] = var_5_26

	local var_5_27
	local var_5_28 = var_5_2.BuildRegisteredType(@x"0xC036F1DD75520395", {
		controllerIndex = var_5_5
	})

	var_5_28[@x"0x08B72E07B55C3AC0"] = @x"0xFC67E52E5C86B160"

	var_5_28[@x"0x7CE4FD9430E80CEA"]:SetLeft(210, 0)
	var_5_28[@x"0x7CE4FD9430E80CEA"]:SetAlignment(2)
	var_5_28[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3E736AD41700982E"), 0)
	var_5_28:SetAnchorsAndPosition(1, 0, 0, 1, -401, 0, 288, 314)
	var_5_3:addElement(var_5_28)

	var_5_3[@x"0xFC67E52E5C86B160"] = var_5_28

	local var_5_29
	local var_5_30 = var_5_2.BuildRegisteredType(@x"0xC036F1DD75520395", {
		controllerIndex = var_5_5
	})

	var_5_30[@x"0x08B72E07B55C3AC0"] = @x"0x29B93E1527148C06"

	var_5_30[@x"0x7CE4FD9430E80CEA"]:SetLeft(210, 0)
	var_5_30[@x"0x7CE4FD9430E80CEA"]:SetAlignment(2)
	var_5_30[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0B36F202559EF96E"), 0)
	var_5_30:SetAnchorsAndPosition(1, 0, 0, 1, -401, 0, 314, 340)
	var_5_3:addElement(var_5_30)

	var_5_3[@x"0x29B93E1527148C06"] = var_5_30

	local var_5_31
	local var_5_32 = var_5_2.BuildRegisteredType(@x"0xC036F1DD75520395", {
		controllerIndex = var_5_5
	})

	var_5_32[@x"0x08B72E07B55C3AC0"] = @x"0xE0C27E1450BD30FE"

	var_5_32[@x"0x7CE4FD9430E80CEA"]:SetLeft(210, 0)
	var_5_32[@x"0x7CE4FD9430E80CEA"]:SetAlignment(2)
	var_5_32[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x25EA36A23E531959"), 0)
	var_5_32:SetAnchorsAndPosition(1, 0, 0, 1, -401, 0, 340, 366)
	var_5_3:addElement(var_5_32)

	var_5_3[@x"0xE0C27E1450BD30FE"] = var_5_32

	local var_5_33
	local var_5_34 = var_5_2.BuildRegisteredType(@x"0xC036F1DD75520395", {
		controllerIndex = var_5_5
	})

	var_5_34[@x"0x08B72E07B55C3AC0"] = @x"0x051B842B02397ED8"

	var_5_34[@x"0x7CE4FD9430E80CEA"]:SetLeft(210, 0)
	var_5_34[@x"0x7CE4FD9430E80CEA"]:SetAlignment(2)
	var_5_34[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0553CBE96982936C"), 0)
	var_5_34:SetAnchorsAndPosition(1, 0, 0, 1, -401, 0, 366, 392)
	var_5_3:addElement(var_5_34)

	var_5_3[@x"0x051B842B02397ED8"] = var_5_34

	local var_5_35
	local var_5_36 = var_5_1.UIImage.new()

	var_5_36[@x"0x08B72E07B55C3AC0"] = @x"0x11148A03646F6BCC"

	var_5_36:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x666E359CFD94259B"], 0)
	var_5_36:SetAlpha(0.5, 0)
	var_5_36:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 70, 235)
	var_5_3:addElement(var_5_36)

	var_5_3[@x"0x11148A03646F6BCC"] = var_5_36

	local var_5_37
	local var_5_38 = var_5_1.UIStyledText.new()

	var_5_38[@x"0x08B72E07B55C3AC0"] = @x"0x02D08AFBFC9A278D"

	var_5_38:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_5_38:SetAlpha(0.9, 0)
	var_5_38:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7E8966B513C1CEAF"), 0)
	var_5_38:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_38:SetFont(FONT_HANDLE.PrimaryBlack)
	var_5_38:SetFontSize(34 * _PT)
	var_5_38:SetMinFontSize(28 * _PT)
	var_5_38:SetWordWrap(false)
	var_5_38:SetAlignment(1)
	var_5_38:SetAnchorsAndPosition(0, 1, 0, 1, 416, 786, 164, 204)
	var_5_3:addElement(var_5_38)

	var_5_3[@x"0x02D08AFBFC9A278D"] = var_5_38

	local var_5_39
	local var_5_40 = var_5_2.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_5_5
	})

	var_5_40[@x"0x08B72E07B55C3AC0"] = @x"0x89027FAC2A0B4625"

	var_5_40:SetAnchorsAndPosition(0, 1, 0, 1, 416, 786, 164, 204)
	var_5_3:addElement(var_5_40)

	var_5_3[@x"0x89027FAC2A0B4625"] = var_5_40

	local var_5_41
	local var_5_42 = var_5_1.UIStyledText.new()

	var_5_42[@x"0x08B72E07B55C3AC0"] = @x"0x405644483C65D1C1"

	var_5_42:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_5_42:SetAlpha(0.9, 0)
	var_5_42:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x22E30AB528D49683"), 0)
	var_5_42:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_42:SetFont(FONT_HANDLE.PrimaryBlack)
	var_5_42:SetFontSize(34 * _PT)
	var_5_42:SetMinFontSize(28 * _PT)
	var_5_42:SetWordWrap(false)
	var_5_42:SetAlignment(1)
	var_5_42:SetAnchorsAndPosition(0, 1, 0, 1, 16, 386, 164, 204)
	var_5_3:addElement(var_5_42)

	var_5_3[@x"0x405644483C65D1C1"] = var_5_42

	local var_5_43
	local var_5_44 = var_5_2.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_5_5
	})

	var_5_44[@x"0x08B72E07B55C3AC0"] = @x"0x056370543FE9BBE9"

	var_5_44:SetAnchorsAndPosition(0, 1, 0, 1, 16, 386, 164, 204)
	var_5_3:addElement(var_5_44)

	var_5_3[@x"0x056370543FE9BBE9"] = var_5_44

	local var_5_45
	local var_5_46 = var_5_1.UIImage.new()

	var_5_46[@x"0x08B72E07B55C3AC0"] = @x"0x8532C582F279E484"

	var_5_46:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_5_46:SetAlpha(0.9, 0)
	var_5_46:setImage(RegisterMaterial(@a"0x4540507105FF9147"), 0)
	var_5_46:SetAnchorsAndPosition(0, 1, 0, 1, 165, 237, 94, 166)
	var_5_3:addElement(var_5_46)

	var_5_3[@x"0x8532C582F279E484"] = var_5_46

	local var_5_47
	local var_5_48 = var_5_1.UIImage.new()

	var_5_48[@x"0x08B72E07B55C3AC0"] = @x"0x0A957E4657E8E160"

	var_5_48:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_5_48:SetAlpha(0.9, 0)
	var_5_48:setImage(RegisterMaterial(@a"0x65C6F47117D25E3B"), 0)
	var_5_48:SetAnchorsAndPosition(0, 1, 0, 1, 565, 637, 94, 166)
	var_5_3:addElement(var_5_48)

	var_5_3[@x"0x0A957E4657E8E160"] = var_5_48

	local var_5_49
	local var_5_50 = var_5_1.UIImage.new()

	var_5_50[@x"0x08B72E07B55C3AC0"] = @x"0xA9568C2DDFE55A5C"

	var_5_50:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_5_50:SetAlpha(0.06, 0)
	var_5_50:SetAnchorsAndPosition(0.5, 0.5, 0, 0, -0.5, 0.5, 70, 0)
	var_5_3:addElement(var_5_50)

	var_5_3[@x"0xA9568C2DDFE55A5C"] = var_5_50

	local var_5_51
	local var_5_52 = var_5_1.UIImage.new()

	var_5_52[@x"0x08B72E07B55C3AC0"] = @x"0xD4B313AFDABFDDDE"

	var_5_52:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xBAE982411EFA2876"], 0)
	var_5_52:SetAlpha(0.6, 0)
	var_5_52:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 70)
	var_5_3:addElement(var_5_52)

	var_5_3[@x"0xD4B313AFDABFDDDE"] = var_5_52

	local var_5_53
	local var_5_54 = var_5_1.UIImage.new()

	var_5_54[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_5_54:SetAlpha(0.5, 0)
	var_5_54:setImage(RegisterMaterial(@a"0x44BA1DF629D8A692"), 0)
	var_5_54:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_5_54:SetFixedAspectRatioImageNoTile(true)
	var_5_54:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 70)
	var_5_3:addElement(var_5_54)

	var_5_3[@x"0xA4A1027212BB6FBC"] = var_5_54

	local var_5_55
	local var_5_56 = var_5_2.BuildRegisteredType(@x"0xF0C9031EB1A405B8", {
		controllerIndex = var_5_5
	})

	var_5_56[@x"0x08B72E07B55C3AC0"] = @x"0x588891B8BFFB1267"

	var_5_56[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x60E73AB67F4C966F"), 0)
	var_5_56:SetAnchorsAndPosition(0, 1, 0, 1, 0, 268, 0, 70)
	var_5_3:addElement(var_5_56)

	var_5_3[@x"0x588891B8BFFB1267"] = var_5_56

	local var_5_57
	local var_5_58 = var_5_2.BuildRegisteredType(@x"0xF0C9031EB1A405B8", {
		controllerIndex = var_5_5
	})

	var_5_58[@x"0x08B72E07B55C3AC0"] = @x"0x12D45A45949690B7"

	var_5_58:SetAnchorsAndPosition(0, 1, 0, 1, 535, 802, 0, 70)
	var_5_3:addElement(var_5_58)

	var_5_3[@x"0x12D45A45949690B7"] = var_5_58

	local var_5_59
	local var_5_60 = var_5_2.BuildRegisteredType(@x"0xF0C9031EB1A405B8", {
		controllerIndex = var_5_5
	})

	var_5_60[@x"0x08B72E07B55C3AC0"] = @x"0x37150045A9931710"

	var_5_60[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x51BA4233C40CAE76"), 0)
	var_5_60:SetAnchorsAndPosition(0, 1, 0, 1, 268, 535, 0, 70)
	var_5_3:addElement(var_5_60)

	var_5_3[@x"0x37150045A9931710"] = var_5_60

	local var_5_61
	local var_5_62 = var_5_1.UIText.new()

	var_5_62[@x"0x08B72E07B55C3AC0"] = @x"0x771FC87AFFB85EDF"

	var_5_62:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_5_62:SetAlpha(0.9, 0)
	var_5_62:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_62:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_62:SetFontSize(36 * _PT)
	var_5_62:SetMinFontSize(36 * _PT)
	var_5_62:SetWordWrap(false)
	var_5_62:SetAlignment(1)
	var_5_62:SetVerticalAlignment(1)
	var_5_62:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -401, 810, -103, -68)
	var_5_3:addElement(var_5_62)

	var_5_3[@x"0x771FC87AFFB85EDF"] = var_5_62

	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0x21F854C4A49C00EC"][@x"0x3D7C9457A5778682"][@x"0x7A192DB26E361A72"]:AddSubscriber(var_5_3, var_5_5, function(arg_6_0, arg_6_1)
		arg_6_1[@x"0xAC5F8131CF67C132"][@x"0x7CE4FD9430E80CEA"]:setText(arg_6_0)
	end)
	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0x21F854C4A49C00EC"][@x"0x3D7C9457A5778682"][@x"0xD249874F08B38A7C"]:AddSubscriber(var_5_3, var_5_5, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0x33779CAD83249EDC"][@x"0x7CE4FD9430E80CEA"]:setText(arg_7_0)
	end)
	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0x21F854C4A49C00EC"][@x"0x3D7C9457A5778682"][@x"0x2F80FF40AA374730"]:AddSubscriber(var_5_3, var_5_5, function(arg_8_0, arg_8_1)
		arg_8_1[@x"0x337798AD83249810"][@x"0x7CE4FD9430E80CEA"]:setText(arg_8_0)
	end)
	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0x21F854C4A49C00EC"][@x"0x3D7C9457A5778682"][@x"0x016B96F2552224FD"]:AddSubscriber(var_5_3, var_5_5, function(arg_9_0, arg_9_1)
		arg_9_1[@x"0x7CB35B29DE823FC3"][@x"0x7CE4FD9430E80CEA"]:setText(arg_9_0)
	end)
	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0x21F854C4A49C00EC"][@x"0x3D7C9457A5778682"][@x"0xD766B4462C31E801"]:AddSubscriber(var_5_3, var_5_5, function(arg_10_0, arg_10_1)
		arg_10_1[@x"0x7FB9335DF6A96957"][@x"0x7CE4FD9430E80CEA"]:setText(arg_10_0)
	end)
	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0x21F854C4A49C00EC"][@x"0x3D7C9457A5778682"][@x"0x87F1B1E9B275881C"]:AddSubscriber(var_5_3, var_5_5, function(arg_11_0, arg_11_1)
		arg_11_1[@x"0xFC67E92E5C86B82C"][@x"0x7CE4FD9430E80CEA"]:setText(arg_11_0)
	end)
	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0x21F854C4A49C00EC"][@x"0x3D7C9457A5778682"][@x"0x8CB632367497A9D0"]:AddSubscriber(var_5_3, var_5_5, function(arg_12_0, arg_12_1)
		arg_12_1[@x"0xFC67E52E5C86B160"][@x"0x7CE4FD9430E80CEA"]:setText(arg_12_0)
	end)
	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0x21F854C4A49C00EC"][@x"0x3D7C9457A5778682"][@x"0x0A489A562E698F56"]:AddSubscriber(var_5_3, var_5_5, function(arg_13_0, arg_13_1)
		arg_13_1[@x"0x29B93E1527148C06"][@x"0x7CE4FD9430E80CEA"]:setText(arg_13_0)
	end)
	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0x21F854C4A49C00EC"][@x"0x3D7C9457A5778682"][@x"0xA4F5CAC6C91C8F5C"]:AddSubscriber(var_5_3, var_5_5, function(arg_14_0, arg_14_1)
		arg_14_1[@x"0xE0C27E1450BD30FE"][@x"0x7CE4FD9430E80CEA"]:setText(arg_14_0)
	end)
	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0x21F854C4A49C00EC"][@x"0x3D7C9457A5778682"][@x"0x70AABF650A54E59F"]:AddSubscriber(var_5_3, var_5_5, function(arg_15_0, arg_15_1)
		arg_15_1[@x"0x051B842B02397ED8"][@x"0x7CE4FD9430E80CEA"]:setText(arg_15_0)
	end)
	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0x21F854C4A49C00EC"][@x"0x3D7C9457A5778682"][@x"0xE5EC9271C2D59EBA"]:AddSubscriber(var_5_3, var_5_5, function(arg_16_0, arg_16_1)
		arg_16_1[@x"0x588891B8BFFB1267"][@x"0x7CE4FD9430E80CEA"]:setText(arg_16_0)
	end)
	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0x21F854C4A49C00EC"][@x"0x3D7C9457A5778682"][@x"0x1B29B63598A99EBF"]:AddSubscriber(var_5_3, var_5_5, function(arg_17_0, arg_17_1)
		arg_17_1[@x"0x12D45A45949690B7"][@x"0x7CE4FD9430E80CEA"]:setText(arg_17_0)
	end)
	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0x21F854C4A49C00EC"][@x"0x3D7C9457A5778682"][@x"0x737A367D7046BE53"]:AddSubscriber(var_5_3, var_5_5, function(arg_18_0, arg_18_1)
		arg_18_1[@x"0x37150045A9931710"][@x"0x7CE4FD9430E80CEA"]:setText(arg_18_0)
	end)
	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0x438D3FDAF638A4C1"]:AddSubscriber(var_5_3, var_5_5, function(arg_19_0, arg_19_1)
		arg_19_1[@x"0x771FC87AFFB85EDF"]:setText(BENCHMARK[@x"0xD02E5C7E61C752E0"](arg_19_0))
	end)
	var_5_0[@x"0x755D8E4E5DC62AD4"](var_5_3, {
		elementPath = "CPUEmpty",
		sequenceName = @x"0x4C5803D8A5526C67",
		elementName = "CPUEmpty"
	})
	var_5_0[@x"0x755D8E4E5DC62AD4"](var_5_3, {
		elementPath = "CPULow1",
		sequenceName = @x"0x4C5803D8A5526C67",
		elementName = "CPULow1"
	})
	var_5_0[@x"0x755D8E4E5DC62AD4"](var_5_3, {
		elementPath = "CPUAverageFPS",
		sequenceName = @x"0x4C5803D8A5526C67",
		elementName = "CPUAverageFPS"
	})
	var_5_0[@x"0x755D8E4E5DC62AD4"](var_5_3, {
		elementPath = "GPUAverageFPS",
		sequenceName = @x"0x4C5803D8A5526C67",
		elementName = "GPUAverageFPS"
	})
	var_5_0[@x"0x755D8E4E5DC62AD4"](var_5_3, {
		elementPath = "GPULow1",
		sequenceName = @x"0x4C5803D8A5526C67",
		elementName = "GPULow1"
	})
	var_5_0[@x"0x755D8E4E5DC62AD4"](var_5_3, {
		elementPath = "GPUAverageTemp",
		sequenceName = @x"0x4C5803D8A5526C67",
		elementName = "GPUAverageTemp"
	})
	var_5_0[@x"0x755D8E4E5DC62AD4"](var_5_3, {
		elementPath = "AverageFPS",
		sequenceName = @x"0x07E5053302850942",
		elementName = "AverageFPS"
	})
	var_5_0.AnimateSequence(var_5_3, @x"0xDB303F6DA934A91A")
	BENCHMARK[@x"0x0CC861329C126882"](var_5_5, _DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0x438D3FDAF638A4C1"])
	TOOLTIP[@x"0xA07DAC6BEF75DDAB"](var_5_3[@x"0x29B93E1527148C06"], var_5_5, @a"0x7C8987417A86EDBD")
	TOOLTIP[@x"0xA07DAC6BEF75DDAB"](var_5_3[@x"0xAC5F8131CF67C132"], var_5_5, @a"0x46B18BC95EAE7D91")
	TOOLTIP[@x"0xA07DAC6BEF75DDAB"](var_5_3[@x"0x37150045A9931710"], var_5_5, @a"0x435066800CD5AA57")
	TOOLTIP[@x"0xA07DAC6BEF75DDAB"](var_5_3[@x"0x337798AD83249810"], var_5_5, @a"0x435066800CD5AA57")
	TOOLTIP[@x"0xA07DAC6BEF75DDAB"](var_5_3[@x"0xFC67E92E5C86B82C"], var_5_5, @a"0x435066800CD5AA57")
	TOOLTIP[@x"0xA07DAC6BEF75DDAB"](var_5_3[@x"0x12D45A45949690B7"], var_5_5, @a"0x6B6DC48277018494")
	TOOLTIP[@x"0xA07DAC6BEF75DDAB"](var_5_3[@x"0x33779CAD83249EDC"], var_5_5, @a"0x6B6DC48277018494")
	TOOLTIP[@x"0xA07DAC6BEF75DDAB"](var_5_3[@x"0xFC67E52E5C86B160"], var_5_5, @a"0x6B6DC48277018494")
	TOOLTIP[@x"0xA07DAC6BEF75DDAB"](var_5_3[@x"0x056370543FE9BBE9"], var_5_5, @a"0x0AF48B3750A38A77")
	TOOLTIP[@x"0xA07DAC6BEF75DDAB"](var_5_3[@x"0x89027FAC2A0B4625"], var_5_5, @a"0x2976327BAA237B9B")

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_5_0.AnimateSequence(var_5_3, @x"0x089C5407B545B39A")
	end

	return var_5_3
end

MenuBuilder.registerType(@x"0xB5301897156F3CA6", BenchmarkZoneDetailsResults)
LockTable(_M)
