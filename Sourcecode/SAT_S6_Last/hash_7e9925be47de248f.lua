return function(arg_1_0)
	local var_1_0 = arg_1_0.G
	local var_1_1 = arg_1_0.C
	local var_1_2 = arg_1_0.E
	local var_1_3 = arg_1_0.V
	local var_1_4 = arg_1_0.GetPropertyValue
	local var_1_5 = arg_1_0.GetDataSet
	local var_1_6 = arg_1_0.GetDataSetTemplateProperties
	local var_1_7 = arg_1_0.GetWidgetIndexForAsset

	local function var_1_8(arg_2_0, arg_2_1, arg_2_2)
		return {
			images = arg_2_0 or {},
			widgets = arg_2_1 or {},
			scripted_widgets = arg_2_2 or {}
		}
	end

	local function var_1_9(arg_3_0)
		return function(arg_4_0)
			return var_1_8({
				arg_4_0[arg_3_0]
			}, {}, {})
		end
	end

	local var_1_10 = var_1_9(@x"0xCA1922BAB03E42AA")
	local var_1_11 = var_1_9(@x"0x2AB612888528489A")
	local var_1_12 = var_1_9(@x"0x2AB612888528489A")

	local function var_1_13(arg_5_0)
		local var_5_0 = var_1_7(arg_5_0)

		return var_1_8({}, {}, {
			var_5_0
		})
	end

	local function var_1_14(arg_6_0, arg_6_1)
		if var_1_0.type(arg_6_1) == var_1_1.TABLE_TYPE then
			var_1_0.Table.AppendArray(arg_6_0, arg_6_1)
		end
	end

	local var_1_15 = {
		[@x"0x42CDD069FBD30C90"] = var_1_10,
		[@x"0x1D3D695B1AD53150"] = var_1_11,
		[@x"0x4BCDCE18EA01204F"] = var_1_12,
		[@x"0x83F15C68CBC3298B"] = var_1_13
	}
	local var_1_16

	local function var_1_17(arg_7_0, arg_7_1, arg_7_2)
		if arg_7_2 == nil then
			return
		end

		local var_7_0 = arg_7_2[@x"0x39C418C11A18AD90"]
		local var_7_1 = var_7_0[@x"0xA79439EF7BFA9C2D"]

		if var_7_1 == var_1_2.PropertyTypes[@x"0x2AB612888528489A"] then
			arg_7_1.images[#arg_7_1.images + 1] = var_1_4(arg_7_2)
		elseif var_7_1 == var_1_2.PropertyTypes[@x"0xC93B8EBCC208569B"] then
			local var_7_2 = var_7_0[@x"0x7CE4FD9430E80CEA"]

			if var_7_2 then
				local var_7_3 = var_7_0[@x"0x14D455CFAB7D0403"]

				if var_1_15[var_7_3] then
					local var_7_4 = var_1_15[var_7_3](var_1_0.Engine[@x"0xF06093D047200548"](var_7_2))

					var_1_14(arg_7_1.images, var_7_4.images)
					var_1_14(arg_7_1.widgets, var_7_4.widgets)
					var_1_14(arg_7_1.scripted_widgets, var_7_4.scripted_widgets)
				end
			end
		elseif var_7_1 == var_1_2.PropertyTypes[@x"0x2D166AB9FD04A560"] then
			if var_7_0[@x"0x842237CA53EDFE3C"] ~= nil then
				for iter_7_0, iter_7_1 in var_1_0.pairs(var_7_0[@x"0x842237CA53EDFE3C"]) do
					var_1_17(arg_7_0, arg_7_1, iter_7_1)
				end
			end
		elseif var_7_1 == var_1_2.PropertyTypes[@x"0xADA23AB18A922783"] then
			local var_7_5 = var_1_6(arg_7_0, var_7_0[@x"0x33609A5E9EB92F4B"])

			if var_7_5 ~= nil then
				for iter_7_2, iter_7_3 in var_1_0.pairs(var_7_5) do
					var_1_17(arg_7_0, arg_7_1, iter_7_3)
				end
			end

			local var_7_6 = var_1_5(arg_7_0, var_7_0[@x"0xADA23AB18A922783"])

			if var_7_6 and var_7_6[@x"0x855B556730A34A05"] ~= nil then
				for iter_7_4, iter_7_5 in var_1_0.pairs(var_7_6[@x"0x855B556730A34A05"]) do
					var_1_17(arg_7_0, arg_7_1, iter_7_5)
				end
			end
		end
	end

	local function var_1_18(arg_8_0)
		local var_8_0 = {
			images = {},
			widgets = {},
			scripted_widgets = {}
		}
		local var_8_1 = arg_8_0[@x"0xE8B6F2336E5960E5"]

		if var_8_1[@x"0xC07F0119E3154625"] and var_8_1[@x"0xC07F0119E3154625"] ~= @x"0x0000000000000000" then
			var_8_0.widgets[#var_8_0.widgets + 1] = var_8_1[@x"0xC07F0119E3154625"]
		end

		if var_8_1[@x"0x34B43B0A3234CD99"] ~= nil then
			for iter_8_0, iter_8_1 in var_1_0.pairs(var_8_1[@x"0x34B43B0A3234CD99"]) do
				for iter_8_2, iter_8_3 in var_1_0.pairs(iter_8_1[@x"0x842237CA53EDFE3C"]) do
					var_1_17(arg_8_0, var_8_0, iter_8_3)
				end
			end
		end

		if var_8_1[@x"0xF88A72BDB42BAC38"] ~= nil then
			for iter_8_4, iter_8_5 in var_1_0.pairs(var_8_1[@x"0xF88A72BDB42BAC38"]) do
				var_1_17(arg_8_0, var_8_0, iter_8_5)
			end
		end

		if var_8_1[@x"0x6B725D068C3CF2B2"] ~= nil then
			for iter_8_6, iter_8_7 in var_1_0.pairs(var_8_1[@x"0x6B725D068C3CF2B2"]) do
				if iter_8_7[@x"0x18523105D467FBB9"] ~= nil then
					for iter_8_8, iter_8_9 in var_1_0.pairs(iter_8_7[@x"0x18523105D467FBB9"]) do
						var_1_17(arg_8_0, var_8_0, iter_8_9)
					end
				end

				if iter_8_7[@x"0xFD830B9F926EA98F"] ~= nil then
					for iter_8_10, iter_8_11 in var_1_0.pairs(iter_8_7[@x"0xFD830B9F926EA98F"]) do
						if iter_8_11[@x"0x18523105D467FBB9"] ~= nil then
							for iter_8_12, iter_8_13 in var_1_0.pairs(iter_8_11[@x"0x18523105D467FBB9"]) do
								var_1_17(arg_8_0, var_8_0, iter_8_13)
							end
						end
					end
				end

				if iter_8_7[@x"0x2D1534FCDD268422"] ~= nil then
					local var_8_2

					for iter_8_14, iter_8_15 in var_1_0.pairs(iter_8_7[@x"0x2D1534FCDD268422"]) do
						if iter_8_15[@x"0x83F15C68CBC3298B"] ~= nil then
							local var_8_3 = var_1_7(iter_8_15[@x"0x83F15C68CBC3298B"])

							var_8_0.scripted_widgets[#var_8_0.scripted_widgets + 1] = var_8_3
						end
					end
				end
			end
		end

		if var_8_1[@x"0x3E174B6070724076"] ~= nil then
			for iter_8_16, iter_8_17 in var_1_0.pairs(var_8_1[@x"0x3E174B6070724076"]) do
				if iter_8_17[@x"0x855B556730A34A05"] then
					for iter_8_18, iter_8_19 in var_1_0.pairs(iter_8_17[@x"0x855B556730A34A05"]) do
						var_1_17(arg_8_0, var_8_0, iter_8_19)
					end
				end
			end
		end

		if var_8_1[@x"0xE055DCEE74E26281"] ~= nil then
			for iter_8_20, iter_8_21 in var_1_0.pairs(var_8_1[@x"0xE055DCEE74E26281"]) do
				if iter_8_21[@x"0x855B556730A34A05"] then
					for iter_8_22, iter_8_23 in var_1_0.pairs(iter_8_21[@x"0x855B556730A34A05"]) do
						var_1_17(arg_8_0, var_8_0, iter_8_23)
					end
				end
			end
		end

		if var_8_1[@x"0x9CD1ABAE7659DCD0"] ~= nil then
			for iter_8_24, iter_8_25 in var_1_0.pairs(var_8_1[@x"0x9CD1ABAE7659DCD0"]) do
				if iter_8_25[@x"0x855B556730A34A05"] then
					for iter_8_26, iter_8_27 in var_1_0.pairs(iter_8_25[@x"0x855B556730A34A05"]) do
						var_1_17(arg_8_0, var_8_0, iter_8_27)
					end
				end
			end
		end

		if #var_8_0.images > 0 or #var_8_0.widgets > 0 or #var_8_0.scripted_widgets > 0 then
			for iter_8_28, iter_8_29 in var_1_0.pairs(var_8_0.widgets) do
				local var_8_4 = var_1_0.StreamingNative[@x"0x0AC4002A1EC7985A"](iter_8_29)

				var_1_14(var_8_0.images, var_8_4)
			end

			arg_8_0[@x"0x5F7F599F5C7C39F2"] = var_8_0
		end
	end

	local function var_1_19(arg_9_0)
		local var_9_0 = arg_9_0:getParent()

		var_9_0.streamed = true

		if var_9_0.streaming_parent then
			var_9_0 = var_9_0.streaming_parent
		end

		local var_9_1 = true
		local var_9_2 = var_9_0:getFirstChild()

		while var_9_2 and var_9_1 do
			if var_9_2 ~= var_9_0._imageStreamerInternal then
				var_9_1 = var_9_2.streamed
			end

			var_9_2 = var_9_2:getNextSibling()
		end

		if var_9_1 then
			var_1_0.Engine[@x"0x76055C55456F05DF"](var_1_1.STREAMED_SERVER_NOTIFY, var_9_0.widget_index)
		end
	end

	local var_1_20

	local function var_1_21(arg_10_0, arg_10_1, arg_10_2)
		local var_10_0 = var_1_3.WidgetTypes[arg_10_0]

		if var_10_0[@x"0x5F7F599F5C7C39F2"] ~= nil then
			local var_10_1 = var_1_0.LUI.UIElement.new()

			var_10_1.id = var_10_0[@x"0xCE7CD7633931DE6E"] .. var_1_1.STREAMER_SUFFIX
			var_10_1.widget_index = arg_10_0

			if arg_10_1 then
				arg_10_1:addElement(var_10_1)

				var_10_1.streaming_parent = arg_10_1
			else
				var_1_3.PerController[arg_10_2].Streamer:addElement(var_10_1)

				var_1_3.PerController[arg_10_2].Streamers[var_10_1.id] = var_10_1
			end

			var_1_0.STREAMING[@x"0x599D15BE9F07744B"](var_10_1, var_10_0[@x"0x5F7F599F5C7C39F2"].images, false, var_1_19)

			local var_10_2 = var_10_0[@x"0x5F7F599F5C7C39F2"].scripted_widgets

			if #var_10_2 > 0 then
				for iter_10_0, iter_10_1 in var_1_0.pairs(var_10_2) do
					var_1_21(iter_10_1, arg_10_1 or var_10_1)
				end
			end
		end
	end

	local function var_1_22(arg_11_0, arg_11_1)
		local var_11_0 = var_1_3.WidgetTypes[arg_11_0]

		if var_11_0[@x"0x5F7F599F5C7C39F2"] ~= nil then
			local var_11_1 = var_11_0[@x"0xCE7CD7633931DE6E"] .. var_1_1.STREAMER_SUFFIX

			var_1_0.STREAMING[@x"0xCB3BBC2DB5E8A5D9"](var_1_3.PerController[arg_11_1].Streamers[var_11_1])
			var_1_3.PerController[arg_11_1].Streamers[var_11_1]:closeTree()

			var_1_3.PerController[arg_11_1].Streamers[var_11_1] = nil
		end
	end

	local function var_1_23(arg_12_0, arg_12_1, arg_12_2)
		local var_12_0
		local var_12_1 = arg_12_0 * 32
		local var_12_2 = var_1_0.math.min(var_12_1 + 32, #var_1_3.WidgetTypes)
		local var_12_3 = var_1_3.PerController[arg_12_2].Streamers
		local var_12_4 = var_1_3.WidgetTypes
		local var_12_5 = var_1_1.STREAMER_SUFFIX
		local var_12_6 = var_1_0.Bit.HasBit

		for iter_12_0 = 1, var_12_2 - var_12_1 do
			if var_12_6(arg_12_1, iter_12_0) then
				if not var_12_3[var_12_4[var_12_1 + iter_12_0][@x"0xCE7CD7633931DE6E"] .. var_12_5] then
					var_1_21(var_12_1 + iter_12_0, nil, arg_12_2)
				end
			elseif var_12_3[var_12_4[var_12_1 + iter_12_0][@x"0xCE7CD7633931DE6E"] .. var_12_5] then
				var_1_22(var_12_1 + iter_12_0, arg_12_2)
			end
		end
	end

	local function var_1_24(arg_13_0)
		local var_13_0 = var_1_0.math.floor(#var_1_3.WidgetTypes / 32)
		local var_13_1 = var_1_3.PerController[arg_13_0].Container

		for iter_13_0 = 0, var_13_0 do
			local var_13_2 = iter_13_0

			var_13_1:registerOmnvarHandler(var_1_1.STREAMING_OMNVAR_PREFIX .. iter_13_0, function(arg_14_0, arg_14_1)
				var_1_23(var_13_2, arg_14_1.value, arg_13_0)
			end)

			local var_13_3 = var_1_0.Game[@x"0x628624DEF6F708C8"](arg_13_0, var_1_1.STREAMING_OMNVAR_PREFIX .. iter_13_0)

			if var_13_3 then
				var_1_23(var_13_2, var_13_3, arg_13_0)
			end
		end
	end

	local function var_1_25(arg_15_0)
		var_1_0.StreamingNative[@x"0x6E493C1B436663F6"](true)

		var_1_3.PerController[arg_15_0].Streamers = {}
		var_1_3.PerController[arg_15_0].Streamer = var_1_0.LUI.UIElement.new()
		var_1_3.PerController[arg_15_0].Streamer.id = "ScriptedWidgetStreamer"

		var_1_0.LUI.ScriptedWidgetLayer.GetInstance():addElement(var_1_3.PerController[arg_15_0].Streamer)

		for iter_15_0, iter_15_1 in var_1_0.pairs(var_1_3.WidgetTypes) do
			var_1_18(iter_15_1)
		end
	end

	return {
		StartStreamingWidget = var_1_21,
		StopStreamingWidget = var_1_22,
		AddStreamingHandlers = var_1_24,
		InitStreaming = var_1_25
	}
end
