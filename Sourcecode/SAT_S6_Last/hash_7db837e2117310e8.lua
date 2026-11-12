CodcasterAnnouncement = LUI.Class()
CodcasterAnnouncement.INVALID_ANNOUNCEMENT_ID = 999

local var_0_0 = 1000000
local var_0_1 = 10000
local var_0_2 = 1000
local var_0_3 = 100

function CodcasterAnnouncement.init(arg_1_0, arg_1_1, arg_1_2, arg_1_3, arg_1_4)
	if arg_1_3 then
		arg_1_0.controllerIndex = arg_1_2

		arg_1_0:DecodeOmnvarData(arg_1_1)
		arg_1_0:DecodeExtraData(arg_1_2)

		arg_1_0.displayTime = arg_1_0.displayTime == 0 and 0 or arg_1_0.displayTime + 400
		arg_1_0.eventID = 0
		arg_1_0.stringToDisplay = DataSources.inGame.MP.calloutAreaString:GetValue(arg_1_2)
		arg_1_0.lines = 1

		return
	end

	arg_1_0.controllerIndex = arg_1_2
	arg_1_0.announcementID = -1
	arg_1_0.eventID = -1
	arg_1_0.stringRef = ""
	arg_1_0.stringToDisplay = ""
	arg_1_0.priority = 0
	arg_1_0.displayTime = 0
	arg_1_0.extraData = -1
	arg_1_0.needTeamName = false
	arg_1_0.teamId = 0
	arg_1_0.teamName = ""
	arg_1_0.needPlayerName = false
	arg_1_0.playerId = -1
	arg_1_0.playerName = ""
	arg_1_0.lines = 0
	arg_1_0.needAreaName = false
	arg_1_0.areaName = ""
	arg_1_0.needKillInfo = false
	arg_1_0.killInfo = 0

	if arg_1_4 then
		arg_1_0.announcementID = arg_1_1.notificationValue
		arg_1_0.extraData = arg_1_1.extraData
		arg_1_0.playerId = arg_1_1.playerClientNum
		arg_1_0.teamId = arg_1_1.team
		arg_1_0.eventId = arg_1_1.notificationId + 1
	else
		arg_1_0:DecodeOmnvarData(arg_1_1)
	end

	arg_1_0:DecodeExtraData(arg_1_2)
end

function CodcasterAnnouncement.DecodeOmnvarData(arg_2_0, arg_2_1)
	arg_2_0.announcementID = arg_2_1

	local var_2_0 = arg_2_0.announcementID

	if var_2_0 >= var_0_0 then
		arg_2_0.extraData = math.modf(var_2_0 / var_0_0) * var_0_0
		var_2_0 = var_2_0 - arg_2_0.extraData
		arg_2_0.extraData = arg_2_0.extraData / var_0_0 - 1
	end

	if var_2_0 >= var_0_1 then
		arg_2_0.playerId = math.modf(var_2_0 / var_0_1) * var_0_1
		var_2_0 = var_2_0 - arg_2_0.playerId
		arg_2_0.playerId = arg_2_0.playerId / var_0_1 - 1
	end

	arg_2_0.teamId = math.modf(var_2_0 / var_0_2)

	if arg_2_0.teamId ~= 0 then
		var_2_0 = var_2_0 % var_0_2
	end

	if var_2_0 >= var_0_3 then
		var_2_0 = var_2_0 - var_0_3
	end

	arg_2_0.eventId = var_2_0 + 1
end

function CodcasterAnnouncement.DecodeExtraData(arg_3_0, arg_3_1)
	local var_3_0 = CODCASTER[@x"0xF197593B4D6F9856"]()[@x"0x43AD6BFA82DBC76B"]

	if #var_3_0 == 0 then
		return
	end

	arg_3_0.stringRef = var_3_0[arg_3_0.eventId][@x"0x39F7FCEC8FCB623D"]
	arg_3_0.priority = var_3_0[arg_3_0.eventId][@x"0xF5B6EA8C35AC1E89"]
	arg_3_0.displayTime = (var_3_0[arg_3_0.eventId][@x"0xF7002890E8D53AD4"] or 1) * 1000
	arg_3_0.needPlayerName = var_3_0[arg_3_0.eventId][@x"0xB3FB5C90491BF903"]
	arg_3_0.lines = var_3_0[arg_3_0.eventId][@x"0x5CE3F9A9F1D5001C"]
	arg_3_0.needAreaName = var_3_0[arg_3_0.eventId][@x"0x61CA2EA74BF17EBF"]
	arg_3_0.needKillInfo = var_3_0[arg_3_0.eventId][@x"0xC1296F35779E2AE1"]
	arg_3_0.needTeamName = var_3_0[arg_3_0.eventId][@x"0x22ED8856DAE8C527"]
	arg_3_0.bgColor = var_3_0[arg_3_0.eventId][@x"0xFC1DEAE9D446DEE9"]
	arg_3_0.endEvent = {}
	arg_3_0.endEvent.omnvar = var_3_0[arg_3_0.eventId][@x"0x5CEC88B807262BD5"]
	arg_3_0.endEvent.value = var_3_0[arg_3_0.eventId][@x"0xEDA9410C302CC3A7"]

	local var_3_1 = ""

	if arg_3_0.needAreaName then
		arg_3_0.areaName = ({
			"A",
			"B",
			"C",
			"D"
		})[arg_3_0.extraData]
		var_3_1 = arg_3_0.areaName
	elseif arg_3_0.needKillInfo then
		arg_3_0.killInfo = arg_3_0.extraData
		var_3_1 = Engine[@x"0xAED84C33EC5F01EA"](arg_3_0.killInfo)
	end

	local var_3_2 = ""

	if arg_3_0.needTeamName then
		arg_3_0.teamName = CODCASTER[@x"0xDDAFE90E76C9752B"](arg_3_0.teamId).shortName:GetValue(arg_3_1)
		var_3_2 = arg_3_0.teamName
	end

	if arg_3_0.needAreaName or arg_3_0.needKillInfo then
		arg_3_0.stringToDisplay = Engine[@x"0xAED84C33EC5F01EA"](arg_3_0.stringRef, var_3_1, var_3_2)
	else
		arg_3_0.stringToDisplay = Engine[@x"0xAED84C33EC5F01EA"](arg_3_0.stringRef, var_3_2)
	end

	if arg_3_0.needPlayerName and arg_3_0.playerId >= 0 then
		arg_3_0.playerName = CODCASTER[@x"0x55C342D264D1BFB5"](arg_3_1, arg_3_0.playerId, false)

		if #(arg_3_0.playerName .. " - " .. arg_3_0.stringToDisplay) > CODCASTER.MAX_ANNOUNCEMENT_LENGTH then
			arg_3_0.playerName = string.sub(arg_3_0.playerName, 0, CODCASTER.SHORT_PLAYER_NAME_LENGTH) .. Engine[@x"0xAED84C33EC5F01EA"](@a"0x0552190742207719")
		end

		arg_3_0.stringToDisplay = arg_3_0.playerName .. " - " .. arg_3_0.stringToDisplay
	end
end
