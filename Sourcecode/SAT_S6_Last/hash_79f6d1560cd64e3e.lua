modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x21FC912F25EC1766", @x"0x7F0FB71BD9676DA0")

function EmoteDpadButton(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder.BuildRegisteredType(@x"0x7F0FB71BD9676DA0", arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 65)

	var_1_2.id = @x"0x92E461FEA5F10912"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_1.ValidateControllerIndex(var_1_2, var_1_3)

	var_1_2[@x"0xE613F7A5A90E38BC"] = "inGame"

	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	var_1_2:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1.controller or var_1_4

		if not CONDITIONS[@x"0x07D00413E93642E7"](arg_2_0) then
			EMOTE[@x"0xD83FD4F18994CF43"](arg_2_0, var_2_0, arg_2_0:GetDataSource()[@x"0x6A771618F6FE31D1"])
		end

		if CONDITIONS[@x"0x07D00413E93642E7"](arg_2_0) then
			var_1_0[@x"0xD27E45CEF37BB8B9"](arg_2_0, "denyUse", true)
		end

		if CONDITIONS[@x"0x07D00413E93642E7"](arg_2_0) and _DataSources[@x"0x95EE2F82995715A1"][@x"0xBAD6140257433F87"][@x"0xBB415B229BD81870"]:GetValue(var_2_0) == Enum[@x"0x5305CFCC105DB3CE"][@x"0xF7BB55CDCF92AB0B"] and var_1_2:GetDataSource()[@x"0x7B56603C6116AB02"]:GetValue(var_2_0) ~= nil and var_1_2:GetDataSource()[@x"0x7B56603C6116AB02"]:GetValue(var_2_0) == true then
			var_1_0[@x"0xE11466AA1BE2997B"](arg_2_0, @x"0x6F063AFE7ED6E5F9")
		end

		return true
	end)
	var_1_1.UIElement.ValidateAnimationState(var_1_2)

	local function var_1_6()
		var_1_0[@x"0xCF367656C1EA69A0"](var_1_2, var_1_4, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0xF4C1970FF4CCAADE"])
	end

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0xF4C1970FF4CCAADE"]:AddSubscriber(var_1_2, var_1_4, var_1_6)

	local function var_1_7()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0xBAD6140257433F87"][@x"0xBB415B229BD81870"]:GetValue(var_1_4) == Enum[@x"0x5305CFCC105DB3CE"][@x"0xF7BB55CDCF92AB0B"] and var_1_2:GetDataSource()[@x"0x7B56603C6116AB02"]:GetValue(var_1_4) ~= nil and var_1_2:GetDataSource()[@x"0x7B56603C6116AB02"]:GetValue(var_1_4) == true then
			var_1_0[@x"0xCB585E364C748BFB"](var_1_2, true)
			var_1_0[@x"0x45BDC8F3EA9C4595"](var_1_2, false)
			var_1_0[@x"0xE11466AA1BE2997B"](var_1_2, @x"0xABE86937FB675FB6")
		end

		if _DataSources[@x"0x95EE2F82995715A1"][@x"0xBAD6140257433F87"][@x"0xBB415B229BD81870"]:GetValue(var_1_4) == Enum[@x"0x5305CFCC105DB3CE"][@x"0xF7BB55CDCF92AB0B"] and not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
			var_1_0[@x"0x77FFBEA1684ACE54"](var_1_2, true)
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0xBAD6140257433F87"][@x"0xBB415B229BD81870"]:AddSubscriber(var_1_2, var_1_4, var_1_7)
	var_1_2:AddDataSourceSubscriber(var_1_2, function(arg_5_0)
		return arg_5_0[@x"0x7B56603C6116AB02"]
	end, var_1_7)

	local function var_1_8(arg_6_0, arg_6_1)
		if arg_6_0 == -1 then
			var_1_0[@x"0xCB585E364C748BFB"](arg_6_1, true)
			var_1_0[@x"0x45BDC8F3EA9C4595"](arg_6_1, false)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_2, function(arg_7_0)
		return arg_7_0[@x"0x83CF8E8F9081468B"]
	end, var_1_8)
	var_1_0[@x"0x9B391BCE5D2C2126"](var_1_2, var_1_4, @x"0x3DB156193646936F", @x"0xBD15B33F9D01BDA8")

	return var_1_2
end

MenuBuilder.registerType(@x"0x92E461FEA5F10912", EmoteDpadButton)
LockTable(_M)
