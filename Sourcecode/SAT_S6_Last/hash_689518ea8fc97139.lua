return function(arg_1_0)
	local var_1_0 = arg_1_0.G
	local var_1_1 = arg_1_0.C
	local var_1_2 = arg_1_0.E
	local var_1_3 = arg_1_0.V
	local var_1_4 = arg_1_0.GetPropertyValue
	local var_1_5 = arg_1_0.ResolvePropertyValue
	local var_1_6 = arg_1_0.GetWidgetTemplateProperties
	local var_1_7 = arg_1_0.GetDataSetTemplateProperties
	local var_1_8 = arg_1_0.GetWidgetStates
	local var_1_9 = arg_1_0.GetWidgetType
	local var_1_10 = arg_1_0.GetArchetypeData
	local var_1_11 = arg_1_0.GetArchetypeFieldGroupData
	local var_1_12 = arg_1_0.GetWidgetParameterProperties
	local var_1_13 = arg_1_0.GetWidgetState
	local var_1_14 = arg_1_0.GetStateByIndex
	local var_1_15 = arg_1_0.InsertOrderedItem
	local var_1_16 = arg_1_0.ScriptedWidgetLocString
	local var_1_17 = {
		value = false,
		controller = false,
		time = false
	}
	local var_1_18 = "Widget"
	local var_1_19 = "ControllerModel"
	local var_1_20 = "GlobalModel"

	local function var_1_21(arg_2_0, arg_2_1)
		local var_2_0 = var_1_3.WidgetTypes[arg_2_0.type_index]

		if var_2_0[@x"0xC50C696D6CF06E9F"] == nil then
			return
		end

		local var_2_1 = var_1_0.ACTIONS
		local var_2_2 = arg_2_1.value
		local var_2_3 = var_1_0.type(var_2_2)
		local var_2_4

		if var_2_3 == var_1_1.NUMBER_TYPE then
			var_2_4 = var_1_14(arg_2_0.type_index, var_2_2 + 1)
		elseif var_2_3 == var_1_1.STRING_TYPE then
			var_2_4 = var_2_0[@x"0xE8B6F2336E5960E5"][@x"0xC50C696D6CF06E9F"][var_1_1.DEFAULT_XHASH .. var_2_2]
		end

		if var_2_4 then
			arg_2_1.name = var_2_4[@x"0xC4BCADBA8E631B86"]

			local var_2_5 = var_2_4[@x"0xEE63AAAD45B1B116"]

			if var_2_5 ~= nil and var_2_5 ~= var_1_1.DEFAULT_XHASH then
				arg_2_1.state = var_2_5

				local var_2_6 = arg_2_0.__states

				if var_2_6 and var_2_6[var_2_5] then
					var_2_1[@x"0x348DF8212C3BA0FC"](arg_2_0, var_2_5, arg_2_1.controller)
				end
			end

			local var_2_7 = var_2_4[@x"0x9140004C9A5B7B9D"]

			if var_2_7 ~= nil and var_2_7 ~= var_1_1.DEFAULT_XHASH then
				var_2_1[@x"0x6FBD7BAD82766C23"](arg_2_0, var_2_7)

				arg_2_1.animation = var_2_7
			end
		end

		if arg_2_0.ScriptedWidgetStateCallback then
			arg_2_0.ScriptedWidgetStateCallback(arg_2_0, arg_2_1)
		end

		if arg_2_0.list_index then
			local var_2_8 = arg_2_0:getParent()

			if var_2_8 and var_2_8.ScriptedWidgetListItemStateChangeCallback then
				var_2_8:ScriptedWidgetListItemStateChangeCallback(arg_2_1.controller)
			end
		end
	end

	local var_1_22
	local var_1_23

	local function var_1_24(arg_3_0, arg_3_1, arg_3_2, arg_3_3, arg_3_4)
		if not arg_3_1 then
			return
		end

		local var_3_0
		local var_3_1
		local var_3_2
		local var_3_3
		local var_3_4
		local var_3_5
		local var_3_6
		local var_3_7 = var_1_1.TABLE_TYPE
		local var_3_8 = var_1_1.PROPERTIES_COLLECTION_TYPE
		local var_3_9 = var_1_1.DATA_SET_PROPERTY_TYPE
		local var_3_10 = var_1_0.LUI.DataSourceForSubmodelUserdata.new
		local var_3_11 = arg_3_0:GetModel()
		local var_3_12 = var_1_0.pairs
		local var_3_13 = var_1_0.type

		for iter_3_0, iter_3_1 in var_3_12(arg_3_1) do
			local var_3_14 = var_3_10(var_3_11, iter_3_0)

			arg_3_0[iter_3_0] = var_3_14

			local var_3_15 = iter_3_1[@x"0x39C418C11A18AD90"]
			local var_3_16 = var_3_15[@x"0xA79439EF7BFA9C2D"]

			if var_3_16 == var_3_9 then
				local var_3_17 = arg_3_4 and var_1_7(arg_3_4, var_3_15[@x"0x33609A5E9EB92F4B"])

				if var_3_17 then
					var_1_24(var_3_14, var_3_17, false, arg_3_3, arg_3_4)
				end

				if arg_3_2 then
					var_1_23(var_3_14, var_1_5(arg_3_4, iter_3_1), arg_3_3)
				end
			else
				local var_3_18 = var_1_4(iter_3_1)

				if var_3_13(var_3_18) == var_3_7 then
					if var_3_16 == var_3_8 then
						var_1_24(var_3_14, var_3_18, arg_3_2, arg_3_3, arg_3_4)
					else
						local var_3_19 = var_3_14:GetModel()

						for iter_3_2, iter_3_3 in var_3_12(var_3_18) do
							local var_3_20 = var_3_10(var_3_19, iter_3_2)

							var_3_14[iter_3_2] = var_3_20

							if arg_3_2 then
								var_3_20:SetValue(arg_3_3, iter_3_3)
							end
						end
					end
				elseif arg_3_2 then
					var_3_14:SetValue(arg_3_3, var_3_18)
				end
			end
		end
	end

	local var_1_25
	local var_1_26
	local var_1_27
	local var_1_28
	local var_1_29
	local var_1_30
	local var_1_31
	local var_1_32

	local function var_1_33()
		return
	end

	local function var_1_34()
		return
	end

	local function var_1_35(arg_6_0)
		if not arg_6_0._sw_locstring_pending then
			arg_6_0._sw_locstring_pending = true

			local var_6_0 = arg_6_0._sw_locstring_refresh_callback

			if var_6_0 == nil then
				function var_6_0()
					if arg_6_0.__gccollected or arg_6_0:IsClosed() then
						return
					end

					arg_6_0._sw_locstring_pending = nil

					var_1_25(arg_6_0)
				end

				arg_6_0._sw_locstring_refresh_callback = var_6_0
			end

			var_1_0.Frame.End:Queue(var_6_0)
		end
	end

	local function var_1_36(arg_8_0)
		local var_8_0 = arg_8_0._sw_locstring_model_subscriptions

		if var_8_0 then
			for iter_8_0, iter_8_1 in var_1_0.pairs(var_8_0) do
				if iter_8_1 then
					arg_8_0:UnsubscribeFromModel(iter_8_1)
				end
			end

			arg_8_0._sw_locstring_model_subscriptions = nil
		end
	end

	local function var_1_37(arg_9_0, arg_9_1, arg_9_2)
		var_1_36(arg_9_1)

		local var_9_0
		local var_9_1
		local var_9_2 = 0
		local var_9_3
		local var_9_4 = arg_9_1._sw_locstring_model_callback

		if var_9_4 == nil then
			function var_9_4()
				var_1_35(arg_9_1)
			end

			arg_9_1._sw_locstring_model_callback = var_9_4
		end

		local function var_9_5(arg_11_0)
			if arg_11_0 == nil then
				return
			end

			local var_11_0
			local var_11_1
			local var_11_2 = #arg_11_0

			for iter_11_0 = 1, var_11_2 do
				local var_11_3 = arg_11_0[iter_11_0].external_datasource

				if var_11_3 then
					local var_11_4 = var_11_3:GetModel(arg_9_0)

					if var_11_4 then
						var_9_1 = var_9_1 or {}

						if not var_9_1[var_11_4] then
							var_9_1[var_11_4] = true
							var_9_0 = var_9_0 or {}
							var_9_2 = var_9_2 + 1
							var_9_0[var_9_2] = arg_9_1:SubscribeToModel(var_11_4, var_9_4)
						end
					end
				end
			end
		end

		local var_9_6 = var_1_0.pairs
		local var_9_7

		if arg_9_2 then
			for iter_9_0, iter_9_1 in var_9_6(arg_9_2.locstring_fields or {}) do
				var_9_5(iter_9_1)
			end

			for iter_9_2, iter_9_3 in var_9_6(arg_9_2.locstring_group_fields or {}) do
				for iter_9_4, iter_9_5 in var_9_6(iter_9_3) do
					var_9_5(iter_9_5)
				end
			end
		end

		if arg_9_1._sw_formatted_string_props then
			local var_9_8 = #arg_9_1._sw_formatted_string_props

			for iter_9_6 = 1, var_9_8 do
				local var_9_9 = arg_9_1._sw_formatted_string_props[iter_9_6]

				var_9_5(var_9_9.arg_specs)
			end
		end

		arg_9_1._sw_locstring_model_subscriptions = var_9_0
	end

	function var_1_25(arg_12_0)
		local var_12_0 = arg_12_0._sw_last_controller

		if var_12_0 == nil then
			return
		end

		local var_12_1 = arg_12_0.data_layout or not var_1_0.String.IsNilOrEmpty(arg_12_0.archetype) and var_1_3.ArchetypeData[arg_12_0.archetype]
		local var_12_2 = arg_12_0._sw_last_expanded_data or arg_12_0._sw_last_data
		local var_12_3 = arg_12_0.data_source
		local var_12_4 = var_1_0.Engine[@x"0xAED84C33EC5F01EA"]
		local var_12_5 = var_1_16.BuildFormattedArgs
		local var_12_6 = var_1_0.stdtable.unpack
		local var_12_7 = var_1_0.pairs
		local var_12_8 = var_1_0.type
		local var_12_9 = var_1_1.TABLE_TYPE
		local var_12_10
		local var_12_11
		local var_12_12
		local var_12_13
		local var_12_14
		local var_12_15
		local var_12_16
		local var_12_17
		local var_12_18
		local var_12_19
		local var_12_20
		local var_12_21
		local var_12_22
		local var_12_23
		local var_12_24
		local var_12_25 = var_1_0.LUI.DataSourceForSubmodelUserdata.new
		local var_12_26 = var_12_1 and var_12_1.locstring_fields

		if var_12_26 and var_12_2 then
			var_12_10 = var_1_10(var_12_2, var_12_1)

			for iter_12_0, iter_12_1 in var_12_7(var_12_26) do
				local var_12_27 = var_12_10 and var_12_10[iter_12_0]
				local var_12_28 = var_12_3[iter_12_0]

				if var_12_27 and var_12_28 then
					var_12_28:SetValue(var_12_0, var_12_4(var_12_27.value, var_12_6(var_12_5(iter_12_1, arg_12_0, var_12_0, nil))))
				end
			end
		end

		local var_12_29 = var_12_1 and var_12_1.locstring_group_fields

		if var_12_29 and var_12_2 then
			if var_12_10 == nil then
				local var_12_30 = var_1_10(var_12_2, var_12_1)
			end

			local var_12_31 = var_12_1.field_groups
			local var_12_32

			if var_12_8(var_12_2) == var_12_9 then
				var_12_32 = var_12_2
			else
				var_12_32 = arg_12_0._sw_group_values_source

				if var_12_32 == nil then
					var_12_32 = {}
					arg_12_0._sw_group_values_source = var_12_32
				end

				var_12_32[0] = var_12_2
			end

			for iter_12_2, iter_12_3 in var_12_7(var_12_29) do
				local var_12_33 = var_12_3[iter_12_2]

				if var_12_33 then
					local var_12_34 = var_1_11(var_12_32, var_12_1, iter_12_2)
					local var_12_35 = var_12_31 and var_12_31[iter_12_2]
					local var_12_36 = var_1_33(arg_12_0, var_12_35, var_12_0)

					var_1_34(var_12_33, var_12_35 and var_12_35.fields or nil, var_12_36, var_12_25)

					local var_12_37 = var_12_36

					for iter_12_4 = 1, var_12_37 do
						local var_12_38 = var_12_34 and var_12_34[iter_12_4]
						local var_12_39 = var_12_33[iter_12_4]

						if var_12_39 and var_12_38 then
							for iter_12_5, iter_12_6 in var_12_7(iter_12_3) do
								local var_12_40 = var_12_38[iter_12_5]
								local var_12_41 = var_12_39[iter_12_5]

								if var_12_40 and var_12_41 then
									var_12_41:SetValue(var_12_0, var_12_4(var_12_40.value, var_12_6(var_12_5(iter_12_6, arg_12_0, var_12_0, var_12_39))))
								end
							end
						end
					end
				end
			end
		end

		local var_12_42 = arg_12_0._sw_formatted_string_props

		if var_12_42 then
			local var_12_43 = #var_12_42

			for iter_12_7 = 1, var_12_43 do
				local var_12_44 = var_12_42[iter_12_7]

				var_12_44.output_ds:SetValue(var_12_0, var_12_4(var_12_44.loc_key, var_12_6(var_12_5(var_12_44.arg_specs, arg_12_0, var_12_0, nil))))
			end
		end
	end

	local var_1_38 = {
		String = "",
		Asset = @a"0x0000000000000000",
		Bool = false,
		Number = 0
	}
	local var_1_39 = var_1_0.LUI.DataSourceInControllerModel and var_1_0.LUI.DataSourceInControllerModel.new or nil
	local var_1_40 = var_1_0.LUI.DataSourceInGlobalModel and var_1_0.LUI.DataSourceInGlobalModel.new or nil

	local function var_1_41(arg_13_0)
		local var_13_0 = arg_13_0 and arg_13_0.dynamic_count_scope

		if var_13_0 == nil or var_13_0 == var_1_1.DEFAULT_STRING then
			return var_1_18
		end

		return var_13_0
	end

	local function var_1_42(arg_14_0)
		if arg_14_0 == nil or var_1_41(arg_14_0) == var_1_18 then
			return nil
		end

		local var_14_0 = arg_14_0.dynamic_count_model_path

		if var_1_0.String.IsNilOrEmpty(var_14_0) then
			return nil
		end

		local var_14_1 = arg_14_0.dynamic_count_external_datasource

		if var_14_1 ~= nil then
			return var_14_1
		end

		local var_14_2 = var_1_41(arg_14_0)

		if var_14_2 == var_1_19 and var_1_39 then
			var_14_1 = var_1_39(var_14_0)
		elseif var_14_2 == var_1_20 and var_1_40 then
			var_14_1 = var_1_40(var_14_0)
		end

		arg_14_0.dynamic_count_external_datasource = var_14_1

		return var_14_1
	end

	local function var_1_43(arg_15_0)
		if arg_15_0 == "Image" then
			return var_1_1.DEFAULT_IMAGE_ASSET
		end

		local var_15_0 = var_1_38[arg_15_0]

		if var_15_0 ~= nil then
			return var_15_0
		end

		return 0
	end

	local function var_1_44(arg_16_0, arg_16_1)
		if arg_16_0 == nil or arg_16_1 == nil then
			return nil
		end

		return arg_16_0[@x"0x0000000000000000" .. arg_16_1]
	end

	local var_1_45

	local function var_1_46(arg_17_0, arg_17_1)
		if arg_17_0 == nil or arg_17_1 == nil then
			return
		end

		local var_17_0 = var_1_0.LUI.DataSourceForSubmodelUserdata
		local var_17_1 = var_1_0.LUI.ArrayDataSource
		local var_17_2 = "Array"
		local var_17_3 = @x"0xB1E5E28E4479A274"
		local var_17_4 = var_1_1.DEFAULT_STRING
		local var_17_5 = var_1_1.DEFAULT_XHASH
		local var_17_6 = arg_17_0:GetModel()
		local var_17_7 = arg_17_0._defaults or {}
		local var_17_8
		local var_17_9
		local var_17_10
		local var_17_11
		local var_17_12
		local var_17_13
		local var_17_14
		local var_17_15
		local var_17_16

		for iter_17_0 = 1, #arg_17_1 do
			local var_17_17 = arg_17_1[iter_17_0]
			local var_17_18 = var_17_17 and (var_17_17.datasource_name or var_17_17.field_name) or nil
			local var_17_19 = var_17_17 and var_17_17.field_name or nil

			if var_17_18 ~= nil and var_17_18 ~= var_17_4 then
				local var_17_20 = var_17_5 .. var_17_18
				local var_17_21 = var_17_19 ~= nil and var_17_19 ~= var_17_4 and var_17_5 .. var_17_19 or nil

				if var_17_17.is_collection == true or var_17_17.field_type == var_17_2 then
					local var_17_22 = var_17_0.new(var_17_6, var_17_20)

					arg_17_0[var_17_20] = var_17_22

					if var_17_21 ~= nil and var_17_21 ~= var_17_20 and arg_17_0[var_17_21] == nil then
						arg_17_0[var_17_21] = var_17_22
					end

					local var_17_23 = var_17_22:GetModel()

					var_17_22[@x"0xB1E5E28E4479A274"] = var_17_0.new(var_17_23, var_17_3)

					var_17_22[@x"0xB1E5E28E4479A274"]:SetValue(0, 0)

					var_17_22[@x"0x3EB72F3D9E8EC417"] = var_17_1.new(100, var_17_22, var_17_22[@x"0xB1E5E28E4479A274"])
					var_17_22._asset_ref_children = var_17_17.children
					var_17_7[var_17_18] = 0

					if var_17_19 ~= nil and var_17_19 ~= var_17_18 then
						var_17_7[var_17_19] = 0
					end

					if var_17_17.children ~= nil and #var_17_17.children > 0 then
						var_1_46(arg_17_0[var_17_20], var_17_17.children)
					end
				elseif var_17_17.children ~= nil and #var_17_17.children > 0 then
					var_1_46(arg_17_0, var_17_17.children)
				else
					local var_17_24 = var_1_43(var_17_17.field_type)
					local var_17_25 = var_17_0.new(var_17_6, var_17_20, var_17_24)

					arg_17_0[var_17_20] = var_17_25

					if var_17_21 ~= nil and var_17_21 ~= var_17_20 and arg_17_0[var_17_21] == nil then
						arg_17_0[var_17_21] = var_17_25
					end

					var_17_7[var_17_18] = var_17_24

					if var_17_19 ~= nil and var_17_19 ~= var_17_18 then
						var_17_7[var_17_19] = var_17_24
					end
				end
			end
		end

		arg_17_0._defaults = var_17_7
	end

	local var_1_47

	local function var_1_48(arg_18_0, arg_18_1, arg_18_2)
		if arg_18_0 == nil or arg_18_0.GetModel == nil or arg_18_1 == nil or arg_18_2 <= 0 then
			return
		end

		local var_18_0 = var_1_0.LUI.DataSourceForSubmodelUserdata
		local var_18_1 = var_1_1.DEFAULT_STRING
		local var_18_2 = arg_18_0:GetModel()

		for iter_18_0 = 1, arg_18_2 do
			if arg_18_0[iter_18_0] == nil then
				local var_18_3 = var_18_0.new(var_18_2, var_18_1 .. iter_18_0)

				arg_18_0[iter_18_0] = var_18_3

				var_1_46(var_18_3, arg_18_1)
			end
		end
	end

	local function var_1_49(arg_19_0, arg_19_1)
		if arg_19_1 ~= nil and arg_19_1.asset_reference_sub_field_nodes ~= nil and #arg_19_1.asset_reference_sub_field_nodes > 0 then
			var_1_46(arg_19_0, arg_19_1.asset_reference_sub_field_nodes)

			return
		end

		local var_19_0 = arg_19_1.asset_reference_fields
		local var_19_1 = arg_19_1.asset_reference_field_types

		if not var_19_0 then
			return
		end

		local var_19_2 = var_1_0.LUI.DataSourceForSubmodelUserdata
		local var_19_3 = var_1_0.LUI.ArrayDataSource
		local var_19_4 = var_1_0.tostring
		local var_19_5 = "Number"
		local var_19_6 = "Array"
		local var_19_7 = @x"0xB1E5E28E4479A274"
		local var_19_8 = var_1_1.DEFAULT_XHASH
		local var_19_9 = arg_19_0:GetModel()
		local var_19_10 = {}
		local var_19_11 = #var_19_0
		local var_19_12
		local var_19_13
		local var_19_14
		local var_19_15
		local var_19_16

		for iter_19_0 = 1, var_19_11 do
			local var_19_17 = var_19_0[iter_19_0]
			local var_19_18 = var_19_1 and var_19_1[iter_19_0] or var_19_5
			local var_19_19 = var_1_43(var_19_18)
			local var_19_20 = var_19_8 .. var_19_17

			if var_19_18 ~= nil and var_19_4(var_19_18) == var_19_6 then
				local var_19_21 = var_19_2.new(var_19_9, var_19_20)

				arg_19_0[var_19_20] = var_19_21

				local var_19_22 = var_19_21:GetModel()

				var_19_21[@x"0xB1E5E28E4479A274"] = var_19_2.new(var_19_22, var_19_7)

				var_19_21[@x"0xB1E5E28E4479A274"]:SetValue(0, 0)

				var_19_21[@x"0x3EB72F3D9E8EC417"] = var_19_3.new(100, var_19_21, var_19_21[@x"0xB1E5E28E4479A274"])
			else
				arg_19_0[var_19_20] = var_19_2.new(var_19_9, var_19_20, var_19_19)
			end

			var_19_10[var_19_17] = var_19_19
		end

		arg_19_0._defaults = var_19_10
	end

	local function var_1_50(arg_20_0, arg_20_1, arg_20_2)
		if arg_20_0 == nil then
			return
		end

		if arg_20_0.SetCount ~= nil then
			arg_20_0:SetCount(arg_20_1, arg_20_2)

			return
		end

		if arg_20_0[@x"0x3EB72F3D9E8EC417"] ~= nil and arg_20_0[@x"0x3EB72F3D9E8EC417"].SetCount ~= nil then
			arg_20_0[@x"0x3EB72F3D9E8EC417"]:SetCount(arg_20_1, arg_20_2)

			return
		end

		if arg_20_0[@x"0xB1E5E28E4479A274"] ~= nil and arg_20_0[@x"0xB1E5E28E4479A274"].SetValue ~= nil then
			arg_20_0[@x"0xB1E5E28E4479A274"]:SetValue(arg_20_1, arg_20_2)
		end
	end

	local function var_1_51(arg_21_0, arg_21_1, arg_21_2, arg_21_3)
		if arg_21_0 ~= nil and arg_21_1 ~= nil then
			local var_21_0 = arg_21_0[arg_21_1]

			if var_21_0 ~= nil then
				return var_1_0.tostring(var_21_0) == "Array"
			end
		end

		if arg_21_2 ~= nil and arg_21_3 ~= nil then
			local var_21_1 = var_1_44(arg_21_2, arg_21_3)

			if var_21_1 ~= nil and var_1_0.type(var_21_1) == var_1_1.TABLE_TYPE then
				return true
			end
		end

		return false
	end

	function var_1_33(arg_22_0, arg_22_1, arg_22_2)
		local var_22_0 = arg_22_1 and arg_22_1.count or 0
		local var_22_1 = var_1_41(arg_22_1)
		local var_22_2 = arg_22_1 and arg_22_1.dynamic_count_field

		if var_22_1 == var_1_18 and (var_22_2 == nil or var_22_2 == var_1_1.DEFAULT_XHASH) then
			return var_22_0
		end

		if var_22_1 ~= var_1_18 and var_1_42(arg_22_1) == nil then
			return var_22_0
		end

		if not arg_22_0._sw_has_live_data then
			return 0
		end

		local var_22_3

		if var_22_1 == var_1_18 then
			local var_22_4 = arg_22_0.data_source and arg_22_0.data_source[var_22_2]

			if var_22_4 and var_22_4.GetValue then
				var_22_3 = var_22_4:GetValue(arg_22_2)
			end
		else
			local var_22_5 = var_1_42(arg_22_1)

			if var_22_5 and var_22_5.GetValue then
				var_22_3 = var_22_5:GetValue(arg_22_2)
			end
		end

		if var_22_3 == nil then
			return var_22_0
		end

		local var_22_6 = tonumber(var_22_3)

		if var_22_6 == nil then
			return var_22_0
		end

		return math.min(var_22_0, math.max(0, math.floor(var_22_6)))
	end

	local function var_1_52(arg_23_0, arg_23_1, arg_23_2)
		local var_23_0 = arg_23_0 and arg_23_0[@x"0x3EB72F3D9E8EC417"]

		if var_23_0 and var_23_0.SetCount then
			var_23_0:SetCount(arg_23_1, arg_23_2)

			return
		end

		local var_23_1 = arg_23_0 and arg_23_0[@x"0xB1E5E28E4479A274"]

		if var_23_1 == nil then
			return
		end

		var_23_1:SetValue(arg_23_1, arg_23_2)

		if var_23_1.GetModel then
			local var_23_2 = var_23_1:GetModel(arg_23_1)

			if var_23_2 and var_23_2[@x"0x190B1FA96032B9DD"] then
				local var_23_3 = var_23_2

				var_23_2[@x"0x190B1FA96032B9DD"](var_23_3)
			end
		end
	end

	function var_1_34(arg_24_0, arg_24_1, arg_24_2, arg_24_3)
		if arg_24_0 == nil or arg_24_0.GetModel == nil or arg_24_2 <= 0 then
			return
		end

		local var_24_0 = var_1_1.DEFAULT_STRING
		local var_24_1 = var_1_1.DEFAULT_XHASH
		local var_24_2 = var_1_1.XHASH_TYPE
		local var_24_3 = arg_24_0:GetModel()
		local var_24_4 = var_1_0.pairs
		local var_24_5 = var_1_0.type
		local var_24_6
		local var_24_7
		local var_24_8
		local var_24_9
		local var_24_10

		for iter_24_0 = 1, arg_24_2 do
			if arg_24_0[iter_24_0] == nil then
				local var_24_11 = arg_24_3(var_24_3, var_24_0 .. iter_24_0)
				local var_24_12 = var_24_11:GetModel()

				arg_24_0[iter_24_0] = var_24_11

				for iter_24_1, iter_24_2 in var_24_4(arg_24_1 or {}) do
					local var_24_13 = var_24_5(iter_24_1) == var_24_2 and iter_24_1 or var_24_1 .. iter_24_1
					local var_24_14 = iter_24_2 and iter_24_2.datasource_type
					local var_24_15 = var_24_14 == "Image" and var_1_1.DEFAULT_IMAGE_ASSET or var_1_38[var_24_14]

					var_24_11[var_24_13] = arg_24_3(var_24_12, var_24_13, var_24_15)

					if iter_24_2 and (iter_24_2.asset_reference_type or iter_24_2.asset_reference_mapping) then
						var_1_49(var_24_11[var_24_13], iter_24_2, arg_24_3, var_1_0.LUI.ArrayDataSource.new)
					end
				end
			end
		end
	end

	local var_1_53 = @x"0x817F89EFC1CD4C23"
	local var_1_54 = 65535

	local function var_1_55(arg_25_0, arg_25_1)
		if not arg_25_1 then
			return nil, 0, nil
		end

		local var_25_0 = math.floor(tonumber(arg_25_1.value) or 0)

		if var_25_0 <= 0 then
			return nil, var_25_0, nil
		end

		local var_25_1 = arg_25_0.asset_reference_mapping

		if var_25_1 and var_25_1.variants then
			local var_25_2 = (var_25_1.max_encoded_value or var_1_54) + 1
			local var_25_3 = var_25_0 % var_25_2
			local var_25_4 = math.floor(var_25_0 / var_25_2)
			local var_25_5 = var_25_4 > 0 and var_25_1.variants[var_25_4] or nil
			local var_25_6 = var_25_5 and var_25_5.ncs_type or nil

			return var_25_3, var_25_0, var_25_6
		end

		return var_25_0, var_25_0, nil
	end

	local function var_1_56(arg_26_0, arg_26_1, arg_26_2)
		local var_26_0 = arg_26_0.variants
		local var_26_1 = arg_26_0.variant_count or #var_26_0
		local var_26_2
		local var_26_3
		local var_26_4
		local var_26_5

		for iter_26_0 = 1, var_26_1 do
			local var_26_6 = var_26_0[iter_26_0]
			local var_26_7 = var_26_6 and var_26_6.field_mappings and var_26_6.field_mappings[arg_26_1] or nil
			local var_26_8 = var_26_7 and var_26_7.source_field or nil

			if var_26_8 ~= nil and var_26_8 ~= var_1_1.DEFAULT_STRING and var_26_8 ~= var_1_1.DEFAULT_XHASH then
				local var_26_9 = var_1_44(arg_26_2, var_26_8)

				if var_26_9 ~= nil and var_26_9 ~= var_1_1.DEFAULT_STRING and var_26_9 ~= var_1_1.DEFAULT_XHASH then
					return var_26_9
				end
			end
		end

		local var_26_10
		local var_26_11

		for iter_26_1 = 1, var_26_1 do
			local var_26_12 = var_26_0[iter_26_1]
			local var_26_13 = var_26_12 and var_26_12.field_mappings and var_26_12.field_mappings[arg_26_1] or nil

			if var_26_13 and var_26_13.fallback_kind then
				local var_26_14 = var_26_13.fallback_kind

				if var_26_14 == "String" then
					local var_26_15 = var_26_13.fallback_string

					if var_26_15 ~= nil then
						return var_26_15
					end
				elseif var_26_14 == "Number" then
					local var_26_16 = var_26_13.fallback_number

					if var_26_16 ~= nil then
						return var_26_16
					end
				elseif var_26_14 == "Bool" then
					local var_26_17 = var_26_13.fallback_bool

					if var_26_17 ~= nil then
						return var_26_17 == true
					end
				elseif var_26_14 == "Image" or var_26_14 == "Asset" then
					local var_26_18 = var_26_13.fallback_asset

					if var_26_18 ~= nil and var_26_18 ~= var_1_1.DEFAULT_STRING and var_26_18 ~= var_1_1.DEFAULT_XHASH then
						return var_26_18
					end
				end
			end
		end

		local var_26_19 = arg_26_0.projected_field_lookup and arg_26_0.projected_field_lookup[arg_26_1] or nil

		if var_26_19 then
			local var_26_20 = var_26_19.field_type

			if var_26_20 == "String" then
				return var_26_19.fallback_string
			elseif var_26_20 == "Number" then
				return var_26_19.fallback_number
			elseif var_26_20 == "Bool" then
				local var_26_21 = var_26_19.fallback_bool

				if var_26_21 ~= nil then
					return var_26_21 == true
				end
			elseif var_26_20 == "Image" or var_26_20 == "Asset" then
				local var_26_22 = var_26_19.fallback_asset

				if var_26_22 ~= nil and var_26_22 ~= var_1_1.DEFAULT_STRING and var_26_22 ~= var_1_1.DEFAULT_XHASH then
					return var_26_22
				end
			end
		end

		return nil
	end

	local function var_1_57(arg_27_0)
		if arg_27_0 == nil or var_1_0.type(arg_27_0) ~= var_1_1.TABLE_TYPE then
			return nil, 0
		end

		if arg_27_0[1] ~= nil then
			return arg_27_0, #arg_27_0
		end

		local var_27_0 = {}
		local var_27_1 = 0

		for iter_27_0, iter_27_1 in var_1_0.pairs(arg_27_0) do
			var_27_1 = var_27_1 + 1
			var_27_0[var_27_1] = iter_27_1
		end

		return var_27_0, var_27_1
	end

	local function var_1_58(arg_28_0, arg_28_1, arg_28_2, arg_28_3, arg_28_4)
		local var_28_0 = arg_28_3
		local var_28_1 = var_1_1.TABLE_TYPE
		local var_28_2
		local var_28_3

		if var_28_0 ~= nil and var_1_0.type(var_28_0) ~= var_28_1 and arg_28_4 ~= nil then
			local var_28_4 = arg_28_4(var_28_0)

			if var_28_4 ~= nil then
				var_28_0 = var_28_4
			end
		end

		if var_28_0 ~= nil and var_1_0.type(var_28_0) == var_28_1 then
			local var_28_5, var_28_6 = var_1_57(var_28_0)

			if var_28_5 ~= nil and var_28_6 > 0 then
				return var_28_5, var_28_6
			end

			local var_28_7 = var_1_44(var_28_0, arg_28_1)

			if var_28_7 == nil and arg_28_2 ~= nil and arg_28_2 ~= arg_28_1 then
				var_28_7 = var_1_44(var_28_0, arg_28_2)
			end

			if var_28_7 ~= nil and var_1_0.type(var_28_7) ~= var_28_1 and arg_28_4 ~= nil then
				local var_28_8 = arg_28_4(var_28_7)

				if var_28_8 ~= nil then
					var_28_7 = var_28_8
				end
			end

			if var_28_7 ~= nil and var_1_0.type(var_28_7) == var_28_1 then
				local var_28_9, var_28_10 = var_1_57(var_28_7)

				if var_28_9 ~= nil and var_28_10 > 0 then
					return var_28_9, var_28_10
				end
			end
		end

		if arg_28_0 ~= nil then
			local var_28_11 = var_1_44(arg_28_0, arg_28_1)

			if var_28_11 == nil and arg_28_2 ~= nil and arg_28_2 ~= arg_28_1 then
				var_28_11 = var_1_44(arg_28_0, arg_28_2)
			end

			if var_28_11 ~= nil and var_1_0.type(var_28_11) ~= var_28_1 and arg_28_4 ~= nil then
				local var_28_12 = arg_28_4(var_28_11)

				if var_28_12 ~= nil then
					var_28_11 = var_28_12
				end
			end

			if var_28_11 ~= nil and var_1_0.type(var_28_11) == var_28_1 then
				local var_28_13, var_28_14 = var_1_57(var_28_11)

				if var_28_13 ~= nil and var_28_14 > 0 then
					return var_28_13, var_28_14
				end
			end
		end

		return nil, 0
	end

	local var_1_59

	local function var_1_60(arg_29_0, arg_29_1, arg_29_2, arg_29_3)
		if arg_29_1 == nil then
			return
		end

		local var_29_0 = "Array"
		local var_29_1 = var_1_1.DEFAULT_XHASH
		local var_29_2 = var_1_1.DEFAULT_STRING
		local var_29_3 = var_1_0.tostring
		local var_29_4 = var_1_0.type
		local var_29_5 = var_1_0.Engine[@x"0xF06093D047200548"]
		local var_29_6
		local var_29_7
		local var_29_8
		local var_29_9
		local var_29_10
		local var_29_11
		local var_29_12
		local var_29_13
		local var_29_14
		local var_29_15
		local var_29_16
		local var_29_17
		local var_29_18

		for iter_29_0 = 1, #arg_29_1 do
			local var_29_19 = arg_29_1[iter_29_0]
			local var_29_20 = var_29_19 and (var_29_19.datasource_name or var_29_19.field_name) or nil
			local var_29_21 = var_29_19 and var_29_19.field_name or nil
			local var_29_22 = arg_29_2 ~= nil and var_1_44(arg_29_2, var_29_21) or nil

			if var_29_22 == nil and arg_29_2 ~= nil and var_29_20 ~= nil and var_29_20 ~= var_29_21 then
				var_29_22 = var_1_44(arg_29_2, var_29_20)
			end

			local var_29_23 = var_29_20 ~= nil and (arg_29_0[var_29_1 .. var_29_20] or arg_29_0[var_29_20]) or nil

			if var_29_23 == nil and var_29_21 ~= nil and var_29_21 ~= var_29_2 then
				var_29_23 = arg_29_0[var_29_1 .. var_29_21] or arg_29_0[var_29_21]
			end

			if var_29_19.is_collection == true or var_29_3(var_29_19.field_type) == var_29_0 then
				local var_29_24, var_29_25 = var_1_58(arg_29_2, var_29_21, var_29_20, var_29_22, var_29_5)

				var_1_50(var_29_23, arg_29_3, var_29_25)

				if var_29_23 ~= nil then
					var_1_48(var_29_23, var_29_19.children, var_29_25)
				end

				if var_29_23 ~= nil and var_29_25 > 0 and var_29_19.children ~= nil and #var_29_19.children > 0 then
					for iter_29_1 = 1, var_29_25 do
						local var_29_26 = var_29_23[iter_29_1]
						local var_29_27 = var_29_24[iter_29_1]

						if var_29_27 ~= nil and var_29_4(var_29_27) ~= var_1_1.TABLE_TYPE and var_29_5 ~= nil then
							local var_29_28 = var_29_5(var_29_27)

							if var_29_28 ~= nil then
								var_29_27 = var_29_28
							end
						end

						var_1_60(var_29_26, var_29_19.children, var_29_27, arg_29_3)
					end
				end
			elseif var_29_19.children ~= nil and #var_29_19.children > 0 then
				local var_29_29

				if var_29_22 ~= nil then
					var_29_29 = var_29_22

					if var_29_4(var_29_29) ~= var_1_1.TABLE_TYPE and var_29_5 ~= nil then
						local var_29_30 = var_29_5(var_29_29)

						if var_29_30 ~= nil then
							var_29_29 = var_29_30
						end
					end

					if var_29_4(var_29_29) ~= var_1_1.TABLE_TYPE then
						var_29_29 = nil
					end
				end

				var_1_60(arg_29_0, var_29_19.children, var_29_29, arg_29_3)
			elseif var_29_23 ~= nil and var_29_23.SetValue ~= nil then
				if var_29_22 ~= nil then
					var_29_23:SetValue(arg_29_3, var_29_22)
				else
					local var_29_31 = arg_29_0._defaults and arg_29_0._defaults[var_29_20] or nil

					if var_29_31 == nil and var_29_21 ~= nil then
						var_29_31 = arg_29_0._defaults and arg_29_0._defaults[var_29_21] or nil
					end

					if var_29_31 == nil then
						var_29_31 = 0
					end

					var_29_23:SetValue(arg_29_3, var_29_31)
				end
			end
		end
	end

	local function var_1_61(arg_30_0, arg_30_1, arg_30_2, arg_30_3)
		if arg_30_1 ~= nil and arg_30_1.asset_reference_sub_field_nodes ~= nil and #arg_30_1.asset_reference_sub_field_nodes > 0 and arg_30_1.asset_reference_mapping == nil then
			var_1_60(arg_30_0, arg_30_1.asset_reference_sub_field_nodes, arg_30_3, arg_30_2)

			return
		end

		local var_30_0 = var_1_1.DEFAULT_XHASH
		local var_30_1 = arg_30_1.asset_reference_fields
		local var_30_2 = arg_30_1.asset_reference_field_types
		local var_30_3 = #var_30_1
		local var_30_4
		local var_30_5
		local var_30_6
		local var_30_7
		local var_30_8

		if arg_30_3 then
			local var_30_9 = arg_30_1.asset_reference_mapping
			local var_30_10
			local var_30_11

			for iter_30_0 = 1, var_30_3 do
				local var_30_12 = var_30_1[iter_30_0]

				if var_1_51(var_30_2, iter_30_0, arg_30_3, var_30_12) then
					local var_30_13 = arg_30_0[var_30_0 .. var_30_12] or arg_30_0[var_30_0 .. var_30_12]

					if var_30_13 == nil then
						var_30_13 = arg_30_0[var_30_12]
					end

					if var_30_13 ~= nil then
						local var_30_14 = var_1_44(arg_30_3, var_30_12)
						local var_30_15, var_30_16 = var_1_57(var_30_14)

						var_1_50(var_30_13, arg_30_2, var_30_16)
					end
				else
					local var_30_17 = arg_30_0[var_30_0 .. var_30_12] or arg_30_0[var_30_0 .. var_30_12]

					if var_30_17 == nil then
						var_30_17 = arg_30_0[var_30_12]
					end

					if var_30_17 then
						if var_30_9 and var_30_9.variants then
							var_30_7 = var_1_56(var_30_9, var_30_12, arg_30_3)
						else
							var_30_7 = var_1_44(arg_30_3, var_30_12)
						end

						if var_30_7 ~= nil then
							var_30_17:SetValue(arg_30_2, var_30_7)
						else
							local var_30_18 = arg_30_0._defaults and arg_30_0._defaults[var_30_12] or 0

							var_30_17:SetValue(arg_30_2, var_30_18)
						end
					end
				end
			end
		else
			local var_30_19 = arg_30_0._defaults

			for iter_30_1 = 1, var_30_3 do
				local var_30_20 = var_30_1[iter_30_1]

				if var_1_51(var_30_2, iter_30_1, nil, var_30_20) then
					local var_30_21 = arg_30_0[var_30_0 .. var_30_20] or arg_30_0[var_30_0 .. var_30_20]

					if var_30_21 == nil then
						var_30_21 = arg_30_0[var_30_20]
					end

					if var_30_21 ~= nil then
						var_1_50(var_30_21, arg_30_2, 0)
					end
				else
					local var_30_22 = arg_30_0[var_30_0 .. var_30_20] or arg_30_0[var_30_0 .. var_30_20]

					if var_30_22 == nil then
						var_30_22 = arg_30_0[var_30_20]
					end

					if var_30_22 then
						local var_30_23 = var_30_19 and var_30_19[var_30_20] or 0

						var_30_22:SetValue(arg_30_2, var_30_23)
					end
				end
			end
		end
	end

	local function var_1_62(arg_31_0)
		local var_31_0 = UIDebugOverlayScriptedWidgetShared
		local var_31_1 = var_31_0 and var_31_0.PeekInstanceEditState and var_31_0.PeekInstanceEditState(arg_31_0) or nil

		if not var_31_1 then
			return nil, nil, nil
		end

		return var_31_1.archetypeFieldValues, var_31_1.archetypeFieldGroupValues, var_31_0
	end

	local function var_1_63(arg_32_0, arg_32_1, arg_32_2, arg_32_3, arg_32_4, arg_32_5)
		local var_32_0 = arg_32_1 and arg_32_1.ResolveArchetypeFieldDisplayValue

		if arg_32_3 == nil or arg_32_4 == nil then
			return
		end

		arg_32_3.raw_value = arg_32_4
		arg_32_3.value = var_32_0 and var_32_0(arg_32_0, arg_32_2, arg_32_4, arg_32_5) or arg_32_4
	end

	local function var_1_64(arg_33_0, arg_33_1)
		local var_33_0, var_33_1, var_33_2 = var_1_62(arg_33_0)
		local var_33_3

		if not arg_33_1 or var_33_0 == nil and var_33_1 == nil then
			return var_33_1, var_33_2
		end

		if var_33_0 then
			for iter_33_0, iter_33_1 in var_1_0.pairs(var_33_0) do
				local var_33_4 = arg_33_1[iter_33_0]

				if var_33_4 then
					var_1_63(arg_33_0, var_33_2, iter_33_0, var_33_4, iter_33_1)
				end
			end
		end

		return var_33_1, var_33_2
	end

	local function var_1_65(arg_34_0, arg_34_1, arg_34_2, arg_34_3, arg_34_4, arg_34_5, arg_34_6)
		if not arg_34_2 or arg_34_4 == nil then
			return
		end

		local var_34_0 = arg_34_0.data_source
		local var_34_1 = var_1_1.DEFAULT_XHASH
		local var_34_2 = var_1_1.TABLE_TYPE
		local var_34_3 = var_1_1.XHASH_TYPE
		local var_34_4 = var_1_0.pairs
		local var_34_5 = var_1_0.type
		local var_34_6 = arg_34_2.field_groups
		local var_34_7 = arg_34_2.locstring_group_fields
		local var_34_8 = var_1_0.LUI.DataSourceForSubmodelUserdata.new
		local var_34_9
		local var_34_10
		local var_34_11
		local var_34_12
		local var_34_13
		local var_34_14
		local var_34_15
		local var_34_16
		local var_34_17
		local var_34_18
		local var_34_19
		local var_34_20

		if var_34_5(arg_34_4) == var_34_2 then
			var_34_9 = arg_34_4
		else
			var_34_9 = arg_34_0._sw_group_values_source

			if var_34_9 == nil then
				var_34_9 = {}
				arg_34_0._sw_group_values_source = var_34_9
			end

			var_34_9[0] = arg_34_4
		end

		for iter_34_0, iter_34_1 in var_34_4(var_34_6 or {}) do
			local var_34_21 = var_34_5(iter_34_0) == var_34_3 and iter_34_0 or var_34_1 .. iter_34_0
			local var_34_22 = var_34_7 and var_34_7[var_34_21]
			local var_34_23 = var_34_0[var_34_21]
			local var_34_24 = var_1_33(arg_34_0, iter_34_1, arg_34_1)

			var_1_34(var_34_23, iter_34_1 and iter_34_1.fields or nil, var_34_24, var_34_8)

			local var_34_25 = var_34_23 and var_1_11(var_34_9, arg_34_2, iter_34_0)

			if var_34_23 and var_34_25 then
				local var_34_26 = var_34_24

				for iter_34_2 = 1, var_34_26 do
					local var_34_27 = var_34_25[iter_34_2]
					local var_34_28 = arg_34_5 and arg_34_5[iter_34_0] and arg_34_5[iter_34_0][iter_34_2] or nil
					local var_34_29 = var_34_23[iter_34_2]

					if var_34_29 and var_34_27 then
						for iter_34_3, iter_34_4 in var_34_4(var_34_27) do
							if var_34_28 and var_34_28[iter_34_3] ~= nil then
								var_1_63(arg_34_0, arg_34_6, iter_34_3, iter_34_4, var_34_28[iter_34_3], iter_34_0)
							end

							local var_34_30 = var_34_5(iter_34_3) == var_34_3 and iter_34_3 or var_34_1 .. iter_34_3
							local var_34_31 = var_34_29[var_34_30]

							if var_34_31 and (not var_34_22 or not var_34_22[var_34_30]) then
								var_34_31:SetValue(arg_34_1, iter_34_4.value)
							end
						end
					end
				end
			end

			var_1_52(var_34_23, arg_34_1, var_34_24)
		end
	end

	local function var_1_66(arg_35_0, arg_35_1)
		if not arg_35_1._sw_has_live_data then
			return
		end

		local var_35_0 = arg_35_1.data_layout or not var_1_0.String.IsNilOrEmpty(arg_35_1.archetype) and var_1_3.ArchetypeData[arg_35_1.archetype]

		if not var_35_0 or not var_35_0.field_groups then
			return
		end

		local var_35_1 = arg_35_1._sw_last_expanded_data or arg_35_1._sw_last_data

		if var_35_1 == nil then
			return
		end

		local var_35_2 = var_1_10(var_35_1, var_35_0)
		local var_35_3, var_35_4 = var_1_64(arg_35_1, var_35_2)

		var_1_65(arg_35_1, arg_35_0, var_35_0, var_35_2, var_35_1, var_35_3, var_35_4)
		var_1_32(arg_35_1, var_35_2, arg_35_0, var_35_0, var_35_1)

		if var_35_0.locstring_fields or var_35_0.locstring_group_fields or arg_35_1._sw_formatted_string_props then
			var_1_35(arg_35_1)
		end
	end

	local function var_1_67(arg_36_0)
		local var_36_0 = arg_36_0._sw_dynamic_group_count_subscriptions

		if var_36_0 then
			for iter_36_0, iter_36_1 in var_1_0.pairs(var_36_0) do
				if iter_36_1 then
					arg_36_0:UnsubscribeFromModel(iter_36_1)
				end
			end

			arg_36_0._sw_dynamic_group_count_subscriptions = nil
		end
	end

	local function var_1_68(arg_37_0, arg_37_1, arg_37_2)
		var_1_67(arg_37_1)

		if not arg_37_2 or not arg_37_2.field_groups or arg_37_1.SubscribeToModel == nil then
			return
		end

		local var_37_0 = arg_37_2.field_definitions or arg_37_2.fields

		if not var_37_0 then
			return
		end

		local var_37_1
		local var_37_2
		local var_37_3 = 0
		local var_37_4 = arg_37_1._sw_dynamic_group_count_model_callback
		local var_37_5
		local var_37_6
		local var_37_7
		local var_37_8
		local var_37_9
		local var_37_10

		if var_37_4 == nil then
			function var_37_4()
				if arg_37_1.__gccollected or arg_37_1:IsClosed() then
					return
				end

				var_1_66(arg_37_0, arg_37_1)
			end

			arg_37_1._sw_dynamic_group_count_model_callback = var_37_4
		end

		local function var_37_11(arg_39_0)
			if arg_39_0 and arg_39_0.GetModel then
				var_37_9 = arg_39_0:GetModel(arg_37_0)

				if var_37_9 then
					var_37_2 = var_37_2 or {}

					if not var_37_2[var_37_9] then
						var_37_2[var_37_9] = true
						var_37_1 = var_37_1 or {}
						var_37_3 = var_37_3 + 1
						var_37_1[var_37_3] = arg_37_1:SubscribeToModel(var_37_9, var_37_4)
					end
				end
			end
		end

		for iter_37_0, iter_37_1 in var_1_0.pairs(arg_37_2.field_groups) do
			if var_1_41(iter_37_1) == var_1_18 then
				local var_37_12 = iter_37_1 and iter_37_1.dynamic_count_field
				local var_37_13 = var_37_12 and var_37_0[var_37_12] or nil

				if var_37_13 and var_37_13.datasource_only and var_37_13.datasource_type == "Number" then
					local var_37_14 = arg_37_1.data_source and arg_37_1.data_source[var_37_12]

					var_37_11(var_37_14)
				end
			else
				var_37_11(var_1_42(iter_37_1))
			end
		end

		arg_37_1._sw_dynamic_group_count_subscriptions = var_37_1
	end

	local function var_1_69(arg_40_0, arg_40_1, arg_40_2, arg_40_3, arg_40_4, arg_40_5, arg_40_6, arg_40_7, arg_40_8)
		if not arg_40_1 or not arg_40_3 then
			return
		end

		local var_40_0, var_40_1, var_40_2 = var_1_55(arg_40_2, arg_40_3)
		local var_40_3 = "_last_ncs_" .. arg_40_5
		local var_40_4 = "_last_ncs_resolved_" .. arg_40_5

		if arg_40_0[var_40_3] == var_40_1 and arg_40_0[var_40_4] == true then
			return
		end

		local var_40_5
		local var_40_6
		local var_40_7
		local var_40_8 = var_40_1 <= 0

		if var_40_0 and var_40_0 > 0 then
			local var_40_9 = var_40_2 or arg_40_2.ncs_type

			if var_40_9 then
				var_40_5 = arg_40_6(var_40_9, var_40_0 - 1)
			end

			var_40_5 = var_40_5 or arg_40_6(var_1_53, var_40_0 - 1)
		end

		if var_40_5 then
			var_40_6 = arg_40_7(var_40_5)

			if var_40_6 == nil and arg_40_8 then
				local var_40_10 = arg_40_8(var_40_5)

				if var_40_10 ~= nil and var_40_10 ~= "" then
					var_40_6 = arg_40_7(var_40_10)
				end
			end

			var_40_8 = var_40_6 ~= nil
		end

		arg_40_0[var_40_3] = var_40_1
		arg_40_0[var_40_4] = var_40_8

		var_1_61(arg_40_1, arg_40_2, arg_40_4, var_40_6)
	end

	function var_1_32(arg_41_0, arg_41_1, arg_41_2, arg_41_3, arg_41_4)
		if not arg_41_1 or not arg_41_3 then
			return
		end

		local var_41_0 = arg_41_3.field_definitions or arg_41_3.fields
		local var_41_1 = arg_41_3.field_groups

		if not var_41_0 and not var_41_1 then
			return
		end

		local var_41_2 = arg_41_0.data_source
		local var_41_3 = var_1_0.Engine[@x"0xF06093D047200548"]
		local var_41_4 = var_1_0.Engine[@x"0x7A35B1D2343C2B34"]
		local var_41_5 = var_1_0.String and var_1_0.String.DebugGetStringFromXHash
		local var_41_6 = var_1_0.pairs
		local var_41_7 = var_1_1.TABLE_TYPE
		local var_41_8 = var_1_1.XHASH_TYPE
		local var_41_9 = var_1_1.DEFAULT_XHASH
		local var_41_10 = var_1_0.tostring
		local var_41_11 = var_1_0.type
		local var_41_12 = var_1_0.LUI.DataSourceForSubmodelUserdata and var_1_0.LUI.DataSourceForSubmodelUserdata.new
		local var_41_13, var_41_14, var_41_15 = var_1_62(arg_41_0)
		local var_41_16
		local var_41_17
		local var_41_18
		local var_41_19
		local var_41_20
		local var_41_21
		local var_41_22
		local var_41_23
		local var_41_24
		local var_41_25
		local var_41_26
		local var_41_27
		local var_41_28
		local var_41_29

		if var_41_0 then
			for iter_41_0, iter_41_1 in var_41_6(var_41_0) do
				if iter_41_1 and (iter_41_1.asset_reference_type or iter_41_1.asset_reference_mapping) then
					local var_41_30 = var_41_11(iter_41_0) == var_41_8 and iter_41_0 or var_41_9 .. iter_41_0
					local var_41_31 = arg_41_1[var_41_30] or arg_41_1[iter_41_0]

					if var_41_31 and var_41_13 and var_41_13[iter_41_0] ~= nil then
						var_1_63(arg_41_0, var_41_15, iter_41_0, var_41_31, var_41_13[iter_41_0])
					end

					var_1_69(arg_41_0, var_41_2[var_41_30] or var_41_2[var_41_9 .. iter_41_0] or var_41_2[iter_41_0], iter_41_1, var_41_31, arg_41_2, var_41_10(iter_41_0), var_41_4, var_41_3, var_41_5)
				end
			end
		end

		if arg_41_4 == nil or not var_41_1 then
			return
		end

		if var_41_11(arg_41_4) == var_41_7 then
			var_41_29 = arg_41_4
		else
			var_41_29 = arg_41_0._sw_group_values_source

			if var_41_29 == nil then
				var_41_29 = {}
				arg_41_0._sw_group_values_source = var_41_29
			end

			var_41_29[0] = arg_41_4
		end

		for iter_41_2, iter_41_3 in var_41_6(var_41_1) do
			local var_41_32 = iter_41_3 and iter_41_3.fields
			local var_41_33 = var_1_33(arg_41_0, iter_41_3, arg_41_2)

			if var_41_32 and var_41_33 > 0 then
				local var_41_34 = var_41_11(iter_41_2) == var_41_8 and iter_41_2 or var_41_9 .. iter_41_2
				local var_41_35 = var_41_2 and var_41_2[var_41_34]

				var_1_34(var_41_35, var_41_32, var_41_33, var_41_12)

				local var_41_36 = var_41_35 and var_1_11(var_41_29, arg_41_3, iter_41_2)

				if var_41_35 and var_41_36 then
					local var_41_37 = var_41_10(iter_41_2)

					for iter_41_4 = 1, var_41_33 do
						local var_41_38 = var_41_35[iter_41_4]
						local var_41_39 = var_41_36[iter_41_4]

						if var_41_38 and var_41_39 then
							for iter_41_5, iter_41_6 in var_41_6(var_41_32) do
								if iter_41_6 and (iter_41_6.asset_reference_type or iter_41_6.asset_reference_mapping) then
									local var_41_40 = var_41_11(iter_41_5) == var_41_8 and iter_41_5 or var_41_9 .. iter_41_5
									local var_41_41 = var_41_39[var_41_40] or var_41_39[iter_41_5]

									if var_41_41 and var_41_14 and var_41_14[iter_41_2] and var_41_14[iter_41_2][iter_41_4] and var_41_14[iter_41_2][iter_41_4][iter_41_5] ~= nil then
										var_1_63(arg_41_0, var_41_15, iter_41_5, var_41_41, var_41_14[iter_41_2][iter_41_4][iter_41_5], iter_41_2)
									end

									local var_41_42 = var_41_37 .. "." .. var_41_10(iter_41_5) .. "[" .. iter_41_4 .. "]"

									var_1_69(arg_41_0, var_41_38[var_41_40] or var_41_38[var_41_9 .. iter_41_5] or var_41_38[iter_41_5], iter_41_6, var_41_41, arg_41_2, var_41_42, var_41_4, var_41_3, var_41_5)
								end
							end
						end
					end
				end
			end
		end
	end

	local function var_1_70(arg_42_0, arg_42_1, arg_42_2, arg_42_3)
		arg_42_2 = arg_42_2 or var_1_3.PerController[arg_42_0].Container.scriptedWidgetModel

		if not arg_42_3 then
			arg_42_3 = {
				arg_42_1.id
			}

			if arg_42_1.list_index then
				arg_42_3[2] = var_1_1.LIST_PATH
				arg_42_3[3] = arg_42_1.list_index
			end
		end

		local var_42_0 = var_1_0.LUI.DataSourceForSubmodelUserdata.new
		local var_42_1 = var_1_0.LUI.ArrayDataSource.new
		local var_42_2 = var_1_0.pairs
		local var_42_3 = var_42_0(arg_42_2, arg_42_3)
		local var_42_4 = var_42_3:GetModel()

		arg_42_1.data_source = var_42_3
		arg_42_1._sw_last_controller = arg_42_0
		var_42_3[@x"0x834E88E808589439"] = var_42_0(var_42_4, var_1_1.DATASOURCE_WIDGET_TYPE_INDEX)

		var_42_3[@x"0x834E88E808589439"]:SetValue(arg_42_0, arg_42_1.type_index)

		local var_42_5 = arg_42_1.data_layout or arg_42_1.archetype and var_1_3.ArchetypeData[arg_42_1.archetype]
		local var_42_6 = var_1_1.DEFAULT_XHASH
		local var_42_7 = var_1_1.XHASH_TYPE
		local var_42_8
		local var_42_9
		local var_42_10
		local var_42_11
		local var_42_12
		local var_42_13
		local var_42_14
		local var_42_15
		local var_42_16
		local var_42_17
		local var_42_18

		if var_42_5 then
			local var_42_19 = var_42_5.field_definitions or var_42_5.fields
			local var_42_20 = var_42_5.field_groups

			for iter_42_0, iter_42_1 in var_42_2(var_42_19) do
				local var_42_21 = var_1_0.type(iter_42_0) == var_42_7 and iter_42_0 or var_42_6 .. iter_42_0
				local var_42_22 = iter_42_1 and iter_42_1.datasource_type
				local var_42_23 = var_42_22 == "Image" and var_1_1.DEFAULT_IMAGE_ASSET or var_1_38[var_42_22]

				var_42_3[var_42_21] = var_42_0(var_42_4, var_42_21, var_42_23)

				if iter_42_1 and (iter_42_1.asset_reference_type or iter_42_1.asset_reference_mapping) then
					var_1_49(var_42_3[var_42_21], iter_42_1, var_42_0, var_42_1)
				end
			end

			for iter_42_2, iter_42_3 in var_42_2(var_42_20 or {}) do
				local var_42_24 = var_1_0.type(iter_42_2) == var_42_7 and iter_42_2 or var_42_6 .. iter_42_2
				local var_42_25 = var_42_0(var_42_4, var_42_24)
				local var_42_26 = var_42_25:GetModel()
				local var_42_27 = iter_42_3.count or 0
				local var_42_28 = var_1_33(arg_42_1, iter_42_3, arg_42_0)
				local var_42_29 = iter_42_3.fields or {}

				var_42_3[var_42_24] = var_42_25
				var_42_25[@x"0xB1E5E28E4479A274"] = var_42_0(var_42_26, @x"0xB1E5E28E4479A274")

				var_42_25[@x"0xB1E5E28E4479A274"]:SetValue(arg_42_0, var_42_28)

				var_42_25[@x"0x3EB72F3D9E8EC417"] = var_42_1(var_42_27, var_42_25, var_42_25[@x"0xB1E5E28E4479A274"])

				var_1_34(var_42_25, var_42_29, var_42_28, var_42_0)
			end

			if var_42_5.archetype_data_source_func then
				var_42_5.archetype_data_source_func(arg_42_1)
			end
		end

		local var_42_30 = var_1_6(arg_42_1)

		var_1_24(var_42_3, var_42_30, false, arg_42_0, arg_42_1)

		if var_1_8(arg_42_1) then
			local var_42_31 = var_1_1.DATASOURCE_STATE
			local var_42_32 = var_1_1.DATASOURCE_NAME
			local var_42_33 = var_1_1.DATASOURCE_ANIMATION
			local var_42_34 = var_42_0(var_42_4, var_42_31)
			local var_42_35 = var_42_34:GetModel()

			var_42_34[@x"0xC4BCADBA8E631B86"] = var_42_0(var_42_35, var_42_32)
			var_42_34[@x"0x9140004C9A5B7B9D"] = var_42_0(var_42_35, var_42_33)
			var_42_34[@x"0xEE63AAAD45B1B116"] = var_42_0(var_42_35, var_42_31)
			var_42_3[@x"0xEE63AAAD45B1B116"] = var_42_34
		end

		if arg_42_1.time_omnvar then
			var_42_3[@x"0x5DDC92338EF53403"] = var_42_0(var_42_4, var_1_1.DATASOURCE_TIMESTAMP)
		end

		local var_42_36 = var_1_9(arg_42_1)
		local var_42_37 = var_42_36[@x"0xE8B6F2336E5960E5"]
		local var_42_38
		local var_42_39

		if arg_42_1.param_omnvar ~= nil then
			var_42_38 = var_1_0.Game[@x"0x628624DEF6F708C8"](arg_42_0, arg_42_1.param_omnvar)

			local var_42_40 = var_42_36[@x"0x34B43B0A3234CD99"] and var_42_36[@x"0x34B43B0A3234CD99"][@x"0xFDB6E81F8B996DA7"][var_42_38 + 1]
			local var_42_41 = var_42_40 and var_42_37[@x"0x34B43B0A3234CD99"] and var_42_37[@x"0x34B43B0A3234CD99"][var_42_40]

			var_42_39 = var_42_41 and var_42_41[@x"0x842237CA53EDFE3C"]
		end

		if var_42_37[@x"0x9CD1ABAE7659DCD0"] ~= nil then
			local var_42_42 = var_42_0(var_42_4, var_1_1.DATASOURCE_DATASETS)
			local var_42_43 = var_42_42:GetModel()

			var_42_3[var_1_1.DATASOURCE_DATASETS] = var_42_42

			local var_42_44 = var_42_37[@x"0x9CD1ABAE7659DCD0"]

			for iter_42_4, iter_42_5 in var_42_2(var_42_44) do
				if iter_42_5[@x"0x506D8871D1664233"] then
					var_42_42[iter_42_4] = var_42_0(var_42_43, iter_42_4)

					var_1_24(var_42_42[iter_42_4], iter_42_5[@x"0x855B556730A34A05"], true, arg_42_0, arg_42_1)
				end
			end
		end

		local var_42_45 = var_1_0.Engine[@x"0xF2DA54CF5D6B7F02"]()

		if var_42_37[@x"0xA29EE326D09F9848"] ~= nil and #var_42_37[@x"0xA29EE326D09F9848"] > 0 then
			local var_42_46 = var_42_0(var_42_4, var_1_1.INTERACTIONS_DISPLAY_SETTINGS)
			local var_42_47 = var_42_46:GetModel()

			var_42_3[var_1_1.INTERACTIONS_DISPLAY_SETTINGS] = var_42_46

			local var_42_48 = var_42_37[@x"0x9C836AAF6B840964"] and var_42_6 .. var_42_37[@x"0x9C836AAF6B840964"]:match(var_1_1.INTERACTION_WIDGET_PATTERN)
			local var_42_49
			local var_42_50
			local var_42_51
			local var_42_52
			local var_42_53 = var_1_1.DEFAULT_STRING
			local var_42_54 = var_1_1.INTERACTIONS_TEXT
			local var_42_55 = var_1_1.INTERACTIONS_PROMPT
			local var_42_56 = var_1_1.INTERACTIONS_WIDGET
			local var_42_57 = var_1_1.INTERACTIONS_WIDGET_WIDTH
			local var_42_58 = var_1_1.INTERACTIONS_WIDGET_HEIGHT
			local var_42_59 = var_1_1.INTERACTION_WIDGET_PATTERN
			local var_42_60 = var_42_37[@x"0xA29EE326D09F9848"]
			local var_42_61 = #var_42_60
			local var_42_62
			local var_42_63 = var_42_37[@x"0x8FA19DC2D196D761"]
			local var_42_64 = var_42_63 and #var_42_63 or 0
			local var_42_65 = var_42_37[@x"0x365A688198634F43"]
			local var_42_66 = var_42_65 and #var_42_65 or 0
			local var_42_67 = var_42_37[@x"0x3E174B6070724076"]

			for iter_42_6 = 1, var_42_61 do
				local var_42_68 = var_42_60[iter_42_6]

				if not var_42_68[@x"0x8AED63DFE5400760"] and (var_42_45 or not var_42_68[@x"0xF687226A924BB9D3"]) then
					local var_42_69 = var_42_0(var_42_47, var_42_53 .. iter_42_6)
					local var_42_70 = var_42_69:GetModel()

					var_42_46[iter_42_6] = var_42_69
					var_42_69[@x"0x9779A58A1BF7F9FC"] = var_42_0(var_42_70, var_42_54)

					var_42_69[@x"0x9779A58A1BF7F9FC"]:SetValue(arg_42_0, var_42_6)

					var_42_69[@x"0xE2A6A854D1E15B89"] = var_42_0(var_42_70, var_42_55)

					var_42_69[@x"0xE2A6A854D1E15B89"]:SetValue(arg_42_0, var_42_6)

					var_42_69[@x"0xEDDD47C94A04BD5B"] = var_42_0(var_42_70, var_42_56)

					var_42_69[@x"0xEDDD47C94A04BD5B"]:SetValue(arg_42_0, var_42_48)

					var_42_69[@x"0x47192FC8C927923D"] = var_42_0(var_42_70, var_42_57)

					var_42_69[@x"0x47192FC8C927923D"]:SetValue(arg_42_0, 640)

					var_42_69[@x"0x13249FC9ABB14C94"] = var_42_0(var_42_70, var_42_58)

					var_42_69[@x"0x13249FC9ABB14C94"]:SetValue(arg_42_0, 48)

					for iter_42_7 = 1, var_42_64 do
						var_1_24(var_42_69, var_42_63[iter_42_7][@x"0x855B556730A34A05"], true, arg_42_0, arg_42_1)
					end

					local var_42_71 = var_42_68[@x"0x8888E346720AC0CB"] or var_42_65

					if var_42_71 ~= nil then
						for iter_42_8 = 1, var_42_66 do
							local var_42_72 = var_42_71[iter_42_8][@x"0x855B556730A34A05"]

							if var_42_72 and var_42_72 ~= var_42_6 then
								var_1_24(var_42_69, var_42_67[var_42_72][@x"0x855B556730A34A05"], true, arg_42_0, arg_42_1)
							end
						end

						arg_42_1[@x"0xB9D4EB42BDC42FF8"] = var_42_69[@x"0x073FD3372EAB9762"] and var_42_69[@x"0x073FD3372EAB9762"][@x"0xAF63F54C86021707"]:GetValue(arg_42_0) + var_42_69[@x"0x073FD3372EAB9762"][@x"0xAF63F44C86021554"]:GetValue(arg_42_0) or 0
						arg_42_1[@x"0xE7BA03F7FCAE11AE"] = var_42_69[@x"0xA78AE9E8FE2C4120"] and var_42_69[@x"0xA78AE9E8FE2C4120"][@x"0xAF63F54C86021707"]:GetValue(arg_42_0) + var_42_69[@x"0xA78AE9E8FE2C4120"][@x"0xAF63F44C86021554"]:GetValue(arg_42_0) or 0
					end

					if var_42_68[@x"0xC23368C1E3D72F40"] then
						var_42_69[@x"0xEDDD47C94A04BD5B"]:SetValue(arg_42_0, var_42_6 .. var_42_68[@x"0xC23368C1E3D72F40"]:match(var_42_59))
					end
				end
			end
		end

		if var_42_39 ~= nil then
			var_1_24(var_42_3, var_42_39, true, arg_42_0, arg_42_1)

			arg_42_1._sw_last_param = var_42_38
		end

		local var_42_73 = var_1_1.FORMATTED_STRING_PROPERTY_TYPE

		if var_42_73 then
			local var_42_74
			local var_42_75 = 0
			local var_42_76 = var_1_16.BuildNormalizedArgSpecs
			local var_42_77

			local function var_42_78(arg_43_0, arg_43_1)
				if not arg_43_1 then
					return
				end

				local var_43_0
				local var_43_1

				for iter_43_0, iter_43_1 in var_1_0.pairs(arg_43_1) do
					local var_43_2 = iter_43_1[@x"0x39C418C11A18AD90"]

					if var_43_2 then
						if var_43_2[@x"0xA79439EF7BFA9C2D"] == var_42_73 then
							local var_43_3 = var_42_76(var_43_2[@x"0x7F9908F4633C3034"])

							if var_43_3 then
								var_42_74 = var_42_74 or {}
								var_42_75 = var_42_75 + 1
								var_42_74[var_42_75] = {
									output_ds = arg_43_0[iter_43_0],
									loc_key = var_43_2[@x"0x7CE4FD9430E80CEA"] or var_1_1.DEFAULT_LOCALIZED_STRING,
									arg_specs = var_43_3
								}
							end
						elseif var_43_2[@x"0xA79439EF7BFA9C2D"] == var_1_1.PROPERTIES_COLLECTION_TYPE then
							var_42_78(arg_43_0[iter_43_0], var_43_2[@x"0x842237CA53EDFE3C"])
						end
					end
				end
			end

			var_42_78(var_42_3, var_42_30)

			if var_42_39 then
				var_42_78(var_42_3, var_42_39)
			end

			arg_42_1._sw_formatted_string_props = var_42_74
		end

		arg_42_1:SetDataSource(arg_42_1.data_source, arg_42_0)
		var_1_37(arg_42_0, arg_42_1, var_42_5)
		var_1_68(arg_42_0, arg_42_1, var_42_5)

		if var_42_5 and (var_42_5.locstring_fields or var_42_5.locstring_group_fields) or arg_42_1._sw_formatted_string_props then
			var_1_35(arg_42_1)
		end
	end

	local function var_1_71(arg_44_0, arg_44_1)
		var_1_36(arg_44_1)
		var_1_67(arg_44_1)

		if arg_44_1.data_source then
			local var_44_0 = arg_44_1.data_source:FindModel(arg_44_0)

			if var_44_0 then
				var_1_0.DataModel[@x"0x38C7A8C4C5FD9892"](var_44_0)
			end
		end
	end

	local function var_1_72(arg_45_0, arg_45_1)
		local var_45_0 = arg_45_0.data_layout or not var_1_0.String.IsNilOrEmpty(arg_45_0.archetype) and var_1_3.ArchetypeData[arg_45_0.archetype]
		local var_45_1
		local var_45_2 = arg_45_1.value
		local var_45_3 = arg_45_1.controller
		local var_45_4 = arg_45_1.time

		arg_45_0._sw_last_data = var_45_2
		arg_45_0._sw_last_expanded_data = arg_45_1.expanded_data
		arg_45_0._sw_has_live_data = true

		if arg_45_1.expanded_data then
			arg_45_1.expanded_data[0] = var_45_2
			var_45_2 = arg_45_1.expanded_data
		end

		if var_45_0 then
			local var_45_5 = arg_45_0.data_source

			var_45_1 = var_1_10(var_45_2, var_45_0)

			local var_45_6, var_45_7 = var_1_64(arg_45_0, var_45_1)
			local var_45_8 = var_1_1.DEFAULT_XHASH
			local var_45_9 = var_1_1.XHASH_TYPE
			local var_45_10 = var_1_0.pairs
			local var_45_11 = var_1_0.type
			local var_45_12 = var_45_0.locstring_fields
			local var_45_13

			for iter_45_0, iter_45_1 in var_45_10(var_45_1) do
				local var_45_14 = var_45_11(iter_45_0) == var_45_9 and iter_45_0 or var_45_8 .. iter_45_0

				if not var_45_12 or not var_45_12[var_45_14] then
					var_45_5[var_45_14]:SetValue(var_45_3, iter_45_1.value)
				end
			end

			var_1_65(arg_45_0, var_45_3, var_45_0, var_45_1, var_45_2, var_45_6, var_45_7)

			if var_45_0.locstring_fields or var_45_0.locstring_group_fields or arg_45_0._sw_formatted_string_props then
				var_1_35(arg_45_0)
			end
		end

		var_1_32(arg_45_0, var_45_1, var_45_3, var_45_0, var_45_2)

		if arg_45_0.archetype_func and arg_45_0.archetype_omnvar == arg_45_0.data_omnvar then
			arg_45_0.archetype_func(arg_45_0, {
				data = var_45_2,
				field_values = var_45_1,
				time = var_45_4,
				controller = var_45_3
			}, arg_45_0.widget_archetype_func)
		end

		if arg_45_0.ScriptedWidgetDataCallback then
			arg_45_0.ScriptedWidgetDataCallback(arg_45_0, {
				value = var_45_2,
				field_values = var_45_1,
				time = var_45_4,
				controller = var_45_3
			})
		end
	end

	function var_1_23(arg_46_0, arg_46_1, arg_46_2)
		if arg_46_0 then
			local var_46_0 = var_1_0.type
			local var_46_1 = var_1_1.TABLE_TYPE
			local var_46_2 = var_1_0.LUI.DataSourceForSubmodelUserdata.new
			local var_46_3 = var_1_0.pairs
			local var_46_4
			local var_46_5

			if var_46_0(arg_46_1) == var_46_1 then
				for iter_46_0, iter_46_1 in var_46_3(arg_46_1) do
					local var_46_6 = arg_46_0[iter_46_0]

					if var_46_6 == nil then
						if var_46_5 == nil and arg_46_0.GetModel then
							var_46_5 = arg_46_0:GetModel()
						end

						if var_46_5 then
							var_46_6 = var_46_2(var_46_5, iter_46_0)
							arg_46_0[iter_46_0] = var_46_6
						end
					end

					if var_46_0(iter_46_1) == var_46_1 then
						if var_46_6 then
							if iter_46_1[@x"0x39C418C11A18AD90"] ~= nil then
								var_1_23(var_46_6, var_1_5(nil, iter_46_1), arg_46_2)
							else
								var_1_23(var_46_6, iter_46_1, arg_46_2)
							end
						end
					elseif var_46_6 then
						var_46_6:SetValue(arg_46_2, iter_46_1)
					end
				end
			else
				arg_46_0:SetValue(arg_46_2, arg_46_1)
			end
		end
	end

	local function var_1_73(arg_47_0, arg_47_1)
		local var_47_0 = var_1_12(arg_47_0, arg_47_1.value)

		arg_47_0._sw_last_param = arg_47_1.value

		local var_47_1 = arg_47_0.data_source

		for iter_47_0, iter_47_1 in var_1_0.pairs(var_47_0) do
			var_1_23(var_47_1[iter_47_0], iter_47_1, arg_47_1.controller)
		end

		if arg_47_0._sw_formatted_string_props then
			var_1_35(arg_47_0)
		end

		if arg_47_0.ScriptedWidgetParamCallback then
			arg_47_0.ScriptedWidgetParamCallback(arg_47_0, arg_47_1)
		end
	end

	local function var_1_74(arg_48_0, arg_48_1)
		local var_48_0 = var_1_13(arg_48_0, arg_48_1.value)

		arg_48_0._sw_last_state = arg_48_1.value

		local var_48_1 = arg_48_0.data_source[@x"0xEE63AAAD45B1B116"]

		if var_48_1 and var_48_0 then
			var_48_1[@x"0xC4BCADBA8E631B86"]:SetValue(arg_48_1.controller, var_48_0[@x"0xC4BCADBA8E631B86"])
			var_48_1[@x"0x9140004C9A5B7B9D"]:SetValue(arg_48_1.controller, var_48_0[@x"0x9140004C9A5B7B9D"] or @x"0x0000000000000000")
			var_48_1[@x"0xEE63AAAD45B1B116"]:SetValue(arg_48_1.controller, var_48_0[@x"0xEE63AAAD45B1B116"] or @x"0x0000000000000000")
		end

		var_1_21(arg_48_0, arg_48_1)
	end

	local function var_1_75(arg_49_0, arg_49_1)
		local var_49_0 = arg_49_0.data_source
		local var_49_1 = arg_49_1.controller

		arg_49_0._sw_last_time = arg_49_1.value

		if var_49_0[@x"0x5DDC92338EF53403"] then
			var_49_0[@x"0x5DDC92338EF53403"]:SetValue(var_49_1, arg_49_1.value)
		end

		local var_49_2 = arg_49_0.archetype_func

		if var_49_2 and arg_49_0.archetype_omnvar == arg_49_0.time_omnvar then
			local var_49_3 = arg_49_0.data_layout or not var_1_0.String.IsNilOrEmpty(arg_49_0.archetype) and var_1_3.ArchetypeData[arg_49_0.archetype]

			if var_49_3 then
				local var_49_4 = var_1_0.pairs
				local var_49_5 = arg_49_1.data_value
				local var_49_6 = arg_49_1.expanded_data_values
				local var_49_7 = {
					controller = var_49_1,
					time = arg_49_1.value
				}

				if var_49_6 then
					var_49_7.data = {
						[0] = {
							var_49_5
						}
					}

					for iter_49_0, iter_49_1 in var_49_4(var_49_6) do
						var_49_7.data[iter_49_0] = {}

						for iter_49_2, iter_49_3 in var_49_4(iter_49_1) do
							var_49_7.data[iter_49_0][iter_49_2] = iter_49_3
						end
					end
				else
					var_49_7.data = var_49_5
				end

				arg_49_1.field_values = var_1_10(var_49_7.data, var_49_3)

				var_1_64(arg_49_0, arg_49_1.field_values)
				var_1_32(arg_49_0, arg_49_1.field_values, var_49_1, var_49_3, var_49_7.data)
				var_49_2(arg_49_0, var_49_7, arg_49_0.widget_archetype_func)
			end
		end

		local var_49_8 = arg_49_0.ScriptedWidgetTimeCallback

		if var_49_8 then
			var_49_8(arg_49_0, arg_49_1)
		end
	end

	local function var_1_76(arg_50_0, arg_50_1)
		arg_50_0.priority = var_1_0.LUI.UnpackBits(arg_50_1.value, var_1_2.HudData.priority_bits, var_1_2.HudData.priority_shift)

		local var_50_0 = arg_50_0:getParent()

		if var_50_0 and arg_50_0 == var_50_0._widget then
			var_50_0.priority = arg_50_0.priority
			arg_50_0 = var_50_0
			var_50_0 = var_50_0:getParent()
		end

		var_50_0:RemoveElement(arg_50_0)
		var_1_15(var_50_0, arg_50_0)
	end

	local function var_1_77(arg_51_0, arg_51_1, arg_51_2, arg_51_3)
		var_1_17.value = arg_51_3
		var_1_17.time = nil
		var_1_17.controller = arg_51_0
		var_1_17.expanded_data = arg_51_2

		var_1_72(arg_51_1, var_1_17)

		arg_51_1._archetype_data_update_queued = nil
	end

	local function var_1_78(arg_52_0, arg_52_1, arg_52_2)
		local var_52_0 = {
			controller = arg_52_0
		}

		if arg_52_2.data ~= nil then
			var_52_0.value = arg_52_2.data
			var_52_0.time = arg_52_2.time
			var_52_0.expanded_data = arg_52_2.expanded_data

			var_1_72(arg_52_1, var_52_0)

			var_52_0.expanded_data = nil
		end

		if arg_52_2.param ~= nil then
			var_52_0.value = arg_52_2.param

			var_1_73(arg_52_1, var_52_0)
		end

		if arg_52_2.state ~= nil then
			var_52_0.value = arg_52_2.state

			var_1_74(arg_52_1, var_52_0)
		end

		if arg_52_2.time ~= nil then
			var_52_0.value = arg_52_2.time
			var_52_0.data_value = arg_52_2.data
			var_52_0.expanded_data_values = arg_52_2.expanded_data

			var_1_75(arg_52_1, var_52_0)

			var_52_0.expanded_data_values = nil
		end
	end

	local function var_1_79(arg_53_0, arg_53_1, arg_53_2, arg_53_3)
		arg_53_0._sw_last_data = arg_53_1
		arg_53_0._sw_last_time = arg_53_2
		arg_53_0._sw_last_controller = arg_53_3
	end

	local function var_1_80(arg_54_0, arg_54_1)
		arg_54_0._sw_last_param = arg_54_1
	end

	local function var_1_81(arg_55_0, arg_55_1)
		arg_55_0._sw_last_state = arg_55_1
	end

	local function var_1_82(arg_56_0, arg_56_1)
		arg_56_0._sw_last_position = arg_56_1
	end

	local function var_1_83(arg_57_0)
		return arg_57_0._sw_last_data
	end

	local function var_1_84(arg_58_0)
		return arg_58_0._sw_last_time
	end

	local function var_1_85(arg_59_0)
		return arg_59_0._sw_last_expanded_data
	end

	local function var_1_86(arg_60_0)
		return arg_60_0._sw_last_param
	end

	local function var_1_87(arg_61_0)
		return arg_61_0._sw_last_state
	end

	local function var_1_88(arg_62_0)
		return arg_62_0._sw_last_position
	end

	local function var_1_89(arg_63_0)
		return arg_63_0._sw_last_controller
	end

	return {
		StateCallback = var_1_21,
		CreateDataSources = var_1_70,
		DeleteDataSources = var_1_71,
		ApplyWidgetData = var_1_72,
		ApplyWidgetParam = var_1_73,
		ApplyWidgetState = var_1_74,
		ApplyWidgetTime = var_1_75,
		ApplyWidgetPriority = var_1_76,
		ApplyExpandedArchetypeData = var_1_77,
		SeedWidgetData = var_1_78,
		CacheWidgetData = var_1_79,
		CacheWidgetParam = var_1_80,
		CacheWidgetState = var_1_81,
		CacheWidgetPosition = var_1_82,
		GetLastData = var_1_83,
		GetLastTime = var_1_84,
		GetLastExpandedData = var_1_85,
		GetLastParam = var_1_86,
		GetLastState = var_1_87,
		GetLastPosition = var_1_88,
		GetLastController = var_1_89,
		WidgetDataOmnvarCallback = var_1_72,
		WidgetParamOmnvarUpdate = var_1_73,
		WidgetStateOmnvarUpdate = var_1_74
	}
end
