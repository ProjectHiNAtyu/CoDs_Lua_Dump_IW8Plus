modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5E9956E816EECA3E", @x"0x1FB271A6FC6B2D18")

local function var_0_0(arg_1_0, arg_1_1)
	ACTIONS.AnimateSequence(arg_1_0, arg_1_1)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.PlayAnim = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xE05AFEFA3F798596"]:AnimateSequenceBinary(@a"0x5218AA2616696F4D", 0, 2)
			arg_5_0[@x"0xDA473545074AB85D"]:AnimateSequenceBinary(@a"0x5218AA2616696F4D", 2, 2)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0xE05AFEFA3F798596"]:AnimateSequenceBinary(@a"0x5218AA2616696F4D", 4, 1)
			arg_6_0[@x"0xDA473545074AB85D"]:AnimateSequenceBinary(@a"0x5218AA2616696F4D", 5, 1)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0xE05AFEFA3F798596"]:AnimateSequenceBinary(@a"0x5218AA2616696F4D", 6, 1)
			arg_7_0[@x"0xDA473545074AB85D"]:AnimateSequenceBinary(@a"0x5218AA2616696F4D", 7, 1)
		end

		local function var_3_4(arg_8_0, arg_8_1)
			arg_8_0[@x"0xE05AFEFA3F798596"]:AnimateSequenceBinary(@a"0x5218AA2616696F4D", 8, 2)
			arg_8_0[@x"0xDA473545074AB85D"]:AnimateSequenceBinary(@a"0x5218AA2616696F4D", 10, 2)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x736411CC9B3AA58D"] = var_3_1,
			[@x"0xAD12389FE52BBD1B"] = var_3_2,
			[@x"0xE813E5BBAB730AD2"] = var_3_3,
			[@x"0x46DC5F18E28E25BC"] = var_3_4
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 50,
			[@x"0xAD12389FE52BBD1B"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 50,
			[@x"0xE813E5BBAB730AD2"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CodcasterDataViewListsContainer(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new(arg_9_1)

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1730, 0, 720)

	var_9_2.id = @x"0x03A2F98D6A25B614"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5

	var_9_5 = arg_9_1 and arg_9_1.dataContext

	local var_9_6
	local var_9_7 = var_9_1.BuildRegisteredType(@x"0x1FB271A6FC6B2D18", {
		controllerIndex = var_9_4,
		dataContext = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][1]
	})

	var_9_7[@x"0x08B72E07B55C3AC0"] = @x"0xE05AFEFA3F798596"

	var_9_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -865, 865, 0, 360)
	var_9_2:addElement(var_9_7)

	var_9_2[@x"0xE05AFEFA3F798596"] = var_9_7

	local var_9_8
	local var_9_9 = var_9_1.BuildRegisteredType(@x"0x1FB271A6FC6B2D18", {
		controllerIndex = var_9_4,
		dataContext = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0xBAAEB048A5A8FA6D"][2]
	})

	var_9_9[@x"0x08B72E07B55C3AC0"] = @x"0xDA473545074AB85D"

	var_9_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -865, 865, -360, 0)
	var_9_2:addElement(var_9_9)

	var_9_2[@x"0xDA473545074AB85D"] = var_9_9

	var_0_1(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0x03A2F98D6A25B614", CodcasterDataViewListsContainer)
LockTable(_M)
