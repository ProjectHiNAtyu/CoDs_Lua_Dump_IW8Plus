modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7210599C8C3BF357", @x"0x2A765E8EDE288FF1")

local var_0_0 = @a"0x76C42F00327E07B0"

local function var_0_1(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	ACTIONS.AnimateSequence(arg_1_1, @x"0xF622F81FDFFA8D73")

	local var_1_0 = arg_1_1:GetButtonData()

	if var_1_0 then
		Engine[@x"0x76055C55456F05DF"]("card_hovered", var_1_0.cardIndex)
	end
end

local function var_0_2(arg_2_0, arg_2_1)
	local var_2_0 = arg_2_1:GetButtonData()

	if var_2_0 then
		Engine[@x"0x76055C55456F05DF"](arg_2_0[@x"0x84F7F1C8FEB0636D"][@x"0x8FF238F7DFF1082F"], var_2_0.cardIndex)
	end
end

local function var_0_3(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = arg_3_0[@x"0x4AB0D7554D6502B3"]
	local var_3_1 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x60094B9503B3C1EF") or 4

	var_3_0:SetNumChildren(var_3_1)
	var_3_0:SetRefreshChild(function(arg_4_0, arg_4_1, arg_4_2)
		local var_4_0 = Game[@x"0x628624DEF6F708C8"](arg_3_1, @o"0x7C85CFA45D3E4820" .. tostring(arg_4_1)) + 1

		arg_4_0._cardIndex = arg_4_1

		if (not arg_4_0._cardDataIndex or arg_4_0._cardDataIndex ~= var_4_0) and arg_3_0._deck[var_4_0] then
			arg_4_0._cardDataIndex = var_4_0

			local var_4_1 = arg_3_0._deck[var_4_0]

			arg_4_0._card = var_4_1

			if var_4_1 then
				if var_4_1.name and var_4_1.name ~= "" then
					arg_4_0.Title:setText(Engine[@x"0xAED84C33EC5F01EA"](var_4_1.name))
				end

				if var_4_1.description and var_4_1.description ~= "" then
					arg_4_0.Description:setText(Engine[@x"0xAED84C33EC5F01EA"](var_4_1.description))
				end

				if var_4_1.cardImage and var_4_1.cardImage ~= "" then
					arg_4_0.CardImage:setImage(RegisterMaterial(var_4_1.cardImage), 0)
				end
			end
		end

		if arg_4_0[@x"0x8083EAFBCB4374B3"] ~= true then
			arg_4_0[@x"0x8083EAFBCB4374B3"] = true

			arg_4_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_5_0, arg_5_1)
				var_0_2(arg_3_0, arg_5_0, arg_5_1, arg_3_2)
			end)
			arg_4_0:addEventHandler(@x"0x5709CBF78022D153", function(arg_6_0, arg_6_1)
				var_0_2(arg_3_0, arg_6_0, arg_6_1, arg_3_2)
			end)
			arg_4_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_7_0, arg_7_1)
				var_0_1(arg_3_0, arg_7_0, arg_3_1, arg_3_2)
			end)
			arg_4_0:addEventHandler(@x"0xB8477CC3303E3213", function(arg_8_0, arg_8_1)
				var_0_1(arg_3_0, arg_8_0, arg_3_1, arg_3_2)
			end)
		end
	end)
	var_3_0:RefreshContent()

	for iter_3_0 = 0, var_3_1 - 1 do
		var_3_0:registerOmnvarHandler(@o"0x7C85CFA45D3E4820" .. tostring(iter_3_0), function(arg_9_0, arg_9_1)
			arg_9_0:RefreshContent()
		end)
	end
end

local function var_0_4()
	local var_10_0 = Engine[@x"0xF06093D047200548"](var_0_0)

	if not var_10_0 then
		return {}
	end

	local var_10_1 = {}

	for iter_10_0, iter_10_1 in ipairs(var_10_0[@x"0xA5B51767424F5C08"]) do
		local var_10_2 = Engine[@x"0xF06093D047200548"](iter_10_1[@x"0xB5614E90E87B455F"])

		var_10_1[iter_10_0] = {
			name = var_10_2[@x"0xC4BCADBA8E631B86"],
			description = var_10_2[@x"0x0CC44970C8397929"],
			cardImage = var_10_2[@x"0x75F42B5FA3010944"],
			rarity = var_10_2[@x"0xDD64282F9464138C"]
		}
	end

	return var_10_1
end

local function var_0_5(arg_11_0, arg_11_1, arg_11_2)
	arg_11_0[@x"0x84F7F1C8FEB0636D"] = PurchaseMenuUtils[@x"0x4F8556D4D4B73A2E"](arg_11_1)
	arg_11_0._deck = var_0_4()

	if not arg_11_0._deck or #arg_11_0._deck <= 0 then
		return
	end

	var_0_3(arg_11_0, arg_11_1, arg_11_2)
end

function CardPurchaseMenu(arg_12_0, arg_12_1)
	local var_12_0 = ACTIONS
	local var_12_1 = LUI
	local var_12_2 = MenuBuilder
	local var_12_3 = var_12_1.UIElement.new()

	var_12_3.id = @x"0x8DF583063348D907"

	local var_12_4 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_5 = var_12_1.ValidateControllerIndex(var_12_3, var_12_4)

	var_12_3[@x"0x6717D2FFA3747D02"] = arg_12_1 and arg_12_1.registrationIndex

	local var_12_6 = var_12_3

	PurchaseMenuUtils[@x"0xE85BA604A0BC31D9"](var_12_3, var_12_5)

	local var_12_7
	local var_12_8 = var_12_1.UIStyledText.new()

	var_12_8[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_12_8:setText("Pick A Card", 0)
	var_12_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_12_8:SetFontSize(48 * _PT)
	var_12_8:SetMinFontSize(18 * _PT)
	var_12_8:SetWordWrap(false)
	var_12_8:SetAlignment(1)
	var_12_8:SetAnchorsAndPosition(0, 1, 0, 1, 635, 1285, 258, 306)
	var_12_3:addElement(var_12_8)

	var_12_3[@x"0xDA31296C0C1B6029"] = var_12_8

	local var_12_9
	local var_12_10 = {
		maxVisibleRows = 1,
		maxVisibleColumns = 4,
		spacingX = 50,
		wrapY = false,
		rowHeight = 350,
		columnWidth = 250,
		controllerIndex = var_12_5,
		buildChild = function()
			return var_12_2.BuildRegisteredType(@x"0x2A765E8EDE288FF1", {
				controllerIndex = var_12_5
			})
		end,
		refreshChild = function(arg_14_0, arg_14_1, arg_14_2)
			return
		end,
		primaryAxis = var_12_1.DIRECTION.horizontal,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_12_11 = var_12_1.UIGrid.new(var_12_10)

	var_12_11[@x"0x08B72E07B55C3AC0"] = @x"0x4AB0D7554D6502B3"

	var_12_11:setUseStencil(true)
	var_12_11:SetAnchorsAndPosition(0, 1, 0, 1, 385, 1535, 365, 715)
	var_12_3:addElement(var_12_11)

	var_12_3[@x"0x4AB0D7554D6502B3"] = var_12_11

	function var_12_3.addButtonHelperFunction(arg_15_0, arg_15_1)
		arg_15_0:AddButtonHelperText({
			side = "left",
			button_ref = @x"0x9E79B2E82C8616FC",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")
		})
		arg_15_0:AddButtonHelperText({
			side = "left",
			button_ref = @x"0x7691AB96D9875434",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
		})
	end

	var_12_3:addEventHandler(@x"0x5C462F90231FE727", var_12_3[@x"0x832E3061DF227E68"])
	var_12_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_16_0, arg_16_1)
		local var_16_0 = arg_16_1.controller or var_12_5

		var_12_0[@x"0xBF935BE611B03A8F"](var_16_0, _DataSources[@x"0x95EE2F82995715A1"][@x"0x197B78FDE7368DF8"][@x"0xCB2458DEA5C68795"], 1)
	end)
	var_0_5(var_12_3, var_12_5, arg_12_1)

	var_12_3.inputRule = {
		mouseInput = true,
		kbmEscapeToClose = true,
		predicate = function(arg_17_0)
			if arg_17_0.name == @x"0x49C3DAA7C502684D" then
				return true
			end

			if arg_17_0.name ~= @x"0x13DB0863509199A1" then
				return false
			end

			if arg_17_0.button == "back" or arg_17_0.button == "move_right" or arg_17_0.button == "move_left" or arg_17_0.button == "forward" then
				return false
			end

			if arg_17_0.qualifier == "gamepad" and (arg_17_0.button == "right" or arg_17_0.button == "left" or arg_17_0.button == "up" or arg_17_0.button == "down") then
				return false
			end

			return true
		end,
		closeNotify = _DataSources[@x"0x95EE2F82995715A1"][@x"0x197B78FDE7368DF8"][@x"0xCB2458DEA5C68795"]
	}

	return var_12_3
end

MenuBuilder.registerType(@x"0x8DF583063348D907", CardPurchaseMenu)
HUD_INPUT[@x"0x134DCF77C0B3EEA0"](@x"0x8DF583063348D907")
LockTable(_M)
