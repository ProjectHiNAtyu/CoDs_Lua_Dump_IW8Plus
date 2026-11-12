modulexhash(..., package.seeall)

local var_0_0 = 6000
local var_0_1 = 30
local var_0_2 = 180 / var_0_1
local var_0_3 = 90

local function var_0_4(arg_1_0, arg_1_1, arg_1_2)
	local function var_1_0(arg_2_0)
		local var_2_0 = var_0_3 - arg_2_0 * var_0_2
		local var_2_1 = Math.Clamp(var_2_0, -90, 90)

		arg_1_0[@x"0x1037667BF5674457"]:setText(arg_2_0)
		arg_1_0[@x"0xE05237A0D0276E05"]:SetZRotation(var_2_1)

		if arg_2_0 >= var_0_1 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x3B5D29F2C4292C24")
		else
			ACTIONS.AnimateSequence(arg_1_0, @x"0x61053F0E3EBBD272")
		end

		if arg_2_0 >= 0 and arg_2_0 < 10 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x94D6FF3744A2E614")
		elseif arg_2_0 >= 10 and arg_2_0 < 20 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x94D7023744A2EB2D")
		elseif arg_2_0 >= 20 and arg_2_0 < 25 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x94D7013744A2E97A")
		elseif arg_2_0 >= 25 and arg_2_0 < 30 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x94D6FC3744A2E0FB")
		elseif arg_2_0 >= 30 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x94D6FB3744A2DF48")
		end
	end

	if Engine[@x"0x112586A3F4FB490E"]() then
		if CONDITIONS[@x"0x5AA85301F89B4E8F"](@x"0x1A2592FD6B9BDB28") then
			local var_1_1 = LUI.DataSourceFromOmnvar.new(@o"0x3B3AA4EDCFD42618")

			local function var_1_2()
				local var_3_0 = var_1_1:GetValue(arg_1_1)

				var_1_0(var_3_0)
			end

			arg_1_0:SubscribeToModel(var_1_1:GetModel(arg_1_1), var_1_2)
		else
			ACTIONS.AnimateSequence(arg_1_0, @x"0x61053F0E3EBBD272")

			local var_1_3

			local function var_1_4()
				arg_1_0:Wait(var_0_0).onComplete = var_1_4

				local var_4_0 = math.random(0, 30)

				var_1_0(var_4_0)
			end

			var_1_4()
		end
	else
		local var_1_5 = LUI.DataSourceFromOmnvar.new(@o"0x1781AAE43D2A50AD")

		local function var_1_6()
			local var_5_0 = var_1_5:GetValue(arg_1_1)

			var_1_0(var_5_0)
		end

		arg_1_0:SubscribeToModel(var_1_5:GetModel(arg_1_1), var_1_6)

		local var_1_7 = LUI.DataSourceFromOmnvar.new(@o"0x37B5E9C0D4E2D032")
		local var_1_8 = DataSources.inGame.currentPlayerStateClientNum
		local var_1_9 = DataSources.inGame.player.spawnNotify

		local function var_1_10()
			if CONDITIONS[@x"0x561D939732382D6D"](arg_1_1) or CONDITIONS[@x"0xEDE18F94B815A481"](arg_1_1) then
				ACTIONS.AnimateSequence(arg_1_0, @x"0x01B1AA858D242FBC")
			else
				ACTIONS.AnimateSequence(arg_1_0, @x"0x61053F0E3EBBD272")
				var_1_6()
			end
		end

		arg_1_0:SubscribeToModel(var_1_8:GetModel(arg_1_1), var_1_10)
		arg_1_0:SubscribeToModel(var_1_7:GetModel(arg_1_1), var_1_10)
		arg_1_0:SubscribeToModel(var_1_9:GetModel(arg_1_1), var_1_10)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			return
		end

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0x104C11E0E9E5A4CC"]:AnimateSequenceBinaryLooping(@a"0x056F34C1A2AD77E1", 0, 50)
		end

		local function var_7_2(arg_10_0, arg_10_1)
			arg_10_0[@x"0x104C11E0E9E5A4CC"]:AnimateSequenceBinary(@a"0x056F34C1A2AD77E1", 50, 5)
			arg_10_0[@x"0x1037667BF5674457"]:AnimateSequenceBinary(@a"0x056F34C1A2AD77E1", 55, 1)
		end

		local function var_7_3(arg_11_0, arg_11_1)
			arg_11_0[@x"0x1037667BF5674457"]:AnimateSequenceBinaryLooping(@a"0x056F34C1A2AD77E1", 56, 1)
		end

		local function var_7_4(arg_12_0, arg_12_1)
			arg_12_0[@x"0xE05237A0D0276E05"]:AnimateSequenceBinary(@a"0x056F34C1A2AD77E1", 57, 1)
			arg_12_0[@x"0x104C11E0E9E5A4CC"]:AnimateSequenceBinary(@a"0x056F34C1A2AD77E1", 58, 5)
			arg_12_0[@x"0x1037667BF5674457"]:AnimateSequenceBinary(@a"0x056F34C1A2AD77E1", 63, 2)
			arg_12_0[@x"0x1037667BF5674457"]:SetWordWrap(true)
			arg_12_0[@x"0x1037667BF5674457"]:setCaseStyle(LUI.CaseStyle.Uppercase)
		end

		local function var_7_5(arg_13_0, arg_13_1)
			arg_13_0[@x"0x1037667BF5674457"]:AnimateSequenceBinary(@a"0x056F34C1A2AD77E1", 65, 1)
		end

		local function var_7_6(arg_14_0, arg_14_1)
			arg_14_0[@x"0x104C11E0E9E5A4CC"]:AnimateSequenceBinaryLooping(@a"0x056F34C1A2AD77E1", 66, 16)
			arg_14_0[@x"0x1037667BF5674457"]:AnimateSequenceBinaryLooping(@a"0x056F34C1A2AD77E1", 82, 1)
		end

		local function var_7_7(arg_15_0, arg_15_1)
			arg_15_0[@x"0x104C11E0E9E5A4CC"]:AnimateSequenceBinaryLooping(@a"0x056F34C1A2AD77E1", 83, 14)
			arg_15_0[@x"0x1037667BF5674457"]:AnimateSequenceBinaryLooping(@a"0x056F34C1A2AD77E1", 97, 1)
		end

		local function var_7_8(arg_16_0, arg_16_1)
			arg_16_0[@x"0x104C11E0E9E5A4CC"]:AnimateSequenceBinaryLooping(@a"0x056F34C1A2AD77E1", 98, 10)
			arg_16_0[@x"0x1037667BF5674457"]:AnimateSequenceBinaryLooping(@a"0x056F34C1A2AD77E1", 108, 1)
		end

		local function var_7_9(arg_17_0, arg_17_1)
			arg_17_0[@x"0x1037667BF5674457"]:AnimateSequenceBinaryLooping(@a"0x056F34C1A2AD77E1", 109, 6)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0x3B5D29F2C4292C24"] = var_7_1,
			[@x"0x61053F0E3EBBD272"] = var_7_2,
			[@x"0x36554A28BC3CEF1F"] = var_7_3,
			[@x"0x01B1AA858D242FBC"] = var_7_4,
			[@x"0x94D6FF3744A2E614"] = var_7_5,
			[@x"0x94D7023744A2EB2D"] = var_7_6,
			[@x"0x94D7013744A2E97A"] = var_7_7,
			[@x"0x94D6FC3744A2E0FB"] = var_7_8,
			[@x"0x94D6FB3744A2DF48"] = var_7_9
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x01B1AA858D242FBC"] = 0,
			[@x"0x94D7023744A2EB2D"] = 700,
			[@x"0x94D6FF3744A2E614"] = 0,
			[@x"0x3B5D29F2C4292C24"] = 1000,
			[@x"0x36554A28BC3CEF1F"] = 0,
			[@x"0x94D6FC3744A2E0FB"] = 400,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x61053F0E3EBBD272"] = 0,
			[@x"0x94D7013744A2E97A"] = 400,
			[@x"0x94D6FB3744A2DF48"] = 700
		}
	end
}

function GunScreenNukeTrackerStPaddy(arg_18_0, arg_18_1)
	local var_18_0 = LUI
	local var_18_1 = MenuBuilder
	local var_18_2 = var_18_0.UIElement.new()

	var_18_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)

	var_18_2.id = @x"0xC83AC2DCF76061EF"
	var_18_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_18_3 = arg_18_1 and arg_18_1.controllerIndex
	local var_18_4 = var_18_0.ValidateControllerIndex(var_18_2, var_18_3)
	local var_18_5
	local var_18_6 = var_18_0.UIImage.new()

	var_18_6[@x"0x08B72E07B55C3AC0"] = @x"0xE05237A0D0276E05"

	var_18_6:SetZRotation(90, 0)
	var_18_6:setImage(RegisterMaterial(@a"0x7360D05A33D4BB48"), 0)
	var_18_6:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -224, 224, 80, 528)
	var_18_2:addElement(var_18_6)

	var_18_2[@x"0xE05237A0D0276E05"] = var_18_6

	local var_18_7
	local var_18_8 = var_18_0.UIImage.new()

	var_18_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_18_8:setImage(RegisterMaterial(@a"0x0C488B2F7A1366BB"), 0)
	var_18_2:addElement(var_18_8)

	var_18_2[@x"0xDD4176E7CA246EDD"] = var_18_8

	local var_18_9
	local var_18_10 = var_18_0.UIImage.new()

	var_18_10[@x"0x08B72E07B55C3AC0"] = @x"0xFB6F8F7243F417B9"

	var_18_10:SetRGB(0, 0)
	var_18_10:setImage(RegisterMaterial(@a"0x42907BB932B14B64"), 0)
	var_18_10:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -280, 0)
	var_18_2:addElement(var_18_10)

	var_18_2[@x"0xFB6F8F7243F417B9"] = var_18_10

	local var_18_11
	local var_18_12 = var_18_0.UIImage.new()

	var_18_12[@x"0x08B72E07B55C3AC0"] = @x"0xA983322FCBC19F62"

	var_18_12:SetAlpha(0.1, 0)
	var_18_12:setImage(RegisterMaterial(@a"0x18F75459E80F79FA"), 0)
	var_18_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -214, 214, 90, 518)
	var_18_2:addElement(var_18_12)

	var_18_2[@x"0xA983322FCBC19F62"] = var_18_12

	local var_18_13
	local var_18_14 = var_18_0.UIImage.new()

	var_18_14[@x"0x08B72E07B55C3AC0"] = @x"0xBB1A3EB9E4C6E529"

	var_18_14:setImage(RegisterMaterial(@a"0x18F75459E80F79FA"), 0)
	var_18_14:SetMask(var_18_2[@x"0xE05237A0D0276E05"])
	var_18_14:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -214, 214, 90, 518)
	var_18_2:addElement(var_18_14)

	var_18_2[@x"0xBB1A3EB9E4C6E529"] = var_18_14

	local var_18_15
	local var_18_16 = var_18_0.UIImage.new()

	var_18_16[@x"0x08B72E07B55C3AC0"] = @x"0x779B5C19564F361C"

	var_18_16:setImage(RegisterMaterial(@a"0x48AF36FE03DAAF03"), 0)
	var_18_16:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 66, 242, 278, 454)
	var_18_2:addElement(var_18_16)

	var_18_2[@x"0x779B5C19564F361C"] = var_18_16

	local var_18_17
	local var_18_18 = var_18_0.UIImage.new()

	var_18_18[@x"0x08B72E07B55C3AC0"] = @x"0x9EBB5C9513BAC4FE"

	var_18_18:setImage(RegisterMaterial(@a"0x67FA63CF9574D369"), 0)
	var_18_18:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -238, -54, 240, 424)
	var_18_2:addElement(var_18_18)

	var_18_2[@x"0x9EBB5C9513BAC4FE"] = var_18_18

	local var_18_19
	local var_18_20 = var_18_0.UIImage.new()

	var_18_20[@x"0x08B72E07B55C3AC0"] = @x"0x104C11E0E9E5A4CC"

	var_18_20:setImage(RegisterMaterial(@a"0x1B6A12FDA1B3C3E1"), 0)
	var_18_20:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -148, 108, 367, 623)
	var_18_2:addElement(var_18_20)

	var_18_2[@x"0x104C11E0E9E5A4CC"] = var_18_20

	local var_18_21
	local var_18_22 = var_18_0.UIImage.new()

	var_18_22[@x"0x08B72E07B55C3AC0"] = @x"0x3A7524602C72007C"

	var_18_22:setImage(RegisterMaterial(@a"0x64F8AC73EAD32734"), 0)
	var_18_22:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -256, 256, 48, 560)
	var_18_2:addElement(var_18_22)

	var_18_2[@x"0x3A7524602C72007C"] = var_18_22

	local var_18_23
	local var_18_24 = var_18_0.UIStyledText.new()

	var_18_24[@x"0x08B72E07B55C3AC0"] = @x"0x1037667BF5674457"

	var_18_24:setText("00", 0)
	var_18_24:SetFont(FONT_HANDLE.SecondaryLight)
	var_18_24:SetFontSize(70 * _PT)
	var_18_24:SetMinFontSize(18 * _PT)
	var_18_24:SetWordWrap(false)
	var_18_24:SetAlignment(1)
	var_18_24:SetShadowAngle(270, 0)
	var_18_24:SetShadowDistance(0.02, 0)
	var_18_24:SetUseLegacyStaticShadowOffset(true)
	var_18_24:SetShadowSpread(0.3, 0)
	var_18_24:SetShadowSize(0.1, 0)
	var_18_24:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_18_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -144.5, 144.5, -18, 82)
	var_18_2:addElement(var_18_24)

	var_18_2[@x"0x1037667BF5674457"] = var_18_24

	var_0_4(var_18_2, var_18_4, arg_18_1)

	return var_18_2
end

MenuBuilder.registerType(@x"0xC83AC2DCF76061EF", GunScreenNukeTrackerStPaddy)
LockTable(_M)
