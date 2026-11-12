modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x64920FA14D79A73E", @x"0xE005326E765DEBE5")
requireUnlessHotload(@a"0x5746E7B3691295C5", @x"0xDCE2AF03FA4E881F")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			ACTIONS.AnimateSequence(arg_3_0[@x"0xE005326E765DEBE5"], @x"0xF622F81FDFFA8D73")
		end

		local function var_1_2(arg_4_0, arg_4_1)
			ACTIONS.AnimateSequence(arg_4_0[@x"0xE005326E765DEBE5"], @x"0x84E5BBD657F95C74")
		end

		local function var_1_3(arg_5_0, arg_5_1)
			return
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xF622F81FDFFA8D73"] = var_1_1,
			[@x"0x84E5BBD657F95C74"] = var_1_2,
			[@x"0xD88DC9F189D6DDE3"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0xD88DC9F189D6DDE3"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZMSaveFileButton(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIButton.new(arg_6_1)

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 72)

	var_6_3.id = @x"0x44D4EA1F8AE60843"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6 = arg_6_1 and arg_6_1.dataContext
	local var_6_7
	local var_6_8 = var_6_2.BuildRegisteredType(@x"0xE005326E765DEBE5", {
		controllerIndex = var_6_5,
		dataContext = var_6_6
	})

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0xE005326E765DEBE5"

	var_6_3:SetupDataContextInheritance("LabeledImageButton", true)
	var_6_8[@x"0x39F7FCEC8FCB623D"]:SetTop(-4, 0)
	var_6_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_6_3:addElement(var_6_8)

	var_6_3[@x"0xE005326E765DEBE5"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_2.BuildRegisteredType(@x"0xDCE2AF03FA4E881F", {
		controllerIndex = var_6_5
	})

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0x65366FAF6A291813"

	var_6_10[@x"0x67534202D263FADC"]:SetVisible(false)
	var_6_10:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_6_3:addElement(var_6_10)

	var_6_3[@x"0x65366FAF6A291813"] = var_6_10

	var_6_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_7_0, arg_7_1)
		local var_7_0 = arg_7_1.controller or var_6_5

		SAVELOAD[@x"0xBE643F8064B44CD1"](var_7_0, arg_7_0)
		var_6_0.AnimateSequence(arg_7_0, @x"0xF622F81FDFFA8D73")
		var_6_0[@x"0x8D65A7A868525E77"](arg_7_0[@x"0xE005326E765DEBE5"], @x"0xF622F81FDFFA8D73", arg_6_1)
		var_6_0[@x"0x8D65A7A868525E77"](arg_7_0[@x"0x65366FAF6A291813"], @x"0xF622F81FDFFA8D73", arg_6_1)
	end)
	var_6_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_8_0, arg_8_1)
		if not arg_8_1.controller then
			local var_8_0 = var_6_5
		end

		var_6_0.AnimateSequence(arg_8_0, @x"0x84E5BBD657F95C74")
		var_6_0[@x"0x8D65A7A868525E77"](arg_8_0[@x"0xE005326E765DEBE5"], @x"0x84E5BBD657F95C74", arg_6_1)
		var_6_0[@x"0x8D65A7A868525E77"](arg_8_0[@x"0x65366FAF6A291813"], @x"0x84E5BBD657F95C74", arg_6_1)
	end)
	var_6_3:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_9_0, arg_9_1)
		local var_9_0 = arg_9_1.controller or var_6_5

		var_6_0[@x"0x54B5DB0ABF8C2942"](arg_9_0, "LabeledImageButton", var_9_0)
	end)
	var_6_3:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_10_0, arg_10_1)
		if not arg_10_1.controller then
			local var_10_0 = var_6_5
		end

		var_6_0.AnimateSequence(arg_10_0, @x"0x84E5BBD657F95C74")
	end)

	local function var_6_11(arg_11_0)
		if arg_11_0 ~= nil then
			local var_11_0 = var_6_3[@x"0xE005326E765DEBE5"][@x"0x903FB68FC0FDE7E2"]
			local var_11_1 = var_11_0

			var_11_0[@x"0x9808F8371F5A5C56"](var_11_1, arg_11_0)

			local var_11_2 = var_6_3[@x"0xE005326E765DEBE5"][@x"0x2AB612888528489A"]
			local var_11_3 = var_11_2

			var_11_2[@x"0x9808F8371F5A5C56"](var_11_3, arg_11_0)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_12_0)
		return arg_12_0[@x"0xDBFF4CC56C2092F0"]
	end, var_6_11)
	var_6_8:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_13_0, arg_13_1)
		if not arg_13_1.controller then
			local var_13_0 = var_6_5
		end

		var_6_0.AnimateSequence(var_6_3, @x"0xF622F81FDFFA8D73")
		var_6_0[@x"0x755D8E4E5DC62AD4"](var_6_3, {
			elementPath = "Focus",
			sequenceName = @x"0xF622F81FDFFA8D73",
			elementName = "Focus"
		})
		var_6_0[@x"0x755D8E4E5DC62AD4"](var_6_3, {
			elementPath = "LabeledImageButton",
			sequenceName = @x"0xF622F81FDFFA8D73",
			elementName = "LabeledImageButton"
		})
	end)
	var_6_8:addEventHandler(@x"0x4D1C5E597AAE67D3", function(arg_14_0, arg_14_1)
		if not arg_14_1.controller then
			local var_14_0 = var_6_5
		end

		var_6_0.AnimateSequence(var_6_3, @x"0x84E5BBD657F95C74")
		var_6_0[@x"0x755D8E4E5DC62AD4"](var_6_3, {
			elementPath = "Focus",
			sequenceName = @x"0x84E5BBD657F95C74",
			elementName = "Focus"
		})
		var_6_0[@x"0x755D8E4E5DC62AD4"](var_6_3, {
			elementPath = "LabeledImageButton",
			sequenceName = @x"0x84E5BBD657F95C74",
			elementName = "LabeledImageButton"
		})
	end)

	return var_6_3
end

MenuBuilder.registerType(@x"0x44D4EA1F8AE60843", ZMSaveFileButton)
LockTable(_M)
