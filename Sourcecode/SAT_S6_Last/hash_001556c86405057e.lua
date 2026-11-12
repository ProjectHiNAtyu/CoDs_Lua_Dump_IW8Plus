modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x20070E2D67216BFB", @x"0xC7F16D9F2C3ED5C6")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_2 then
		local var_1_0 = arg_1_0:getFirstChild()

		while var_1_0 do
			if var_1_0.SetupAARContractGridItem then
				local var_1_1 = var_1_0

				var_1_0 = var_1_0:getNextSibling()

				arg_1_0:RemoveElement(var_1_1)
			else
				var_1_0 = var_1_0:getNextSibling()
			end
		end

		for iter_1_0 = 0, AAR.MAX_NUM_AAR_CONTRACT_DATA_CHUNKS - 1 do
			local var_1_2 = arg_1_2["contract" .. iter_1_0 .. "NumCompleted"]

			if var_1_2 and var_1_2 > 0 then
				local var_1_3 = arg_1_2["contract" .. iter_1_0 .. "Id"]
				local var_1_4 = @a"0x569A3E4D6DEC8025"
				local var_1_5 = "icon_xp_token_large"
				local var_1_6 = var_1_4
				local var_1_7 = var_1_5

				if var_1_3 then
					local var_1_8 = CSV.BRMissions
					local var_1_9 = var_1_8.cols
					local var_1_10 = StringTable[@x"0x608073B436CDE1BF"](var_1_8.file, var_1_9.index, var_1_3)
					local var_1_11 = StringTable[@x"0xC2077452C28AB2FC"](var_1_8.file, var_1_10, var_1_9.title)
					local var_1_12 = StringTable[@x"0xC2077452C28AB2FC"](var_1_8.file, var_1_10, var_1_9.aarIcon)

					var_1_6 = String.IsNilOrEmpty(var_1_11) and var_1_4 or var_1_11
					var_1_7 = String.IsNilOrEmpty(var_1_12) and var_1_5 or var_1_12
				end

				local var_1_13 = MenuBuilder.BuildRegisteredType(@x"0xC7F16D9F2C3ED5C6", {
					controllerIndex = arg_1_1
				})

				var_1_13:SetupAARContractGridItem({
					contractTypeStr = var_1_6,
					contractIcon = var_1_7,
					numCompleted = var_1_2
				})
				arg_1_0:addElement(var_1_13)
			end
		end
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetupContractGrid = var_0_0
end

function AARContractGridContainer(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIHorizontalStackedLayout.new()

	var_3_2:SetAlignment(0)
	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1052, 0, 581)

	var_3_2.id = @x"0xEA1606D193876558"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)

	var_3_2:SetSpacing(75)

	local var_3_5
	local var_3_6 = var_3_1.BuildRegisteredType(@x"0xC7F16D9F2C3ED5C6", {
		controllerIndex = var_3_4
	})

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0xFE2A317D57E5FAB0"

	var_3_6:SetAnchorsAndPosition(0, 1, 0, 1, 750, 1050, 0, 575)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0xFE2A317D57E5FAB0"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_1.BuildRegisteredType(@x"0xC7F16D9F2C3ED5C6", {
		controllerIndex = var_3_4
	})

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0xFE2A327D57E5FC63"

	var_3_8:SetAnchorsAndPosition(0, 1, 0, 1, 375, 675, 0, 575)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0xFE2A327D57E5FC63"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_1.BuildRegisteredType(@x"0xC7F16D9F2C3ED5C6", {
		controllerIndex = var_3_4
	})

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0xFE2A337D57E5FE16"

	var_3_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 575)
	var_3_2:addElement(var_3_10)

	var_3_2[@x"0xFE2A337D57E5FE16"] = var_3_10

	var_0_1(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0xEA1606D193876558", AARContractGridContainer)
LockTable(_M)
