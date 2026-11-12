modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x31F064F090BBF6E6", @x"0x0D51B07373C9DA0F")
requireUnlessHotload(@a"0x36E2B7E06DD7A401", @x"0x733BDF8E7761AC4A")

local function var_0_0(arg_1_0, arg_1_1)
	if arg_1_1[@x"0x546401B5D2A8D2A4"]:GetAlpha() ~= 0 then
		arg_1_1[@x"0x79EF13764CE7F8AA"]:SetAlpha(Engine[@x"0x47B17D94988FD5D0"]("textchatBgOpacity"), 0)
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0:SetMessageDataBase(arg_2_1, arg_2_2)

	local var_2_0 = 84 + LAYOUT[@x"0x13789AEAB55432EE"](arg_2_0[@x"0x546401B5D2A8D2A4"])

	arg_2_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1, 0, var_2_0)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0:SetMessageData(arg_3_1)

	local var_3_0 = TEXTCHAT[@x"0x3CCFF9FC1029A929"]()

	if var_3_0 and not TEXTCHAT[@x"0xC430D020A8118082"](var_3_0) and arg_3_0._messageData.startFadeTime and arg_3_0._messageData.startFadeTime < 0 then
		ACTIONS.AnimateSequence(arg_3_0, "Hide")
	end
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0._controllerIndex = arg_4_1
	arg_4_0.SetMessageData = var_0_1
	arg_4_0.Update = var_0_2

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_4_0, "AR")
	end

	if DataSources.alwaysLoaded.textChat.backgroundOpacity then
		arg_4_0:SubscribeToModel(DataSources.alwaysLoaded.textChat.backgroundOpacity:GetModel(), var_0_0)
	end

	if arg_4_2.isChannelMessage then
		arg_4_0[@x"0x79EF13764CE7F8AA"]:SetVisible(false)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0x79EF13764CE7F8AA"]:AnimateSequenceBinary(@a"0x4EB60D6D60D1A670", 0, 1)
			arg_7_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x4EB60D6D60D1A670", 1, 1)
			arg_7_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x4EB60D6D60D1A670", 2, 1)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0x79EF13764CE7F8AA"]:AnimateSequenceBinary(@a"0x4EB60D6D60D1A670", 3, 1)
			arg_8_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x4EB60D6D60D1A670", 4, 1)
			arg_8_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x4EB60D6D60D1A670", 5, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x883E2EA4918B7840"] = var_5_1,
			[@x"0x1F3CCDA35A7761C5"] = var_5_2
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x883E2EA4918B7840"] = 300,
			[@x"0x1F3CCDA35A7761C5"] = 300,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SystemMessageTextChatEntry(arg_9_0, arg_9_1)
	local var_9_0 = ACTIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_2.BuildRegisteredType(@x"0x0D51B07373C9DA0F", arg_9_1)

	var_9_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 420, 0, 76)

	var_9_3.id = @x"0x2197DEB8742F1F32"
	var_9_3[@x"0x6BD5D934D3CD91E5"] = States
	var_9_3[@x"0x597C0A74245D92FF"] = true

	local var_9_4 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_5 = var_9_1.ValidateControllerIndex(var_9_3, var_9_4)
	local var_9_6
	local var_9_7 = var_9_2.BuildRegisteredType(@x"0x733BDF8E7761AC4A", {
		controllerIndex = var_9_5
	})

	var_9_7[@x"0x08B72E07B55C3AC0"] = @x"0x79EF13764CE7F8AA"

	var_9_7:SetAnchorsAndPosition(0, 1, 0, 0, 0, 420, 0, 0)
	var_9_3:addElement(var_9_7)

	var_9_3[@x"0x79EF13764CE7F8AA"] = var_9_7

	local var_9_8
	local var_9_9 = var_9_1.UIText.new()

	var_9_9[@x"0x08B72E07B55C3AC0"] = @x"0x546401B5D2A8D2A4"

	var_9_9:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_9_9:setText("Voice or text chat monitoring is active each match. Code of Conduct infringements could result in actions from our anti-toxicity team", 0)
	var_9_9:SetFont(FONT_HANDLE.BattleNetRegular)
	var_9_9:SetFontSize(18 * _PT)
	var_9_9:SetMinFontSize(18 * _PT)
	var_9_9:SetWordWrap(true)
	var_9_9:SetAlignment(0)
	var_9_9:SetVerticalAlignment(1)
	var_9_9:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 64, 414, -12, 12)
	var_9_3:addElement(var_9_9)

	var_9_3[@x"0x546401B5D2A8D2A4"] = var_9_9

	local var_9_10
	local var_9_11 = var_9_1.UIImage.new()

	var_9_11[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_9_11:setImage(RegisterMaterial(@a"0x73A24D8AE29CB5F8"), 0)
	var_9_11:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 16, 48, -16, 16)
	var_9_3:addElement(var_9_11)

	var_9_3[@x"0xDBFF4CC56C2092F0"] = var_9_11

	var_9_1.UIElement.ValidateAnimationState(var_9_3)
	var_9_0[@x"0x755D8E4E5DC62AD4"](var_9_3, {
		elementPath = "MessageBorder",
		sequenceName = @x"0x3F4EC3ECB1CADEB4",
		elementName = "MessageBorder"
	})
	var_0_3(var_9_3, var_9_5, arg_9_1)

	return var_9_3
end

MenuBuilder.registerType(@x"0x2197DEB8742F1F32", SystemMessageTextChatEntry)
LockTable(_M)
