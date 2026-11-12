modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x604D97166EA5E114", @x"0xDE61ECD499BDE46D")

local var_0_0 = 1350

local function var_0_1(arg_1_0, arg_1_1, arg_1_2)
	return function()
		local var_2_0 = 5
		local var_2_1 = arg_1_1:GetValue(arg_1_2)

		if var_2_1 < 0 or var_2_1 == arg_1_0.lastSeenIndex then
			if var_2_1 < 0 then
				arg_1_0.lastSeenIndex = -1
			end

			return -1
		end

		local var_2_2 = "ui_score_event_list_"
		local var_2_3 = "ui_score_event_use_splashbundle_"

		if arg_1_0.isPOTG == true then
			var_2_2 = "ui_potg_score_event_list_"
			var_2_3 = "ui_potg_score_event_use_splashbundle_"
		end

		local var_2_4 = var_2_1 % var_2_0
		local var_2_5, var_2_6 = (arg_1_0.lastSeenIndex + 1) % var_2_0, (var_2_4 + 1) % var_2_0

		repeat
			local var_2_7 = Game[@x"0x628624DEF6F708C8"](arg_1_2, var_2_3 .. var_2_5)
			local var_2_8 = Game[@x"0x628624DEF6F708C8"](arg_1_2, var_2_2 .. var_2_5)
			local var_2_9 = ""
			local var_2_10 = @x"0x0000000000000000"
			local var_2_11 = @a"0x0A86CABE20306DA1"
			local var_2_12 = false

			if var_2_7 then
				local var_2_13 = Engine[@x"0x7A35B1D2343C2B34"](@x"0xA372798EADBA5C90", var_2_8)
				local var_2_14

				if var_2_13 ~= nil then
					var_2_14 = Engine[@x"0xF06093D047200548"](var_2_13)
				end

				if var_2_14 ~= nil then
					if var_2_14[@x"0x71D138C02F9CB2B6"] ~= nil then
						var_2_9 = Engine[@x"0xAED84C33EC5F01EA"](var_2_14[@x"0x71D138C02F9CB2B6"])
					end

					var_2_11 = PERK[@x"0x549A63E9978ADDB5"](arg_1_2, var_2_13) or @a"0x0A86CABE20306DA1"
					var_2_10 = var_2_14[@x"0x3F588348E1A01D20"] or @x"0x0000000000000000"

					if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x6AA48AD2CB38617E") then
						var_2_9 = tostring(var_2_13)

						local var_2_15 = string.find(var_2_9, "\"")

						var_2_9 = string.sub(var_2_9, var_2_15 + 1)

						local var_2_16 = string.find(var_2_9, "\"")

						var_2_9 = string.sub(var_2_9, 1, var_2_16 - 1)
					end
				end
			elseif GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xDF29DC4ACBA6308C"]() == true then
				var_2_12 = true
			elseif arg_1_0.longshotID and var_2_8 == arg_1_0.longshotID then
				local var_2_17 = LUI.Round(Game[@x"0x628624DEF6F708C8"](arg_1_2, @o"0x7E956B0FD59B8815"), 2)

				if Game[@x"0x628624DEF6F708C8"](arg_1_2, @o"0x3CAD0428EB66423E") then
					var_2_9 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2C9E02B264006DB1", var_2_17)
				else
					var_2_9 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x58B9E112F1441161", var_2_17)
				end
			elseif var_2_8 == 226 or arg_1_0.downedVictimMultiID and var_2_8 == arg_1_0.downedVictimMultiID then
				local var_2_18 = Game[@x"0x628624DEF6F708C8"](arg_1_2, @o"0xB9E57DB6DDFEFA4F")

				if var_2_18 > 1 then
					var_2_9 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x150F76E4DD4EF58A", var_2_18)
				else
					var_2_9 = Engine[@x"0xAED84C33EC5F01EA"](LUI.SplashUtils.SplashTableLookup(var_2_8, CSV.splashTable.cols.shortName))
				end
			else
				if not (arg_1_0.specialItemID and var_2_8 == arg_1_0.specialItemID) or not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
					var_2_9 = Engine[@x"0xAED84C33EC5F01EA"](LUI.SplashUtils.SplashTableLookup(var_2_8, CSV.splashTable.cols.shortName))
					var_2_10 = LUI.SplashUtils.SplashTableLookup(var_2_8, CSV.splashTable.cols.animOverride)
				end

				if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x6AA48AD2CB38617E") then
					var_2_9 = tostring(LUI.SplashUtils.SplashTableLookup(var_2_8, CSV.splashTable.cols.ref))

					local var_2_19 = string.find(var_2_9, "\"")

					var_2_9 = string.sub(var_2_9, var_2_19 + 1)

					local var_2_20 = string.find(var_2_9, "\"")

					var_2_9 = string.sub(var_2_9, 1, var_2_20 - 1)
				end
			end

			if not var_2_12 then
				DataSources.inGame.MP.scoreEvents.animOverride:SetValue(arg_1_2, var_2_10)
				DataSources.inGame.MP.scoreEvents[@x"0xFA04F4EF1995407E"]:SetValue(arg_1_2, var_2_9)
				DataSources.inGame.MP.scoreEvents.push:SetValue(arg_1_2, true)
				DataSources.inGame.MP.scoreEvents.perkBonusIcon:SetValue(arg_1_2, var_2_11)
			end

			var_2_5 = (var_2_5 + 1) % var_2_0
		until var_2_5 == var_2_6

		arg_1_0.lastSeenIndex = var_2_1
	end
end

local function var_0_2(arg_3_0, arg_3_1)
	local var_3_0 = LUI.DataSourceFromOmnvar.new(@o"0xAD5FBA997D8C31FA")
	local var_3_1 = var_0_1(arg_3_0, var_3_0, arg_3_1)

	arg_3_0:SubscribeToModel(var_3_0:GetModel(arg_3_1), var_3_1, true)

	arg_3_0.isPOTG = true
end

local function var_0_3(arg_4_0, arg_4_1)
	local var_4_0 = @x"0x9501A62017D709D3"
	local var_4_1 = @x"0x59943F6A740F581B"
	local var_4_2 = @x"0xF396D39FEE1A8054"
	local var_4_3 = StringTable[@x"0xE08D32B43FC6E461"](CSV.splashTable.GetFile(), 0)

	for iter_4_0, iter_4_1 in ipairs(var_4_3) do
		if iter_4_1 == var_4_0 then
			arg_4_0.longshotID = iter_4_0 - 1
		elseif iter_4_1 == var_4_2 then
			arg_4_0.specialItemID = iter_4_0 - 1
		elseif iter_4_1 == var_4_1 then
			arg_4_0.downedVictimMultiID = iter_4_0 - 1
		end
	end

	local var_4_4
	local var_4_5 = {
		maxVisibleColumns = 1,
		maxVisibleRows = 5,
		rowHeight = 24,
		columnWidth = 1200,
		spacingX = 2,
		maxVelocity = 5000,
		singlePrimaryAxis = true,
		spacingY = 3,
		springCoefficient = 400,
		primaryAxis = LUI.DIRECTION.vertical,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"],
		controllerIndex = arg_4_1,
		buildChild = function()
			return MenuBuilder.BuildRegisteredType(@x"0xDE61ECD499BDE46D", {
				controllerIndex = arg_4_1
			})
		end,
		dataSource = DataSources.inGame.MP.scoreEvents,
		horizontalAlignment = LUI.Alignment.Left,
		verticalAlignment = LUI.Alignment.Top
	}
	local var_4_6 = LUI.UIDataSourceFeed.new(var_4_5)

	var_4_6:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_4_6:setUseStencil(false)
	var_4_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1200, 0, 210)
	arg_4_0:addElement(var_4_6)

	arg_4_0.Feed = var_4_6
	arg_4_0.SetupPOTG = var_0_2

	local var_4_7 = LUI.DataSourceFromOmnvar.new(@o"0x358AC810A0C77F29")
	local var_4_8 = var_0_1(arg_4_0, var_4_7, arg_4_1)

	arg_4_0:SubscribeToModel(var_4_7:GetModel(arg_4_1), var_4_8, true)

	arg_4_0.lastSeenIndex = var_4_7:GetValue(arg_4_1)

	LUI.DataSourceInControllerModel.new("cg.MP.scoreEvents.push.TTL"):SetValue(arg_4_1, var_0_0)
	DataSources.inGame.MP.scoreEvents:ClearContent(arg_4_1)
end

function ScoreEventFeed(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = var_6_0.UIElement.new()

	var_6_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1200, 0, 210)

	var_6_1.id = @x"0x5BAC5A094E7EC09B"

	local var_6_2 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_3 = var_6_0.ValidateControllerIndex(var_6_1, var_6_2)

	var_0_3(var_6_1, var_6_3, arg_6_1)

	return var_6_1
end

MenuBuilder.registerType(@x"0x5BAC5A094E7EC09B", ScoreEventFeed)
LockTable(_M)
