modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7C5154BDB61372C4", @x"0xC80F9EB1AA7AA7A2")
requireUnlessHotload(@a"0x1BE4BE82A55378A6", @x"0x77A8C2D2007DDD6C")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._teamMaxLives = 8
	arg_1_0._teamLives = -1
	arg_1_0._teamLivesElementList = {}

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0xE106AE258BCC26D4"]:AddSubscriber(arg_1_0, arg_1_1, function(arg_2_0, arg_2_1)
		if arg_2_0 >= 0 then
			arg_2_1[@x"0xBF779AAD69748141"]:SetVisible(true)

			if arg_2_1._teamLives == -1 then
				arg_2_1._teamLives = arg_2_0

				arg_2_1[@x"0xBF779AAD69748141"]:SetNumChildren(arg_2_1._teamMaxLives)
				arg_2_1[@x"0xBF779AAD69748141"]:SetRefreshChild(function(arg_3_0, arg_3_1, arg_3_2)
					local var_3_0 = arg_2_1[@x"0xBF779AAD69748141"]:GetContentIndex(arg_3_1, arg_3_2)

					arg_2_1._teamLivesElementList[var_3_0] = arg_3_0

					if var_3_0 < arg_2_1._teamMaxLives - arg_2_1._teamLives then
						ACTIONS.AnimateSequence(arg_3_0, @x"0x736411CC9B3AA58D")
					else
						ACTIONS.AnimateSequence(arg_3_0, @x"0x61053F0E3EBBD272")
					end
				end)
			end

			if arg_2_0 < arg_2_1._teamLives then
				for iter_2_0 = arg_2_0 + 1, arg_2_1._teamLives do
					local var_2_0 = arg_2_1._teamLivesElementList[arg_2_1[@x"0xBF779AAD69748141"]:GetNumChildren() - iter_2_0]

					if var_2_0 then
						if iter_2_0 == arg_2_0 + 1 then
							ACTIONS.AnimateSequence(var_2_0, @x"0x2F92DF0BAC03DCE7")
						else
							ACTIONS.AnimateSequence(var_2_0, @x"0x736411CC9B3AA58D")
						end
					end
				end
			end
		else
			arg_2_1[@x"0xBF779AAD69748141"]:SetVisible(false)
		end

		arg_2_1._teamLives = arg_2_0
	end, false)
end

function ZtronRailShooterPrompt(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_4_2.id = @x"0x20DD0BF440103578"

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_1.BuildRegisteredType(@x"0xC80F9EB1AA7AA7A2", {
		controllerIndex = var_4_4
	})

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0x840ADA8893CCA355"

	var_4_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0x840ADA8893CCA355"] = var_4_6

	local var_4_7
	local var_4_8 = {
		verticalAlignment = 1,
		maxVisibleColumns = 8,
		maxVisibleRows = 1,
		rowHeight = 24,
		columnWidth = 24,
		horizontalAlignment = 1,
		controllerIndex = var_4_4,
		buildChild = function()
			return var_4_1.BuildRegisteredType(@x"0x77A8C2D2007DDD6C", {
				controllerIndex = var_4_4
			})
		end,
		refreshChild = function(arg_6_0, arg_6_1, arg_6_2)
			return
		end
	}
	local var_4_9 = var_4_0.UIGrid.new(var_4_8)

	var_4_9[@x"0x08B72E07B55C3AC0"] = @x"0xBF779AAD69748141"

	var_4_9:SetVisible(false)
	var_4_9:SetScale(0.4, 0)
	var_4_9:setUseStencil(true)
	var_4_9:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 133.5, 166.5)
	var_4_2:addElement(var_4_9)

	var_4_2[@x"0xBF779AAD69748141"] = var_4_9

	var_0_0(var_4_2, var_4_4, arg_4_1)

	return var_4_2
end

MenuBuilder.registerType(@x"0x20DD0BF440103578", ZtronRailShooterPrompt)
LockTable(_M)
