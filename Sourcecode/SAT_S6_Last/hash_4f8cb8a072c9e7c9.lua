modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0F8111F1B1AB52C8", @x"0xD8153BAC53C69B3C")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2, arg_1_3, arg_1_4, arg_1_5, arg_1_6, arg_1_7, arg_1_8)
	if arg_1_8.ref then
		arg_1_8 = arg_1_8.ref
	end

	local var_1_0, var_1_1, var_1_2 = GUNSMITH[@x"0xD9EAD19EC6B69D1D"](arg_1_1, arg_1_2, arg_1_3, arg_1_7, arg_1_8, arg_1_6, arg_1_5, arg_1_4)
	local var_1_3 = arg_1_0:getAllChildren()
	local var_1_4 = arg_1_5.blockedBy
	local var_1_5 = arg_1_5.isBlocked
	local var_1_6 = false

	if var_1_5 then
		local var_1_7 = {}

		if String.IsNilOrEmpty(arg_1_5.blockedByCategory) then
			var_1_7 = {
				category = ATTACHMENT[@x"0x9AE1E225E2DD2DF4"](arg_1_5.blockedByRef),
				ref = arg_1_5.blockedByRef
			}
		else
			var_1_7 = {
				category = Engine[@x"0xAED84C33EC5F01EA"](arg_1_5.blockedByCategory),
				ref = arg_1_5.blockedByRef
			}
		end

		local var_1_8 = ATTACHMENT[@x"0x1DE80E61FFA4FF5D"](var_1_7.ref) == ATTACHMENT.conversionkit and ATTACHMENT[@x"0x93E623FAC6959829"](arg_1_8)

		var_1_3[1]:SetAlpha(1)
		var_1_3[1]:SetBlockRemoveText(var_1_7, var_1_6, var_1_8, var_1_4)
	elseif #var_1_0 > 0 then
		for iter_1_0 = 1, #var_1_0 do
			var_1_3[iter_1_0]:SetAlpha(1)

			if not var_1_5 then
				var_1_6 = true
			end

			local var_1_9 = (var_1_0[iter_1_0].category or ATTACHMENT[@x"0x1DE80E61FFA4FF5D"](var_1_0[iter_1_0].ref)) == ATTACHMENT.conversionkit and ATTACHMENT[@x"0x93E623FAC6959829"](arg_1_8)

			var_1_3[iter_1_0]:SetBlockRemoveText(var_1_0[iter_1_0], var_1_6, var_1_9)

			if not var_1_0[iter_1_0].category then
				local var_1_10 = ATTACHMENT[@x"0x1DE80E61FFA4FF5D"](var_1_0[iter_1_0].ref)
			end
		end
	else
		for iter_1_1 = 1, #var_1_3 do
			var_1_3[iter_1_1]:SetAlpha(0)
		end
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0:SetReversedPrioritiesLayout(true)

	arg_2_0.Setup = var_0_0
end

function GunsmithBlockRemoveGroup(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIVerticalStackedLayout.new()

	var_3_2:SetVerticalAlignment(2)
	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 450, 0, 320)

	var_3_2.id = @x"0xBF7071BC4E238828"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_1.BuildRegisteredType(@x"0xD8153BAC53C69B3C", {
		controllerIndex = var_3_4
	})

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0xF2AF6ED25A79704B"

	var_3_6:SetAlpha(0, 0)
	var_3_6:SetAnchorsAndPosition(0, 1, 1, 0, 0, 450, -320, -256)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0xF2AF6ED25A79704B"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_1.BuildRegisteredType(@x"0xD8153BAC53C69B3C", {
		controllerIndex = var_3_4
	})

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0xF2AF6DD25A796E98"

	var_3_8:SetAlpha(0, 0)
	var_3_8:SetAnchorsAndPosition(0, 1, 1, 0, 0, 450, -256, -192)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0xF2AF6DD25A796E98"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_1.BuildRegisteredType(@x"0xD8153BAC53C69B3C", {
		controllerIndex = var_3_4
	})

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0xF2AF74D25A797A7D"

	var_3_10:SetAlpha(0, 0)
	var_3_10:SetAnchorsAndPosition(0, 1, 1, 0, 0, 450, -192, -128)
	var_3_2:addElement(var_3_10)

	var_3_2[@x"0xF2AF74D25A797A7D"] = var_3_10

	local var_3_11
	local var_3_12 = var_3_1.BuildRegisteredType(@x"0xD8153BAC53C69B3C", {
		controllerIndex = var_3_4
	})

	var_3_12[@x"0x08B72E07B55C3AC0"] = @x"0xF2AF73D25A7978CA"

	var_3_12:SetAlpha(0, 0)
	var_3_12:SetAnchorsAndPosition(0, 1, 1, 0, 0, 450, -128, -64)
	var_3_2:addElement(var_3_12)

	var_3_2[@x"0xF2AF73D25A7978CA"] = var_3_12

	local var_3_13
	local var_3_14 = var_3_1.BuildRegisteredType(@x"0xD8153BAC53C69B3C", {
		controllerIndex = var_3_4
	})

	var_3_14[@x"0x08B72E07B55C3AC0"] = @x"0xF2AF72D25A797717"

	var_3_14:SetAlpha(0, 0)
	var_3_14:SetAnchorsAndPosition(0, 1, 1, 0, 0, 450, -64, 0)
	var_3_2:addElement(var_3_14)

	var_3_2[@x"0xF2AF72D25A797717"] = var_3_14

	var_0_1(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0xBF7071BC4E238828", GunsmithBlockRemoveGroup)
LockTable(_M)
