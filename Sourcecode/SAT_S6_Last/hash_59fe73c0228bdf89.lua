modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6257FC12260EC752", @x"0xA728D17F60A91DAF")
requireUnlessHotload(@a"0x4CEAB6DC24D5E5F2", @x"0xB1968EB56656CEEF")
requireUnlessHotload(@a"0x7BB6361AA460F43F", @x"0x771FB67F254B54CC")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x7214997F83F34938"][@x"0xFB3E35C94A4F37A4"]:AnimateSequenceBinary(@a"0x59FE73C0228BDF89", 0, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x6136A142FFD08D96"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x7214997F83F34938"][@x"0xFB3E35C94A4F37A4"]:AnimateSequenceBinary(@a"0x59FE73C0228BDF89", 1, 1)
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
		[@x"0xF3AC3879334FFA35"] = @x"0x6136A142FFD08D96",
		[@x"0xD44782721750745E"] = function(arg_5_0, arg_5_1, arg_5_2)
			return SOCIAL[@x"0x77AF720CD8B36733"]()
		end
	}
}

function LobbyPlayerListInviteContainer(arg_6_0, arg_6_1)
	local var_6_0 = CONDITIONS
	local var_6_1 = ACTIONS
	local var_6_2 = LUI
	local var_6_3 = MenuBuilder
	local var_6_4 = var_6_2.UIHorizontalNavigator.new(arg_6_1)

	var_6_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 50)

	var_6_4.id = @x"0x67707AB8B3136CDA"
	var_6_4[@x"0x6BD5D934D3CD91E5"] = States
	var_6_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_6_5 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_6 = var_6_2.ValidateControllerIndex(var_6_4, var_6_5)
	local var_6_7 = arg_6_1 and arg_6_1.dataContext

	var_6_4:SetSpacing(10)

	local var_6_8
	local var_6_9 = var_6_2.UIHorizontalStackedLayout.new({
		controller = var_6_6
	})

	var_6_4[@x"0x7214997F83F34938"] = var_6_9
	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_6_9:SetAlignment(0)
	var_6_9:SetVerticalAlignment(0)
	var_6_9:SetIgnoreInvisibleChildren(true)
	var_6_9:SetSpacing(10)
	var_6_4:addElement(var_6_9)

	var_6_9[@x"0xFB3E35C94A4F37A4"] = var_6_3.BuildRegisteredType(@x"0xA728D17F60A91DAF", {
		controllerIndex = var_6_6,
		dataContext = var_6_7
	})
	var_6_9[@x"0xFB3E35C94A4F37A4"][@x"0x08B72E07B55C3AC0"] = @x"0xD64D96AD95111E7B"

	var_6_4:SetupDataContextInheritance({
		@x"0x7214997F83F34938",
		@x"0xFB3E35C94A4F37A4"
	}, true)
	var_6_9[@x"0xFB3E35C94A4F37A4"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 440, 0, 50)

	var_6_4[@x"0xFB3E35C94A4F37A4"] = var_6_9[@x"0xFB3E35C94A4F37A4"]

	var_6_9:addElement(var_6_9[@x"0xFB3E35C94A4F37A4"])

	if SOCIAL[@x"0x77AF720CD8B36733"]() then
		var_6_9[@x"0xD7971B7DBB0571D6"] = var_6_3.BuildRegisteredType(@x"0xB1968EB56656CEEF", {
			controllerIndex = var_6_6
		})
		var_6_9[@x"0xD7971B7DBB0571D6"][@x"0x08B72E07B55C3AC0"] = @x"0x9F9ED8EF9275F3DB"

		var_6_9[@x"0xD7971B7DBB0571D6"][@x"0xEB5DEA37B4CE5D6E"]:setImage(RegisterMaterial(@a"0x23E94941B715549C"), 0)
		var_6_9[@x"0xD7971B7DBB0571D6"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 50, 0, 50)

		var_6_4[@x"0xD7971B7DBB0571D6"] = var_6_9[@x"0xD7971B7DBB0571D6"]

		var_6_9:addElement(var_6_9[@x"0xD7971B7DBB0571D6"])
	end

	var_6_9[@x"0x92BA6FB85370D4F2"] = var_6_3.BuildRegisteredType(@x"0x771FB67F254B54CC", {
		controllerIndex = var_6_6
	})
	var_6_9[@x"0x92BA6FB85370D4F2"][@x"0x08B72E07B55C3AC0"] = @x"0x66ED7ADFF641F9E3"

	var_6_9[@x"0x92BA6FB85370D4F2"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 50, 0, 50)

	var_6_4[@x"0x92BA6FB85370D4F2"] = var_6_9[@x"0x92BA6FB85370D4F2"]

	var_6_9:addElement(var_6_9[@x"0x92BA6FB85370D4F2"])
	var_6_1.AnimateSequence(var_6_4, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xBE94CC7C1B9DCBDF"]:AddSubscriber(var_6_4, var_6_6, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0x7214997F83F34938"][@x"0x92BA6FB85370D4F2"]:SetVisible(Not(arg_7_0))
	end)

	if SOCIAL[@x"0x77AF720CD8B36733"]() then
		var_6_9[@x"0xD7971B7DBB0571D6"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_8_0, arg_8_1)
			local var_8_0 = arg_8_1.controller or var_6_6

			SOCIAL[@x"0x9B15C134E42C9221"](var_8_0)

			return true
		end)
		var_6_1[@x"0x80163D368DBAE9A8"](var_6_4[@x"0x7214997F83F34938"][@x"0xD7971B7DBB0571D6"])
		TOOLTIP[@x"0xA07DAC6BEF75DDAB"](var_6_4[@x"0x7214997F83F34938"][@x"0xD7971B7DBB0571D6"], var_6_6, @a"0x38054457FDA18E58")
	end

	Lobby[@x"0xF07CF1376C08B378"](var_6_4[@x"0xFB3E35C94A4F37A4"], var_6_4[@x"0x92BA6FB85370D4F2"], var_6_4[@x"0xD7971B7DBB0571D6"], true)
	ElementAndButtonUtils[@x"0x1532E3E138568E1F"](var_6_4[@x"0xFB3E35C94A4F37A4"], var_6_6, @x"0x51573F49A6333A48")

	return var_6_4
end

MenuBuilder.registerType(@x"0x67707AB8B3136CDA", LobbyPlayerListInviteContainer)
LockTable(_M)
