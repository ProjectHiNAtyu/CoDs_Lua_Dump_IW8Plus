modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2D4A15CA5BD1459A", @x"0xF61DBBE6559CC19D")
requireUnlessHotload(@a"0x565F8EE418F108DD", @x"0xCFBC38516C21C2E0")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	ATTACHMENT[@x"0xA4EE161337C57B70"](arg_1_0)

	arg_1_0.Setup = ATTACHMENT[@x"0xA0D2D2AF5744AD5C"]
	arg_1_0.HideStats = ATTACHMENT[@x"0x70061E1E0E20DF4A"]
	arg_1_0.Update = ATTACHMENT[@x"0x45CDE2C034993D3E"]
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			return
		end

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0x1B806398892DCD11"]:AnimateSequenceBinary(@a"0x16DA6F5E823024C2", 0, 1)
			arg_4_0[@x"0x0CF518294F7883D1"]:AnimateSequenceBinary(@a"0x16DA6F5E823024C2", 1, 1)
			arg_4_0[@x"0x85CE0D6703994FE1"]:AnimateSequenceBinary(@a"0x16DA6F5E823024C2", 2, 1)
			arg_4_0[@x"0xC7C948DB715D6375"]:AnimateSequenceBinary(@a"0x16DA6F5E823024C2", 3, 2)
		end

		local function var_2_2(arg_5_0, arg_5_1)
			arg_5_0[@x"0x7F6308BE8AB37FC0"]:AnimateSequenceBinary(@a"0x16DA6F5E823024C2", 5, 4)
			arg_5_0[@x"0xF8BFC5DD53ABDDC4"]:AnimateSequenceBinary(@a"0x16DA6F5E823024C2", 9, 4)
			arg_5_0[@x"0x122A402CFA672674"]:AnimateSequenceBinary(@a"0x16DA6F5E823024C2", 13, 4)
			arg_5_0[@x"0xE444C3AF4BDFD0B4"]:AnimateSequenceBinary(@a"0x16DA6F5E823024C2", 17, 4)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0xE5DAAA6B5F18483A"] = var_2_1,
			[@x"0x089C5407B545B39A"] = var_2_2
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xE5DAAA6B5F18483A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function WeaponAttributes(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new(arg_6_1)

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 396, 0, 110)

	var_6_3.id = @x"0xE727D406A5295358"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6

	var_6_6 = arg_6_1 and arg_6_1.dataContext

	local var_6_7
	local var_6_8 = var_6_2.BuildRegisteredType(@x"0xF61DBBE6559CC19D", {
		controllerIndex = var_6_5
	})

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x1B806398892DCD11"

	var_6_8:SetHorizontalPivot(2)
	var_6_8:SetScale(0, 0)
	var_6_8:SetAnchorsAndPosition(0, 0, 0, 1, 126, 0, 84, 92)
	var_6_3:addElement(var_6_8)

	var_6_3[@x"0x1B806398892DCD11"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_2.BuildRegisteredType(@x"0xF61DBBE6559CC19D", {
		controllerIndex = var_6_5
	})

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0x0CF518294F7883D1"

	var_6_10:SetHorizontalPivot(2)
	var_6_10:SetScale(0, 0)
	var_6_10:SetAnchorsAndPosition(0, 0, 0, 1, 126, 0, 60, 68)
	var_6_3:addElement(var_6_10)

	var_6_3[@x"0x0CF518294F7883D1"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_2.BuildRegisteredType(@x"0xF61DBBE6559CC19D", {
		controllerIndex = var_6_5
	})

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0x85CE0D6703994FE1"

	var_6_12:SetHorizontalPivot(2)
	var_6_12:SetScale(0, 0)
	var_6_12:SetAnchorsAndPosition(0, 0, 0, 1, 126, 0, 36, 44)
	var_6_3:addElement(var_6_12)

	var_6_3[@x"0x85CE0D6703994FE1"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_2.BuildRegisteredType(@x"0xF61DBBE6559CC19D", {
		controllerIndex = var_6_5
	})

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0xC7C948DB715D6375"

	var_6_14:SetHorizontalPivot(2)
	var_6_14:SetScale(0, 0)
	var_6_14:SetAnchorsAndPosition(0, 0, 0, 1, 126, 0, 12, 20)
	var_6_3:addElement(var_6_14)

	var_6_3[@x"0xC7C948DB715D6375"] = var_6_14

	local var_6_15
	local var_6_16 = var_6_2.BuildRegisteredType(@x"0xCFBC38516C21C2E0", {
		controllerIndex = var_6_5
	})

	var_6_16[@x"0x08B72E07B55C3AC0"] = @x"0x7F6308BE8AB37FC0"

	var_6_16[@x"0xC4BCADBA8E631B86"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x57F70E4E6FB8EB50"), 0)
	var_6_16:SetAnchorsAndPosition(0, 1, 0, 1, 6, 96, 8, 24)
	var_6_3:addElement(var_6_16)

	var_6_3[@x"0x7F6308BE8AB37FC0"] = var_6_16

	local var_6_17
	local var_6_18 = var_6_2.BuildRegisteredType(@x"0xCFBC38516C21C2E0", {
		controllerIndex = var_6_5
	})

	var_6_18[@x"0x08B72E07B55C3AC0"] = @x"0xF8BFC5DD53ABDDC4"

	var_6_18[@x"0xC4BCADBA8E631B86"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1F568F6E11DE09EF"), 0)
	var_6_18:SetAnchorsAndPosition(0, 1, 0, 1, 6, 96, 32, 48)
	var_6_3:addElement(var_6_18)

	var_6_3[@x"0xF8BFC5DD53ABDDC4"] = var_6_18

	local var_6_19
	local var_6_20 = var_6_2.BuildRegisteredType(@x"0xCFBC38516C21C2E0", {
		controllerIndex = var_6_5
	})

	var_6_20[@x"0x08B72E07B55C3AC0"] = @x"0x122A402CFA672674"

	var_6_20[@x"0xC4BCADBA8E631B86"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6205D852DCABB44F"), 0)
	var_6_20:SetAnchorsAndPosition(0, 1, 0, 1, 6, 96, 56, 72)
	var_6_3:addElement(var_6_20)

	var_6_3[@x"0x122A402CFA672674"] = var_6_20

	local var_6_21
	local var_6_22 = var_6_2.BuildRegisteredType(@x"0xCFBC38516C21C2E0", {
		controllerIndex = var_6_5
	})

	var_6_22[@x"0x08B72E07B55C3AC0"] = @x"0xE444C3AF4BDFD0B4"

	var_6_22[@x"0xC4BCADBA8E631B86"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4691A7106138C3AE"), 0)
	var_6_22:SetAnchorsAndPosition(0, 1, 0, 1, 6, 96, 80, 95)
	var_6_3:addElement(var_6_22)

	var_6_3[@x"0xE444C3AF4BDFD0B4"] = var_6_22

	local var_6_23
	local var_6_24 = var_6_1.UIImage.new()

	var_6_24[@x"0x08B72E07B55C3AC0"] = @x"0x7D28D06C4D75B44E"

	var_6_24:setImage(RegisterMaterial(@a"0x5527890D635E08CF"), 0)
	var_6_24:SetAnchorsAndPosition(0, 1, 0, 1, 96, 120, 4, 28)
	var_6_3:addElement(var_6_24)

	var_6_3[@x"0x7D28D06C4D75B44E"] = var_6_24

	local var_6_25
	local var_6_26 = var_6_1.UIImage.new()

	var_6_26[@x"0x08B72E07B55C3AC0"] = @x"0xDAA930C8F83C25EA"

	var_6_26:setImage(RegisterMaterial(@a"0x5527890D635E08CF"), 0)
	var_6_26:SetAnchorsAndPosition(0, 1, 0, 1, 96, 120, 28, 52)
	var_6_3:addElement(var_6_26)

	var_6_3[@x"0xDAA930C8F83C25EA"] = var_6_26

	local var_6_27
	local var_6_28 = var_6_1.UIImage.new()

	var_6_28[@x"0x08B72E07B55C3AC0"] = @x"0xB02FFB97CF4A381A"

	var_6_28:setImage(RegisterMaterial(@a"0x5527890D635E08CF"), 0)
	var_6_28:SetAnchorsAndPosition(0, 1, 0, 1, 96, 120, 52, 76)
	var_6_3:addElement(var_6_28)

	var_6_3[@x"0xB02FFB97CF4A381A"] = var_6_28

	local var_6_29
	local var_6_30 = var_6_1.UIImage.new()

	var_6_30[@x"0x08B72E07B55C3AC0"] = @x"0x498B046DDD620A5A"

	var_6_30:setImage(RegisterMaterial(@a"0x5527890D635E08CF"), 0)
	var_6_30:SetAnchorsAndPosition(0, 1, 0, 1, 96, 120, 76, 100)
	var_6_3:addElement(var_6_30)

	var_6_3[@x"0x498B046DDD620A5A"] = var_6_30

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xA7A880650FA9326F"][1][@x"0xDE1256EC4B7672CD"]:AddSubscriber(var_6_3, var_6_5, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0x7D28D06C4D75B44E"]:SetVisible(arg_7_0)
	end)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xA7A880650FA9326F"][2][@x"0xDE1256EC4B7672CD"]:AddSubscriber(var_6_3, var_6_5, function(arg_8_0, arg_8_1)
		arg_8_1[@x"0xDAA930C8F83C25EA"]:SetVisible(arg_8_0)
	end)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xA7A880650FA9326F"][3][@x"0xDE1256EC4B7672CD"]:AddSubscriber(var_6_3, var_6_5, function(arg_9_0, arg_9_1)
		arg_9_1[@x"0xB02FFB97CF4A381A"]:SetVisible(arg_9_0)
	end)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xA7A880650FA9326F"][4][@x"0xDE1256EC4B7672CD"]:AddSubscriber(var_6_3, var_6_5, function(arg_10_0, arg_10_1)
		arg_10_1[@x"0x498B046DDD620A5A"]:SetVisible(arg_10_0)
	end)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xA7A880650FA9326F"][1][@x"0x7EDB025B76DE6720"]:AddSubscriber(var_6_3, var_6_5, function(arg_11_0, arg_11_1)
		arg_11_1[@x"0x7D28D06C4D75B44E"]:SetRGB(arg_11_0)
		arg_11_1[@x"0xC7C948DB715D6375"][@x"0x8F864632FCFADB2C"]:SetRGB(arg_11_0)
	end)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xA7A880650FA9326F"][2][@x"0x0D5578C028FDB1A7"]:AddSubscriber(var_6_3, var_6_5, function(arg_12_0, arg_12_1)
		arg_12_1[@x"0xDAA930C8F83C25EA"]:SetZRotation(arg_12_0)
	end)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xA7A880650FA9326F"][2][@x"0x7EDB025B76DE6720"]:AddSubscriber(var_6_3, var_6_5, function(arg_13_0, arg_13_1)
		arg_13_1[@x"0xDAA930C8F83C25EA"]:SetRGB(arg_13_0)
		arg_13_1[@x"0x85CE0D6703994FE1"][@x"0x8F864632FCFADB2C"]:SetRGB(arg_13_0)
	end)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xA7A880650FA9326F"][3][@x"0x7EDB025B76DE6720"]:AddSubscriber(var_6_3, var_6_5, function(arg_14_0, arg_14_1)
		arg_14_1[@x"0xB02FFB97CF4A381A"]:SetRGB(arg_14_0)
		arg_14_1[@x"0x0CF518294F7883D1"][@x"0x8F864632FCFADB2C"]:SetRGB(arg_14_0)
	end)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xA7A880650FA9326F"][3][@x"0x0D5578C028FDB1A7"]:AddSubscriber(var_6_3, var_6_5, function(arg_15_0, arg_15_1)
		arg_15_1[@x"0xB02FFB97CF4A381A"]:SetZRotation(arg_15_0)
	end)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xA7A880650FA9326F"][4][@x"0x0D5578C028FDB1A7"]:AddSubscriber(var_6_3, var_6_5, function(arg_16_0, arg_16_1)
		arg_16_1[@x"0x498B046DDD620A5A"]:SetZRotation(arg_16_0)
	end)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xA7A880650FA9326F"][4][@x"0x7EDB025B76DE6720"]:AddSubscriber(var_6_3, var_6_5, function(arg_17_0, arg_17_1)
		arg_17_1[@x"0x498B046DDD620A5A"]:SetRGB(arg_17_0)
		arg_17_1[@x"0x1B806398892DCD11"][@x"0x8F864632FCFADB2C"]:SetRGB(arg_17_0)
	end)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xA7A880650FA9326F"][1][@x"0x0D5578C028FDB1A7"]:AddSubscriber(var_6_3, var_6_5, function(arg_18_0, arg_18_1)
		arg_18_1[@x"0x7D28D06C4D75B44E"]:SetZRotation(arg_18_0)
	end)
	var_0_0(var_6_3, var_6_5, arg_6_1)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_6_0.AnimateSequence(var_6_3, @x"0x089C5407B545B39A")
	end

	return var_6_3
end

MenuBuilder.registerType(@x"0xE727D406A5295358", WeaponAttributes)
LockTable(_M)
