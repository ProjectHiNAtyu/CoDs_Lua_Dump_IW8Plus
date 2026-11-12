modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:GetValue(arg_1_1)

	if var_1_0 == LOADOUT[@x"0x62B41945DCA20FEC"][@x"0x635F3A3E30C35450"] then
		return
	end

	local var_1_1 = arg_1_0:GetDataSource()
	local var_1_2 = false
	local var_1_3 = var_1_1[@x"0x200B683C98B9B2A3"]

	if var_1_3 then
		var_1_2 = var_1_3:GetValue(arg_1_1)
	end

	local var_1_4 = var_1_1[@x"0x44B612BA739B38F0"]
	local var_1_5 = false

	if var_1_4 then
		var_1_5 = var_1_4:GetValue(arg_1_1)
	end

	local var_1_6 = var_1_1[@x"0xCA6BECF748AACC7E"]

	var_1_6 = var_1_6 and var_1_6:GetValue(arg_1_1)

	local var_1_7 = var_1_6 == LOADOUT[@x"0x73703B1293517292"](arg_1_1)
	local var_1_8 = var_1_5 and @x"0x38F40328092FD6F9" or @x"0x7AD14C6E7156B923"

	if var_1_0 == LOADOUT[@x"0x62B41945DCA20FEC"][@x"0xBD76100BD58C9C0D"] then
		if var_1_2 then
			if var_1_7 then
				var_1_8 = @x"0x38CB6A8B40D0C9CF"
			else
				var_1_8 = @x"0x76F5DBB60C15CA85"
			end
		elseif var_1_7 then
			if var_1_5 then
				local var_1_9 = @x"0x343DE42AB47612AC"

				if var_1_9 then
					var_1_8 = var_1_9

					goto label_1_1
				end
			end

			::label_1_0::

			var_1_8 = @x"0x0B2AED98B777D812"
		end

		::label_1_1::
	elseif var_1_0 == LOADOUT[@x"0x62B41945DCA20FEC"][@x"0xFE46F400C6B86658"] or var_1_0 == LOADOUT[@x"0x62B41945DCA20FEC"][@x"0x3A6129602C615FF1"] then
		if var_1_2 then
			if var_1_7 then
				var_1_8 = @x"0x16DB19A55BC7F83D"
			else
				var_1_8 = @x"0x8CD7F8AF8D526DD3"
			end
		elseif var_1_7 then
			if var_1_5 then
				local var_1_10 = @x"0x4FE8868BFD0E9506"

				if var_1_10 then
					var_1_8 = var_1_10

					goto label_1_3
				end
			end

			::label_1_2::

			var_1_8 = @x"0x38CE1476D61B2988"

			::label_1_3::
		else
			if var_1_5 then
				local var_1_11 = @x"0xA40D8987D2B63084"

				if var_1_11 then
					var_1_8 = var_1_11

					goto label_1_5
				end
			end

			::label_1_4::

			var_1_8 = @x"0xDF0ED011E7A2C72E"
		end
	end

	::label_1_5::

	local var_1_12 = 112
	local var_1_13 = 60

	if var_1_7 then
		LAYOUT[@x"0xD7EC2A63ADBA9B6C"](arg_1_0, var_1_12, 200, 2)
	else
		LAYOUT[@x"0xD7EC2A63ADBA9B6C"](arg_1_0, var_1_13, 200, 2)
	end

	local var_1_14 = 336
	local var_1_15 = 182

	if var_1_0 == LOADOUT[@x"0x62B41945DCA20FEC"][@x"0xBD76100BD58C9C0D"] then
		LAYOUT[@x"0xB091709C762029D5"](arg_1_0, var_1_14, 200, 0)
	else
		LAYOUT[@x"0xB091709C762029D5"](arg_1_0, var_1_15, 200, 0)
	end

	arg_1_0:SetState(arg_1_1, var_1_8, false, false)
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0[@x"0x5707E262550D3B6B"] = function(arg_3_0)
		local var_3_0 = arg_3_0

		arg_3_0[@x"0xC9CBEB247270C9FA"](var_3_0, arg_2_1)
	end

	local var_2_0 = EventMux.Create(WeakDelegate.Create(arg_2_0, @x"0x5707E262550D3B6B"))

	arg_2_0:SubscribeToModel(_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:GetModel(arg_2_1), var_2_0)
	arg_2_0:SubscribeToModel(_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xFB6D77F511207C58"]:GetModel(arg_2_1), var_2_0)
	arg_2_0:SubscribeToModel(_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x2A799CCFC4F80DBB"]:GetModel(arg_2_1), var_2_0)
	arg_2_0:SubscribeThroughElement(arg_2_0, function(arg_4_0)
		return arg_4_0[@x"0x200B683C98B9B2A3"]
	end, var_2_0)
	arg_2_0:addEventHandler(@x"0x4D1C5E597AAE67D3", function(arg_5_0, arg_5_1)
		if LOADOUT[@x"0x3668302D77485F95"](arg_2_1, LOADOUT[@x"0x62B41945DCA20FEC"][@x"0xFE46F400C6B86658"]) then
			local var_5_0 = arg_5_0

			arg_5_0[@x"0xC9CBEB247270C9FA"](var_5_0, arg_5_1.controller or arg_2_1)
		end
	end)
	arg_2_0:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_6_0, arg_6_1)
		if LOADOUT[@x"0x3668302D77485F95"](arg_2_1, LOADOUT[@x"0x62B41945DCA20FEC"][@x"0xFE46F400C6B86658"]) then
			local var_6_0 = arg_6_0

			arg_6_0[@x"0xC9CBEB247270C9FA"](var_6_0, arg_6_1.controller or arg_2_1)
		end
	end)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:AddSubscriber(arg_2_0, arg_2_1, function(arg_7_0, arg_7_1)
		if arg_7_0 == LOADOUT[@x"0x62B41945DCA20FEC"][@x"0xFE46F400C6B86658"] or arg_7_0 == LOADOUT[@x"0x62B41945DCA20FEC"][@x"0x3A6129602C615FF1"] then
			arg_7_1:SetFocusable(false)
		else
			arg_7_1:SetFocusable(true)
		end
	end)
end

local function var_0_2(arg_8_0, arg_8_1, arg_8_2)
	arg_8_0[@x"0xC9CBEB247270C9FA"] = var_0_0
	arg_8_0[@x"0x002AB578C8654A2A"] = var_0_1
end

function BaseLoadoutButton(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = var_9_0.UIButton.new(arg_9_1)

	var_9_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 336, 0, 64)

	var_9_1.id = @x"0x633318FB5D375D6C"

	local var_9_2 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_3 = var_9_0.ValidateControllerIndex(var_9_1, var_9_2)

	var_0_2(var_9_1, var_9_3, arg_9_1)

	return var_9_1
end

MenuBuilder.registerType(@x"0x633318FB5D375D6C", BaseLoadoutButton)
LockTable(_M)
