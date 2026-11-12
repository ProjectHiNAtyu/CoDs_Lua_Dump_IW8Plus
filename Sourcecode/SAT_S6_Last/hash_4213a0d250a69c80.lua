LUI[@x"0x965CA28C8875ECB2"] = LUI.Class(LUI.UIElement)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0.id = "CodcasterAnnouncementsManager"
	arg_1_0.displayAvailable = true
	arg_1_0.ShowAnnouncementCallback = arg_1_1
	arg_1_0.HideAnnouncementCallback = arg_1_2
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2, arg_2_3, arg_2_4)
	if arg_2_1 == CodcasterAnnouncement.INVALID_ANNOUNCEMENT_ID then
		return
	end

	local var_2_0 = CodcasterAnnouncement.new(arg_2_1, arg_2_2, arg_2_3, arg_2_4)

	if arg_2_3 then
		arg_2_0.queuedAnnouncement = var_2_0

		return
	end

	if var_2_0.announcementID == CodcasterAnnouncement.INVALID_ANNOUNCEMENT_ID then
		error("LUI Error: invalid codcaster announcement ID " .. var_2_0.announcementId .. " eventValue " .. arg_2_1)

		return
	end

	if not arg_2_0.displayedAnnouncement then
		if not arg_2_0.queuedAnnouncement then
			arg_2_0.displayedAnnouncement = var_2_0
		elseif arg_2_0.queuedAnnouncement.priority >= var_2_0.priority then
			arg_2_0.displayedAnnouncement = arg_2_0.queuedAnnouncement
			arg_2_0.queuedAnnouncement = var_2_0
		else
			arg_2_0.displayedAnnouncement = var_2_0
			arg_2_0.queuedAnnouncement = nil
		end
	elseif not arg_2_0.queuedAnnouncement or arg_2_0.queuedAnnouncement.priority < var_2_0.priority then
		arg_2_0.queuedAnnouncement = var_2_0
	else
		return
	end

	local var_2_1

	if arg_2_0.displayAvailable then
		arg_2_0.displayAvailable = false

		arg_2_0:ShowAnnouncement(arg_2_0.displayedAnnouncement)
	end
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = arg_3_1.omnvar

	return (DataModel[@x"0xE240BC8B7F2A32FC"](var_3_0, arg_3_2))
end

local function var_0_3(arg_4_0, arg_4_1)
	arg_4_0.ShowAnnouncementCallback(arg_4_1)

	if arg_4_1.announcementID == -1 then
		return
	end

	if arg_4_1.lines == 2 then
		arg_4_0:QueueAnnouncement(arg_4_1.announcementID, arg_4_1.controllerIndex, true, false)
	end

	if arg_4_1.displayTime ~= 0 then
		arg_4_0:Wait(arg_4_1.displayTime).onComplete = function()
			local function var_5_0()
				arg_4_0:UpdateAnnouncements()
			end

			if not arg_4_0.HideAnnouncementCallback(var_5_0) then
				var_5_0()
			end
		end
	elseif arg_4_1.endEvent and arg_4_1.endEvent.omnvar then
		local var_4_0 = var_0_2(arg_4_0, arg_4_1.endEvent, arg_4_1.controllerIndex)

		arg_4_0:SubscribeToModel(var_4_0, function(arg_7_0)
			if DataModel[@x"0xD614D394F6F9A18D"](arg_7_0) == arg_4_1.endEvent.value then
				local function var_7_0()
					arg_4_0:UpdateAnnouncements()
					arg_4_0:UnsubscribeFromModel(var_4_0)
				end

				if not arg_4_0.HideAnnouncementCallback(var_7_0) then
					var_7_0()
				end
			end
		end, false)
	end
end

local function var_0_4(arg_9_0)
	if arg_9_0.queuedAnnouncement ~= nil then
		arg_9_0.displayedAnnouncement = arg_9_0.queuedAnnouncement
		arg_9_0.queuedAnnouncement = nil

		arg_9_0:ShowAnnouncement(arg_9_0.displayedAnnouncement)
	else
		arg_9_0.displayAvailable = true
		arg_9_0.displayedAnnouncement = nil
	end
end

LUI[@x"0x965CA28C8875ECB2"] = function()
	local var_10_0 = LUI.UIElement.new()

	var_10_0.init = var_0_0
	var_10_0.QueueAnnouncement = var_0_1
	var_10_0.ShowAnnouncement = var_0_3
	var_10_0.UpdateAnnouncements = var_0_4

	return var_10_0
end
