modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x744FEED752B4D3E9", @x"0xC1E5A643BAFB39BA")
requireUnlessHotload(@a"0x714B0310A6526F4A", @x"0x8B696562DFFEC01E")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	DatasourceUtils[@x"0x0051105EB8B78D5A"]({
		@x"0x08F73707B5922E00",
		@x"0x95EE2F82995715A1",
		@x"0x4D5928F8CA84B1DE"
	})
	DatasourceUtils[@x"0x0051105EB8B78D5A"]({
		@x"0xA864F8E29A471217",
		@x"0xF379AA04A904FCD0"
	})
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	local function var_2_0()
		if not CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
			return false
		end

		return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x49FF1F612A59C5BF", false)
	end

	local function var_2_1(arg_4_0)
		if arg_4_0 == nil or arg_4_0 == "none" then
			return @a"0x74AE71CD7EBFB8D9"
		end

		return ({
			ob_vote_declined = @a"0x31D0A0176D258892",
			ob_vote_cancelled = @a"0x364009B1F0EE0E46",
			ob_vote_header = @a"0x330FC482EE5E39D5",
			ob_vote_accepted = @a"0x3897FA31F5F16479",
			ob_vote_prompt_accept = @a"0x265DD733B5B18437",
			ob_vote_prompt_cancel = @a"0x29FDE982BFBD0CD5",
			ob_vote_prompt_decline = @a"0x320F23D595ACAF53",
			ob_vote_description = @a"0x487C869056ADDD0A"
		})[arg_4_0] or @a"0x74AE71CD7EBFB8D9"
	end

	arg_2_0:SubscribeToModel(arg_2_0:GetDataSource()[@x"0x63DDC2120BDF299A"]:GetModel(arg_2_1), function(arg_5_0)
		local var_5_0 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4D5928F8CA84B1DE"][@x"0x63DDC2120BDF299A"]
		local var_5_1 = var_5_0
		local var_5_2 = var_5_0.SetValue
		local var_5_3 = arg_2_1
		local var_5_4 = arg_5_0

		var_5_2(var_5_1, var_5_3, arg_5_0[@x"0xD4E26318FAAA79F7"](var_5_4))
	end)
	arg_2_0:SubscribeToModel(arg_2_0:GetDataSource()[@x"0x271D0CEC02872ED8"]:GetModel(arg_2_1), function(arg_6_0)
		local var_6_0 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4D5928F8CA84B1DE"][@x"0x3AEDB84CC4E99997"]
		local var_6_1 = var_6_0
		local var_6_2 = var_6_0.SetValue
		local var_6_3 = arg_2_1
		local var_6_4 = arg_6_0

		var_6_2(var_6_1, var_6_3, arg_6_0[@x"0xD4E26318FAAA79F7"](var_6_4))
	end)
	arg_2_0:SubscribeToModel(arg_2_0:GetDataSource()[@x"0x9FF82597AAE67069"]:GetModel(arg_2_1), function(arg_7_0)
		local var_7_0 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4D5928F8CA84B1DE"][@x"0x529401F4057A6B23"]
		local var_7_1 = var_7_0
		local var_7_2 = var_7_0.SetValue
		local var_7_3 = arg_2_1
		local var_7_4 = arg_7_0

		var_7_2(var_7_1, var_7_3, arg_7_0[@x"0xD4E26318FAAA79F7"](var_7_4))
	end)
	arg_2_0:SubscribeToModel(arg_2_0:GetDataSource()[@x"0xC7C0AB7322E7BB39"]:GetModel(arg_2_1), function(arg_8_0)
		local var_8_0 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4D5928F8CA84B1DE"][@x"0xC7C0AB7322E7BB39"]
		local var_8_1 = var_8_0
		local var_8_2 = var_8_0.SetValue
		local var_8_3 = arg_2_1
		local var_8_4 = arg_8_0

		var_8_2(var_8_1, var_8_3, arg_8_0[@x"0xD4E26318FAAA79F7"](var_8_4))
	end)
	arg_2_0:SubscribeToModel(arg_2_0:GetDataSource()[@x"0xB7F1BE1DC1ADDECD"]:GetModel(arg_2_1), function(arg_9_0)
		local var_9_0 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4D5928F8CA84B1DE"][@x"0xB7F1BE1DC1ADDECD"]
		local var_9_1 = var_9_0
		local var_9_2 = var_9_0.SetValue
		local var_9_3 = arg_2_1
		local var_9_4 = arg_9_0

		var_9_2(var_9_1, var_9_3, arg_9_0[@x"0xD4E26318FAAA79F7"](var_9_4))
	end)
	arg_2_0:SubscribeToModel(arg_2_0:GetDataSource()[@x"0x0CC44970C8397929"]:GetModel(arg_2_1), function(arg_10_0)
		local var_10_0 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4D5928F8CA84B1DE"][@x"0x0CC44970C8397929"]
		local var_10_1 = var_10_0
		local var_10_2 = var_10_0.SetValue
		local var_10_3 = arg_2_1
		local var_10_4 = arg_10_0

		var_10_2(var_10_1, var_10_3, arg_10_0[@x"0xD4E26318FAAA79F7"](var_10_4))
	end)
	arg_2_0:SubscribeToModel(arg_2_0:GetDataSource()[@x"0xA3975F20CCFF4CF7"]:GetModel(arg_2_1), function(arg_11_0)
		local var_11_0 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4D5928F8CA84B1DE"][@x"0xA3975F20CCFF4CF7"]
		local var_11_1 = var_11_0
		local var_11_2 = var_11_0.SetValue
		local var_11_3 = arg_2_1
		local var_11_4 = arg_11_0

		var_11_2(var_11_1, var_11_3, arg_11_0[@x"0xD4E26318FAAA79F7"](var_11_4))
	end)
	arg_2_0:SubscribeToModel(arg_2_0:GetDataSource()[@x"0x3A506CB501761960"]:GetModel(arg_2_1), function(arg_12_0)
		local var_12_0 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4D5928F8CA84B1DE"][@x"0x3A506CB501761960"]
		local var_12_1 = var_12_0
		local var_12_2 = var_12_0.SetValue
		local var_12_3 = arg_2_1
		local var_12_4 = arg_12_0

		var_12_2(var_12_1, var_12_3, arg_12_0[@x"0xD4E26318FAAA79F7"](var_12_4))
	end)
	arg_2_0:SubscribeToModel(arg_2_0:GetDataSource()[@x"0xA464502FECA61623"]:GetModel(arg_2_1), function(arg_13_0)
		local var_13_0 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4D5928F8CA84B1DE"][@x"0xA464502FECA61623"]
		local var_13_1 = var_13_0
		local var_13_2 = var_13_0.SetValue
		local var_13_3 = arg_2_1
		local var_13_4 = arg_13_0

		var_13_2(var_13_1, var_13_3, arg_13_0[@x"0xD4E26318FAAA79F7"](var_13_4))
	end)
	arg_2_0:SubscribeToModel(arg_2_0:GetDataSource()[@x"0xA464512FECA617D6"]:GetModel(arg_2_1), function(arg_14_0)
		local var_14_0 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4D5928F8CA84B1DE"][@x"0xA464512FECA617D6"]
		local var_14_1 = var_14_0
		local var_14_2 = var_14_0.SetValue
		local var_14_3 = arg_2_1
		local var_14_4 = arg_14_0

		var_14_2(var_14_1, var_14_3, arg_14_0[@x"0xD4E26318FAAA79F7"](var_14_4))
	end)
	arg_2_0:SubscribeToModel(arg_2_0:GetDataSource()[@x"0xE6F3EDD442939D2E"]:GetModel(arg_2_1), function(arg_15_0)
		local var_15_0 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4D5928F8CA84B1DE"][@x"0xE6F3EDD442939D2E"]
		local var_15_1 = var_15_0
		local var_15_2 = var_15_0.SetValue
		local var_15_3 = arg_2_1
		local var_15_4 = arg_15_0

		var_15_2(var_15_1, var_15_3, arg_15_0[@x"0xD4E26318FAAA79F7"](var_15_4))
	end)
	arg_2_0:SubscribeToModel(arg_2_0:GetDataSource()[@x"0xE6F3ECD442939B7B"]:GetModel(arg_2_1), function(arg_16_0)
		local var_16_0 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4D5928F8CA84B1DE"][@x"0xE6F3ECD442939B7B"]
		local var_16_1 = var_16_0
		local var_16_2 = var_16_0.SetValue
		local var_16_3 = arg_2_1
		local var_16_4 = arg_16_0

		var_16_2(var_16_1, var_16_3, arg_16_0[@x"0xD4E26318FAAA79F7"](var_16_4))
	end)
	arg_2_0:SubscribeToModel(arg_2_0:GetDataSource()[@x"0x2FEB95DCEE583845"]:GetModel(arg_2_1), function(arg_17_0)
		local var_17_0 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4D5928F8CA84B1DE"][@x"0x2FEB95DCEE583845"]
		local var_17_1 = var_17_0
		local var_17_2 = var_17_0.SetValue
		local var_17_3 = arg_2_1
		local var_17_4 = arg_17_0

		var_17_2(var_17_1, var_17_3, arg_17_0[@x"0xD4E26318FAAA79F7"](var_17_4))
	end)
	arg_2_0:SubscribeToModel(arg_2_0:GetDataSource()[@x"0x2FEB92DCEE58332C"]:GetModel(arg_2_1), function(arg_18_0)
		local var_18_0 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4D5928F8CA84B1DE"][@x"0x2FEB92DCEE58332C"]
		local var_18_1 = var_18_0
		local var_18_2 = var_18_0.SetValue
		local var_18_3 = arg_2_1
		local var_18_4 = arg_18_0

		var_18_2(var_18_1, var_18_3, arg_18_0[@x"0xD4E26318FAAA79F7"](var_18_4))
	end)
	arg_2_0:SubscribeToModel(arg_2_0:GetDataSource()[@x"0x06A99AC91B2E41F7"]:GetModel(arg_2_1), function(arg_19_0)
		local var_19_0 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4D5928F8CA84B1DE"][@x"0xACB3F5259A0F84A4"]
		local var_19_1 = var_19_0
		local var_19_2 = var_19_0.SetValue
		local var_19_3 = arg_2_1
		local var_19_4 = arg_19_0

		var_19_2(var_19_1, var_19_3, arg_19_0[@x"0xD4E26318FAAA79F7"](var_19_4))
	end)
	arg_2_0:SubscribeToModel(arg_2_0:GetDataSource()[@x"0x31CF1A8003DE09BC"]:GetModel(arg_2_1), function(arg_20_0)
		local var_20_0 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4D5928F8CA84B1DE"][@x"0x0C226F58C201B06B"]
		local var_20_1 = var_20_0
		local var_20_2 = var_20_0.SetValue
		local var_20_3 = arg_2_1
		local var_20_4 = arg_20_0

		var_20_2(var_20_1, var_20_3, arg_20_0[@x"0xD4E26318FAAA79F7"](var_20_4))
	end)

	if CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
		local var_2_2 = LUI.DataSourceFromOmnvar.new(@o"0x2D8CA98221DB6D5E", "")
		local var_2_3 = LUI.DataSourceFromOmnvar.new(@o"0xCD403344CF24CD96", "")
		local var_2_4 = LUI.DataSourceFromOmnvar.new(@o"0x85543B83B146D2AF", "")
		local var_2_5 = LUI.DataSourceFromOmnvar.new(@o"0xDD79E1C2529A10D7", "")
		local var_2_6 = LUI.DataSourceFromOmnvar.new(@o"0xDD79DEC2529A0894", "")
		local var_2_7 = LUI.DataSourceFromOmnvar.new(@o"0xD5D9AC24C9827655", "")
		local var_2_8 = LUI.DataSourceFromOmnvar.new(@o"0xD5D9AD24C9827916", "")
		local var_2_9 = LUI.DataSourceFromOmnvar.new(@o"0x2254B6F846D64D5A", "")
		local var_2_10 = LUI.DataSourceFromOmnvar.new(@o"0x2254B5F846D64A99", "")
		local var_2_11 = LUI.DataSourceFromOmnvar.new(@o"0xE40EDE0DD4B43262", 0)
		local var_2_12 = LUI.DataSourceFromOmnvar.new(@o"0xF144A20D81740184", 0)
		local var_2_13 = LUI.DataSourceFromOmnvar.new(@o"0x997119FE99F2C931", 0)

		local function var_2_14(arg_21_0, arg_21_1)
			arg_2_0:SubscribeToModel(arg_21_0:GetModel(arg_2_1), function(arg_22_0)
				if not var_2_0() then
					return
				end

				local var_22_0 = var_2_1
				local var_22_1 = arg_22_0
				local var_22_2 = var_22_0(arg_22_0[@x"0xD4E26318FAAA79F7"](var_22_1))

				arg_21_1(var_22_2)
			end)
		end

		var_2_14(var_2_2, function(arg_23_0)
			_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4D5928F8CA84B1DE"][@x"0x3AEDB84CC4E99997"]:SetValue(arg_2_1, arg_23_0)
		end)
		var_2_14(var_2_3, function(arg_24_0)
			_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4D5928F8CA84B1DE"][@x"0x0CC44970C8397929"]:SetValue(arg_2_1, arg_24_0)
		end)
		var_2_14(var_2_4, function(arg_25_0)
			_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4D5928F8CA84B1DE"][@x"0x3A506CB501761960"]:SetValue(arg_2_1, arg_25_0)
		end)
		var_2_14(var_2_5, function(arg_26_0)
			_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4D5928F8CA84B1DE"][@x"0xA464502FECA61623"]:SetValue(arg_2_1, arg_26_0)
		end)
		var_2_14(var_2_6, function(arg_27_0)
			_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4D5928F8CA84B1DE"][@x"0xA464512FECA617D6"]:SetValue(arg_2_1, arg_27_0)
		end)
		var_2_14(var_2_7, function(arg_28_0)
			_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4D5928F8CA84B1DE"][@x"0xE6F3EDD442939D2E"]:SetValue(arg_2_1, arg_28_0)
		end)
		var_2_14(var_2_8, function(arg_29_0)
			_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4D5928F8CA84B1DE"][@x"0xE6F3ECD442939B7B"]:SetValue(arg_2_1, arg_29_0)
		end)
		var_2_14(var_2_9, function(arg_30_0)
			_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4D5928F8CA84B1DE"][@x"0x2FEB95DCEE583845"]:SetValue(arg_2_1, arg_30_0)
		end)
		var_2_14(var_2_10, function(arg_31_0)
			_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4D5928F8CA84B1DE"][@x"0x2FEB92DCEE58332C"]:SetValue(arg_2_1, arg_31_0)
		end)
		arg_2_0:SubscribeToModel(var_2_11:GetModel(arg_2_1), function(arg_32_0)
			if not var_2_0() then
				return
			end

			local var_32_0 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4D5928F8CA84B1DE"][@x"0xB7F1BE1DC1ADDECD"]
			local var_32_1 = var_32_0
			local var_32_2 = var_32_0.SetValue
			local var_32_3 = arg_2_1
			local var_32_4 = arg_32_0

			var_32_2(var_32_1, var_32_3, arg_32_0[@x"0xD4E26318FAAA79F7"](var_32_4))
		end)
		arg_2_0:SubscribeToModel(var_2_13:GetModel(arg_2_1), function(arg_33_0)
			if not var_2_0() then
				return
			end

			local var_33_0 = var_2_12:GetValue(arg_2_1)

			if var_33_0 ~= nil then
				_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4D5928F8CA84B1DE"][@x"0x529401F4057A6B23"]:SetValue(arg_2_1, var_33_0)
			end

			_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4D5928F8CA84B1DE"][@x"0x3AEDB84CC4E99997"]:SetValue(arg_2_1, var_2_1(var_2_2:GetValue(arg_2_1)))
			_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4D5928F8CA84B1DE"][@x"0x0CC44970C8397929"]:SetValue(arg_2_1, var_2_1(var_2_3:GetValue(arg_2_1)))
			_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4D5928F8CA84B1DE"][@x"0x3A506CB501761960"]:SetValue(arg_2_1, var_2_1(var_2_4:GetValue(arg_2_1)))
			_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4D5928F8CA84B1DE"][@x"0xA464502FECA61623"]:SetValue(arg_2_1, var_2_1(var_2_5:GetValue(arg_2_1)))
			_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4D5928F8CA84B1DE"][@x"0xA464512FECA617D6"]:SetValue(arg_2_1, var_2_1(var_2_6:GetValue(arg_2_1)))
			_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4D5928F8CA84B1DE"][@x"0xE6F3EDD442939D2E"]:SetValue(arg_2_1, var_2_1(var_2_7:GetValue(arg_2_1)))
			_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4D5928F8CA84B1DE"][@x"0xE6F3ECD442939B7B"]:SetValue(arg_2_1, var_2_1(var_2_8:GetValue(arg_2_1)))
			_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4D5928F8CA84B1DE"][@x"0x2FEB95DCEE583845"]:SetValue(arg_2_1, var_2_1(var_2_9:GetValue(arg_2_1)))
			_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4D5928F8CA84B1DE"][@x"0x2FEB92DCEE58332C"]:SetValue(arg_2_1, var_2_1(var_2_10:GetValue(arg_2_1)))
			_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4D5928F8CA84B1DE"][@x"0xB7F1BE1DC1ADDECD"]:SetValue(arg_2_1, var_2_11:GetValue(arg_2_1))
		end)
	end

	local function var_2_15()
		local var_34_0 = DataSources.inGame.MP.spectating.isSpectating:GetValue(arg_2_1)
		local var_34_1 = var_34_0 == true
		local var_34_2 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x49FF1F612A59C5BF", false)

		if var_34_0 ~= nil then
			if arg_2_0[@x"0xC1E5A643BAFB39BA"] then
				arg_2_0[@x"0xC1E5A643BAFB39BA"]:SetVisible(var_34_1 == false)
			end

			if arg_2_0[@x"0x8B696562DFFEC01E"] then
				arg_2_0[@x"0x8B696562DFFEC01E"]:SetVisible(var_34_2 or var_34_1 == false)
			end
		end
	end

	arg_2_0:SubscribeToModel(DataSources.inGame.MP.spectating.isSpectating:GetModel(arg_2_1), var_2_15)
	var_2_15()
end

local var_0_2 = {
	@x"0x9FF82597AAE67069",
	@x"0x63DDC2120BDF299A",
	@x"0x271D0CEC02872ED8",
	@x"0xC7C0AB7322E7BB39",
	@x"0xB7F1BE1DC1ADDECD",
	@x"0x0CC44970C8397929",
	@x"0xA3975F20CCFF4CF7",
	@x"0x3A506CB501761960",
	@x"0xA464502FECA61623",
	@x"0xA464512FECA617D6",
	@x"0xE6F3EDD442939D2E",
	@x"0xE6F3ECD442939B7B",
	@x"0x2FEB95DCEE583845",
	@x"0x2FEB92DCEE58332C",
	@x"0x06A99AC91B2E41F7",
	@x"0x31CF1A8003DE09BC"
}

function ZMSquadVote(arg_35_0, arg_35_1)
	local var_35_0 = CONDITIONS
	local var_35_1 = ACTIONS
	local var_35_2 = LUI
	local var_35_3 = MenuBuilder
	local var_35_4 = var_35_2.UIElement.new(arg_35_1)

	var_35_4.id = @x"0x2066F529E5ECD5A6"

	local var_35_5 = arg_35_1 and arg_35_1.controllerIndex
	local var_35_6 = var_35_2.ValidateControllerIndex(var_35_4, var_35_5)

	var_35_4[@x"0x6717D2FFA3747D02"] = arg_35_1 and arg_35_1.registrationIndex

	var_0_0(var_35_4, var_35_6, arg_35_1)

	local var_35_7

	var_35_7 = arg_35_1 and arg_35_1.dataContext

	local var_35_8

	if var_35_0[@x"0x5DDD9E9A011B2CA2"]() then
		local var_35_9 = var_35_3.BuildRegisteredType(@x"0xC1E5A643BAFB39BA", {
			controllerIndex = var_35_6,
			dataContext = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4D5928F8CA84B1DE"]
		})

		var_35_9[@x"0x08B72E07B55C3AC0"] = @x"0xC1E5A643BAFB39BA"

		var_35_9:SetAnchorsAndPosition(0, 1, 0, 1, 44, 474, 560, 702)
		var_35_4:addElement(var_35_9)

		var_35_4[@x"0xC1E5A643BAFB39BA"] = var_35_9
	end

	local var_35_10

	if var_35_0[@x"0x779A1AE9AADF5C98"]() then
		local var_35_11 = var_35_3.BuildRegisteredType(@x"0x8B696562DFFEC01E", {
			controllerIndex = var_35_6,
			dataContext = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4D5928F8CA84B1DE"]
		})

		var_35_11[@x"0x08B72E07B55C3AC0"] = @x"0x8B696562DFFEC01E"

		var_35_11:SetAnchorsAndPosition(1, 0, 0, 1, -798, -50, 50, 286)
		var_35_4:addElement(var_35_11)

		var_35_4[@x"0x8B696562DFFEC01E"] = var_35_11
	end

	var_35_4:SetDataSource(_DataSources[@x"0xA864F8E29A471217"][@x"0xF379AA04A904FCD0"][var_35_4[@x"0x6717D2FFA3747D02"]], var_35_6)
	var_35_4:registerEventHandler(Defines[@x"0xC9AF4EEFA592C773"], function(arg_36_0, arg_36_1)
		if arg_36_1.menu == var_35_4.id and arg_36_1[@x"0x66C89DD23BAEADEB"] ~= nil and arg_36_1[@x"0x65310480A657304A"] ~= nil then
			var_35_4:GetDataSource()[var_0_2[arg_36_1[@x"0x66C89DD23BAEADEB"]]]:SetValue(var_35_6, arg_36_1[@x"0x65310480A657304A"])
		end
	end)

	if var_35_0[@x"0x5DDD9E9A011B2CA2"]() then
		var_35_1[@x"0x06BC0DB498AE39FA"](var_35_4[@x"0xC1E5A643BAFB39BA"], true)
	end

	var_0_1(var_35_4, var_35_6, arg_35_1)

	return var_35_4
end

MenuBuilder.registerType(@x"0x2066F529E5ECD5A6", ZMSquadVote)
LockTable(_M)
