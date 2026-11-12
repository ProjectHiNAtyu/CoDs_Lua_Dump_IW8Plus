modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3BF38281768A0A97", @x"0xB094DA8FD03C2F41")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			if arg_3_0[@x"0x026EE072BBE0E229"] then
				arg_3_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x0AC3922823C43EE7", 0, 1)
			end

			arg_3_0[@x"0x694246E4478830FE"]:AnimateSequenceBinary(@a"0x0AC3922823C43EE7", 1, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			if arg_4_0[@x"0x026EE072BBE0E229"] then
				arg_4_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x0AC3922823C43EE7", 2, 1)
			end

			arg_4_0[@x"0x694246E4478830FE"]:AnimateSequenceBinary(@a"0x0AC3922823C43EE7", 3, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			if arg_5_0[@x"0x026EE072BBE0E229"] then
				arg_5_0[@x"0x026EE072BBE0E229"]:AnimateSequenceBinary(@a"0x0AC3922823C43EE7", 4, 1)
			end

			arg_5_0[@x"0x694246E4478830FE"]:AnimateSequenceBinary(@a"0x0AC3922823C43EE7", 5, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xA5BC226742558D67"] = var_1_1,
			[@x"0x50D1FEBB65DBF0E6"] = var_1_2,
			[@x"0x736411CC9B3AA58D"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x50D1FEBB65DBF0E6"] = 0,
			[@x"0xA5BC226742558D67"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CodcasterStatusIcon(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new(arg_6_1)

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 30, 0, 30)

	var_6_3.id = @x"0x9A7C18F5F51A50F6"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6 = arg_6_1 and arg_6_1.dataContext
	local var_6_7
	local var_6_8 = var_6_2.BuildRegisteredType(@x"0xB094DA8FD03C2F41", {
		controllerIndex = var_6_5,
		dataContext = var_6_6
	})

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x026EE072BBE0E229"

	var_6_8:SetVisible(false)
	var_6_3:SetupDataContextInheritance("ObjectiveIcon", true)
	var_6_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -14, 14, -14, 14)
	var_6_3:addElement(var_6_8)

	var_6_3[@x"0x026EE072BBE0E229"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_1.UIImage.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0x694246E4478830FE"

	var_6_10:SetVisible(false)
	var_6_10:SetScale(0.4, 0)
	var_6_10:setImage(RegisterMaterial(@a"0x1A67E41D7BD12599"), 0)
	var_6_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -13, 13, -13, 13)
	var_6_3:addElement(var_6_10)

	var_6_3[@x"0x694246E4478830FE"] = var_6_10

	local function var_6_11(arg_7_0, arg_7_1)
		if arg_7_1:GetDataSource()[@x"0xD24A98D44920D3F0"]:GetValue(var_6_5) == CODCASTER[@x"0xD24A98D44920D3F0"][@x"0xC02A3E8C7EC57BFA"] and arg_7_1:GetDataSource()[@x"0x42FE2F87E431D171"][@x"0x2103FC4DC707B16E"]:GetValue(var_6_5) ~= nil and arg_7_1:GetDataSource()[@x"0x42FE2F87E431D171"][@x"0x2103FC4DC707B16E"]:GetValue(var_6_5) == false then
			var_6_0[@x"0xD5A1ED9809550E45"](arg_7_1[@x"0x694246E4478830FE"], var_6_5, arg_7_1:GetDataSource()[@x"0x42FE2F87E431D171"][@x"0x75BA5AA06D5A003A"])
		end

		if arg_7_1:GetDataSource()[@x"0xD24A98D44920D3F0"]:GetValue(var_6_5) == CODCASTER[@x"0xD24A98D44920D3F0"][@x"0xC02A3E8C7EC57BFA"] and arg_7_1:GetDataSource()[@x"0x42FE2F87E431D171"][@x"0x2103FC4DC707B16E"]:GetValue(var_6_5) ~= nil and arg_7_1:GetDataSource()[@x"0x42FE2F87E431D171"][@x"0x2103FC4DC707B16E"]:GetValue(var_6_5) == true then
			var_6_0[@x"0xD5A1ED9809550E45"](arg_7_1[@x"0x694246E4478830FE"], var_6_5, arg_7_1:GetDataSource()[@x"0x42FE2F87E431D171"][@x"0xE8A48C9AF38D5962"])
		end

		if arg_7_1:GetDataSource()[@x"0xD24A98D44920D3F0"]:GetValue(var_6_5) == CODCASTER[@x"0xD24A98D44920D3F0"][@x"0xA74D56A19497F07A"] and arg_7_1:GetDataSource()[@x"0x42FE2F87E431D171"][@x"0x2103FC4DC707B16E"]:GetValue(var_6_5) ~= nil and arg_7_1:GetDataSource()[@x"0x42FE2F87E431D171"][@x"0x2103FC4DC707B16E"]:GetValue(var_6_5) == false then
			var_6_0[@x"0xD5A1ED9809550E45"](arg_7_1[@x"0x694246E4478830FE"], var_6_5, arg_7_1:GetDataSource()[@x"0x42FE2F87E431D171"][@x"0x6D426B9295596C42"])
		end

		if arg_7_1:GetDataSource()[@x"0xD24A98D44920D3F0"]:GetValue(var_6_5) == CODCASTER[@x"0xD24A98D44920D3F0"][@x"0xA74D56A19497F07A"] and arg_7_1:GetDataSource()[@x"0x42FE2F87E431D171"][@x"0x2103FC4DC707B16E"]:GetValue(var_6_5) ~= nil and arg_7_1:GetDataSource()[@x"0x42FE2F87E431D171"][@x"0x2103FC4DC707B16E"]:GetValue(var_6_5) == true then
			var_6_0[@x"0xD5A1ED9809550E45"](arg_7_1[@x"0x694246E4478830FE"], var_6_5, arg_7_1:GetDataSource()[@x"0x42FE2F87E431D171"][@x"0xE480CE70B720692A"])
		end

		if arg_7_1:GetDataSource()[@x"0xD24A98D44920D3F0"]:GetValue(var_6_5) == CODCASTER[@x"0xD24A98D44920D3F0"][@x"0x487601B30583C648"] and arg_7_1:GetDataSource()[@x"0x42FE2F87E431D171"][@x"0x2103FC4DC707B16E"]:GetValue(var_6_5) ~= nil and arg_7_1:GetDataSource()[@x"0x42FE2F87E431D171"][@x"0x2103FC4DC707B16E"]:GetValue(var_6_5) == false then
			var_6_0[@x"0xD83F371504CD27C8"](arg_7_1[@x"0x694246E4478830FE"], var_6_5, COLORS[@x"0xCED973885856E206"])
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_8_0)
		return arg_8_0[@x"0xD24A98D44920D3F0"]
	end, var_6_11)
	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_9_0)
		return arg_9_0[@x"0x42FE2F87E431D171"][@x"0x2103FC4DC707B16E"]
	end, var_6_11)

	local function var_6_12(arg_10_0, arg_10_1)
		if arg_10_0 ~= nil and arg_10_0 == true and not EsportsConditions[@x"0xCE68E572BA9604D2"](var_6_5) then
			var_6_0.AnimateSequence(arg_10_1, @x"0xA5BC226742558D67")
		end

		if arg_10_0 ~= nil and arg_10_0 == false or EsportsConditions[@x"0xCE68E572BA9604D2"](var_6_5) then
			var_6_0.AnimateSequence(arg_10_1, @x"0x50D1FEBB65DBF0E6")
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_11_0)
		return arg_11_0[@x"0x807BAC06B385EE17"]
	end, var_6_12)

	return var_6_3
end

MenuBuilder.registerType(@x"0x9A7C18F5F51A50F6", CodcasterStatusIcon)
LockTable(_M)
