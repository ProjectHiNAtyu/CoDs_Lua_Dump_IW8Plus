modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2E506E76332BCE1E", @x"0x074FC3BE00DA1868")
requireUnlessHotload(@a"0x0D86B6F0C9EB0A03", @x"0xE37573D283D4E821")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			if arg_2_0[@x"0x074FC3BE00DA1868"] then
				arg_2_0[@x"0x074FC3BE00DA1868"]:AnimateSequenceBinary(@a"0x3D97894AAAEE9D4E", 0, 2)
			end
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x5948F36DC12DD08D"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			if arg_4_0[@x"0x074FC3BE00DA1868"] then
				arg_4_0[@x"0x074FC3BE00DA1868"]:AnimateSequenceBinary(@a"0x3D97894AAAEE9D4E", 2, 2)
			end
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x5948F36DC12DD08D",
		[@x"0xD44782721750745E"] = function(arg_5_0, arg_5_1, arg_5_2)
			local var_5_0 = arg_5_0:GetDataSource()
			local var_5_1 = arg_5_0

			return var_5_0 and var_5_0[@x"0xEE9DBAAD45E3448D"]:GetValue(arg_5_1) == 2
		end
	}
}

function BlackCellChallengeParentWithPurchaseButton(arg_6_0, arg_6_1)
	local var_6_0 = CONDITIONS
	local var_6_1 = ACTIONS
	local var_6_2 = LUI
	local var_6_3 = MenuBuilder
	local var_6_4 = var_6_2.UIElement.new(arg_6_1)

	var_6_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 580, 0, 150)

	var_6_4.id = @x"0xDFB8349C5B7F27BA"
	var_6_4[@x"0x6BD5D934D3CD91E5"] = States
	var_6_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_6_5 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_6 = var_6_2.ValidateControllerIndex(var_6_4, var_6_5)
	local var_6_7 = arg_6_1 and arg_6_1.dataContext
	local var_6_8

	if not var_6_0[@x"0x5BB29EE6667C2B6F"]() and not PAGEDBATTLEPASSGLOBAL[@x"0x6E68723199C573C7"](var_6_6) then
		var_6_8 = var_6_3.BuildRegisteredType(@x"0x074FC3BE00DA1868", {
			controllerIndex = var_6_6
		})
		var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x074FC3BE00DA1868"

		var_6_8:SetCommand(var_6_6, {
			hasScopedData = false,
			hasSelfDataSource = false,
			owner = var_6_4
		}, var_6_2.Commands.BlackCell.BlackCellPurchaseButtonCommand, var_6_6, false)
		var_6_8[@x"0xA676064FA274AF22"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x031E401FB0BFFD9F")), 0)
		var_6_8:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 109, 144)
		var_6_4:addElement(var_6_8)

		var_6_4[@x"0x074FC3BE00DA1868"] = var_6_8
	end

	local var_6_9
	local var_6_10 = var_6_3.BuildRegisteredType(@x"0xE37573D283D4E821", {
		controllerIndex = var_6_6,
		dataContext = var_6_7
	})

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0xE37573D283D4E821"

	var_6_4:SetupDataContextInheritance("BlackCellChallengeParent", true)
	var_6_10:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 95)
	var_6_4:addElement(var_6_10)

	var_6_4[@x"0xE37573D283D4E821"] = var_6_10

	var_6_1.AnimateSequence(var_6_4, @x"0xDEF6C3AB55C07BEF")

	if var_6_8 then
		local function var_6_11(arg_7_0, arg_7_1)
			if arg_7_0 ~= nil and arg_7_1 then
				arg_7_1:SetVisible(var_6_1[@x"0x55723B24C25283A1"](arg_7_0))
			end
		end

		var_6_4:AddDataSourceSubscriber(var_6_8, function(arg_8_0)
			return arg_8_0[@x"0xE2632DBDA9343283"]
		end, var_6_11)
	end

	local function var_6_12(arg_9_0)
		if arg_9_0 ~= nil then
			var_6_4:UpdateAnimationState()
		end
	end

	var_6_4:AddDataSourceSubscriber(var_6_4, function(arg_10_0)
		return arg_10_0[@x"0xEE9DBAAD45E3448D"]
	end, var_6_12)

	if not var_6_0[@x"0x5BB29EE6667C2B6F"]() and not PAGEDBATTLEPASSGLOBAL[@x"0x6E68723199C573C7"](var_6_6) then
		local function var_6_13()
			if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_6_6) ~= nil and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_6_6) == true then
				var_6_1[@x"0x45BDC8F3EA9C4595"](var_6_4[@x"0x074FC3BE00DA1868"], false)
			end

			if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_6_6) ~= nil and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_6_6) == false then
				var_6_1[@x"0x45BDC8F3EA9C4595"](var_6_4[@x"0x074FC3BE00DA1868"], true)
			end
		end

		_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:AddSubscriber(var_6_4, var_6_6, var_6_13)
	end

	return var_6_4
end

MenuBuilder.registerType(@x"0xDFB8349C5B7F27BA", BlackCellChallengeParentWithPurchaseButton)
LockTable(_M)
