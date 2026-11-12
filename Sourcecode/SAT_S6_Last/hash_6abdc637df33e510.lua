modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6186B3C9858D2CA4", @x"0x31B4046E38C25D7D")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		arg_1_0[@x"0x53157D0622A29D85"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			35,
			0,
			0,
			11,
			-106.5,
			0,
			12,
			106.5,
			0
		})

		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x53157D0622A29D85"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
		end

		arg_1_0[@x"0x53157D0622A29D85"]:RegisterAnimationSequence(@x"0x9DF51E98000ECD64", {
			35,
			1,
			0,
			11,
			-115,
			0,
			12,
			98,
			0
		})

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x53157D0622A29D85"]:AnimateSequence(@x"0x9DF51E98000ECD64")
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x9DF51E98000ECD64"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x9DF51E98000ECD64"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function WarzonePrivateMatchSquadTeamMember(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new(arg_4_1)

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 380, 0, 38)

	var_4_3.id = @x"0x1D5D7829FA7C0030"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6 = arg_4_1 and arg_4_1.dataContext
	local var_4_7
	local var_4_8 = var_4_1.UIHorizontalStackedLayout.new({
		controller = var_4_5
	})

	var_4_3[@x"0x343F7BA870A7214B"] = var_4_8
	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0x343F7BA870A7214B"

	var_4_8:SetAlignment(0)
	var_4_8:SetVerticalAlignment(1)
	var_4_8:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -75, 0, -19, 19)
	var_4_8:SetIgnoreInvisibleChildren(true)
	var_4_8:SetSpacing(2)
	var_4_3:addElement(var_4_8)

	var_4_8[@x"0xDBFF4CC56C2092F0"] = var_4_1.UIImage.new()
	var_4_8[@x"0xDBFF4CC56C2092F0"][@x"0x08B72E07B55C3AC0"] = @x"0x9731911381B8512E"

	var_4_8[@x"0xDBFF4CC56C2092F0"]:SetAnchorsAndPosition(1, 0, 0.5, 0.5, 0, 18, -9, 9)

	var_4_3[@x"0xDBFF4CC56C2092F0"] = var_4_8[@x"0xDBFF4CC56C2092F0"]

	var_4_8:addElement(var_4_8[@x"0xDBFF4CC56C2092F0"])

	var_4_8[@x"0x4BE2AEDCA764E49A"] = var_4_1.UIImage.new()
	var_4_8[@x"0x4BE2AEDCA764E49A"][@x"0x08B72E07B55C3AC0"] = @x"0x1FBD217269776968"

	var_4_8[@x"0x4BE2AEDCA764E49A"]:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0x1EF35756854884DA"], 0)
	var_4_8[@x"0x4BE2AEDCA764E49A"]:SetAnchorsAndPosition(1, 0, 0.5, 0.5, 0, 24, -12, 12)

	var_4_3[@x"0x4BE2AEDCA764E49A"] = var_4_8[@x"0x4BE2AEDCA764E49A"]

	var_4_8:addElement(var_4_8[@x"0x4BE2AEDCA764E49A"])

	var_4_8[@x"0x5312936F64D52A8B"] = var_4_2.BuildRegisteredType(@x"0x31B4046E38C25D7D", {
		controllerIndex = var_4_5,
		dataContext = var_4_6
	})
	var_4_8[@x"0x5312936F64D52A8B"][@x"0x08B72E07B55C3AC0"] = @x"0x2CC8F846F5AFBCD9"

	var_4_3:SetupDataContextInheritance({
		@x"0x343F7BA870A7214B",
		@x"0x5312936F64D52A8B"
	}, true)
	var_4_8[@x"0x5312936F64D52A8B"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 40, -1.5, 39.5)

	var_4_3[@x"0x5312936F64D52A8B"] = var_4_8[@x"0x5312936F64D52A8B"]

	var_4_8:addElement(var_4_8[@x"0x5312936F64D52A8B"])

	local var_4_9
	local var_4_10 = var_4_1.UIStyledText.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0x53157D0622A29D85"

	var_4_10:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_10:SetFontSize(18 * _PT)
	var_4_10:SetMinFontSize(18 * _PT)
	var_4_10:SetWordWrap(false)
	var_4_10:SetAlignment(0)
	var_4_10:SetVerticalAlignment(1)
	var_4_10:SetOptOutRightToLeftAlignmentFlip(true)
	var_4_10:SetAutoScroll(2)
	var_4_10:SetAutoScrollStyle(1)
	var_4_10:SetScrollOnParentFocus(true)
	var_4_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -106.5, 106.5, -8, 8)
	var_4_3:addElement(var_4_10)

	var_4_3[@x"0x53157D0622A29D85"] = var_4_10

	local var_4_11
	local var_4_12 = var_4_1.UIHorizontalStackedLayout.new({
		controller = var_4_5
	})

	var_4_3[@x"0xF725C8E191FDD792"] = var_4_12
	var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0xF725C8E191FDD792"

	var_4_12:SetAlignment(2)
	var_4_12:SetVerticalAlignment(1)
	var_4_12:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 84, -19, 19)
	var_4_12:SetIgnoreInvisibleChildren(true)
	var_4_12:SetSpacing(5)
	var_4_3:addElement(var_4_12)

	var_4_12[@x"0x412A5990795F7A6F"] = var_4_1.UIImage.new()
	var_4_12[@x"0x412A5990795F7A6F"][@x"0x08B72E07B55C3AC0"] = @x"0xAE0B762B3436F524"

	var_4_12[@x"0x412A5990795F7A6F"]:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x05222DC5BDC08063"], 0)
	var_4_12[@x"0x412A5990795F7A6F"]:setImage(RegisterMaterial(@a"0x02B8825A81E9E6A0"), 0)
	var_4_12[@x"0x412A5990795F7A6F"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 24, -12, 12)

	var_4_3[@x"0x412A5990795F7A6F"] = var_4_12[@x"0x412A5990795F7A6F"]

	var_4_12:addElement(var_4_12[@x"0x412A5990795F7A6F"])

	var_4_12[@x"0x1B3E3B5EEDD73826"] = var_4_1.UIImage.new()
	var_4_12[@x"0x1B3E3B5EEDD73826"][@x"0x08B72E07B55C3AC0"] = @x"0xDE3D3B98F23C8B4D"

	var_4_12[@x"0x1B3E3B5EEDD73826"]:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0x1EF35756854884DA"], 0)
	var_4_12[@x"0x1B3E3B5EEDD73826"]:SetAlpha(0.4, 0)
	var_4_12[@x"0x1B3E3B5EEDD73826"]:setImage(RegisterMaterial(@a"0x5EF58649D800A46F"), 0)
	var_4_12[@x"0x1B3E3B5EEDD73826"]:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_4_12[@x"0x1B3E3B5EEDD73826"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 0, 2, -18, 18)

	var_4_3[@x"0x1B3E3B5EEDD73826"] = var_4_12[@x"0x1B3E3B5EEDD73826"]

	var_4_12:addElement(var_4_12[@x"0x1B3E3B5EEDD73826"])

	var_4_12[@x"0x6DB3201FD1EB3847"] = var_4_1.UIText.new()
	var_4_12[@x"0x6DB3201FD1EB3847"][@x"0x08B72E07B55C3AC0"] = @x"0x37CAFA9E87632EEA"

	var_4_12[@x"0x6DB3201FD1EB3847"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_12[@x"0x6DB3201FD1EB3847"]:SetFontSize(18 * _PT)
	var_4_12[@x"0x6DB3201FD1EB3847"]:SetMinFontSize(18 * _PT)
	var_4_12[@x"0x6DB3201FD1EB3847"]:SetWordWrap(false)
	var_4_12[@x"0x6DB3201FD1EB3847"]:SetAlignment(0)
	var_4_12[@x"0x6DB3201FD1EB3847"]:SetVerticalAlignment(1)
	var_4_12[@x"0x6DB3201FD1EB3847"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 0, 30, -9, 9)

	var_4_3[@x"0x6DB3201FD1EB3847"] = var_4_12[@x"0x6DB3201FD1EB3847"]

	var_4_12:addElement(var_4_12[@x"0x6DB3201FD1EB3847"])

	var_4_12[@x"0x1AE0A531521AB5E6"] = var_4_1.UIImage.new()
	var_4_12[@x"0x1AE0A531521AB5E6"][@x"0x08B72E07B55C3AC0"] = @x"0xBD38477A03DAD0E7"

	var_4_12[@x"0x1AE0A531521AB5E6"]:SetRGB(11711405, 0)
	var_4_12[@x"0x1AE0A531521AB5E6"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 0, 24, -12, 12)

	var_4_3[@x"0x1AE0A531521AB5E6"] = var_4_12[@x"0x1AE0A531521AB5E6"]

	var_4_12:addElement(var_4_12[@x"0x1AE0A531521AB5E6"])

	local var_4_13
	local var_4_14 = var_4_1.UIImage.new()

	var_4_14[@x"0x08B72E07B55C3AC0"] = @x"0xE39009EA445B9E7A"

	var_4_14:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2A2777AB8084"], 0)
	var_4_14:setImage(RegisterMaterial(@a"0x5EF58649D800A46F"), 0)
	var_4_14:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_4_14:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -190, 164, -1, 1)
	var_4_3:addElement(var_4_14)

	var_4_3[@x"0xE39009EA445B9E7A"] = var_4_14

	var_4_0.AnimateSequence(var_4_3, @x"0xDEF6C3AB55C07BEF")

	local function var_4_15(arg_5_0)
		if arg_5_0 ~= nil then
			var_4_3[@x"0xF725C8E191FDD792"][@x"0x412A5990795F7A6F"]:SetVisible(arg_5_0)
			var_4_3[@x"0xF725C8E191FDD792"][@x"0x1B3E3B5EEDD73826"]:SetVisible(arg_5_0)
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_3, function(arg_6_0)
		return arg_6_0[@x"0x66CFA5A18622326A"]
	end, var_4_15)

	local function var_4_16(arg_7_0)
		if arg_7_0 ~= nil then
			var_4_3[@x"0xF725C8E191FDD792"][@x"0x6DB3201FD1EB3847"]:setText(SOCIAL[@x"0x5DD29F43B96F131D"](arg_7_0, var_4_3:GetDataSource() and var_4_3:GetDataSource()[@x"0xDFD5BEFA7E18119A"], var_4_5))

			local var_7_0 = var_4_3[@x"0xF725C8E191FDD792"][@x"0x1AE0A531521AB5E6"]
			local var_7_1 = var_7_0

			var_7_0[@x"0x9808F8371F5A5C56"](var_7_1, SOCIAL[@x"0x24EB5936B4151A25"](arg_7_0, var_4_3:GetDataSource() and var_4_3:GetDataSource()[@x"0xDFD5BEFA7E18119A"], var_4_5))
			var_4_3[@x"0x53157D0622A29D85"]:setText(PRIVATE_MATCH[@x"0xB35B2CD575502201"](arg_7_0, var_4_5, var_4_3:GetDataSource() and var_4_3:GetDataSource()[@x"0xDFD5BEFA7E18119A"]))

			local var_7_2 = var_4_3[@x"0x343F7BA870A7214B"][@x"0xDBFF4CC56C2092F0"]
			local var_7_3 = var_7_2

			var_7_2[@x"0x9808F8371F5A5C56"](var_7_3, SOCIAL[@x"0x79C544152EB9DB10"](arg_7_0, var_4_3:GetDataSource() and var_4_3:GetDataSource()[@x"0xDFD5BEFA7E18119A"], var_4_5))

			local var_7_4 = var_4_3[@x"0x343F7BA870A7214B"][@x"0x4BE2AEDCA764E49A"]
			local var_7_5 = var_7_4

			var_7_4[@x"0x9808F8371F5A5C56"](var_7_5, SOCIAL[@x"0xDAEFDAC5CE237798"](arg_7_0, var_4_5))
			var_4_3[@x"0x343F7BA870A7214B"][@x"0x5312936F64D52A8B"]:SetVisible(SOCIAL[@x"0xD8D187F27F227C21"](arg_7_0))
			var_4_3[@x"0xF725C8E191FDD792"][@x"0x6DB3201FD1EB3847"]:SetVisible(Not(IsNilOrEmpty(arg_7_0)))
			var_4_3[@x"0xF725C8E191FDD792"][@x"0x1AE0A531521AB5E6"]:SetVisible(Not(IsNilOrEmpty(arg_7_0)))
			var_4_3[@x"0x343F7BA870A7214B"][@x"0xDBFF4CC56C2092F0"]:SetVisible(Not(IsNilOrEmpty(arg_7_0)))
			var_4_3[@x"0x343F7BA870A7214B"][@x"0x4BE2AEDCA764E49A"]:SetVisible(Not(IsNilOrEmpty(arg_7_0)))
			var_4_3[@x"0x53157D0622A29D85"]:SetRGB(PRIVATE_MATCH[@x"0xAF3D3EC0B8F33BEC"](arg_7_0, var_4_5))
			var_4_3[@x"0xF725C8E191FDD792"][@x"0x6DB3201FD1EB3847"]:SetRGB(PRIVATE_MATCH[@x"0xAF3D3EC0B8F33BEC"](arg_7_0, var_4_5))
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_3, function(arg_8_0)
		return arg_8_0[@x"0xEB5C735486FC7CCB"]
	end, var_4_16)

	local function var_4_17(arg_9_0, arg_9_1)
		if MenuUtils[@x"0x81530C4D969A0D73"](arg_9_1) and DatasourceUtils[@x"0x014294B4276D1F0A"](var_4_5, arg_9_1:GetDataSource()[@x"0xEB5C735486FC7CCB"]) then
			var_4_0.AnimateSequence(arg_9_1, @x"0x9DF51E98000ECD64")
		end

		if MenuUtils[@x"0x81530C4D969A0D73"](arg_9_1) and not DatasourceUtils[@x"0x014294B4276D1F0A"](var_4_5, arg_9_1:GetDataSource()[@x"0xEB5C735486FC7CCB"]) then
			var_4_0.AnimateSequence(arg_9_1, @x"0xDEF6C3AB55C07BEF")
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_3, function(arg_10_0)
		return arg_10_0[@x"0xEB5C735486FC7CCB"]
	end, var_4_17)

	return var_4_3
end

MenuBuilder.registerType(@x"0x1D5D7829FA7C0030", WarzonePrivateMatchSquadTeamMember)
LockTable(_M)
