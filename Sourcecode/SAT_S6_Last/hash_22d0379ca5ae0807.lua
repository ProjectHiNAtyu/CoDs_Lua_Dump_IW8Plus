modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x15CA710EE8D5CD65", @x"0x0FEAA1E94885507D")

function CODHQGlobalPlayerInfo(arg_1_0, arg_1_1)
	local var_1_0 = CONDITIONS
	local var_1_1 = ACTIONS
	local var_1_2 = LUI
	local var_1_3 = MenuBuilder
	local var_1_4 = var_1_2.UIHorizontalStackedLayout.new()

	var_1_4:SetAlignment(2)
	var_1_4:SetIgnoreInvisibleChildren(true)
	var_1_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 250, 0, 64)

	var_1_4.id = @x"0x25B3B1E80A8EDB00"

	local var_1_5 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_6 = var_1_2.ValidateControllerIndex(var_1_4, var_1_5)

	var_1_4:SetSpacing(12)

	local var_1_7
	local var_1_8 = var_1_3.BuildRegisteredType(@x"0x0FEAA1E94885507D", {
		controllerIndex = var_1_6
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xDC61B1112706670B"

	var_1_8[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x5D470BFF6A27B57A"), 0)
	var_1_8[@x"0x6BD068E64DD33F7B"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x027AD28FB9C65F40"), 0)
	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 6, 58, 0, 64)
	var_1_4:addElement(var_1_8)

	var_1_4[@x"0xDC61B1112706670B"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_3.BuildRegisteredType(@x"0x0FEAA1E94885507D", {
		controllerIndex = var_1_6
	})

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xAC87663DDC90CCD3"

	var_1_10[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x488CDF9C6679DD10"), 0)
	var_1_10[@x"0x6BD068E64DD33F7B"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x027AD28FB9C65F40"), 0)
	var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, 70, 122, 0, 64)
	var_1_4:addElement(var_1_10)

	var_1_4[@x"0xAC87663DDC90CCD3"] = var_1_10

	local var_1_11

	if var_1_0[@x"0x8B0C7ECD0008228C"](var_1_6) and var_1_0[@x"0x6C96DA105002BFB8"]() then
		var_1_11 = var_1_3.BuildRegisteredType(@x"0x0FEAA1E94885507D", {
			controllerIndex = var_1_6
		})
		var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xE80AEBBEE1FC0E0E"

		var_1_11[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x5413F0E8AF0890FD"), 0)
		var_1_11[@x"0x6BD068E64DD33F7B"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4D5BA34F7CAE5B60"), 0)
		var_1_11:SetAnchorsAndPosition(0, 1, 0, 1, 134, 186, 0, 64)
		var_1_4:addElement(var_1_11)

		var_1_4[@x"0xE80AEBBEE1FC0E0E"] = var_1_11
	end

	local var_1_12

	if var_1_0[@x"0xE9A16FC459FE88DE"](var_1_6) then
		var_1_12 = var_1_3.BuildRegisteredType(@x"0x0FEAA1E94885507D", {
			controllerIndex = var_1_6
		})
		var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xC8F0543E653B0F7A"

		var_1_12[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x1DBFCACC97C4F62A"), 0)
		var_1_12[@x"0x6BD068E64DD33F7B"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x262453A3F5ABADEB"), 0)
		var_1_12:SetAnchorsAndPosition(0, 1, 0, 1, 198, 250, 0, 64)
		var_1_4:addElement(var_1_12)

		var_1_4[@x"0xC8F0543E653B0F7A"] = var_1_12
	end

	var_1_8:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1.controller or var_1_6

		CODHQ[@x"0xD350C7A9B82233CC"](var_2_0)

		return true
	end)
	var_1_10:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_3_0, arg_3_1)
		local var_3_0 = arg_3_1.controller or var_1_6

		if not CODHQ[@x"0x63CF718BFA79213A"]() then
			var_1_1[@x"0x8AE007E284E3FC26"](var_3_0, OPTIONS.TabIds.NONE, false, true, true)
		end

		if CODHQ[@x"0x63CF718BFA79213A"]() then
			CODHQ[@x"0x1987F09F6B5AB622"](var_3_0)
		end

		return true
	end)

	if var_1_0[@x"0x8B0C7ECD0008228C"](var_1_6) and var_1_0[@x"0x6C96DA105002BFB8"]() then
		var_1_11:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_4_0, arg_4_1)
			local var_4_0 = arg_4_1.controller or var_1_6

			CODHQ[@x"0x41B43B0F8F7B69EA"](var_4_0)

			return true
		end)
	end

	if var_1_0[@x"0xE9A16FC459FE88DE"](var_1_6) then
		var_1_12:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_5_0, arg_5_1)
			local var_5_0 = arg_5_1.controller or var_1_6

			CODHQ[@x"0xC95C8561D45C6514"](var_5_0)

			return true
		end)
	end

	local function var_1_13()
		if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_1_6) ~= nil and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_1_6) == true then
			var_1_1[@x"0x6E4CCD88138CAB7F"](var_1_4[@x"0xAC87663DDC90CCD3"])
			var_1_1[@x"0x6E4E7C8C9D32BB78"](var_1_4, 56)
		end

		if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_1_6) ~= nil and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_1_6) == false then
			var_1_1[@x"0x2BD5DC37F3C3A684"](var_1_4[@x"0xAC87663DDC90CCD3"])
			var_1_1[@x"0x6E4E7C8C9D32BB78"](var_1_4, 12)
		end
	end

	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:AddSubscriber(var_1_4, var_1_6, var_1_13)

	return var_1_4
end

MenuBuilder.registerType(@x"0x25B3B1E80A8EDB00", CODHQGlobalPlayerInfo)
LockTable(_M)
