modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3CB48F51AB69D393", @x"0x4EA048101454F9B8")

local var_0_0 = {
	GAS_MASK = 1,
	DURABLE_GAS_MASK = 2,
	NONE = 0
}

local function var_0_1(arg_1_0, arg_1_1)
	if arg_1_0[@x"0xDC81E6345D97834A"] then
		ACTIONS.AnimateSequence(arg_1_0[@x"0xDC81E6345D97834A"], arg_1_1 and @x"0x56D9114786764BEF" or @x"0xA27E3DBACBAD8791")
	end
end

local function var_0_2(arg_2_0, arg_2_1, arg_2_2)
	if not arg_2_0[@x"0xFAFE63FE0B13ABB6"] then
		return
	end

	ACTIONS.AnimateSequence(arg_2_0[@x"0xFAFE63FE0B13ABB6"], arg_2_1 and @x"0x2B0C7FF206A6FEE7" or @x"0xA27E3DBACBAD8791")

	if arg_2_1 and arg_2_2 and arg_2_2 > 1 then
		if not arg_2_0[@x"0xFAFE63FE0B13ABB6"][@x"0xC482897A9634D683"] then
			local var_2_0
			local var_2_1 = LUI.UIStyledText.new()

			var_2_1[@x"0x08B72E07B55C3AC0"] = @x"0xC482897A9634D683"

			var_2_1:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xE5E873DF664B3E18"], 0)
			var_2_1:setText(tostring(arg_2_2), 0)
			var_2_1:SetFont(FONT_HANDLE.PrimaryBold)
			var_2_1:SetFontSize(14 * _PT)
			var_2_1:SetMinFontSize(8 * _PT)
			var_2_1:SetWordWrap(false)
			var_2_1:SetAlignment(1)
			var_2_1:SetVerticalAlignment(1)
			var_2_1:SetSmoothShadowEnabled(true)
			var_2_1:SetShadowSmoothSize(0.1)
			var_2_1:SetShadowSmoothIntensity(1)
			var_2_1:SetShadowAngle(0.1, 0)
			var_2_1:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
			var_2_1:SetShadowOpacity(0.7, 0)
			arg_2_0[@x"0xFAFE63FE0B13ABB6"]:addElement(var_2_1)

			arg_2_0[@x"0xFAFE63FE0B13ABB6"][@x"0xC482897A9634D683"] = var_2_1
		end
	elseif arg_2_0[@x"0xFAFE63FE0B13ABB6"][@x"0xC482897A9634D683"] then
		arg_2_0[@x"0xFAFE63FE0B13ABB6"][@x"0xC482897A9634D683"]:closeTree()

		arg_2_0[@x"0xFAFE63FE0B13ABB6"][@x"0xC482897A9634D683"] = nil
	end
end

local function var_0_3(arg_3_0, arg_3_1)
	if arg_3_0[@x"0x0D28405F72D6131D"] then
		if arg_3_1 and type(arg_3_1) == "number" and arg_3_1 > 0 then
			arg_3_0[@x"0x5FD8D17D1D1BDFCB"]:setText(tostring(arg_3_1), 0)
			ACTIONS.AnimateSequence(arg_3_0[@x"0x0D28405F72D6131D"], @x"0x44149ECE885CF84C")
			ACTIONS.AnimateSequence(arg_3_0[@x"0x0D28405F72D6131D"], @x"0xA11A659D16485762")
			ACTIONS.AnimateSequence(arg_3_0, @x"0xAC8A809F3ED4FB3B")
		else
			ACTIONS.AnimateSequence(arg_3_0[@x"0x0D28405F72D6131D"], @x"0xA27E3DBACBAD8791")
			ACTIONS.AnimateSequence(arg_3_0, @x"0xB31387F43BE0CE0C")
		end
	end
end

local function var_0_4(arg_4_0, arg_4_1)
	if arg_4_0[@x"0x9B2D01E6782FBD12"] then
		local var_4_0 = @x"0xA27E3DBACBAD8791"

		if arg_4_1 and type(arg_4_1) == "number" and arg_4_1 > 0 then
			local var_4_1 = SUPER[@x"0x939DE9175800F4C5"](arg_4_1 + 1)

			if var_4_1 then
				local var_4_2 = SUPER[@x"0x5B045B44A9DE8C85"](var_4_1)

				arg_4_0[@x"0x9B2D01E6782FBD12"][@x"0xC2CBC336DBC27694"]:setImage(RegisterMaterial(var_4_2))

				var_4_0 = @x"0x9B2D01E6782FBD12"
			end
		end

		ACTIONS.AnimateSequence(arg_4_0[@x"0x9B2D01E6782FBD12"], var_4_0)
	end
end

local function var_0_5(arg_5_0, arg_5_1)
	if arg_5_0[@x"0x22402BF86D761013"] then
		if arg_5_1 and type(arg_5_1) == "number" and arg_5_1 > 0 then
			local var_5_0 = LOOT[@x"0x34C0D3449E1D5141"](arg_5_1)

			arg_5_0[@x"0x22402BF86D761013"][@x"0xC2CBC336DBC27694"]:setImage(RegisterMaterial(var_5_0))
			ACTIONS.AnimateSequence(arg_5_0[@x"0x22402BF86D761013"], @x"0x22402BF86D761013")
			ACTIONS.AnimateSequence(arg_5_0[@x"0x22402BF86D761013"], @x"0xA11A659D16485762")

			return
		end

		ACTIONS.AnimateSequence(arg_5_0[@x"0x22402BF86D761013"], @x"0xA4CD5BEF3A49AEDF")
	end
end

local function var_0_6(arg_6_0, arg_6_1)
	if arg_6_0[@x"0x39AAEF1E957C5D48"] then
		local var_6_0 = @x"0xA27E3DBACBAD8791"

		if arg_6_1 and type(arg_6_1) == "number" and arg_6_1 > 0 then
			local var_6_1 = STREAK[@x"0xE077FCCE02805ACE"](arg_6_1)

			if var_6_1 then
				local var_6_2 = STREAK[@x"0xB921894F90835216"](var_6_1)

				arg_6_0[@x"0x39AAEF1E957C5D48"][@x"0xC2CBC336DBC27694"]:setImage(RegisterMaterial(var_6_2))

				var_6_0 = @x"0x818C3D86F464BC9F"
			end
		end

		ACTIONS.AnimateSequence(arg_6_0[@x"0x39AAEF1E957C5D48"], var_6_0)
	end
end

local function var_0_7(arg_7_0, arg_7_1)
	local var_7_0 = @x"0xA27E3DBACBAD8791"

	if arg_7_1 == var_0_0.GAS_MASK then
		var_7_0 = @x"0xA084289AF80EA622"
	elseif arg_7_1 == var_0_0.DURABLE_GAS_MASK then
		var_7_0 = @x"0xEA8CF4E7666789B0"
	end

	if arg_7_0[@x"0x447D66CD6BF65743"] then
		ACTIONS.AnimateSequence(arg_7_0[@x"0x447D66CD6BF65743"], var_7_0)
	end
end

local function var_0_8(arg_8_0, arg_8_1)
	ACTIONS.AnimateSequence(arg_8_0, arg_8_1 and @x"0x46DC5F18E28E25BC" or @x"0x736411CC9B3AA58D")
end

local function var_0_9(arg_9_0)
	arg_9_0[@x"0x39AAEF1E957C5D48"]:closeTree()

	arg_9_0[@x"0x39AAEF1E957C5D48"] = nil
	arg_9_0[@x"0x7214997F83F34938"][@x"0x39AAEF1E957C5D48"] = nil

	arg_9_0[@x"0x0D28405F72D6131D"]:closeTree()

	arg_9_0[@x"0x0D28405F72D6131D"] = nil
	arg_9_0[@x"0x7214997F83F34938"][@x"0x0D28405F72D6131D"] = nil

	if arg_9_0[@x"0x447D66CD6BF65743"] then
		arg_9_0[@x"0x447D66CD6BF65743"]:closeTree()

		arg_9_0[@x"0x447D66CD6BF65743"] = nil
		arg_9_0[@x"0x7214997F83F34938"][@x"0x447D66CD6BF65743"] = nil
	end

	if CONDITIONS[@x"0x36317EF7EF6D0D3C"]() or CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		arg_9_0[@x"0x22402BF86D761013"]:closeTree()

		arg_9_0[@x"0x22402BF86D761013"] = nil
		arg_9_0[@x"0x7214997F83F34938"][@x"0x22402BF86D761013"] = nil

		arg_9_0[@x"0x9B2D01E6782FBD12"]:closeTree()

		arg_9_0[@x"0x9B2D01E6782FBD12"] = nil
		arg_9_0[@x"0x7214997F83F34938"][@x"0x9B2D01E6782FBD12"] = nil

		if arg_9_0[@x"0xFAFE63FE0B13ABB6"] then
			arg_9_0[@x"0xFAFE63FE0B13ABB6"]:closeTree()

			arg_9_0[@x"0xFAFE63FE0B13ABB6"] = nil
		end

		if arg_9_0[@x"0x35E7503F23BE81FF"] then
			arg_9_0[@x"0x35E7503F23BE81FF"]:closeTree()

			arg_9_0[@x"0x35E7503F23BE81FF"] = nil
			arg_9_0[@x"0x7214997F83F34938"][@x"0x35E7503F23BE81FF"] = nil
		end
	end
end

local function var_0_10(arg_10_0, arg_10_1, arg_10_2)
	if arg_10_0[@x"0x35E7503F23BE81FF"] then
		local var_10_0 = @o"0x52C73DF0CE1D52C7"

		if arg_10_0._squadIndex ~= nil then
			arg_10_0:deregisterOmnvarHandler(var_10_0 .. arg_10_0._squadIndex)
		end

		arg_10_0._squadIndex = arg_10_2

		local function var_10_1(arg_11_0, arg_11_1)
			if not arg_11_0[@x"0x35E7503F23BE81FF"] then
				return
			end

			local var_11_0 = @x"0xA27E3DBACBAD8791"
			local var_11_1 = arg_11_1.value

			if var_11_1 ~= LOOT.emptyID then
				local var_11_2 = COMMON_ITEM[@x"0xA8DF31507EA41065"](var_11_1)
				local var_11_3 = var_11_2[@x"0x978626EA7BF764F8"] and var_11_2[@x"0x978626EA7BF764F8"][@x"0x1E6F84EF2EB65989"] or 0

				if var_11_3 >= 1 and var_11_3 <= 3 then
					var_11_0 = @x"0x34988E673DE228AE" .. var_11_3
				end
			end

			ACTIONS.AnimateSequence(arg_11_0[@x"0x35E7503F23BE81FF"], var_11_0)
		end

		if arg_10_2 ~= nil then
			arg_10_0:registerOmnvarHandler(var_10_0 .. arg_10_0._squadIndex, function(arg_12_0, arg_12_1)
				var_10_1(arg_12_0, arg_12_1)
			end)
			var_10_1(arg_10_0, {
				value = Game[@x"0x628624DEF6F708C8"](arg_10_1, var_10_0 .. arg_10_2),
				squadIndex = arg_10_2
			})
		end
	end
end

local function var_0_11(arg_13_0, arg_13_1, arg_13_2)
	arg_13_0._controllerIndex = arg_13_1
	arg_13_0.ShowHideWidget = var_0_8
	arg_13_0.SetGulagStatus = var_0_1
	arg_13_0.SetRespawnStatus = var_0_2
	arg_13_0.SetArmorStatus = var_0_3
	arg_13_0.SetFieldUpgradeType = var_0_4
	arg_13_0.SetKillstreakType = var_0_6
	arg_13_0.SetLastQuestItemType = var_0_5
	arg_13_0.SetHeadGearType = var_0_7
	arg_13_0.UpdateLocalPlayerDisplay = var_0_9
	arg_13_0.SetSquadIndex = var_0_10
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_14_0, arg_14_1)
		local function var_14_0(arg_15_0, arg_15_1)
			return
		end

		local function var_14_1(arg_16_0, arg_16_1)
			if arg_16_0[@x"0x7214997F83F34938"] and arg_16_0[@x"0x7214997F83F34938"][@x"0x0D28405F72D6131D"] then
				arg_16_0[@x"0x7214997F83F34938"][@x"0x0D28405F72D6131D"]:AnimateSequenceBinary(@a"0x7CB066095823D812", 0, 1)
			end

			if arg_16_0[@x"0x7214997F83F34938"] and arg_16_0[@x"0x7214997F83F34938"][@x"0x447D66CD6BF65743"] then
				arg_16_0[@x"0x7214997F83F34938"][@x"0x447D66CD6BF65743"]:AnimateSequenceBinary(@a"0x7CB066095823D812", 1, 1)
			end

			if arg_16_0[@x"0x7214997F83F34938"] and arg_16_0[@x"0x7214997F83F34938"][@x"0x35E7503F23BE81FF"] then
				arg_16_0[@x"0x7214997F83F34938"][@x"0x35E7503F23BE81FF"]:AnimateSequenceBinary(@a"0x7CB066095823D812", 2, 1)
			end

			if arg_16_0[@x"0x7214997F83F34938"] and arg_16_0[@x"0x7214997F83F34938"][@x"0x9B2D01E6782FBD12"] then
				arg_16_0[@x"0x7214997F83F34938"][@x"0x9B2D01E6782FBD12"]:AnimateSequenceBinary(@a"0x7CB066095823D812", 3, 1)
			end

			if arg_16_0[@x"0x7214997F83F34938"] and arg_16_0[@x"0x7214997F83F34938"][@x"0x39AAEF1E957C5D48"] then
				arg_16_0[@x"0x7214997F83F34938"][@x"0x39AAEF1E957C5D48"]:AnimateSequenceBinary(@a"0x7CB066095823D812", 4, 1)
			end

			if arg_16_0[@x"0x7214997F83F34938"] and arg_16_0[@x"0x7214997F83F34938"][@x"0xDC81E6345D97834A"] then
				arg_16_0[@x"0x7214997F83F34938"][@x"0xDC81E6345D97834A"]:AnimateSequenceBinary(@a"0x7CB066095823D812", 5, 1)
			end

			if arg_16_0[@x"0x7214997F83F34938"] and arg_16_0[@x"0x7214997F83F34938"][@x"0xFAFE63FE0B13ABB6"] then
				arg_16_0[@x"0x7214997F83F34938"][@x"0xFAFE63FE0B13ABB6"]:AnimateSequenceBinary(@a"0x7CB066095823D812", 6, 1)
			end

			if arg_16_0[@x"0x7214997F83F34938"] and arg_16_0[@x"0x7214997F83F34938"][@x"0x22402BF86D761013"] then
				arg_16_0[@x"0x7214997F83F34938"][@x"0x22402BF86D761013"]:AnimateSequenceBinary(@a"0x7CB066095823D812", 7, 1)
			end
		end

		local function var_14_2(arg_17_0, arg_17_1)
			if arg_17_0[@x"0x7214997F83F34938"] and arg_17_0[@x"0x7214997F83F34938"][@x"0x0D28405F72D6131D"] then
				arg_17_0[@x"0x7214997F83F34938"][@x"0x0D28405F72D6131D"]:AnimateSequenceBinary(@a"0x7CB066095823D812", 8, 1)
			end

			if arg_17_0[@x"0x7214997F83F34938"] and arg_17_0[@x"0x7214997F83F34938"][@x"0x447D66CD6BF65743"] then
				arg_17_0[@x"0x7214997F83F34938"][@x"0x447D66CD6BF65743"]:AnimateSequenceBinary(@a"0x7CB066095823D812", 9, 1)
			end

			if arg_17_0[@x"0x7214997F83F34938"] and arg_17_0[@x"0x7214997F83F34938"][@x"0x35E7503F23BE81FF"] then
				arg_17_0[@x"0x7214997F83F34938"][@x"0x35E7503F23BE81FF"]:AnimateSequenceBinary(@a"0x7CB066095823D812", 10, 1)
			end

			if arg_17_0[@x"0x7214997F83F34938"] and arg_17_0[@x"0x7214997F83F34938"][@x"0x9B2D01E6782FBD12"] then
				arg_17_0[@x"0x7214997F83F34938"][@x"0x9B2D01E6782FBD12"]:AnimateSequenceBinary(@a"0x7CB066095823D812", 11, 1)
			end

			if arg_17_0[@x"0x7214997F83F34938"] and arg_17_0[@x"0x7214997F83F34938"][@x"0x39AAEF1E957C5D48"] then
				arg_17_0[@x"0x7214997F83F34938"][@x"0x39AAEF1E957C5D48"]:AnimateSequenceBinary(@a"0x7CB066095823D812", 12, 1)
			end

			if arg_17_0[@x"0x7214997F83F34938"] and arg_17_0[@x"0x7214997F83F34938"][@x"0xDC81E6345D97834A"] then
				arg_17_0[@x"0x7214997F83F34938"][@x"0xDC81E6345D97834A"]:AnimateSequenceBinary(@a"0x7CB066095823D812", 13, 1)
			end

			if arg_17_0[@x"0x7214997F83F34938"] and arg_17_0[@x"0x7214997F83F34938"][@x"0xFAFE63FE0B13ABB6"] then
				arg_17_0[@x"0x7214997F83F34938"][@x"0xFAFE63FE0B13ABB6"]:AnimateSequenceBinary(@a"0x7CB066095823D812", 14, 1)
			end

			if arg_17_0[@x"0x7214997F83F34938"] and arg_17_0[@x"0x7214997F83F34938"][@x"0x22402BF86D761013"] then
				arg_17_0[@x"0x7214997F83F34938"][@x"0x22402BF86D761013"]:AnimateSequenceBinary(@a"0x7CB066095823D812", 15, 1)
			end
		end

		local function var_14_3(arg_18_0, arg_18_1)
			arg_18_0[@x"0x5FD8D17D1D1BDFCB"]:AnimateSequenceBinary(@a"0x7CB066095823D812", 16, 1)
		end

		local function var_14_4(arg_19_0, arg_19_1)
			arg_19_0[@x"0x5FD8D17D1D1BDFCB"]:AnimateSequenceBinary(@a"0x7CB066095823D812", 17, 1)
		end

		arg_14_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_14_0,
			[@x"0x736411CC9B3AA58D"] = var_14_1,
			[@x"0x46DC5F18E28E25BC"] = var_14_2,
			[@x"0xAC8A809F3ED4FB3B"] = var_14_3,
			[@x"0xB31387F43BE0CE0C"] = var_14_4
		}
		arg_14_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0xAC8A809F3ED4FB3B"] = 0,
			[@x"0xB31387F43BE0CE0C"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function DynamicArmorSquadStatusIcon(arg_20_0, arg_20_1)
	local var_20_0 = CONDITIONS
	local var_20_1 = LUI
	local var_20_2 = MenuBuilder
	local var_20_3 = var_20_1.UIElement.new()

	var_20_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 185, 0, 20)

	var_20_3.id = @x"0x35D4824F644686DA"
	var_20_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_20_4 = arg_20_1 and arg_20_1.controllerIndex
	local var_20_5 = var_20_1.ValidateControllerIndex(var_20_3, var_20_4)
	local var_20_6
	local var_20_7 = var_20_1.UIHorizontalStackedLayout.new({
		controller = var_20_5
	})

	var_20_3[@x"0x7214997F83F34938"] = var_20_7
	var_20_7[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_20_7:SetAlignment(0)
	var_20_7:SetVerticalAlignment(0)
	var_20_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 185, 0, 20)
	var_20_7:SetSpacing(3)
	var_20_3:addElement(var_20_7)

	if var_20_0[@x"0x3BFC097AE655CAA9"]() and var_20_0[@x"0xE43E1D9365A4F25B"]() then
		var_20_7[@x"0x0D28405F72D6131D"] = var_20_2.BuildRegisteredType(@x"0x4EA048101454F9B8", {
			controllerIndex = var_20_5
		})
		var_20_7[@x"0x0D28405F72D6131D"][@x"0x08B72E07B55C3AC0"] = @x"0xA4BC69FA1501707C"

		var_20_7[@x"0x0D28405F72D6131D"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 20, -10, 10)

		var_20_3[@x"0x0D28405F72D6131D"] = var_20_7[@x"0x0D28405F72D6131D"]

		var_20_7:addElement(var_20_7[@x"0x0D28405F72D6131D"])
	end

	if var_20_0[@x"0x3BFC097AE655CAA9"]() and var_20_0[@x"0xE43E1D9365A4F25B"]() and not var_20_0[@x"0x36317EF7EF6D0D3C"]() then
		var_20_7[@x"0x447D66CD6BF65743"] = var_20_2.BuildRegisteredType(@x"0x4EA048101454F9B8", {
			controllerIndex = var_20_5
		})
		var_20_7[@x"0x447D66CD6BF65743"][@x"0x08B72E07B55C3AC0"] = @x"0x45A8A2064EE496D2"

		var_20_7[@x"0x447D66CD6BF65743"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 20, -10, 10)

		var_20_3[@x"0x447D66CD6BF65743"] = var_20_7[@x"0x447D66CD6BF65743"]

		var_20_7:addElement(var_20_7[@x"0x447D66CD6BF65743"])
	end

	if var_20_0[@x"0x3BFC097AE655CAA9"]() and var_20_0[@x"0xE43E1D9365A4F25B"]() and var_20_0[@x"0x36317EF7EF6D0D3C"]() and not var_20_0[@x"0x27B5CE40E77B4F6C"]() then
		var_20_7[@x"0x35E7503F23BE81FF"] = var_20_2.BuildRegisteredType(@x"0x4EA048101454F9B8", {
			controllerIndex = var_20_5
		})
		var_20_7[@x"0x35E7503F23BE81FF"][@x"0x08B72E07B55C3AC0"] = @x"0x84880A88254EDDD0"

		var_20_7[@x"0x35E7503F23BE81FF"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 20, -10, 10)

		var_20_3[@x"0x35E7503F23BE81FF"] = var_20_7[@x"0x35E7503F23BE81FF"]

		var_20_7:addElement(var_20_7[@x"0x35E7503F23BE81FF"])
	end

	if var_20_0[@x"0x3BFC097AE655CAA9"]() and var_20_0[@x"0xE43E1D9365A4F25B"]() then
		var_20_7[@x"0x9B2D01E6782FBD12"] = var_20_2.BuildRegisteredType(@x"0x4EA048101454F9B8", {
			controllerIndex = var_20_5
		})
		var_20_7[@x"0x9B2D01E6782FBD12"][@x"0x08B72E07B55C3AC0"] = @x"0x1B4EF0B0756B367D"

		var_20_7[@x"0x9B2D01E6782FBD12"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 20, 0, 20)

		var_20_3[@x"0x9B2D01E6782FBD12"] = var_20_7[@x"0x9B2D01E6782FBD12"]

		var_20_7:addElement(var_20_7[@x"0x9B2D01E6782FBD12"])
	end

	if var_20_0[@x"0x3BFC097AE655CAA9"]() and var_20_0[@x"0xE43E1D9365A4F25B"]() then
		var_20_7[@x"0x39AAEF1E957C5D48"] = var_20_2.BuildRegisteredType(@x"0x4EA048101454F9B8", {
			controllerIndex = var_20_5
		})
		var_20_7[@x"0x39AAEF1E957C5D48"][@x"0x08B72E07B55C3AC0"] = @x"0x74F7E68B2A7D19CF"

		var_20_7[@x"0x39AAEF1E957C5D48"]:SetAnchorsAndPosition(0, 1, 0.51, 0.49, 0, 20, -10.2, 9.8)

		var_20_3[@x"0x39AAEF1E957C5D48"] = var_20_7[@x"0x39AAEF1E957C5D48"]

		var_20_7:addElement(var_20_7[@x"0x39AAEF1E957C5D48"])
	end

	if var_20_0[@x"0x3BFC097AE655CAA9"]() and var_20_0[@x"0xE43E1D9365A4F25B"]() and not var_20_0[@x"0xC8B7AB66DE0D1B99"]() and var_20_0[@x"0xEEE8A50DECB9040C"]() then
		var_20_7[@x"0xDC81E6345D97834A"] = var_20_2.BuildRegisteredType(@x"0x4EA048101454F9B8", {
			controllerIndex = var_20_5
		})
		var_20_7[@x"0xDC81E6345D97834A"][@x"0x08B72E07B55C3AC0"] = @x"0x8A5A84C81101D2BF"

		var_20_7[@x"0xDC81E6345D97834A"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 20, -10, 10)

		var_20_3[@x"0xDC81E6345D97834A"] = var_20_7[@x"0xDC81E6345D97834A"]

		var_20_7:addElement(var_20_7[@x"0xDC81E6345D97834A"])
	end

	if var_20_0[@x"0x36317EF7EF6D0D3C"]() then
		var_20_7[@x"0xFAFE63FE0B13ABB6"] = var_20_2.BuildRegisteredType(@x"0x4EA048101454F9B8", {
			controllerIndex = var_20_5
		})
		var_20_7[@x"0xFAFE63FE0B13ABB6"][@x"0x08B72E07B55C3AC0"] = @x"0x0A52AB3D846A4BD7"

		var_20_7[@x"0xFAFE63FE0B13ABB6"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 20, 0, 20)

		var_20_3[@x"0xFAFE63FE0B13ABB6"] = var_20_7[@x"0xFAFE63FE0B13ABB6"]

		var_20_7:addElement(var_20_7[@x"0xFAFE63FE0B13ABB6"])
	end

	if var_20_0[@x"0x3BFC097AE655CAA9"]() and var_20_0[@x"0xE43E1D9365A4F25B"]() then
		var_20_7[@x"0x22402BF86D761013"] = var_20_2.BuildRegisteredType(@x"0x4EA048101454F9B8", {
			controllerIndex = var_20_5
		})
		var_20_7[@x"0x22402BF86D761013"][@x"0x08B72E07B55C3AC0"] = @x"0xD3B0BC146B2EDC62"

		var_20_7[@x"0x22402BF86D761013"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 20, 0, 20)

		var_20_3[@x"0x22402BF86D761013"] = var_20_7[@x"0x22402BF86D761013"]

		var_20_7:addElement(var_20_7[@x"0x22402BF86D761013"])
	end

	local var_20_8
	local var_20_9 = var_20_1.UIStyledText.new()

	var_20_9[@x"0x08B72E07B55C3AC0"] = @x"0x5FD8D17D1D1BDFCB"

	var_20_9:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_20_9:SetAlpha(0, 0)
	var_20_9:SetVerticalPivot(0)
	var_20_9:SetScale(-0.25, 0)
	var_20_9:setText("", 0)
	var_20_9:SetFont(FONT_HANDLE.PrimaryBlack)
	var_20_9:SetFontSize(20 * _PT)
	var_20_9:SetMinFontSize(20 * _PT)
	var_20_9:SetWordWrap(false)
	var_20_9:SetAlignment(1)
	var_20_9:SetVerticalAlignment(1)
	var_20_9:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_20_9:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 20, -9, 11)
	var_20_3:addElement(var_20_9)

	var_20_3[@x"0x5FD8D17D1D1BDFCB"] = var_20_9

	var_0_11(var_20_3, var_20_5, arg_20_1)

	return var_20_3
end

MenuBuilder.registerType(@x"0x35D4824F644686DA", DynamicArmorSquadStatusIcon)
LockTable(_M)
