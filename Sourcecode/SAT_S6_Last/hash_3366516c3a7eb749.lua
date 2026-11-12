modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4987384AEF369BAA", @x"0x620DA5CE47D040CB")
requireUnlessHotload(@a"0x2728D1BB3B732B8E", @x"0x8800E6D58EE999ED")
requireUnlessHotload(@a"0x05EFDADB9ECDC17E", @x"0x73EC767563411C94")

local function var_0_0(arg_1_0, arg_1_1)
	ACTIONS.AnimateSequence(arg_1_0, @x"0x227757C7F7BD4610")

	local var_1_0 = arg_1_1.bestScore

	if arg_1_1.scoreType == "time" then
		arg_1_0[@x"0x57A5333E1428755B"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5DA17F1D2B9E545B", Engine[@x"0x07D3158A9539A355"](TIME[@x"0xA93BCC354C5EB4C4"](var_1_0, TIME.Format.STOPWATCH))))
	else
		arg_1_0[@x"0x57A5333E1428755B"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x19E63EDE1719F700", var_1_0))
	end

	if arg_1_1.bestScore ~= 0 then
		if arg_1_1.scoreType == "time" then
			if arg_1_1.bestScore <= tonumber(arg_1_1.tier3) then
				ACTIONS.AnimateSequence(arg_1_0[@x"0x73EC767563411C94"], @x"0x6DD89C6C5FDA770E")
			elseif arg_1_1.bestScore <= tonumber(arg_1_1.tier2) then
				ACTIONS.AnimateSequence(arg_1_0[@x"0x73EC767563411C94"], @x"0x6DD89D6C5FDA78C1")
			elseif arg_1_1.bestScore <= tonumber(arg_1_1.tier1) then
				ACTIONS.AnimateSequence(arg_1_0[@x"0x73EC767563411C94"], @x"0x6DD89A6C5FDA73A8")
			else
				ACTIONS.AnimateSequence(arg_1_0[@x"0x73EC767563411C94"], @x"0x6DD89B6C5FDA755B")
			end
		elseif arg_1_1.bestScore >= tonumber(arg_1_1.tier3) then
			ACTIONS.AnimateSequence(arg_1_0[@x"0x73EC767563411C94"], @x"0x6DD89C6C5FDA770E")
		elseif arg_1_1.bestScore >= tonumber(arg_1_1.tier2) then
			ACTIONS.AnimateSequence(arg_1_0[@x"0x73EC767563411C94"], @x"0x6DD89D6C5FDA78C1")
		elseif arg_1_1.bestScore >= tonumber(arg_1_1.tier1) then
			ACTIONS.AnimateSequence(arg_1_0[@x"0x73EC767563411C94"], @x"0x6DD89A6C5FDA73A8")
		else
			ACTIONS.AnimateSequence(arg_1_0[@x"0x73EC767563411C94"], @x"0x6DD89B6C5FDA755B")
		end
	else
		ACTIONS.AnimateSequence(arg_1_0[@x"0x73EC767563411C94"], @x"0x6DD89B6C5FDA755B")
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.UpdateBestScore = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x3366516C3A7EB749", 0, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x7C3FF2FB08ACE66A"]:AnimateSequenceBinary(@a"0x3366516C3A7EB749", 1, 1)

			if arg_6_0[@x"0x73EC767563411C94"] then
				arg_6_0[@x"0x73EC767563411C94"]:AnimateSequenceBinary(@a"0x3366516C3A7EB749", 2, 1)
			end
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0x57A5333E1428755B"]:AnimateSequenceBinary(@a"0x3366516C3A7EB749", 3, 1)

			if arg_7_0[@x"0x73EC767563411C94"] then
				arg_7_0[@x"0x73EC767563411C94"]:AnimateSequenceBinary(@a"0x3366516C3A7EB749", 4, 1)
			end
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x6A247AFF3E98A799"] = var_3_1,
			[@x"0x227757C7F7BD4610"] = var_3_2,
			[@x"0xBC1D9D65061275C3"] = var_3_3
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x6A247AFF3E98A799"] = 0,
			[@x"0x227757C7F7BD4610"] = 0,
			[@x"0xBC1D9D65061275C3"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function TrialDetails(arg_8_0, arg_8_1)
	local var_8_0 = ACTIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder
	local var_8_3 = var_8_1.UIElement.new()

	var_8_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 416, 0, 580)

	var_8_3.id = @x"0x140626BA72AD7203"
	var_8_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_4 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_5 = var_8_1.ValidateControllerIndex(var_8_3, var_8_4)
	local var_8_6
	local var_8_7 = var_8_2.BuildRegisteredType(@x"0x620DA5CE47D040CB", {
		controllerIndex = var_8_5
	})

	var_8_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_8_7:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x10800A3F1B47556E"], 0)
	var_8_7:SetAlpha(0.5, 0)
	var_8_7[@x"0xDD4176E7CA246EDD"]:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0xA9FD0B1F5B853795"], 0)
	var_8_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_8_3:addElement(var_8_7)

	var_8_3[@x"0xDD4176E7CA246EDD"] = var_8_7

	local var_8_8
	local var_8_9 = var_8_1.UIImage.new()

	var_8_9[@x"0x08B72E07B55C3AC0"] = @x"0xB3D2CAC33220AA82"

	var_8_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 416, 46, 280)
	var_8_3:addElement(var_8_9)

	var_8_3[@x"0xB3D2CAC33220AA82"] = var_8_9

	local var_8_10
	local var_8_11 = var_8_1.UIImage.new()

	var_8_11[@x"0x08B72E07B55C3AC0"] = @x"0xCE14F5AD70F6ECE2"

	var_8_11:SetAlpha(0, 0)
	var_8_11:setImage(RegisterMaterial(@a"0x58FA78A8586290CF"), 0)
	var_8_11:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -231, -169, -31, 31)
	var_8_3:addElement(var_8_11)

	var_8_3[@x"0xCE14F5AD70F6ECE2"] = var_8_11

	local var_8_12
	local var_8_13 = var_8_1.UIStyledText.new()

	var_8_13[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_8_13:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x05222DC5BDC08063"], 0)
	var_8_13:setText("", 0)
	var_8_13:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_13:SetFontSize(20 * _PT)
	var_8_13:SetMinFontSize(18 * _PT)
	var_8_13:SetWordWrap(true)
	var_8_13:SetAlignment(0)
	var_8_13:SetShadowRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x1B0EAB6BDA4CAADB"], 0)
	var_8_13:SetOutlineRGB(0, 0)
	var_8_13:SetAnchorsAndPosition(0, 1, 0, 1, 10, 400, 286, 306)
	var_8_3:addElement(var_8_13)

	var_8_3[@x"0x0CC44970C8397929"] = var_8_13

	local var_8_14
	local var_8_15 = var_8_2.BuildRegisteredType(@x"0x8800E6D58EE999ED", {
		controllerIndex = var_8_5
	})

	var_8_15[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_8_15:SetAnchorsAndPosition(0, 1, 0, 1, 0, 385, 0, 46)
	var_8_3:addElement(var_8_15)

	var_8_3[@x"0x3A506CB501761960"] = var_8_15

	local var_8_16
	local var_8_17 = var_8_1.UIImage.new()

	var_8_17[@x"0x08B72E07B55C3AC0"] = @x"0x7C3FF2FB08ACE66A"

	var_8_17:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_8_17:SetAlpha(0.7, 0)
	var_8_17:SetAnchorsAndPosition(0, 1, 0, 1, 0, 416, 230, 280)
	var_8_3:addElement(var_8_17)

	var_8_3[@x"0x7C3FF2FB08ACE66A"] = var_8_17

	local var_8_18
	local var_8_19 = var_8_1.UIText.new()

	var_8_19[@x"0x08B72E07B55C3AC0"] = @x"0x57A5333E1428755B"

	var_8_19:setText("", 0)
	var_8_19:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_19:SetFontSize(28 * _PT)
	var_8_19:SetMinFontSize(18 * _PT)
	var_8_19:SetWordWrap(true)
	var_8_19:SetAlignment(0)
	var_8_19:SetAnchorsAndPosition(0, 1, 0, 1, 10, 231, 241, 269)
	var_8_3:addElement(var_8_19)

	var_8_3[@x"0x57A5333E1428755B"] = var_8_19

	local var_8_20
	local var_8_21 = var_8_2.BuildRegisteredType(@x"0x73EC767563411C94", {
		controllerIndex = var_8_5
	})

	var_8_21[@x"0x08B72E07B55C3AC0"] = @x"0x73EC767563411C94"

	var_8_21:SetAnchorsAndPosition(0, 1, 0, 1, 236, 416, 230, 280)
	var_8_3:addElement(var_8_21)

	var_8_3[@x"0x73EC767563411C94"] = var_8_21

	var_8_3:addEventHandler(@x"0xE95622654A9246A3", function(arg_9_0, arg_9_1)
		if not arg_9_1.controller then
			local var_9_0 = var_8_5
		end

		var_8_0.AnimateSequence(arg_9_0, @x"0x0FA3391DB68E4425")
	end)
	var_8_3:addEventHandler(@x"0xA8101B6DC1DD798E", function(arg_10_0, arg_10_1)
		if not arg_10_1.controller then
			local var_10_0 = var_8_5
		end

		var_8_0.AnimateSequence(arg_10_0, @x"0x70D885806B56289E")
	end)
	var_0_1(var_8_3, var_8_5, arg_8_1)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_8_0.AnimateSequence(var_8_3, @x"0x6A247AFF3E98A799")
	end

	return var_8_3
end

MenuBuilder.registerType(@x"0x140626BA72AD7203", TrialDetails)
LockTable(_M)
