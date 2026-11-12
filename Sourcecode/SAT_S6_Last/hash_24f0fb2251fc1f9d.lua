modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		if arg_1_0[@x"0x9180A704F6E749AD"] then
			arg_1_0[@x"0x9180A704F6E749AD"]:RegisterAnimationSequence(@x"0x2D5EBF2D00A77043", {
				Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
				SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x118830415009E4C4"],
				0,
				arg_1_0[@x"0x9180A704F6E749AD"][@x"0xDBF9F56761B2EE89"]
			})
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x24F0FB2251FC1F9D", 0, 1)
			arg_3_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x24F0FB2251FC1F9D", 1, 2)

			if arg_3_0[@x"0x9180A704F6E749AD"] then
				arg_3_0[@x"0x9180A704F6E749AD"]:AnimateSequence(@x"0x2D5EBF2D00A77043")
			end

			arg_3_0[@x"0x374C989CD077944D"][@x"0x8028FA0848DF9A80"]:AnimateSequenceBinary(@a"0x24F0FB2251FC1F9D", 3, 1)
			arg_3_0[@x"0x374C989CD077944D"][@x"0xFA8370E43E814ACB"]:AnimateSequenceBinary(@a"0x24F0FB2251FC1F9D", 4, 2)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinaryLooping(@a"0x24F0FB2251FC1F9D", 6, 1)
			arg_4_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinaryLooping(@a"0x24F0FB2251FC1F9D", 7, 2)

			if arg_4_0[@x"0x9180A704F6E749AD"] then
				arg_4_0[@x"0x9180A704F6E749AD"]:AnimateSequenceBinaryLooping(@a"0x24F0FB2251FC1F9D", 9, 2)
			end

			arg_4_0[@x"0x374C989CD077944D"][@x"0x8028FA0848DF9A80"]:AnimateSequenceBinaryLooping(@a"0x24F0FB2251FC1F9D", 11, 1)
			arg_4_0[@x"0x374C989CD077944D"][@x"0xFA8370E43E814ACB"]:AnimateSequenceBinaryLooping(@a"0x24F0FB2251FC1F9D", 12, 2)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x24F0FB2251FC1F9D", 14, 1)
			arg_5_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x24F0FB2251FC1F9D", 15, 1)

			if arg_5_0[@x"0x9180A704F6E749AD"] then
				arg_5_0[@x"0x9180A704F6E749AD"]:AnimateSequenceBinary(@a"0x24F0FB2251FC1F9D", 16, 2)
			end

			arg_5_0[@x"0x374C989CD077944D"][@x"0x8028FA0848DF9A80"]:AnimateSequenceBinary(@a"0x24F0FB2251FC1F9D", 18, 1)
			arg_5_0[@x"0x374C989CD077944D"][@x"0xFA8370E43E814ACB"]:AnimateSequenceBinary(@a"0x24F0FB2251FC1F9D", 19, 2)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x24F0FB2251FC1F9D", 21, 1)
			arg_6_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x24F0FB2251FC1F9D", 22, 1)

			if arg_6_0[@x"0x9180A704F6E749AD"] then
				arg_6_0[@x"0x9180A704F6E749AD"]:AnimateSequenceBinary(@a"0x24F0FB2251FC1F9D", 23, 2)
			end

			arg_6_0[@x"0x374C989CD077944D"][@x"0x8028FA0848DF9A80"]:AnimateSequenceBinary(@a"0x24F0FB2251FC1F9D", 25, 1)
			arg_6_0[@x"0x374C989CD077944D"][@x"0xFA8370E43E814ACB"]:AnimateSequenceBinary(@a"0x24F0FB2251FC1F9D", 26, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x2D5EBF2D00A77043"] = var_1_1,
			[@x"0x6580790B036F0C6F"] = var_1_2,
			[@x"0x94DC90825A708018"] = var_1_3,
			[@x"0xD7B8A9D7B0FC41AE"] = var_1_4
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD7B8A9D7B0FC41AE"] = 0,
			[@x"0x6580790B036F0C6F"] = 0,
			[@x"0x94DC90825A708018"] = 0,
			[@x"0x2D5EBF2D00A77043"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventsLeaderboard2SprintRow(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIElement.new(arg_7_1)

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 353, 0, 28)

	var_7_3.id = @x"0x6796847CD34F17BD"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6

	var_7_6 = arg_7_1 and arg_7_1.dataContext

	local var_7_7
	local var_7_8 = var_7_1.UIImage.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_7_8:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_7_3:addElement(var_7_8)

	var_7_3[@x"0xDD4176E7CA246EDD"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_1.UIImage.new()

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0xE4221F45372BA6CC"

	var_7_10:setImage(RegisterMaterial(@a"0x7F718FC1BD1FE7E0"), 0)
	var_7_3:addElement(var_7_10)

	var_7_3[@x"0xE4221F45372BA6CC"] = var_7_10

	local var_7_11
	local var_7_12 = var_7_1.UIImage.new()

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_7_12:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_7_12:setImage(RegisterMaterial(@a"0x1D9819FAB7883943"), 0)
	var_7_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_7_12:SetMask(var_7_3[@x"0xE4221F45372BA6CC"])
	var_7_12:setUseStencil(true)
	var_7_12:SetAnchorsAndPosition(0, 0, 0, 0, 0, 2, 0, 2)
	var_7_3:addElement(var_7_12)

	var_7_3[@x"0xA4A1027212BB6FBC"] = var_7_12

	local var_7_13
	local var_7_14 = var_7_1.UIImage.new()

	var_7_14[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_7_14:SetVisible(false)
	var_7_14:SetAlpha(0.25, 0)
	var_7_14:setImage(RegisterMaterial(@a"0x24FE6BCA771A03A5"), 0)
	var_7_14:SetAnchorsAndPosition(0.4, 0, 0, 0, 0, 0, 0, 0)
	var_7_3:addElement(var_7_14)

	var_7_3[@x"0xE9C2C0A6CE89F765"] = var_7_14

	local var_7_15
	local var_7_16 = var_7_1.UIImage.new()

	var_7_16[@x"0x08B72E07B55C3AC0"] = @x"0xDA5D81FA8574C078"

	var_7_16:setImage(RegisterMaterial(@a"0x7CA7B959A07B1094"), 0)
	var_7_16:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 1, -1)
	var_7_3:addElement(var_7_16)

	var_7_3[@x"0xDA5D81FA8574C078"] = var_7_16

	local var_7_17

	if not CODHQ[@x"0x176FFA02BE57D1EF"]() then
		local var_7_18 = var_7_2.BuildRegisteredType(@x"0x9180A704F6E749AD", {
			controllerIndex = var_7_5
		})

		var_7_18[@x"0x08B72E07B55C3AC0"] = @x"0x9180A704F6E749AD"

		var_7_18:SetAlpha(0.2, 0)
		var_7_18:SetMask(var_7_3[@x"0xDA5D81FA8574C078"])
		var_7_18:setUseStencil(true)
		var_7_18:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
		var_7_3:addElement(var_7_18)

		var_7_3[@x"0x9180A704F6E749AD"] = var_7_18
	end

	local var_7_19
	local var_7_20 = var_7_1.UIImage.new()

	var_7_20[@x"0x08B72E07B55C3AC0"] = @x"0x1B3E3B5EEDD73826"

	var_7_20:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xD7326520F3187112"], 0)
	var_7_20:SetAlpha(0.2, 0)
	var_7_20:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 1)
	var_7_3:addElement(var_7_20)

	var_7_3[@x"0x1B3E3B5EEDD73826"] = var_7_20

	local var_7_21
	local var_7_22 = var_7_1.UIHorizontalStackedLayout.new({
		controller = var_7_5
	})

	var_7_3[@x"0x374C989CD077944D"] = var_7_22
	var_7_22[@x"0x08B72E07B55C3AC0"] = @x"0x374C989CD077944D"

	var_7_22:SetAlignment(0)
	var_7_22:SetVerticalAlignment(1)
	var_7_22:SetAnchorsAndPosition(0, 1, 0, 1, 0, 353, 0, 28)
	var_7_22:SetIgnoreInvisibleChildren(true)
	var_7_22:SetSpacing(4)
	var_7_22:SetPadding(4, 0)
	var_7_3:addElement(var_7_22)

	var_7_22[@x"0x8028FA0848DF9A80"] = var_7_1.UIText.new()
	var_7_22[@x"0x8028FA0848DF9A80"][@x"0x08B72E07B55C3AC0"] = @x"0x60170CA1100FF51C"

	var_7_22[@x"0x8028FA0848DF9A80"]:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_7_22[@x"0x8028FA0848DF9A80"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0CBC727F143A9751"), 0)
	var_7_22[@x"0x8028FA0848DF9A80"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_7_22[@x"0x8028FA0848DF9A80"]:SetFontSize(30 * _PT)
	var_7_22[@x"0x8028FA0848DF9A80"]:SetMinFontSize(20 * _PT)
	var_7_22[@x"0x8028FA0848DF9A80"]:SetWordWrap(false)
	var_7_22[@x"0x8028FA0848DF9A80"]:SetAlignment(0)
	var_7_22[@x"0x8028FA0848DF9A80"]:SetVerticalAlignment(1)
	var_7_22[@x"0x8028FA0848DF9A80"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 20, 0, 28)

	var_7_3[@x"0x8028FA0848DF9A80"] = var_7_22[@x"0x8028FA0848DF9A80"]

	var_7_22:addElement(var_7_22[@x"0x8028FA0848DF9A80"])

	var_7_22[@x"0xFA8370E43E814ACB"] = var_7_1.UIText.new()
	var_7_22[@x"0xFA8370E43E814ACB"][@x"0x08B72E07B55C3AC0"] = @x"0xA2F2B40429D4F0AF"

	var_7_22[@x"0xFA8370E43E814ACB"]:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_7_22[@x"0xFA8370E43E814ACB"]:SetAlpha(0.75, 0)
	var_7_22[@x"0xFA8370E43E814ACB"]:setCaseStyle(var_7_1.CaseStyle.Uppercase)
	var_7_22[@x"0xFA8370E43E814ACB"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_7_22[@x"0xFA8370E43E814ACB"]:SetFontSize(30 * _PT)
	var_7_22[@x"0xFA8370E43E814ACB"]:SetMinFontSize(20 * _PT)
	var_7_22[@x"0xFA8370E43E814ACB"]:SetWordWrap(false)
	var_7_22[@x"0xFA8370E43E814ACB"]:SetAlignment(0)
	var_7_22[@x"0xFA8370E43E814ACB"]:SetVerticalAlignment(1)
	var_7_22[@x"0xFA8370E43E814ACB"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 329, 0, 28)

	var_7_3[@x"0xFA8370E43E814ACB"] = var_7_22[@x"0xFA8370E43E814ACB"]

	var_7_22:addElement(var_7_22[@x"0xFA8370E43E814ACB"])

	local function var_7_23(arg_8_0)
		if arg_8_0 ~= nil then
			var_7_3[@x"0x374C989CD077944D"][@x"0xFA8370E43E814ACB"]:setText(arg_8_0)
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_3, function(arg_9_0)
		return arg_9_0[@x"0x8DD42C81B76F0184"]
	end, var_7_23)

	local function var_7_24(arg_10_0, arg_10_1)
		DatasourceUtils[@x"0xC49C66939E2D0771"](arg_10_1, var_7_5, arg_10_1:GetDataSource()[@x"0x93D4E70E2342EA23"])
	end

	var_7_3:AddDataSourceSubscriber(var_7_3, function(arg_11_0)
		return arg_11_0[@x"0x93D4E70E2342EA23"]
	end, var_7_24)

	return var_7_3
end

MenuBuilder.registerType(@x"0x6796847CD34F17BD", SeasonalEventsLeaderboard2SprintRow)
LockTable(_M)
