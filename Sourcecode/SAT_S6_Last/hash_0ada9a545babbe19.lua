modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7762B78B9DBC235C", @x"0x4FED1871FD5D754E")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2, arg_1_3, arg_1_4)
	local var_1_0 = @x"0x92B7946784CE2C76"
	local var_1_1 = @x"0x5000CB3AE2098C79"
	local var_1_2 = @x"0x465C33D1AF274074"
	local var_1_3 = "|"
	local var_1_4 = String.Split(arg_1_2, var_1_3)
	local var_1_5 = String.Split(var_1_4[1], " ")
	local var_1_6 = #var_1_5

	for iter_1_0 = 1, var_1_6 do
		var_1_5[iter_1_0] = "^W" .. iter_1_0 .. "|" .. var_1_5[iter_1_0] .. "^"
	end

	var_1_4[1] = table.concat(var_1_5, " ")

	if var_1_4[2] then
		var_1_4[2] = "^W1|" .. var_1_4[2] .. "^"
	end

	arg_1_0[@x"0x546401B5D2A8D2A4"]:setText(var_1_4[1])

	local var_1_7 = 0

	if arg_1_3 then
		var_1_7 = -(LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0x546401B5D2A8D2A4"], arg_1_1) / 2)

		arg_1_0[@x"0x546401B5D2A8D2A4"]:SetLeft(var_1_7)
	end

	if arg_1_0[@x"0xD23E082B2A3A67DF"] and var_1_4[2] then
		local var_1_8 = arg_1_0[@x"0x546401B5D2A8D2A4"]:GetAnchorsAndPosition().top
		local var_1_9 = LAYOUT[@x"0xEE84B351EBBC53AB"](arg_1_0[@x"0x546401B5D2A8D2A4"], arg_1_1)
		local var_1_10 = 5

		arg_1_0[@x"0xD23E082B2A3A67DF"]:SetTop(var_1_8 + var_1_9 + var_1_10)

		if arg_1_3 then
			arg_1_0[@x"0xD23E082B2A3A67DF"]:SetLeft(var_1_7)
		end

		arg_1_0[@x"0xD23E082B2A3A67DF"]:setText(var_1_4[2])
	end

	local var_1_11 = {}

	for iter_1_1 = 1, var_1_6 do
		var_1_11[iter_1_1] = iter_1_1
	end

	Table.Shuffle(var_1_11)

	local var_1_12 = 67
	local var_1_13 = 166

	for iter_1_2 = 1, var_1_6 do
		if arg_1_0["redaction" .. iter_1_2] then
			ACTIONS.AnimateSequence(arg_1_0["redaction" .. iter_1_2], @x"0x46DC5F18E28E25BC", {
				delay = var_1_11[iter_1_2] * var_1_12
			})
		end
	end

	if not arg_1_4 then
		arg_1_0._showRedactedLoopSound = Engine[@x"0xE8D353F7F6B19A08"](var_1_0)
	end

	local var_1_14 = (var_1_6 + 1) * var_1_12

	ACTIONS.AnimateSequence(arg_1_0.redactionAuthor, "Show", {
		delay = var_1_14
	})

	if arg_1_0._showRedactedLoopSound then
		local var_1_15 = var_1_14 + var_1_13

		arg_1_0:Wait(var_1_15).onComplete = function()
			Engine[@x"0x13C8ED62F6A108BA"](arg_1_0._showRedactedLoopSound)
		end
	end

	local var_1_16 = 1000
	local var_1_17 = var_1_6 * var_1_12 + var_1_16

	arg_1_0:Wait(var_1_17).onComplete = function()
		ACTIONS.AnimateSequence(arg_1_0, @x"0xA8538E8DB89E5D1B")

		if not arg_1_4 then
			arg_1_0._showQuoteLoopSound = Engine[@x"0xE8D353F7F6B19A08"](var_1_1)
		end
	end

	for iter_1_3 = 1, var_1_6 do
		if arg_1_0["redaction" .. iter_1_3] then
			ACTIONS.AnimateSequence(arg_1_0["redaction" .. iter_1_3], @x"0x736411CC9B3AA58D", {
				delay = var_1_17 + iter_1_3 * var_1_12
			})
		end
	end

	if not arg_1_4 then
		local var_1_18 = var_1_17 + var_1_6 * var_1_12 + var_1_13

		arg_1_0:Wait(var_1_18).onComplete = function()
			if arg_1_0._showQuoteLoopSound then
				Engine[@x"0x13C8ED62F6A108BA"](arg_1_0._showQuoteLoopSound)
			end
		end
	end

	local var_1_19 = 250
	local var_1_20 = var_1_17 + (var_1_6 + 1) * var_1_12 + var_1_19

	arg_1_0:Wait(var_1_20).onComplete = function()
		if not arg_1_4 then
			arg_1_0._showAuthorLoopSound = Engine[@x"0xE8D353F7F6B19A08"](var_1_2)
		end

		ACTIONS.AnimateSequence(arg_1_0.redactionAuthor, @x"0x7FFDE4BC744913C0", {
			onComplete = function()
				if arg_1_0._showAuthorLoopSound then
					Engine[@x"0x13C8ED62F6A108BA"](arg_1_0._showAuthorLoopSound)
				end
			end
		})
	end
end

local function var_0_1(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0[@x"0x0C4129ACC1528B6A"] = var_0_0

	arg_7_0:addEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_8_0, arg_8_1)
		if arg_8_0._showRedactedLoopSound then
			Engine[@x"0x13C8ED62F6A108BA"](arg_8_0._showRedactedLoopSound)
		end

		if arg_8_0._showQuoteLoopSound then
			Engine[@x"0x13C8ED62F6A108BA"](arg_8_0._showQuoteLoopSound)
		end

		if arg_8_0._showAuthorLoopSound then
			Engine[@x"0x13C8ED62F6A108BA"](arg_8_0._showAuthorLoopSound)
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			return
		end

		local function var_9_1(arg_11_0, arg_11_1)
			arg_11_0[@x"0xD23E082B2A3A67DF"]:AnimateSequenceBinary(@a"0x0ADA9A545BABBE19", 0, 1)
			arg_11_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x0ADA9A545BABBE19", 1, 1)
		end

		local function var_9_2(arg_12_0, arg_12_1)
			arg_12_0[@x"0xD23E082B2A3A67DF"]:AnimateSequenceBinary(@a"0x0ADA9A545BABBE19", 2, 1)
			arg_12_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x0ADA9A545BABBE19", 3, 1)
		end

		arg_9_0[@x"0xD23E082B2A3A67DF"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			35,
			2,
			0
		})
		arg_9_0[@x"0x546401B5D2A8D2A4"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			35,
			2,
			0
		})

		local function var_9_3(arg_13_0, arg_13_1)
			arg_13_0[@x"0xD23E082B2A3A67DF"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_13_0[@x"0x546401B5D2A8D2A4"]:AnimateSequence(@x"0x089C5407B545B39A")
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0xA8538E8DB89E5D1B"] = var_9_1,
			[@x"0xDA4BC81ECA44F72C"] = var_9_2,
			[@x"0x089C5407B545B39A"] = var_9_3
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDA4BC81ECA44F72C"] = 500,
			[@x"0xA8538E8DB89E5D1B"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function RedactionMessage(arg_14_0, arg_14_1)
	local var_14_0 = ACTIONS
	local var_14_1 = LUI
	local var_14_2 = MenuBuilder
	local var_14_3 = RICHTEXT
	local var_14_4 = var_14_1.UIElement.new()

	var_14_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_14_4.id = @x"0xE54B754621D834ED"
	var_14_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_14_5 = arg_14_1 and arg_14_1.controllerIndex
	local var_14_6 = var_14_1.ValidateControllerIndex(var_14_4, var_14_5)
	local var_14_7
	local var_14_8 = var_14_2.BuildRegisteredType(@x"0x4FED1871FD5D754E", {
		controllerIndex = var_14_6
	})

	var_14_8[@x"0x08B72E07B55C3AC0"] = @x"0x2D5606B185CEA367"

	var_14_8:SetIgnoreParentAlpha(true)
	var_14_0.AnimateSequence(var_14_8, @x"0x0A7F898B78F34281")
	var_14_8:SetAnchorsAndPosition(0, 1, 0, 1, -250.67, -50.67, -96.91, -56.91)
	var_14_4:addElement(var_14_8)

	var_14_4[@x"0x2D5606B185CEA367"] = var_14_8

	local var_14_9
	local var_14_10 = var_14_2.BuildRegisteredType(@x"0x4FED1871FD5D754E", {
		controllerIndex = var_14_6
	})

	var_14_10[@x"0x08B72E07B55C3AC0"] = @x"0xD7CD30A65E1C734C"

	var_14_10:SetIgnoreParentAlpha(true)
	var_14_0.AnimateSequence(var_14_10, @x"0x0A7F898B78F34281")
	var_14_10:SetAnchorsAndPosition(0, 1, 0, 1, -250.67, -50.67, -198.39, -158.39)
	var_14_4:addElement(var_14_10)

	var_14_4[@x"0xD7CD30A65E1C734C"] = var_14_10

	local var_14_11
	local var_14_12 = var_14_2.BuildRegisteredType(@x"0x4FED1871FD5D754E", {
		controllerIndex = var_14_6
	})

	var_14_12[@x"0x08B72E07B55C3AC0"] = @x"0xD7D7B9A65E25B09C"

	var_14_12:SetIgnoreParentAlpha(true)
	var_14_0.AnimateSequence(var_14_12, @x"0x0A7F898B78F34281")
	var_14_12:SetAnchorsAndPosition(0, 1, 0, 1, -250.67, -50.67, -150.39, -110.39)
	var_14_4:addElement(var_14_12)

	var_14_4[@x"0xD7D7B9A65E25B09C"] = var_14_12

	local var_14_13
	local var_14_14 = var_14_2.BuildRegisteredType(@x"0x4FED1871FD5D754E", {
		controllerIndex = var_14_6
	})

	var_14_14[@x"0x08B72E07B55C3AC0"] = @x"0xD7D7BAA65E25B24F"

	var_14_14:SetIgnoreParentAlpha(true)
	var_14_0.AnimateSequence(var_14_14, @x"0x0A7F898B78F34281")
	var_14_14:SetAnchorsAndPosition(0, 1, 0, 1, -250.67, -50.67, -96.91, -56.91)
	var_14_4:addElement(var_14_14)

	var_14_4[@x"0xD7D7BAA65E25B24F"] = var_14_14

	local var_14_15
	local var_14_16 = var_14_2.BuildRegisteredType(@x"0x4FED1871FD5D754E", {
		controllerIndex = var_14_6
	})

	var_14_16[@x"0x08B72E07B55C3AC0"] = @x"0xD7D7BFA65E25BACE"

	var_14_16:SetIgnoreParentAlpha(true)
	var_14_0.AnimateSequence(var_14_16, @x"0x0A7F898B78F34281")
	var_14_16:SetAnchorsAndPosition(0, 1, 0, 1, -250.67, -50.67, -198.39, -158.39)
	var_14_4:addElement(var_14_16)

	var_14_4[@x"0xD7D7BFA65E25BACE"] = var_14_16

	local var_14_17
	local var_14_18 = var_14_2.BuildRegisteredType(@x"0x4FED1871FD5D754E", {
		controllerIndex = var_14_6
	})

	var_14_18[@x"0x08B72E07B55C3AC0"] = @x"0xD7D7C0A65E25BC81"

	var_14_18:SetIgnoreParentAlpha(true)
	var_14_0.AnimateSequence(var_14_18, @x"0x0A7F898B78F34281")
	var_14_18:SetAnchorsAndPosition(0, 1, 0, 1, -250.67, -50.67, -150.39, -110.39)
	var_14_4:addElement(var_14_18)

	var_14_4[@x"0xD7D7C0A65E25BC81"] = var_14_18

	local var_14_19
	local var_14_20 = var_14_2.BuildRegisteredType(@x"0x4FED1871FD5D754E", {
		controllerIndex = var_14_6
	})

	var_14_20[@x"0x08B72E07B55C3AC0"] = @x"0xD7D7BDA65E25B768"

	var_14_20:SetIgnoreParentAlpha(true)
	var_14_0.AnimateSequence(var_14_20, @x"0x0A7F898B78F34281")
	var_14_20:SetAnchorsAndPosition(0, 1, 0, 1, -250.67, -50.67, -96.91, -56.91)
	var_14_4:addElement(var_14_20)

	var_14_4[@x"0xD7D7BDA65E25B768"] = var_14_20

	local var_14_21
	local var_14_22 = var_14_2.BuildRegisteredType(@x"0x4FED1871FD5D754E", {
		controllerIndex = var_14_6
	})

	var_14_22[@x"0x08B72E07B55C3AC0"] = @x"0xD7D7BEA65E25B91B"

	var_14_22:SetIgnoreParentAlpha(true)
	var_14_0.AnimateSequence(var_14_22, @x"0x0A7F898B78F34281")
	var_14_22:SetAnchorsAndPosition(0, 1, 0, 1, -250.67, -50.67, -198.39, -158.39)
	var_14_4:addElement(var_14_22)

	var_14_4[@x"0xD7D7BEA65E25B91B"] = var_14_22

	local var_14_23
	local var_14_24 = var_14_2.BuildRegisteredType(@x"0x4FED1871FD5D754E", {
		controllerIndex = var_14_6
	})

	var_14_24[@x"0x08B72E07B55C3AC0"] = @x"0xD7D7C3A65E25C19A"

	var_14_24:SetIgnoreParentAlpha(true)
	var_14_0.AnimateSequence(var_14_24, @x"0x0A7F898B78F34281")
	var_14_24:SetAnchorsAndPosition(0, 1, 0, 1, -250.67, -50.67, -150.39, -110.39)
	var_14_4:addElement(var_14_24)

	var_14_4[@x"0xD7D7C3A65E25C19A"] = var_14_24

	local var_14_25
	local var_14_26 = var_14_2.BuildRegisteredType(@x"0x4FED1871FD5D754E", {
		controllerIndex = var_14_6
	})

	var_14_26[@x"0x08B72E07B55C3AC0"] = @x"0xD7D7C4A65E25C34D"

	var_14_26:SetIgnoreParentAlpha(true)
	var_14_0.AnimateSequence(var_14_26, @x"0x0A7F898B78F34281")
	var_14_26:SetAnchorsAndPosition(0, 1, 0, 1, -250.67, -50.67, -96.91, -56.91)
	var_14_4:addElement(var_14_26)

	var_14_4[@x"0xD7D7C4A65E25C34D"] = var_14_26

	local var_14_27
	local var_14_28 = var_14_2.BuildRegisteredType(@x"0x4FED1871FD5D754E", {
		controllerIndex = var_14_6
	})

	var_14_28[@x"0x08B72E07B55C3AC0"] = @x"0xD7D7C2A65E25BFE7"

	var_14_28:SetIgnoreParentAlpha(true)
	var_14_0.AnimateSequence(var_14_28, @x"0x0A7F898B78F34281")
	var_14_28:SetAnchorsAndPosition(0, 1, 0, 1, -250.67, -50.67, -150.39, -110.39)
	var_14_4:addElement(var_14_28)

	var_14_4[@x"0xD7D7C2A65E25BFE7"] = var_14_28

	local var_14_29
	local var_14_30 = var_14_2.BuildRegisteredType(@x"0x4FED1871FD5D754E", {
		controllerIndex = var_14_6
	})

	var_14_30[@x"0x08B72E07B55C3AC0"] = @x"0x2D5600B185CE9935"

	var_14_30:SetIgnoreParentAlpha(true)
	var_14_0.AnimateSequence(var_14_30, @x"0x0A7F898B78F34281")
	var_14_30:SetAnchorsAndPosition(0, 1, 0, 1, -250.67, -50.67, -96.91, -56.91)
	var_14_4:addElement(var_14_30)

	var_14_4[@x"0x2D5600B185CE9935"] = var_14_30

	local var_14_31
	local var_14_32 = var_14_2.BuildRegisteredType(@x"0x4FED1871FD5D754E", {
		controllerIndex = var_14_6
	})

	var_14_32[@x"0x08B72E07B55C3AC0"] = @x"0x2D55FFB185CE9782"

	var_14_32:SetIgnoreParentAlpha(true)
	var_14_0.AnimateSequence(var_14_32, @x"0x0A7F898B78F34281")
	var_14_32:SetAnchorsAndPosition(0, 1, 0, 1, -250.67, -50.67, -198.39, -158.39)
	var_14_4:addElement(var_14_32)

	var_14_4[@x"0x2D55FFB185CE9782"] = var_14_32

	local var_14_33
	local var_14_34 = var_14_2.BuildRegisteredType(@x"0x4FED1871FD5D754E", {
		controllerIndex = var_14_6
	})

	var_14_34[@x"0x08B72E07B55C3AC0"] = @x"0x2D5602B185CE9C9B"

	var_14_34:SetIgnoreParentAlpha(true)
	var_14_0.AnimateSequence(var_14_34, @x"0x0A7F898B78F34281")
	var_14_34:SetAnchorsAndPosition(0, 1, 0, 1, -250.67, -50.67, -150.39, -110.39)
	var_14_4:addElement(var_14_34)

	var_14_4[@x"0x2D5602B185CE9C9B"] = var_14_34

	local var_14_35
	local var_14_36 = var_14_2.BuildRegisteredType(@x"0x4FED1871FD5D754E", {
		controllerIndex = var_14_6
	})

	var_14_36[@x"0x08B72E07B55C3AC0"] = @x"0x2D5601B185CE9AE8"

	var_14_36:SetIgnoreParentAlpha(true)
	var_14_0.AnimateSequence(var_14_36, @x"0x0A7F898B78F34281")
	var_14_36:SetAnchorsAndPosition(0, 1, 0, 1, -250.67, -50.67, -96.91, -56.91)
	var_14_4:addElement(var_14_36)

	var_14_4[@x"0x2D5601B185CE9AE8"] = var_14_36

	local var_14_37
	local var_14_38 = var_14_2.BuildRegisteredType(@x"0x4FED1871FD5D754E", {
		controllerIndex = var_14_6
	})

	var_14_38[@x"0x08B72E07B55C3AC0"] = @x"0x2D5604B185CEA001"

	var_14_38:SetIgnoreParentAlpha(true)
	var_14_0.AnimateSequence(var_14_38, @x"0x0A7F898B78F34281")
	var_14_38:SetAnchorsAndPosition(0, 1, 0, 1, -250.67, -50.67, -198.39, -158.39)
	var_14_4:addElement(var_14_38)

	var_14_4[@x"0x2D5604B185CEA001"] = var_14_38

	local var_14_39
	local var_14_40 = var_14_2.BuildRegisteredType(@x"0x4FED1871FD5D754E", {
		controllerIndex = var_14_6
	})

	var_14_40[@x"0x08B72E07B55C3AC0"] = @x"0x2D5603B185CE9E4E"

	var_14_40:SetIgnoreParentAlpha(true)
	var_14_0.AnimateSequence(var_14_40, @x"0x0A7F898B78F34281")
	var_14_40:SetAnchorsAndPosition(0, 1, 0, 1, -250.67, -50.67, -150.39, -110.39)
	var_14_4:addElement(var_14_40)

	var_14_4[@x"0x2D5603B185CE9E4E"] = var_14_40

	local var_14_41
	local var_14_42 = var_14_2.BuildRegisteredType(@x"0x4FED1871FD5D754E", {
		controllerIndex = var_14_6
	})

	var_14_42[@x"0x08B72E07B55C3AC0"] = @x"0x2D5605B185CEA1B4"

	var_14_42:SetIgnoreParentAlpha(true)
	var_14_0.AnimateSequence(var_14_42, @x"0x0A7F898B78F34281")
	var_14_42:SetAnchorsAndPosition(0, 1, 0, 1, -250.67, -50.67, -150.39, -110.39)
	var_14_4:addElement(var_14_42)

	var_14_4[@x"0x2D5605B185CEA1B4"] = var_14_42

	local var_14_43
	local var_14_44 = var_14_2.BuildRegisteredType(@x"0x4FED1871FD5D754E", {
		controllerIndex = var_14_6
	})

	var_14_44[@x"0x08B72E07B55C3AC0"] = @x"0x2D5608B185CEA6CD"

	var_14_44:SetIgnoreParentAlpha(true)
	var_14_0.AnimateSequence(var_14_44, @x"0x0A7F898B78F34281")
	var_14_44:SetAnchorsAndPosition(0, 1, 0, 1, -250.67, -50.67, -198.39, -158.39)
	var_14_4:addElement(var_14_44)

	var_14_4[@x"0x2D5608B185CEA6CD"] = var_14_44

	local var_14_45
	local var_14_46 = var_14_2.BuildRegisteredType(@x"0x4FED1871FD5D754E", {
		controllerIndex = var_14_6
	})

	var_14_46[@x"0x08B72E07B55C3AC0"] = @x"0xD7D7C1A65E25BE34"

	var_14_46:SetIgnoreParentAlpha(true)
	var_14_0.AnimateSequence(var_14_46, @x"0x0A7F898B78F34281")
	var_14_46:SetAnchorsAndPosition(0, 1, 0, 1, -250.67, -50.67, -198.39, -158.39)
	var_14_4:addElement(var_14_46)

	var_14_4[@x"0xD7D7C1A65E25BE34"] = var_14_46

	local var_14_47
	local var_14_48 = var_14_2.BuildRegisteredType(@x"0x4FED1871FD5D754E", {
		controllerIndex = var_14_6
	})

	var_14_48[@x"0x08B72E07B55C3AC0"] = @x"0xA9BC9DAB85D37859"

	var_14_48:SetIgnoreParentAlpha(true)
	var_14_0.AnimateSequence(var_14_48, @x"0x0A7F898B78F34281")
	var_14_48:SetAnchorsAndPosition(0, 1, 0, 1, -250.67, -50.67, -96.91, -56.91)
	var_14_4:addElement(var_14_48)

	var_14_4[@x"0xA9BC9DAB85D37859"] = var_14_48

	local var_14_49
	local var_14_50 = var_14_1.UIStyledText.new()

	var_14_50[@x"0x08B72E07B55C3AC0"] = @x"0xD23E082B2A3A67DF"

	var_14_50:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2A2777AB8084"], 0)
	var_14_50:SetAlpha(0, 0)
	var_14_50:setText("", 0)
	var_14_50:setCaseStyle(var_14_1.CaseStyle.Uppercase)
	var_14_50:SetFont(FONT_HANDLE.TertiaryMedium)
	var_14_50:SetFontSize(24 * _PT)
	var_14_50:SetMinFontSize(24 * _PT)
	var_14_50:SetWordWrap(true)
	var_14_50:SetAlignment(0)
	var_14_50:SetOptOutRightToLeftAlignmentFlip(true)
	var_14_3[@x"0x4B2EFC6432DA9491"](var_14_50, var_14_4[@x"0xA9BC9DAB85D37859"], 1)
	var_14_4[@x"0xA9BC9DAB85D37859"]:SetIgnoreParentColor(true)
	var_14_50:SetDrawChildrenEvenIfTransparent(true)
	var_14_50:SetShadowAngle(250, 0)
	var_14_50:SetShadowDistance(0.09, 0)
	var_14_50:SetUseLegacyStaticShadowOffset(true)
	var_14_50:SetShadowSpread(0.4, 0)
	var_14_50:SetShadowSize(0.15, 0)
	var_14_50:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_14_50:SetDecodeMaxRandChars(100)
	var_14_50:SetDecodeUpdatesPerLetter(3)
	var_14_50:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -529.5, 529.5, 59.5, 134.5)
	var_14_4:addElement(var_14_50)

	var_14_4[@x"0xD23E082B2A3A67DF"] = var_14_50

	local var_14_51
	local var_14_52 = var_14_1.UIStyledText.new()

	var_14_52[@x"0x08B72E07B55C3AC0"] = @x"0x546401B5D2A8D2A4"

	var_14_52:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0xDD62FA474ADD1FC7"], 0)
	var_14_52:SetAlpha(0, 0)
	var_14_52:setText("", 0)
	var_14_52:SetFont(FONT_HANDLE.TertiaryMedium)
	var_14_52:SetFontSize(32 * _PT)
	var_14_52:SetMinFontSize(32 * _PT)
	var_14_52:SetWordWrap(true)
	var_14_52:SetLeading(3.2, 0)
	var_14_52:SetAlignment(0)
	var_14_52:SetOptOutRightToLeftAlignmentFlip(true)
	var_14_3[@x"0x4B2EFC6432DA9491"](var_14_52, var_14_4[@x"0x2D5608B185CEA6CD"], 1)
	var_14_4[@x"0x2D5608B185CEA6CD"]:SetIgnoreParentColor(true)
	var_14_3[@x"0x4B2EFC6432DA9491"](var_14_52, var_14_4[@x"0x2D5605B185CEA1B4"], 2)
	var_14_4[@x"0x2D5605B185CEA1B4"]:SetIgnoreParentColor(true)
	var_14_3[@x"0x4B2EFC6432DA9491"](var_14_52, var_14_4[@x"0x2D5606B185CEA367"], 3)
	var_14_4[@x"0x2D5606B185CEA367"]:SetIgnoreParentColor(true)
	var_14_3[@x"0x4B2EFC6432DA9491"](var_14_52, var_14_4[@x"0x2D5603B185CE9E4E"], 4)
	var_14_4[@x"0x2D5603B185CE9E4E"]:SetIgnoreParentColor(true)
	var_14_3[@x"0x4B2EFC6432DA9491"](var_14_52, var_14_4[@x"0x2D5604B185CEA001"], 5)
	var_14_4[@x"0x2D5604B185CEA001"]:SetIgnoreParentColor(true)
	var_14_3[@x"0x4B2EFC6432DA9491"](var_14_52, var_14_4[@x"0x2D5601B185CE9AE8"], 6)
	var_14_4[@x"0x2D5601B185CE9AE8"]:SetIgnoreParentColor(true)
	var_14_3[@x"0x4B2EFC6432DA9491"](var_14_52, var_14_4[@x"0x2D5602B185CE9C9B"], 7)
	var_14_4[@x"0x2D5602B185CE9C9B"]:SetIgnoreParentColor(true)
	var_14_3[@x"0x4B2EFC6432DA9491"](var_14_52, var_14_4[@x"0x2D55FFB185CE9782"], 8)
	var_14_4[@x"0x2D55FFB185CE9782"]:SetIgnoreParentColor(true)
	var_14_3[@x"0x4B2EFC6432DA9491"](var_14_52, var_14_4[@x"0x2D5600B185CE9935"], 9)
	var_14_4[@x"0x2D5600B185CE9935"]:SetIgnoreParentColor(true)
	var_14_3[@x"0x4B2EFC6432DA9491"](var_14_52, var_14_4[@x"0xD7D7C2A65E25BFE7"], 10)
	var_14_4[@x"0xD7D7C2A65E25BFE7"]:SetIgnoreParentColor(true)
	var_14_3[@x"0x4B2EFC6432DA9491"](var_14_52, var_14_4[@x"0xD7D7C1A65E25BE34"], 11)
	var_14_4[@x"0xD7D7C1A65E25BE34"]:SetIgnoreParentColor(true)
	var_14_3[@x"0x4B2EFC6432DA9491"](var_14_52, var_14_4[@x"0xD7D7C4A65E25C34D"], 12)
	var_14_4[@x"0xD7D7C4A65E25C34D"]:SetIgnoreParentColor(true)
	var_14_3[@x"0x4B2EFC6432DA9491"](var_14_52, var_14_4[@x"0xD7D7C3A65E25C19A"], 13)
	var_14_4[@x"0xD7D7C3A65E25C19A"]:SetIgnoreParentColor(true)
	var_14_3[@x"0x4B2EFC6432DA9491"](var_14_52, var_14_4[@x"0xD7D7BEA65E25B91B"], 14)
	var_14_4[@x"0xD7D7BEA65E25B91B"]:SetIgnoreParentColor(true)
	var_14_3[@x"0x4B2EFC6432DA9491"](var_14_52, var_14_4[@x"0xD7D7BDA65E25B768"], 15)
	var_14_4[@x"0xD7D7BDA65E25B768"]:SetIgnoreParentColor(true)
	var_14_3[@x"0x4B2EFC6432DA9491"](var_14_52, var_14_4[@x"0xD7D7C0A65E25BC81"], 16)
	var_14_4[@x"0xD7D7C0A65E25BC81"]:SetIgnoreParentColor(true)
	var_14_3[@x"0x4B2EFC6432DA9491"](var_14_52, var_14_4[@x"0xD7D7BFA65E25BACE"], 17)
	var_14_4[@x"0xD7D7BFA65E25BACE"]:SetIgnoreParentColor(true)
	var_14_3[@x"0x4B2EFC6432DA9491"](var_14_52, var_14_4[@x"0xD7D7BAA65E25B24F"], 18)
	var_14_4[@x"0xD7D7BAA65E25B24F"]:SetIgnoreParentColor(true)
	var_14_3[@x"0x4B2EFC6432DA9491"](var_14_52, var_14_4[@x"0xD7D7B9A65E25B09C"], 19)
	var_14_4[@x"0xD7D7B9A65E25B09C"]:SetIgnoreParentColor(true)
	var_14_3[@x"0x4B2EFC6432DA9491"](var_14_52, var_14_4[@x"0xD7CD30A65E1C734C"], 20)
	var_14_4[@x"0xD7CD30A65E1C734C"]:SetIgnoreParentColor(true)
	var_14_52:SetDrawChildrenEvenIfTransparent(true)
	var_14_52:SetShadowAngle(250, 0)
	var_14_52:SetShadowDistance(0.09, 0)
	var_14_52:SetUseLegacyStaticShadowOffset(true)
	var_14_52:SetShadowSpread(0.4, 0)
	var_14_52:SetShadowSize(0.15, 0)
	var_14_52:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_14_52:SetDecodeMaxRandChars(100)
	var_14_52:SetDecodeUpdatesPerLetter(3)
	var_14_52:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -529.5, 529.5, 26, 168)
	var_14_4:addElement(var_14_52)

	var_14_4[@x"0x546401B5D2A8D2A4"] = var_14_52

	var_0_1(var_14_4, var_14_6, arg_14_1)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_14_0[@x"0x6FBD7BAD82766C23"](var_14_4, @x"0x089C5407B545B39A", arg_14_1)
	end

	return var_14_4
end

MenuBuilder.registerType(@x"0xE54B754621D834ED", RedactionMessage)
LockTable(_M)
