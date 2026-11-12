modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3F3AC664DB33444E", @x"0xC846E56B3947A929")
requireUnlessHotload(@a"0x4D9279887D9B601A", @x"0x1CB4AF1E23E07B07")
requireUnlessHotload(@a"0x63135A3A4277FD30", @x"0x071D653E307AB7A5")
requireUnlessHotload(@a"0x2923D89775373855", @x"0x155CE68816F5A5C0")
requireUnlessHotload(@a"0x3C0D3B05BBA1E968", @x"0xEEF3EB01A35D7D93")
requireUnlessHotload(@a"0x3D65ECAB1B8C2638", @x"0xBA9980CB5A3FF64D")
requireUnlessHotload(@a"0x5E9F8C0380E934A0", @x"0x09C74A995C6666FD")
requireUnlessHotload(@a"0x51F9B1227EFD9F59", @x"0x4679E56885240690")

local var_0_0 = -4
local var_0_1 = 50
local var_0_2 = 120

local function var_0_3(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_0[@x"0x3C770CABF9A268F5"]

	if arg_1_1 then
		LAYOUT[@x"0x49014C1B5C15960B"]({
			var_1_0,
			arg_1_0[@x"0x86825651908947DB"]
		}, var_0_0, LAYOUT.StackDirection.Top)

		local var_1_1 = arg_1_0[@x"0x86825651908947DB"]
	end

	local var_1_2 = LAYOUT[@x"0xDD84C5CC54781921"](arg_1_0[@x"0xAA46274A3A5996E5"], true, true, arg_1_0._controllerIndex)
	local var_1_3 = LAYOUT[@x"0x552E94D580A45BD6"](arg_1_0[@x"0x3C770CABF9A268F5"])
	local var_1_4 = LAYOUT[@x"0x13789AEAB55432EE"](arg_1_0[@x"0x712C175C24AEEACD"])

	arg_1_0[@x"0x3C770CABF9A268F5"]:SetTop(var_1_3 - var_1_2 - var_1_4 - var_0_1)

	local var_1_5 = arg_1_0[@x"0xDAE0F0C7F151E7BB"]
	local var_1_6 = var_1_5
	local var_1_7 = var_1_5[@x"0xCB82A700C49B401C"](var_1_6)

	if arg_1_0._shouldCenterAlign then
		LAYOUT[@x"0xB091709C762029D5"](arg_1_0[@x"0x3C770CABF9A268F5"], var_1_7 + var_0_2)
	else
		local var_1_8 = LAYOUT[@x"0x7278483978691CC1"](arg_1_0[@x"0x3C770CABF9A268F5"])

		arg_1_0[@x"0x3C770CABF9A268F5"]:SetLeft(var_1_8 - var_1_7 - var_0_2)
	end
end

local function var_0_4(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xEF38D2CEC5EC3568"](arg_2_1, arg_2_2)
	local var_2_1 = arg_2_0[@x"0x3C770CABF9A268F5"]
	local var_2_2 = var_2_1

	var_2_1[@x"0x584817ED995E3742"](var_2_2, var_2_0)
end

local function var_0_5(arg_3_0, arg_3_1)
	local var_3_0 = arg_3_0[@x"0xDAE0F0C7F151E7BB"]
	local var_3_1 = var_3_0

	var_3_0[@x"0x26DB06686E40AF9E"](var_3_1, arg_3_1)
end

local function var_0_6(arg_4_0, arg_4_1)
	local var_4_0 = arg_4_0[@x"0x86825651908947DB"]
	local var_4_1 = var_4_0

	var_4_0[@x"0x2A2AAA8F617CB87B"](var_4_1, arg_4_1.bpTokenReward)
	ACTIONS.AnimateSequence(arg_4_0, @x"0xD686BC379C55B9D2")
end

local function var_0_7(arg_5_0)
	ACTIONS.AnimateSequence(arg_5_0, @x"0xEB39F68AE7DDFD23")
end

local function var_0_8(arg_6_0, arg_6_1)
	local var_6_0 = arg_6_0[@x"0x179500BC6015127C"]
	local var_6_1 = var_6_0

	var_6_0[@x"0x8637E0096AD32AE7"](var_6_1, arg_6_1)
end

local function var_0_9(arg_7_0)
	ACTIONS.AnimateSequence(arg_7_0, @x"0x318CF7960EF24A05")
end

local function var_0_10(arg_8_0)
	ACTIONS.AnimateSequence(arg_8_0, @x"0x3F5908AD90AA338A")
end

local function var_0_11(arg_9_0)
	local var_9_0 = arg_9_0

	arg_9_0[@x"0xA9D67070853B8044"](var_9_0)
end

local function var_0_12(arg_10_0)
	local var_10_0 = arg_10_0[@x"0xDAE0F0C7F151E7BB"]
	local var_10_1 = var_10_0

	var_10_0[@x"0xA9D67070853B8044"](var_10_1)
end

local function var_0_13(arg_11_0)
	ACTIONS.AnimateSequence(arg_11_0, @x"0x1DDFECA284B5AF2F")
end

local function var_0_14(arg_12_0)
	ACTIONS.AnimateSequence(arg_12_0, @x"0x680C658FFD30AB42")
end

local function var_0_15(arg_13_0, arg_13_1, arg_13_2)
	if arg_13_0[@x"0x712C175C24AEEACD"] then
		SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x601060BC022C6741"](arg_13_0, arg_13_0._controllerIndex, arg_13_0[@x"0x712C175C24AEEACD"], arg_13_1, arg_13_2)
	end
end

local function var_0_16(arg_14_0)
	SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x84BEC574F23E564A"](arg_14_0, arg_14_0[@x"0x712C175C24AEEACD"], nil)
end

local function var_0_17(arg_15_0)
	if arg_15_0[@x"0x712C175C24AEEACD"] then
		arg_15_0[@x"0x712C175C24AEEACD"]:SetVisible(false)
		arg_15_0[@x"0x712C175C24AEEACD"]:closeTree()
	end
end

local function var_0_18(arg_16_0, arg_16_1)
	local var_16_0 = arg_16_0[@x"0x92C22F9DB1C9E902"]
	local var_16_1 = var_16_0

	var_16_0[@x"0xDE0F3C319DAA2179"](var_16_1, arg_16_1)
	ACTIONS.AnimateSequence(arg_16_0, @x"0x68E178D45630FA16")
end

local function var_0_19(arg_17_0, arg_17_1)
	if String.IsNilOrEmpty(arg_17_1) then
		local var_17_0 = arg_17_0

		arg_17_0[@x"0x680C658FFD30AB42"](var_17_0)
	else
		arg_17_0[@x"0xA9C707AE1CC54F79"]:setText(Engine[@x"0x07D3158A9539A355"](arg_17_1))
		ACTIONS.AnimateSequence(arg_17_0, @x"0xA35C6D46FD057323")
	end
end

local function var_0_20(arg_18_0, arg_18_1)
	arg_18_0._shouldCenterAlign = arg_18_1 or false

	if arg_18_0._shouldCenterAlign then
		local var_18_0 = arg_18_0[@x"0x179500BC6015127C"]
		local var_18_1 = var_18_0

		var_18_0[@x"0xEEF4890A1D8321F6"](var_18_1)

		local var_18_2 = arg_18_0[@x"0xDAE0F0C7F151E7BB"]
		local var_18_3 = var_18_2

		var_18_2[@x"0xEEF4890A1D8321F6"](var_18_3)

		local var_18_4 = arg_18_0[@x"0x5DB3B9E9A86CA65B"]
		local var_18_5 = var_18_4

		var_18_4[@x"0xEEF4890A1D8321F6"](var_18_5)
		ACTIONS.AnimateSequence(arg_18_0, @x"0x380F6176EC9A0D11")
	end
end

local function var_0_21(arg_19_0, arg_19_1)
	arg_19_0._rewardPreviewPopup = arg_19_1
	arg_19_0[@x"0x712C175C24AEEACD"]._rewardPreviewPopup = arg_19_1
end

local function var_0_22(arg_20_0, arg_20_1, arg_20_2)
	arg_20_0._controllerIndex = arg_20_1
	arg_20_0[@x"0x4774EA38081E50F3"] = var_0_3
	arg_20_0[@x"0x433AA60BF152104C"] = var_0_4
	arg_20_0[@x"0x26DB06686E40AF9E"] = var_0_5
	arg_20_0[@x"0x2E45418C9F002B74"] = var_0_6
	arg_20_0[@x"0xEB39F68AE7DDFD23"] = var_0_7
	arg_20_0[@x"0x8637E0096AD32AE7"] = var_0_8
	arg_20_0[@x"0x318CF7960EF24A05"] = var_0_9
	arg_20_0[@x"0x3F5908AD90AA338A"] = var_0_10
	arg_20_0[@x"0x2981F491C207DC73"] = var_0_11
	arg_20_0[@x"0xA9D67070853B8044"] = var_0_12
	arg_20_0[@x"0x1DDFECA284B5AF2F"] = var_0_13
	arg_20_0[@x"0xAD050B04A57DD398"] = var_0_15
	arg_20_0[@x"0x4CF31178319B1FA5"] = var_0_17
	arg_20_0[@x"0x3AE268F5F5A247C4"] = var_0_16
	arg_20_0[@x"0xDE0F3C319DAA2179"] = var_0_18
	arg_20_0[@x"0xB5A3DDBCE6151609"] = var_0_20
	arg_20_0[@x"0xCF12DF9D62E8F8E0"] = var_0_21
	arg_20_0[@x"0x69A8546EB5BAE8F1"] = var_0_19
	arg_20_0[@x"0x680C658FFD30AB42"] = var_0_14

	if arg_20_0[@x"0x712C175C24AEEACD"] then
		arg_20_0[@x"0x712C175C24AEEACD"]:SetRequiredFocusType(1)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_21_0, arg_21_1)
		local function var_21_0(arg_22_0, arg_22_1)
			return
		end

		local function var_21_1(arg_23_0, arg_23_1)
			return
		end

		local function var_21_2(arg_24_0, arg_24_1)
			arg_24_0[@x"0x86825651908947DB"]:AnimateSequenceBinary(@a"0x3A4345FFE51A7043", 0, 1)
		end

		local function var_21_3(arg_25_0, arg_25_1)
			arg_25_0[@x"0x86825651908947DB"]:AnimateSequenceBinary(@a"0x3A4345FFE51A7043", 1, 1)
		end

		local function var_21_4(arg_26_0, arg_26_1)
			arg_26_0[@x"0xAA46274A3A5996E5"][@x"0x92C22F9DB1C9E902"]:AnimateSequenceBinary(@a"0x3A4345FFE51A7043", 2, 1)
		end

		local function var_21_5(arg_27_0, arg_27_1)
			arg_27_0[@x"0xAA46274A3A5996E5"][@x"0x92C22F9DB1C9E902"]:AnimateSequenceBinary(@a"0x3A4345FFE51A7043", 3, 1)
		end

		local function var_21_6(arg_28_0, arg_28_1)
			arg_28_0[@x"0xAA46274A3A5996E5"][@x"0x5DB3B9E9A86CA65B"]:AnimateSequenceBinary(@a"0x3A4345FFE51A7043", 4, 1)
		end

		local function var_21_7(arg_29_0, arg_29_1)
			arg_29_0[@x"0xAA46274A3A5996E5"][@x"0x5DB3B9E9A86CA65B"]:AnimateSequenceBinary(@a"0x3A4345FFE51A7043", 5, 1)
		end

		arg_21_0[@x"0xAA46274A3A5996E5"][@x"0x337D73652718E2B9"]:RegisterAnimationSequence(@x"0x380F6176EC9A0D11", {
			35,
			1,
			0
		})

		local function var_21_8(arg_30_0, arg_30_1)
			arg_30_0[@x"0x3C770CABF9A268F5"]:AnimateSequenceBinary(@a"0x3A4345FFE51A7043", 6, 4)

			if arg_30_0[@x"0x712C175C24AEEACD"] then
				arg_30_0[@x"0x712C175C24AEEACD"]:AnimateSequenceBinary(@a"0x3A4345FFE51A7043", 10, 2)
			end

			arg_30_0[@x"0xAA46274A3A5996E5"][@x"0x337D73652718E2B9"]:AnimateSequence(@x"0x380F6176EC9A0D11")
			arg_30_0[@x"0xAA46274A3A5996E5"][@x"0x5DB3B9E9A86CA65B"]:AnimateSequenceBinary(@a"0x3A4345FFE51A7043", 12, 1)
		end

		local function var_21_9(arg_31_0, arg_31_1)
			arg_31_0[@x"0xB340F8736675EE2A"]:AnimateSequenceBinary(@a"0x3A4345FFE51A7043", 13, 1)
		end

		local function var_21_10(arg_32_0, arg_32_1)
			arg_32_0[@x"0xB340F8736675EE2A"]:AnimateSequenceBinary(@a"0x3A4345FFE51A7043", 14, 1)
		end

		arg_21_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_21_0,
			[@x"0x089C5407B545B39A"] = var_21_1,
			[@x"0xD686BC379C55B9D2"] = var_21_2,
			[@x"0xEB39F68AE7DDFD23"] = var_21_3,
			[@x"0x1DDFECA284B5AF2F"] = var_21_4,
			[@x"0x68E178D45630FA16"] = var_21_5,
			[@x"0x3F5908AD90AA338A"] = var_21_6,
			[@x"0x318CF7960EF24A05"] = var_21_7,
			[@x"0x380F6176EC9A0D11"] = var_21_8,
			[@x"0xA35C6D46FD057323"] = var_21_9,
			[@x"0x680C658FFD30AB42"] = var_21_10
		}
		arg_21_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x68E178D45630FA16"] = 0,
			[@x"0x3F5908AD90AA338A"] = 0,
			[@x"0xA35C6D46FD057323"] = 0,
			[@x"0x1DDFECA284B5AF2F"] = 0,
			[@x"0xEB39F68AE7DDFD23"] = 0,
			[@x"0x680C658FFD30AB42"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xD686BC379C55B9D2"] = 0,
			[@x"0x380F6176EC9A0D11"] = 0,
			[@x"0x318CF7960EF24A05"] = 0,
			[@x"0x089C5407B545B39A"] = 0
		}
	end
}

function SeasonalEventsRewardInfoCardVisuals(arg_33_0, arg_33_1)
	local var_33_0 = CONDITIONS
	local var_33_1 = ACTIONS
	local var_33_2 = LUI
	local var_33_3 = MenuBuilder
	local var_33_4 = var_33_2.UIElement.new(arg_33_1)

	var_33_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 423, 0, 158)

	var_33_4.id = @x"0x9B8FC92D26BD581A"
	var_33_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_33_5 = arg_33_1 and arg_33_1.controllerIndex
	local var_33_6 = var_33_2.ValidateControllerIndex(var_33_4, var_33_5)
	local var_33_7

	var_33_7 = arg_33_1 and arg_33_1.dataContext

	local var_33_8
	local var_33_9 = var_33_3.BuildRegisteredType(@x"0xC846E56B3947A929", {
		controllerIndex = var_33_6
	})

	var_33_9[@x"0x08B72E07B55C3AC0"] = @x"0x3C770CABF9A268F5"

	var_33_9:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -361.5, 61.5, -70, 150)
	var_33_4:addElement(var_33_9)

	var_33_4[@x"0x3C770CABF9A268F5"] = var_33_9

	local var_33_10
	local var_33_11 = var_33_2.UIVerticalStackedLayout.new({
		controller = var_33_6
	})

	var_33_4[@x"0xAA46274A3A5996E5"] = var_33_11
	var_33_11[@x"0x08B72E07B55C3AC0"] = @x"0xAA46274A3A5996E5"

	var_33_11:SetAlignment(2)
	var_33_11:SetVerticalAlignment(2)
	var_33_11:SetIgnoreInvisibleChildren(true)
	var_33_4:addElement(var_33_11)

	var_33_11[@x"0x179500BC6015127C"] = var_33_3.BuildRegisteredType(@x"0x1CB4AF1E23E07B07", {
		controllerIndex = var_33_6
	})
	var_33_11[@x"0x179500BC6015127C"][@x"0x08B72E07B55C3AC0"] = @x"0x82F31194C411C030"

	var_33_11[@x"0x179500BC6015127C"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 24)

	var_33_4[@x"0x179500BC6015127C"] = var_33_11[@x"0x179500BC6015127C"]

	var_33_11:addElement(var_33_11[@x"0x179500BC6015127C"])

	local var_33_12
	local var_33_13 = var_33_2.UIHorizontalStackedLayout.new({
		controller = var_33_6
	})

	var_33_11[@x"0x337D73652718E2B9"] = var_33_13
	var_33_13[@x"0x08B72E07B55C3AC0"] = @x"0xBE82529F3E5849A7"

	var_33_13:SetAlignment(2)
	var_33_13:SetVerticalAlignment(0)
	var_33_13:SetItemTemplate("SeasonalEventsItemInfoTag")
	var_33_13:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, 0, 28)
	var_33_13:SetIgnoreInvisibleChildren(true)
	var_33_13:SetSpacing(5)

	var_33_4[@x"0x337D73652718E2B9"] = var_33_13

	var_33_11:addElement(var_33_13)

	var_33_11[@x"0xDAE0F0C7F151E7BB"] = var_33_3.BuildRegisteredType(@x"0x155CE68816F5A5C0", {
		controllerIndex = var_33_6
	})
	var_33_11[@x"0xDAE0F0C7F151E7BB"][@x"0x08B72E07B55C3AC0"] = @x"0xDEF62E17FAE5AD0F"

	var_33_11[@x"0xDAE0F0C7F151E7BB"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 42)

	var_33_4[@x"0xDAE0F0C7F151E7BB"] = var_33_11[@x"0xDAE0F0C7F151E7BB"]

	var_33_11:addElement(var_33_11[@x"0xDAE0F0C7F151E7BB"])

	var_33_11[@x"0x5DB3B9E9A86CA65B"] = var_33_3.BuildRegisteredType(@x"0xEEF3EB01A35D7D93", {
		controllerIndex = var_33_6
	})
	var_33_11[@x"0x5DB3B9E9A86CA65B"][@x"0x08B72E07B55C3AC0"] = @x"0x9FE6AC25C4D15CEF"

	var_33_11[@x"0x5DB3B9E9A86CA65B"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 36)

	var_33_4[@x"0x5DB3B9E9A86CA65B"] = var_33_11[@x"0x5DB3B9E9A86CA65B"]

	var_33_11:addElement(var_33_11[@x"0x5DB3B9E9A86CA65B"])

	var_33_11[@x"0x92C22F9DB1C9E902"] = var_33_3.BuildRegisteredType(@x"0xBA9980CB5A3FF64D", {
		controllerIndex = var_33_6
	})
	var_33_11[@x"0x92C22F9DB1C9E902"][@x"0x08B72E07B55C3AC0"] = @x"0xA6D4427AB49CE61E"

	var_33_11[@x"0x92C22F9DB1C9E902"]:SetAnchorsAndPosition(0, 0, 0, 1, -30, -30, 0, 22)

	var_33_4[@x"0x92C22F9DB1C9E902"] = var_33_11[@x"0x92C22F9DB1C9E902"]

	var_33_11:addElement(var_33_11[@x"0x92C22F9DB1C9E902"])
	var_33_11:SetChildMargin(var_33_11[@x"0x92C22F9DB1C9E902"], 0, 0, 30, 0)

	local var_33_14
	local var_33_15 = var_33_3.BuildRegisteredType(@x"0x09C74A995C6666FD", {
		controllerIndex = var_33_6
	})

	var_33_15[@x"0x08B72E07B55C3AC0"] = @x"0x86825651908947DB"

	var_33_15:SetVisible(false)
	var_33_15:SetAnchorsAndPosition(0, 1, 0, 1, 20, 420, 133.5, 165.5)
	var_33_4:addElement(var_33_15)

	var_33_4[@x"0x86825651908947DB"] = var_33_15

	local var_33_16

	if SEASONAL_EVENT[@x"0x2045AB76986B303A"]() then
		local var_33_17 = var_33_3.BuildRegisteredType(@x"0x4679E56885240690", {
			controllerIndex = var_33_6
		})

		var_33_17[@x"0x08B72E07B55C3AC0"] = @x"0x712C175C24AEEACD"

		var_33_17:SetVisible(false)
		var_33_17:SetAnchorsAndPosition(0, 1, 1, 0, 340, 540, 10, 50)
		var_33_4:addElement(var_33_17)

		var_33_4[@x"0x712C175C24AEEACD"] = var_33_17
	end

	local var_33_18
	local var_33_19 = var_33_2.UIElement.new({
		controller = var_33_6
	})

	var_33_4[@x"0xB340F8736675EE2A"] = var_33_19
	var_33_19[@x"0x08B72E07B55C3AC0"] = @x"0xB340F8736675EE2A"

	var_33_19:SetAnchorsAndPosition(1, 0, 1, 0, 9, 97, -112, 0)
	var_33_4:addElement(var_33_19)

	var_33_19[@x"0x5051AB09BC40CA65"] = var_33_2.UIImage.new()
	var_33_19[@x"0x5051AB09BC40CA65"][@x"0x08B72E07B55C3AC0"] = @x"0x463CF944A5B1BA24"

	var_33_19[@x"0x5051AB09BC40CA65"]:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0x39A3AD58E6CC17A4"], 0)
	var_33_19[@x"0x5051AB09BC40CA65"]:SetAlpha(0.4, 0)
	var_33_19[@x"0x5051AB09BC40CA65"]:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 3, -3)

	var_33_4[@x"0x5051AB09BC40CA65"] = var_33_19[@x"0x5051AB09BC40CA65"]

	var_33_19:addElement(var_33_19[@x"0x5051AB09BC40CA65"])

	var_33_19[@x"0x081660F99C2098C0"] = var_33_2.UIImage.new()
	var_33_19[@x"0x081660F99C2098C0"][@x"0x08B72E07B55C3AC0"] = @x"0x5BC937F062248AC5"

	var_33_19[@x"0x081660F99C2098C0"]:setImage(RegisterMaterial(@a"0x3C7A1DBDBF0E329C"), 0)
	var_33_19[@x"0x081660F99C2098C0"]:SetFixedAspectRatioImage(true)
	var_33_19[@x"0x081660F99C2098C0"]:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_33_19[@x"0x081660F99C2098C0"]:SetFixedAspectRatioImageNoTile(true)
	var_33_19[@x"0x081660F99C2098C0"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -42, 22)

	var_33_4[@x"0x081660F99C2098C0"] = var_33_19[@x"0x081660F99C2098C0"]

	var_33_19:addElement(var_33_19[@x"0x081660F99C2098C0"])

	var_33_19[@x"0xA9C707AE1CC54F79"] = var_33_2.UIText.new()
	var_33_19[@x"0xA9C707AE1CC54F79"][@x"0x08B72E07B55C3AC0"] = @x"0x7D173790CDC2F508"

	var_33_19[@x"0xA9C707AE1CC54F79"]:setText("", 0)
	var_33_19[@x"0xA9C707AE1CC54F79"]:setCaseStyle(var_33_2.CaseStyle.Uppercase)
	var_33_19[@x"0xA9C707AE1CC54F79"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_33_19[@x"0xA9C707AE1CC54F79"]:SetFontSize(18 * _PT)
	var_33_19[@x"0xA9C707AE1CC54F79"]:SetMinFontSize(18 * _PT)
	var_33_19[@x"0xA9C707AE1CC54F79"]:SetWordWrap(false)
	var_33_19[@x"0xA9C707AE1CC54F79"]:SetAlignment(1)
	var_33_19[@x"0xA9C707AE1CC54F79"]:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 10, -10, 18, 42)

	var_33_4[@x"0xA9C707AE1CC54F79"] = var_33_19[@x"0xA9C707AE1CC54F79"]

	var_33_19:addElement(var_33_19[@x"0xA9C707AE1CC54F79"])

	local var_33_20 = _DataSources[@x"0x7FB43557B54149CE"][@x"0xBA53AF3FDD2EEE7B"][@x"0x065CF862FEC94C51"][@x"0x3EB72F3D9E8EC417"]

	var_33_4[@x"0xAA46274A3A5996E5"][@x"0x337D73652718E2B9"]:SetItemsSource(var_33_20)
	_DataSources[@x"0x7FB43557B54149CE"][@x"0xBA53AF3FDD2EEE7B"][@x"0x065CF862FEC94C51"][@x"0xB1E5E28E4479A274"]:AddSubscriber(var_33_4, var_33_6, function(arg_34_0, arg_34_1)
		arg_34_1[@x"0xAA46274A3A5996E5"][@x"0x337D73652718E2B9"]:SetVisible(GreaterThanValue(arg_34_0, 0))
	end)
	var_0_22(var_33_4, var_33_6, arg_33_1)
	ElementAndButtonUtils[@x"0x8248ACCD2064B0B8"](var_33_4[@x"0x712C175C24AEEACD"])

	if var_33_0[@x"0x6A247AFF3E98A799"]() then
		var_33_1.AnimateSequence(var_33_4, @x"0x089C5407B545B39A")
	end

	return var_33_4
end

MenuBuilder.registerType(@x"0x9B8FC92D26BD581A", SeasonalEventsRewardInfoCardVisuals)
LockTable(_M)
