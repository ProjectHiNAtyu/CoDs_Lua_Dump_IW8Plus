modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0xE3B6F7ECC4733506"]:SetupButton(arg_1_1.buttonConfig)
	arg_1_0[@x"0xFA52B5700033C38A"]:setText(arg_1_1.name)
	arg_1_0[@x"0x6792C1F90C3A5C7F"]:setText(arg_1_1.gameType)

	if not String.IsNilOrEmpty(arg_1_1.gameTypeImage) then
		arg_1_0[@x"0x4CFBFFC3B09CD71A"]:setImage(RegisterMaterial(arg_1_1.gameTypeImage))
	end

	arg_1_0[@x"0xCE6FCB82243A7E72"]:SubscribeToModel(arg_1_1.votesModel, function(arg_2_0)
		local var_2_0 = arg_2_0
		local var_2_1 = arg_2_0[@x"0xD4E26318FAAA79F7"](var_2_0)

		if var_2_1 then
			local var_2_2 = var_2_1 == 1 and @a"0x6B40576F2C666F4B" or @a"0x24C3C9E8720EFC28"

			arg_1_0[@x"0xCE6FCB82243A7E72"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_2_2, var_2_1))
		end
	end)
	arg_1_0[@x"0xCE6FCB82243A7E72"]:SubscribeToModel(DataSources.frontEnd.lobby.mapVoting.playerVote:GetModel(arg_1_0._controllerIndex), function(arg_3_0)
		local var_3_0 = arg_3_0
		local var_3_1 = arg_3_0[@x"0xD4E26318FAAA79F7"](var_3_0)

		if var_3_1 ~= 0 and var_3_1 == arg_1_1.index then
			arg_1_0:AssignVote()
		else
			arg_1_0:ClearVote()
		end
	end)

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x995A7EBA85160EAF") then
		-- block empty
	else
		ACTIONS.AnimateSequence(arg_1_0, @x"0x5C681DF62F51B079")

		arg_1_0._noStats = true
	end

	arg_1_0[@x"0xE3B6F7ECC4733506"]:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_4_0, arg_4_1)
		if arg_1_0._isCurrentVote then
			return
		end

		Lobby[@x"0xFBB24486AC28BC3D"](arg_1_1.index)

		if arg_1_1.voteCallback then
			arg_1_1.voteCallback(arg_4_0:getParent())
		end

		return true
	end)
end

local function var_0_1(arg_5_0)
	if arg_5_0._noStats then
		ACTIONS.AnimateSequence(arg_5_0, @x"0x0187E5E0B37C270C")
	else
		ACTIONS.AnimateSequence(arg_5_0, @x"0xC7E964E263A71B30")
	end
end

local function var_0_2(arg_6_0)
	arg_6_0[@x"0xE3B6F7ECC4733506"]:SetPrimaryPromptText(@a"0x6CF0EAA6A7C5F210")
	arg_6_0[@x"0xE3B6F7ECC4733506"]:TogglePrimaryPrompt(true, true)
	arg_6_0[@x"0xE3B6F7ECC4733506"]:SetEquipped(true)
	ACTIONS.AnimateSequence(arg_6_0, @x"0x15A5FBF0662924A0")

	arg_6_0._isCurrentVote = true
end

local function var_0_3(arg_7_0)
	arg_7_0[@x"0xE3B6F7ECC4733506"]:SetPrimaryPromptText(@a"0x07D9DC9E3291E103")
	arg_7_0[@x"0xE3B6F7ECC4733506"]:TogglePrimaryPrompt(false)
	arg_7_0[@x"0xE3B6F7ECC4733506"]:SetEquipped(false)

	if arg_7_0._isCurrentVote ~= nil then
		ACTIONS.AnimateSequence(arg_7_0, @x"0x35EE404DEE72D21F")
	end

	arg_7_0._isCurrentVote = false
end

local function var_0_4(arg_8_0, arg_8_1, arg_8_2)
	arg_8_0.Setup = var_0_0
	arg_8_0.SetNoGameType = var_0_1
	arg_8_0.ClearVote = var_0_3
	arg_8_0.AssignVote = var_0_2
	arg_8_0._controllerIndex = arg_8_1
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			arg_10_0[@x"0x51D3784BFE3359A0"]:AnimateSequenceBinary(@a"0x2F355C5B46E35FF4", 0, 2)
		end

		local function var_9_1(arg_11_0, arg_11_1)
			return
		end

		local function var_9_2(arg_12_0, arg_12_1)
			return
		end

		local function var_9_3(arg_13_0, arg_13_1)
			return
		end

		local function var_9_4(arg_14_0, arg_14_1)
			arg_14_0[@x"0x51D3784BFE3359A0"]:AnimateSequenceBinary(@a"0x2F355C5B46E35FF4", 43, 2)
			arg_14_0[@x"0x4CFBFFC3B09CD71A"]:AnimateSequenceBinary(@a"0x2F355C5B46E35FF4", 52, 1)
		end

		local function var_9_5(arg_15_0, arg_15_1)
			arg_15_0[@x"0x51D3784BFE3359A0"]:AnimateSequenceBinary(@a"0x2F355C5B46E35FF4", 53, 2)
			arg_15_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x2F355C5B46E35FF4", 55, 1)
			arg_15_0[@x"0x4CFBFFC3B09CD71A"]:AnimateSequenceBinary(@a"0x2F355C5B46E35FF4", 62, 1)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0xC7E964E263A71B30"] = var_9_1,
			[@x"0x5C681DF62F51B079"] = var_9_2,
			[@x"0x0187E5E0B37C270C"] = var_9_3,
			[@x"0x35EE404DEE72D21F"] = var_9_4,
			[@x"0x15A5FBF0662924A0"] = var_9_5
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x15A5FBF0662924A0"] = 0,
			[@x"0x5C681DF62F51B079"] = 0,
			[@x"0xC7E964E263A71B30"] = 0,
			[@x"0x35EE404DEE72D21F"] = 0,
			[@x"0x0187E5E0B37C270C"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function MapVotingButton(arg_16_0, arg_16_1)
	local var_16_0 = LUI
	local var_16_1 = MenuBuilder
	local var_16_2 = var_16_0.UIButton.new()

	var_16_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 204)

	var_16_2.id = @x"0x638A2804913C963A"
	var_16_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_16_3 = arg_16_1 and arg_16_1.controllerIndex
	local var_16_4 = var_16_0.ValidateControllerIndex(var_16_2, var_16_3)
	local var_16_5
	local var_16_6
	local var_16_7
	local var_16_8 = var_16_0.UIImage.new()

	var_16_8[@x"0x08B72E07B55C3AC0"] = @x"0x51D3784BFE3359A0"

	var_16_8:SetVisible(false)
	var_16_8:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_16_8:SetAlpha(0.15, 0)
	var_16_8:SetPixelGridEnabled(true)
	var_16_8:SetPixelGridContrast(1, 0)
	var_16_8:SetPixelGridBlockWidth(4, 0)
	var_16_8:SetPixelGridBlockHeight(4, 0)
	var_16_8:SetPixelGridGutterWidth(2, 0)
	var_16_8:SetPixelGridGutterHeight(2, 0)
	var_16_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 204)
	var_16_2:addElement(var_16_8)

	var_16_2[@x"0x51D3784BFE3359A0"] = var_16_8

	local var_16_9
	local var_16_10 = var_16_0.UIImage.new()

	var_16_10[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_16_10:SetVisible(false)
	var_16_10:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_16_10:SetAlpha(0.25, 0)
	var_16_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_16_10:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 204)
	var_16_2:addElement(var_16_10)

	var_16_2[@x"0x167F203F7FCD6A7D"] = var_16_10

	local var_16_11
	local var_16_12
	local var_16_13 = var_16_0.UIImage.new()

	var_16_13[@x"0x08B72E07B55C3AC0"] = @x"0xB84792132C0C552D"

	var_16_13:SetVisible(false)
	var_16_13:setImage(RegisterMaterial(@a"0x431518338F604514"), 0)
	var_16_13:SetAnchorsAndPosition(0, 0, 0, 0, 2, -2, 0, 0)
	var_16_2:addElement(var_16_13)

	var_16_2[@x"0xB84792132C0C552D"] = var_16_13

	local var_16_14
	local var_16_15
	local var_16_16
	local var_16_17
	local var_16_18
	local var_16_19 = var_16_0.UIImage.new()

	var_16_19[@x"0x08B72E07B55C3AC0"] = @x"0x4CFBFFC3B09CD71A"

	var_16_19:SetScale(0, 0)
	var_16_19:SetColorOp(COLOR_OP.saturation, 0)
	var_16_19:SetColorOpParam(1)
	var_16_19:setImage(RegisterMaterial(@a"0x35B2515B7CD28BB3"), 0)
	var_16_19:SetAnchorsAndPosition(0, 1, 0, 1, 7, 67, 136, 196)
	var_16_2:addElement(var_16_19)

	var_16_2[@x"0x4CFBFFC3B09CD71A"] = var_16_19

	ACTIONS.AnimateSequence(var_16_2, @x"0xDEF6C3AB55C07BEF")
	var_0_4(var_16_2, var_16_4, arg_16_1)

	return var_16_2
end

MenuBuilder.registerType(@x"0x638A2804913C963A", MapVotingButton)
LockTable(_M)
