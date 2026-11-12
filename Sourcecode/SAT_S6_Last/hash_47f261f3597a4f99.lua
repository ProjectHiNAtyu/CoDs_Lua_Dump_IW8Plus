modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x78E1994BC353EC8E", @x"0x3FC85CD08D4BC988")
requireUnlessHotload(@a"0x42B0D5DFBE4A203C", @x"0xC036F1DD75520395")
requireUnlessHotload(@a"0x1B1012129C3214A7", @x"0x557C019E9FCB4F59")
requireUnlessHotload(@a"0x2A6AF061B372E30E", @x"0xBC8CAA8B32D9828B")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			ACTIONS.AnimateSequence(arg_3_0[@x"0xAC5F8131CF67C132"], @x"0xD5F61ABCBF4E57C6")
			ACTIONS.AnimateSequence(arg_3_0[@x"0x33779CAD83249EDC"], @x"0xD5F61ABCBF4E57C6")
			ACTIONS.AnimateSequence(arg_3_0[@x"0x337798AD83249810"], @x"0xD5F61ABCBF4E57C6")
			ACTIONS.AnimateSequence(arg_3_0[@x"0x7CB35B29DE823FC3"], @x"0xD5F61ABCBF4E57C6")
			ACTIONS.AnimateSequence(arg_3_0[@x"0x7FB9335DF6A96957"], @x"0xD5F61ABCBF4E57C6")
			ACTIONS.AnimateSequence(arg_3_0[@x"0xFC67E92E5C86B82C"], @x"0xD5F61ABCBF4E57C6")
			ACTIONS.AnimateSequence(arg_3_0[@x"0xFC67E52E5C86B160"], @x"0xD5F61ABCBF4E57C6")
			ACTIONS.AnimateSequence(arg_3_0[@x"0x29B93E1527148C06"], @x"0xD5F61ABCBF4E57C6")
			ACTIONS.AnimateSequence(arg_3_0[@x"0xE0C27E1450BD30FE"], @x"0xD5F61ABCBF4E57C6")
			ACTIONS.AnimateSequence(arg_3_0[@x"0x051B842B02397ED8"], @x"0xD5F61ABCBF4E57C6")
			arg_3_0[@x"0xD4B4C613B4374110"]:AnimateSequenceBinary(@a"0x47F261F3597A4F99", 0, 2)
			arg_3_0[@x"0x624A62C754E2D8CC"]:AnimateSequenceBinary(@a"0x47F261F3597A4F99", 2, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x089C5407B545B39A"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BenchmarkSummary(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new(arg_4_1)

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 802, 0, 362)

	var_4_3.id = @x"0xB1A0AC0ED0352A34"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6

	var_4_6 = arg_4_1 and arg_4_1.dataContext

	local var_4_7
	local var_4_8 = var_4_2.BuildRegisteredType(@x"0x3FC85CD08D4BC988", {
		controllerIndex = var_4_5
	})

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_4_8[@x"0x8955E7C00D5B5A70"]:SetVisible(false)
	var_4_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_4_3:addElement(var_4_8)

	var_4_3[@x"0x9A7CE19BAA54C278"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_1.UIImage.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0x9F5D2F6F734C4702"

	var_4_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x666E359CFD94259B"], 0)
	var_4_10:SetAlpha(0.5, 0)
	var_4_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 802, 40, 205)
	var_4_3:addElement(var_4_10)

	var_4_3[@x"0x9F5D2F6F734C4702"] = var_4_10

	local var_4_11
	local var_4_12 = var_4_1.UIImage.new()

	var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0xD07C64A395ED3D5E"

	var_4_12:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x220186415920E17A"], 0)
	var_4_12:SetAlpha(0.6, 0)
	var_4_12:setImage(RegisterMaterial(@a"0x7DD5FAECF94BE2E5"), 0)
	var_4_12:SetBlendMode(BLEND_MODE.multiply)
	var_4_12:SetFixedAspectRatioImage(true)
	var_4_12:SetUVScale(0.5)
	var_4_12:SetAlignment(1)
	var_4_12:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -155, 0)
	var_4_3:addElement(var_4_12)

	var_4_3[@x"0xD07C64A395ED3D5E"] = var_4_12

	local var_4_13
	local var_4_14 = var_4_2.BuildRegisteredType(@x"0xC036F1DD75520395", {
		controllerIndex = var_4_5
	})

	var_4_14[@x"0x08B72E07B55C3AC0"] = @x"0xCC07C7CDF89A67F0"

	var_4_14[@x"0x7CE4FD9430E80CEA"]:SetLeft(210, 0)
	var_4_14[@x"0x7CE4FD9430E80CEA"]:SetAlignment(2)
	var_4_14:SetAnchorsAndPosition(0, 1, 0, 1, 0, 401, 337, 363)
	var_4_3:addElement(var_4_14)

	var_4_3[@x"0xCC07C7CDF89A67F0"] = var_4_14

	local var_4_15
	local var_4_16 = var_4_2.BuildRegisteredType(@x"0xC036F1DD75520395", {
		controllerIndex = var_4_5
	})

	var_4_16[@x"0x08B72E07B55C3AC0"] = @x"0x1F7AA5A5414EA062"

	var_4_16[@x"0x7CE4FD9430E80CEA"]:SetLeft(210, 0)
	var_4_16[@x"0x7CE4FD9430E80CEA"]:SetAlignment(2)
	var_4_16:SetAnchorsAndPosition(0, 1, 0, 1, 0, 401, 310.5, 336.5)
	var_4_3:addElement(var_4_16)

	var_4_3[@x"0x1F7AA5A5414EA062"] = var_4_16

	local var_4_17
	local var_4_18 = var_4_2.BuildRegisteredType(@x"0xC036F1DD75520395", {
		controllerIndex = var_4_5
	})

	var_4_18[@x"0x08B72E07B55C3AC0"] = @x"0xAC5F8131CF67C132"

	var_4_18[@x"0x7CE4FD9430E80CEA"]:SetLeft(210, 0)
	var_4_18[@x"0x7CE4FD9430E80CEA"]:SetAlignment(2)
	var_4_18[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0B36F202559EF96E"), 0)
	var_4_18:SetAnchorsAndPosition(0, 1, 0, 1, 0, 401, 284.5, 310.5)
	var_4_3:addElement(var_4_18)

	var_4_3[@x"0xAC5F8131CF67C132"] = var_4_18

	local var_4_19
	local var_4_20 = var_4_2.BuildRegisteredType(@x"0xC036F1DD75520395", {
		controllerIndex = var_4_5
	})

	var_4_20[@x"0x08B72E07B55C3AC0"] = @x"0x33779CAD83249EDC"

	var_4_20[@x"0x7CE4FD9430E80CEA"]:SetLeft(210, 0)
	var_4_20[@x"0x7CE4FD9430E80CEA"]:SetAlignment(2)
	var_4_20[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3E736AD41700982E"), 0)
	var_4_20:SetAnchorsAndPosition(0, 1, 0, 1, 0, 401, 258.5, 284.5)
	var_4_3:addElement(var_4_20)

	var_4_3[@x"0x33779CAD83249EDC"] = var_4_20

	local var_4_21
	local var_4_22 = var_4_2.BuildRegisteredType(@x"0xC036F1DD75520395", {
		controllerIndex = var_4_5
	})

	var_4_22[@x"0x08B72E07B55C3AC0"] = @x"0x337798AD83249810"

	var_4_22[@x"0x7CE4FD9430E80CEA"]:SetLeft(210, 0)
	var_4_22[@x"0x7CE4FD9430E80CEA"]:SetAlignment(2)
	var_4_22[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x237B7B1C3EEBD272"), 0)
	var_4_22:SetAnchorsAndPosition(0, 1, 0, 1, 0, 401, 232.5, 258.5)
	var_4_3:addElement(var_4_22)

	var_4_3[@x"0x337798AD83249810"] = var_4_22

	local var_4_23
	local var_4_24 = var_4_2.BuildRegisteredType(@x"0xC036F1DD75520395", {
		controllerIndex = var_4_5
	})

	var_4_24[@x"0x08B72E07B55C3AC0"] = @x"0x7CB35B29DE823FC3"

	var_4_24[@x"0x7CE4FD9430E80CEA"]:SetLeft(210, 0)
	var_4_24[@x"0x7CE4FD9430E80CEA"]:SetAlignment(2)
	var_4_24[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x60E73AB67F4C966F"), 0)
	var_4_24:SetAnchorsAndPosition(0, 1, 0, 1, 0, 401, 206, 232)
	var_4_3:addElement(var_4_24)

	var_4_3[@x"0x7CB35B29DE823FC3"] = var_4_24

	local var_4_25
	local var_4_26 = var_4_2.BuildRegisteredType(@x"0xC036F1DD75520395", {
		controllerIndex = var_4_5
	})

	var_4_26[@x"0x08B72E07B55C3AC0"] = @x"0x7FB9335DF6A96957"

	var_4_26[@x"0x7CE4FD9430E80CEA"]:SetLeft(210, 0)
	var_4_26[@x"0x7CE4FD9430E80CEA"]:SetAlignment(2)
	var_4_26[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x60E73AB67F4C966F"), 0)
	var_4_26:SetAnchorsAndPosition(1, 0, 0, 1, -401, 0, 206, 232)
	var_4_3:addElement(var_4_26)

	var_4_3[@x"0x7FB9335DF6A96957"] = var_4_26

	local var_4_27
	local var_4_28 = var_4_2.BuildRegisteredType(@x"0xC036F1DD75520395", {
		controllerIndex = var_4_5
	})

	var_4_28[@x"0x08B72E07B55C3AC0"] = @x"0xFC67E92E5C86B82C"

	var_4_28[@x"0x7CE4FD9430E80CEA"]:SetLeft(210, 0)
	var_4_28[@x"0x7CE4FD9430E80CEA"]:SetAlignment(2)
	var_4_28[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x237B7B1C3EEBD272"), 0)
	var_4_28:SetAnchorsAndPosition(0, 1, 0, 1, 401, 802, 232.5, 258.5)
	var_4_3:addElement(var_4_28)

	var_4_3[@x"0xFC67E92E5C86B82C"] = var_4_28

	local var_4_29
	local var_4_30 = var_4_2.BuildRegisteredType(@x"0xC036F1DD75520395", {
		controllerIndex = var_4_5
	})

	var_4_30[@x"0x08B72E07B55C3AC0"] = @x"0xFC67E52E5C86B160"

	var_4_30[@x"0x7CE4FD9430E80CEA"]:SetLeft(210, 0)
	var_4_30[@x"0x7CE4FD9430E80CEA"]:SetAlignment(2)
	var_4_30[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3E736AD41700982E"), 0)
	var_4_30:SetAnchorsAndPosition(1, 0, 0, 1, -401, 0, 258.5, 284.5)
	var_4_3:addElement(var_4_30)

	var_4_3[@x"0xFC67E52E5C86B160"] = var_4_30

	local var_4_31
	local var_4_32 = var_4_2.BuildRegisteredType(@x"0xC036F1DD75520395", {
		controllerIndex = var_4_5
	})

	var_4_32[@x"0x08B72E07B55C3AC0"] = @x"0x29B93E1527148C06"

	var_4_32[@x"0x7CE4FD9430E80CEA"]:SetLeft(210, 0)
	var_4_32[@x"0x7CE4FD9430E80CEA"]:SetAlignment(2)
	var_4_32[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0B36F202559EF96E"), 0)
	var_4_32:SetAnchorsAndPosition(1, 0, 0, 1, -401, 0, 284.5, 310.5)
	var_4_3:addElement(var_4_32)

	var_4_3[@x"0x29B93E1527148C06"] = var_4_32

	local var_4_33
	local var_4_34 = var_4_2.BuildRegisteredType(@x"0xC036F1DD75520395", {
		controllerIndex = var_4_5
	})

	var_4_34[@x"0x08B72E07B55C3AC0"] = @x"0xE0C27E1450BD30FE"

	var_4_34[@x"0x7CE4FD9430E80CEA"]:SetLeft(210, 0)
	var_4_34[@x"0x7CE4FD9430E80CEA"]:SetAlignment(2)
	var_4_34[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x25EA36A23E531959"), 0)
	var_4_34:SetAnchorsAndPosition(1, 0, 0, 1, -401, 0, 310, 336)
	var_4_3:addElement(var_4_34)

	var_4_3[@x"0xE0C27E1450BD30FE"] = var_4_34

	local var_4_35
	local var_4_36 = var_4_2.BuildRegisteredType(@x"0xC036F1DD75520395", {
		controllerIndex = var_4_5
	})

	var_4_36[@x"0x08B72E07B55C3AC0"] = @x"0x051B842B02397ED8"

	var_4_36[@x"0x7CE4FD9430E80CEA"]:SetLeft(210, 0)
	var_4_36[@x"0x7CE4FD9430E80CEA"]:SetAlignment(2)
	var_4_36[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0553CBE96982936C"), 0)
	var_4_36:SetAnchorsAndPosition(1, 0, 0, 1, -401, 0, 337, 363)
	var_4_3:addElement(var_4_36)

	var_4_3[@x"0x051B842B02397ED8"] = var_4_36

	local var_4_37
	local var_4_38 = var_4_1.UIStyledText.new()

	var_4_38[@x"0x08B72E07B55C3AC0"] = @x"0x02D08AFBFC9A278D"

	var_4_38:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_38:SetAlpha(0.9, 0)
	var_4_38:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7E8966B513C1CEAF"), 0)
	var_4_38:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_38:SetFont(FONT_HANDLE.PrimaryBlack)
	var_4_38:SetFontSize(34 * _PT)
	var_4_38:SetMinFontSize(28 * _PT)
	var_4_38:SetWordWrap(false)
	var_4_38:SetAlignment(1)
	var_4_38:SetAnchorsAndPosition(0, 1, 0, 1, 416, 786, 140, 180)
	var_4_3:addElement(var_4_38)

	var_4_3[@x"0x02D08AFBFC9A278D"] = var_4_38

	local var_4_39
	local var_4_40 = var_4_2.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_4_5
	})

	var_4_40[@x"0x08B72E07B55C3AC0"] = @x"0x89027FAC2A0B4625"

	var_4_40:SetAnchorsAndPosition(0, 1, 0, 1, 416, 786, 140, 180)
	var_4_3:addElement(var_4_40)

	var_4_3[@x"0x89027FAC2A0B4625"] = var_4_40

	local var_4_41
	local var_4_42 = var_4_1.UIStyledText.new()

	var_4_42[@x"0x08B72E07B55C3AC0"] = @x"0x405644483C65D1C1"

	var_4_42:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_42:SetAlpha(0.9, 0)
	var_4_42:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x22E30AB528D49683"), 0)
	var_4_42:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_42:SetFont(FONT_HANDLE.PrimaryBlack)
	var_4_42:SetFontSize(34 * _PT)
	var_4_42:SetMinFontSize(28 * _PT)
	var_4_42:SetWordWrap(false)
	var_4_42:SetAlignment(1)
	var_4_42:SetAnchorsAndPosition(0, 1, 0, 1, 16, 386, 140, 180)
	var_4_3:addElement(var_4_42)

	var_4_3[@x"0x405644483C65D1C1"] = var_4_42

	local var_4_43
	local var_4_44 = var_4_2.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_4_5
	})

	var_4_44[@x"0x08B72E07B55C3AC0"] = @x"0x056370543FE9BBE9"

	var_4_44:SetAnchorsAndPosition(0, 1, 0, 1, 16, 386, 140, 180)
	var_4_3:addElement(var_4_44)

	var_4_3[@x"0x056370543FE9BBE9"] = var_4_44

	local var_4_45
	local var_4_46 = var_4_1.UIImage.new()

	var_4_46[@x"0x08B72E07B55C3AC0"] = @x"0x8532C582F279E484"

	var_4_46:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_46:setImage(RegisterMaterial(@a"0x4540507105FF9147"), 0)
	var_4_46:SetAnchorsAndPosition(0, 1, 0, 1, 165, 237, 64, 136)
	var_4_3:addElement(var_4_46)

	var_4_3[@x"0x8532C582F279E484"] = var_4_46

	local var_4_47
	local var_4_48 = var_4_1.UIImage.new()

	var_4_48[@x"0x08B72E07B55C3AC0"] = @x"0x0A957E4657E8E160"

	var_4_48:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_48:setImage(RegisterMaterial(@a"0x65C6F47117D25E3B"), 0)
	var_4_48:SetAnchorsAndPosition(0, 1, 0, 1, 565, 637, 64, 136)
	var_4_3:addElement(var_4_48)

	var_4_3[@x"0x0A957E4657E8E160"] = var_4_48

	local var_4_49
	local var_4_50 = var_4_1.UIImage.new()

	var_4_50[@x"0x08B72E07B55C3AC0"] = @x"0xD4B4C613B4374110"

	var_4_50:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_4_50:SetAlpha(0.06, 0)
	var_4_50:SetAnchorsAndPosition(0.5, 0.5, 0, 0, -170.5, -169.5, 205, 0)
	var_4_3:addElement(var_4_50)

	var_4_3[@x"0xD4B4C613B4374110"] = var_4_50

	local var_4_51
	local var_4_52 = var_4_1.UIImage.new()

	var_4_52[@x"0x08B72E07B55C3AC0"] = @x"0x624A62C754E2D8CC"

	var_4_52:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_4_52:SetAlpha(0.06, 0)
	var_4_52:SetAnchorsAndPosition(0.5, 0.5, 0, 0, 230.5, 231.5, 205, 0)
	var_4_3:addElement(var_4_52)

	var_4_3[@x"0x624A62C754E2D8CC"] = var_4_52

	local var_4_53
	local var_4_54 = var_4_1.UIImage.new()

	var_4_54[@x"0x08B72E07B55C3AC0"] = @x"0xA9568C2DDFE55A5C"

	var_4_54:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_54:SetAlpha(0.16, 0)
	var_4_54:SetAnchorsAndPosition(0.5, 0.5, 0, 0, -0.5, 0.5, 40, 0)
	var_4_3:addElement(var_4_54)

	var_4_3[@x"0xA9568C2DDFE55A5C"] = var_4_54

	local var_4_55
	local var_4_56 = var_4_2.BuildRegisteredType(@x"0xBC8CAA8B32D9828B", {
		controllerIndex = var_4_5
	})

	var_4_56[@x"0x08B72E07B55C3AC0"] = @x"0xBC8CAA8B32D9828B"

	var_4_56[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3AAC26EB1FDB8EC1"), 0)
	var_4_56:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 40)
	var_4_3:addElement(var_4_56)

	var_4_3[@x"0xBC8CAA8B32D9828B"] = var_4_56

	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0xC3F5779D7E2B4F15"][1][@x"0x016B96F2552224FD"]:AddSubscriber(var_4_3, var_4_5, function(arg_5_0, arg_5_1)
		arg_5_1[@x"0x7CB35B29DE823FC3"][@x"0x7CE4FD9430E80CEA"]:setText(arg_5_0)
	end)
	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0xC3F5779D7E2B4F15"][1][@x"0x2F80FF40AA374730"]:AddSubscriber(var_4_3, var_4_5, function(arg_6_0, arg_6_1)
		arg_6_1[@x"0x337798AD83249810"][@x"0x7CE4FD9430E80CEA"]:setText(arg_6_0)
	end)
	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0xC3F5779D7E2B4F15"][1][@x"0xD249874F08B38A7C"]:AddSubscriber(var_4_3, var_4_5, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0x33779CAD83249EDC"][@x"0x7CE4FD9430E80CEA"]:setText(arg_7_0)
	end)
	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0xC3F5779D7E2B4F15"][1][@x"0x7A192DB26E361A72"]:AddSubscriber(var_4_3, var_4_5, function(arg_8_0, arg_8_1)
		arg_8_1[@x"0xAC5F8131CF67C132"][@x"0x7CE4FD9430E80CEA"]:setText(arg_8_0)
	end)
	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0xC3F5779D7E2B4F15"][1][@x"0xD766B4462C31E801"]:AddSubscriber(var_4_3, var_4_5, function(arg_9_0, arg_9_1)
		arg_9_1[@x"0x7FB9335DF6A96957"][@x"0x7CE4FD9430E80CEA"]:setText(arg_9_0)
	end)
	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0xC3F5779D7E2B4F15"][1][@x"0x87F1B1E9B275881C"]:AddSubscriber(var_4_3, var_4_5, function(arg_10_0, arg_10_1)
		arg_10_1[@x"0xFC67E92E5C86B82C"][@x"0x7CE4FD9430E80CEA"]:setText(arg_10_0)
	end)
	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0xC3F5779D7E2B4F15"][1][@x"0x8CB632367497A9D0"]:AddSubscriber(var_4_3, var_4_5, function(arg_11_0, arg_11_1)
		arg_11_1[@x"0xFC67E52E5C86B160"][@x"0x7CE4FD9430E80CEA"]:setText(arg_11_0)
	end)
	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0xC3F5779D7E2B4F15"][1][@x"0x0A489A562E698F56"]:AddSubscriber(var_4_3, var_4_5, function(arg_12_0, arg_12_1)
		arg_12_1[@x"0x29B93E1527148C06"][@x"0x7CE4FD9430E80CEA"]:setText(arg_12_0)
	end)
	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0xC3F5779D7E2B4F15"][1][@x"0xA4F5CAC6C91C8F5C"]:AddSubscriber(var_4_3, var_4_5, function(arg_13_0, arg_13_1)
		arg_13_1[@x"0xE0C27E1450BD30FE"][@x"0x7CE4FD9430E80CEA"]:setText(arg_13_0)
	end)
	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0xC3F5779D7E2B4F15"][1][@x"0x70AABF650A54E59F"]:AddSubscriber(var_4_3, var_4_5, function(arg_14_0, arg_14_1)
		arg_14_1[@x"0x051B842B02397ED8"][@x"0x7CE4FD9430E80CEA"]:setText(arg_14_0)
	end)
	TOOLTIP[@x"0xA07DAC6BEF75DDAB"](var_4_3[@x"0xAC5F8131CF67C132"], var_4_5, @a"0x46B18BC95EAE7D91")
	TOOLTIP[@x"0xA07DAC6BEF75DDAB"](var_4_3[@x"0x29B93E1527148C06"], var_4_5, @a"0x7C8987417A86EDBD")
	TOOLTIP[@x"0xA07DAC6BEF75DDAB"](var_4_3[@x"0x337798AD83249810"], var_4_5, @a"0x435066800CD5AA57")
	TOOLTIP[@x"0xA07DAC6BEF75DDAB"](var_4_3[@x"0xFC67E92E5C86B82C"], var_4_5, @a"0x435066800CD5AA57")
	TOOLTIP[@x"0xA07DAC6BEF75DDAB"](var_4_3[@x"0x33779CAD83249EDC"], var_4_5, @a"0x6B6DC48277018494")
	TOOLTIP[@x"0xA07DAC6BEF75DDAB"](var_4_3[@x"0xFC67E52E5C86B160"], var_4_5, @a"0x6B6DC48277018494")
	TOOLTIP[@x"0xA07DAC6BEF75DDAB"](var_4_3[@x"0x89027FAC2A0B4625"], var_4_5, @a"0x2976327BAA237B9B")
	TOOLTIP[@x"0xA07DAC6BEF75DDAB"](var_4_3[@x"0x056370543FE9BBE9"], var_4_5, @a"0x0AF48B3750A38A77")

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_4_0.AnimateSequence(var_4_3, @x"0x089C5407B545B39A")
	end

	return var_4_3
end

MenuBuilder.registerType(@x"0xB1A0AC0ED0352A34", BenchmarkSummary)
LockTable(_M)
