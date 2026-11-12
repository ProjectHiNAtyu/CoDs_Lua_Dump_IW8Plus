modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3C91E1BEFAB81F23", @x"0x2BF79E19A8B0091C")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0x2BF79E19A8B0091C"]:SetupForPlaylist()
	arg_1_0[@x"0xE4376705F4780F53"]:setImage(RegisterMaterial("menu_keyart_domination_layer_00"))
	arg_1_0[@x"0xE4376605F4780DA0"]:setImage(RegisterMaterial("menu_keyart_domination_layer_01"))

	local var_1_0 = {}
	local var_1_1 = arg_1_2.playlistDataSource.playlists

	if var_1_1 then
		local var_1_2 = var_1_1:GetCountValue(arg_1_1)

		for iter_1_0 = 0, var_1_2 do
			local var_1_3, var_1_4 = PlaylistUtils[@x"0xB608551F209D22E6"](var_1_1, iter_1_0, arg_1_1)

			if var_1_3 and var_1_4 then
				local var_1_5, var_1_6 = Playlist[@x"0x3D9394BFC73475C8"](var_1_3, var_1_4)
				local var_1_7 = var_1_1:GetDataSourceAtIndex(iter_1_0)

				if var_1_6 then
					table.insert(var_1_0, var_1_7)
				end
			end
		end

		local var_1_8 = LUI.DataSourceFromList.new(#var_1_0)

		function var_1_8.MakeDataSourceAtIndex(arg_2_0, arg_2_1)
			return var_1_0[arg_2_1]
		end

		local var_1_9
		local var_1_10 = {
			buildArrowsLabel = true,
			maxVisibleRows = 1,
			scrollingThresholdX = 1,
			maxVelocity = 5000,
			adjustSizeToContent = true,
			scrollingThresholdY = 1,
			columnWidth = 160,
			wrapX = true,
			maxVisibleColumns = 10,
			spacingX = 16,
			wrapY = true,
			rowHeight = 204,
			spacingY = 10,
			springCoefficient = 400,
			controllerIndex = arg_1_1,
			buildChild = function()
				return MenuBuilder.BuildRegisteredType(@x"0xEBFBF3A1663F76AF", {
					[@x"0xFDEBDE99192098CD"] = true,
					controllerIndex = arg_1_1,
					menu = arg_1_0
				})
			end,
			horizontalAlignment = LUI.Alignment.Left,
			verticalAlignment = LUI.Alignment.Top
		}
		local var_1_11 = LUI.UIDataSourceGrid.new(var_1_10)

		var_1_11.id = "PlaylistFilterGrid"

		var_1_11:setUseStencil(false)
		var_1_11:SetAnchorsAndPosition(0, 1, 0, 1, 96, 666, 820, 1024)

		arg_1_0.PlaylistFilterGrid = var_1_11

		arg_1_0:addElement(var_1_11)

		local var_1_12 = var_1_8:GetDataSourceAtIndex(1)

		arg_1_0.PlaylistFilterGrid:SetGridDataSource(var_1_8)
		arg_1_0.PlaylistFilterGrid:SetRefreshChild(function(arg_4_0, arg_4_1, arg_4_2)
			local var_4_0 = arg_4_0:GetDataSource()
			local var_4_1 = {
				removeTextBacker = true,
				imageSize = @x"0x44744818174D1E67",
				noAction = true,
				buttonData = {
					header = var_1_8:GetDataSourceAtIndex(arg_4_1 + 1).name:GetValue(arg_1_1),
					image = var_1_8:GetDataSourceAtIndex(arg_4_1 + 1).image:GetValue(arg_1_1)
				}
			}

			arg_4_0:SetupButton(var_4_1)
			arg_4_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_5_0, arg_5_1)
				arg_1_0[@x"0x2BF79E19A8B0091C"]:UpdateDetails(var_1_8:GetDataSourceAtIndex(arg_4_1 + 1))
			end)
		end)
		arg_1_0.PlaylistFilterGrid:FocusFirstItem()
	else
		arg_1_2.localizedName = arg_1_2.playlistDataSource.name:GetValue(arg_1_1)
		arg_1_2.localizedDesc = arg_1_2.playlistDataSource.desc:GetValue(arg_1_1)

		arg_1_0[@x"0x2BF79E19A8B0091C"]:UpdateDetails(arg_1_2)
	end

	arg_1_0.MenuTitle:SetTitle(Engine[@x"0xAED84C33EC5F01EA"](arg_1_2.isGameDetails and @a"0x7EFA9F62120909EB" or @a"0x1AF3D36982AC3A34"))
end

function GameModeInspect(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIMenu.new()

	var_6_3.id = @x"0xCE7FF2613415F234"

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6 = var_6_3
	local var_6_7 = var_6_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_6_5
	})

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_6_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_6_7:setPriority(100)
	var_6_6:addElement(var_6_7)

	var_6_6[@x"0xB93CC4E91B38D10C"] = var_6_7

	var_6_6:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1AF3D36982AC3A34"))
	var_6_6:SetModeTitle("")

	local var_6_8
	local var_6_9 = var_6_1.UIImage.new()

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0xE4376705F4780F53"

	var_6_9:SetScale(0, 0)
	var_6_9:setImage(RegisterMaterial(@a"0x209E4C4FA99F67BD"), 0)
	var_6_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1140, 1140, -648, 648)
	var_6_3:addElement(var_6_9)

	var_6_3[@x"0xE4376705F4780F53"] = var_6_9

	local var_6_10
	local var_6_11 = var_6_1.UIImage.new()

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0xE4376605F4780DA0"

	var_6_11:SetScale(0, 0)
	var_6_11:setImage(RegisterMaterial(@a"0x209E4B4FA99F660A"), 0)
	var_6_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1140, 1140, -648, 648)
	var_6_3:addElement(var_6_11)

	var_6_3[@x"0xE4376605F4780DA0"] = var_6_11

	local var_6_12
	local var_6_13 = var_6_2.BuildRegisteredType(@x"0x2BF79E19A8B0091C", {
		controllerIndex = var_6_5
	})

	var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0x2BF79E19A8B0091C"

	var_6_13:SetAnchorsAndPosition(0, 1, 0, 1, 88, 776, 440, 668)
	var_6_3:addElement(var_6_13)

	var_6_3[@x"0x2BF79E19A8B0091C"] = var_6_13

	function var_6_3.addButtonHelperFunction(arg_7_0, arg_7_1)
		arg_7_0:AddButtonHelperText({
			side = "left",
			button_ref = @x"0x7691AB96D9875434",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
		})
	end

	var_6_3:addEventHandler(@x"0x5C462F90231FE727", var_6_3[@x"0x832E3061DF227E68"])
	var_6_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_1.controller or var_6_5

		var_6_0[@x"0x648AAAC93D066F47"](var_6_3, var_8_0)
	end)
	var_0_0(var_6_3, var_6_5, arg_6_1)

	return var_6_3
end

MenuBuilder.registerType(@x"0xCE7FF2613415F234", GameModeInspect)
LUI.FlowManager.RegisterControllerExclusive(@x"0xCE7FF2613415F234")
LockTable(_M)
