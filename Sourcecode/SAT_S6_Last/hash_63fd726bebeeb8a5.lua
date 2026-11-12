modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1AB8EB074CF2E3D6", @x"0x5E06945E62D0983B")
requireUnlessHotload(@a"0x5E32B1BA572AFCDC", @x"0x00E410B1E5710ADE")
requireUnlessHotload(@a"0x1542982B90A8D7BC", @x"0x1F670278702EBF69")

local function var_0_0(arg_1_0, arg_1_1)
	if Lobby[@x"0xEADD6C87E7D64586"]() then
		Lobby[@x"0xBFD1ED6BA4CF64DD"](arg_1_1)
	end

	Lobby[@x"0x02043FF221ED6A77"](19)
end

local function var_0_1(arg_2_0, arg_2_1)
	if Lobby[@x"0x85038770483500CE"]() then
		ACTIONS[@x"0x648AAAC93D066F47"](arg_2_0)
	else
		local var_2_0 = {
			title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x63704312575A17C7"),
			message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x25C215E03B373F01"),
			yesAction = function()
				Engine[@x"0xC05DEE98AA6FB3C2"](arg_2_1, CoD.LeavePartyMoveUI.NO, CoD.LeavePartyShowMessage.NO, "OBLoadoutConfirmationMenu backout")
				ACTIONS[@x"0x648AAAC93D066F47"](arg_2_0)
			end
		}

		LUI.FlowManager.RequestPopupMenu(nil, @x"0x25A9258BB0A7F287", true, arg_2_1, false, var_2_0)
	end
end

local function var_0_2(arg_4_0, arg_4_1, arg_4_2)
	if OB[@x"0x20901DD3702FBC70"](OB.Cinematics.BGHeavy, true) then
		arg_4_0[@x"0xDD4176E7CA246EDD"]:SetVisible(false)
	end

	Lobby[@x"0xDA70FDE57A75B032"](true)
	var_0_0(arg_4_0, arg_4_1)
	arg_4_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_5_0, arg_5_1)
		local var_5_0 = arg_5_1.controller or arg_4_1

		var_0_1(arg_5_0, var_5_0)
	end)
	arg_4_0[@x"0x5D4091AB8036224C"]:HideObjectiveHeader()

	local var_4_0 = DMZ[@x"0x1C7D589121166185"](arg_4_1)
	local var_4_1 = OB[@x"0x9C436FEF4D3FCB0C"](arg_4_1)

	if var_4_1 then
		arg_4_0[@x"0xDD4176E7CA246EDD"]:setImage(RegisterMaterial(var_4_1[@x"0x38B7D39C19234A15"]))

		if #var_4_0 > 0 then
			arg_4_0[@x"0x5D4091AB8036224C"]:SetupActMission(var_4_1, var_4_0[1])
		end
	end

	arg_4_0[@x"0x36074DA6538413DF"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_6_0, arg_6_1)
		LUI.FlowManager.RequestAddMenu(@x"0xC20C8EBF02AEB046", false, arg_4_1, false)
	end)
	arg_4_0[@x"0x5EA40942EB5F756A"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_7_0, arg_7_1)
		LUI.FlowManager.RequestAddMenu(@x"0x38E4EE94C0DA712A", false, arg_4_1, false)
	end)

	arg_4_0[@x"0x36074DA6538413DF"].navigation = {}
	arg_4_0[@x"0x36074DA6538413DF"].navigation.left = arg_4_0[@x"0x5EA40942EB5F756A"]
	arg_4_0[@x"0x36074DA6538413DF"].navigation.right = arg_4_0[@x"0x5EA40942EB5F756A"]
	arg_4_0[@x"0x5EA40942EB5F756A"].navigation = {}
	arg_4_0[@x"0x5EA40942EB5F756A"].navigation.left = arg_4_0[@x"0x36074DA6538413DF"]
	arg_4_0[@x"0x5EA40942EB5F756A"].navigation.right = arg_4_0[@x"0x36074DA6538413DF"]

	local var_4_2 = Lobby[@x"0x4B92DA1948EDB47D"](Lobby.PartyUIData.PLAYLIST_ID)
end

function OBMissionsOverview(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIMenu.new()

	var_8_2.id = @x"0x63130E4F4B7DC58C"

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5 = var_8_2
	local var_8_6 = var_8_1.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_8_4
	})

	var_8_6[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_8_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_8_6:setPriority(100)
	var_8_5:addElement(var_8_6)

	var_8_5[@x"0xB93CC4E91B38D10C"] = var_8_6

	var_8_5:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x55AE85A4A2BC9CC5"))
	var_8_5:SetModeTitle("")

	local var_8_7
	local var_8_8 = var_8_0.UIImage.new()

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0x7C8016BC601D8BC4"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_8_8)
	var_8_8:SetRGB(0, 0)
	var_8_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_8_2:addElement(var_8_8)

	var_8_2[@x"0x7C8016BC601D8BC4"] = var_8_8

	local var_8_9
	local var_8_10 = var_8_0.UIImage.new()

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	ACTIONS[@x"0xFB79E2E68CCFAF51"](var_8_2, var_8_10, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
	var_8_10:setImage(RegisterMaterial(@a"0x169CE09BB735D1B9"), 0)
	var_8_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_8_2:addElement(var_8_10)

	var_8_2[@x"0xDD4176E7CA246EDD"] = var_8_10

	local var_8_11
	local var_8_12 = var_8_1.BuildRegisteredType(@x"0x4BB93BEE689A4D0E", {
		controllerIndex = var_8_4
	})

	var_8_12[@x"0x08B72E07B55C3AC0"] = @x"0x4BB93BEE689A4D0E"

	var_8_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_8_2:addElement(var_8_12)

	var_8_2[@x"0x4BB93BEE689A4D0E"] = var_8_12

	local var_8_13
	local var_8_14 = var_8_1.BuildRegisteredType(@x"0x5E06945E62D0983B", {
		controllerIndex = var_8_4
	})

	var_8_14[@x"0x08B72E07B55C3AC0"] = @x"0x5E06945E62D0983B"

	var_8_14:SetVisible(false)
	var_8_14:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -225, 225, -323, -291)
	var_8_2:addElement(var_8_14)

	var_8_2[@x"0x5E06945E62D0983B"] = var_8_14

	local var_8_15
	local var_8_16 = var_8_1.BuildRegisteredType(@x"0x00E410B1E5710ADE", {
		controllerIndex = var_8_4
	})

	var_8_16[@x"0x08B72E07B55C3AC0"] = @x"0x36074DA6538413DF"

	var_8_16[@x"0x39F7FCEC8FCB623D"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x25F7FF7EA1B1F430")), 0)
	var_8_16:SetAnchorsAndPosition(0, 1, 0, 1, 977, 1377, 877, 941)
	var_8_2:addElement(var_8_16)

	var_8_2[@x"0x36074DA6538413DF"] = var_8_16

	local var_8_17
	local var_8_18 = var_8_1.BuildRegisteredType(@x"0x00E410B1E5710ADE", {
		controllerIndex = var_8_4
	})

	var_8_18[@x"0x08B72E07B55C3AC0"] = @x"0x5EA40942EB5F756A"

	var_8_18[@x"0x39F7FCEC8FCB623D"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x71CB2A1710154C5E")), 0)
	var_8_18:SetAnchorsAndPosition(0, 1, 0, 1, 542, 942, 876.95, 940.95)
	var_8_2:addElement(var_8_18)

	var_8_2[@x"0x5EA40942EB5F756A"] = var_8_18

	local var_8_19
	local var_8_20 = var_8_1.BuildRegisteredType(@x"0x1F670278702EBF69", {
		controllerIndex = var_8_4
	})

	var_8_20[@x"0x08B72E07B55C3AC0"] = @x"0x5D4091AB8036224C"

	var_8_20:SetAnchorsAndPosition(0, 1, 0, 1, 404, 1516, 157, 857)
	var_8_2:addElement(var_8_20)

	var_8_2[@x"0x5D4091AB8036224C"] = var_8_20

	var_0_2(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0x63130E4F4B7DC58C", OBMissionsOverview)
LockTable(_M)
