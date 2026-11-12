modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")

local function var_0_0(arg_1_0)
	ACTIONS.AnimateSequence(arg_1_0, @x"0xFAB7F38F4347BA71")
end

local function var_0_1(arg_2_0)
	arg_2_0:dispatchEventToRoot({
		name = SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].EVENT_COMPLETE_FINISHED
	})
end

local function var_0_2(arg_3_0, arg_3_1)
	arg_3_0[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5AB3E205CFDE04A6", arg_3_1))
end

local function var_0_3(arg_4_0, arg_4_1)
	arg_4_0[@x"0xCF4E1F3849FE7E31"]:SetRGB(arg_4_1)
	arg_4_0[@x"0xC9D0416F8320CDED"]:SetRGB(arg_4_1)
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0[@x"0x579658645DA7A91E"] = var_0_2
	arg_5_0[@x"0x42E6D4A0ACD28ECF"] = var_0_0
	arg_5_0[@x"0x584817ED995E3742"] = var_0_3
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		arg_6_0[@x"0xCF4E1F3849FE7E31"]:RegisterAnimationSequence(@x"0xFAB7F38F4347BA71", {
			124,
			false,
			0,
			124,
			true,
			120,
			124,
			false,
			350,
			Bit.Pack(1, 124, NUM_FIELDS_BIT_POSITION),
			false,
			2030,
			var_0_1
		})

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0xCF4E1F3849FE7E31"]:AnimateSequence(@x"0xFAB7F38F4347BA71")
			arg_8_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x49A0A854B5D31FFA", 0, 27)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			return
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0xFAB7F38F4347BA71"] = var_6_1,
			[@x"0xCDECE4AD70D57DEB"] = var_6_2
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 2500,
			[@x"0xCDECE4AD70D57DEB"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventsBannerVisuals(arg_10_0, arg_10_1)
	local var_10_0 = LUI
	local var_10_1 = MenuBuilder
	local var_10_2 = var_10_0.UIElement.new()

	var_10_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 80)

	var_10_2.id = @x"0x8F56C1F784FEE42F"
	var_10_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_3 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_4 = var_10_0.ValidateControllerIndex(var_10_2, var_10_3)
	local var_10_5
	local var_10_6 = var_10_0.UIImage.new()

	var_10_6[@x"0x08B72E07B55C3AC0"] = @x"0xC9D0416F8320CDED"

	var_10_6:SetRGB(SWATCHES[@x"0xDD63D0CEC6BB7D04"][@x"0xDE097D16A2F47DF4"], 0)
	var_10_6:setImage(RegisterMaterial(@a"0x75F891884D7763AB"), 0)
	var_10_6:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -80, 28)
	var_10_2:addElement(var_10_6)

	var_10_2[@x"0xC9D0416F8320CDED"] = var_10_6

	local var_10_7
	local var_10_8 = {
		columns = 2,
		playMode = 1,
		shouldDisablePlayOnCreation = true,
		playbackRate = 30,
		material = @a"0x7B83EF272EF47D8D",
		endingFrame = 0,
		rows = 4,
		startingFrame = 1,
		controllerIndex = var_10_4
	}
	local var_10_9 = var_10_1.BuildRegisteredType(@x"0x0B389710D81366FC", var_10_8)

	var_10_9[@x"0x08B72E07B55C3AC0"] = @x"0xCF4E1F3849FE7E31"

	var_10_9:SetVisible(false)
	var_10_9:SetRGB(SWATCHES[@x"0xDD63D0CEC6BB7D04"][@x"0xDE097D16A2F47DF4"], 0)
	var_10_9:SetPlayOnVisible(true)
	var_10_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -253.5, 253.5, -57, 51)
	var_10_2:addElement(var_10_9)

	var_10_2[@x"0xCF4E1F3849FE7E31"] = var_10_9

	local var_10_10
	local var_10_11 = var_10_0.UIStyledText.new()

	var_10_11[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_10_11:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_10_11:SetScale(0, 0)
	var_10_11:setText(SOCIAL[@x"0xEDF8705849FDFDDB"](Engine[@x"0xAED84C33EC5F01EA"](@a"0x5F6FF047B11EBEDC"), "> "), 0)
	var_10_11:setCaseStyle(var_10_0.CaseStyle.Uppercase)
	var_10_11:SetFont(FONT_HANDLE.PrimaryBold)
	var_10_11:SetFontSize(50 * _PT)
	var_10_11:SetMinFontSize(50 * _PT)
	var_10_11:SetWordWrap(false)
	var_10_11:SetAlignment(1)
	var_10_11:SetVerticalAlignment(1)
	var_10_11:SetBackingType(1)
	var_10_11:SetBackingWidget("DottedBacker", var_10_4)
	var_10_11:SetBackingElementFitText(1, 0)
	var_10_11:SetBackingIgnoreParentColor(true)
	var_10_11:SetBackingLeftPadding(2)
	var_10_11:SetBackingRightPadding(48)
	var_10_11:SetBackingTopPadding(-32)
	var_10_11[@x"0xE5328A3EAA342CE5"][@x"0xDBF9F56761B2EE89"]:SetAlpha(0.4, 0)
	var_10_2:addElement(var_10_11)

	var_10_2[@x"0xFA04F4EF1995407E"] = var_10_11

	var_0_4(var_10_2, var_10_4, arg_10_1)

	return var_10_2
end

MenuBuilder.registerType(@x"0x8F56C1F784FEE42F", SeasonalEventsBannerVisuals)
LockTable(_M)
