MOTD = MOTD or {}
MOTD[@x"0x9E4A9400E9DBAE6B"] = function()
	return false
end
MOTD[@x"0x83A2220AC4E137FC"] = @x"0x901B7FC7FF209781"
MOTD[@x"0x71264F2196C46DBE"] = function(arg_2_0)
	LUI.FlowManager.RequestPopupMenu(nil, MOTD[@x"0x83A2220AC4E137FC"], false, arg_2_0, false, nil, nil, false, true)
end
MOTD[@x"0xA1C98261985924A5"] = function(arg_3_0)
	return _DataSources[@x"0xF71428806887F67D"][@x"0x0D080CA2C3F05655"][@x"0xC849F9F0D13C3A4A"][@x"0xB1E5E28E4479A274"]:GetValue(arg_3_0)
end

local function var_0_0(arg_4_0, arg_4_1)
	local var_4_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x0D080CA2C3F05655"][@x"0xC849F9F0D13C3A4A"]
	local var_4_1 = var_4_0[@x"0xB1E5E28E4479A274"]:GetValue(arg_4_0)

	for iter_4_0 = 1, var_4_1 do
		var_4_0[iter_4_0][@x"0x5C5AD3F6C11F45C8"]:SetValue(arg_4_0, iter_4_0 == arg_4_1)
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x0D080CA2C3F05655"][@x"0xBBADAA9DD86E435B"]:SetValue(arg_4_0, var_4_0[arg_4_1])
	_DataSources[@x"0xF71428806887F67D"][@x"0x0D080CA2C3F05655"][@x"0x46EF8E312499C2C8"]:SetValue(arg_4_0, arg_4_1)
end

local function var_0_1(arg_5_0, arg_5_1)
	local var_5_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x0D080CA2C3F05655"][@x"0xC849F9F0D13C3A4A"]

	for iter_5_0, iter_5_1 in ipairs(arg_5_1) do
		local var_5_1 = var_5_0[iter_5_0]

		var_5_1[@x"0xDA31296C0C1B6029"]:SetValue(arg_5_0, Engine[@x"0x07D3158A9539A355"](iter_5_1.title))
		var_5_1[@x"0xCD4DE79BC6C93295"]:SetValue(arg_5_0, Engine[@x"0x07D3158A9539A355"](iter_5_1.body))
		var_5_1[@x"0x4B770EF5E9606FEB"]:SetValue(arg_5_0, iter_5_1.image)
		var_5_1[@x"0x393DCFE89FD0F430"]:SetValue(arg_5_0, iter_5_1.has_button == true)

		local var_5_2 = iter_5_1.button_string and Engine[@x"0x07D3158A9539A355"](iter_5_1.button_string) or ""

		var_5_1[@x"0xA4CDC493B7D5E2C3"]:SetValue(arg_5_0, var_5_2)
		var_5_1[@x"0x2EB851B5FCBF0E30"]:SetValue(arg_5_0, iter_5_1.nav_url or "")
		var_5_1[@x"0x0A8D3FB0C5DC7362"]:SetValue(arg_5_0, iter_5_1.video_name or "")
		var_5_1[@x"0x6ABF6D9EF51F0E38"][@x"0x67C57EBBF7448DAA"]:SetValue(arg_5_0, var_5_2)
		var_5_1[@x"0x6ABF6D9EF51F0E38"][@x"0x6BD068E64DD33F7B"]:SetValue(arg_5_0, iter_5_1.has_button and "[{ui_primary}]" or "")
		var_5_1[@x"0x6ABF6D9EF51F0E38"][@x"0x66655DCA2C3E8A12"]:SetValue(arg_5_0, iter_5_1.has_button and LUI.Command.new(function(arg_6_0)
			MOTD[@x"0xB9D943B3BC756F95"](arg_6_0)
		end) or nil)
		var_5_1[@x"0x66655DCA2C3E8A12"]:SetValue(arg_5_0, LUI.Command.new(function(arg_7_0)
			var_0_0(arg_7_0, iter_5_0)
		end))
	end

	var_5_0[@x"0xB1E5E28E4479A274"]:SetValue(arg_5_0, #arg_5_1)
end

MOTD[@x"0x167E87486E73F91A"] = function(arg_8_0)
	if not _DataSources[@x"0xF71428806887F67D"][@x"0x0D080CA2C3F05655"][@x"0xBC44B6CA63EF672C"]:GetValue(arg_8_0) then
		_DataSources[@x"0xF71428806887F67D"][@x"0x0D080CA2C3F05655"][@x"0xBC44B6CA63EF672C"]:SetValue(arg_8_0, true)
	end
end
MOTD[@x"0xF4ECEBED96F09DA0"] = function(arg_9_0)
	return _DataSources[@x"0xF71428806887F67D"][@x"0x0D080CA2C3F05655"][@x"0xBC44B6CA63EF672C"]:GetValue(arg_9_0)
end
MOTD[@x"0xB5CA7CE2A8549F07"] = function()
	return Dvar[@x"0x622EAAB59AA27E9B"](@d"0x255A901FBF17FC60", 6)
end

local function var_0_2(arg_11_0)
	return _DataSources[@x"0xF71428806887F67D"][@x"0x0D080CA2C3F05655"][@x"0x46EF8E312499C2C8"]:GetValue(arg_11_0)
end

local function var_0_3(arg_12_0)
	return _DataSources[@x"0xF71428806887F67D"][@x"0x0D080CA2C3F05655"][@x"0xBBADAA9DD86E435B"]:GetValue(arg_12_0)
end

MOTD[@x"0x5AD650E43B4C07A7"] = function(arg_13_0)
	local var_13_0 = var_0_2(arg_13_0) + 1

	if var_13_0 <= _DataSources[@x"0xF71428806887F67D"][@x"0x0D080CA2C3F05655"][@x"0xC849F9F0D13C3A4A"][@x"0xB1E5E28E4479A274"]:GetValue(arg_13_0) then
		var_0_0(arg_13_0, var_13_0)
	end
end

local function var_0_4(arg_14_0)
	if MOTD._movieFullscreenOpen then
		return
	end

	local var_14_0 = var_0_3(arg_14_0)

	if var_14_0 then
		local var_14_1 = var_14_0[@x"0x0A8D3FB0C5DC7362"]:GetValue(arg_14_0)

		if var_14_1 ~= nil and var_14_1 ~= "" then
			MOTD._movieFullscreenOpen = true

			LUI.FlowManager.RequestPopupMenu(nil, @x"0xBC5811BE0BD55956", true, arg_14_0, false, {
				nav_url = var_14_1,
				onClose = function()
					MOTD._movieFullscreenOpen = false
				end
			})

			return true
		end
	end
end

MOTD[@x"0xB9D943B3BC756F95"] = function(arg_16_0)
	if not var_0_4(arg_16_0) then
		local var_16_0 = var_0_3(arg_16_0)

		if var_16_0 then
			local var_16_1 = var_16_0[@x"0x2EB851B5FCBF0E30"]:GetValue(arg_16_0)

			if not String.IsNilOrEmpty(var_16_1) then
				MenuNavigator.QueueURI(var_16_1, arg_16_0)
			end
		end
	end
end
MOTD[@x"0x58D491C603F7FE1F"] = function(arg_17_0)
	local var_17_0 = ContentCard[@x"0xD59ABAA37C6780B7"](arg_17_0)
	local var_17_1 = {}

	for iter_17_0, iter_17_1 in ipairs(var_17_0) do
		local var_17_2 = iter_17_1.VideoName or ""
		local var_17_3 = iter_17_1.NavURL or ""
		local var_17_4 = var_17_2 ~= "" or var_17_3 ~= ""

		var_17_1[iter_17_0] = {
			title = iter_17_1.Title or "",
			body = iter_17_1.Body or "",
			image = iter_17_1.ImageName,
			has_button = var_17_4,
			button_string = var_17_4 and iter_17_1.NavPrompt or nil,
			nav_url = var_17_3,
			video_name = var_17_2
		}
	end

	var_0_1(arg_17_0, var_17_1)

	if #var_17_1 == 0 then
		_DataSources[@x"0xF71428806887F67D"][@x"0x0D080CA2C3F05655"][@x"0xBBADAA9DD86E435B"]:SetValue(arg_17_0, nil)
		_DataSources[@x"0xF71428806887F67D"][@x"0x0D080CA2C3F05655"][@x"0x46EF8E312499C2C8"]:SetValue(arg_17_0, 0)
	else
		var_0_0(arg_17_0, 1)
	end
end
MOTD[@x"0xA47300AB762D0F67"] = function(arg_18_0)
	local var_18_0 = var_0_2(arg_18_0) - 1

	if var_18_0 >= 1 then
		var_0_0(arg_18_0, var_18_0)
	end
end
