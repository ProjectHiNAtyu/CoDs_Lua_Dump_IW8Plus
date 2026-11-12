modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x560160AD6F0877F4", @x"0x28E28981DE2D4CB3")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	if arg_1_1 then
		arg_1_0:SetColumnSpacing(arg_1_1)
	end

	if arg_1_2 then
		local function var_1_0(arg_2_0, arg_2_1, arg_2_2)
			arg_2_0:SetScale(arg_1_2)
		end

		arg_1_0:SetRefreshChild(var_1_0)
	end

	if arg_1_3 then
		arg_1_0:SetNumChildren(arg_1_3)
	end

	arg_1_0:RefreshContent()
end

local function var_0_1(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0._type = GameType[@x"0x7AC049EBB4B3AD98"]()

	local function var_3_0(arg_4_0)
		local var_4_0 = DataSources.inGame.MP.match.spectatingTeam:GetValue(arg_4_0)
		local var_4_1
		local var_4_2

		if IsCodcaster() then
			var_4_2 = true
		elseif CONDITIONS[@x"0x8B44CFFF2CBA8D1F"]() then
			var_4_2 = var_4_0 ~= _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x8572880E35379C18"][@x"0x37F20F14FC0184AC"]:GetValue(arg_4_0)
		else
			var_4_2 = var_4_0 == Teams.allies
		end

		if var_4_2 then
			if arg_3_0._type == GameType[@x"0x137C415566E69D5E"][@x"0x9939BE85B1EBF7FF"] then
				local var_4_3 = @x"0xB4F238B36EF581C4"

				if var_4_3 then
					var_4_1 = var_4_3

					goto label_4_1
				end
			end

			::label_4_0::

			var_4_1 = @x"0x2A6B9237159E8FB5"

			::label_4_1::
		else
			if arg_3_0._type == GameType[@x"0x137C415566E69D5E"][@x"0x9939BE85B1EBF7FF"] then
				local var_4_4 = @x"0x2A6B9237159E8FB5"

				if var_4_4 then
					var_4_1 = var_4_4

					goto label_4_3
				end
			end

			::label_4_2::

			var_4_1 = @x"0xB4F238B36EF581C4"
		end

		::label_4_3::

		ACTIONS.AnimateSequence(arg_3_0, var_4_1)
	end

	if arg_3_0._type ~= nil and arg_3_0._type ~= GameType[@x"0x137C415566E69D5E"][@x"0xCD17F69BC69BBCA2"] then
		arg_3_0:SubscribeToModel(DataSources.inGame.MP.match.spectatingTeam:GetModel(arg_3_1), function(arg_5_0)
			var_3_0(arg_3_1)
		end)
		arg_3_0:SubscribeToModel(_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x8572880E35379C18"][@x"0x37F20F14FC0184AC"]:GetModel(arg_3_1), function(arg_6_0)
			var_3_0(arg_3_1)
		end)
	end

	if GameType[@x"0x5235FDD875B9321E"]() then
		arg_3_0._playerPipSizeUpdated = false

		local function var_3_1()
			if arg_3_0._playerPipSizeUpdated then
				return
			end

			local var_7_0 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x31597614B47F2214"]:GetValue(arg_3_1)

			if var_7_0 == nil then
				return
			end

			local var_7_1
			local var_7_2

			if var_7_0 == Teams.allies then
				var_7_2 = Game[@x"0x7C22F90682BB5BF5"](Teams.axis)
				var_7_1 = Game[@x"0x7C22F90682BB5BF5"](Teams.allies)
			elseif var_7_0 == Teams.axis then
				var_7_2 = Game[@x"0x7C22F90682BB5BF5"](Teams.allies)
				var_7_1 = Game[@x"0x7C22F90682BB5BF5"](Teams.axis)
			end

			local var_7_3
			local var_7_4

			if GameType[@x"0x72A1392322C06C05"]() then
				var_7_3 = var_7_1 > arg_3_2[@x"0x89B923356F9F08B9"] and arg_3_2[@x"0x187CCD5527568360"] or arg_3_2[@x"0x8EB063355EC25B28"]
				var_7_4 = var_7_1 > arg_3_2[@x"0x89B923356F9F08B9"] and arg_3_2[@x"0x3A8242FDF1002D05"] or 0

				var_0_0(arg_3_0[@x"0xAACD485AC72D1BE6"], var_7_3, var_7_4, nil)
			end

			var_0_0(arg_3_0[@x"0x6CFF7B0F083083C3"], var_7_3, var_7_4, var_7_1)

			if GameType[@x"0x72A1392322C06C05"]() then
				var_7_3 = var_7_2 > arg_3_2[@x"0x89B923356F9F08B9"] and arg_3_2[@x"0x187CCD5527568360"] or arg_3_2[@x"0x8EB063355EC25B28"]
				var_7_4 = var_7_2 > arg_3_2[@x"0x89B923356F9F08B9"] and arg_3_2[@x"0x3A8242FDF1002D05"] or 0

				var_0_0(arg_3_0[@x"0x35641420683CC7CF"], var_7_3, var_7_4, nil)
			end

			var_0_0(arg_3_0[@x"0x1398CBD24BC79E10"], var_7_3, var_7_4, var_7_2)

			arg_3_0._playerPipSizeUpdated = true
		end

		arg_3_0:AddDataSourceSubscriber(arg_3_0, function(arg_8_0)
			return arg_8_0[@x"0xF773761D845AD145"]
		end, var_3_1)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			return
		end

		local function var_9_1(arg_11_0, arg_11_1)
			arg_11_0[@x"0xC221B808346885E6"]:AnimateSequenceBinary(@a"0x3C1FDC3ED1D537DD", 0, 1)
			arg_11_0[@x"0x6094A156944172A6"]:AnimateSequenceBinary(@a"0x3C1FDC3ED1D537DD", 1, 1)
			arg_11_0[@x"0x39D923AB60866F61"]:AnimateSequenceBinary(@a"0x3C1FDC3ED1D537DD", 2, 1)
			arg_11_0[@x"0x6FEAA2B998F0E413"]:AnimateSequenceBinary(@a"0x3C1FDC3ED1D537DD", 3, 1)
			arg_11_0[@x"0x51E3C870FAEF9527"]:AnimateSequenceBinary(@a"0x3C1FDC3ED1D537DD", 4, 1)
			arg_11_0[@x"0x21E1A472FE3FA5AF"]:AnimateSequenceBinary(@a"0x3C1FDC3ED1D537DD", 5, 1)
			arg_11_0[@x"0xDB0A76D42E58A98E"]:AnimateSequenceBinary(@a"0x3C1FDC3ED1D537DD", 6, 1)
			arg_11_0[@x"0xC0F427C979A46E14"]:AnimateSequenceBinary(@a"0x3C1FDC3ED1D537DD", 7, 2)
			arg_11_0[@x"0xA4A54B819130D5E8"]:AnimateSequenceBinary(@a"0x3C1FDC3ED1D537DD", 9, 1)
			arg_11_0[@x"0x746144608E1AF857"]:AnimateSequenceBinary(@a"0x3C1FDC3ED1D537DD", 10, 2)
			arg_11_0[@x"0xAFC04F50B387EB1D"]:AnimateSequenceBinary(@a"0x3C1FDC3ED1D537DD", 12, 4)
			arg_11_0[@x"0x8C2E09CD633CDE86"]:AnimateSequenceBinary(@a"0x3C1FDC3ED1D537DD", 16, 4)
			arg_11_0[@x"0x415E1F0F3192EB1C"]:AnimateSequenceBinary(@a"0x3C1FDC3ED1D537DD", 20, 1)
			arg_11_0[@x"0x731452346182555F"]:AnimateSequenceBinary(@a"0x3C1FDC3ED1D537DD", 21, 5)
			arg_11_0[@x"0x6CFF7B0F083083C3"]:AnimateSequenceBinary(@a"0x3C1FDC3ED1D537DD", 26, 1)
			arg_11_0[@x"0xAACD485AC72D1BE6"]:AnimateSequenceBinary(@a"0x3C1FDC3ED1D537DD", 27, 1)
			arg_11_0[@x"0x1398CBD24BC79E10"]:AnimateSequenceBinary(@a"0x3C1FDC3ED1D537DD", 28, 1)
			arg_11_0[@x"0x35641420683CC7CF"]:AnimateSequenceBinary(@a"0x3C1FDC3ED1D537DD", 29, 1)
		end

		local function var_9_2(arg_12_0, arg_12_1)
			arg_12_0[@x"0xC221B808346885E6"]:AnimateSequenceBinary(@a"0x3C1FDC3ED1D537DD", 30, 1)
			arg_12_0[@x"0x6094A156944172A6"]:AnimateSequenceBinary(@a"0x3C1FDC3ED1D537DD", 31, 1)
			arg_12_0[@x"0x39D923AB60866F61"]:AnimateSequenceBinary(@a"0x3C1FDC3ED1D537DD", 32, 1)
			arg_12_0[@x"0x6FEAA2B998F0E413"]:AnimateSequenceBinary(@a"0x3C1FDC3ED1D537DD", 33, 1)
			arg_12_0[@x"0x51E3C870FAEF9527"]:AnimateSequenceBinary(@a"0x3C1FDC3ED1D537DD", 34, 1)
			arg_12_0[@x"0x21E1A472FE3FA5AF"]:AnimateSequenceBinary(@a"0x3C1FDC3ED1D537DD", 35, 1)
			arg_12_0[@x"0xDB0A76D42E58A98E"]:AnimateSequenceBinary(@a"0x3C1FDC3ED1D537DD", 36, 1)
			arg_12_0[@x"0xC0F427C979A46E14"]:AnimateSequenceBinary(@a"0x3C1FDC3ED1D537DD", 37, 4)
			arg_12_0[@x"0xA4A54B819130D5E8"]:AnimateSequenceBinary(@a"0x3C1FDC3ED1D537DD", 41, 1)
			arg_12_0[@x"0x746144608E1AF857"]:AnimateSequenceBinary(@a"0x3C1FDC3ED1D537DD", 42, 4)
			arg_12_0[@x"0xAFC04F50B387EB1D"]:AnimateSequenceBinary(@a"0x3C1FDC3ED1D537DD", 46, 2)
			arg_12_0[@x"0x8C2E09CD633CDE86"]:AnimateSequenceBinary(@a"0x3C1FDC3ED1D537DD", 48, 2)
			arg_12_0[@x"0x415E1F0F3192EB1C"]:AnimateSequenceBinary(@a"0x3C1FDC3ED1D537DD", 50, 6)
			arg_12_0[@x"0x731452346182555F"]:AnimateSequenceBinary(@a"0x3C1FDC3ED1D537DD", 56, 2)
			arg_12_0[@x"0x6CFF7B0F083083C3"]:AnimateSequenceBinary(@a"0x3C1FDC3ED1D537DD", 58, 1)
			arg_12_0[@x"0xAACD485AC72D1BE6"]:AnimateSequenceBinary(@a"0x3C1FDC3ED1D537DD", 59, 1)
			arg_12_0[@x"0x1398CBD24BC79E10"]:AnimateSequenceBinary(@a"0x3C1FDC3ED1D537DD", 60, 1)
			arg_12_0[@x"0x35641420683CC7CF"]:AnimateSequenceBinary(@a"0x3C1FDC3ED1D537DD", 61, 1)
		end

		local function var_9_3(arg_13_0, arg_13_1)
			arg_13_0[@x"0xAFC04F50B387EB1D"]:AnimateSequenceBinary(@a"0x3C1FDC3ED1D537DD", 62, 1)
			arg_13_0[@x"0x8C2E09CD633CDE86"]:AnimateSequenceBinary(@a"0x3C1FDC3ED1D537DD", 63, 1)
			arg_13_0[@x"0x6CFF7B0F083083C3"]:AnimateSequenceBinary(@a"0x3C1FDC3ED1D537DD", 64, 1)
			arg_13_0[@x"0xAACD485AC72D1BE6"]:AnimateSequenceBinary(@a"0x3C1FDC3ED1D537DD", 65, 1)
		end

		local function var_9_4(arg_14_0, arg_14_1)
			arg_14_0[@x"0xC0F427C979A46E14"]:AnimateSequenceBinary(@a"0x3C1FDC3ED1D537DD", 66, 1)
			arg_14_0[@x"0x746144608E1AF857"]:AnimateSequenceBinary(@a"0x3C1FDC3ED1D537DD", 67, 1)
			arg_14_0[@x"0x1398CBD24BC79E10"]:AnimateSequenceBinary(@a"0x3C1FDC3ED1D537DD", 68, 1)
			arg_14_0[@x"0x35641420683CC7CF"]:AnimateSequenceBinary(@a"0x3C1FDC3ED1D537DD", 69, 1)
		end

		local function var_9_5(arg_15_0, arg_15_1)
			arg_15_0[@x"0xC0F427C979A46E14"]:AnimateSequenceBinary(@a"0x3C1FDC3ED1D537DD", 70, 1)
			arg_15_0[@x"0x746144608E1AF857"]:AnimateSequenceBinary(@a"0x3C1FDC3ED1D537DD", 71, 1)
			arg_15_0[@x"0x1398CBD24BC79E10"]:AnimateSequenceBinary(@a"0x3C1FDC3ED1D537DD", 72, 1)
			arg_15_0[@x"0x35641420683CC7CF"]:AnimateSequenceBinary(@a"0x3C1FDC3ED1D537DD", 73, 1)
		end

		local function var_9_6(arg_16_0, arg_16_1)
			arg_16_0[@x"0xAFC04F50B387EB1D"]:AnimateSequenceBinary(@a"0x3C1FDC3ED1D537DD", 74, 1)
			arg_16_0[@x"0x8C2E09CD633CDE86"]:AnimateSequenceBinary(@a"0x3C1FDC3ED1D537DD", 75, 1)
			arg_16_0[@x"0x6CFF7B0F083083C3"]:AnimateSequenceBinary(@a"0x3C1FDC3ED1D537DD", 76, 1)
			arg_16_0[@x"0xAACD485AC72D1BE6"]:AnimateSequenceBinary(@a"0x3C1FDC3ED1D537DD", 77, 1)
		end

		arg_9_0[@x"0x746144608E1AF857"]:RegisterAnimationSequence(@x"0x39218C5AC86DCBBF", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16777215,
			0,
			arg_9_0[@x"0x746144608E1AF857"][@x"0xDBFF4CC56C2092F0"]
		})
		arg_9_0[@x"0x8C2E09CD633CDE86"]:RegisterAnimationSequence(@x"0x39218C5AC86DCBBF", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			16777215,
			0,
			arg_9_0[@x"0x8C2E09CD633CDE86"][@x"0xDBFF4CC56C2092F0"]
		})

		local function var_9_7(arg_17_0, arg_17_1)
			arg_17_0[@x"0x746144608E1AF857"]:AnimateSequence(@x"0x39218C5AC86DCBBF")
			arg_17_0[@x"0x8C2E09CD633CDE86"]:AnimateSequence(@x"0x39218C5AC86DCBBF")
		end

		local function var_9_8(arg_18_0, arg_18_1)
			arg_18_0[@x"0x6094A156944172A6"]:AnimateSequenceBinary(@a"0x3C1FDC3ED1D537DD", 78, 1)
			arg_18_0[@x"0x39D923AB60866F61"]:AnimateSequenceBinary(@a"0x3C1FDC3ED1D537DD", 79, 1)
			arg_18_0[@x"0x51E3C870FAEF9527"]:AnimateSequenceBinary(@a"0x3C1FDC3ED1D537DD", 80, 1)
			arg_18_0[@x"0xA4A54B819130D5E8"]:AnimateSequenceBinary(@a"0x3C1FDC3ED1D537DD", 81, 1)
			arg_18_0[@x"0x415E1F0F3192EB1C"]:AnimateSequenceBinary(@a"0x3C1FDC3ED1D537DD", 82, 1)
			arg_18_0[@x"0x731452346182555F"]:AnimateSequenceBinary(@a"0x3C1FDC3ED1D537DD", 83, 1)
		end

		local function var_9_9(arg_19_0, arg_19_1)
			arg_19_0[@x"0x6094A156944172A6"]:AnimateSequenceBinary(@a"0x3C1FDC3ED1D537DD", 84, 1)
			arg_19_0[@x"0x39D923AB60866F61"]:AnimateSequenceBinary(@a"0x3C1FDC3ED1D537DD", 85, 1)
			arg_19_0[@x"0x51E3C870FAEF9527"]:AnimateSequenceBinary(@a"0x3C1FDC3ED1D537DD", 86, 1)
			arg_19_0[@x"0xA4A54B819130D5E8"]:AnimateSequenceBinary(@a"0x3C1FDC3ED1D537DD", 87, 1)
			arg_19_0[@x"0x415E1F0F3192EB1C"]:AnimateSequenceBinary(@a"0x3C1FDC3ED1D537DD", 88, 2)
			arg_19_0[@x"0x415E1F0F3192EB1C"]:SetWordWrap(true)
			arg_19_0[@x"0x731452346182555F"]:AnimateSequenceBinary(@a"0x3C1FDC3ED1D537DD", 90, 2)
			arg_19_0[@x"0x731452346182555F"]:SetWordWrap(true)
		end

		local function var_9_10(arg_20_0, arg_20_1)
			arg_20_0[@x"0xC221B808346885E6"]:AnimateSequenceBinary(@a"0x3C1FDC3ED1D537DD", 92, 2)
			arg_20_0[@x"0x6FEAA2B998F0E413"]:AnimateSequenceBinary(@a"0x3C1FDC3ED1D537DD", 94, 4)
			arg_20_0[@x"0x21E1A472FE3FA5AF"]:AnimateSequenceBinary(@a"0x3C1FDC3ED1D537DD", 98, 2)
			arg_20_0[@x"0xDB0A76D42E58A98E"]:AnimateSequenceBinary(@a"0x3C1FDC3ED1D537DD", 100, 4)
		end

		local function var_9_11(arg_21_0, arg_21_1)
			arg_21_0[@x"0x6CFF7B0F083083C3"]:AnimateSequenceBinary(@a"0x3C1FDC3ED1D537DD", 104, 2)
			arg_21_0[@x"0x1398CBD24BC79E10"]:AnimateSequenceBinary(@a"0x3C1FDC3ED1D537DD", 106, 2)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0xB4F238B36EF581C4"] = var_9_1,
			[@x"0x2A6B9237159E8FB5"] = var_9_2,
			[@x"0x35629C54C631F7A8"] = var_9_3,
			[@x"0x8E657DD08AAD4BD9"] = var_9_4,
			[@x"0xA141FD90701C5CE2"] = var_9_5,
			[@x"0x938D013ECB501C3F"] = var_9_6,
			[@x"0x39218C5AC86DCBBF"] = var_9_7,
			[@x"0x9A7C08FC918B72D9"] = var_9_8,
			[@x"0x03D00F508BDE208E"] = var_9_9,
			[@x"0x08CB4C07B56D16C4"] = var_9_10,
			[@x"0xD6EBF52E081D3CC0"] = var_9_11
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xA141FD90701C5CE2"] = 0,
			[@x"0x2A6B9237159E8FB5"] = 0,
			[@x"0x9A7C08FC918B72D9"] = 0,
			[@x"0xB4F238B36EF581C4"] = 0,
			[@x"0x03D00F508BDE208E"] = 0,
			[@x"0x35629C54C631F7A8"] = 0,
			[@x"0x39218C5AC86DCBBF"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x08CB4C07B56D16C4"] = 0,
			[@x"0x8E657DD08AAD4BD9"] = 0,
			[@x"0x938D013ECB501C3F"] = 0,
			[@x"0xD6EBF52E081D3CC0"] = 0
		}
	end
}

function ContextualPlayerCount(arg_22_0, arg_22_1)
	local var_22_0 = ACTIONS
	local var_22_1 = LUI
	local var_22_2 = MenuBuilder
	local var_22_3 = var_22_1.UIElement.new(arg_22_1)

	var_22_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 60, 0, 70)

	var_22_3.id = @x"0x79913A6E472EF5A6"
	var_22_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_22_4 = arg_22_1 and arg_22_1.controllerIndex
	local var_22_5 = var_22_1.ValidateControllerIndex(var_22_3, var_22_4)

	arg_22_1[@x"0x8EB063355EC25B28"] = arg_22_1[@x"0x8EB063355EC25B28"] == nil and -3 or arg_22_1[@x"0x8EB063355EC25B28"]
	arg_22_1[@x"0x187CCD5527568360"] = arg_22_1[@x"0x187CCD5527568360"] == nil and -8 or arg_22_1[@x"0x187CCD5527568360"]
	arg_22_1[@x"0x3A8242FDF1002D05"] = arg_22_1[@x"0x3A8242FDF1002D05"] == nil and -0.3 or arg_22_1[@x"0x3A8242FDF1002D05"]
	arg_22_1[@x"0x89B923356F9F08B9"] = arg_22_1[@x"0x89B923356F9F08B9"] == nil and 4 or arg_22_1[@x"0x89B923356F9F08B9"]

	local var_22_6 = arg_22_1 and arg_22_1.dataContext
	local var_22_7
	local var_22_8 = var_22_1.UIBlur.new()

	var_22_8[@x"0x08B72E07B55C3AC0"] = @x"0xC221B808346885E6"

	var_22_8:SetAlpha(0, 0)
	var_22_8:SetScale({
		0.01,
		0.08
	}, 0)
	var_22_8:setImage(RegisterMaterial(@a"0x30F08B50759E23AC"), 0)
	var_22_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -36, 28, 5, 31)
	var_22_3:addElement(var_22_8)

	var_22_3[@x"0xC221B808346885E6"] = var_22_8

	local var_22_9
	local var_22_10 = var_22_1.UIBlur.new()

	var_22_10[@x"0x08B72E07B55C3AC0"] = @x"0x6094A156944172A6"

	var_22_10:SetVisible(false)
	var_22_10:SetScale({
		0.02,
		0.1
	}, 0)
	var_22_10:setImage(RegisterMaterial(@a"0x30F08B50759E23AC"), 0)
	var_22_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -198, -40, 5, 31)
	var_22_3:addElement(var_22_10)

	var_22_3[@x"0x6094A156944172A6"] = var_22_10

	local var_22_11
	local var_22_12 = var_22_1.UIBlur.new()

	var_22_12[@x"0x08B72E07B55C3AC0"] = @x"0x39D923AB60866F61"

	var_22_12:SetVisible(false)
	var_22_12:SetScale({
		0.02,
		0.1
	}, 0)
	var_22_12:setImage(RegisterMaterial(@a"0x30F08B50759E23AC"), 0)
	var_22_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -198, -40, -25, 1)
	var_22_3:addElement(var_22_12)

	var_22_3[@x"0x39D923AB60866F61"] = var_22_12

	local var_22_13
	local var_22_14 = var_22_1.UIImage.new()

	var_22_14[@x"0x08B72E07B55C3AC0"] = @x"0x6FEAA2B998F0E413"

	var_22_14:SetAlpha(0, 0)
	var_22_14:SetScale(0, 0)
	var_22_14:setImage(RegisterMaterial(@a"0x30F08B50759E23AC"), 0)
	var_22_14:Setup3SliceHorizontalImage(6, 0.3)
	var_22_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -36, 28, 5, 31)
	var_22_3:addElement(var_22_14)

	var_22_3[@x"0x6FEAA2B998F0E413"] = var_22_14

	local var_22_15
	local var_22_16 = var_22_1.UIImage.new()

	var_22_16[@x"0x08B72E07B55C3AC0"] = @x"0x51E3C870FAEF9527"

	var_22_16:SetVisible(false)
	var_22_16:SetRGB(SWATCHES[@x"0x840F1D321B128855"][@x"0x710F2C9D483645F2"], 0)
	var_22_16:SetAlpha(0.6, 0)
	var_22_16:setImage(RegisterMaterial(@a"0x45FC0782B78859C6"), 0)
	var_22_16:SetBlendMode(BLEND_MODE.screen)
	var_22_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -149, -40, 5, 31)
	var_22_3:addElement(var_22_16)

	var_22_3[@x"0x51E3C870FAEF9527"] = var_22_16

	local var_22_17
	local var_22_18 = var_22_1.UIBlur.new()

	var_22_18[@x"0x08B72E07B55C3AC0"] = @x"0x21E1A472FE3FA5AF"

	var_22_18:SetAlpha(0, 0)
	var_22_18:SetScale({
		0.01,
		0.08
	}, 0)
	var_22_18:setImage(RegisterMaterial(@a"0x30F08B50759E23AC"), 0)
	var_22_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -36, 28, -25, 1)
	var_22_3:addElement(var_22_18)

	var_22_3[@x"0x21E1A472FE3FA5AF"] = var_22_18

	local var_22_19
	local var_22_20 = var_22_1.UIImage.new()

	var_22_20[@x"0x08B72E07B55C3AC0"] = @x"0xDB0A76D42E58A98E"

	var_22_20:SetAlpha(0, 0)
	var_22_20:SetScale(0, 0)
	var_22_20:setImage(RegisterMaterial(@a"0x30F08B50759E23AC"), 0)
	var_22_20:Setup3SliceHorizontalImage(6, 0.3)
	var_22_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -36, 28, -25, 1)
	var_22_3:addElement(var_22_20)

	var_22_3[@x"0xDB0A76D42E58A98E"] = var_22_20

	local var_22_21
	local var_22_22 = var_22_1.UIStyledText.new()

	var_22_22[@x"0x08B72E07B55C3AC0"] = @x"0xC0F427C979A46E14"

	var_22_22:SetStyleClass(@x"0xB7446B0C4FDE29A3")
	var_22_22:SetFont(FONT_HANDLE.PrimaryBold)
	var_22_22:SetFontSize(20 * _PT)
	var_22_22:SetMinFontSize(20 * _PT)
	var_22_22:SetWordWrap(false)
	var_22_22:SetAlignment(0)
	var_22_22:SetVerticalAlignment(1)
	var_22_22:SetAnchorsAndPosition(0, 1, 1, 0, 20.5, 45.5, -31, -6)
	var_22_3:addElement(var_22_22)

	var_22_3[@x"0xC0F427C979A46E14"] = var_22_22

	local var_22_23
	local var_22_24 = var_22_1.UIImage.new()

	var_22_24[@x"0x08B72E07B55C3AC0"] = @x"0xA4A54B819130D5E8"

	var_22_24:SetVisible(false)
	var_22_24:SetRGB(SWATCHES[@x"0x840F1D321B128855"][@x"0x2B756B48AE6C05CF"], 0)
	var_22_24:SetAlpha(0.8, 0)
	var_22_24:setImage(RegisterMaterial(@a"0x45FC0782B78859C6"), 0)
	var_22_24:SetBlendMode(BLEND_MODE.screen)
	var_22_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -149, -40, -25, 1)
	var_22_3:addElement(var_22_24)

	var_22_3[@x"0xA4A54B819130D5E8"] = var_22_24

	local var_22_25
	local var_22_26 = var_22_2.BuildRegisteredType(@x"0x28E28981DE2D4CB3", {
		controllerIndex = var_22_5,
		dataContext = var_22_6
	})

	var_22_26[@x"0x08B72E07B55C3AC0"] = @x"0x746144608E1AF857"

	var_22_26:MergeWithStateConditionTable({
		{
			[@x"0xF3AC3879334FFA35"] = @x"0x0FA3391DB68E4425",
			[@x"0xD44782721750745E"] = function(arg_23_0, arg_23_1, arg_23_2)
				local var_23_0 = arg_23_0:GetDataSource()

				return var_23_0 and var_23_0[@x"0x254F617F990E275D"]:GetValue(arg_23_1) ~= nil and var_23_0 and var_23_0[@x"0x254F617F990E275D"]:GetValue(arg_23_1) == true and not CONDITIONS[@x"0x8B44CFFF2CBA8D1F"]()
			end
		}
	})
	var_22_26:SetScale(0, 0)
	var_22_26:SetAnchorsAndPosition(0, 1, 1, 0, -5.5, 19.5, -29, -4)
	var_22_3:addElement(var_22_26)

	var_22_3[@x"0x746144608E1AF857"] = var_22_26

	local var_22_27
	local var_22_28 = var_22_1.UIStyledText.new()

	var_22_28[@x"0x08B72E07B55C3AC0"] = @x"0xAFC04F50B387EB1D"

	var_22_28:SetStyleClass(@x"0xB7446B0C4FDE29A3")
	var_22_28:SetFont(FONT_HANDLE.PrimaryBold)
	var_22_28:SetFontSize(20 * _PT)
	var_22_28:SetMinFontSize(20 * _PT)
	var_22_28:SetWordWrap(false)
	var_22_28:SetAlignment(0)
	var_22_28:SetVerticalAlignment(1)
	var_22_28:SetAnchorsAndPosition(0, 1, 0, 1, 20.5, 45.5, 8, 33)
	var_22_3:addElement(var_22_28)

	var_22_3[@x"0xAFC04F50B387EB1D"] = var_22_28

	local var_22_29
	local var_22_30 = var_22_2.BuildRegisteredType(@x"0x28E28981DE2D4CB3", {
		controllerIndex = var_22_5,
		dataContext = var_22_6
	})

	var_22_30[@x"0x08B72E07B55C3AC0"] = @x"0x8C2E09CD633CDE86"

	var_22_30:MergeWithStateConditionTable({
		{
			[@x"0xF3AC3879334FFA35"] = @x"0x0FA3391DB68E4425",
			[@x"0xD44782721750745E"] = function(arg_24_0, arg_24_1, arg_24_2)
				local var_24_0 = arg_24_0:GetDataSource()

				return var_24_0 and var_24_0[@x"0xEF2282AA6CB1C75A"]:GetValue(arg_24_1) ~= nil and var_24_0 and var_24_0[@x"0xEF2282AA6CB1C75A"]:GetValue(arg_24_1) == true and not CONDITIONS[@x"0x8B44CFFF2CBA8D1F"]()
			end
		}
	})
	var_22_30:SetScale(0, 0)
	var_22_30:SetAnchorsAndPosition(0, 1, 0, 1, -5.5, 19.5, 10, 35)
	var_22_3:addElement(var_22_30)

	var_22_3[@x"0x8C2E09CD633CDE86"] = var_22_30

	local var_22_31
	local var_22_32 = var_22_1.UIStyledText.new()

	var_22_32[@x"0x08B72E07B55C3AC0"] = @x"0x415E1F0F3192EB1C"

	var_22_32:setCaseStyle(var_22_1.CaseStyle.Uppercase)
	var_22_32:SetFont(FONT_HANDLE.PrimaryBold)
	var_22_32:SetFontSize(18 * _PT)
	var_22_32:SetMinFontSize(15 * _PT)
	var_22_32:SetWordWrap(false)
	var_22_32:SetAlignment(2)
	var_22_32:SetVerticalAlignment(1)
	var_22_32:SetAnchorsAndPosition(0, 1, 0, 1, -135, -15, 40, 64)
	var_22_3:addElement(var_22_32)

	var_22_3[@x"0x415E1F0F3192EB1C"] = var_22_32

	local var_22_33
	local var_22_34 = var_22_1.UIStyledText.new()

	var_22_34[@x"0x08B72E07B55C3AC0"] = @x"0x731452346182555F"

	var_22_34:setCaseStyle(var_22_1.CaseStyle.Uppercase)
	var_22_34:SetFont(FONT_HANDLE.PrimaryBold)
	var_22_34:SetFontSize(18 * _PT)
	var_22_34:SetMinFontSize(15 * _PT)
	var_22_34:SetWordWrap(false)
	var_22_34:SetAlignment(2)
	var_22_34:SetVerticalAlignment(1)
	var_22_34:SetAnchorsAndPosition(0, 1, 0, 1, -135, -15, 11, 35)
	var_22_3:addElement(var_22_34)

	var_22_3[@x"0x731452346182555F"] = var_22_34

	local var_22_35
	local var_22_36 = {
		maxVisibleRows = 1,
		maxVisibleColumns = 6,
		spacingX = 0,
		wrapY = false,
		columnWidth = 18,
		rowHeight = 25,
		spacingY = 0,
		controllerIndex = var_22_5,
		buildChild = function()
			local var_25_0 = var_22_2.BuildRegisteredType(@x"0x28E28981DE2D4CB3", {
				controllerIndex = var_22_5
			})

			var_25_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 18, 0, 25)

			return var_25_0
		end,
		refreshChild = function(arg_26_0, arg_26_1, arg_26_2)
			return
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_22_37 = var_22_1.UIGrid.new(var_22_36)

	var_22_37[@x"0x08B72E07B55C3AC0"] = @x"0x6CFF7B0F083083C3"

	var_22_37:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_22_37:SetAlpha(0.6, 0)
	var_22_37:SetFirstLinePadding(-2)
	var_22_37:setUseStencil(false)
	var_22_37:SetAnchorsAndPosition(0, 1, 0, 1, 0, 60, 11, 41)
	var_22_3:addElement(var_22_37)

	var_22_3[@x"0x6CFF7B0F083083C3"] = var_22_37

	local var_22_38
	local var_22_39 = {
		maxVisibleRows = 1,
		maxVisibleColumns = 6,
		spacingX = 0,
		wrapY = false,
		columnWidth = 18,
		rowHeight = 25,
		spacingY = 0,
		controllerIndex = var_22_5,
		buildChild = function()
			local var_27_0 = var_22_2.BuildRegisteredType(@x"0x28E28981DE2D4CB3", {
				controllerIndex = var_22_5
			})

			var_27_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 18, 0, 25)

			return var_27_0
		end,
		refreshChild = function(arg_28_0, arg_28_1, arg_28_2)
			return
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_22_40 = var_22_1.UIGrid.new(var_22_39)

	var_22_40[@x"0x08B72E07B55C3AC0"] = @x"0xAACD485AC72D1BE6"

	var_22_40:SetFirstLinePadding(-2)
	var_22_40:setUseStencil(false)
	var_22_40:SetAnchorsAndPosition(0, 1, 0, 1, 0, 124, 11, 41)
	var_22_3:addElement(var_22_40)

	var_22_3[@x"0xAACD485AC72D1BE6"] = var_22_40

	local var_22_41
	local var_22_42 = {
		maxVisibleRows = 1,
		maxVisibleColumns = 6,
		spacingX = 0,
		wrapY = false,
		columnWidth = 18,
		rowHeight = 25,
		spacingY = 0,
		controllerIndex = var_22_5,
		buildChild = function()
			local var_29_0 = var_22_2.BuildRegisteredType(@x"0x28E28981DE2D4CB3", {
				controllerIndex = var_22_5
			})

			var_29_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 18, 0, 25)

			return var_29_0
		end,
		refreshChild = function(arg_30_0, arg_30_1, arg_30_2)
			return
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_22_43 = var_22_1.UIGrid.new(var_22_42)

	var_22_43[@x"0x08B72E07B55C3AC0"] = @x"0x1398CBD24BC79E10"

	var_22_43:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_22_43:SetAlpha(0.6, 0)
	var_22_43:SetFirstLinePadding(-2)
	var_22_43:setUseStencil(false)
	var_22_43:SetAnchorsAndPosition(0, 1, 0, 1, 0, 124, 40, 70)
	var_22_3:addElement(var_22_43)

	var_22_3[@x"0x1398CBD24BC79E10"] = var_22_43

	local var_22_44
	local var_22_45 = {
		maxVisibleRows = 1,
		maxVisibleColumns = 6,
		spacingX = 0,
		wrapY = false,
		columnWidth = 18,
		rowHeight = 25,
		spacingY = 0,
		controllerIndex = var_22_5,
		buildChild = function()
			local var_31_0 = var_22_2.BuildRegisteredType(@x"0x28E28981DE2D4CB3", {
				controllerIndex = var_22_5
			})

			var_31_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 18, 0, 25)

			return var_31_0
		end,
		refreshChild = function(arg_32_0, arg_32_1, arg_32_2)
			return
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_22_46 = var_22_1.UIGrid.new(var_22_45)

	var_22_46[@x"0x08B72E07B55C3AC0"] = @x"0x35641420683CC7CF"

	var_22_46:SetFirstLinePadding(-2)
	var_22_46:setUseStencil(false)
	var_22_46:SetAnchorsAndPosition(0, 1, 0, 1, 0, 124, 40, 70)
	var_22_3:addElement(var_22_46)

	var_22_3[@x"0x35641420683CC7CF"] = var_22_46

	local function var_22_47(arg_33_0, arg_33_1)
		if arg_33_0 ~= nil then
			arg_33_1:setText(arg_33_0)
		end
	end

	var_22_3:AddDataSourceSubscriber(var_22_22, function(arg_34_0)
		return arg_34_0[@x"0x32D0CF57C6A868D4"]
	end, var_22_47)

	local function var_22_48(arg_35_0, arg_35_1)
		if arg_35_0 ~= nil then
			arg_35_1:setText(arg_35_0)
		end
	end

	var_22_3:AddDataSourceSubscriber(var_22_28, function(arg_36_0)
		return arg_36_0[@x"0xF773761D845AD145"]
	end, var_22_48)

	local function var_22_49(arg_37_0, arg_37_1)
		if arg_37_0 ~= nil then
			local var_37_0 = arg_37_1[@x"0xDBFF4CC56C2092F0"]
			local var_37_1 = var_37_0

			var_37_0[@x"0x9808F8371F5A5C56"](var_37_1, arg_37_0)
		end
	end

	var_22_3:AddDataSourceSubscriber(var_22_30, function(arg_38_0)
		return arg_38_0[@x"0xACA96800AAF402CC"]
	end, var_22_49)

	local function var_22_50(arg_39_0, arg_39_1)
		if arg_39_0 ~= nil then
			local var_39_0 = arg_39_1[@x"0xDBFF4CC56C2092F0"]
			local var_39_1 = var_39_0

			var_39_0[@x"0x9808F8371F5A5C56"](var_39_1, arg_39_0)
		end
	end

	var_22_3:AddDataSourceSubscriber(var_22_26, function(arg_40_0)
		return arg_40_0[@x"0x8C1C48A6240AA777"]
	end, var_22_50)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0x7F70B9F985C8B7F6"][@x"0x080A026EE7D87DF4"][@x"0x39BF1E48DA6D9C36"]:AddSubscriber(var_22_3, var_22_5, function(arg_41_0, arg_41_1)
		arg_41_1[@x"0x415E1F0F3192EB1C"]:setText(arg_41_0)
	end)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0x7F70B9F985C8B7F6"][@x"0x080A026EE7D87DF4"][@x"0xB7990F81862BFD3F"]:AddSubscriber(var_22_3, var_22_5, function(arg_42_0, arg_42_1)
		arg_42_1[@x"0x731452346182555F"]:setText(arg_42_0)
	end)
	_DataSources[@x"0x7E2943BB7E72DA56"][@x"0x84B26883AAEEE587"][@x"0x6C6662300ABE1EF7"]:AddSubscriber(var_22_3, var_22_5, function(arg_43_0, arg_43_1)
		arg_43_1[@x"0xAACD485AC72D1BE6"]:SetRGB(arg_43_0)
		arg_43_1[@x"0x8C2E09CD633CDE86"][@x"0xDBFF4CC56C2092F0"]:SetRGB(arg_43_0)
	end)
	_DataSources[@x"0x7E2943BB7E72DA56"][@x"0x3C4D1EBF0282DB4B"][@x"0x6C6662300ABE1EF7"]:AddSubscriber(var_22_3, var_22_5, function(arg_44_0, arg_44_1)
		arg_44_1[@x"0x35641420683CC7CF"]:SetRGB(arg_44_0)
		arg_44_1[@x"0x746144608E1AF857"][@x"0xDBFF4CC56C2092F0"]:SetRGB(arg_44_0)
	end)
	_DataSources[@x"0x3CFFC2429205C95E"][@x"0x17A54FB7A05B95AC"]:AddSubscriber(var_22_3, var_22_5, function(arg_45_0, arg_45_1)
		arg_45_1[@x"0x731452346182555F"]:SetRGB(arg_45_0)
		arg_45_1[@x"0x415E1F0F3192EB1C"]:SetRGB(arg_45_0)
		arg_45_1[@x"0xC0F427C979A46E14"]:SetRGB(arg_45_0)
		arg_45_1[@x"0xAFC04F50B387EB1D"]:SetRGB(arg_45_0)
	end)

	local function var_22_51(arg_46_0)
		if arg_46_0 ~= nil then
			var_22_3[@x"0x746144608E1AF857"]:UpdateAnimationState()
		end
	end

	var_22_3:AddDataSourceSubscriber(var_22_3, function(arg_47_0)
		return arg_47_0[@x"0x254F617F990E275D"]
	end, var_22_51)

	local function var_22_52(arg_48_0)
		if arg_48_0 ~= nil then
			var_22_3[@x"0x8C2E09CD633CDE86"]:UpdateAnimationState()
		end
	end

	var_22_3:AddDataSourceSubscriber(var_22_3, function(arg_49_0)
		return arg_49_0[@x"0xEF2282AA6CB1C75A"]
	end, var_22_52)

	local function var_22_53()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x6D6E7E19A824D954"][@x"0x1A345842A413C577"]:GetValue(var_22_5) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x6D6E7E19A824D954"][@x"0x1A345842A413C577"]:GetValue(var_22_5) <= 6 and CONDITIONS[@x"0x4AF01B3024A57200"]() and not GameType[@x"0x588ACF1348322003"](var_22_5) then
			GRID_AND_LIST[@x"0x25F13F400B96177E"](var_22_3[@x"0x1398CBD24BC79E10"], var_22_5, _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x6D6E7E19A824D954"][@x"0x1A345842A413C577"])
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x6D6E7E19A824D954"][@x"0x1A345842A413C577"]:AddSubscriber(var_22_3, var_22_5, var_22_53)

	local function var_22_54()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x6D6E7E19A824D954"][@x"0x348A75435B8EE256"]:GetValue(var_22_5) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x6D6E7E19A824D954"][@x"0x348A75435B8EE256"]:GetValue(var_22_5) <= 6 and CONDITIONS[@x"0x4AF01B3024A57200"]() and not GameType[@x"0x588ACF1348322003"](var_22_5) then
			GRID_AND_LIST[@x"0x25F13F400B96177E"](var_22_3[@x"0x6CFF7B0F083083C3"], var_22_5, _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x6D6E7E19A824D954"][@x"0x348A75435B8EE256"])
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x6D6E7E19A824D954"][@x"0x348A75435B8EE256"]:AddSubscriber(var_22_3, var_22_5, var_22_54)

	local function var_22_55(arg_52_0, arg_52_1)
		if arg_52_0 ~= nil and arg_52_0 >= 7 and not CONDITIONS[@x"0x8B44CFFF2CBA8D1F"]() and not GameType[@x"0x588ACF1348322003"](var_22_5) then
			var_22_0.AnimateSequence(arg_52_1, @x"0x8E657DD08AAD4BD9")
		end

		if arg_52_0 ~= nil and arg_52_0 <= 6 and not CONDITIONS[@x"0x8B44CFFF2CBA8D1F"]() and not GameType[@x"0x588ACF1348322003"](var_22_5) then
			var_22_0.AnimateSequence(arg_52_1, @x"0xA141FD90701C5CE2")
			GRID_AND_LIST[@x"0x25F13F400B96177E"](arg_52_1[@x"0x35641420683CC7CF"], var_22_5, arg_52_1:GetDataSource()[@x"0x32D0CF57C6A868D4"])
		end
	end

	var_22_3:AddDataSourceSubscriber(var_22_3, function(arg_53_0)
		return arg_53_0[@x"0x32D0CF57C6A868D4"]
	end, var_22_55)

	local function var_22_56(arg_54_0, arg_54_1)
		if arg_54_0 ~= nil and arg_54_0 >= 7 and not CONDITIONS[@x"0x8B44CFFF2CBA8D1F"]() and not GameType[@x"0x588ACF1348322003"](var_22_5) then
			var_22_0.AnimateSequence(arg_54_1, @x"0x35629C54C631F7A8")
		end

		if arg_54_0 ~= nil and arg_54_0 <= 6 and not CONDITIONS[@x"0x8B44CFFF2CBA8D1F"]() and not GameType[@x"0x588ACF1348322003"](var_22_5) then
			var_22_0.AnimateSequence(arg_54_1, @x"0x938D013ECB501C3F")
			GRID_AND_LIST[@x"0x25F13F400B96177E"](arg_54_1[@x"0xAACD485AC72D1BE6"], var_22_5, arg_54_1:GetDataSource()[@x"0xF773761D845AD145"])
		end
	end

	var_22_3:AddDataSourceSubscriber(var_22_3, function(arg_55_0)
		return arg_55_0[@x"0xF773761D845AD145"]
	end, var_22_56)
	var_0_1(var_22_3, var_22_5, arg_22_1)

	if CONDITIONS[@x"0x96C6AB0B6FA834DB"]() then
		var_22_0.AnimateSequence(var_22_3, @x"0x9A7C08FC918B72D9")
	end

	if GameType[@x"0x588ACF1348322003"](var_22_5) then
		var_22_0.AnimateSequence(var_22_3, @x"0x8E657DD08AAD4BD9")
		var_22_0.AnimateSequence(var_22_3, @x"0x35629C54C631F7A8")
	end

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		var_22_0.AnimateSequence(var_22_3, @x"0x08CB4C07B56D16C4")
	end

	if CONDITIONS[@x"0x4AF01B3024A57200"]() then
		var_22_0.AnimateSequence(var_22_3, @x"0xD6EBF52E081D3CC0")
	end

	return var_22_3
end

MenuBuilder.registerType(@x"0x79913A6E472EF5A6", ContextualPlayerCount)
LockTable(_M)
