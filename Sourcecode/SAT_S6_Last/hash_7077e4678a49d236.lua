modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0F22586A0737554E", @x"0x0D1C7A2E204FB706")
requireUnlessHotload(@a"0x3ABE2D020BA6284F", @x"0x635E3BEF42905F18")
requireUnlessHotload(@a"0x69C78B6AB2292537", @x"0x374DB4395CFF8D18")
requireUnlessHotload(@a"0x786E09FB14EBAD56", @x"0x9C3E3BDECC4D2ACF")
requireUnlessHotload(@a"0x7F27544AF37578E8", @x"0x332336CE6E011DA7")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")

local var_0_0 = 400
local var_0_1 = 36
local var_0_2 = 564
local var_0_3 = 48
local var_0_4 = 4

local function var_0_5(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_0[@x"0xF260245172DEB0EA"]
	local var_1_1 = arg_1_0[@x"0x43B4A431990D654E"]
	local var_1_2 = arg_1_0[@x"0x6FC39DBB15B7794F"]
	local var_1_3 = var_1_2:IsVisible()
	local var_1_4 = var_1_0 and var_1_0.WhatsHotGrid:IsVisible() or false
	local var_1_5 = var_1_3 and var_1_2 or var_1_4 and var_1_0.WhatsHotGrid or nil
	local var_1_6 = var_1_1:IsVisible()
	local var_1_7 = arg_1_0[@x"0x9C3E3BDECC4D2ACF"]

	for iter_1_0, iter_1_1 in pairs(arg_1_1) do
		local var_1_8 = iter_1_0 == 1
		local var_1_9 = iter_1_0 == #arg_1_1
		local var_1_10 = arg_1_1[iter_1_0 + 1]
		local var_1_11 = arg_1_1[iter_1_0 - 1]

		iter_1_1:addEventHandler("button_over", function(arg_2_0, arg_2_1)
			if arg_1_0[@x"0x9C3E3BDECC4D2ACF"] then
				arg_1_0[@x"0x9C3E3BDECC4D2ACF"]:SetVisible(iter_1_1:getParent().id == @x"0xE5455E63F6681C93")
			end

			arg_1_0._lastFocusedGameSlot = arg_2_0
		end)

		iter_1_1.navigation = {
			left = not var_1_8 and var_1_11 or nil,
			right = not var_1_9 and var_1_10 or var_1_7,
			down = var_1_6 and var_1_8 and var_1_1 or var_1_5
		}
	end

	if var_1_5 then
		if var_1_5.SetNavigateFromCoordinates then
			var_1_5:SetNavigateFromCoordinates(var_1_4)
		end

		var_1_5.navigation = {
			left = var_1_6 and var_1_1 or nil,
			up = var_1_3 and function()
				return arg_1_0._lastFocusedGameSlot or arg_1_1[1]
			end or nil
		}
	end

	if arg_1_0[@x"0x9C3E3BDECC4D2ACF"] then
		var_1_1:addEventHandler("button_over", function(arg_4_0, arg_4_1)
			arg_1_0[@x"0x9C3E3BDECC4D2ACF"]:SetVisible(false)
		end)
	end

	if var_1_5 and var_1_5.GetBuiltChildren then
		local var_1_12 = var_1_5:GetBuiltChildren()

		for iter_1_2, iter_1_3 in ipairs(var_1_12) do
			if arg_1_0[@x"0x9C3E3BDECC4D2ACF"] then
				iter_1_3:addEventHandler("button_over", function(arg_5_0, arg_5_1)
					arg_1_0[@x"0x9C3E3BDECC4D2ACF"]:SetVisible(false)
				end)
			end

			local var_1_13
			local var_1_14 = var_1_6 and var_1_1 and 1 or 0

			if iter_1_2 + var_1_14 <= 2 then
				var_1_13 = arg_1_1[1]
			else
				var_1_13 = arg_1_1[iter_1_2 + var_1_14 - 1]
			end

			iter_1_3.navigation = {
				up = var_1_13
			}
		end
	end

	var_1_1.navigation = {
		up = arg_1_1[1],
		right = var_1_5
	}
end

local function var_0_6(arg_6_0, arg_6_1)
	local var_6_0 = var_0_4
	local var_6_1 = CODHQ[@x"0xA0165C43C490C961"](arg_6_1)

	if CODHQ[@x"0x465529480B70E020"](arg_6_1, var_6_1) then
		var_6_0 = var_6_0 - 1

		ACTIONS.AnimateSequence(arg_6_0, @x"0x58248EF31FB70997")
	else
		ACTIONS.AnimateSequence(arg_6_0, @x"0xAFE6705541BA9386")
	end

	if arg_6_0[@x"0xF260245172DEB0EA"] and arg_6_0[@x"0xF260245172DEB0EA"][@x"0x1816895CBF4F0D43"] then
		arg_6_0[@x"0xF260245172DEB0EA"][@x"0x1816895CBF4F0D43"]:SetMaxVisibleColumns(var_6_0)
	end

	local var_6_2 = {}
	local var_6_3 = _DataSources[@x"0xC464C94184CFC50D"][@x"0x5770BBE58E94E02D"][@x"0x8D802764248C8EB8"][@x"0x4901193C5BE14065"]
	local var_6_4 = var_6_3[@x"0xB1E5E28E4479A274"]:GetValue()
	local var_6_5 = arg_6_0[@x"0xE5455E63F6681C93"]
	local var_6_6 = arg_6_0[@x"0x49A21015E5623056"]

	arg_6_0._firstHztPosition = arg_6_0._firstHztPosition or var_6_5:GetAnchorsAndPosition().left

	if arg_6_0._slotNames then
		for iter_6_0, iter_6_1 in ipairs(arg_6_0._slotNames) do
			var_6_5[iter_6_1]:closeTree()

			var_6_5[iter_6_1] = nil
			arg_6_0[iter_6_1] = nil
		end
	end

	arg_6_0._slotNames = {}

	local var_6_7 = 0
	local var_6_8
	local var_6_9
	local var_6_10

	for iter_6_2 = 1, var_6_4 do
		local var_6_11 = @x"0x0000000000000000" .. "GameSlot" .. iter_6_2
		local var_6_12 = var_6_5[var_6_11]
		local var_6_13 = var_6_3[iter_6_2][@x"0x6911F8DE1F27BF19"]:GetValue()

		if var_6_13 > 0 then
			local var_6_14 = MenuBuilder.BuildRegisteredType(@x"0x635E3BEF42905F18", {
				controllerIndex = arg_6_1,
				dataContext = var_6_3[iter_6_2]
			})

			var_6_14[@x"0x08B72E07B55C3AC0"] = "GamesContainer.GameSlot" .. iter_6_2

			local var_6_15 = var_6_7 + var_0_0 * var_6_13 + var_0_3 * (var_6_13 - 1)

			var_6_14:SetAnchorsAndPosition(0, 1, 0, 1, var_6_7, var_6_15, var_0_1, var_0_2)

			var_6_7 = var_6_15 + var_0_3

			var_6_14:addEventHandler(@x"0x51573F49A6333A48", function(arg_7_0, arg_7_1)
				ACTIONS.AnimateSequence(arg_6_0[@x"0xEF80417F5164D78E"], @x"0x416CDD99A1C73756")
			end)
			var_6_14:addEventHandler(@x"0x3872FD384B8E9347", function(arg_8_0, arg_8_1)
				local var_8_0 = arg_8_0:getParent()

				if var_8_0 then
					local var_8_1 = var_8_0:TryGetActiveElement()

					if var_8_1 and not var_8_1.isActive then
						ACTIONS.AnimateSequence(arg_6_0[@x"0xEF80417F5164D78E"], @x"0x8F72B78B9E3ECE53")
					end
				end
			end)

			var_6_5[var_6_11] = var_6_14
			arg_6_0[var_6_11] = var_6_14

			table.insert(arg_6_0._slotNames, var_6_11)
			var_6_5:addElement(var_6_14)
			table.insert(var_6_2, var_6_14)
		end
	end

	LAYOUT[@x"0xB091709C762029D5"](var_6_5, var_6_7 - var_0_3)

	local var_6_16 = _DataSources[@x"0xC464C94184CFC50D"][@x"0x925D4AABDB3D77DA"][@x"0xCA30F9448D48152A"]
	local var_6_17 = var_6_16[@x"0x6911F8DE1F27BF19"]:GetValue()

	if var_6_17 > 0 then
		LAYOUT[@x"0xB091709C762029D5"](var_6_6, var_0_0 * var_6_17 + var_0_3 * (var_6_17 - 1))

		if var_6_16[@x"0xF5B6EA8C35AC1E89"]:GetValue() == 1 then
			table.insert(var_6_2, 1, var_6_6[@x"0x2530390660BBADC3"])
			LAYOUT[@x"0x1AB805A21FC8E543"](var_6_6, arg_6_0._firstHztPosition)
			LAYOUT[@x"0xC312E19043553D7D"](var_6_6, var_6_5, var_0_3, LAYOUT.StackDirection.Right)
		else
			table.insert(var_6_2, var_6_6[@x"0x2530390660BBADC3"])
			LAYOUT[@x"0xC312E19043553D7D"](var_6_5, var_6_6, var_0_3, LAYOUT.StackDirection.Right)
		end
	else
		var_6_6:SetVisible(false)
	end

	if #var_6_2 > 0 then
		ACTIONS[@x"0x64668E5BFBAF4EFC"](arg_6_0, var_6_2[1])

		arg_6_0._mostRightButton = var_6_2[#var_6_2]
	end

	local var_6_18 = arg_6_0[@x"0x1816895CBF4F0D43"] and arg_6_0[@x"0x1816895CBF4F0D43"]:GetBuiltChildren()

	if var_6_18 then
		for iter_6_3, iter_6_4 in pairs(var_6_18) do
			iter_6_4:addEventHandler(@x"0x3872FD384B8E9347", function(arg_9_0, arg_9_1)
				local var_9_0 = arg_9_0:getParent()

				if var_9_0 then
					local var_9_1 = var_9_0:TryGetActiveElement()

					if var_9_1 and not var_9_1.isActive then
						ACTIONS.AnimateSequence(arg_6_0[@x"0x6E745D484499B946"], @x"0x8F72B78B9E3ECE53")
					end
				end
			end)
			iter_6_4:addEventHandler(@x"0x51573F49A6333A48", function(arg_10_0, arg_10_1)
				ACTIONS.AnimateSequence(arg_6_0[@x"0x6E745D484499B946"], @x"0x416CDD99A1C73756")
			end)
		end
	end

	var_0_5(arg_6_0, var_6_2)
end

local function var_0_7()
	local var_11_0 = Game[@x"0x983E0D59EFF44E21"]()[@x"0x40C8AAB53C464AA5"]

	if not String.IsNilOrEmpty(var_11_0) then
		Engine[@x"0x78CEE785C0D63D7E"](var_11_0)
	end
end

local function var_0_8(arg_12_0, arg_12_1, arg_12_2)
	arg_12_0._isContentRegionLocked = CODHQ_CONDITIONS[@x"0xC359F7FDB90FBD0C"]()
	arg_12_0._whatsHotPlaylists = Playlist[@x"0x111EE5B64E812B4D"]()

	var_0_6(arg_12_0, arg_12_1)
	var_0_7()
	Frame.Next:Queue(function()
		arg_12_0.hqMenuMetrics = {
			interactedItemName = "",
			interactedItemRowIndex = -1,
			interactedItemRowName = "",
			sessionID = Engine[@x"0x33B8CFB6758EF57C"](),
			startTime = Engine[@x"0x33B8CFB6758EF57C"](),
			hoveredItems = {},
			hoveredItemsName = {},
			hoveredItemsDuration = {}
		}

		local var_13_0 = arg_12_0:GetCurrentMenu() or LUI.FlowManager.GetTopmostMenu()

		if var_13_0 and var_13_0._scoped then
			var_13_0._scoped.hqMenuMetrics = arg_12_0.hqMenuMetrics

			METRICS[@x"0x38708B2713B93159"](arg_12_1, var_13_0.name)
		end
	end)
	arg_12_0:registerEventHandler(@x"0xA9059FA24F0EC3E5", function(arg_14_0, arg_14_1)
		local var_14_0 = Playlist[@x"0x111EE5B64E812B4D"]()
		local var_14_1 = #var_14_0 ~= #arg_14_0._whatsHotPlaylists

		arg_14_0._whatsHotPlaylists = var_14_0

		local var_14_2 = Engine[@x"0x145B054C920178E9"]()

		if not var_14_1 then
			for iter_14_0, iter_14_1 in ipairs(var_14_0) do
				var_14_1 = iter_14_1.playlistID ~= arg_14_0._whatsHotPlaylists[iter_14_0].playlistID

				if var_14_1 then
					break
				end
			end
		end

		local var_14_3 = CODHQ_CONDITIONS[@x"0xC359F7FDB90FBD0C"]()
		local var_14_4 = var_14_3 ~= arg_14_0._isContentRegionLocked

		arg_14_0._isContentRegionLocked = var_14_3

		if var_14_1 or var_14_4 then
			CODHQ[@x"0x130F655A2A7CC87D"](var_14_2, _DataSources[@x"0xC464C94184CFC50D"][@x"0x925D4AABDB3D77DA"][@x"0xCA30F9448D48152A"], true)
			CODHQ[@x"0xB8C14CEB029E2A6F"](var_14_2, _DataSources[@x"0xC464C94184CFC50D"][@x"0x5770BBE58E94E02D"][@x"0x8D802764248C8EB8"][@x"0x4901193C5BE14065"])
			CODHQ[@x"0x588663C177ACBB78"](var_14_2, _DataSources[@x"0xC464C94184CFC50D"][@x"0x5770BBE58E94E02D"][@x"0xD99B02AA4C02148C"][@x"0xFE0945D5BA9C7C61"])
			CODHQ[@x"0x703535A86BF769BD"](var_14_2, _DataSources[@x"0xC464C94184CFC50D"][@x"0x925D4AABDB3D77DA"][@x"0x056268B10647B7F6"])
			var_0_6(arg_14_0, var_14_2)
		end
	end)

	if arg_12_2.extraData and arg_12_2.extraData.focus_most_right_element and arg_12_0._mostRightButton then
		ACTIONS[@x"0x64668E5BFBAF4EFC"](arg_12_0, arg_12_0._mostRightButton)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_15_0, arg_15_1)
		local function var_15_0(arg_16_0, arg_16_1)
			return
		end

		local function var_15_1(arg_17_0, arg_17_1)
			arg_17_0[@x"0x1B509AB652851439"]:AnimateSequenceBinary(@a"0x7077E4678A49D236", 0, 2)
			arg_17_0[@x"0xF260245172DEB0EA"]:AnimateSequenceBinary(@a"0x7077E4678A49D236", 2, 2)
			arg_17_0[@x"0x43B4A431990D654E"]:AnimateSequenceBinary(@a"0x7077E4678A49D236", 4, 1)
			arg_17_0[@x"0x7659B97B93A8BA7F"]:AnimateSequenceBinary(@a"0x7077E4678A49D236", 5, 1)
			arg_17_0[@x"0x6FC39DBB15B7794F"]:AnimateSequenceBinary(@a"0x7077E4678A49D236", 6, 2)
			arg_17_0[@x"0xF260245172DEB0EA"][@x"0x1816895CBF4F0D43"]:AnimateSequenceBinary(@a"0x7077E4678A49D236", 8, 2)
		end

		local function var_15_2(arg_18_0, arg_18_1)
			arg_18_0[@x"0x1B509AB652851439"]:AnimateSequenceBinary(@a"0x7077E4678A49D236", 10, 2)
			arg_18_0[@x"0xF260245172DEB0EA"]:AnimateSequenceBinary(@a"0x7077E4678A49D236", 12, 2)
			arg_18_0[@x"0x43B4A431990D654E"]:AnimateSequenceBinary(@a"0x7077E4678A49D236", 14, 1)
			arg_18_0[@x"0x7659B97B93A8BA7F"]:AnimateSequenceBinary(@a"0x7077E4678A49D236", 15, 1)
			arg_18_0[@x"0x6FC39DBB15B7794F"]:AnimateSequenceBinary(@a"0x7077E4678A49D236", 16, 2)
			arg_18_0[@x"0xF260245172DEB0EA"][@x"0x1816895CBF4F0D43"]:AnimateSequenceBinary(@a"0x7077E4678A49D236", 18, 1)
		end

		arg_15_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_15_0,
			[@x"0xAFE6705541BA9386"] = var_15_1,
			[@x"0x58248EF31FB70997"] = var_15_2
		}
		arg_15_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xAFE6705541BA9386"] = 0,
			[@x"0x58248EF31FB70997"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CODHQHome(arg_19_0, arg_19_1)
	local var_19_0 = CONDITIONS
	local var_19_1 = ACTIONS
	local var_19_2 = LUI
	local var_19_3 = MenuBuilder
	local var_19_4 = var_19_2.UIElement.new(arg_19_1)

	var_19_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_19_4.id = @x"0x4EE904189CBD65F9"
	var_19_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_19_5 = arg_19_1 and arg_19_1.controllerIndex
	local var_19_6 = var_19_2.ValidateControllerIndex(var_19_4, var_19_5)
	local var_19_7

	var_19_7 = arg_19_1 and arg_19_1.dataContext

	local var_19_8 = var_19_4

	CODHQ[@x"0x130F655A2A7CC87D"](var_19_6, _DataSources[@x"0xC464C94184CFC50D"][@x"0x925D4AABDB3D77DA"][@x"0xCA30F9448D48152A"], false)
	CODHQ[@x"0xB8C14CEB029E2A6F"](var_19_6, _DataSources[@x"0xC464C94184CFC50D"][@x"0x5770BBE58E94E02D"][@x"0x8D802764248C8EB8"][@x"0x4901193C5BE14065"])
	CODHQ[@x"0x588663C177ACBB78"](var_19_6, _DataSources[@x"0xC464C94184CFC50D"][@x"0x5770BBE58E94E02D"][@x"0xD99B02AA4C02148C"][@x"0xFE0945D5BA9C7C61"])
	CODHQ[@x"0x703535A86BF769BD"](var_19_6, _DataSources[@x"0xC464C94184CFC50D"][@x"0x925D4AABDB3D77DA"][@x"0x056268B10647B7F6"])

	if var_19_0[@x"0xBBB79EE52B86B2A9"](@d"0x8FBA5969DA7E5A52") and not BATTLEPASS[@x"0xDE32A4D25718D1C9"](var_19_6, 0) then
		CODHQ[@x"0xEA227150D324E26E"](var_19_6, _DataSources[@x"0xC464C94184CFC50D"][@x"0x5770BBE58E94E02D"][@x"0xD59A6AB713088036"][@x"0x4C3E3C169F22026F"])
	end

	local var_19_9
	local var_19_10 = var_19_2.UIImage.new()

	var_19_10[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_19_1[@x"0xFB79E2E68CCFAF51"](var_19_4, var_19_10, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
	var_19_10:setImage(RegisterMaterial(@a"0x078166C09709FAAD"), 0)
	var_19_4:addElement(var_19_10)

	var_19_4[@x"0xDD4176E7CA246EDD"] = var_19_10

	local var_19_11

	if var_19_0[@x"0xBBB79EE52B86B2A9"](@d"0xB698370FD0EA27F9") then
		local var_19_12 = var_19_2.UIImage.new()

		var_19_12[@x"0x08B72E07B55C3AC0"] = @x"0x5CB272120B109463"

		var_19_1[@x"0xFB79E2E68CCFAF51"](var_19_4, var_19_12, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
		var_19_12:setImage(RegisterMaterial(@a"0x7B6DBE32D29DD66B"), 0)
		var_19_4:addElement(var_19_12)

		var_19_4[@x"0x5CB272120B109463"] = var_19_12
	end

	local var_19_13

	if BATTLEPASS[@x"0xDE32A4D25718D1C9"](var_19_6, 0) then
		local var_19_14 = var_19_2.UIImage.new()

		var_19_14[@x"0x08B72E07B55C3AC0"] = @x"0xAB7AC8B27FD27590"

		var_19_1[@x"0xFB79E2E68CCFAF51"](var_19_4, var_19_14, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
		var_19_14:SetVisible(false)
		var_19_14:setImage(RegisterMaterial(@a"0x0589BC32C9E8282D"), 0)
		var_19_14:SetBlendMode(BLEND_MODE.multiply)
		var_19_4:addElement(var_19_14)

		var_19_4[@x"0xAB7AC8B27FD27590"] = var_19_14
	end

	local var_19_15
	local var_19_16 = var_19_2.UIImage.new()

	var_19_16[@x"0x08B72E07B55C3AC0"] = @x"0x1B509AB652851439"

	var_19_16:SetAlpha(0.25, 0)
	var_19_16:setImage(RegisterMaterial(@a"0x06DA296EB60EB18D"), 0)
	var_19_16:Setup3SliceHorizontalImage(20, 0.4166)
	var_19_16:SetAnchorsAndPosition(1, 0, 0, 1, -1392, -80, 792, 1000)
	var_19_4:addElement(var_19_16)

	var_19_4[@x"0x1B509AB652851439"] = var_19_16

	local var_19_17
	local var_19_18 = var_19_2.UIElement.new({
		controller = var_19_6
	})

	var_19_4[@x"0xE5455E63F6681C93"] = var_19_18
	var_19_18[@x"0x08B72E07B55C3AC0"] = @x"0xE5455E63F6681C93"

	var_19_18:SetAnchorsAndPosition(0, 1, 0, 1, 88, 1389, 190, 756)
	var_19_4:addElement(var_19_18)

	var_19_18[@x"0xEF80417F5164D78E"] = var_19_3.BuildRegisteredType(@x"0x0D1C7A2E204FB706", {
		controllerIndex = var_19_6
	})
	var_19_18[@x"0xEF80417F5164D78E"][@x"0x08B72E07B55C3AC0"] = @x"0x41D898215522ABB8"

	var_19_18[@x"0xEF80417F5164D78E"][@x"0x39F7FCEC8FCB623D"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2BC4E204F16D79E6")), 0)
	var_19_18[@x"0xEF80417F5164D78E"][@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x66C69248DEDB7DDD"), 0)
	var_19_18[@x"0xEF80417F5164D78E"]:SetAnchorsAndPosition(0, 0, 0, 1, -5, -5, 0, 35)

	var_19_4[@x"0xEF80417F5164D78E"] = var_19_18[@x"0xEF80417F5164D78E"]

	var_19_18:addElement(var_19_18[@x"0xEF80417F5164D78E"])

	local var_19_19
	local var_19_20 = var_19_2.UIElement.new({
		controller = var_19_6
	})

	var_19_4[@x"0x49A21015E5623056"] = var_19_20
	var_19_20[@x"0x08B72E07B55C3AC0"] = @x"0x49A21015E5623056"

	var_19_20:SetAnchorsAndPosition(0, 1, 0, 1, 1434, 1834, 226, 754)
	var_19_4:addElement(var_19_20)

	var_19_20[@x"0xA66096006719605A"] = var_19_3.BuildRegisteredType(@x"0x0D1C7A2E204FB706", {
		controllerIndex = var_19_6
	})
	var_19_20[@x"0xA66096006719605A"][@x"0x08B72E07B55C3AC0"] = @x"0x76A805CDC1D31E87"

	var_19_20[@x"0xA66096006719605A"][@x"0x39F7FCEC8FCB623D"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x76E72FD3CECFA66F")), 0)
	var_19_20[@x"0xA66096006719605A"][@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x3E80A0C0C99BC468"), 0)
	var_19_20[@x"0xA66096006719605A"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -36, -1)

	var_19_4[@x"0xA66096006719605A"] = var_19_20[@x"0xA66096006719605A"]

	var_19_20:addElement(var_19_20[@x"0xA66096006719605A"])

	var_19_20[@x"0x2530390660BBADC3"] = var_19_3.BuildRegisteredType(@x"0x635E3BEF42905F18", {
		controllerIndex = var_19_6,
		dataContext = _DataSources[@x"0xC464C94184CFC50D"][@x"0x925D4AABDB3D77DA"][@x"0xCA30F9448D48152A"]
	})
	var_19_20[@x"0x2530390660BBADC3"][@x"0x08B72E07B55C3AC0"] = @x"0xFE17C0C997EA1DC6"

	var_19_20[@x"0x2530390660BBADC3"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 528)

	var_19_4[@x"0x2530390660BBADC3"] = var_19_20[@x"0x2530390660BBADC3"]

	var_19_20:addElement(var_19_20[@x"0x2530390660BBADC3"])

	local var_19_21
	local var_19_22 = var_19_2.UIElement.new({
		controller = var_19_6
	})

	var_19_4[@x"0xF260245172DEB0EA"] = var_19_22
	var_19_22[@x"0x08B72E07B55C3AC0"] = @x"0xF260245172DEB0EA"

	var_19_22:SetAnchorsAndPosition(0, 1, 0, 1, 536, 1840, 800, 1008)
	var_19_4:addElement(var_19_22)

	var_19_22[@x"0x6E745D484499B946"] = var_19_3.BuildRegisteredType(@x"0x0D1C7A2E204FB706", {
		controllerIndex = var_19_6
	})
	var_19_22[@x"0x6E745D484499B946"][@x"0x08B72E07B55C3AC0"] = @x"0xB35B5ACA5EBB3DF7"

	var_19_22[@x"0x6E745D484499B946"][@x"0x39F7FCEC8FCB623D"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x546062966D1F018C")), 0)
	var_19_22[@x"0x6E745D484499B946"][@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x0B6C3E06D176BD1D"), 0)
	var_19_22[@x"0x6E745D484499B946"]:SetAnchorsAndPosition(0, 0, 0, 1, -4, -4, -35, -2)

	var_19_4[@x"0x6E745D484499B946"] = var_19_22[@x"0x6E745D484499B946"]

	var_19_22:addElement(var_19_22[@x"0x6E745D484499B946"])

	local var_19_23 = {
		spacingX = 48,
		maxVisibleColumns = 3,
		maxVisibleRows = 1,
		wrapY = false,
		rowHeight = 192,
		columnWidth = 400,
		spacingY = 2,
		wrapX = false,
		dataSource = _DataSources[@x"0xC464C94184CFC50D"][@x"0x5770BBE58E94E02D"][@x"0xD99B02AA4C02148C"][@x"0xFE0945D5BA9C7C61"][@x"0x3EB72F3D9E8EC417"],
		controllerIndex = var_19_6,
		buildChild = function(arg_20_0)
			return var_19_3.BuildRegisteredType(@x"0x374DB4395CFF8D18", {
				controllerIndex = var_19_6,
				dataContext = _DataSources[@x"0xC464C94184CFC50D"][@x"0x5770BBE58E94E02D"][@x"0xD99B02AA4C02148C"][@x"0xFE0945D5BA9C7C61"][arg_20_0]
			})
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}

	var_19_22[@x"0x1816895CBF4F0D43"] = var_19_2.UIDataSourceGrid.new(var_19_23)
	var_19_22[@x"0x1816895CBF4F0D43"][@x"0x08B72E07B55C3AC0"] = @x"0xDD1E8673C5E29A2E"

	var_19_22[@x"0x1816895CBF4F0D43"]:setUseStencil(false)
	var_19_22[@x"0x1816895CBF4F0D43"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1296, 0, 192)

	var_19_4[@x"0x1816895CBF4F0D43"] = var_19_22[@x"0x1816895CBF4F0D43"]

	var_19_22:addElement(var_19_22[@x"0x1816895CBF4F0D43"])

	local var_19_24

	if not CODHQ_CONDITIONS[@x"0x0529C5A331BCBB04"](var_19_6) and not var_19_0[@x"0xB85E246F97F1106D"]() then
		var_19_24 = var_19_3.BuildRegisteredType(@x"0x9C3E3BDECC4D2ACF", {
			controllerIndex = var_19_6
		})
		var_19_24[@x"0x08B72E07B55C3AC0"] = @x"0x9C3E3BDECC4D2ACF"

		var_19_24:SetCommand(var_19_6, {
			hasScopedData = false,
			hasSelfDataSource = false,
			owner = var_19_4
		}, var_19_2.Commands.Navigation.SelectNextTab, var_19_4)
		var_19_24:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -70, -18, -83, -19)
		var_19_4:addElement(var_19_24)

		var_19_4[@x"0x9C3E3BDECC4D2ACF"] = var_19_24
	end

	local var_19_25
	local var_19_26 = var_19_3.BuildRegisteredType(@x"0x332336CE6E011DA7", {
		controllerIndex = var_19_6,
		dataContext = _DataSources[@x"0xC464C94184CFC50D"][@x"0x925D4AABDB3D77DA"][@x"0x056268B10647B7F6"]
	})

	var_19_26[@x"0x08B72E07B55C3AC0"] = @x"0x43B4A431990D654E"

	var_19_26:SetAnchorsAndPosition(0, 1, 0, 1, 88, 488, 800, 992)
	var_19_4:addElement(var_19_26)

	var_19_4[@x"0x43B4A431990D654E"] = var_19_26

	local var_19_27
	local var_19_28 = var_19_3.BuildRegisteredType(@x"0x0D1C7A2E204FB706", {
		controllerIndex = var_19_6
	})

	var_19_28[@x"0x08B72E07B55C3AC0"] = @x"0x7659B97B93A8BA7F"

	var_19_28[@x"0x39F7FCEC8FCB623D"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x00B487F56F3DDD8F")), 0)
	var_19_28[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x2CE8C17DBC032AD1"), 0)
	var_19_28:SetAnchorsAndPosition(0, 1, 0, 1, 88, 488, 764, 799)
	var_19_4:addElement(var_19_28)

	var_19_4[@x"0x7659B97B93A8BA7F"] = var_19_28

	local var_19_29
	local var_19_30 = var_19_3.BuildRegisteredType(@x"0x635E3BEF42905F18", {
		controllerIndex = var_19_6,
		dataContext = _DataSources[@x"0xC464C94184CFC50D"][@x"0x5770BBE58E94E02D"][@x"0xD99B02AA4C02148C"][@x"0x80A40FE767442B26"]
	})

	var_19_30[@x"0x08B72E07B55C3AC0"] = @x"0x6FC39DBB15B7794F"

	var_19_30:SetScale(0, 0)
	var_19_30:SetAnchorsAndPosition(0, 1, 0, 1, 536, 1836, 800, 992)
	var_19_4:addElement(var_19_30)

	var_19_4[@x"0x6FC39DBB15B7794F"] = var_19_30

	local var_19_31

	if var_19_0[@x"0xB85E246F97F1106D"]() then
		local var_19_32 = var_19_2.UIText.new()

		var_19_32[@x"0x08B72E07B55C3AC0"] = @x"0xB19EBC476C9DD760"

		var_19_32:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x135A2A8BFD20AB35"), 0)
		var_19_32:SetFont(FONT_HANDLE.HitmarkerTextRegular)
		var_19_32:SetFontSize(20 * _PT)
		var_19_32:SetMinFontSize(20 * _PT)
		var_19_32:SetWordWrap(false)
		var_19_32:SetAlignment(1)
		var_19_32:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -250, 250, 338, 362)
		var_19_4:addElement(var_19_32)

		var_19_4[@x"0xB19EBC476C9DD760"] = var_19_32
	end

	local var_19_33

	if var_19_0[@x"0xB85E246F97F1106D"]() then
		var_19_33 = var_19_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
			controllerIndex = var_19_6
		})
		var_19_33[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

		var_19_33:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -86, -32)
		var_19_4:addElement(var_19_33)

		var_19_4[@x"0x24C364FC7CAA3C92"] = var_19_33
	end

	local var_19_34 = _DataSources[@x"0xC464C94184CFC50D"][@x"0x5770BBE58E94E02D"][@x"0xD99B02AA4C02148C"][@x"0xFE0945D5BA9C7C61"][@x"0x3EB72F3D9E8EC417"]

	var_19_4[@x"0xF260245172DEB0EA"][@x"0x1816895CBF4F0D43"]:SetGridDataSource(var_19_34)
	_DataSources[@x"0xC464C94184CFC50D"][@x"0x5770BBE58E94E02D"][@x"0xD99B02AA4C02148C"][@x"0x11E9D69D7F1F1AB0"]:AddSubscriber(var_19_4, var_19_6, function(arg_21_0, arg_21_1)
		arg_21_1[@x"0x1B509AB652851439"]:SetVisible(arg_21_0)
		arg_21_1[@x"0xF260245172DEB0EA"][@x"0x6E745D484499B946"]:SetVisible(arg_21_0)
		arg_21_1[@x"0xF260245172DEB0EA"]:SetVisible(arg_21_0)
		arg_21_1[@x"0xF260245172DEB0EA"][@x"0x1816895CBF4F0D43"]:SetVisible(arg_21_0)
	end)
	_DataSources[@x"0xC464C94184CFC50D"][@x"0x5770BBE58E94E02D"][@x"0xD99B02AA4C02148C"][@x"0x0D95082F2A79827C"]:AddSubscriber(var_19_4, var_19_6, function(arg_22_0, arg_22_1)
		arg_22_1[@x"0x6FC39DBB15B7794F"]:SetVisible(arg_22_0)
	end)
	var_19_20[@x"0x2530390660BBADC3"]:addEventHandler(@x"0x51573F49A6333A48", function(arg_23_0, arg_23_1)
		if not arg_23_1.controller then
			local var_23_0 = var_19_6
		end

		var_19_1[@x"0x755D8E4E5DC62AD4"](var_19_4, {
			elementPath = "FeaturedHeader",
			sequenceName = @x"0x416CDD99A1C73756",
			elementName = "FeaturedHeader"
		})
	end)
	var_19_20[@x"0x2530390660BBADC3"]:addEventHandler(@x"0x3872FD384B8E9347", function(arg_24_0, arg_24_1)
		if not arg_24_1.controller then
			local var_24_0 = var_19_6
		end

		var_19_1[@x"0x755D8E4E5DC62AD4"](var_19_4, {
			elementPath = "FeaturedHeader",
			sequenceName = @x"0x8F72B78B9E3ECE53",
			elementName = "FeaturedHeader"
		})
	end)
	var_19_1[@x"0x23D67B794B75B894"](var_19_4[@x"0xF260245172DEB0EA"][@x"0x1816895CBF4F0D43"])

	if not CODHQ_CONDITIONS[@x"0x0529C5A331BCBB04"](var_19_6) and not var_19_0[@x"0xB85E246F97F1106D"]() then
		var_19_24:addEventHandler(@x"0x51573F49A6333A48", function(arg_25_0, arg_25_1)
			local var_25_0 = arg_25_1.controller or var_19_6

			if not var_19_0[@x"0x60DC6076D0B70186"](var_25_0) then
				TAB[@x"0x5D2271B912ACA14F"](var_19_4)
			end
		end)
	end

	var_19_26:addEventHandler(@x"0x51573F49A6333A48", function(arg_26_0, arg_26_1)
		if not arg_26_1.controller then
			local var_26_0 = var_19_6
		end

		var_19_1[@x"0x755D8E4E5DC62AD4"](var_19_4, {
			elementPath = "LastPlayedHeader",
			sequenceName = @x"0x416CDD99A1C73756",
			elementName = "LastPlayedHeader"
		})
	end)
	var_19_26:addEventHandler(@x"0x3872FD384B8E9347", function(arg_27_0, arg_27_1)
		if not arg_27_1.controller then
			local var_27_0 = var_19_6
		end

		var_19_1[@x"0x755D8E4E5DC62AD4"](var_19_4, {
			elementPath = "LastPlayedHeader",
			sequenceName = @x"0x8F72B78B9E3ECE53",
			elementName = "LastPlayedHeader"
		})
	end)
	var_19_30:addEventHandler(@x"0x51573F49A6333A48", function(arg_28_0, arg_28_1)
		if not arg_28_1.controller then
			local var_28_0 = var_19_6
		end

		var_19_1[@x"0x755D8E4E5DC62AD4"](var_19_4, {
			elementPath = "WhatsHotHeader",
			sequenceName = @x"0x416CDD99A1C73756",
			elementName = "WhatsHotHeader"
		})
		var_19_1[@x"0x6E4CCD88138CAB7F"](var_19_4[@x"0x9C3E3BDECC4D2ACF"])
	end)
	var_19_30:addEventHandler(@x"0x3872FD384B8E9347", function(arg_29_0, arg_29_1)
		if not arg_29_1.controller then
			local var_29_0 = var_19_6
		end

		var_19_1[@x"0x755D8E4E5DC62AD4"](var_19_4, {
			elementPath = "WhatsHotHeader",
			sequenceName = @x"0x8F72B78B9E3ECE53",
			elementName = "WhatsHotHeader"
		})
	end)

	if var_19_0[@x"0xB85E246F97F1106D"]() then
		function var_19_33.addButtonHelperFunction(arg_30_0, arg_30_1)
			arg_30_0:AddButtonHelperTextToElement(var_19_4[@x"0x24C364FC7CAA3C92"], {
				gamepad_only = true,
				button_ref = @x"0x7691AB96D9875434",
				side = "left",
				helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
			})
		end

		var_19_33:addEventHandler(@x"0x5C462F90231FE727", var_19_33[@x"0x832E3061DF227E68"])
	end

	local function var_19_35()
		CODHQ[@x"0x588663C177ACBB78"](var_19_6, _DataSources[@x"0xC464C94184CFC50D"][@x"0x5770BBE58E94E02D"][@x"0xD99B02AA4C02148C"][@x"0xFE0945D5BA9C7C61"])
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xD10724DA4FF00345"]:AddSubscriber(var_19_4, var_19_6, var_19_35)

	local function var_19_36()
		CODHQ[@x"0x588663C177ACBB78"](var_19_6, _DataSources[@x"0xC464C94184CFC50D"][@x"0x5770BBE58E94E02D"][@x"0xD99B02AA4C02148C"][@x"0xFE0945D5BA9C7C61"])
	end

	_DataSources[@x"0xC464C94184CFC50D"][@x"0xD0E6F4296678F8B5"]:AddSubscriber(var_19_4, var_19_6, var_19_36)

	local function var_19_37()
		CODHQ[@x"0x89A18076A2296A3F"](var_19_6, _DataSources[@x"0xC464C94184CFC50D"][@x"0x5770BBE58E94E02D"][@x"0x8D802764248C8EB8"][@x"0x4901193C5BE14065"], _DataSources[@x"0xC464C94184CFC50D"][@x"0x925D4AABDB3D77DA"][@x"0xCA30F9448D48152A"])
		CODHQ[@x"0xAF5CDFCC977315CA"](var_19_4[@x"0x2530390660BBADC3"], var_19_6, _DataSources[@x"0xC464C94184CFC50D"][@x"0x925D4AABDB3D77DA"][@x"0xCA30F9448D48152A"])
	end

	_DataSources[@x"0xC464C94184CFC50D"][@x"0xE4B50A56871461C8"]:AddSubscriber(var_19_4, var_19_6, var_19_37, true)

	local function var_19_38()
		CODHQ[@x"0x588663C177ACBB78"](var_19_6, _DataSources[@x"0xC464C94184CFC50D"][@x"0x5770BBE58E94E02D"][@x"0xD99B02AA4C02148C"][@x"0xFE0945D5BA9C7C61"])
	end

	_DataSources[@x"0xC464C94184CFC50D"][@x"0xB5F69B65C270286F"]:AddSubscriber(var_19_4, var_19_6, var_19_38)
	var_0_8(var_19_4, var_19_6, arg_19_1)
	var_19_1[@x"0x2CC32F22D95FFD3D"](var_19_8)
	CODHQ[@x"0xD797DC1D0CB81DC9"](var_19_4, var_19_6, _DataSources[@x"0xC464C94184CFC50D"][@x"0x5770BBE58E94E02D"][@x"0x8D802764248C8EB8"][@x"0x4901193C5BE14065"], _DataSources[@x"0xC464C94184CFC50D"][@x"0x925D4AABDB3D77DA"][@x"0xCA30F9448D48152A"])
	FILE_MANAGEMENT[@x"0x94FC8144295A78BD"](var_19_6)

	return var_19_4
end

MenuBuilder.registerType(@x"0x4EE904189CBD65F9", CODHQHome)
LockTable(_M)
