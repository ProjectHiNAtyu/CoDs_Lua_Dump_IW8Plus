modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x34CE6D648293D17F", @x"0xAFC0083ABF1A7ABE")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = arg_1_0[@x"0x6717D2FFA3747D02"]

	if var_1_0 then
		DataSources.inGame.player.obVoteStatusRegIndex:SetValue(arg_1_1, var_1_0)
	end

	arg_1_0:SubscribeToModel(_DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0x7D6116036B28A917"]:GetModel(arg_1_1), function(arg_2_0)
		if DataModel[@x"0xD614D394F6F9A18D"](arg_2_0) then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x736411CC9B3AA58D")
		else
			ACTIONS.AnimateSequence(arg_1_0, @x"0x46DC5F18E28E25BC")
		end
	end)

	local function var_1_1()
		local var_3_0 = arg_1_0:GetDataSource()

		if var_3_0 then
			if var_3_0[@x"0x079B2F7A92E2D020"]:GetValue(arg_1_1) == OB.ZMVoteStatus.ACTIVE then
				if DataSources.inGame.player.obVoteUnstableRift and DataSources.inGame.player.obVoteUnstableRift:GetValue(arg_1_1) then
					ACTIONS.AnimateSequence(arg_1_0, @x"0x91E3672520340AEF")
				else
					ACTIONS.AnimateSequence(arg_1_0, @x"0x6A28D55DED030694")
				end
			else
				ACTIONS.AnimateSequence(arg_1_0, @x"0x1D3E6533595F4D67")
			end
		end
	end

	arg_1_0:SubscribeThroughElement(arg_1_0, function(arg_4_0)
		return arg_4_0[@x"0x079B2F7A92E2D020"]
	end, var_1_1)
	arg_1_0:addEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_5_0, arg_5_1)
		DataSources.inGame.player.obVoteStatusRegIndex:SetValue(arg_1_1, -1)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0xAFC0083ABF1A7ABE"]:AnimateSequenceBinary(@a"0x3CC50928B4B249AB", 0, 1)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0xAFC0083ABF1A7ABE"]:AnimateSequenceBinary(@a"0x3CC50928B4B249AB", 1, 1)
			arg_9_0[@x"0x90F1BE8A08D1DAF0"]:AnimateSequenceBinary(@a"0x3CC50928B4B249AB", 2, 1)
			arg_9_0[@x"0x0EDBBA1A222BF397"]:AnimateSequenceBinary(@a"0x3CC50928B4B249AB", 3, 1)
			arg_9_0[@x"0xD8DBA6062928CBCA"]:AnimateSequenceBinary(@a"0x3CC50928B4B249AB", 4, 1)
		end

		local function var_6_3(arg_10_0, arg_10_1)
			arg_10_0[@x"0x90F1BE8A08D1DAF0"]:AnimateSequenceBinary(@a"0x3CC50928B4B249AB", 5, 7)
			arg_10_0[@x"0x0EDBBA1A222BF397"]:AnimateSequenceBinary(@a"0x3CC50928B4B249AB", 12, 5)
			arg_10_0[@x"0xD8DBA6062928CBCA"]:AnimateSequenceBinary(@a"0x3CC50928B4B249AB", 17, 7)
		end

		local function var_6_4(arg_11_0, arg_11_1)
			arg_11_0[@x"0x90F1BE8A08D1DAF0"]:AnimateSequenceBinary(@a"0x3CC50928B4B249AB", 24, 1)
			arg_11_0[@x"0x0EDBBA1A222BF397"]:AnimateSequenceBinary(@a"0x3CC50928B4B249AB", 25, 1)
			arg_11_0[@x"0xD8DBA6062928CBCA"]:AnimateSequenceBinary(@a"0x3CC50928B4B249AB", 26, 1)
		end

		arg_6_0[@x"0xAFC0083ABF1A7ABE"]:RegisterAnimationSequence(@x"0x91E3672520340AEF", {
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x4E89C90F410C5776"),
			0,
			arg_6_0[@x"0xAFC0083ABF1A7ABE"][@x"0xDA31296C0C1B6029"]
		})

		local function var_6_5(arg_12_0, arg_12_1)
			arg_12_0[@x"0xAFC0083ABF1A7ABE"]:AnimateSequence(@x"0x91E3672520340AEF")
			arg_12_0[@x"0x90F1BE8A08D1DAF0"]:AnimateSequenceBinary(@a"0x3CC50928B4B249AB", 27, 7)
			arg_12_0[@x"0x0EDBBA1A222BF397"]:AnimateSequenceBinary(@a"0x3CC50928B4B249AB", 34, 6)
			arg_12_0[@x"0xD8DBA6062928CBCA"]:AnimateSequenceBinary(@a"0x3CC50928B4B249AB", 40, 9)
			arg_12_0[@x"0xD8DBA6062928CBCA"]:SetMinFontSize(16 * _PT)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x46DC5F18E28E25BC"] = var_6_1,
			[@x"0x736411CC9B3AA58D"] = var_6_2,
			[@x"0x6A28D55DED030694"] = var_6_3,
			[@x"0x1D3E6533595F4D67"] = var_6_4,
			[@x"0x91E3672520340AEF"] = var_6_5
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x1D3E6533595F4D67"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0x91E3672520340AEF"] = 5600,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x6A28D55DED030694"] = 5600,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

local var_0_1 = {
	@x"0x079B2F7A92E2D020",
	@x"0x60DCED5836647B4A",
	@x"0x0B9A926C02BC010F",
	@x"0xB0D1D984DA4AB074"
}

function ZMVote(arg_13_0, arg_13_1)
	local var_13_0 = LUI
	local var_13_1 = MenuBuilder
	local var_13_2 = var_13_0.UIElement.new(arg_13_1)

	var_13_2.id = @x"0xC80B57468172DEF4"
	var_13_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_13_3 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_4 = var_13_0.ValidateControllerIndex(var_13_2, var_13_3)

	var_13_2[@x"0x6717D2FFA3747D02"] = arg_13_1 and arg_13_1.registrationIndex

	local var_13_5 = arg_13_1 and arg_13_1.dataContext
	local var_13_6
	local var_13_7 = var_13_1.BuildRegisteredType(@x"0xAFC0083ABF1A7ABE", {
		controllerIndex = var_13_4,
		dataContext = var_13_5
	})

	var_13_7[@x"0x08B72E07B55C3AC0"] = @x"0xAFC0083ABF1A7ABE"

	var_13_2:SetupDataContextInheritance("ZMVoteStatus", true)
	var_13_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 511, 591)
	var_13_2:addElement(var_13_7)

	var_13_2[@x"0xAFC0083ABF1A7ABE"] = var_13_7

	local var_13_8
	local var_13_9 = var_13_0.UIImage.new()

	var_13_9[@x"0x08B72E07B55C3AC0"] = @x"0x90F1BE8A08D1DAF0"

	var_13_9:SetVisible(false)
	var_13_9:setImage(RegisterMaterial(@a"0x3B01BD14B72FE927"), 0)
	var_13_9:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -320, 320, 282, 407)
	var_13_2:addElement(var_13_9)

	var_13_2[@x"0x90F1BE8A08D1DAF0"] = var_13_9

	local var_13_10
	local var_13_11 = var_13_0.UIText.new()

	var_13_11[@x"0x08B72E07B55C3AC0"] = @x"0x0EDBBA1A222BF397"

	var_13_11:SetVisible(false)
	var_13_11:SetRGB(16169147, 0)
	var_13_11:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0C709DD558C4C2DD"), 0)
	var_13_11:SetFont(FONT_HANDLE.PrimaryBold)
	var_13_11:SetFontSize(20 * _PT)
	var_13_11:SetMinFontSize(28 * _PT)
	var_13_11:SetWordWrap(false)
	var_13_11:SetTracking(1, 0)
	var_13_11:SetAlignment(1)
	var_13_11:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -300, 300, 314.5, 374.5)
	var_13_2:addElement(var_13_11)

	var_13_2[@x"0x0EDBBA1A222BF397"] = var_13_11

	local var_13_12
	local var_13_13 = var_13_0.UIText.new()

	var_13_13[@x"0x08B72E07B55C3AC0"] = @x"0xD8DBA6062928CBCA"

	var_13_13:SetVisible(false)
	var_13_13:SetRGB(14463231, 0)
	var_13_13:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7822FEC334E583ED"), 0)
	var_13_13:SetFont(FONT_HANDLE.SecondaryMedium)
	var_13_13:SetFontSize(18 * _PT)
	var_13_13:SetMinFontSize(20 * _PT)
	var_13_13:SetWordWrap(false)
	var_13_13:SetAlignment(1)
	var_13_13:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -300, 300, 367, 430)
	var_13_2:addElement(var_13_13)

	var_13_2[@x"0xD8DBA6062928CBCA"] = var_13_13

	var_13_2:SetDataSource(_DataSources[@x"0xA864F8E29A471217"][@x"0xAC620FC442EE623A"][var_13_2[@x"0x6717D2FFA3747D02"]], var_13_4)
	var_13_2:registerEventHandler(Defines[@x"0xC9AF4EEFA592C773"], function(arg_14_0, arg_14_1)
		if arg_14_1.menu == var_13_2.id and arg_14_1[@x"0x66C89DD23BAEADEB"] ~= nil and arg_14_1[@x"0x65310480A657304A"] ~= nil then
			var_13_2:GetDataSource()[var_0_1[arg_14_1[@x"0x66C89DD23BAEADEB"]]]:SetValue(var_13_4, arg_14_1[@x"0x65310480A657304A"])
		end
	end)
	var_0_0(var_13_2, var_13_4, arg_13_1)

	return var_13_2
end

MenuBuilder.registerType(@x"0xC80B57468172DEF4", ZMVote)
LockTable(_M)
