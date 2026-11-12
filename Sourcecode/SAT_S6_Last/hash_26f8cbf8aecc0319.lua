modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x57AA5C3DD9581F25", @x"0xEF5E61721CFB0CD8")
requireUnlessHotload(@a"0x54BBD50C2B1EDFB4", @x"0x17982BA93FAA1EAB")
requireUnlessHotload(@a"0x22C0C0AA65822C64", @x"0xAA0E3FE61561D56B")
requireUnlessHotload(@a"0x167C6ACB99634F23", @x"0x4DBF8778D932185C")
requireUnlessHotload(@a"0x24F566305ACD7A69", @x"0x5CDF8C357F12FE92")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_0._controllerIndex
	local var_1_1 = _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0x5FDB739354B54680"]:GetValue(var_1_0)
	local var_1_2 = _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0xC6897D09B6599B2D"]:GetValue(var_1_0)
	local var_1_3 = CHANNELS[@x"0x65D7F97B6CD21763"](var_1_0, var_1_2, var_1_1)

	for iter_1_0, iter_1_1 in ipairs(var_1_3) do
		if iter_1_1.tabID == arg_1_1 then
			return iter_1_0
		end
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0 = arg_2_0:GetTabIndexByID(arg_2_1)

	if var_2_0 then
		local var_2_1 = LUI.TabManager.GetTabAtIndex(arg_2_0[@x"0xD92753EF0779B5CD"], var_2_0)

		if var_2_1 and var_2_1:IsEnabled() then
			arg_2_0[@x"0xD92753EF0779B5CD"]:FocusTab(arg_2_0._controllerIndex, var_2_0)

			return true
		end
	end

	return false
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.FocusTabByID = var_0_1
	arg_3_0.GetTabIndexByID = var_0_0
	arg_3_0._controllerIndex = arg_3_1

	arg_3_0[@x"0xB93CC4E91B38D10C"]:DisableTypingEffect()
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		arg_4_0[@x"0xB93CC4E91B38D10C"]:RegisterAnimationSequence(@x"0xABE4793705A3B803", {
			Bit.Pack(2, 12, NUM_FIELDS_BIT_POSITION),
			475,
			0,
			arg_4_0[@x"0xB93CC4E91B38D10C"][@x"0xFA04F4EF1995407E"]
		})

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xB93CC4E91B38D10C"]:AnimateSequence(@x"0xABE4793705A3B803")
		end

		arg_4_0[@x"0xB93CC4E91B38D10C"]:RegisterAnimationSequence(@x"0x492FADDD7A502206", {
			Bit.Pack(2, 12, NUM_FIELDS_BIT_POSITION),
			268,
			0,
			arg_4_0[@x"0xB93CC4E91B38D10C"][@x"0xFA04F4EF1995407E"]
		})

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0xB93CC4E91B38D10C"]:AnimateSequence(@x"0x492FADDD7A502206")
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xABE4793705A3B803"] = var_4_1,
			[@x"0x492FADDD7A502206"] = var_4_2
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x492FADDD7A502206"] = 0,
			[@x"0xABE4793705A3B803"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ChannelPanel(arg_8_0, arg_8_1)
	local var_8_0 = CONDITIONS
	local var_8_1 = ACTIONS
	local var_8_2 = LUI
	local var_8_3 = MenuBuilder
	local var_8_4 = var_8_2.UIElement.new(arg_8_1)

	var_8_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 620, 0, 1080)

	var_8_4.id = @x"0xC8CE7403990FCA12"
	var_8_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_5 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_6 = var_8_2.ValidateControllerIndex(var_8_4, var_8_5)
	local var_8_7

	var_8_7 = arg_8_1 and arg_8_1.dataContext

	local var_8_8
	local var_8_9 = var_8_3.BuildRegisteredType(@x"0xEF5E61721CFB0CD8", {
		controllerIndex = var_8_6
	})

	var_8_9[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_8_9:setPriority(-1)
	var_8_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_8_4:addElement(var_8_9)

	var_8_4[@x"0xDD4176E7CA246EDD"] = var_8_9

	local var_8_10
	local var_8_11 = {
		tabHeight = 60,
		spacing = 10,
		wrap = true,
		buildTab = function()
			return var_8_3.BuildRegisteredType(@x"0x17982BA93FAA1EAB", {
				controllerIndex = var_8_6
			})
		end,
		controllerIndex = var_8_6
	}
	local var_8_12 = var_8_2.TabManager.new(var_8_11)

	var_8_12[@x"0x08B72E07B55C3AC0"] = @x"0xD92753EF0779B5CD"

	var_8_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -278, 278, 78, 138)
	var_8_4:addElement(var_8_12)

	var_8_4[@x"0xD92753EF0779B5CD"] = var_8_12

	local var_8_13

	if CHANNELS[@x"0x9BA5C2C059348A4B"](var_8_6, _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0x5FDB739354B54680"]) then
		var_8_13 = var_8_2.UIStyledText.new()
		var_8_13[@x"0x08B72E07B55C3AC0"] = @x"0x522F8C1AEB2CA983"

		var_8_13:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0xDD62FA474ADD1FC7"], 0)
		var_8_13:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x75C20288124BC9EE"), 0)
		var_8_13:setCaseStyle(var_8_2.CaseStyle.Uppercase)
		var_8_13:SetFont(FONT_HANDLE.PrimaryBold)
		var_8_13:SetFontSize(20 * _PT)
		var_8_13:SetMinFontSize(20 * _PT)
		var_8_13:SetWordWrap(false)
		var_8_13:SetAlignment(0)
		var_8_13:SetVerticalAlignment(1)
		var_8_13:SetTintFontIcons(true)
		var_8_13:SetShadowRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
		var_8_13:SetAnchorsAndPosition(1, 0, 0, 1, -44, -14, 31, 61)
		var_8_4:addElement(var_8_13)

		var_8_4[@x"0x522F8C1AEB2CA983"] = var_8_13
	end

	local var_8_14
	local var_8_15 = var_8_3.BuildRegisteredType(@x"0xAA0E3FE61561D56B", {
		controllerIndex = var_8_6
	})

	var_8_15[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_8_15[@x"0xFA04F4EF1995407E"]:setCaseStyle(var_8_2.CaseStyle.Regular)
	var_8_15:SetAnchorsAndPosition(0, 1, 0, 1, 87, 355, 27, 59)
	var_8_4:addElement(var_8_15)

	var_8_4[@x"0xB93CC4E91B38D10C"] = var_8_15

	local var_8_16

	if var_8_0[@x"0x1B788B7B08DC99B7"]() then
		local var_8_17 = var_8_3.BuildRegisteredType(@x"0x4DBF8778D932185C", {
			controllerIndex = var_8_6
		})

		var_8_17[@x"0x08B72E07B55C3AC0"] = @x"0x4DBF8778D932185C"

		var_8_17:SetAnchorsAndPosition(0, 1, 0, 1, -389, -39, 328, 651)
		var_8_4:addElement(var_8_17)

		var_8_4[@x"0x4DBF8778D932185C"] = var_8_17
	end

	local var_8_18

	if CHANNELS[@x"0x9BA5C2C059348A4B"](var_8_6, _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0x5FDB739354B54680"]) then
		local var_8_19 = var_8_3.BuildRegisteredType(@x"0x5CDF8C357F12FE92", {
			controllerIndex = var_8_6
		})

		var_8_19[@x"0x08B72E07B55C3AC0"] = @x"0x5CDF8C357F12FE92"

		var_8_19:SetAnchorsAndPosition(0, 1, 0, 1, 447, 547, 22, 62)
		var_8_4:addElement(var_8_19)

		var_8_4[@x"0x5CDF8C357F12FE92"] = var_8_19
	end

	if var_8_13 then
		_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:AddSubscriber(var_8_4, var_8_6, function(arg_10_0, arg_10_1)
			if arg_10_1[@x"0x522F8C1AEB2CA983"] then
				arg_10_1[@x"0x522F8C1AEB2CA983"]:SetVisible(arg_10_0)
			end
		end)
	end

	if CHANNELS[@x"0x9BA5C2C059348A4B"](var_8_6, _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0x5FDB739354B54680"]) then
		local function var_8_20()
			if ElementAndButtonUtils[@x"0x732D8BD38FF9851D"](var_8_4[@x"0x522F8C1AEB2CA983"]) and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:GetValue(var_8_6) == Enum[@x"0x0A85371598809961"][@x"0xBD15B33F9D01BDA8"] then
				var_8_1[@x"0x8BB794E91C0B6CA4"](var_8_4[@x"0x522F8C1AEB2CA983"], "CHANNELS/CHANNEL_CONNECT_PROMPT")
			end

			if ElementAndButtonUtils[@x"0x732D8BD38FF9851D"](var_8_4[@x"0x522F8C1AEB2CA983"]) and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:GetValue(var_8_6) ~= nil and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:GetValue(var_8_6) ~= Enum[@x"0x0A85371598809961"][@x"0xBD15B33F9D01BDA8"] then
				var_8_1[@x"0x8BB794E91C0B6CA4"](var_8_4[@x"0x522F8C1AEB2CA983"], "CHANNELS/CHANNEL_CONNECT_PROMPT_KBM")
			end
		end

		_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:AddSubscriber(var_8_4, var_8_6, var_8_20)
	end

	var_0_2(var_8_4, var_8_6, arg_8_1)
	CHANNELS[@x"0x70CA3E380C612DA0"](var_8_4, var_8_6, _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0xC6897D09B6599B2D"], _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0x5FDB739354B54680"], _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0x4A17D478BF0B17E8"])
	ElementAndButtonUtils[@x"0xE5497BF90E6A304E"](var_8_4, @x"0x22C7D8E1AD3CA804", 5000, true, CHANNELS[@x"0x9FA4936082B92F91"])

	if CHANNELS[@x"0x9BA5C2C059348A4B"](var_8_6, _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0x5FDB739354B54680"]) then
		var_8_1.AnimateSequence(var_8_4, @x"0x492FADDD7A502206")
		var_8_1[@x"0xA0601F980D6986EB"](var_8_4, var_8_6, _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0xB2845C3C49C47DB6"])
	end

	if CHANNELS[@x"0x9BA5C2C059348A4B"](var_8_6, _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0x5FDB739354B54680"]) then
		ElementAndButtonUtils[@x"0xE5497BF90E6A304E"](var_8_4, @x"0xC84D0ADF478756E6", 500, true, CHANNELS[@x"0x1CE149E5D72D6BB5"])
	end

	if TEXTCHAT[@x"0xE20A7D948F069C30"](var_8_6, _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0xC6897D09B6599B2D"]) then
		var_8_1.AnimateSequence(var_8_4, @x"0xABE4793705A3B803")
		var_8_1[@x"0xA0601F980D6986EB"](var_8_4, var_8_6, _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0xB2845C3C49C47DB6"])
		var_8_1[@x"0x755D8E4E5DC62AD4"](var_8_4, {
			elementPath = "Background",
			sequenceName = @x"0x306FAC7E8C8A2943",
			elementName = "Background"
		})
	end

	if TEXTCHAT[@x"0x494530FCE970989B"](var_8_6, _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0xC6897D09B6599B2D"]) and (var_8_0[@x"0xA362A0FEC5E3BA01"](var_8_6) or TEXTCHAT[@x"0xE20A7D948F069C30"](var_8_6, _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0xC6897D09B6599B2D"])) then
		CHANNELS[@x"0x166E512C354EAF64"](var_8_4, var_8_6, _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0xC6897D09B6599B2D"], _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0xF0C76A4A0F9B2BED"])
	end

	return var_8_4
end

MenuBuilder.registerType(@x"0xC8CE7403990FCA12", ChannelPanel)
LockTable(_M)
