modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2C56CF5D53444A5F", @x"0xC69026165AC08204")
requireUnlessHotload(@a"0x00A366DD807CA96A", @x"0xC86C69C469276CBE")
requireUnlessHotload(@a"0x4ABB77FC812A78FA", @x"0x80120576A1B65B18")
requireUnlessHotload(@a"0x71F747471F71C228", @x"0x0277DCB18ADB054E")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = arg_1_0:GetDataSource()
	local var_1_1 = Engine[@x"0x112586A3F4FB490E"]() and STREAMING.ModelTypes.WeaponView or STREAMING.ModelTypes.WeaponWorld
	local var_1_2 = var_1_1 == STREAMING.ModelTypes.WeaponView and Enum[@x"0xE3BECCE0B0484DC9"][@x"0x44AEC3F2676ACFFA"] or Enum[@x"0xE3BECCE0B0484DC9"][@x"0xF4CF472210A21E51"]
	local var_1_3 = Enum[@x"0xEFA40E3832613058"][@x"0x1E6AFD75B40264D3"]
	local var_1_4 = WEAPON_PROXY[@x"0xF82505C42EE3A76F"]({
		controllerIndex = arg_1_1
	})
	local var_1_5, var_1_6 = WEAPON[@x"0xD9946272A43513D7"](arg_1_1, var_1_4, var_1_3, {
		modelType = var_1_2
	})

	arg_1_0._renderIconSubscriptions = WEAPON[@x"0xF8F42081D8C46FA4"](arg_1_1, arg_1_0:GetSubscriptionsHolder(), var_1_0[@x"0x79ABFC906DBE0301"], var_1_3, var_1_6, arg_1_0._renderIconSubscriptions)

	STREAMING[@x"0xD88131525066EFF4"](arg_1_1, {
		requesterWidget = arg_1_0,
		modelType = var_1_1,
		models = {
			var_1_4
		}
	})
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			return
		end

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0xD22BB5CD960B2617"]:AnimateSequenceBinary(@a"0x030EAA050A046AC8", 0, 1)
			arg_4_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x030EAA050A046AC8", 1, 4)
		end

		local function var_2_2(arg_5_0, arg_5_1)
			arg_5_0[@x"0xD22BB5CD960B2617"]:AnimateSequenceBinary(@a"0x030EAA050A046AC8", 5, 1)
			arg_5_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x030EAA050A046AC8", 6, 4)
		end

		local function var_2_3(arg_6_0, arg_6_1)
			arg_6_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x030EAA050A046AC8", 10, 4)
		end

		local function var_2_4(arg_7_0, arg_7_1)
			arg_7_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x030EAA050A046AC8", 14, 4)
		end

		local function var_2_5(arg_8_0, arg_8_1)
			return
		end

		local function var_2_6(arg_9_0, arg_9_1)
			arg_9_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x030EAA050A046AC8", 18, 4)
		end

		local function var_2_7(arg_10_0, arg_10_1)
			arg_10_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x030EAA050A046AC8", 22, 4)
		end

		local function var_2_8(arg_11_0, arg_11_1)
			arg_11_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x030EAA050A046AC8", 26, 8)
		end

		local function var_2_9(arg_12_0, arg_12_1)
			return
		end

		local function var_2_10(arg_13_0, arg_13_1)
			return
		end

		local function var_2_11(arg_14_0, arg_14_1)
			return
		end

		local function var_2_12(arg_15_0, arg_15_1)
			return
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0x84E5BBD657F95C74"] = var_2_1,
			[@x"0xF622F81FDFFA8D73"] = var_2_2,
			[@x"0x48DA9B64F72536AF"] = var_2_3,
			[@x"0x0340AA8CA23236D2"] = var_2_4,
			[@x"0xFA42DF8DB1BF73C2"] = var_2_5,
			[@x"0xDA36149D62F550E0"] = var_2_6,
			[@x"0xC639677E2AC680D7"] = var_2_7,
			[@x"0xFAB7F38F4347BA71"] = var_2_8,
			[@x"0xEB6464D3CE453657"] = var_2_9,
			[@x"0x3E7480D783EF865E"] = var_2_10,
			[@x"0x9C946DD331904BCE"] = var_2_11,
			[@x"0xDB5F416AEE551465"] = var_2_12
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3E7480D783EF865E"] = 0,
			[@x"0xDA36149D62F550E0"] = 0,
			[@x"0xDB5F416AEE551465"] = 0,
			[@x"0xC639677E2AC680D7"] = 50,
			[@x"0xEB6464D3CE453657"] = 0,
			[@x"0x9C946DD331904BCE"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xFAB7F38F4347BA71"] = 400,
			[@x"0x84E5BBD657F95C74"] = 100,
			[@x"0xF622F81FDFFA8D73"] = 200,
			[@x"0x0340AA8CA23236D2"] = 0,
			[@x"0xFA42DF8DB1BF73C2"] = 0,
			[@x"0x48DA9B64F72536AF"] = 50
		}
	end
}

function GunsmithProgressionWeapon(arg_16_0, arg_16_1)
	local var_16_0 = ACTIONS
	local var_16_1 = LUI
	local var_16_2 = MenuBuilder
	local var_16_3 = var_16_1.UIButton.new(arg_16_1)

	var_16_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 416, 0, 250)

	var_16_3.id = @x"0x75D246EAAF51ADC7"
	var_16_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_16_4 = arg_16_1 and arg_16_1.controllerIndex
	local var_16_5 = var_16_1.ValidateControllerIndex(var_16_3, var_16_4)
	local var_16_6

	var_16_6 = arg_16_1 and arg_16_1.dataContext

	local var_16_7
	local var_16_8 = var_16_2.BuildRegisteredType(@x"0xC69026165AC08204", {
		controllerIndex = var_16_5
	})

	var_16_8[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_16_8:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -150, -10)
	var_16_3:addElement(var_16_8)

	var_16_3[@x"0x8F3FC81DFCEB7D35"] = var_16_8

	local var_16_9
	local var_16_10 = var_16_1.UIImage.new()

	var_16_10[@x"0x08B72E07B55C3AC0"] = @x"0xD22BB5CD960B2617"

	var_16_10:SetAlpha(0.5, 0)
	var_16_10:setImage(RegisterMaterial(@a"0x19A01404DCCFB8EC"), 0)
	var_16_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 416, 100, 240)
	var_16_3:addElement(var_16_10)

	var_16_3[@x"0xD22BB5CD960B2617"] = var_16_10

	local var_16_11
	local var_16_12 = var_16_1.UIImage.new()

	var_16_12[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_16_12:SetRGB(SWATCHES[@x"0x8E606B1AF56D8AC2"][@x"0x5782785BC449019E"], 0)
	var_16_12:SetAlpha(0.8, 0)
	var_16_12:SetColorOp(COLOR_OP.saturation, 0)
	var_16_12:SetColorOpParam(1)
	var_16_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -100, 100, -10, 90)
	var_16_3:addElement(var_16_12)

	var_16_3[@x"0x2AB612888528489A"] = var_16_12

	local var_16_13
	local var_16_14 = var_16_2.BuildRegisteredType(@x"0xC86C69C469276CBE", {
		controllerIndex = var_16_5
	})

	var_16_14[@x"0x08B72E07B55C3AC0"] = @x"0x7AB09D99AD0E4FA8"

	var_16_14:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 76, 100)
	var_16_3:addElement(var_16_14)

	var_16_3[@x"0x7AB09D99AD0E4FA8"] = var_16_14

	local var_16_15
	local var_16_16 = var_16_1.UIText.new()

	var_16_16[@x"0x08B72E07B55C3AC0"] = @x"0xE7007AAB72823148"

	var_16_16:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x1CCA7B5432A65766"], 0)
	var_16_16:SetAlpha(0.9, 0)
	var_16_16:SetFont(FONT_HANDLE.TertiaryMedium)
	var_16_16:SetFontSize(16 * _PT)
	var_16_16:SetMinFontSize(16 * _PT)
	var_16_16:SetWordWrap(false)
	var_16_16:SetAlignment(2)
	var_16_16:SetVerticalAlignment(1)
	var_16_16:SetAnchorsAndPosition(1, 0, 0, 1, -266, -10, 76, 100)
	var_16_3:addElement(var_16_16)

	var_16_3[@x"0xE7007AAB72823148"] = var_16_16

	local var_16_17
	local var_16_18 = var_16_2.BuildRegisteredType(@x"0x80120576A1B65B18", {
		controllerIndex = var_16_5
	})

	var_16_18[@x"0x08B72E07B55C3AC0"] = @x"0x19940AA3911654A5"

	var_16_18:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -150, -10)
	var_16_3:addElement(var_16_18)

	var_16_3[@x"0x19940AA3911654A5"] = var_16_18

	local var_16_19
	local var_16_20 = var_16_2.BuildRegisteredType(@x"0x0277DCB18ADB054E", {
		controllerIndex = var_16_5
	})

	var_16_20[@x"0x08B72E07B55C3AC0"] = @x"0x04F5DF80758A6345"

	var_16_20[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3C760261FD889277"), 0)
	var_16_20:SetAnchorsAndPosition(0, 1, 1, 0, 0, 256, -46, -10)
	var_16_3:addElement(var_16_20)

	var_16_3[@x"0x04F5DF80758A6345"] = var_16_20

	local var_16_21

	var_16_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_17_0, arg_17_1)
		local var_17_0 = arg_17_1.controller or var_16_5

		var_16_0.AnimateSequence(arg_17_0, @x"0xF622F81FDFFA8D73")
		GUNSMITH.PreviewWeaponProgressionItemFromRef(var_17_0, arg_17_0:GetDataSource()[@x"0x782E6CA8B0D19235"][@x"0x535BD91B0BF933C4"])
	end)
	var_16_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_18_0, arg_18_1)
		if not arg_18_1.controller then
			local var_18_0 = var_16_5
		end

		var_16_0.AnimateSequence(arg_18_0, @x"0x84E5BBD657F95C74")
	end)

	local function var_16_22(arg_19_0, arg_19_1)
		if arg_19_0 ~= nil then
			local var_19_0 = arg_19_1

			arg_19_1[@x"0x9808F8371F5A5C56"](var_19_0, arg_19_0)
		end
	end

	var_16_3:AddDataSourceSubscriber(var_16_12, function(arg_20_0)
		return arg_20_0[@x"0x79ABFC906DBE0301"]
	end, var_16_22)

	local function var_16_23(arg_21_0, arg_21_1)
		if arg_21_0 ~= nil then
			arg_21_1:setText(arg_21_0)
		end
	end

	var_16_3:AddDataSourceSubscriber(var_16_16, function(arg_22_0)
		return arg_22_0[@x"0x3257DE0F132E3C68"]
	end, var_16_23)
	StylizedElementUtils[@x"0xBB155F94D42AD82D"](var_16_3, 0, 0)
	var_0_0(var_16_3, var_16_5, arg_16_1)

	return var_16_3
end

MenuBuilder.registerType(@x"0x75D246EAAF51ADC7", GunsmithProgressionWeapon)
LockTable(_M)
