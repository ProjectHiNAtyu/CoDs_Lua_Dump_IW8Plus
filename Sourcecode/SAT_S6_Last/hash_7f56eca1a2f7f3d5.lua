modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x7F56ECA1A2F7F3D5", 0, 1)
			arg_2_0[@x"0xC11FFE687AF9C2E5"]:AnimateSequenceBinary(@a"0x7F56ECA1A2F7F3D5", 1, 2)
			arg_2_0[@x"0xDEB9206D1EAC021F"]:AnimateSequenceBinary(@a"0x7F56ECA1A2F7F3D5", 3, 1)
			arg_2_0[@x"0x694246E4478830FE"]:AnimateSequenceBinary(@a"0x7F56ECA1A2F7F3D5", 4, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x7F56ECA1A2F7F3D5", 5, 2)
			arg_3_0[@x"0xC11FFE687AF9C2E5"]:AnimateSequenceBinary(@a"0x7F56ECA1A2F7F3D5", 7, 4)
			arg_3_0[@x"0xDEB9206D1EAC021F"]:AnimateSequenceBinary(@a"0x7F56ECA1A2F7F3D5", 11, 2)
			arg_3_0[@x"0x694246E4478830FE"]:AnimateSequenceBinary(@a"0x7F56ECA1A2F7F3D5", 13, 4)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x7F56ECA1A2F7F3D5", 17, 2)
			arg_4_0[@x"0xC11FFE687AF9C2E5"]:AnimateSequenceBinary(@a"0x7F56ECA1A2F7F3D5", 19, 4)
			arg_4_0[@x"0xDEB9206D1EAC021F"]:AnimateSequenceBinary(@a"0x7F56ECA1A2F7F3D5", 23, 2)
			arg_4_0[@x"0x694246E4478830FE"]:AnimateSequenceBinary(@a"0x7F56ECA1A2F7F3D5", 25, 4)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xFDDE30C24CE38292"] = var_1_1,
			[@x"0xD7338946B42394F4"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFDDE30C24CE38292"] = 1000,
			[@x"0xD7338946B42394F4"] = 1000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ClashOpsActiveTaskInfo(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new(arg_5_1)

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 310, 0, 87)

	var_5_3.id = @x"0xF0A8D095CA9F2361"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6

	var_5_6 = arg_5_1 and arg_5_1.dataContext

	var_5_3:SetSpacing(12)

	local var_5_7
	local var_5_8 = var_5_1.UIImage.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0xF1E346578F9E3879"

	var_5_8:setImage(RegisterMaterial(@a"0x7C3C3F17AC8880F8"), 0)
	var_5_8:SetAnchorsAndPosition(0, 1, 0, 1, 23, 310, 54, 177)
	var_5_3:addElement(var_5_8)

	var_5_3[@x"0xF1E346578F9E3879"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_1.UIImage.new()

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_5_10:setImage(RegisterMaterial(@a"0x1E55DC64EB1512D7"), 0)
	var_5_10:SetMask(var_5_3[@x"0xF1E346578F9E3879"])
	var_5_10:SetAnchorsAndPosition(0, 1, 0, 1, 23, 310, 54, 177)
	var_5_3:addElement(var_5_10)

	var_5_3[@x"0x8F3FC81DFCEB7D35"] = var_5_10

	local var_5_11
	local var_5_12 = var_5_1.UIVerticalStackedLayout.new({
		controller = var_5_5
	})

	var_5_3[@x"0x7214997F83F34938"] = var_5_12
	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_5_12:SetAlignment(0)
	var_5_12:SetVerticalAlignment(0)
	var_5_12:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 53, 294, 11, 126)
	var_5_12:SetSpacing(10)
	var_5_12:SetPadding(13, 0)
	var_5_3:addElement(var_5_12)

	var_5_12[@x"0xFA04F4EF1995407E"] = var_5_1.UIText.new()
	var_5_12[@x"0xFA04F4EF1995407E"][@x"0x08B72E07B55C3AC0"] = @x"0xC85B9BD6B7E6D829"

	var_5_12[@x"0xFA04F4EF1995407E"]:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_12[@x"0xFA04F4EF1995407E"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_12[@x"0xFA04F4EF1995407E"]:SetFontSize(18 * _PT)
	var_5_12[@x"0xFA04F4EF1995407E"]:SetMinFontSize(14 * _PT)
	var_5_12[@x"0xFA04F4EF1995407E"]:SetWordWrap(true)
	var_5_12[@x"0xFA04F4EF1995407E"]:SetAlignment(0)
	var_5_12[@x"0xFA04F4EF1995407E"]:SetAnchorsAndPosition(0, 1, 0, 1, 13, 241, 0, 29)

	var_5_3[@x"0xFA04F4EF1995407E"] = var_5_12[@x"0xFA04F4EF1995407E"]

	var_5_12:addElement(var_5_12[@x"0xFA04F4EF1995407E"])

	var_5_12[@x"0x578248BB9B3925A8"] = var_5_2.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_5_5
	})
	var_5_12[@x"0x578248BB9B3925A8"][@x"0x08B72E07B55C3AC0"] = @x"0x46C7296D02C1F01B"

	var_5_12[@x"0x578248BB9B3925A8"]:SetRGB(SWATCHES[@x"0xA895E7245FA207A4"][@x"0x29FCD94019E232F9"], 0)
	var_5_12[@x"0x578248BB9B3925A8"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_12[@x"0x578248BB9B3925A8"]:SetFontSize(18 * _PT)
	var_5_12[@x"0x578248BB9B3925A8"]:SetMinFontSize(18 * _PT)
	var_5_12[@x"0x578248BB9B3925A8"]:SetWordWrap(false)
	var_5_12[@x"0x578248BB9B3925A8"]:SetAlignment(0)
	var_5_12[@x"0x578248BB9B3925A8"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 13, 241, 0, 24)

	var_5_3[@x"0x578248BB9B3925A8"] = var_5_12[@x"0x578248BB9B3925A8"]

	var_5_12:addElement(var_5_12[@x"0x578248BB9B3925A8"])

	local var_5_13
	local var_5_14 = var_5_1.UIImage.new()

	var_5_14[@x"0x08B72E07B55C3AC0"] = @x"0x9585194EB27911EE"

	var_5_14:setImage(RegisterMaterial(@a"0x575B43FD50B969B8"), 0)
	var_5_14:SetAnchorsAndPosition(0, 1, 0, 1, 32, 310, 25.5, 55.5)
	var_5_3:addElement(var_5_14)

	var_5_3[@x"0x9585194EB27911EE"] = var_5_14

	local var_5_15
	local var_5_16 = var_5_1.UIText.new()

	var_5_16[@x"0x08B72E07B55C3AC0"] = @x"0xC11FFE687AF9C2E5"

	var_5_16:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x75A62663524DDED3"), 0)
	var_5_16:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_16:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_16:SetFontSize(20 * _PT)
	var_5_16:SetMinFontSize(15 * _PT)
	var_5_16:SetWordWrap(false)
	var_5_16:SetAlignment(0)
	var_5_16:SetVerticalAlignment(1)
	var_5_16:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 74, 294, -16, 8)
	var_5_3:addElement(var_5_16)

	var_5_3[@x"0xC11FFE687AF9C2E5"] = var_5_16

	local var_5_17
	local var_5_18 = var_5_1.UIImage.new()

	var_5_18[@x"0x08B72E07B55C3AC0"] = @x"0xF9BB709B5A17EA91"

	var_5_18:setImage(RegisterMaterial(@a"0x7C05109BF7916322"), 0)
	var_5_18:SetAnchorsAndPosition(0, 1, 0, 1, -7, 53, 23.5, 86.5)
	var_5_3:addElement(var_5_18)

	var_5_3[@x"0xF9BB709B5A17EA91"] = var_5_18

	local var_5_19
	local var_5_20 = var_5_1.UIImage.new()

	var_5_20[@x"0x08B72E07B55C3AC0"] = @x"0xDEB9206D1EAC021F"

	var_5_20:setImage(RegisterMaterial(@a"0x711351B2DFF9DCE9"), 0)
	var_5_20:SetAnchorsAndPosition(0.02, 0.98, 0.5, 0.5, -8.2, 41.8, -14, 36)
	var_5_3:addElement(var_5_20)

	var_5_3[@x"0xDEB9206D1EAC021F"] = var_5_20

	local var_5_21
	local var_5_22 = var_5_1.UIImage.new()

	var_5_22[@x"0x08B72E07B55C3AC0"] = @x"0x694246E4478830FE"

	var_5_22:SetVisible(false)
	var_5_22:setImage(RegisterMaterial(@a"0x5FC42871007D789E"), 0)
	var_5_22:SetAnchorsAndPosition(0.02, 0.98, 0.5, 0.5, -8.2, 41.8, -14, 36)
	var_5_3:addElement(var_5_22)

	var_5_3[@x"0x694246E4478830FE"] = var_5_22

	var_5_0.AnimateSequence(var_5_3, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x08579CF0A03D53E9"][@x"0x06E84D80FA359C65"][@x"0x0CC44970C8397929"]:AddSubscriber(var_5_3, var_5_5, function(arg_6_0, arg_6_1)
		arg_6_1[@x"0x7214997F83F34938"][@x"0xFA04F4EF1995407E"]:setText(arg_6_0)
	end)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x08579CF0A03D53E9"][@x"0x06E84D80FA359C65"][@x"0x4A3620AF2FBCE320"]:AddSubscriber(var_5_3, var_5_5, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0x7214997F83F34938"][@x"0x578248BB9B3925A8"]:setEndTime(arg_7_0)
	end)

	local function var_5_23()
		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x08579CF0A03D53E9"][@x"0x06E84D80FA359C65"][@x"0xE98D3A736F647276"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x08579CF0A03D53E9"][@x"0x06E84D80FA359C65"][@x"0xE98D3A736F647276"]:GetValue(var_5_5) == true then
			var_5_0.AnimateSequence(var_5_3, @x"0xFDDE30C24CE38292")
		end

		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x08579CF0A03D53E9"][@x"0x06E84D80FA359C65"][@x"0xE98D3A736F647276"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x08579CF0A03D53E9"][@x"0x06E84D80FA359C65"][@x"0xE98D3A736F647276"]:GetValue(var_5_5) == false then
			var_5_0.AnimateSequence(var_5_3, @x"0xDEF6C3AB55C07BEF")
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x08579CF0A03D53E9"][@x"0x06E84D80FA359C65"][@x"0xE98D3A736F647276"]:AddSubscriber(var_5_3, var_5_5, var_5_23)

	local function var_5_24()
		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x08579CF0A03D53E9"][@x"0x06E84D80FA359C65"][@x"0xF97E0A0CF58678E8"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x08579CF0A03D53E9"][@x"0x06E84D80FA359C65"][@x"0xF97E0A0CF58678E8"]:GetValue(var_5_5) == true then
			var_5_0.AnimateSequence(var_5_3, @x"0xD7338946B42394F4")
		end

		if _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x08579CF0A03D53E9"][@x"0x06E84D80FA359C65"][@x"0xF97E0A0CF58678E8"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x08579CF0A03D53E9"][@x"0x06E84D80FA359C65"][@x"0xF97E0A0CF58678E8"]:GetValue(var_5_5) == false then
			var_5_0.AnimateSequence(var_5_3, @x"0xDEF6C3AB55C07BEF")
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x08579CF0A03D53E9"][@x"0x06E84D80FA359C65"][@x"0xF97E0A0CF58678E8"]:AddSubscriber(var_5_3, var_5_5, var_5_24)

	return var_5_3
end

MenuBuilder.registerType(@x"0xF0A8D095CA9F2361", ClashOpsActiveTaskInfo)
LockTable(_M)
