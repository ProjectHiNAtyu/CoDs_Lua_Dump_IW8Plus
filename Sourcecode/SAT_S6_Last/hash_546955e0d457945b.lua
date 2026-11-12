modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1A28CAFC5CC304E8", @x"0x1299718DFDB23A6A")
requireUnlessHotload(@a"0x4987384AEF369BAA", @x"0x620DA5CE47D040CB")
requireUnlessHotload(@a"0x2728D1BB3B732B8E", @x"0x8800E6D58EE999ED")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_2.mapName ~= "" then
		local var_1_0 = GameType[@x"0x5C034961620DBC3C"](arg_1_2.mode)

		arg_1_0[@x"0xD2BEF0C398D09093"].Text:setText(Engine[@x"0xAED84C33EC5F01EA"]("LUA_MENU/" .. string.upper(string.gsub(arg_1_2.mapName, "mp", "mapname", 1))) .. " - " .. var_1_0)
	else
		arg_1_0[@x"0xD2BEF0C398D09093"].Text:setText("")
	end

	local var_1_1 = RegisterMaterial(arg_1_2.mapImage)

	arg_1_0[@x"0x96DA7FFF580D4746"]:setImage(var_1_1)
	arg_1_0[@x"0x333DF8275512180D"]:Setup(arg_1_2.stats)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.ProcessMatchData = var_0_0
end

function LastGameStats(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1160, 0, 530)

	var_3_2.id = @x"0xB96B5A43D14DF7AE"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_1.BuildRegisteredType(@x"0x1299718DFDB23A6A", {
		controllerIndex = var_3_4
	})

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0x333DF8275512180D"

	var_3_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 0, 580, -265, 255)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0x333DF8275512180D"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_1.BuildRegisteredType(@x"0x620DA5CE47D040CB", {
		controllerIndex = var_3_4
	})

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0x620DA5CE47D040CB"

	var_3_8:SetAlpha(0.5, 0)
	var_3_8[@x"0xDD4176E7CA246EDD"]:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0xA9FD0B1F5B853795"], 0)
	var_3_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -580, -21, -265, 73)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0x620DA5CE47D040CB"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_0.UIImage.new()

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0x96DA7FFF580D4746"

	var_3_10:setImage(RegisterMaterial(@a"0x36FB94F368F98E7E"), 0)
	var_3_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -528, -72, -165, 63)
	var_3_2:addElement(var_3_10)

	var_3_2[@x"0x96DA7FFF580D4746"] = var_3_10

	local var_3_11
	local var_3_12 = var_3_1.BuildRegisteredType(@x"0x8800E6D58EE999ED", {
		controllerIndex = var_3_4
	})

	var_3_12[@x"0x08B72E07B55C3AC0"] = @x"0xD2BEF0C398D09093"

	var_3_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -580, -105, -265, -219)
	var_3_2:addElement(var_3_12)

	var_3_2[@x"0xD2BEF0C398D09093"] = var_3_12

	var_0_1(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0xB96B5A43D14DF7AE", LastGameStats)
LockTable(_M)
