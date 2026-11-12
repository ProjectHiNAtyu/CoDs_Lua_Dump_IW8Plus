modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x21FC912F25EC1766", @x"0x7F0FB71BD9676DA0")

function EmoteDpadButtonFE(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder.BuildRegisteredType(@x"0x7F0FB71BD9676DA0", arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 65)

	var_1_2.id = @x"0xF3965FCF61E4FD9B"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_1.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	var_1_2:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1.controller or var_1_4

		if var_1_2:GetDataSource()[@x"0x7B56603C6116AB02"]:GetValue(var_2_0) ~= nil and var_1_2:GetDataSource()[@x"0x7B56603C6116AB02"]:GetValue(var_2_0) == false then
			DatasourceUtils[@x"0xC615F9271D322E0E"](var_2_0, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0x62B1565530F04B84"], _DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0x5D05C3238AC6B8EB"])
			DatasourceUtils[@x"0xC615F9271D322E0E"](var_2_0, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0x3C6EA775269AF856"], arg_2_0:GetDataSource()[@x"0x759640AB1B85567B"][@x"0x8028887F70BF5EBA"])
			EMOTE[@x"0xCC5AB9DF4ACCAE55"](var_2_0, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0xFD9212AFE02E515C"], arg_2_0:GetDataSource()[@x"0x6A771618F6FE31D1"])
			DatasourceUtils[@x"0x8FF9FB7CDA33DA15"](arg_2_0, var_2_0, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0x5D05C3238AC6B8EB"])
			EMOTE[@x"0xD83FD4F18994CF43"](arg_2_0, var_2_0, arg_2_0:GetDataSource()[@x"0x6A771618F6FE31D1"])
		end

		return true
	end)
	var_1_2:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_3_0, arg_3_1)
		local var_3_0 = arg_3_1.controller or var_1_4

		EMOTE[@x"0xA69B995EF33D77D5"](var_3_0)

		if EMOTE[@x"0xCD9AD0E63AB54319"]() and _DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0xCDC8C27365BAB822"]:GetValue(var_3_0) ~= nil and _DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0xCDC8C27365BAB822"]:GetValue(var_3_0) == false then
			DatasourceUtils[@x"0x8FF9FB7CDA33DA15"](arg_3_0, var_3_0, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x637E5219BB492430"][@x"0x5D05C3238AC6B8EB"])
		end
	end)
	var_1_1.UIElement.ValidateAnimationState(var_1_2)

	local function var_1_6(arg_4_0)
		if arg_4_0 ~= nil then
			var_1_2[@x"0xC4BCADBA8E631B86"]:setText(arg_4_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_2, function(arg_5_0)
		return arg_5_0[@x"0x759640AB1B85567B"][@x"0xC4BCADBA8E631B86"]
	end, var_1_6)

	local function var_1_7(arg_6_0, arg_6_1)
		var_1_0[@x"0xCE3D505A33B56FAB"](arg_6_1, var_1_4, arg_6_1:GetDataSource()[@x"0x7B56603C6116AB02"])
		var_1_0[@x"0x201FD8B95A6820F4"](arg_6_1, var_1_4, arg_6_1:GetDataSource()[@x"0x7B56603C6116AB02"], true)

		if arg_6_0 ~= nil and arg_6_0 == true then
			var_1_0[@x"0xE11466AA1BE2997B"](arg_6_1, @x"0xABE86937FB675FB6")
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_2, function(arg_7_0)
		return arg_7_0[@x"0x7B56603C6116AB02"]
	end, var_1_7)
	var_1_0[@x"0x9B391BCE5D2C2126"](var_1_2, var_1_4, @x"0x3DB156193646936F", @x"0xBD15B33F9D01BDA8")

	return var_1_2
end

MenuBuilder.registerType(@x"0xF3965FCF61E4FD9B", EmoteDpadButtonFE)
LockTable(_M)
