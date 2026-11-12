modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5C33D3BCE805D501", @x"0x3D27185EB54B085A")
requireUnlessHotload(@a"0x30533F7B87E4D1AF", @x"0x2B35F2D44ACC7B32")
requireUnlessHotload(@a"0x55CC83A802F70E6C", @x"0x29AB2BF396AA39EB")
requireUnlessHotload(@a"0x4FF69A13B4B66515", @x"0x0A719188D0066338")
requireUnlessHotload(@a"0x79830EFCD5336669", @x"0x7EC0B62030ED25E4")
requireUnlessHotload(@a"0x559643B6410EFBA5", @x"0xD1ED2C5DD3C422AC")
requireUnlessHotload(@a"0x0E163E09DC506BFC", @x"0x61281DBC1D9CA095")
requireUnlessHotload(@a"0x796C0EE709B0DA0E", @x"0x22DF92448683D073")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0x97A023CBAB28C838"]:AddSubscriber(arg_1_0, arg_1_1, function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1[@x"0x81B657F2A152DBDF"]:GetAnchorsAndPosition()
		local var_2_1 = var_2_0.right - var_2_0.left
		local var_2_2 = var_2_1 * arg_2_0

		arg_2_1[@x"0x81B657F2A152DBDF"][@x"0x7E1242C6D4C91D3B"]:SetAnchorsAndPosition(var_2_0.leftAnchor, var_2_0.rightAnchor, var_2_0.topAnchor, var_2_0.bottomAnchor, var_2_0.left - var_2_1 + var_2_2, var_2_0.right + var_2_2, var_2_0.top, var_2_0.bottom)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xAC68D73C957ABE56"][@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x5839AF98785F217F", 0, 2)
			arg_5_0[@x"0xAC68D73C957ABE56"][@x"0x422382C326889AC6"]:AnimateSequenceBinary(@a"0x5839AF98785F217F", 2, 1)

			if arg_5_0[@x"0xAC68D73C957ABE56"] and arg_5_0[@x"0xAC68D73C957ABE56"][@x"0x81B657F2A152DBDF"] then
				arg_5_0[@x"0xAC68D73C957ABE56"][@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x5839AF98785F217F", 3, 1)
			end
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0xAC68D73C957ABE56"][@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x5839AF98785F217F", 4, 1)
			arg_6_0[@x"0xAC68D73C957ABE56"][@x"0x422382C326889AC6"]:AnimateSequenceBinary(@a"0x5839AF98785F217F", 5, 1)

			if arg_6_0[@x"0xAC68D73C957ABE56"] and arg_6_0[@x"0xAC68D73C957ABE56"][@x"0x81B657F2A152DBDF"] then
				arg_6_0[@x"0xAC68D73C957ABE56"][@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x5839AF98785F217F", 6, 1)
			end
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0xAC68D73C957ABE56"][@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x5839AF98785F217F", 7, 1)
			arg_7_0[@x"0xAC68D73C957ABE56"][@x"0x422382C326889AC6"]:AnimateSequenceBinary(@a"0x5839AF98785F217F", 8, 1)

			if arg_7_0[@x"0xAC68D73C957ABE56"] and arg_7_0[@x"0xAC68D73C957ABE56"][@x"0x81B657F2A152DBDF"] then
				arg_7_0[@x"0xAC68D73C957ABE56"][@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x5839AF98785F217F", 9, 1)
			end
		end

		local function var_3_4(arg_8_0, arg_8_1)
			arg_8_0[@x"0xAC68D73C957ABE56"][@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x5839AF98785F217F", 10, 1)

			if arg_8_0[@x"0xAC68D73C957ABE56"] and arg_8_0[@x"0xAC68D73C957ABE56"][@x"0x4DB8ECDDB3B978D4"] then
				arg_8_0[@x"0xAC68D73C957ABE56"][@x"0x4DB8ECDDB3B978D4"]:AnimateSequenceBinary(@a"0x5839AF98785F217F", 11, 1)
			end

			arg_8_0[@x"0xAC68D73C957ABE56"][@x"0x422382C326889AC6"]:AnimateSequenceBinary(@a"0x5839AF98785F217F", 12, 1)

			if arg_8_0[@x"0xAC68D73C957ABE56"] and arg_8_0[@x"0xAC68D73C957ABE56"][@x"0x81B657F2A152DBDF"] then
				arg_8_0[@x"0xAC68D73C957ABE56"][@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x5839AF98785F217F", 13, 1)
			end
		end

		local function var_3_5(arg_9_0, arg_9_1)
			arg_9_0[@x"0xAC68D73C957ABE56"][@x"0x2381BA2026F98DE8"]:AnimateSequenceBinary(@a"0x5839AF98785F217F", 14, 1)
		end

		local function var_3_6(arg_10_0, arg_10_1)
			arg_10_0[@x"0xAC68D73C957ABE56"][@x"0x2381BA2026F98DE8"]:AnimateSequenceBinary(@a"0x5839AF98785F217F", 15, 1)
		end

		local function var_3_7(arg_11_0, arg_11_1)
			if arg_11_0[@x"0xAC68D73C957ABE56"] and arg_11_0[@x"0xAC68D73C957ABE56"][@x"0x5AEE84C5AFFE6ECF"] then
				arg_11_0[@x"0xAC68D73C957ABE56"][@x"0x5AEE84C5AFFE6ECF"]:AnimateSequenceBinary(@a"0x5839AF98785F217F", 16, 1)
			end

			arg_11_0[@x"0xAC68D73C957ABE56"][@x"0x220166D9A93BBE81"]:AnimateSequenceBinary(@a"0x5839AF98785F217F", 17, 1)
		end

		local function var_3_8(arg_12_0, arg_12_1)
			if arg_12_0[@x"0xAC68D73C957ABE56"] and arg_12_0[@x"0xAC68D73C957ABE56"][@x"0x5AEE84C5AFFE6ECF"] then
				arg_12_0[@x"0xAC68D73C957ABE56"][@x"0x5AEE84C5AFFE6ECF"]:AnimateSequenceBinary(@a"0x5839AF98785F217F", 18, 1)
			end

			arg_12_0[@x"0xAC68D73C957ABE56"][@x"0x220166D9A93BBE81"]:AnimateSequenceBinary(@a"0x5839AF98785F217F", 19, 1)
		end

		local function var_3_9(arg_13_0, arg_13_1)
			arg_13_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinaryLooping(@a"0x5839AF98785F217F", 20, 2)
			arg_13_0[@x"0x26DEC883DD57722C"]:AnimateSequenceBinaryLooping(@a"0x5839AF98785F217F", 22, 1)
			arg_13_0[@x"0xAC68D73C957ABE56"][@x"0x5A49A51690617BB7"]:AnimateSequenceBinaryLooping(@a"0x5839AF98785F217F", 23, 1)

			if arg_13_0[@x"0xAC68D73C957ABE56"] and arg_13_0[@x"0xAC68D73C957ABE56"][@x"0x81B657F2A152DBDF"] then
				arg_13_0[@x"0xAC68D73C957ABE56"][@x"0x81B657F2A152DBDF"]:AnimateSequenceBinaryLooping(@a"0x5839AF98785F217F", 24, 1)
			end
		end

		local function var_3_10(arg_14_0, arg_14_1)
			arg_14_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinaryLooping(@a"0x5839AF98785F217F", 25, 2)
			arg_14_0[@x"0x26DEC883DD57722C"]:AnimateSequenceBinaryLooping(@a"0x5839AF98785F217F", 27, 1)
			arg_14_0[@x"0xAC68D73C957ABE56"][@x"0x5A49A51690617BB7"]:AnimateSequenceBinaryLooping(@a"0x5839AF98785F217F", 28, 1)

			if arg_14_0[@x"0xAC68D73C957ABE56"] and arg_14_0[@x"0xAC68D73C957ABE56"][@x"0x81B657F2A152DBDF"] then
				arg_14_0[@x"0xAC68D73C957ABE56"][@x"0x81B657F2A152DBDF"]:AnimateSequenceBinaryLooping(@a"0x5839AF98785F217F", 29, 1)
			end
		end

		local function var_3_11(arg_15_0, arg_15_1)
			arg_15_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x5839AF98785F217F", 30, 2)
			arg_15_0[@x"0x26DEC883DD57722C"]:AnimateSequenceBinary(@a"0x5839AF98785F217F", 32, 1)
			arg_15_0[@x"0xAC68D73C957ABE56"][@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x5839AF98785F217F", 33, 1)

			if arg_15_0[@x"0xAC68D73C957ABE56"] and arg_15_0[@x"0xAC68D73C957ABE56"][@x"0x81B657F2A152DBDF"] then
				arg_15_0[@x"0xAC68D73C957ABE56"][@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x5839AF98785F217F", 34, 1)
			end
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0xAA40F860AFA22CFF"] = var_3_1,
			[@x"0x505741F05526177B"] = var_3_2,
			[@x"0xD18006F19BE3BCD8"] = var_3_3,
			[@x"0x5810FC0356A999FF"] = var_3_4,
			[@x"0x5CFB41C154B24A64"] = var_3_5,
			[@x"0x14F00E8B130316EA"] = var_3_6,
			[@x"0xCEC43A042BC5896D"] = var_3_7,
			[@x"0x39568FA68C7D2055"] = var_3_8,
			[@x"0x9B42C4236A91B6F9"] = var_3_9,
			[@x"0x4DBAA21E9964FFA3"] = var_3_10,
			[@x"0x4EFA55BCCDE92F0A"] = var_3_11
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x4EFA55BCCDE92F0A"] = 0,
			[@x"0x14F00E8B130316EA"] = 0,
			[@x"0x5CFB41C154B24A64"] = 0,
			[@x"0x9B42C4236A91B6F9"] = 0,
			[@x"0x4DBAA21E9964FFA3"] = 0,
			[@x"0xCEC43A042BC5896D"] = 0,
			[@x"0x505741F05526177B"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x5810FC0356A999FF"] = 0,
			[@x"0xD18006F19BE3BCD8"] = 0,
			[@x"0xAA40F860AFA22CFF"] = 0,
			[@x"0x39568FA68C7D2055"] = 0
		}
	end
}

function PagedBattlePassTokenDetails(arg_16_0, arg_16_1)
	local var_16_0 = ACTIONS
	local var_16_1 = LUI
	local var_16_2 = MenuBuilder
	local var_16_3 = var_16_1.UIElement.new(arg_16_1)

	var_16_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 204, 0, 310)

	var_16_3.id = @x"0xDB86E3EF61F84440"
	var_16_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_16_4 = arg_16_1 and arg_16_1.controllerIndex
	local var_16_5 = var_16_1.ValidateControllerIndex(var_16_3, var_16_4)
	local var_16_6

	var_16_6 = arg_16_1 and arg_16_1.dataContext

	local var_16_7
	local var_16_8 = var_16_1.UIImage.new()

	var_16_8[@x"0x08B72E07B55C3AC0"] = @x"0x8F77FF198FA8EFA4"

	var_16_8:SetVisible(false)
	var_16_8:SetRGB(16767845, 0)
	var_16_8:setImage(RegisterMaterial(@a"0x7E971E135C3254FD"), 0)
	var_16_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_16_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -200, 200, -200, 200)
	var_16_3:addElement(var_16_8)

	var_16_3[@x"0x8F77FF198FA8EFA4"] = var_16_8

	local var_16_9
	local var_16_10 = var_16_2.BuildRegisteredType(@x"0x3D27185EB54B085A", {
		controllerIndex = var_16_5
	})

	var_16_10[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_16_10:SetVisible(false)
	var_16_10:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_16_3:addElement(var_16_10)

	var_16_3[@x"0x8F3FC81DFCEB7D35"] = var_16_10

	local var_16_11
	local var_16_12 = var_16_1.UIImage.new()

	var_16_12[@x"0x08B72E07B55C3AC0"] = @x"0x75C3F0F4D649389E"

	var_16_12:setImage(RegisterMaterial(@a"0x7075FF74BE0F53BC"), 0)
	var_16_12:SetUMax(0.9965, 0)
	var_16_12:SetAnchorsAndPosition(1, 0, 0, 1, -622, 78, -80, 320)
	var_16_3:addElement(var_16_12)

	var_16_3[@x"0x75C3F0F4D649389E"] = var_16_12

	local var_16_13
	local var_16_14 = var_16_1.UIImage.new()

	var_16_14[@x"0x08B72E07B55C3AC0"] = @x"0x26DEC883DD57722C"

	var_16_14:SetVisible(false)
	var_16_14:SetRGB(16488285, 0)
	var_16_14:SetAlpha(0, 0)
	var_16_14:setImage(RegisterMaterial(@a"0x24BA0122D4CF5D57"), 0)
	var_16_14:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_16_3:addElement(var_16_14)

	var_16_3[@x"0x26DEC883DD57722C"] = var_16_14

	local var_16_15
	local var_16_16 = var_16_1.UIImage.new()

	var_16_16[@x"0x08B72E07B55C3AC0"] = @x"0x2C777EF019466861"

	var_16_16:SetVisible(false)
	var_16_16:SetRGB(15758638, 0)
	var_16_16:setImage(RegisterMaterial(@a"0x6FA5AE2719501E37"), 0)
	var_16_16:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_16_3:addElement(var_16_16)

	var_16_3[@x"0x2C777EF019466861"] = var_16_16

	local var_16_17
	local var_16_18 = var_16_1.UIVerticalStackedLayout.new({
		controller = var_16_5
	})

	var_16_3[@x"0xAC68D73C957ABE56"] = var_16_18
	var_16_18[@x"0x08B72E07B55C3AC0"] = @x"0xAC68D73C957ABE56"

	var_16_18:SetAlignment(1)
	var_16_18:SetVerticalAlignment(0)
	var_16_18:SetAnchorsAndPosition(0, 1, 0, 0, 0, 204, 0, 0)
	var_16_18:SetIgnoreInvisibleChildren(true)
	var_16_3:addElement(var_16_18)

	var_16_18[@x"0xFEDD9A6060BAED54"] = var_16_2.BuildRegisteredType(@x"0x2B35F2D44ACC7B32", {
		controllerIndex = var_16_5
	})
	var_16_18[@x"0xFEDD9A6060BAED54"][@x"0x08B72E07B55C3AC0"] = @x"0x73621452057F4D83"

	var_16_18[@x"0xFEDD9A6060BAED54"]:SetAnchorsAndPosition(0, 1, 0, 1, 2, 202, 0, 8)

	var_16_3[@x"0xFEDD9A6060BAED54"] = var_16_18[@x"0xFEDD9A6060BAED54"]

	var_16_18:addElement(var_16_18[@x"0xFEDD9A6060BAED54"])

	var_16_18[@x"0x5A49A51690617BB7"] = var_16_1.UIStyledText.new()
	var_16_18[@x"0x5A49A51690617BB7"][@x"0x08B72E07B55C3AC0"] = @x"0xEC2BF24162702E36"

	var_16_18[@x"0x5A49A51690617BB7"]:SetRGB(SWATCHES[@x"0x4E0CFD0C44B4D69A"][@x"0x4AF0015DEF030887"], 0)
	var_16_18[@x"0x5A49A51690617BB7"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x535C4F9F45E42276")), 0)
	var_16_18[@x"0x5A49A51690617BB7"]:SetFont(FONT_HANDLE.PrimaryBlack)
	var_16_18[@x"0x5A49A51690617BB7"]:SetFontSize(28 * _PT)
	var_16_18[@x"0x5A49A51690617BB7"]:SetMinFontSize(20 * _PT)
	var_16_18[@x"0x5A49A51690617BB7"]:SetWordWrap(false)
	var_16_18[@x"0x5A49A51690617BB7"]:SetAlignment(1)
	var_16_18[@x"0x5A49A51690617BB7"]:SetVerticalAlignment(1)
	var_16_18[@x"0x5A49A51690617BB7"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -90, 90, 0, 28)

	var_16_3[@x"0x5A49A51690617BB7"] = var_16_18[@x"0x5A49A51690617BB7"]

	var_16_18:addElement(var_16_18[@x"0x5A49A51690617BB7"])

	var_16_18[@x"0x4DB8ECDDB3B978D4"] = var_16_2.BuildRegisteredType(@x"0x61281DBC1D9CA095", {
		controllerIndex = var_16_5
	})
	var_16_18[@x"0x4DB8ECDDB3B978D4"][@x"0x08B72E07B55C3AC0"] = @x"0x47F38BE55A473E8F"

	var_16_18[@x"0x4DB8ECDDB3B978D4"][@x"0xF710FBAC349B4472"]:SetScale(0.2, 0)
	var_16_18[@x"0x4DB8ECDDB3B978D4"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -90, 90, 0, 180)

	var_16_3[@x"0x4DB8ECDDB3B978D4"] = var_16_18[@x"0x4DB8ECDDB3B978D4"]

	var_16_18:addElement(var_16_18[@x"0x4DB8ECDDB3B978D4"])
	var_16_18:SetChildMargin(var_16_18[@x"0x4DB8ECDDB3B978D4"], 0, -14, 0, -8)

	var_16_18[@x"0x422382C326889AC6"] = var_16_2.BuildRegisteredType(@x"0x29AB2BF396AA39EB", {
		controllerIndex = var_16_5
	})
	var_16_18[@x"0x422382C326889AC6"][@x"0x08B72E07B55C3AC0"] = @x"0xC50A6A651869E6A3"

	var_16_18[@x"0x422382C326889AC6"]:SetScale(-0.15, 0)
	var_16_18[@x"0x422382C326889AC6"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -90, 90, 0, 180)

	var_16_3[@x"0x422382C326889AC6"] = var_16_18[@x"0x422382C326889AC6"]

	var_16_18:addElement(var_16_18[@x"0x422382C326889AC6"])

	var_16_18[@x"0x81B657F2A152DBDF"] = var_16_2.BuildRegisteredType(@x"0x22DF92448683D073", {
		controllerIndex = var_16_5
	})
	var_16_18[@x"0x81B657F2A152DBDF"][@x"0x08B72E07B55C3AC0"] = @x"0xDA5103C8297B8274"

	var_16_18[@x"0x81B657F2A152DBDF"][@x"0xA5811622F70F03AF"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_16_18[@x"0x81B657F2A152DBDF"][@x"0xAAD01878F02A7608"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_16_18[@x"0x81B657F2A152DBDF"][@x"0xD8D4335628B35226"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_16_18[@x"0x81B657F2A152DBDF"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -90, 90, 0, 16)

	var_16_3[@x"0x81B657F2A152DBDF"] = var_16_18[@x"0x81B657F2A152DBDF"]

	var_16_18:addElement(var_16_18[@x"0x81B657F2A152DBDF"])

	var_16_18[@x"0x64FD16E51C102503"] = var_16_2.BuildRegisteredType(@x"0x2B35F2D44ACC7B32", {
		controllerIndex = var_16_5
	})
	var_16_18[@x"0x64FD16E51C102503"][@x"0x08B72E07B55C3AC0"] = @x"0x802448092D24BF7E"

	var_16_18[@x"0x64FD16E51C102503"]:SetAnchorsAndPosition(0, 1, 0, 1, 2, 202, 0, 16)

	var_16_3[@x"0x64FD16E51C102503"] = var_16_18[@x"0x64FD16E51C102503"]

	var_16_18:addElement(var_16_18[@x"0x64FD16E51C102503"])

	var_16_18[@x"0x2381BA2026F98DE8"] = var_16_2.BuildRegisteredType(@x"0x0A719188D0066338", {
		controllerIndex = var_16_5
	})
	var_16_18[@x"0x2381BA2026F98DE8"][@x"0x08B72E07B55C3AC0"] = @x"0xAC62A1DE152AB91F"

	var_16_18[@x"0x2381BA2026F98DE8"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -110, 110, 0, 40)

	var_16_3[@x"0x2381BA2026F98DE8"] = var_16_18[@x"0x2381BA2026F98DE8"]

	var_16_18:addElement(var_16_18[@x"0x2381BA2026F98DE8"])
	var_16_18:SetChildMargin(var_16_18[@x"0x2381BA2026F98DE8"], 0, 0, 0, -2)

	var_16_18[@x"0x1C0B38FD19B21812"] = var_16_2.BuildRegisteredType(@x"0x2B35F2D44ACC7B32", {
		controllerIndex = var_16_5
	})
	var_16_18[@x"0x1C0B38FD19B21812"][@x"0x08B72E07B55C3AC0"] = @x"0x83EBE5DBC2BEE2AB"

	var_16_18[@x"0x1C0B38FD19B21812"]:SetAnchorsAndPosition(0, 1, 0, 1, 2, 202, 0, 10)

	var_16_3[@x"0x1C0B38FD19B21812"] = var_16_18[@x"0x1C0B38FD19B21812"]

	var_16_18:addElement(var_16_18[@x"0x1C0B38FD19B21812"])

	if not CONDITIONS[@x"0x5BB29EE6667C2B6F"]() then
		var_16_18[@x"0x5AEE84C5AFFE6ECF"] = var_16_2.BuildRegisteredType(@x"0x7EC0B62030ED25E4", {
			controllerIndex = var_16_5
		})
		var_16_18[@x"0x5AEE84C5AFFE6ECF"][@x"0x08B72E07B55C3AC0"] = @x"0xF097775C24D007E8"

		var_16_18[@x"0x5AEE84C5AFFE6ECF"]:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -110, 110, 0, 40)

		var_16_3[@x"0x5AEE84C5AFFE6ECF"] = var_16_18[@x"0x5AEE84C5AFFE6ECF"]

		var_16_18:addElement(var_16_18[@x"0x5AEE84C5AFFE6ECF"])
	end

	var_16_18[@x"0x220166D9A93BBE81"] = var_16_2.BuildRegisteredType(@x"0x2B35F2D44ACC7B32", {
		controllerIndex = var_16_5
	})
	var_16_18[@x"0x220166D9A93BBE81"][@x"0x08B72E07B55C3AC0"] = @x"0x14FE960AB7BCE404"

	var_16_18[@x"0x220166D9A93BBE81"]:SetAnchorsAndPosition(0, 1, 0, 1, 2, 202, 0, 10)

	var_16_3[@x"0x220166D9A93BBE81"] = var_16_18[@x"0x220166D9A93BBE81"]

	var_16_18:addElement(var_16_18[@x"0x220166D9A93BBE81"])

	var_16_18[@x"0x62CA4ADB1E0B2CDC"] = var_16_2.BuildRegisteredType(@x"0xD1ED2C5DD3C422AC", {
		controllerIndex = var_16_5
	})
	var_16_18[@x"0x62CA4ADB1E0B2CDC"][@x"0x08B72E07B55C3AC0"] = @x"0x45E121AF4501D347"

	var_16_18[@x"0x62CA4ADB1E0B2CDC"]:SetAnchorsAndPosition(0, 1, 0, 1, -8, 212, 0, 40)

	var_16_3[@x"0x62CA4ADB1E0B2CDC"] = var_16_18[@x"0x62CA4ADB1E0B2CDC"]

	var_16_18:addElement(var_16_18[@x"0x62CA4ADB1E0B2CDC"])

	if var_16_18[@x"0x81B657F2A152DBDF"] then
		_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0x97A023CBAB28C838"]:AddSubscriber(var_16_3, var_16_5, function(arg_17_0, arg_17_1)
			if arg_17_1[@x"0xAC68D73C957ABE56"][@x"0x81B657F2A152DBDF"] then
				arg_17_1[@x"0xAC68D73C957ABE56"][@x"0x81B657F2A152DBDF"][@x"0xAAD01878F02A7608"]:SetWipeFillX(arg_17_0)
			end
		end)
	end

	local function var_16_19()
		if _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0xF9AA41F3D51F5C43"]:GetValue(var_16_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0xF9AA41F3D51F5C43"]:GetValue(var_16_5) == true then
			var_16_0.AnimateSequence(var_16_3, @x"0x9B42C4236A91B6F9")
		end

		if _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0xF9AA41F3D51F5C43"]:GetValue(var_16_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0xF9AA41F3D51F5C43"]:GetValue(var_16_5) == false and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0x82DE2E09BD282CC1"]:GetValue(var_16_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0x82DE2E09BD282CC1"]:GetValue(var_16_5) == true then
			var_16_0.AnimateSequence(var_16_3, @x"0x4DBAA21E9964FFA3")
		end

		if _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0xF9AA41F3D51F5C43"]:GetValue(var_16_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0xF9AA41F3D51F5C43"]:GetValue(var_16_5) == false and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0x82DE2E09BD282CC1"]:GetValue(var_16_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0x82DE2E09BD282CC1"]:GetValue(var_16_5) == false then
			var_16_0.AnimateSequence(var_16_3, @x"0x4EFA55BCCDE92F0A")
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0xF9AA41F3D51F5C43"]:AddSubscriber(var_16_3, var_16_5, var_16_19)

	local function var_16_20()
		if _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0xF9AA41F3D51F5C43"]:GetValue(var_16_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0xF9AA41F3D51F5C43"]:GetValue(var_16_5) == false and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0x82DE2E09BD282CC1"]:GetValue(var_16_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0x82DE2E09BD282CC1"]:GetValue(var_16_5) == true then
			var_16_0.AnimateSequence(var_16_3, @x"0x4DBAA21E9964FFA3")
			var_16_0[@x"0xCB585E364C748BFB"](var_16_3[@x"0x2381BA2026F98DE8"], false)
		end

		if _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0xF9AA41F3D51F5C43"]:GetValue(var_16_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0xF9AA41F3D51F5C43"]:GetValue(var_16_5) == false and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0x82DE2E09BD282CC1"]:GetValue(var_16_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0x82DE2E09BD282CC1"]:GetValue(var_16_5) == false then
			var_16_0.AnimateSequence(var_16_3, @x"0x4EFA55BCCDE92F0A")
			var_16_0[@x"0xCB585E364C748BFB"](var_16_3[@x"0x2381BA2026F98DE8"], true)
		end

		if not PAGEDBATTLEPASS[@x"0x20298601EB8741C6"](var_16_5) and PAGEDBATTLEPASS[@x"0x16574C966FC9431A"](var_16_5) then
			var_16_0.AnimateSequence(var_16_3, @x"0xD18006F19BE3BCD8")
			var_16_0.AnimateSequence(var_16_3, @x"0x39568FA68C7D2055")
			LAYOUT.ScaleWidgetToVerticalListContent(var_16_3, var_16_3[@x"0xAC68D73C957ABE56"], 0, 0, true, false, var_16_5, false)
		end

		if not PAGEDBATTLEPASS[@x"0x20298601EB8741C6"](var_16_5) and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0x82DE2E09BD282CC1"]:GetValue(var_16_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0x82DE2E09BD282CC1"]:GetValue(var_16_5) == true and not PAGEDBATTLEPASS[@x"0x16574C966FC9431A"](var_16_5) then
			var_16_0.AnimateSequence(var_16_3, @x"0xCEC43A042BC5896D")
			LAYOUT.ScaleWidgetToVerticalListContent(var_16_3, var_16_3[@x"0xAC68D73C957ABE56"], 0, 0, true, false, var_16_5, false)
		end

		if not PAGEDBATTLEPASS[@x"0x20298601EB8741C6"](var_16_5) and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0x82DE2E09BD282CC1"]:GetValue(var_16_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0x82DE2E09BD282CC1"]:GetValue(var_16_5) == false and not PAGEDBATTLEPASS[@x"0x16574C966FC9431A"](var_16_5) then
			var_16_0.AnimateSequence(var_16_3, @x"0x39568FA68C7D2055")
			LAYOUT.ScaleWidgetToVerticalListContent(var_16_3, var_16_3[@x"0xAC68D73C957ABE56"], 0, 0, true, false, var_16_5, false)
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0x82DE2E09BD282CC1"]:AddSubscriber(var_16_3, var_16_5, var_16_20)

	local function var_16_21()
		if _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0xB7AF23BF09B26E16"]:GetValue(var_16_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0xB7AF23BF09B26E16"]:GetValue(var_16_5) == true then
			var_16_0.AnimateSequence(var_16_3, @x"0x505741F05526177B")
			LAYOUT.ScaleWidgetToVerticalListContent(var_16_3, var_16_3[@x"0xAC68D73C957ABE56"], 0, 0, true, false, var_16_5, false)
		end

		if _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0xB7AF23BF09B26E16"]:GetValue(var_16_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0xB7AF23BF09B26E16"]:GetValue(var_16_5) == false then
			var_16_0.AnimateSequence(var_16_3, @x"0xAA40F860AFA22CFF")
			LAYOUT.ScaleWidgetToVerticalListContent(var_16_3, var_16_3[@x"0xAC68D73C957ABE56"], 0, 0, true, false, var_16_5, false)
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0xB7AF23BF09B26E16"]:AddSubscriber(var_16_3, var_16_5, var_16_21)

	local function var_16_22()
		if PAGEDBATTLEPASS[@x"0x20298601EB8741C6"](var_16_5) then
			var_16_0.AnimateSequence(var_16_3, @x"0x5810FC0356A999FF")
			var_16_0.AnimateSequence(var_16_3, @x"0x14F00E8B130316EA")
			var_16_0.AnimateSequence(var_16_3, @x"0x39568FA68C7D2055")
			LAYOUT.ScaleWidgetToVerticalListContent(var_16_3, var_16_3[@x"0xAC68D73C957ABE56"], 0, 0, true, false, var_16_5, false)
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0xEED2F5AE11F0D161"]:AddSubscriber(var_16_3, var_16_5, var_16_22)

	local function var_16_23()
		if PAGEDBATTLEPASS[@x"0xEC70CD3D6F3C77E2"](var_16_5) then
			var_16_0.AnimateSequence(var_16_3, @x"0x39568FA68C7D2055")
			LAYOUT.ScaleWidgetToVerticalListContent(var_16_3, var_16_3[@x"0xAC68D73C957ABE56"], 0, 0, true, false, var_16_5, false)
		end

		if PAGEDBATTLEPASS[@x"0xEC70CD3D6F3C77E2"](var_16_5) and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xBFA0B6ACE24D0183"]:GetValue(var_16_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xBFA0B6ACE24D0183"]:GetValue(var_16_5) == false then
			var_16_0.AnimateSequence(var_16_3, @x"0x14F00E8B130316EA")
			LAYOUT.ScaleWidgetToVerticalListContent(var_16_3, var_16_3[@x"0xAC68D73C957ABE56"], 0, 0, true, false, var_16_5, false)
		end

		if not PAGEDBATTLEPASS[@x"0xEC70CD3D6F3C77E2"](var_16_5) and not PAGEDBATTLEPASS[@x"0x20298601EB8741C6"](var_16_5) and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0x82DE2E09BD282CC1"]:GetValue(var_16_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0x82DE2E09BD282CC1"]:GetValue(var_16_5) == true and not PAGEDBATTLEPASS[@x"0x16574C966FC9431A"](var_16_5) then
			var_16_0.AnimateSequence(var_16_3, @x"0xCEC43A042BC5896D")
			LAYOUT.ScaleWidgetToVerticalListContent(var_16_3, var_16_3[@x"0xAC68D73C957ABE56"], 0, 0, true, false, var_16_5, false)
		end

		if not PAGEDBATTLEPASS[@x"0xEC70CD3D6F3C77E2"](var_16_5) and not PAGEDBATTLEPASS[@x"0x20298601EB8741C6"](var_16_5) then
			var_16_0.AnimateSequence(var_16_3, @x"0x5CFB41C154B24A64")
			LAYOUT.ScaleWidgetToVerticalListContent(var_16_3, var_16_3[@x"0xAC68D73C957ABE56"], 0, 0, true, false, var_16_5, false)
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xFE0B32DD2FF64617"]:AddSubscriber(var_16_3, var_16_5, var_16_23)
	var_0_0(var_16_3, var_16_5, arg_16_1)
	PAGEDBATTLEPASS[@x"0x5A05C6A5F6DE73AC"](var_16_3, var_16_3[@x"0xAC68D73C957ABE56"])

	return var_16_3
end

MenuBuilder.registerType(@x"0xDB86E3EF61F84440", PagedBattlePassTokenDetails)
LockTable(_M)
