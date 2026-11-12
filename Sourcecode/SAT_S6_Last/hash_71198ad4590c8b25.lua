modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x72727F0A81A11BDD", @x"0x339DB355513B20B0")
requireUnlessHotload(@a"0x72701A5BAF1D710A", @x"0x33B042DD7AF6FFF7")
requireUnlessHotload(@a"0x69ADF0F8A72BC96F", @x"0xA3839C85D4B89FC0")
requireUnlessHotload(@a"0x4DDCC4A7A60093A6", @x"0x6FC7E01CCDB1D439")
requireUnlessHotload(@a"0x7C772E891B4DD295", @x"0x62FE929738BCE7BA")
requireUnlessHotload(@a"0x4605708BBF3BB1A2", @x"0xCF86AA57160B9FB5")
requireUnlessHotload(@a"0x3AD5FCB14863DAAD", @x"0x90C7FFA88228DAD7")
requireUnlessHotload(@a"0x237A06CC897CEA73", @x"0xF0A8D095CA9F2361")

function MPModeMessage(arg_1_0, arg_1_1)
	local var_1_0 = CONDITIONS
	local var_1_1 = ACTIONS
	local var_1_2 = LUI
	local var_1_3 = MenuBuilder
	local var_1_4 = var_1_2.UIElement.new(arg_1_1)

	var_1_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 40)

	var_1_4.id = @x"0xD54944328A7FF752"

	local var_1_5 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_6 = var_1_2.ValidateControllerIndex(var_1_4, var_1_5)
	local var_1_7

	var_1_7 = arg_1_1 and arg_1_1.dataContext

	local var_1_8

	if var_1_0[@x"0xFDFCE7E865712518"]() then
		local var_1_9 = var_1_3.BuildRegisteredType(@x"0x339DB355513B20B0", {
			controllerIndex = var_1_6
		})

		var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x339DB355513B20B0"

		var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -100, 100, -20, 20)
		var_1_4:addElement(var_1_9)

		var_1_4[@x"0x339DB355513B20B0"] = var_1_9
	end

	local var_1_10

	if var_1_0[@x"0xC30E110613DD68CF"]() then
		local var_1_11 = var_1_3.BuildRegisteredType(@x"0x33B042DD7AF6FFF7", {
			controllerIndex = var_1_6
		})

		var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x33B042DD7AF6FFF7"

		var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -100, 100, -20, 20)
		var_1_4:addElement(var_1_11)

		var_1_4[@x"0x33B042DD7AF6FFF7"] = var_1_11
	end

	local var_1_12

	if var_1_0[@x"0xBAF907CA21406F17"]() then
		local var_1_13 = var_1_3.BuildRegisteredType(@x"0xA3839C85D4B89FC0", {
			controllerIndex = var_1_6
		})

		var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xA3839C85D4B89FC0"

		var_1_13:SetAnchorsAndPosition(0, 1, 0, 1, 0, 230, 0, 60)
		var_1_4:addElement(var_1_13)

		var_1_4[@x"0xA3839C85D4B89FC0"] = var_1_13
	end

	local var_1_14

	if GameType[@x"0x2C6C585C3768E1EC"]() then
		local var_1_15 = var_1_3.BuildRegisteredType(@x"0x62FE929738BCE7BA", {
			controllerIndex = var_1_6
		})

		var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x62FE929738BCE7BA"

		var_1_15:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 64)
		var_1_4:addElement(var_1_15)

		var_1_4[@x"0x62FE929738BCE7BA"] = var_1_15
	end

	local var_1_16

	if var_1_0[@x"0xD6728C0752C48B17"]() and var_1_0[@x"0x56835FEB9E5F8A2B"]() then
		local var_1_17 = var_1_3.BuildRegisteredType(@x"0xCF86AA57160B9FB5", {
			controllerIndex = var_1_6
		})

		var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0xCF86AA57160B9FB5"

		var_1_17:SetAnchorsAndPosition(0, 1, 0, 1, 0, 345, 0, 40)
		var_1_4:addElement(var_1_17)

		var_1_4[@x"0xCF86AA57160B9FB5"] = var_1_17
	end

	local var_1_18

	if var_1_0[@x"0x7BF7F838E4255856"]() then
		local var_1_19 = var_1_3.BuildRegisteredType(@x"0x6FC7E01CCDB1D439", {
			controllerIndex = var_1_6
		})

		var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0x6FC7E01CCDB1D439"

		var_1_19:SetAnchorsAndPosition(0, 1, 0, 1, -14, 236, 9, 49)
		var_1_4:addElement(var_1_19)

		var_1_4[@x"0x6FC7E01CCDB1D439"] = var_1_19
	end

	local var_1_20

	if var_1_0[@x"0x3C2622F0EB9AFB38"]() then
		local var_1_21 = var_1_3.BuildRegisteredType(@x"0x90C7FFA88228DAD7", {
			controllerIndex = var_1_6
		})

		var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0x863687C24980B1B7"

		var_1_21:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, -13.5, 73.5)
		var_1_4:addElement(var_1_21)

		var_1_4[@x"0x863687C24980B1B7"] = var_1_21
	end

	local var_1_22

	if var_1_0[@x"0x2647039053710A80"]() then
		var_1_22 = var_1_3.BuildRegisteredType(@x"0xF0A8D095CA9F2361", {
			controllerIndex = var_1_6
		})
		var_1_22[@x"0x08B72E07B55C3AC0"] = @x"0xF0A8D095CA9F2361"

		var_1_22:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, -13.5, 73.5)
		var_1_4:addElement(var_1_22)

		var_1_4[@x"0xF0A8D095CA9F2361"] = var_1_22
	end

	if var_1_22 then
		_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x08579CF0A03D53E9"][@x"0x2EC2A7959018B34A"]:AddSubscriber(var_1_4, var_1_6, function(arg_2_0, arg_2_1)
			if arg_2_1[@x"0xF0A8D095CA9F2361"] then
				arg_2_1[@x"0xF0A8D095CA9F2361"]:SetVisible(arg_2_0)
			end
		end)
	end

	if var_1_0[@x"0x3C2622F0EB9AFB38"]() then
		local function var_1_23()
			if GameType[@x"0x073C18E6D8CC4C61"](var_1_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xA3A0144007C5F9F2"][@x"0x2136F7068543537D"], @x"0xBBAE50B05F43FC4B") or GameType[@x"0x073C18E6D8CC4C61"](var_1_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xA3A0144007C5F9F2"][@x"0x2136F7068543537D"], @x"0x2DB4D556731372EA") then
				var_1_1[@x"0x2BD5DC37F3C3A684"](var_1_4[@x"0x863687C24980B1B7"])
			end

			if not GameType[@x"0x073C18E6D8CC4C61"](var_1_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xA3A0144007C5F9F2"][@x"0x2136F7068543537D"], @x"0x2DB4D556731372EA") and not GameType[@x"0x073C18E6D8CC4C61"](var_1_6, _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xA3A0144007C5F9F2"][@x"0x2136F7068543537D"], @x"0xBBAE50B05F43FC4B") then
				var_1_1[@x"0x6E4CCD88138CAB7F"](var_1_4[@x"0x863687C24980B1B7"])
			end
		end

		_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xA3A0144007C5F9F2"][@x"0x2136F7068543537D"]:AddSubscriber(var_1_4, var_1_6, var_1_23)
	end

	return var_1_4
end

MenuBuilder.registerType(@x"0xD54944328A7FF752", MPModeMessage)
LockTable(_M)
