modulexhash(..., package.seeall)

local var_0_0 = 77

local function var_0_1(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._missionData = arg_1_2

	local var_1_0 = arg_1_2.ref

	if arg_1_2.childMissions and #arg_1_2.childMissions > 0 then
		var_1_0 = arg_1_2.childMissions[1].ref
	end

	local var_1_1 = DMZ[@x"0x4E2944CCC6A6CF5A"](var_1_0)
	local var_1_2 = var_1_1[@x"0x1E6F84EF2EB65989"]
	local var_1_3 = DMZ[@x"0xE9861DEB2D2436D9"](var_1_1[@x"0xE573B51EC3D88934"], var_1_2)

	if var_1_3 == nil then
		arg_1_0:DebugPrint("the currentTierData for the reference, " .. currentActData[@x"0x89E9C01960F4C582"] .. " with current tier, " .. var_1_2 .. ",returned a nil value")

		return
	end

	local var_1_4 = FACTION_MISSION[@x"0xEEFF52CD9C829EB7"](var_1_3.tierAchievementId, arg_1_1)
	local var_1_5 = Engine[@x"0xAED84C33EC5F01EA"](var_1_4.name)

	if arg_1_0.Header then
		if arg_1_2.tierComplete then
			arg_1_0[@x"0x3A506CB501761960"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x04E2AFB653416AB5", var_1_2, var_1_5))
		elseif arg_1_2.missionComplete then
			arg_1_0[@x"0x3A506CB501761960"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0F48FEF31A74DD59"))
		elseif arg_1_2.newMission then
			arg_1_0[@x"0x3A506CB501761960"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x667DF7BE146AFC0C", var_1_5))
		else
			arg_1_0[@x"0x3A506CB501761960"]:SetVisible(false)
		end
	end

	if arg_1_0[@x"0x28C70C243B5750D0"] then
		arg_1_0[@x"0x28C70C243B5750D0"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3ED8D9001DCA31A2", var_1_2))
	end

	arg_1_0._tierChallenges = var_1_4.childMissions

	local var_1_6 = var_1_4.childMissions and #var_1_4.childMissions or 1

	arg_1_0.PMCMissionDetails:SetNumChildren(var_1_6)
	arg_1_0.PMCMissionDetails:RefreshContent()

	local var_1_7 = arg_1_0.PMCMissionDetails:GetAnchorsAndPosition().top + var_1_6 * var_0_0

	arg_1_0:SetBottom(var_1_7)

	if arg_1_2.newMission then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x34F6BEB3EF096D08")
	elseif arg_1_2.missionComplete then
		if arg_1_2.forAAR then
			ACTIONS.AnimateSequence(arg_1_0, @x"0xAB376B05265FED28")
		else
			ACTIONS.AnimateSequence(arg_1_0, @x"0x668EB172560BAEB4")
		end
	end
end

local function var_0_2(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetupPMCMission = var_0_1

	arg_2_0.PMCMissionDetails:SetRefreshChild(function(arg_3_0, arg_3_1, arg_3_2)
		if arg_2_0._missionData then
			local var_3_0 = arg_2_0._missionData.childMissions and arg_2_0._missionData.childMissions[arg_3_2 + 1] or arg_2_0._missionData

			var_3_0 = arg_2_0._tierChallenges and arg_2_0._tierChallenges[arg_3_2 + 1] or var_3_0

			local var_3_1 = arg_2_0.PMCMissionDetails:GetContentIndex(arg_3_1, arg_3_2) == (arg_2_0.PMCMissionDetails:GetNumRows() or 0) - 1

			arg_3_0._isLocalPlayerMission = arg_2_2.isLocalPlayerMission

			arg_3_0:SetupObjective(var_3_0, var_3_1)
		end
	end)

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x089C5407B545B39A")
	end
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.PostLoadShared = var_0_2
end

function MissionProgressTrackerBase(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = var_5_0.UIElement.new()

	var_5_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 300)

	var_5_1.id = @x"0x0764801A45B555F7"

	local var_5_2 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_3 = var_5_0.ValidateControllerIndex(var_5_1, var_5_2)

	var_0_3(var_5_1, var_5_3, arg_5_1)

	return var_5_1
end

MenuBuilder.registerType(@x"0x0764801A45B555F7", MissionProgressTrackerBase)
LockTable(_M)
