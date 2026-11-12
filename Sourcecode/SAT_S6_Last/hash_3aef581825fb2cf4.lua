modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7BC461A3865CE893", @x"0xB85F6B077DB58115")
requireUnlessHotload(@a"0x3F3BDCAB90CD5E4D", @x"0xEBFBF3A1663F76AF")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._controllerIndex = arg_1_1

	arg_1_0:PostLoadShared(arg_1_1, arg_1_2)
	arg_1_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_2_0, arg_2_1)
		arg_2_0:dispatchEventToParent({
			name = @x"0x70DB4B3671071077",
			isActiveArmory = false,
			controller = arg_2_0._controllerIndex
		})
	end)
	arg_1_0:addEventHandler(@x"0xB8477CC3303E3213", function(arg_3_0, arg_3_1)
		arg_3_0:dispatchEventToParent({
			name = @x"0x70DB4B3671071077",
			isActiveArmory = false,
			controller = arg_3_0._controllerIndex
		})
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xDBBBF2E226EE4EB1"]:AnimateSequenceBinary(@a"0x3AEF581825FB2CF4", 0, 1)
			arg_6_0[@x"0xD32F59EE901CE6BC"]:AnimateSequenceBinary(@a"0x3AEF581825FB2CF4", 1, 1)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0xDBBBF2E226EE4EB1"]:AnimateSequenceBinary(@a"0x3AEF581825FB2CF4", 2, 1)
			arg_7_0[@x"0xD32F59EE901CE6BC"]:AnimateSequenceBinary(@a"0x3AEF581825FB2CF4", 3, 1)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0xDBBBF2E226EE4EB1"]:AnimateSequenceBinary(@a"0x3AEF581825FB2CF4", 4, 1)
			arg_8_0[@x"0xD32F59EE901CE6BC"]:AnimateSequenceBinary(@a"0x3AEF581825FB2CF4", 5, 4)
		end

		local function var_4_4(arg_9_0, arg_9_1)
			arg_9_0[@x"0xDBBBF2E226EE4EB1"]:AnimateSequenceBinary(@a"0x3AEF581825FB2CF4", 9, 1)
			arg_9_0[@x"0xD32F59EE901CE6BC"]:AnimateSequenceBinary(@a"0x3AEF581825FB2CF4", 10, 5)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xF622F81FDFFA8D73"] = var_4_1,
			[@x"0x84E5BBD657F95C74"] = var_4_2,
			[@x"0xE464C0F949D5195D"] = var_4_3,
			[@x"0x26040B83671D78B4"] = var_4_4
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xE464C0F949D5195D"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x26040B83671D78B4"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LoadoutItemFieldUpgradeButton(arg_10_0, arg_10_1)
	local var_10_0 = ACTIONS
	local var_10_1 = LUI
	local var_10_2 = MenuBuilder
	local var_10_3 = var_10_2.BuildRegisteredType(@x"0xB85F6B077DB58115", arg_10_1)

	var_10_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 160, 0, 204)

	var_10_3.id = @x"0x98BDBC60CC287570"
	var_10_3[@x"0x6BD5D934D3CD91E5"] = States
	var_10_3[@x"0x597C0A74245D92FF"] = true

	local var_10_4 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_5 = var_10_1.ValidateControllerIndex(var_10_3, var_10_4)
	local var_10_6
	local var_10_7 = var_10_2.BuildRegisteredType(@x"0xEBFBF3A1663F76AF", {
		controllerIndex = var_10_5
	})

	var_10_7[@x"0x08B72E07B55C3AC0"] = @x"0x1AA9C45C0F9EF371"

	var_10_7[@x"0x1F375FA2CE7B1849"]:setImage(RegisterMaterial(@a"0x7F8525126C588C55"), 0)
	var_10_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 160, 0, 204)
	var_10_3:addElement(var_10_7)

	var_10_3[@x"0x1AA9C45C0F9EF371"] = var_10_7

	local var_10_8
	local var_10_9 = var_10_1.UIImage.new()

	var_10_9[@x"0x08B72E07B55C3AC0"] = @x"0xDBBBF2E226EE4EB1"

	var_10_9:SetRGB(11842740, 0)
	var_10_9:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 9.5, 64.5, 55, 110)
	var_10_3:addElement(var_10_9)

	var_10_3[@x"0xDBBBF2E226EE4EB1"] = var_10_9

	local var_10_10
	local var_10_11 = var_10_1.UIImage.new()

	var_10_11[@x"0x08B72E07B55C3AC0"] = @x"0xD32F59EE901CE6BC"

	var_10_11:SetRGB(11842740, 0)
	var_10_11:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -64.5, -9.5, 55, 110)
	var_10_3:addElement(var_10_11)

	var_10_3[@x"0xD32F59EE901CE6BC"] = var_10_11

	local var_10_12
	local var_10_13 = var_10_1.UIStyledText.new()

	var_10_13[@x"0x08B72E07B55C3AC0"] = @x"0x606B7C3619ADBF70"

	var_10_13:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_10_13:SetAlpha(0.32, 0)
	var_10_13:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_10_13:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2F98235B7098F848"), 0)
	var_10_13:setCaseStyle(var_10_1.CaseStyle.Uppercase)
	var_10_13:SetFont(FONT_HANDLE.PrimaryBold)
	var_10_13:SetFontSize(15 * _PT)
	var_10_13:SetMinFontSize(15 * _PT)
	var_10_13:SetWordWrap(false)
	var_10_13:SetAlignment(0)
	var_10_13:SetAutoScroll(1)
	var_10_13:SetAutoScrollStyle(1)
	var_10_13:SetStartupDelay(1000)
	var_10_13:SetLineHoldTime(400)
	var_10_13:SetAnimMoveTime(150)
	var_10_13:SetAnimMoveSpeed(50)
	var_10_13:SetEndDelay(1000)
	var_10_13:SetCrossfadeTime(400)
	var_10_13:SetFadeInTime(300)
	var_10_13:SetFadeOutTime(300)
	var_10_13:SetScrollOnParentFocus(true)
	var_10_13:SetAnchorsAndPosition(0, 1, 0, 1, 12, 151, 10, 25)
	var_10_3:addElement(var_10_13)

	var_10_3[@x"0x606B7C3619ADBF70"] = var_10_13

	var_10_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_11_0, arg_11_1)
		if not arg_11_1.controller then
			local var_11_0 = var_10_5
		end

		var_10_0.AnimateSequence(arg_11_0, @x"0xF622F81FDFFA8D73")
	end)
	var_10_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_12_0, arg_12_1)
		if not arg_12_1.controller then
			local var_12_0 = var_10_5
		end

		var_10_0.AnimateSequence(arg_12_0, @x"0x84E5BBD657F95C74")
	end)
	var_10_1.UIElement.ValidateAnimationState(var_10_3)
	var_0_0(var_10_3, var_10_5, arg_10_1)
	var_10_0[@x"0x2CC32F22D95FFD3D"](var_10_3)

	return var_10_3
end

MenuBuilder.registerType(@x"0x98BDBC60CC287570", LoadoutItemFieldUpgradeButton)
LockTable(_M)
