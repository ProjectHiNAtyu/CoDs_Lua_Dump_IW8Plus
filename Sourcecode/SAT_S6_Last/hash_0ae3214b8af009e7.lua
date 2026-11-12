modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x12E436B58F3709B5", @x"0x8C3FCD2B5216E055")
requireUnlessHotload(@a"0x640D954358A73811", @x"0x351DAD00000FC8B1")
requireUnlessHotload(@a"0x18125C4EE0FDE6B4", @x"0x4CC08491D852B2D4")
requireUnlessHotload(@a"0x77E1977182C894EC", @x"0x84209B27E6B8F9D5")
requireUnlessHotload(@a"0x4BB8F504F4DB82E3", @x"0xB93CC4E91B38D10C")
requireUnlessHotload(@a"0x200DBDA85DB024CF", @x"0x58FDD006B68AAE86")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if not Lobby[@x"0x96957722EF74F5D2"]() then
		arg_1_0:closeTree()
		LUI.FlowManager.RequestLeaveMenuByName(@x"0xA8B55A4AF707B6D5", true, true, arg_1_1)

		return
	end

	if not OB[@x"0x5F43665337152812"]() and arg_1_0[@x"0xB93CC4E91B38D10C"] then
		arg_1_0[@x"0xB93CC4E91B38D10C"][@x"0xB93CC4E91B38D10C"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4020E9CEADE92A3D"), 0)
	end

	DataSources.alwaysLoaded.activeParty.memberCount:AddSubscriber(arg_1_0, arg_1_1, function(arg_2_0, arg_2_1)
		MISSION_SELECT_DATA_SOURCE[@x"0xFE9B256D1C3CDAB1"](arg_1_1)
	end)

	if not OB[@x"0x5F43665337152812"]() and OB[@x"0x639259DC14DDDCF1"](arg_1_1) then
		ACTIONS[@x"0x348DF8212C3BA0FC"](arg_1_0, @x"0x2530390660BBADC3", arg_1_1)

		arg_1_0[@x"0x77D43F6F140B9DE9"].navigation = {}
		arg_1_0[@x"0x77D43F6F140B9DE9"].navigation.left = arg_1_0[@x"0x04117747F60D99D3"]
		arg_1_0[@x"0x04117747F60D99D3"].navigation = {}
		arg_1_0[@x"0x77D43F6F140B9DE9"].navigation.right = arg_1_0[@x"0x77D43F6F140B9DE9"]
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x95888D9CC5E3302A"][@x"0x11475A42ADD61885"]:AddSubscriber(arg_1_0, arg_1_1, function(arg_3_0, arg_3_1)
		if arg_3_0 and arg_3_0 ~= "" then
			MISSION_SELECT_DATA_SOURCE[@x"0x63A43860F5420AED"](arg_3_0)
			Lobby[@x"0xDA70FDE57A75B032"](true)

			if Lobby[@x"0x96957722EF74F5D2"]() then
				Lobby[@x"0x29AE3D294DEFA52E"]()
			end

			OB[@x"0xC376ACC24F329D9D"]()
		end
	end, true)
	Frame.Next:Queue(function()
		local var_4_0 = arg_1_0[@x"0x77D43F6F140B9DE9"]

		if OB[@x"0x9F82BAF831B145A5"](arg_1_1) then
			var_4_0 = arg_1_0[@x"0x04117747F60D99D3"]

			ACTIONS[@x"0x1B80FE54DE8294AF"](arg_1_0[@x"0x77D43F6F140B9DE9"], arg_1_1)
		end

		ACTIONS[@x"0xE421F7CD8120E08D"](var_4_0, arg_1_1)
	end)
end

local function var_0_1(arg_5_0, arg_5_1)
	arg_5_0[@x"0xD484FBDF94A691A5"]:AnimateSequenceBinary(@a"0x0AE3214B8AF009E7", 0, 2)
	arg_5_0[@x"0x77D43F6F140B9DE9"]:AnimateSequenceBinary(@a"0x0AE3214B8AF009E7", 2, 2)
	arg_5_0[@x"0x4CC08491D852B2D4"]:AnimateSequenceBinary(@a"0x0AE3214B8AF009E7", 4, 2)
	arg_5_0[@x"0x2F5C91BEE7803F7A"]:AnimateSequenceBinary(@a"0x0AE3214B8AF009E7", 6, 1)
	arg_5_0[@x"0x04117747F60D99D3"]:AnimateSequenceBinary(@a"0x0AE3214B8AF009E7", 7, 1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			var_0_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0xD484FBDF94A691A5"]:AnimateSequenceBinary(@a"0x0AE3214B8AF009E7", 8, 2)
			arg_7_0[@x"0x77D43F6F140B9DE9"]:AnimateSequenceBinary(@a"0x0AE3214B8AF009E7", 10, 2)
			arg_7_0[@x"0x4CC08491D852B2D4"]:AnimateSequenceBinary(@a"0x0AE3214B8AF009E7", 12, 2)
			arg_7_0[@x"0x2F5C91BEE7803F7A"]:AnimateSequenceBinary(@a"0x0AE3214B8AF009E7", 14, 1)
			arg_7_0[@x"0x04117747F60D99D3"]:AnimateSequenceBinary(@a"0x0AE3214B8AF009E7", 15, 1)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x2530390660BBADC3"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			var_0_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0xD484FBDF94A691A5"]:AnimateSequenceBinary(@a"0x0AE3214B8AF009E7", 16, 2)
			arg_9_0[@x"0x77D43F6F140B9DE9"]:AnimateSequenceBinary(@a"0x0AE3214B8AF009E7", 18, 2)
			arg_9_0[@x"0x2F5C91BEE7803F7A"]:AnimateSequenceBinary(@a"0x0AE3214B8AF009E7", 20, 1)
			arg_9_0[@x"0x04117747F60D99D3"]:AnimateSequenceBinary(@a"0x0AE3214B8AF009E7", 21, 1)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CPCampaignMissionSelectMenu(arg_10_0, arg_10_1)
	local var_10_0 = CONDITIONS
	local var_10_1 = ACTIONS
	local var_10_2 = LUI
	local var_10_3 = MenuBuilder
	local var_10_4 = var_10_2.UIHorizontalNavigatorMenu.new(arg_10_1)

	var_10_4.id = @x"0xA8B55A4AF707B6D5"
	var_10_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_5 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_6 = var_10_2.ValidateControllerIndex(var_10_4, var_10_5)
	local var_10_7

	var_10_7 = arg_10_1 and arg_10_1.dataContext

	local var_10_8 = var_10_2.PromptManager[@x"0xFAB52BC6112EBB35"](var_10_6)

	var_10_4:addElement(var_10_8)
	var_10_2.PromptManager[@x"0x59E1E7AE485A6FEE"](var_10_8, var_10_6)

	local var_10_9 = var_10_4
	local var_10_10 = {
		{
			[@x"0xC4981637791C58D6"] = @x"0x7691AB96D9875434",
			[@x"0x9789FF0092372E86"] = @a"0x2678DCE0E97FD19C",
			[@x"0xB07BDBFD91DF5CC3"] = var_10_2[@x"0x4B881E14B4B603E1"][@x"0xE35CA9A005DB32E7"],
			[@x"0x7D7063695295F411"] = var_10_2[@x"0x0499AB791F6BFBAA"][@x"0x023C5E3E58960C35"],
			[@x"0x66655DCA2C3E8A12"] = var_10_2.Commands.Navigation.LeaveMenu
		},
		{
			[@x"0xC4981637791C58D6"] = @x"0x9E79B2E82C8616FC",
			[@x"0x9789FF0092372E86"] = @a"0x07D9DC9E3291E103",
			[@x"0xF5B6EA8C35AC1E89"] = 2,
			[@x"0xB07BDBFD91DF5CC3"] = var_10_2[@x"0x4B881E14B4B603E1"][@x"0xE35CA9A005DB32E7"],
			[@x"0x7D7063695295F411"] = var_10_2[@x"0x0499AB791F6BFBAA"][@x"0x023C5E3E58960C35"]
		}
	}

	var_10_4:SetPrompts(var_10_10)

	local var_10_11

	if Lobby[@x"0xE651DA4C359AC3BF"]() then
		local var_10_12 = var_10_2.UIImage.new()

		var_10_12[@x"0x08B72E07B55C3AC0"] = @x"0xA49A1026333AA478"

		var_10_1[@x"0xFB79E2E68CCFAF51"](var_10_4, var_10_12, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
		var_10_12:SetRGB(0, 0)
		var_10_12:SetAlpha(0.85, 0)
		var_10_12:setImage(RegisterMaterial(@a"0x78117D07CBCE1082"), 0)
		var_10_12:SetFixedAspectRatioImage(true)
		var_10_12:SetFixedAspectRatioImageNoTile(true)
		var_10_12:SetUseRelativeUVOffset(true)
		var_10_12:SetUOffset(0.29)
		var_10_12:SetVOffset(-0.3)
		var_10_12:SetUVScale(3)
		var_10_12:SetAlignment(2)
		var_10_12:SetAnchorsAndPosition(1, 0, 0, 0, -1920, 0, 0, 0)
		var_10_4:addElement(var_10_12)

		var_10_4[@x"0xA49A1026333AA478"] = var_10_12
	end

	local var_10_13

	if Lobby[@x"0xE651DA4C359AC3BF"]() then
		local var_10_14 = var_10_2.UIImage.new()

		var_10_14[@x"0x08B72E07B55C3AC0"] = @x"0x77F72C8A5FDC3453"

		var_10_1[@x"0xFB79E2E68CCFAF51"](var_10_4, var_10_14, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
		var_10_14:SetRGB(0, 0)
		var_10_14:SetAlpha(0.3, 0)
		var_10_14:setImage(RegisterMaterial(@a"0x07322D4BB9ECCBF3"), 0)
		var_10_14:SetAnchorsAndPosition(1, 0, 0, 0, -867, 0, -213, 213)
		var_10_4:addElement(var_10_14)

		var_10_4[@x"0x77F72C8A5FDC3453"] = var_10_14
	end

	local var_10_15
	local var_10_16 = var_10_3.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		[@x"0xF32287E2565C2A79"] = true,
		controllerIndex = var_10_6
	})

	var_10_16[@x"0x08B72E07B55C3AC0"] = @x"0xD484FBDF94A691A5"

	var_10_16:SetAnchorsAndPosition(0, 1, 1, 0, 512, 1824, -122, -96)
	var_10_4:addElement(var_10_16)

	var_10_4[@x"0xD484FBDF94A691A5"] = var_10_16

	local var_10_17
	local var_10_18 = {
		[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0xBF779AAD69748141"],
		[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
		[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
		[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
		[@x"0x0B12D308A0F0AA24"] = Enum[@x"0x38A19CE329D40695"][@x"0x1F2FB41CEA22B522"],
		[@x"0xD1A03E026A4B52C7"] = {
			[@x"0x27B6EAB9DFC43114"] = true,
			[@x"0x413CCD07A217787A"] = true,
			[@x"0x3D5F1AFDB2277B27"] = 384,
			[@x"0x0B2E05AAB18F9906"] = 15,
			[@x"0xB399442AD1EDFD6A"] = 219,
			[@x"0xCCF8A0AA1D76E98E"] = 3,
			[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"]
		},
		[@x"0xF19120FCCFF9F8E5"] = {
			[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0xF71428806887F67D"][@x"0x95888D9CC5E3302A"][@x"0x5599FF3A3356EE07"][@x"0x3EB72F3D9E8EC417"]
		},
		[@x"0x90FEE44584CF1A8D"] = {
			[@x"0xFB9910EAD530AD75"] = @x"0x8C3FCD2B5216E055"
		},
		[@x"0xA7469FB6BCA8EAEB"] = {
			[@x"0xBFFDB2609BC4DB33"] = {
				[@x"0x10D1363622D6A6D5"] = false,
				[@x"0x303780BF03246BA5"] = false,
				[@x"0x527ED6D1BA200134"] = false,
				[@x"0x3A858C118D999444"] = false
			},
			[@x"0x1A0951D00C45278D"] = _DataSources[@x"0xF71428806887F67D"][@x"0x95888D9CC5E3302A"][@x"0x08C7D1A4FE033A5F"]
		},
		[@x"0x1C2DCE858B756334"] = {
			[@x"0x8F420F6DBB496450"] = 20,
			[@x"0x042527455516209D"] = Enum[@x"0x12118373D6206250"][@x"0x8D8470CAAF8C22A9"]
		}
	}
	local var_10_19 = var_10_2[@x"0x671573E84386C1B7"].new(var_10_4, var_10_18, var_10_6, 0, 1, 1, 0, 512, 1824, -339, -120)

	var_10_19[@x"0x08B72E07B55C3AC0"] = @x"0x77D43F6F140B9DE9"

	var_10_19:setUseStencil(true)
	var_10_4:addElement(var_10_19)

	var_10_4[@x"0x77D43F6F140B9DE9"] = var_10_19

	local var_10_20
	local var_10_21 = var_10_3.BuildRegisteredType(@x"0x351DAD00000FC8B1", {
		controllerIndex = var_10_6,
		dataContext = _DataSources[@x"0x28F23A5007AD556E"]
	})

	var_10_21[@x"0x08B72E07B55C3AC0"] = @x"0x351DAD00000FC8B1"

	var_10_21:SetAnchorsAndPosition(0, 1, 0, 1, 94, 737, 124, 402)
	var_10_4:addElement(var_10_21)

	var_10_4[@x"0x351DAD00000FC8B1"] = var_10_21

	local var_10_22
	local var_10_23 = var_10_3.BuildRegisteredType(@x"0x4CC08491D852B2D4", {
		controllerIndex = var_10_6
	})

	var_10_23[@x"0x08B72E07B55C3AC0"] = @x"0x4CC08491D852B2D4"

	var_10_23:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 94, 1196, -130, 170)
	var_10_4:addElement(var_10_23)

	var_10_4[@x"0x4CC08491D852B2D4"] = var_10_23

	local var_10_24
	local var_10_25 = var_10_2.UIImage.new()

	var_10_25[@x"0x08B72E07B55C3AC0"] = @x"0x2F5C91BEE7803F7A"

	var_10_25:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_10_25:SetAlpha(0.2, 0)
	var_10_25:SetZRotation(90, 0)
	var_10_25:setImage(RegisterMaterial(@a"0x680F0D2793673458"), 0)
	var_10_25:SetAnchorsAndPosition(0, 1, 1, 0, 386, 606, -233, -231)
	var_10_4:addElement(var_10_25)

	var_10_4[@x"0x2F5C91BEE7803F7A"] = var_10_25

	local var_10_26
	local var_10_27 = var_10_3.BuildRegisteredType(@x"0x8C3FCD2B5216E055", {
		controllerIndex = var_10_6,
		dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0x95888D9CC5E3302A"][@x"0x1F026941AF6C5AFF"]
	})

	var_10_27[@x"0x08B72E07B55C3AC0"] = @x"0x04117747F60D99D3"

	var_10_27:SetAnchorsAndPosition(0, 1, 1, 0, 96, 480, -339, -120)
	var_10_4:addElement(var_10_27)

	var_10_4[@x"0x04117747F60D99D3"] = var_10_27

	local var_10_28

	if Lobby[@x"0xE651DA4C359AC3BF"]() then
		local var_10_29 = var_10_3.BuildRegisteredType(@x"0x84209B27E6B8F9D5", {
			controllerIndex = var_10_6
		})

		var_10_29[@x"0x08B72E07B55C3AC0"] = @x"0x84209B27E6B8F9D5"

		var_10_29:SetAnchorsAndPosition(1, 0, 0, 1, -426, -96, 134, 514)
		var_10_4:addElement(var_10_29)

		var_10_4[@x"0x84209B27E6B8F9D5"] = var_10_29
	end

	local var_10_30
	local var_10_31 = var_10_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_10_6
	})

	var_10_31[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_10_31[@x"0xB93CC4E91B38D10C"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2488B82DEC7E3E83"), 0)
	var_10_31:SetAnchorsAndPosition(0, 1, 0, 1, 2, 1922, 0, 100)
	var_10_4:addElement(var_10_31)

	var_10_4[@x"0xB93CC4E91B38D10C"] = var_10_31

	local var_10_32

	if var_10_0[@x"0xFA86DC2D3D5479B8"]() then
		var_10_32 = var_10_3.BuildRegisteredType(@x"0x58FDD006B68AAE86", {
			controllerIndex = var_10_6,
			TabsGridConfigOverrideFunc = function(arg_11_0)
				arg_11_0[@x"0xF19120FCCFF9F8E5"][@x"0x42C9956738FC66C6"] = MISSION_SELECT_DATA_SOURCE[@x"0x23FD75B92E8B8EC4"]
			end
		})
		var_10_32[@x"0x08B72E07B55C3AC0"] = @x"0xD92753EF0779B5CD"

		if var_10_32[@x"0xBED8D40DC4E87D6F"] then
			var_10_32[@x"0xBED8D40DC4E87D6F"]:SetVisible(false)
		end

		var_10_32:SetAnchorsAndPosition(0, 1, 0, 1, 708, 1308, 13, 113)
		var_10_4:addElement(var_10_32)

		var_10_4[@x"0xD92753EF0779B5CD"] = var_10_32
	end

	function var_10_4.addButtonHelperFunction(arg_12_0, arg_12_1)
		arg_12_0:AddButtonHelperText({
			side = "left",
			button_ref = @x"0x7691AB96D9875434",
			priority = 1,
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
		})
	end

	var_10_4:addEventHandler(@x"0x5C462F90231FE727", var_10_4[@x"0x832E3061DF227E68"])
	var_10_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_13_0, arg_13_1)
		local var_13_0 = arg_13_1.controller or var_10_6

		var_10_1[@x"0x648AAAC93D066F47"](var_10_4, var_13_0)
	end)
	var_10_2[@x"0xB9101694321A66FF"][@x"0x55D9F4C5BBF2D198"](var_10_16, var_10_19, var_10_2.DIRECTION.horizontal)
	var_10_1.AnimateSequence(var_10_4, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0xF71428806887F67D"][@x"0x95888D9CC5E3302A"][@x"0xB9475C38247E15BE"]:AddSubscriber(var_10_4, var_10_6, function(arg_14_0, arg_14_1)
		arg_14_1[@x"0x4CC08491D852B2D4"]:SetVisible(arg_14_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x95888D9CC5E3302A"][@x"0x0859598C6B7DCD2C"]:AddSubscriber(var_10_4, var_10_6, function(arg_15_0, arg_15_1)
		arg_15_1[@x"0x351DAD00000FC8B1"]:SetDataSource(arg_15_0, var_10_6)
	end)
	var_10_4[@x"0x77D43F6F140B9DE9"]:SetFocusedItemIndexObserver(_DataSources[@x"0xF71428806887F67D"][@x"0x95888D9CC5E3302A"][@x"0x08C7D1A4FE033A5F"])
	_DataSources[@x"0xF71428806887F67D"][@x"0x95888D9CC5E3302A"][@x"0x08C7D1A4FE033A5F"]:AddSubscriber(var_10_4, var_10_6, function(arg_16_0, arg_16_1)
		arg_16_1[@x"0x77D43F6F140B9DE9"]:SetFocusedItemIndex(arg_16_0)
	end)

	if var_10_4[@x"0xD92753EF0779B5CD"] then
		var_10_4[@x"0xD92753EF0779B5CD"][@x"0xDC60D4695FF7ED49"]:SetFocusedItemIndexObserver(_DataSources[@x"0xF71428806887F67D"][@x"0x95888D9CC5E3302A"][@x"0x98E90B107655B451"])
	end

	if var_10_32 then
		_DataSources[@x"0xF71428806887F67D"][@x"0x95888D9CC5E3302A"][@x"0x98E90B107655B451"]:AddSubscriber(var_10_4, var_10_6, function(arg_17_0, arg_17_1)
			if arg_17_1[@x"0xD92753EF0779B5CD"] then
				arg_17_1[@x"0xD92753EF0779B5CD"][@x"0xDC60D4695FF7ED49"]:SetFocusedItemIndex(arg_17_0)
			end
		end)
	end

	local var_10_33 = _DataSources[@x"0xF71428806887F67D"][@x"0x95888D9CC5E3302A"][@x"0x5599FF3A3356EE07"][@x"0x3EB72F3D9E8EC417"]
	local var_10_34 = var_10_4[@x"0x77D43F6F140B9DE9"]
	local var_10_35 = var_10_34

	var_10_34[@x"0xA2E75A327DCE993A"](var_10_35, var_10_33)
	var_10_27:addEventHandler(@x"0x51573F49A6333A48", function(arg_18_0, arg_18_1)
		local var_18_0 = arg_18_1.controller or var_10_6

		MISSION_SELECT_DATA_SOURCE[@x"0x4E5B15151E383BDF"](var_18_0)
	end)

	local function var_10_36()
		if var_10_0[@x"0xFA86DC2D3D5479B8"]() then
			MISSION_SELECT_DATA_SOURCE[@x"0x9CFEBDDF10D9334D"](var_10_4[@x"0x77D43F6F140B9DE9"], var_10_6, _DataSources[@x"0xF71428806887F67D"][@x"0x95888D9CC5E3302A"][@x"0x98E90B107655B451"])
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x95888D9CC5E3302A"][@x"0x98E90B107655B451"]:AddSubscriber(var_10_4, var_10_6, var_10_36)
	var_0_0(var_10_4, var_10_6, arg_10_1)
	var_10_4:SetDefaultFocusToElement(var_10_4[@x"0x04117747F60D99D3"])
	var_10_1[@x"0xFEF7F878A9B2B5BC"](var_10_4[@x"0x04117747F60D99D3"])
	var_10_1[@x"0x2CC32F22D95FFD3D"](element)
	Lobby[@x"0x05696D0BC4ED9140"](var_10_4, var_10_6, _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x9CEAAD1D1D1C7B68"], "MissionSelect")

	return var_10_4
end

MenuBuilder.registerType(@x"0xA8B55A4AF707B6D5", CPCampaignMissionSelectMenu)
LockTable(_M)
