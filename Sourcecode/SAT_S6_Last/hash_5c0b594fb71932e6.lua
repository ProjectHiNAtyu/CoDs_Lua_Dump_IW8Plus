modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x13FFEE2257ED4BF3", @x"0xEFA2CC94FF01647D")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x5C0B594FB71932E6", 0, 4)
			arg_2_0[@x"0x5BD2E7FFB1224E91"]:AnimateSequenceBinary(@a"0x5C0B594FB71932E6", 4, 4)
			arg_2_0[@x"0xC602170082C1A2BA"]:AnimateSequenceBinary(@a"0x5C0B594FB71932E6", 8, 4)
			arg_2_0[@x"0xE8DDC90A9D7C709D"]:AnimateSequenceBinary(@a"0x5C0B594FB71932E6", 12, 4)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			return
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xCDECE4AD70D57DEB"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xCDECE4AD70D57DEB"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 560
		}
	end
}

function RTTWeaponRoomTable(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new(arg_4_1)

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1024, 0, 1024)

	var_4_3.id = @x"0x9E4DB381CA606172"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6 = arg_4_1 and arg_4_1.dataContext
	local var_4_7
	local var_4_8 = var_4_1.UIImage.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0xFE0B35F6FEFCCB89"

	var_4_8:setImage(RegisterMaterial(@a"0x472724D9D178EE33"), 0)
	var_4_8:SetupMaskInverted(true)
	var_4_8:SetAnchorsAndPosition(0, 1, 0, 1, -282.5, 1684.5, -694.5, 986.5)
	var_4_3:addElement(var_4_8)

	var_4_3[@x"0xFE0B35F6FEFCCB89"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_1.UIImage.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_4_10:SetAlpha(0.05, 0)
	var_4_10:setImage(RegisterMaterial(@a"0x608A6F1D85AD63A8"), 0)
	var_4_10:SetMask(var_4_3[@x"0xFE0B35F6FEFCCB89"])
	var_4_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -325, 512, 47, 266)
	var_4_3:addElement(var_4_10)

	var_4_3[@x"0xE9C2C0A6CE89F765"] = var_4_10

	local var_4_11
	local var_4_12 = var_4_1.UIImage.new()

	var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0xDEF43D13EEBA3821"

	var_4_12:SetAlpha(0.25, 0)
	var_4_12:setImage(RegisterMaterial(@a"0x54EF3AA26AC1194F"), 0)
	var_4_12:SetFixedAspectRatioImage(true)
	var_4_12:SetUVScale(0.5)
	var_4_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -635, 635, -55, 350)
	var_4_3:addElement(var_4_12)

	var_4_3[@x"0xDEF43D13EEBA3821"] = var_4_12

	local var_4_13
	local var_4_14 = var_4_1.UIStyledText.new()

	var_4_14[@x"0x08B72E07B55C3AC0"] = @x"0x5BD2E7FFB1224E91"

	var_4_14:SetParallaxMotionAmount(0.01)
	var_4_14:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_14:SetFont(FONT_HANDLE.TertiaryMedium)
	var_4_14:SetFontSize(40 * _PT)
	var_4_14:SetMinFontSize(40 * _PT)
	var_4_14:SetWordWrap(true)
	var_4_14:SetLeading(8, 0)
	var_4_14:SetAlignment(0)
	var_4_14:SetAnchorsAndPosition(0, 1, 0, 1, 243.5, 770.5, 21, 146)
	var_4_3:addElement(var_4_14)

	var_4_3[@x"0x5BD2E7FFB1224E91"] = var_4_14

	local var_4_15
	local var_4_16 = var_4_1.UIStyledText.new()

	var_4_16[@x"0x08B72E07B55C3AC0"] = @x"0xC602170082C1A2BA"

	var_4_16:SetParallaxMotionAmount(0.01)
	var_4_16:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_16:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_16:SetFontSize(120 * _PT)
	var_4_16:SetMinFontSize(80 * _PT)
	var_4_16:SetWordWrap(true)
	var_4_16:SetLeading(-32, 0)
	var_4_16:SetAlignment(0)
	var_4_16:SetVerticalAlignment(1)
	var_4_16:SetAnchorsAndPosition(0, 1, 0, 1, 243.5, 797.5, 89.5, 238.5)
	var_4_3:addElement(var_4_16)

	var_4_3[@x"0xC602170082C1A2BA"] = var_4_16

	local var_4_17
	local var_4_18 = var_4_2.BuildRegisteredType(@x"0xEFA2CC94FF01647D", {
		controllerIndex = var_4_5,
		dataContext = var_4_6
	})

	var_4_18[@x"0x08B72E07B55C3AC0"] = @x"0xE8DDC90A9D7C709D"

	var_4_3:SetupDataContextInheritance("Level", true)
	var_4_18:SetAnchorsAndPosition(0, 1, 0, 1, 701, 1171, 19.5, 202.5)
	var_4_3:addElement(var_4_18)

	var_4_3[@x"0xE8DDC90A9D7C709D"] = var_4_18

	local var_4_19
	local var_4_20 = var_4_1.UIImage.new()

	var_4_20[@x"0x08B72E07B55C3AC0"] = @x"0x866CA578DB0FACF2"

	var_4_20:SetParallaxMotionAmount(0.01)
	var_4_20:SetAlpha(0.5, 0)
	var_4_20:SetScale(-2, 0)
	var_4_20:SetHueShift(true)
	var_4_20:setImage(RegisterMaterial(@a"0x715E139F1D13F27F"), 0)
	var_4_20:SetFixedAspectRatioImage(true)
	var_4_20:SetUseRelativeUVOffset(true)
	var_4_20:SetUVScale(1.6)
	var_4_20:SetAnchorsAndPosition(0, 1, 0, 1, 812.5, 957.5, 192, 227)
	var_4_3:addElement(var_4_20)

	var_4_3[@x"0x866CA578DB0FACF2"] = var_4_20

	local var_4_21
	local var_4_22 = var_4_1.UIImage.new()

	var_4_22[@x"0x08B72E07B55C3AC0"] = @x"0x866CA478DB0FAB3F"

	var_4_22:SetParallaxMotionAmount(0.01)
	var_4_22:SetAlpha(0.5, 0)
	var_4_22:SetScale(0, 0)
	var_4_22:SetHueShift(true)
	var_4_22:setImage(RegisterMaterial(@a"0x35CBE243264B6916"), 0)
	var_4_22:SetAnchorsAndPosition(0, 1, 0, 1, 7.5, 164.5, 26.5, 266.5)
	var_4_3:addElement(var_4_22)

	var_4_3[@x"0x866CA478DB0FAB3F"] = var_4_22

	local var_4_23
	local var_4_24 = var_4_1.UIImage.new()

	var_4_24[@x"0x08B72E07B55C3AC0"] = @x"0x866CA378DB0FA98C"

	var_4_24:SetParallaxMotionAmount(0.01)
	var_4_24:SetAlpha(0.5, 0)
	var_4_24:SetHueShift(true)
	var_4_24:setImage(RegisterMaterial(@a"0x65D455446A8020A4"), 0)
	var_4_24:SetFixedAspectRatioImage(true)
	var_4_24:SetUseRelativeUVOffset(true)
	var_4_24:SetUVScale(1.6)
	var_4_24:SetAnchorsAndPosition(0, 1, 0, 1, 936.5, 952.5, 34.5, 148.5)
	var_4_3:addElement(var_4_24)

	var_4_3[@x"0x866CA378DB0FA98C"] = var_4_24

	var_4_0.AnimateSequence(var_4_3, @x"0xDEF6C3AB55C07BEF")

	local function var_4_25(arg_5_0, arg_5_1)
		if arg_5_0 ~= nil then
			arg_5_1:setText(arg_5_0)
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_16, function(arg_6_0)
		return arg_6_0[@x"0x4171CE3B7CADB207"][@x"0x2D21D7CD66BD5A5D"]
	end, var_4_25)

	local function var_4_26(arg_7_0, arg_7_1)
		if arg_7_0 ~= nil then
			arg_7_1:setText(arg_7_0)
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_14, function(arg_8_0)
		return arg_8_0[@x"0x4171CE3B7CADB207"][@x"0x84F9255EE66B257B"]
	end, var_4_26)
	var_4_0.AnimateSequence(var_4_3, @x"0xCDECE4AD70D57DEB")

	return var_4_3
end

MenuBuilder.registerType(@x"0x9E4DB381CA606172", RTTWeaponRoomTable)
LockTable(_M)
