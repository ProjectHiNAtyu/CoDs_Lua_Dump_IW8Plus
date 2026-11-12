modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x592411EEEBECB3EB", @x"0xCFD38ADFCB8BBF5E")
requireUnlessHotload(@a"0x10BA5416A593E4ED", @x"0x0266A8E9D6A0CE9A")
requireUnlessHotload(@a"0x6EB6C1E63DDFF819", @x"0x6994D161658D82F8")

function ScoreboardGrid(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIVerticalStackedLayout.new(arg_1_1)

	var_1_2:SetVerticalAlignment(0)
	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 840, 0, 500)

	var_1_2.id = @x"0x9A942A5988AE4F3F"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5 = arg_1_1 and arg_1_1.dataContext
	local var_1_6
	local var_1_7 = var_1_1.BuildRegisteredType(@x"0x6994D161658D82F8", {
		controllerIndex = var_1_4,
		dataContext = var_1_5
	})

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x6994D161658D82F8"

	var_1_2:SetupDataContextInheritance("ScoreboardTeamScore", true)
	var_1_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 840, 0, 100)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x6994D161658D82F8"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.BuildRegisteredType(@x"0x0266A8E9D6A0CE9A", {
		controllerIndex = var_1_4,
		dataContext = _DataSources[@x"0xCD3025590F862C5B"][@x"0x21B7A913D8723DFF"][@x"0xCAA91A64C5B389D1"][@x"0x3EB72F3D9E8EC417"]
	})

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x0266A8E9D6A0CE9A"

	var_1_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 840, 100, 150)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0x0266A8E9D6A0CE9A"] = var_1_9

	local var_1_10
	local var_1_11 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0xB399442AD1EDFD6A"] = 38,
			[@x"0x0B2E05AAB18F9906"] = 0,
			[@x"0x3D5F1AFDB2277B27"] = 840,
			[@x"0xCCF8A0AA1D76E98E"] = 4,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = var_1_5 and var_1_5[@x"0x98E3AC7518558B29"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0xCFD38ADFCB8BBF5E"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBB8BA3F5D04F72C5"] = true
		}
	}
	local var_1_12 = var_1_0[@x"0x671573E84386C1B7"].new(var_1_2, var_1_11, var_1_4, 0, 1, 0, 1, 0, 840, 150, 497)

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xFE07D3451BDB6934"

	var_1_12:setUseStencil(true)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0xFE07D3451BDB6934"] = var_1_12

	local function var_1_13(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_0
		local var_2_1 = var_1_2[@x"0xFE07D3451BDB6934"]
		local var_2_2 = var_2_1

		var_2_1[@x"0xA2E75A327DCE993A"](var_2_2, var_2_0)
	end

	var_1_2:SetupDataIndirection({
		@x"0x98E3AC7518558B29",
		@x"0x3EB72F3D9E8EC417"
	}, var_1_13)

	return var_1_2
end

MenuBuilder.registerType(@x"0x9A942A5988AE4F3F", ScoreboardGrid)
LockTable(_M)
