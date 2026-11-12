modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0.isMatchReady = false

	ACTIONS.AnimateSequence(arg_1_0, @x"0x736411CC9B3AA58D")

	local function var_1_0()
		if CONDITIONS[@x"0x662A8202A7E82B82"]() then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x736411CC9B3AA58D")

			return
		end

		local var_2_0 = Game[@x"0x628624DEF6F708C8"](arg_1_1, @o"0xBA0361441318AB84")

		if var_2_0 and var_2_0 > 0 then
			local var_2_1 = MP[@x"0x78E677BC68A6593C"](arg_1_1)
			local var_2_2 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xCB2D56D085E5A9B9") or 1
			local var_2_3 = arg_1_0.isMatchReady or var_2_2 <= var_2_1

			arg_1_0.isMatchReady = var_2_3

			local var_2_4 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x818C699A5CAAEE4F")

			arg_1_0[@x"0x546401B5D2A8D2A4"]:setText(var_2_3 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x77F76D7C33837660") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x1904660E9798DD2B", var_2_1, var_2_4 or -1))
			ACTIONS.AnimateSequence(arg_1_0, @x"0x46DC5F18E28E25BC")
		else
			ACTIONS.AnimateSequence(arg_1_0, @x"0x736411CC9B3AA58D")
		end
	end

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		arg_1_0:SubscribeToModel(DataSources.inGame.player.BRData.matchStats:GetModel(arg_1_1), var_1_0)
	end

	arg_1_0:SubscribeToModel(DataSources.inGame.player.totalPlayerCount:GetModel(arg_1_1), var_1_0)
	arg_1_0:SubscribeToModel(LUI.DataSourceFromOmnvar.new(@o"0xBA0361441318AB84"):GetModel(arg_1_1), var_1_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x003934191339461A"]:AnimateSequenceBinary(@a"0x614125B309DCF678", 0, 3)
			arg_5_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x614125B309DCF678", 3, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x003934191339461A"]:AnimateSequenceBinary(@a"0x614125B309DCF678", 4, 1)
			arg_6_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x614125B309DCF678", 5, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x46DC5F18E28E25BC"] = var_3_1,
			[@x"0x736411CC9B3AA58D"] = var_3_2
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRPrematchInfo(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 50)

	var_7_2.id = @x"0xD861050E49FE89CB"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_0.UIImage.new()

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0x003934191339461A"

	var_7_6:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xDD4176E7CA246EDD"], 0)
	var_7_6:SetAlpha(0.3, 0)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0x003934191339461A"] = var_7_6

	local var_7_7
	local var_7_8 = var_7_0.UIStyledText.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x546401B5D2A8D2A4"

	var_7_8:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x3F63B56DB2890A16"], 0)
	var_7_8:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4AF2BB6345CDB020")), 0)
	var_7_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_7_8:SetFontSize(20 * _PT)
	var_7_8:SetMinFontSize(18 * _PT)
	var_7_8:SetWordWrap(false)
	var_7_8:SetAlignment(1)
	var_7_8:SetShadowAngle(180, 0)
	var_7_8:SetShadowSize(0.2, 0)
	var_7_8:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_7_8:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -12, 12)
	var_7_2:addElement(var_7_8)

	var_7_2[@x"0x546401B5D2A8D2A4"] = var_7_8

	var_0_0(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0xD861050E49FE89CB", BRPrematchInfo)
LockTable(_M)
