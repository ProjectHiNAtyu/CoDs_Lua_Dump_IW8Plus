modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5C33D3BCE805D501", @x"0x3D27185EB54B085A")
requireUnlessHotload(@a"0x2A4B6BBB3172505C", @x"0x24F15A4BBA9D6DCF")
requireUnlessHotload(@a"0x4276A29FD06494AF", @x"0xDB6D017683E20D2C")

local function var_0_0(arg_1_0, arg_1_1)
	if OnboardingMission[@x"0x28E142E7A380A004"](arg_1_1) then
		arg_1_0[@x"0x94C2231F2B1717EB"]:RefreshContent()
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = OnboardingMissionUtils[@x"0x7A3B7325E904DCB6"](arg_2_1)

	arg_2_0[@x"0x3A506CB501761960"][@x"0x96FB90442191C882"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7F349E6C4AB0D7FC", var_2_0)))
	arg_2_0[@x"0x94C2231F2B1717EB"]:SetNumColumns(1)
	arg_2_0[@x"0x94C2231F2B1717EB"]:SetNumRows(OnboardingMissionUtils.MISSION_ID_MAX)
	arg_2_0[@x"0x94C2231F2B1717EB"]:SetRefreshChild(function(arg_3_0, arg_3_1, arg_3_2)
		arg_3_0:Setup(var_2_0, arg_3_2)
	end)
	arg_2_0:registerEventHandler(@x"0x315B083A3F7A253B", function(arg_4_0, arg_4_1)
		var_0_0(arg_2_0, arg_2_1)
	end)
	var_0_0(arg_2_0, arg_2_1)
end

function ChallengesOnboardingMissionCore(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 430)

	var_5_2.id = @x"0x495A1F16D0BA486F"

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_1.BuildRegisteredType(@x"0x3D27185EB54B085A", {
		controllerIndex = var_5_4
	})

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_5_6:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 430)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0x8F3FC81DFCEB7D35"] = var_5_6

	local var_5_7
	local var_5_8 = {
		maxVisibleColumns = 1,
		maxVisibleRows = 5,
		spacingY = 5,
		columnWidth = 402,
		rowHeight = 71,
		controllerIndex = var_5_4,
		buildChild = function()
			return var_5_1.BuildRegisteredType(@x"0x24F15A4BBA9D6DCF", {
				controllerIndex = var_5_4
			})
		end,
		refreshChild = function(arg_7_0, arg_7_1, arg_7_2)
			return
		end
	}
	local var_5_9 = var_5_0.UIGrid.new(var_5_8)

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0x94C2231F2B1717EB"

	var_5_9:setUseStencil(true)
	var_5_9:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -200, 200, 48, 428)
	var_5_2:addElement(var_5_9)

	var_5_2[@x"0x94C2231F2B1717EB"] = var_5_9

	local var_5_10
	local var_5_11 = var_5_1.BuildRegisteredType(@x"0xDB6D017683E20D2C", {
		controllerIndex = var_5_4
	})

	var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_5_11[@x"0x29338B6C39286B02"]:SetVisible(false)
	var_5_11[@x"0x96FB90442191C882"]:SetVisible(true)
	var_5_11[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4E1A7A6EF3EC5A7C"), 0)
	var_5_11[@x"0xDA31296C0C1B6029"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_11:SetAnchorsAndPosition(0, 0, 0, 1, 12, -12, 5.5, 41.5)
	var_5_2:addElement(var_5_11)

	var_5_2[@x"0x3A506CB501761960"] = var_5_11

	local var_5_12
	local var_5_13 = var_5_0.UIImage.new()

	var_5_13[@x"0x08B72E07B55C3AC0"] = @x"0x573D21CC65894DFF"

	var_5_13:SetAlpha(0, 0)
	var_5_13:setImage(RegisterMaterial(@a"0x62BDF90B43D293C9"), 0)
	var_5_13:SetUMin(1e-08, 0)
	var_5_2:addElement(var_5_13)

	var_5_2[@x"0x573D21CC65894DFF"] = var_5_13

	var_0_1(var_5_2, var_5_4, arg_5_1)

	return var_5_2
end

MenuBuilder.registerType(@x"0x495A1F16D0BA486F", ChallengesOnboardingMissionCore)
LockTable(_M)
