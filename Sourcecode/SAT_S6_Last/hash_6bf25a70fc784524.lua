modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5C33D3BCE805D501", @x"0x3D27185EB54B085A")
requireUnlessHotload(@a"0x777B80E07132494E", @x"0x27EF16B8F3A25D70")
requireUnlessHotload(@a"0x4276A29FD06494AF", @x"0xDB6D017683E20D2C")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x7214997F83F34938"]:AnimateSequenceBinary(@a"0x6BF25A70FC784524", 0, 1)
			arg_3_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x6BF25A70FC784524", 1, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x7214997F83F34938"]:AnimateSequenceBinary(@a"0x6BF25A70FC784524", 2, 1)
			arg_4_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x6BF25A70FC784524", 3, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x736411CC9B3AA58D"] = var_1_1,
			[@x"0x46DC5F18E28E25BC"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x1120690F9772C399"] = function(arg_5_0, arg_5_1)
		arg_5_0[@x"0x8F3FC81DFCEB7D35"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2A2777AB8084"],
			0,
			arg_5_0[@x"0x8F3FC81DFCEB7D35"][@x"0xC5CCBB9BC2DD7F38"],
			Bit.Pack(2, 23, NUM_FIELDS_BIT_POSITION),
			10,
			0,
			arg_5_0[@x"0x8F3FC81DFCEB7D35"][@x"0xC5CCBB9BC2DD7F38"],
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0.4,
			0,
			arg_5_0[@x"0x8F3FC81DFCEB7D35"][@x"0x4C9A602375C75954"]
		})

		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0x7214997F83F34938"]:AnimateSequenceBinary(@a"0x6BF25A70FC784524", 4, 1)
			arg_7_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x6BF25A70FC784524", 5, 1)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0x7214997F83F34938"]:AnimateSequenceBinary(@a"0x6BF25A70FC784524", 6, 1)
			arg_8_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x6BF25A70FC784524", 7, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x736411CC9B3AA58D"] = var_5_1,
			[@x"0x46DC5F18E28E25BC"] = var_5_2
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ChallengesDailyCore(arg_9_0, arg_9_1)
	local var_9_0 = ACTIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_1.UIButton.new(arg_9_1)

	var_9_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 350)

	var_9_3.id = @x"0x54A9060FFF3B97EB"
	var_9_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_4 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_5 = var_9_1.ValidateControllerIndex(var_9_3, var_9_4)
	local var_9_6

	var_9_6 = arg_9_1 and arg_9_1.dataContext

	var_9_3:SetFocusable(false)

	local var_9_7 = var_9_3

	WeeklyChallenge[@x"0x9C716FEC356B400D"](var_9_5)

	local var_9_8
	local var_9_9 = var_9_2.BuildRegisteredType(@x"0x3D27185EB54B085A", {
		controllerIndex = var_9_5
	})

	var_9_9[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_9_9:SetAlpha(0, 0)
	var_9_9[@x"0xC5CCBB9BC2DD7F38"]:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"], 0)
	var_9_9:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 256)
	var_9_3:addElement(var_9_9)

	var_9_3[@x"0x8F3FC81DFCEB7D35"] = var_9_9

	local var_9_10
	local var_9_11 = var_9_1.UIVerticalStackedLayout.new({
		controller = var_9_5
	})

	var_9_3[@x"0x7214997F83F34938"] = var_9_11
	var_9_11[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_9_11:SetAlignment(1)
	var_9_11:SetVerticalAlignment(0)
	var_9_11:SetItemTemplate("BarracksChallengeItem")
	var_9_11:SetAnchorsAndPosition(0, 0, 0, 1, 19, -5, 60, 254)
	var_9_11:SetAdjustSizeToContent(true)
	var_9_3:addElement(var_9_11)

	local var_9_12
	local var_9_13 = var_9_2.BuildRegisteredType(@x"0xDB6D017683E20D2C", {
		controllerIndex = var_9_5
	})

	var_9_13[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_9_13[@x"0x1B3E3B5EEDD73826"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"], 0)
	var_9_13[@x"0x1B3E3B5EEDD73826"]:SetAlpha(0.5, 0)
	var_9_13[@x"0xDA31296C0C1B6029"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_9_13:SetAnchorsAndPosition(0, 0, 0, 1, 5, -19, 6.5, 42.5)
	var_9_3:addElement(var_9_13)

	var_9_3[@x"0x3A506CB501761960"] = var_9_13

	var_9_0.AnimateSequence(var_9_3, @x"0xDEF6C3AB55C07BEF")

	local var_9_14 = _DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x1B163E88019BF6DD"][@x"0x3EB72F3D9E8EC417"]

	var_9_3[@x"0x7214997F83F34938"]:SetItemsSource(var_9_14)
	STREAMING[@x"0xA639652722C2F11A"](var_9_5, var_9_3, @x"0x54A9060FFF3B97EB")

	if CONDITIONS[@x"0x1ACF1EED2BA4CE65"]() then
		var_9_0[@x"0x348DF8212C3BA0FC"](var_9_3, "BRInGameState", var_9_5)
	end

	return var_9_3
end

MenuBuilder.registerType(@x"0x54A9060FFF3B97EB", ChallengesDailyCore)
LockTable(_M)
