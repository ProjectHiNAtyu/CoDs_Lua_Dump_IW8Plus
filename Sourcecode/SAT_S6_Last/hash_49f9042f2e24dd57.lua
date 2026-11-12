modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3C90DB5CC42767E0", @x"0x904E43736131FCEA")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = Lobby[@x"0x4B92DA1948EDB47D"](Lobby.PartyUIData.PLAYLIST_CATEGORY)

	arg_1_0._categoryDataSource = PlaylistUtils[@x"0xBAFC2D1F7D3997DE"](arg_1_1, var_1_0)

	local var_1_1

	var_1_1 = var_1_0 == PlaylistUtils.CategoryID.TIER1

	local var_1_2 = {
		enableBlur = true,
		removeTextBacker = true,
		removeEquipBanner = true,
		buttonSize = "Medium",
		imageSize = @x"0x44744818174D1E67",
		buttonData = {
			header = @a"0x53596C6F97753078",
			image = @a"0x151E00DA363D1BAE"
		}
	}

	arg_1_0:SetupButton(var_1_2)
	arg_1_0:SetPrimaryPromptText(@a"0x07D9DC9E3291E103")

	if arg_1_0._categoryDataSource then
		local var_1_3 = PlaylistUtils[@x"0x065D0D22180950ED"](arg_1_1, arg_1_0._categoryDataSource)
		local var_1_4 = arg_1_0._categoryDataSource.playlists:GetCountValue(arg_1_1)

		arg_1_0[@x"0x2DDD7BB1E3395370"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x174821ADAF79FD0F", #var_1_3, var_1_4))
		arg_1_0[@x"0x2DDD7BB1E3395370"]:SetVisible(true)
		arg_1_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_2_0, arg_2_1)
			LUI.FlowManager.RequestAddMenu(@x"0xADC90E837426216A", false, arg_1_1, nil, {
				isGameDetails = true,
				categoryDataSource = arg_1_0._categoryDataSource,
				isHardcoreFilter = var_1_0 == PlaylistUtils.CategoryID.TIER1
			}, true)
		end)
	else
		arg_1_0[@x"0x2DDD7BB1E3395370"]:SetVisible(false)
	end

	arg_1_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_3_0, arg_3_1)
		ACTIONS.AnimateSequence(arg_1_0, @x"0xF622F81FDFFA8D73")
	end)
	arg_1_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_4_0, arg_4_1)
		ACTIONS.AnimateSequence(arg_1_0, @x"0x84E5BBD657F95C74")
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"][@x"0xDEF6C3AB55C07BEF"] = var_5_0
		arg_5_0[@x"0x1D97E59A206E4A54"][@x"0xDEF6C3AB55C07BEF"] = 0

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0x2DDD7BB1E3395370"]:AnimateSequenceBinary(@a"0x49F9042F2E24DD57", 0, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"][@x"0xF622F81FDFFA8D73"] = var_5_1
		arg_5_0[@x"0x1D97E59A206E4A54"][@x"0xF622F81FDFFA8D73"] = 0

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0x2DDD7BB1E3395370"]:AnimateSequenceBinary(@a"0x49F9042F2E24DD57", 1, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"][@x"0x84E5BBD657F95C74"] = var_5_2
		arg_5_0[@x"0x1D97E59A206E4A54"][@x"0x84E5BBD657F95C74"] = 0
	end
}

function LobbyFilterButton(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder.BuildRegisteredType(@x"0x904E43736131FCEA", arg_9_1)

	var_9_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 160, 0, 204)

	var_9_1.id = @x"0x35C4A3756C442EC9"
	var_9_1[@x"0x6BD5D934D3CD91E5"] = States
	var_9_1[@x"0x597C0A74245D92FF"] = true

	local var_9_2 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_3 = var_9_0.ValidateControllerIndex(var_9_1, var_9_2)
	local var_9_4
	local var_9_5 = var_9_0.UIStyledText.new()

	var_9_5[@x"0x08B72E07B55C3AC0"] = @x"0x2DDD7BB1E3395370"

	var_9_5:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_9_5:setText("", 0)
	var_9_5:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_5:SetFontSize(20 * _PT)
	var_9_5:SetMinFontSize(20 * _PT)
	var_9_5:SetWordWrap(false)
	var_9_5:SetAlignment(2)
	var_9_5:SetAnchorsAndPosition(0, 1, 0, 1, 128, 152, 8, 32)
	var_9_1:addElement(var_9_5)

	var_9_1[@x"0x2DDD7BB1E3395370"] = var_9_5

	var_9_0.UIElement.ValidateAnimationState(var_9_1)
	var_0_0(var_9_1, var_9_3, arg_9_1)

	return var_9_1
end

MenuBuilder.registerType(@x"0x35C4A3756C442EC9", LobbyFilterButton)
LockTable(_M)
