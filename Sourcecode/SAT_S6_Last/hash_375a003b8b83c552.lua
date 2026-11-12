modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3C8E550DB05DC81C", @x"0x343FAD7252508A04")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x6CB52BD7471AA41F"]:AnimateSequenceBinary(@a"0x375A003B8B83C552", 0, 1)
			arg_2_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x375A003B8B83C552", 1, 2)
			arg_2_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x375A003B8B83C552", 3, 1)
			arg_2_0[@x"0xE8DDC90A9D7C709D"]:AnimateSequenceBinary(@a"0x375A003B8B83C552", 4, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xFDDE30C24CE38292"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x6CB52BD7471AA41F"]:AnimateSequenceBinary(@a"0x375A003B8B83C552", 6, 2)
			arg_4_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x375A003B8B83C552", 8, 2)
			arg_4_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x375A003B8B83C552", 10, 2)
			arg_4_0[@x"0xE8DDC90A9D7C709D"]:AnimateSequenceBinary(@a"0x375A003B8B83C552", 12, 2)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xFDDE30C24CE38292",
		[@x"0xD44782721750745E"] = function(arg_5_0, arg_5_1, arg_5_2)
			local var_5_0 = arg_5_0:GetDataSource()
			local var_5_1 = arg_5_0

			return var_5_0 and var_5_0[@x"0xF9909144862249C6"]:GetValue(arg_5_1) ~= nil and var_5_0 and var_5_0[@x"0xF9909144862249C6"]:GetValue(arg_5_1) >= 1
		end
	}
}

function PrestigeMasterRewardProgressBar(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new(arg_6_1)

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 150, 0, 16)

	var_6_2.id = @x"0x2E41DB59E7D2743B"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States
	var_6_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5 = arg_6_1 and arg_6_1.dataContext
	local var_6_6
	local var_6_7 = var_6_1.BuildRegisteredType(@x"0x343FAD7252508A04", {
		controllerIndex = var_6_4,
		dataContext = var_6_5
	})

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	var_6_2:SetupDataContextInheritance("ProgressBar", true)
	var_6_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_6_2:addElement(var_6_7)

	var_6_2[@x"0x81B657F2A152DBDF"] = var_6_7

	local var_6_8
	local var_6_9 = var_6_0.UIImage.new()

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0x6CB52BD7471AA41F"

	var_6_9:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6F8ADF9D02DDB1B1"], 0)
	var_6_9:SetAnchorsAndPosition(1, 0, 0, 1, -8, 28, -30.5, -6.5)
	var_6_2:addElement(var_6_9)

	var_6_2[@x"0x6CB52BD7471AA41F"] = var_6_9

	local var_6_10
	local var_6_11 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_6_12 = var_6_0.UIBorder.new(var_6_11)

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_6_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_6_12:SetAlpha(0.15, 0)
	var_6_12:SetAnchorsAndPosition(1, 0, 0, 1, -8, 28, -30.5, -6.5)
	var_6_2:addElement(var_6_12)

	var_6_2[@x"0xAB08095720360577"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_0.UIImage.new()

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0x4F970EB634C08746"

	var_6_14:setImage(RegisterMaterial(@a"0x339E5190DEBCD10B"), 0)
	var_6_14:SetAnchorsAndPosition(1, 0, 0.5, 0.5, 7, 13, -4.5, 1.5)
	var_6_2:addElement(var_6_14)

	var_6_2[@x"0x4F970EB634C08746"] = var_6_14

	local var_6_15
	local var_6_16 = var_6_0.UIStyledText.new()

	var_6_16[@x"0x08B72E07B55C3AC0"] = @x"0xE8DDC90A9D7C709D"

	var_6_16:SetFont(FONT_HANDLE.PrimaryBlack)
	var_6_16:SetFontSize(15 * _PT)
	var_6_16:SetMinFontSize(15 * _PT)
	var_6_16:SetWordWrap(false)
	var_6_16:SetAlignment(1)
	var_6_16:SetVerticalAlignment(1)
	var_6_16:SetAnchorsAndPosition(1, 0, 0.5, 0.5, 0, 20, -38, -18)
	var_6_2:addElement(var_6_16)

	var_6_2[@x"0xE8DDC90A9D7C709D"] = var_6_16

	ACTIONS.AnimateSequence(var_6_2, @x"0xDEF6C3AB55C07BEF")

	local function var_6_17(arg_7_0, arg_7_1)
		if arg_7_0 ~= nil then
			arg_7_1:setText(arg_7_0)
		end
	end

	var_6_2:AddDataSourceSubscriber(var_6_16, function(arg_8_0)
		return arg_8_0[@x"0xEC9791B236A7183F"]
	end, var_6_17)

	local function var_6_18(arg_9_0)
		if arg_9_0 ~= nil then
			var_6_2:UpdateAnimationState()
		end
	end

	var_6_2:AddDataSourceSubscriber(var_6_2, function(arg_10_0)
		return arg_10_0[@x"0xF9909144862249C6"]
	end, var_6_18)

	return var_6_2
end

MenuBuilder.registerType(@x"0x2E41DB59E7D2743B", PrestigeMasterRewardProgressBar)
LockTable(_M)
