modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4B7DE293A123818F", @x"0xF6B958F854FD6344")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._controllerIndex = arg_1_1
	arg_1_0._invertFeedOrder = false
	arg_1_0._IsUsingSquadUI = CONDITIONS[@x"0x82D27D454E2F7E5A"]()
	arg_1_0._maxMessageCount = arg_1_2[@x"0x560015FACF3694DF"]
	arg_1_0._addMessageAnimationTime = arg_1_2[@x"0x6E1111DA13D23B82"]
	arg_1_0._messageDisplayTime = arg_1_2[@x"0xEA130F0F0CAB18EB"]
	arg_1_0._infoFeedMessagePool = LUI.LUIElementPool.new({
		maxPoolSize = 3,
		initialPoolSize = 2,
		allowBuildElementOverMaxPool = true,
		buildElement = function()
			local var_2_0 = MenuBuilder.BuildRegisteredType(@x"0xF6B958F854FD6344", {
				controllerIndex = arg_1_1
			})
			local var_2_1, var_2_2, var_2_3, var_2_4 = var_2_0:getLocalRect()

			var_2_0.height = var_2_4 - var_2_2
			var_2_0.type = "text"

			return var_2_0
		end
	})

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		local var_1_0 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x321D1672949E1C4C"].IsTemplate(SEASONAL_EVENT[@x"0x065586C7B4AB3C28"].TEMPLATES.MAP_CHALLENGE)

		for iter_1_0, iter_1_1 in SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x81E97CC97DCDDCC6"](var_1_0) do
			local var_1_1 = iter_1_1.templateData.mapChallengeTemplateData.generalData.specialChallengeData

			if var_1_1.obituaryNotificationRef then
				iter_1_1._messageNotificationRef = var_1_1.obituaryNotificationRef
			end
		end
	end
end

function InfoFeed(arg_3_0, arg_3_1)
	local var_3_0 = ACTIONS
	local var_3_1 = LUI
	local var_3_2 = var_3_1.UIVerticalStackedLayout.new()

	var_3_2:SetVerticalAlignment(0)
	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 144)

	var_3_2.id = @x"0xB427091BF6143E45"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_1.ValidateControllerIndex(var_3_2, var_3_3)

	arg_3_1[@x"0x560015FACF3694DF"] = arg_3_1[@x"0x560015FACF3694DF"] == nil and 2 or arg_3_1[@x"0x560015FACF3694DF"]
	arg_3_1[@x"0x6E1111DA13D23B82"] = arg_3_1[@x"0x6E1111DA13D23B82"] == nil and 150 or arg_3_1[@x"0x6E1111DA13D23B82"]
	arg_3_1[@x"0xEA130F0F0CAB18EB"] = arg_3_1[@x"0xEA130F0F0CAB18EB"] == nil and 10000 or arg_3_1[@x"0xEA130F0F0CAB18EB"]

	var_0_0(var_3_2, var_3_4, arg_3_1)
	INFOFEED[@x"0x9D000D3A3F582F73"](var_3_2)

	if INFOFEED[@x"0xAB94C05888162476"]() then
		INFOFEED[@x"0xA959D1AD5C4CA6C2"](var_3_2)
	end

	INFOFEED[@x"0x1704C208EE771275"](var_3_2)

	return var_3_2
end

MenuBuilder.registerType(@x"0xB427091BF6143E45", InfoFeed)
LockTable(_M)
