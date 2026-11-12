modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x69E71F452C78F424", @x"0x160B3FB9E4AB2E09")
requireUnlessHotload(@a"0x2E8952AEB097229A", @x"0x7C332CC015385D0F")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x6BD068E64DD33F7B"]:AnimateSequenceBinary(@a"0x08F4F07F01EE2EA3", 0, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x6BD068E64DD33F7B"]:AnimateSequenceBinary(@a"0x08F4F07F01EE2EA3", 1, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x6BD068E64DD33F7B"]:AnimateSequenceBinary(@a"0x08F4F07F01EE2EA3", 2, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x6465A71E3B73BD6A"] = var_1_1,
			[@x"0x167877DAA0433DE3"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x167877DAA0433DE3"] = 0,
			[@x"0x6465A71E3B73BD6A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LobbyPlaylistButton(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIHorizontalNavigator.new(arg_5_1)

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 416, 0, 88)

	var_5_3.id = @x"0xC11335418E6C7A61"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6 = arg_5_1 and arg_5_1.dataContext
	local var_5_7
	local var_5_8 = var_5_2.BuildRegisteredType(@x"0x160B3FB9E4AB2E09", {
		controllerIndex = var_5_5,
		dataContext = var_5_6
	})

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0x0FF87CB058409893"

	var_5_3:SetupDataContextInheritance("PlaylistButton", true)
	var_5_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_5_3:addElement(var_5_8)

	var_5_3[@x"0x0FF87CB058409893"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_2.BuildRegisteredType(@x"0x7C332CC015385D0F", {
		controllerIndex = var_5_5
	})

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0x6BD068E64DD33F7B"

	var_5_10:SetAnchorsAndPosition(1, 0, 0, 0, 5, 105, 0, 0)
	var_5_3:addElement(var_5_10)

	var_5_3[@x"0x6BD068E64DD33F7B"] = var_5_10

	var_5_0.AnimateSequence(var_5_3, @x"0xDEF6C3AB55C07BEF")

	local function var_5_11(arg_6_0, arg_6_1)
		if arg_6_0 ~= nil then
			arg_6_1:SetCommand(var_5_5, {
				hasScopedData = false,
				hasSelfDataSource = false,
				owner = var_5_3
			}, arg_6_0, var_5_5)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_10, function(arg_7_0)
		return arg_7_0[@x"0x14E294A5489D19DB"]
	end, var_5_11)

	local function var_5_12(arg_8_0, arg_8_1)
		if arg_8_0 ~= nil then
			arg_8_1:SetVisible(arg_8_0)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_10, function(arg_9_0)
		return arg_9_0[@x"0x64A32B7299623CAD"]
	end, var_5_12)

	local function var_5_13(arg_10_0, arg_10_1)
		if arg_10_0 ~= nil then
			arg_10_1[@x"0xC482897A9634D683"]:setText(ToString(arg_10_0))
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_10, function(arg_11_0)
		return arg_11_0[@x"0x2182FCF6B332BDA9"][@x"0xB1E5E28E4479A274"]
	end, var_5_13)

	local function var_5_14(arg_12_0)
		if arg_12_0 ~= nil then
			var_5_3:setHeight(arg_12_0)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_13_0)
		return arg_13_0[@x"0x1BDF47946939E069"]
	end, var_5_14)
	var_5_8:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_14_0, arg_14_1)
		local var_14_0 = arg_14_1.controller or var_5_5

		if var_5_3:GetDataSource()[@x"0x64A32B7299623CAD"]:GetValue(var_14_0) ~= nil and var_5_3:GetDataSource()[@x"0x64A32B7299623CAD"]:GetValue(var_14_0) == true then
			var_5_0[@x"0x0C103CBA3B004CDA"](var_5_3[@x"0x6BD068E64DD33F7B"])
			var_5_0[@x"0x764071F676C46DAB"](var_14_0, _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x760E71E8604046BE"], false)
		end
	end)
	var_5_8:addEventHandler(@x"0x3872FD384B8E9347", function(arg_15_0, arg_15_1)
		if not arg_15_1.controller then
			local var_15_0 = var_5_5
		end

		if not CONDITIONS[@x"0x27CF8F1B1B5C1E52"](var_5_3[@x"0x6BD068E64DD33F7B"]) then
			var_5_0[@x"0xE2FC3593354BBA12"](var_5_3[@x"0x6BD068E64DD33F7B"])
		end
	end)
	var_5_10:addEventHandler(@x"0x3872FD384B8E9347", function(arg_16_0, arg_16_1)
		if not arg_16_1.controller then
			local var_16_0 = var_5_5
		end

		if not CONDITIONS[@x"0x27CF8F1B1B5C1E52"](var_5_3[@x"0x0FF87CB058409893"]) then
			var_5_0[@x"0xE2FC3593354BBA12"](var_5_3[@x"0x6BD068E64DD33F7B"])
		end
	end)
	var_5_10:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_17_0, arg_17_1)
		local var_17_0 = arg_17_1.controller or var_5_5

		var_5_0[@x"0x764071F676C46DAB"](var_17_0, _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x760E71E8604046BE"], true)
	end)
	var_5_3:SetDefaultFocusToElement(var_5_3[@x"0x0FF87CB058409893"])
	var_5_0[@x"0xE4EACD371F7999BC"](var_5_3, true)
	var_5_0[@x"0x64668E5BFBAF4EFC"](var_5_3, var_5_3[@x"0x0FF87CB058409893"])
	var_5_0[@x"0xE2FC3593354BBA12"](var_5_3[@x"0x6BD068E64DD33F7B"])

	if var_5_3:GetDataSource()[@x"0xC619C87CBB5B6A79"]:GetValue(var_5_5) ~= nil and var_5_3:GetDataSource()[@x"0xC619C87CBB5B6A79"]:GetValue(var_5_5) == false then
		StylizedElementUtils[@x"0xBB155F94D42AD82D"](var_5_3, 0, 0)
	end

	return var_5_3
end

MenuBuilder.registerType(@x"0xC11335418E6C7A61", LobbyPlaylistButton)
LockTable(_M)
