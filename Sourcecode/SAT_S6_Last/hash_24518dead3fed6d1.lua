modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5F923CA241E65411", @x"0x1652C79BEF89FF58")
requireUnlessHotload(@a"0x191FC00DF5BA4735", @x"0x88BDC818FB8054AC")

local function var_0_0(arg_1_0)
	arg_1_0[@x"0x432DE7D2943EA32E"] = {}

	for iter_1_0 = 1, arg_1_0[@x"0xA8B8E4A453FB350D"] do
		if arg_1_0[@x"0x99B82E3CDA035084"][iter_1_0] then
			arg_1_0[@x"0x99B82E3CDA035084"][iter_1_0][@x"0xDBFF4CC56C2092F0"]:SetValue(arg_1_0[@x"0xD6E6B64994D2A052"], "")
		end

		arg_1_0[@x"0x3AB5033034821BA2"][iter_1_0][@x"0x6C18DE5B055F1B45"]:SetValue(arg_1_0[@x"0xD6E6B64994D2A052"], false)
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0 = arg_2_0
	local var_2_1 = arg_2_0[@x"0xD4E26318FAAA79F7"](var_2_0)
	local var_2_2 = 1
	local var_2_3 = Bit.CountSetBits(var_2_1)
	local var_2_4 = false

	if var_2_1 ~= PERK.SPECIALIST_PERK_BIT_MASK and (var_2_1 == 0 or var_2_3 <= #arg_2_1[@x"0x432DE7D2943EA32E"]) then
		var_0_0(arg_2_1)
	end

	while var_2_1 ~= 0 do
		if BitwiseOperators.band(var_2_1, 1) == 1 and not Table.IsItemIndexInArray(arg_2_1[@x"0x432DE7D2943EA32E"], var_2_2) then
			local var_2_5 = arg_2_1[@x"0xE4E76DE01CB856EE"][var_2_2][@x"0xE8B6F2336E5960E5"]
			local var_2_6 = PERK[@x"0x7BC060BB07A32051"](var_2_5)

			if var_2_6 then
				if var_2_6[@x"0xB80BA9E3403A4F80"] then
					arg_2_1[@x"0x6DA1C47F8C6996A6"] = true
					var_2_4 = true

					arg_2_1[@x"0x6A2A8BC7BF065A38"]:SetValue(arg_2_1[@x"0xD6E6B64994D2A052"], true)
					ACTIONS.AnimateSequence(arg_2_1[@x"0x7214997F83F34938"].PerksSpecialistTrackerObjective, @x"0xB81CC7E34048F5AD")
					ACTIONS.AnimateSequence(arg_2_1, @x"0xB81CC7E34048F5AD")

					for iter_2_0 = 1, arg_2_1[@x"0xA8B8E4A453FB350D"] do
						arg_2_1[@x"0x3AB5033034821BA2"][iter_2_0][@x"0x6C18DE5B055F1B45"]:SetValue(arg_2_1[@x"0xD6E6B64994D2A052"], true)
					end
				elseif not String.IsNilOrEmpty(var_2_6[@x"0x4A141B4ABA47B77B"]) then
					local var_2_7 = #arg_2_1[@x"0x432DE7D2943EA32E"] + 1

					if var_2_7 <= arg_2_1[@x"0xA8B8E4A453FB350D"] then
						if arg_2_1[@x"0x99B82E3CDA035084"][var_2_7] then
							arg_2_1[@x"0x99B82E3CDA035084"][var_2_7][@x"0xDBFF4CC56C2092F0"]:SetValue(arg_2_1[@x"0xD6E6B64994D2A052"], var_2_6[@x"0x4A141B4ABA47B77B"])
						end

						arg_2_1[@x"0x3AB5033034821BA2"][var_2_7][@x"0x6C18DE5B055F1B45"]:SetValue(arg_2_1[@x"0xD6E6B64994D2A052"], true)
					end
				end
			end

			table.insert(arg_2_1[@x"0x432DE7D2943EA32E"], var_2_2)
		end

		var_2_1 = BitwiseOperators.rshift(var_2_1, 1)
		var_2_2 = var_2_2 + 1
	end

	if not var_2_4 and arg_2_1[@x"0x6DA1C47F8C6996A6"] then
		arg_2_1[@x"0x6DA1C47F8C6996A6"] = false

		arg_2_1[@x"0x6A2A8BC7BF065A38"]:SetValue(arg_2_1[@x"0xD6E6B64994D2A052"], false)
		ACTIONS.AnimateSequence(arg_2_1[@x"0x7214997F83F34938"].PerksSpecialistTrackerObjective, @x"0x0F136FF2C086B760")
		ACTIONS.AnimateSequence(arg_2_1, @x"0x0F136FF2C086B760")
	end
end

local function var_0_2(arg_3_0, arg_3_1)
	local var_3_0 = GameType[@x"0x530245B83A9656E1"]()
	local var_3_1 = Engine[@x"0xF06093D047200548"](var_3_0[@x"0x908E8D0F45F7AF5B"])

	arg_3_0[@x"0xA8B8E4A453FB350D"] = var_3_1 and var_3_1[@x"0xA0F1B9B9EF27AE5C"] or 0
	arg_3_0[@x"0xA8B8E4A453FB350D"] = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xC86D28C8307EDBA0", arg_3_0[@x"0xA8B8E4A453FB350D"])
	arg_3_0[@x"0xA8B8E4A453FB350D"] = math.max(1, arg_3_0[@x"0xA8B8E4A453FB350D"])

	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955957C882B38CD4"][@x"0x037DF8D2F49AA980"][@x"0x1D169F9405F188D3"][@x"0xB1E5E28E4479A274"]:SetValue(arg_3_1, arg_3_0[@x"0xA8B8E4A453FB350D"])
	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955957C882B38CD4"][@x"0x037DF8D2F49AA980"][@x"0x066CBA425E602ECF"][@x"0xB1E5E28E4479A274"]:SetValue(arg_3_1, arg_3_0[@x"0xA8B8E4A453FB350D"] - 1)

	arg_3_0[@x"0x432DE7D2943EA32E"] = {}
	arg_3_0[@x"0xE4E76DE01CB856EE"] = PERK[@x"0x62F1A8D29C9BF815"]()
	arg_3_0[@x"0x99B82E3CDA035084"] = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955957C882B38CD4"][@x"0x037DF8D2F49AA980"][@x"0x066CBA425E602ECF"]
	arg_3_0[@x"0x3AB5033034821BA2"] = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955957C882B38CD4"][@x"0x037DF8D2F49AA980"][@x"0x1D169F9405F188D3"]
	arg_3_0[@x"0x6A2A8BC7BF065A38"] = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955957C882B38CD4"][@x"0x037DF8D2F49AA980"][@x"0x52EAAC3F1B8A219D"]
	arg_3_0[@x"0xD6E6B64994D2A052"] = arg_3_1
	arg_3_0[@x"0x6DA1C47F8C6996A6"] = false

	arg_3_0:SubscribeToModel(_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x4B06F5847096E54A"][@x"0x5811464EB8EE4EF0"]:GetModel(arg_3_1), var_0_1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x7214997F83F34938"][@x"0x4ACD9FF0D0D68020"]:AnimateSequenceBinary(@a"0x24518DEAD3FED6D1", 0, 7)
			arg_6_0[@x"0x7214997F83F34938"][@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x24518DEAD3FED6D1", 7, 3)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x7214997F83F34938"][@x"0x4ACD9FF0D0D68020"]:AnimateSequenceBinary(@a"0x24518DEAD3FED6D1", 10, 3)
			arg_7_0[@x"0x7214997F83F34938"][@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x24518DEAD3FED6D1", 13, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xB81CC7E34048F5AD"] = var_4_1,
			[@x"0x0F136FF2C086B760"] = var_4_2
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xB81CC7E34048F5AD"] = 4400,
			[@x"0x0F136FF2C086B760"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PerksSpecialistTracker(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIElement.new(arg_8_1)

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 380, 0, 64)

	var_8_2.id = @x"0x69F9B1A0AEFF4159"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5

	var_8_5 = arg_8_1 and arg_8_1.dataContext

	var_8_2:SetSpacing(12)

	local var_8_6
	local var_8_7 = var_8_0.UIHorizontalStackedLayout.new({
		controller = var_8_4
	})

	var_8_2[@x"0x7214997F83F34938"] = var_8_7
	var_8_7[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_8_7:SetAlignment(1)
	var_8_7:SetVerticalAlignment(1)
	var_8_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -65, 63, -25, 23)
	var_8_7:SetAdjustSizeToContent(true)
	var_8_7:SetSpacing(6)
	var_8_2:addElement(var_8_7)

	local var_8_8
	local var_8_9 = var_8_0.UIHorizontalStackedLayout.new({
		controller = var_8_4
	})

	var_8_7[@x"0x4ACD9FF0D0D68020"] = var_8_9
	var_8_9[@x"0x08B72E07B55C3AC0"] = @x"0x48C924D96BA5E1A7"

	var_8_9:SetAlignment(1)
	var_8_9:SetVerticalAlignment(1)
	var_8_9:SetItemTemplate("PerksSpecialistItem")
	var_8_9:SetBackingType(1)

	var_8_9[@x"0xE5328A3EAA342CE5"] = var_8_0.UIImage.new()

	var_8_9[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.6, 0)
	var_8_9[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x2A41673F03AA902B"), 0)
	var_8_7[@x"0x4ACD9FF0D0D68020"]:SetBackingLeftPadding(2)
	var_8_7[@x"0x4ACD9FF0D0D68020"]:SetBackingRightPadding(6)
	var_8_7[@x"0x4ACD9FF0D0D68020"]:SetBackingBottomPadding(29)
	var_8_9[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_8_7[@x"0x4ACD9FF0D0D68020"]:SetRenderChildrenFirst(true)
	var_8_7[@x"0x4ACD9FF0D0D68020"]:addElement(var_8_9[@x"0xE5328A3EAA342CE5"])
	var_8_9:SetBackingIgnoreParentColor(true)
	var_8_9[@x"0xE5328A3EAA342CE5"]:SetContainerBackingUsageFlag(1)
	var_8_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 0, 128, -19, 19)
	var_8_9:SetIgnoreInvisibleChildren(true)
	var_8_9:SetAdjustSizeToContent(true)
	var_8_9:SetSpacing(12)

	var_8_2[@x"0x4ACD9FF0D0D68020"] = var_8_9

	var_8_7:addElement(var_8_9)

	var_8_7[@x"0x4F970EB634C08746"] = var_8_0.UIImage.new()
	var_8_7[@x"0x4F970EB634C08746"][@x"0x08B72E07B55C3AC0"] = @x"0x66171355F158172F"

	var_8_7[@x"0x4F970EB634C08746"]:SetAlpha(0.6, 0)
	var_8_7[@x"0x4F970EB634C08746"]:setImage(RegisterMaterial(@a"0x10ED3A1348E6315D"), 0)
	var_8_7[@x"0x4F970EB634C08746"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 20, -33, 33)

	var_8_2[@x"0x4F970EB634C08746"] = var_8_7[@x"0x4F970EB634C08746"]

	var_8_7:addElement(var_8_7[@x"0x4F970EB634C08746"])

	var_8_7[@x"0x88BDC818FB8054AC"] = var_8_1.BuildRegisteredType(@x"0x88BDC818FB8054AC", {
		controllerIndex = var_8_4
	})
	var_8_7[@x"0x88BDC818FB8054AC"][@x"0x08B72E07B55C3AC0"] = @x"0x6176290DC42E5645"

	var_8_7[@x"0x88BDC818FB8054AC"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 0, 64, -38, 38)

	var_8_2[@x"0x88BDC818FB8054AC"] = var_8_7[@x"0x88BDC818FB8054AC"]

	var_8_7:addElement(var_8_7[@x"0x88BDC818FB8054AC"])

	local var_8_10 = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955957C882B38CD4"][@x"0x037DF8D2F49AA980"][@x"0x066CBA425E602ECF"][@x"0x3EB72F3D9E8EC417"]

	var_8_2[@x"0x7214997F83F34938"][@x"0x4ACD9FF0D0D68020"]:SetItemsSource(var_8_10)
	var_0_2(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0x69F9B1A0AEFF4159", PerksSpecialistTracker)
LockTable(_M)
