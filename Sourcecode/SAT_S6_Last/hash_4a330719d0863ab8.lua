DatasourceUtils = DatasourceUtils or {}
DatasourceUtils.BIT_ALLOCATE = {
	1,
	3,
	7,
	15,
	31,
	63,
	127,
	255,
	511,
	1023,
	2047,
	4095,
	8191,
	16383,
	32767,
	65535,
	131071,
	262143,
	524287,
	1048575,
	2097151,
	4194303,
	8388607,
	16777215,
	33554431,
	67108863,
	134217727,
	268435455,
	536870911,
	1073741823,
	2147483647,
	4294967295
}

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = tonumber(arg_1_1) or arg_1_1

	if type(var_1_0) == "number" then
		return arg_1_0:GetDataSourceAtIndex(var_1_0)
	else
		return arg_1_2[var_1_0]
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	if type(arg_2_1) == "table" then
		Table.AppendArray(arg_2_0, arg_2_1)
	else
		table.insert(arg_2_0, arg_2_1)
	end
end

LUI.DataSourceFromModel = LUI.Class()

function LUI.DataSourceFromModel.init(arg_3_0, arg_3_1)
	arg_3_0._defaultValue = arg_3_1
end

function LUI.DataSourceFromModel.GetModel(arg_4_0, arg_4_1)
	local var_4_0 = arg_4_0:FindModel(arg_4_1)

	if not var_4_0 then
		var_4_0 = arg_4_0:CreateModel(arg_4_1)

		if arg_4_0._defaultValue ~= nil then
			if type(arg_4_0._defaultValue) == "function" then
				arg_4_0._defaultValue = arg_4_0._defaultValue(arg_4_1)
			end

			DataModel[@x"0x3083C9B5DE1D9371"](var_4_0, arg_4_0._defaultValue)
		end
	end

	return var_4_0
end

function LUI.DataSourceFromModel.GetValue(arg_5_0, arg_5_1)
	local var_5_0 = arg_5_0:GetModel(arg_5_1)

	return DataModel[@x"0xD614D394F6F9A18D"](var_5_0)
end

function LUI.DataSourceFromModel.SetValue(arg_6_0, arg_6_1, arg_6_2)
	local var_6_0 = arg_6_0:GetModel(arg_6_1)

	return DataModel[@x"0x3083C9B5DE1D9371"](var_6_0, arg_6_2)
end

function LUI.DataSourceFromModel.ResetToDefaultValue(arg_7_0, arg_7_1)
	local var_7_0 = arg_7_0:GetModel(arg_7_1)

	if arg_7_0._defaultValue ~= nil then
		return DataModel[@x"0x3083C9B5DE1D9371"](var_7_0, arg_7_0._defaultValue)
	end
end

function LUI.DataSourceFromModel.GetDataSourceForSubmodel(arg_8_0, arg_8_1, arg_8_2)
	return LUI.DataSourceForSubmodel.new(arg_8_0, arg_8_1, arg_8_2)
end

function LUI.DataSourceFromModel.DataSourceForSubmodelUserdata(arg_9_0, arg_9_1, arg_9_2)
	return LUI.DataSourceForSubmodelUserdata.new(arg_9_0, arg_9_1, arg_9_2)
end

function LUI.DataSourceFromModel.Filter(arg_10_0, arg_10_1, arg_10_2)
	return LUI.FilteredDataSource.new(arg_10_0, arg_10_1, arg_10_2)
end

function LUI.DataSourceFromModel.FilterTo(arg_11_0, arg_11_1, arg_11_2, arg_11_3, arg_11_4)
	return LUI.FilterToDataSource.new(arg_11_0, arg_11_1, arg_11_2, arg_11_3, arg_11_4)
end

function LUI.DataSourceFromModel.AddSubscriber(arg_12_0, arg_12_1, arg_12_2, arg_12_3, arg_12_4)
	return arg_12_1:SubscribeToModel(arg_12_0:GetModel(arg_12_2), function(arg_13_0, arg_13_1)
		local var_13_0 = arg_12_3
		local var_13_1 = arg_13_0

		var_13_0(arg_13_0[@x"0xD4E26318FAAA79F7"](var_13_1), arg_13_1)
	end, arg_12_4)
end

function LUI.DataSourceFromModel.AddSubscriberDirect(arg_14_0, arg_14_1, arg_14_2, arg_14_3)
	return arg_14_1:SubscribeToModel(arg_14_0:GetModel(arg_14_2), arg_14_3)
end

function LUI.DataSourceFromModel.AddSubscriberWithSubscriptionsHolder(arg_15_0, arg_15_1, arg_15_2, arg_15_3, arg_15_4, arg_15_5)
	return arg_15_1:SubscribeToModelInC(arg_15_0:GetModel(arg_15_2), arg_15_3, nil, arg_15_4, arg_15_5)
end

function LUI.DataSourceFromModel.ClearCacheForSubscriber(arg_16_0, arg_16_1)
	return
end

function LUI.DataSourceFromModel.UnsubscribeElementSubscriptions(arg_17_0, arg_17_1, arg_17_2)
	arg_17_1:UnsubscribeFromModel(arg_17_2)
end

function LUI.DataSourceFromModel.NotifySubscriptions(arg_18_0, arg_18_1)
	local var_18_0 = arg_18_0:GetModel(arg_18_1)
	local var_18_1 = var_18_0

	var_18_0[@x"0x190B1FA96032B9DD"](var_18_1)
end

LUI.DataSourceFromGlobalModel = LUI.Class(LUI.DataSourceFromModel)

function LUI.DataSourceFromGlobalModel.init(arg_19_0, arg_19_1, arg_19_2)
	LUI.DataSourceFromGlobalModel.super.init(arg_19_0, arg_19_2)

	arg_19_0._model = arg_19_1
end

function LUI.DataSourceFromGlobalModel.FindModel(arg_20_0, arg_20_1)
	return arg_20_0._model
end

function LUI.DataSourceFromGlobalModel.CreateModel(arg_21_0, arg_21_1)
	return
end

function LUI.DataSourceFromGlobalModel.IsPerController(arg_22_0)
	return false
end

LUI.DataSourceInGlobalModel = LUI.Class(LUI.DataSourceFromModel)

function LUI.DataSourceInGlobalModel.init(arg_23_0, arg_23_1, arg_23_2)
	LUI.DataSourceInGlobalModel.super.init(arg_23_0, arg_23_2)

	arg_23_0._modelPath = arg_23_1
end

function LUI.DataSourceInGlobalModel.FindModel(arg_24_0, arg_24_1)
	local var_24_0 = DataModel[@x"0x78DF2E5447F384B9"]()

	if arg_24_0._modelPath == nil then
		return var_24_0
	end

	return DataModel[@x"0xC40E824FE270E174"](var_24_0, arg_24_0._modelPath)
end

function LUI.DataSourceInGlobalModel.CreateModel(arg_25_0, arg_25_1)
	local var_25_0 = DataModel[@x"0x78DF2E5447F384B9"]()

	if arg_25_0._modelPath == nil then
		return var_25_0
	end

	return DataModel[@x"0xAA798E4552F5E872"](var_25_0, arg_25_0._modelPath)
end

function LUI.DataSourceInGlobalModel.IsPerController(arg_26_0)
	return false
end

LUI.DataSourceInControllerModel = LUI.Class(LUI.DataSourceFromModel)

function LUI.DataSourceInControllerModel.init(arg_27_0, arg_27_1, arg_27_2)
	LUI.DataSourceInControllerModel.super.init(arg_27_0, arg_27_2)

	arg_27_0._modelPath = arg_27_1
end

function LUI.DataSourceInControllerModel.FindModel(arg_28_0, arg_28_1)
	local var_28_0 = DataModel[@x"0x84DF5CFBC1771947"](arg_28_1)

	if arg_28_0._modelPath == nil then
		return var_28_0
	end

	return DataModel[@x"0xC40E824FE270E174"](var_28_0, arg_28_0._modelPath)
end

function LUI.DataSourceInControllerModel.CreateModel(arg_29_0, arg_29_1)
	local var_29_0 = DataModel[@x"0x84DF5CFBC1771947"](arg_29_1)

	if arg_29_0._modelPath == nil then
		return var_29_0
	end

	return DataModel[@x"0xAA798E4552F5E872"](var_29_0, arg_29_0._modelPath)
end

function LUI.DataSourceInControllerModel.IsPerController(arg_30_0)
	return true
end

LUI.BoolDataSourceInGlobalModel = LUI.Class(LUI.DataSourceInGlobalModel)

function LUI.BoolDataSourceInGlobalModel.GetValue(arg_31_0, arg_31_1)
	local var_31_0 = arg_31_0:GetModel(arg_31_1)
	local var_31_1 = var_31_0
	local var_31_2 = var_31_0[@x"0xD4E26318FAAA79F7"](var_31_1)

	return var_31_2 == 1 or var_31_2 == true
end

function LUI.BoolDataSourceInGlobalModel.SetValue(arg_32_0, arg_32_1, arg_32_2)
	local var_32_0 = arg_32_0:GetModel(arg_32_1)

	return DataModel[@x"0x3083C9B5DE1D9371"](var_32_0, arg_32_2 == 1 or arg_32_2 == true)
end

LUI.BoolDataSourceInControllerModel = LUI.Class(LUI.DataSourceInControllerModel)
LUI.BoolDataSourceInControllerModel.GetValue = LUI.BoolDataSourceInGlobalModel.GetValue
LUI.BoolDataSourceInControllerModel.SetValue = LUI.BoolDataSourceInGlobalModel.SetValue
LUI.DataSourceFromOmnvar = LUI.Class(LUI.DataSourceFromModel)

function LUI.DataSourceFromOmnvar.init(arg_33_0, arg_33_1, arg_33_2)
	LUI.DataSourceFromOmnvar.super.init(arg_33_0, arg_33_2)

	arg_33_0._omnvarName = arg_33_1
end

function LUI.DataSourceFromOmnvar.FindModel(arg_34_0, arg_34_1)
	local var_34_0 = DataModel[@x"0xE240BC8B7F2A32FC"](arg_34_0._omnvarName, arg_34_1)

	if not var_34_0 then
		local var_34_1 = arg_34_0._omnvarName

		if type(var_34_1) == "xhash" then
			var_34_1 = Engine[@x"0x7BFDAC5A4BAAB077"](var_34_1)
		end

		local var_34_2 = DataModel[@x"0x78DF2E5447F384B9"]()
		local var_34_3 = {
			@x"0x08A25107B54A1A2F",
			@x"0x398ECBE49765F51E",
			@x"0x0000000000000000" .. var_34_1
		}

		var_34_0 = DataModel[@x"0xC40E824FE270E174"](var_34_2, var_34_3)

		if not var_34_0 then
			var_34_0 = DataModel[@x"0xAA798E4552F5E872"](var_34_2, var_34_3)

			if arg_34_0._defaultValue ~= nil then
				if type(arg_34_0._defaultValue) == "function" then
					arg_34_0._defaultValue = arg_34_0._defaultValue(arg_34_1)
				end

				DataModel[@x"0x3083C9B5DE1D9371"](var_34_0, arg_34_0._defaultValue)
			end
		end
	end

	return var_34_0
end

function LUI.DataSourceFromOmnvar.CreateModel(arg_35_0, arg_35_1)
	return
end

function LUI.DataSourceFromOmnvar.IsPerController(arg_36_0)
	return Game[@x"0x79CDFFBC21EFFCB6"](arg_36_0._omnvarName)
end

LUI.DataSourceForSubmodel = LUI.Class(LUI.DataSourceFromModel)

function LUI.DataSourceForSubmodel.init(arg_37_0, arg_37_1, arg_37_2, arg_37_3)
	LUI.DataSourceForSubmodel.super.init(arg_37_0, arg_37_3)

	arg_37_0._baseDataSource = arg_37_1
	arg_37_0._modelPath = arg_37_2
end

function LUI.DataSourceForSubmodel.FindModel(arg_38_0, arg_38_1)
	local var_38_0 = arg_38_0._baseDataSource:GetModel(arg_38_1)

	if var_38_0 then
		if type(arg_38_0._modelPath) == "table" then
			for iter_38_0, iter_38_1 in ipairs(arg_38_0._modelPath) do
				var_38_0 = var_38_0[iter_38_1]

				if not var_38_0 then
					return nil
				end
			end

			return var_38_0
		else
			return DataModel[@x"0xC40E824FE270E174"](var_38_0, arg_38_0._modelPath)
		end
	end
end

function LUI.DataSourceForSubmodel.CreateModel(arg_39_0, arg_39_1)
	local var_39_0 = arg_39_0._baseDataSource:GetModel(arg_39_1)

	if type(arg_39_0._modelPath) == "table" then
		for iter_39_0, iter_39_1 in ipairs(arg_39_0._modelPath) do
			var_39_0 = DataModel[@x"0xAA798E4552F5E872"](var_39_0, iter_39_1)

			if not var_39_0 then
				return nil
			end
		end

		return var_39_0
	else
		return DataModel[@x"0xAA798E4552F5E872"](var_39_0, arg_39_0._modelPath)
	end
end

function LUI.DataSourceForSubmodel.IsPerController(arg_40_0)
	return arg_40_0._baseDataSource:IsPerController()
end

LUI.DataSourceForSubmodelUserdata = LUI.Class(LUI.DataSourceFromModel)

function LUI.DataSourceForSubmodelUserdata.init(arg_41_0, arg_41_1, arg_41_2, arg_41_3)
	LUI.DataSourceForSubmodelUserdata.super.init(arg_41_0, arg_41_3)

	arg_41_0._baseUserData = arg_41_1
	arg_41_0._modelPath = arg_41_2
end

function LUI.DataSourceForSubmodelUserdata.FindModel(arg_42_0, arg_42_1)
	return DataModel[@x"0xC40E824FE270E174"](arg_42_0._baseUserData, arg_42_0._modelPath)
end

function LUI.DataSourceForSubmodelUserdata.CreateModel(arg_43_0, arg_43_1)
	return DataModel[@x"0xAA798E4552F5E872"](arg_43_0._baseUserData, arg_43_0._modelPath)
end

function LUI.DataSourceForSubmodelUserdata.IsPerController(arg_44_0)
	return false
end

LUI.DataSourceFromList = LUI.Class(nil, var_0_0)

function LUI.DataSourceFromList.init(arg_45_0, arg_45_1)
	if type(arg_45_1) == "table" then
		arg_45_0._countDataSource = arg_45_1
	else
		arg_45_0._countValue = arg_45_1
	end
end

function LUI.DataSourceFromList.GetDataSourceAtIndex(arg_46_0, arg_46_1, arg_46_2)
	local var_46_0

	if arg_46_0._cache then
		var_46_0 = LUI.DataSourceFromList.FetchDataSourceAtIndexFromCache(arg_46_0, arg_46_1, arg_46_2)

		if not var_46_0 then
			var_46_0 = arg_46_0.MakeDataSourceAtIndex(arg_46_0, arg_46_1, arg_46_2)

			LUI.DataSourceFromList.CacheDataSourceAtIndex(arg_46_0, var_46_0, arg_46_1, arg_46_2)
		end
	else
		var_46_0 = arg_46_0.MakeDataSourceAtIndex(arg_46_0, arg_46_1, arg_46_2)
	end

	return var_46_0
end

function LUI.DataSourceFromList.GetFinalizerForIndex(arg_47_0, arg_47_1, arg_47_2)
	return
end

function LUI.DataSourceFromList.FetchDataSourceAtIndexFromCache(arg_48_0, arg_48_1, arg_48_2)
	arg_48_2 = arg_48_2 or -1

	if not arg_48_0._cache[arg_48_2] then
		arg_48_0._cache[arg_48_2] = {}

		setmetatable(arg_48_0._cache[arg_48_2], {
			__mode = "v"
		})
	end

	return arg_48_0._cache[arg_48_2][arg_48_1]
end

function LUI.DataSourceFromList.CacheDataSourceAtIndex(arg_49_0, arg_49_1, arg_49_2, arg_49_3)
	arg_49_3 = arg_49_3 or -1
	arg_49_0._cache[arg_49_3][arg_49_2] = arg_49_1
end

function LUI.DataSourceFromList.GetCountDataSource(arg_50_0)
	return arg_50_0._countDataSource or arg_50_0._array and arg_50_0._array[@x"0xB1E5E28E4479A274"]
end

function LUI.DataSourceFromList.GetCountModel(arg_51_0, arg_51_1)
	local var_51_0 = arg_51_0:GetCountDataSource()

	if var_51_0 then
		return (var_51_0:GetModel(arg_51_1))
	else
		return nil
	end
end

function LUI.DataSourceFromList.GetCountValue(arg_52_0, arg_52_1)
	if arg_52_0._countValue then
		return arg_52_0._countValue
	end

	local var_52_0 = arg_52_0:GetCountModel(arg_52_1)

	return DataModel[@x"0xD614D394F6F9A18D"](var_52_0)
end

function LUI.DataSourceFromList.GetDefaultFocusIndex(arg_53_0, arg_53_1)
	return nil
end

function LUI.DataSourceFromList.Decorate(arg_54_0, arg_54_1)
	local var_54_0 = arg_54_0._countDataSource or arg_54_0._countValue
	local var_54_1 = LUI.DataSourceFromList.new(var_54_0)

	function var_54_1.GetDataSourceAtIndex(arg_55_0, arg_55_1, arg_55_2)
		local var_55_0

		local function var_55_1()
			local var_56_0 = arg_54_0:GetDataSourceAtIndex(arg_55_1, arg_55_2)

			var_55_0 = arg_54_1(arg_55_1, var_56_0, arg_55_2)

			setmetatable(var_55_0, {
				__index = var_56_0
			})
		end

		if var_54_1._cache then
			var_55_0 = LUI.DataSourceFromList.FetchDataSourceAtIndexFromCache(var_54_1, arg_55_1, arg_55_2)

			if not var_55_0 then
				var_55_1()
				LUI.DataSourceFromList.CacheDataSourceAtIndex(var_54_1, var_55_0, arg_55_1, arg_55_2)
			end
		else
			var_55_1()
		end

		return var_55_0
	end

	return var_54_1
end

function LUI.DataSourceFromList.SetCachingEnabled(arg_57_0, arg_57_1)
	if arg_57_1 then
		arg_57_0._cache = arg_57_0._cache or {}
	else
		arg_57_0._cache = nil
	end
end

function LUI.DataSourceFromList.ClearCache(arg_58_0)
	if arg_58_0._cache then
		arg_58_0._cache = {}
	end
end

DatasourceUtils[@x"0x3B35945CBCDF5120"] = function(arg_59_0, arg_59_1)
	local var_59_0 = arg_59_0:GetCountValue(arg_59_1)

	return function(arg_60_0, arg_60_1)
		if arg_60_1 >= var_59_0 then
			return
		end

		arg_60_1 = arg_60_1 + 1

		return arg_60_1, arg_60_0[arg_60_1]
	end, arg_59_0, 0
end
LUI.ArrayDataSource = LUI.Class(LUI.DataSourceFromList)

function LUI.ArrayDataSource.init(arg_61_0, arg_61_1, arg_61_2, arg_61_3)
	LUI.ArrayDataSource.super.init(arg_61_0, arg_61_1)

	arg_61_0._countDataSource = arg_61_3
	arg_61_0._array = arg_61_2
end

function LUI.ArrayDataSource.GetDataSourceAtIndex(arg_62_0, arg_62_1)
	return arg_62_0._array[arg_62_1 + 1]
end

function LUI.ArrayDataSource.GetFinalizerForIndex(arg_63_0, arg_63_1, arg_63_2)
	local var_63_0 = arg_63_0._array:GetModel(arg_63_2)
	local var_63_1 = var_63_0[arg_63_1 + 1] or DataModel[@x"0xAA798E4552F5E872"](var_63_0, tostring(arg_63_1 + 1))
	local var_63_2 = var_63_1

	return var_63_1[@x"0x07E734DF3A088968"](var_63_2)
end

function LUI.ArrayDataSource.FreeModelsAndDataSource(arg_64_0, arg_64_1)
	local var_64_0 = arg_64_0._array:GetModel(arg_64_1)

	DataModel[@x"0x3816A05BA845058F"](var_64_0)
	Lazy.Array.RemoveFromParent(arg_64_0._array)
end

function LUI.ArrayDataSource.SetCount(arg_65_0, arg_65_1, arg_65_2)
	if arg_65_2 ~= arg_65_0._countDataSource:GetValue(arg_65_1) then
		arg_65_0._countDataSource:SetValue(arg_65_1, arg_65_2)
	else
		local var_65_0 = arg_65_0._countDataSource:GetModel(arg_65_1)
		local var_65_1 = var_65_0

		var_65_0[@x"0x190B1FA96032B9DD"](var_65_1)
	end
end

function LUI.ArrayDataSource.GetCountValue(arg_66_0, arg_66_1)
	if arg_66_0._countDataSource then
		return arg_66_0._countDataSource:GetValue(arg_66_1)
	else
		LUI.ArrayDataSource.super.GetCountValue(arg_66_0, arg_66_1)
	end
end

LUI.FeedDataSource = LUI.Class(LUI.DataSourceFromList)

function LUI.FeedDataSource.init(arg_67_0, arg_67_1, arg_67_2, arg_67_3)
	LUI.FeedDataSource.super.init(arg_67_0, arg_67_2)

	arg_67_0._bufferSize = arg_67_2
	arg_67_0._defaults = {}
	arg_67_0._dataSources = {}
	arg_67_0._baseDataSource = arg_67_1
	arg_67_0._lifetime = LUI.SubscriptionsHolder.new()

	if arg_67_1:IsPerController() then
		for iter_67_0 in Controller[@x"0x2841BBC596D72207"](1) do
			arg_67_0:InitModels(iter_67_0, arg_67_3)

			local var_67_0 = arg_67_0:GetPushModel(iter_67_0)

			arg_67_0._lifetime:SubscribeToModelInC(var_67_0, function(arg_68_0)
				if DataModel[@x"0xD614D394F6F9A18D"](arg_68_0) == true then
					arg_67_0:PushData(iter_67_0)
				end
			end, nil)
		end
	else
		arg_67_0:InitModels(0, arg_67_3)
		arg_67_0._lifetime:SubscribeToModelInC(arg_67_0:GetPushModel(0), function(arg_69_0)
			if DataModel[@x"0xD614D394F6F9A18D"](arg_69_0) == true then
				arg_67_0:PushData(0)
			end
		end, nil)
	end

	arg_67_0:InitBufferDataSources()
end

function LUI.FeedDataSource.GetDataSourceAtIndex(arg_70_0, arg_70_1, arg_70_2)
	local var_70_0 = arg_70_1 % arg_70_0._bufferSize

	return arg_70_0._dataSources[var_70_0]
end

function LUI.FeedDataSource.GetPushModel(arg_71_0, arg_71_1)
	local var_71_0 = arg_71_0._baseDataSource:GetModel(arg_71_1)

	return (DataModel[@x"0xAA798E4552F5E872"](var_71_0, "push"))
end

function LUI.FeedDataSource.GetTTLModel(arg_72_0, arg_72_1)
	local var_72_0 = arg_72_0:GetPushModel(arg_72_1)

	return (DataModel[@x"0xAA798E4552F5E872"](var_72_0, "TTL"))
end

function LUI.FeedDataSource.ClearContent(arg_73_0, arg_73_1)
	local var_73_0 = arg_73_0:GetNextWriteBufferIndexModel(arg_73_1)

	DataModel[@x"0x3083C9B5DE1D9371"](var_73_0, 0)
end

function LUI.FeedDataSource.InitModels(arg_74_0, arg_74_1, arg_74_2)
	local var_74_0 = arg_74_0._baseDataSource:GetModel(arg_74_1)
	local var_74_1 = DataModel[@x"0xAA798E4552F5E872"](var_74_0, "push")
	local var_74_2 = DataModel[@x"0xAA798E4552F5E872"](var_74_0, "buffer")
	local var_74_3 = DataModel[@x"0xAA798E4552F5E872"](var_74_2, "next")

	DataModel[@x"0x3083C9B5DE1D9371"](var_74_3, 0)

	for iter_74_0 = 0, arg_74_0._bufferSize - 1 do
		DataModel[@x"0xAA798E4552F5E872"](var_74_2, tostring(iter_74_0))
	end

	arg_74_0:InitBufferModels(arg_74_1, arg_74_2, var_74_1, arg_74_0._defaults)

	for iter_74_1 = 0, arg_74_0._bufferSize - 1 do
		local var_74_4 = arg_74_0:GetBufferModel(iter_74_1, arg_74_1)

		arg_74_0:SetBufferModelsFromTable(var_74_4, arg_74_0._defaults)
	end
end

function LUI.FeedDataSource.SetBufferModelsFromTable(arg_75_0, arg_75_1, arg_75_2)
	for iter_75_0, iter_75_1 in pairs(arg_75_2) do
		if type(iter_75_1) == "table" then
			arg_75_0:SetBufferModelsFromTable(DataModel[@x"0xAA798E4552F5E872"](arg_75_1, iter_75_0), iter_75_1)
		else
			DataModel[@x"0x3083C9B5DE1D9371"](DataModel[@x"0xAA798E4552F5E872"](arg_75_1, iter_75_0), iter_75_1)
		end
	end
end

function LUI.FeedDataSource.FillTableFromBufferModels(arg_76_0, arg_76_1, arg_76_2, arg_76_3)
	for iter_76_0, iter_76_1 in pairs(arg_76_2) do
		if type(iter_76_1) == "table" then
			arg_76_3[iter_76_0] = {}

			arg_76_0:FillTableFromBufferModels(arg_76_1[iter_76_0], iter_76_1, arg_76_3[iter_76_0])
		else
			local var_76_0 = arg_76_1[iter_76_0]
			local var_76_1 = var_76_0

			arg_76_3[iter_76_0] = var_76_0[@x"0xD4E26318FAAA79F7"](var_76_1)

			if arg_76_3[iter_76_0] == nil then
				arg_76_3[iter_76_0] = iter_76_1
			end
		end
	end

	return arg_76_3
end

function LUI.FeedDataSource.InitBufferModels(arg_77_0, arg_77_1, arg_77_2, arg_77_3, arg_77_4)
	for iter_77_0, iter_77_1 in pairs(arg_77_2) do
		if type(iter_77_1) == "table" then
			arg_77_4[iter_77_0] = {}

			arg_77_0:InitBufferModels(arg_77_1, iter_77_1, DataModel[@x"0xAA798E4552F5E872"](arg_77_3, iter_77_0), arg_77_4[iter_77_0])
		else
			DataModel[@x"0xAA798E4552F5E872"](arg_77_3, iter_77_0)

			arg_77_4[iter_77_0] = iter_77_1
		end
	end
end

function LUI.FeedDataSource.InitBufferIndexDataSource(arg_78_0, arg_78_1, arg_78_2, arg_78_3)
	for iter_78_0, iter_78_1 in pairs(arg_78_2) do
		local var_78_0 = Table.ShallowCopy(arg_78_3)

		table.insert(var_78_0, iter_78_0)

		if type(iter_78_1) == "table" then
			arg_78_1[iter_78_0] = arg_78_1[iter_78_0] or {}

			arg_78_0:InitBufferIndexDataSource(arg_78_1[iter_78_0], iter_78_1, var_78_0)
		else
			arg_78_1[iter_78_0] = arg_78_0._baseDataSource:GetDataSourceForSubmodel(var_78_0)
		end
	end
end

function LUI.FeedDataSource.InitBufferDataSources(arg_79_0)
	for iter_79_0 = 0, arg_79_0._bufferSize - 1 do
		arg_79_0._dataSources[iter_79_0] = {}

		arg_79_0:InitBufferIndexDataSource(arg_79_0._dataSources[iter_79_0], arg_79_0._defaults, {
			@x"0xD86C0AF0B398153B",
			tostring(iter_79_0)
		})
	end
end

function LUI.FeedDataSource.PushData(arg_80_0, arg_80_1)
	local var_80_0 = arg_80_0:GetPushModel(arg_80_1)
	local var_80_1 = arg_80_0:FillTableFromBufferModels(var_80_0, arg_80_0._defaults, {})
	local var_80_2 = arg_80_0:GetNextWriteBufferIndex(arg_80_1)
	local var_80_3 = arg_80_0:GetBufferModel(var_80_2, arg_80_1)

	arg_80_0:SetBufferModelsFromTable(var_80_3, var_80_1)
	arg_80_0:IncrementNextWriteBufferIndex(arg_80_1)
	DataModel[@x"0x3083C9B5DE1D9371"](var_80_0, false)
end

function LUI.FeedDataSource.GetNextWriteBufferIndexModel(arg_81_0, arg_81_1)
	local var_81_0 = arg_81_0._baseDataSource:GetModel(arg_81_1)

	return DataModel[@x"0xC40E824FE270E174"](var_81_0, "buffer.next")
end

function LUI.FeedDataSource.GetNextWriteBufferIndex(arg_82_0, arg_82_1)
	local var_82_0 = arg_82_0:GetNextWriteBufferIndexModel(arg_82_1)

	return (DataModel[@x"0xD614D394F6F9A18D"](var_82_0))
end

function LUI.FeedDataSource.IncrementNextWriteBufferIndex(arg_83_0, arg_83_1)
	local var_83_0 = arg_83_0:GetNextWriteBufferIndexModel(arg_83_1)
	local var_83_1 = (arg_83_0:GetNextWriteBufferIndex(arg_83_1) + 1) % arg_83_0._bufferSize

	DataModel[@x"0x3083C9B5DE1D9371"](var_83_0, var_83_1)
end

function LUI.FeedDataSource.GetBufferModel(arg_84_0, arg_84_1, arg_84_2)
	local var_84_0 = arg_84_0._baseDataSource:GetModel(arg_84_2)

	return (DataModel[@x"0xC40E824FE270E174"](var_84_0, "buffer." .. tostring(arg_84_1)))
end

local function var_0_2(arg_85_0, arg_85_1)
	if arg_85_1 > 1 then
		return EventMux.Create(arg_85_0)
	end

	return arg_85_0
end

LUI.LightFilterDataSource = LUI.Class()

function LUI.LightFilterDataSource.init(arg_86_0, arg_86_1, arg_86_2)
	arg_86_0._sources = arg_86_1
	arg_86_0._filter = arg_86_2
	arg_86_0._perSubscriberCachedValue = Table.CreateWeakKeyTable()
end

function LUI.LightFilterDataSource.GetValue(arg_87_0, arg_87_1)
	return arg_87_0._filter(arg_87_1)
end

function LUI.LightFilterDataSource.SetValue(arg_88_0, arg_88_1, arg_88_2)
	return
end

function LUI.LightFilterDataSource._UpdateCachedValue(arg_89_0, arg_89_1, arg_89_2, arg_89_3)
	arg_89_0._perSubscriberCachedValue[arg_89_1] = arg_89_0._perSubscriberCachedValue[arg_89_1] or Table.CreateWeakKeyTable()

	if arg_89_0._perSubscriberCachedValue[arg_89_1][arg_89_2] == nil or arg_89_3 ~= arg_89_0._perSubscriberCachedValue[arg_89_1][arg_89_2][@x"0x7CE4FD9430E80CEA"] then
		arg_89_0._perSubscriberCachedValue[arg_89_1][arg_89_2] = {
			[@x"0x7CE4FD9430E80CEA"] = arg_89_3
		}

		return true
	else
		return false
	end
end

function LUI.LightFilterDataSource._ClearCachedValue(arg_90_0, arg_90_1)
	arg_90_0._perSubscriberCachedValue[arg_90_1] = Table.CreateWeakKeyTable()
end

function LUI.LightFilterDataSource.AddSubscriber(arg_91_0, arg_91_1, arg_91_2, arg_91_3, arg_91_4)
	local var_91_0 = {}

	local function var_91_1(arg_92_0, arg_92_1)
		local var_92_0 = arg_91_0._filter(arg_91_2)

		if arg_91_0:_UpdateCachedValue(arg_92_1, arg_91_3, var_92_0) then
			arg_91_3(var_92_0, arg_92_1)
		end
	end

	arg_91_0:_ClearCachedValue(arg_91_1)

	for iter_91_0, iter_91_1 in ipairs(arg_91_0._sources) do
		local var_91_2 = iter_91_1:AddSubscriber(arg_91_1, arg_91_2, var_91_1, arg_91_4)

		var_0_1(var_91_0, var_91_2)
	end

	arg_91_1:KeepReference(arg_91_0)

	return var_91_0
end

function LUI.LightFilterDataSource.AddSubscriberDirect(arg_93_0, arg_93_1, arg_93_2, arg_93_3)
	local var_93_0 = {}

	local function var_93_1(arg_94_0, arg_94_1)
		local var_94_0 = arg_93_0._filter(arg_93_2)

		if arg_93_0:_UpdateCachedValue(arg_94_1, arg_93_3, var_94_0) then
			local var_94_1 = {
				[@x"0xD4E26318FAAA79F7"] = function()
					return var_94_0
				end
			}

			arg_93_3(var_94_1, arg_94_1)
		end
	end

	arg_93_0:_ClearCachedValue(arg_93_1)

	for iter_93_0, iter_93_1 in ipairs(arg_93_0._sources) do
		local var_93_2 = iter_93_1:AddSubscriberDirect(arg_93_1, arg_93_2, var_93_1)

		var_0_1(var_93_0, var_93_2)
	end

	arg_93_1:KeepReference(arg_93_0)

	return var_93_0
end

LUI.LightFilterDataSource[@x"0x7BB20CDC75EE1A7F"] = function(arg_96_0, arg_96_1, arg_96_2)
	arg_96_1(arg_96_0._filter(arg_96_2))
end

function LUI.LightFilterDataSource.AddSubscriberWithSubscriptionsHolder(arg_97_0, arg_97_1, arg_97_2, arg_97_3, arg_97_4)
	local var_97_0 = var_0_2(WeakDelegate.Create(arg_97_0, @x"0x7BB20CDC75EE1A7F", arg_97_3, arg_97_2), #arg_97_0._sources)
	local var_97_1 = {}

	for iter_97_0, iter_97_1 in ipairs(arg_97_0._sources) do
		var_0_1(var_97_1, iter_97_1:AddSubscriberWithSubscriptionsHolder(arg_97_1, arg_97_2, var_97_0, arg_97_4))
	end

	arg_97_1:KeepReference(arg_97_0)
end

function LUI.LightFilterDataSource.ClearCacheForSubscriber(arg_98_0, arg_98_1)
	arg_98_0:_ClearCachedValue(arg_98_1)

	for iter_98_0, iter_98_1 in ipairs(arg_98_0._sources) do
		iter_98_1:ClearCacheForSubscriber(arg_98_1)
	end
end

function LUI.LightFilterDataSource.UnsubscribeElementSubscriptions(arg_99_0, arg_99_1, arg_99_2)
	for iter_99_0, iter_99_1 in ipairs(arg_99_2) do
		arg_99_1:UnsubscribeFromModel(iter_99_1)
	end

	arg_99_0:ClearCacheForSubscriber(arg_99_1)
end

function LUI.LightFilterDataSource.NotifySubscriptions(arg_100_0, arg_100_1)
	local var_100_0 = arg_100_0._filter(arg_100_1)

	for iter_100_0, iter_100_1 in pairs(arg_100_0._perSubscriberCachedValue) do
		for iter_100_2, iter_100_3 in pairs(iter_100_1) do
			arg_100_0:_UpdateCachedValue(iter_100_0, iter_100_2, var_100_0)
			iter_100_2(var_100_0, iter_100_0)
		end
	end
end

function LUI.LightFilterDataSource.IsPerController(arg_101_0)
	for iter_101_0, iter_101_1 in ipairs(arg_101_0._sources) do
		if iter_101_1:IsPerController() then
			return true
		end
	end

	return false
end

LUI.AliasDataSource = LUI.Class()

function LUI.AliasDataSource.init(arg_102_0, arg_102_1)
	arg_102_0._source = arg_102_1
end

function LUI.AliasDataSource.GetValue(arg_103_0, arg_103_1)
	return arg_103_0._source:GetValue(arg_103_1)
end

function LUI.AliasDataSource.SetValue(arg_104_0, arg_104_1, arg_104_2)
	return arg_104_0._source:SetValue(arg_104_1, arg_104_2)
end

function LUI.AliasDataSource.ResetToDefaultValue(arg_105_0, arg_105_1)
	return arg_105_0._source:ResetToDefaultValue(arg_105_1)
end

function LUI.AliasDataSource.GetModel(arg_106_0, arg_106_1)
	return arg_106_0._source:GetModel(arg_106_1)
end

function LUI.AliasDataSource.AddSubscriber(arg_107_0, arg_107_1, arg_107_2, arg_107_3, arg_107_4)
	return arg_107_0._source:AddSubscriber(arg_107_1, arg_107_2, arg_107_3, arg_107_4)
end

function LUI.AliasDataSource.AddSubscriberDirect(arg_108_0, arg_108_1, arg_108_2, arg_108_3)
	return arg_108_0._source:AddSubscriberDirect(arg_108_1, arg_108_2, arg_108_3)
end

function LUI.AliasDataSource.AddSubscriberWithSubscriptionsHolder(arg_109_0, arg_109_1, arg_109_2, arg_109_3, arg_109_4)
	return arg_109_0._source:AddSubscriberWithSubscriptionsHolder(arg_109_1, arg_109_2, arg_109_3, arg_109_4)
end

function LUI.AliasDataSource.ClearCacheForSubscriber(arg_110_0, arg_110_1)
	return arg_110_0._source:ClearCacheForSubscriber(arg_110_1)
end

function LUI.AliasDataSource.UnsubscribeElementSubscriptions(arg_111_0, arg_111_1, arg_111_2)
	return arg_111_0._source:UnsubscribeElementSubscriptions(arg_111_1, arg_111_2)
end

function LUI.AliasDataSource.NotifySubscriptions(arg_112_0, arg_112_1)
	return arg_112_0._source:NotifySubscriptions(arg_112_1)
end

function LUI.AliasDataSource.IsPerController(arg_113_0)
	return arg_113_0._source:IsPerController()
end

LUI.BaseAggregateDataSource = LUI.Class(LUI.DataSourceForSubmodel)

function LUI.BaseAggregateDataSource.init(arg_114_0, arg_114_1, arg_114_2, arg_114_3, arg_114_4, arg_114_5)
	LUI.BaseAggregateDataSource.super.init(arg_114_0, arg_114_1, arg_114_2, arg_114_5)

	arg_114_0._inControllerModel = arg_114_1:IsPerController()

	arg_114_0:GetLifetime()

	arg_114_0._aggregateFunction = arg_114_4
	arg_114_0._inputDataSources = arg_114_3

	if #arg_114_3 > 1 then
		arg_114_0._eventMuxForController = {}
	end
end

function LUI.BaseAggregateDataSource.GetLifetime(arg_115_0)
	local var_115_0 = arg_115_0[@x"0x90C05C2DFA66F00D"]

	if not var_115_0 then
		var_115_0 = LUI.SubscriptionsHolder.new(arg_115_0, @x"0x90C05C2DFA66F00D")
		arg_115_0[@x"0x90C05C2DFA66F00D"] = var_115_0
		arg_115_0._controllersSubscribed = {}
	end

	return var_115_0
end

function LUI.BaseAggregateDataSource.GetValue(arg_116_0, arg_116_1)
	if arg_116_0._eventMuxForController and arg_116_0._eventMuxForController[arg_116_1] then
		arg_116_0._eventMuxForController[arg_116_1]:Flush()
	end

	return LUI.BaseAggregateDataSource.super.GetValue(arg_116_0, arg_116_1)
end

LUI.BaseAggregateDataSource[@x"0xFFD233B91493AA24"] = function(arg_117_0, arg_117_1)
	local var_117_0 = arg_117_0._aggregateFunction(arg_117_1)
	local var_117_1 = arg_117_0:GetModel(arg_117_1)

	DataModel[@x"0x3083C9B5DE1D9371"](var_117_1, var_117_0)
end

function LUI.BaseAggregateDataSource.SubscribeForController(arg_118_0, arg_118_1)
	local var_118_0 = {}
	local var_118_1 = arg_118_0:GetLifetime()

	if not arg_118_0._controllersSubscribed[arg_118_1] then
		local var_118_2 = arg_118_0._inputDataSources
		local var_118_3 = var_0_2(WeakDelegate.Create(arg_118_0, @x"0xFFD233B91493AA24", arg_118_1), #var_118_2)

		if arg_118_0._eventMuxForController then
			arg_118_0._eventMuxForController[arg_118_1] = var_118_3
		end

		arg_118_0._controllersSubscribed[arg_118_1] = var_118_3

		for iter_118_0, iter_118_1 in ipairs(var_118_2) do
			var_0_1(var_118_0, iter_118_1:AddSubscriberWithSubscriptionsHolder(var_118_1, arg_118_1, var_118_3, true))
		end

		local var_118_4 = arg_118_0

		arg_118_0[@x"0xFFD233B91493AA24"](var_118_4, arg_118_1)
	end

	return var_118_0
end

function LUI.BaseAggregateDataSource.IsPerController(arg_119_0)
	return arg_119_0._inControllerModel
end

function LUI.BaseAggregateDataSource.FindModel(arg_120_0, arg_120_1)
	arg_120_0:SubscribeForController(arg_120_1)

	return LUI.BaseAggregateDataSource.super.FindModel(arg_120_0, arg_120_1)
end

function LUI.BaseAggregateDataSource.CreateModel(arg_121_0, arg_121_1)
	local var_121_0 = LUI.BaseAggregateDataSource.super.CreateModel(arg_121_0, arg_121_1)

	if var_121_0 and not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x122F08C3E6F680C7") then
		local var_121_1 = var_121_0

		arg_121_0.__modelFinalizer = var_121_0[@x"0x07E734DF3A088968"](var_121_1)
	end

	return var_121_0
end

function LUI.BaseAggregateDataSource.StoreSubscriber(arg_122_0, arg_122_1)
	arg_122_0._subscribers = arg_122_0._subscribers or Table.CreateWeakKeyTable()
	arg_122_0._subscribers[arg_122_1] = 1
end

function LUI.BaseAggregateDataSource.RemoveSubscriber(arg_123_0, arg_123_1)
	if arg_123_0._subscribers then
		arg_123_0._subscribers[arg_123_1] = nil

		local var_123_0 = arg_123_0[@x"0x90C05C2DFA66F00D"]

		if var_123_0 and Table.IsEmpty(arg_123_0._subscribers) then
			var_123_0:ReleaseAllReferences()
			var_123_0:UnsubscribeFromAllModels()

			arg_123_0[@x"0x90C05C2DFA66F00D"] = nil
		end
	end
end

function LUI.BaseAggregateDataSource.AddSubscriber(arg_124_0, arg_124_1, arg_124_2, arg_124_3, arg_124_4)
	local var_124_0 = arg_124_1:GetSubscriptionsHolder():SubscribeToModelValueInC(arg_124_0:GetModel(arg_124_2), arg_124_3, arg_124_1, arg_124_4)

	arg_124_1:KeepReference(arg_124_0)

	return var_124_0
end

function LUI.BaseAggregateDataSource.AddSubscriberDirect(arg_125_0, arg_125_1, arg_125_2, arg_125_3)
	local var_125_0 = arg_125_1:SubscribeToModel(arg_125_0:GetModel(arg_125_2), arg_125_3)

	arg_125_1:KeepReference(arg_125_0)

	return var_125_0
end

function LUI.BaseAggregateDataSource.AddSubscriberWithSubscriptionsHolder(arg_126_0, arg_126_1, arg_126_2, arg_126_3, arg_126_4, arg_126_5)
	local var_126_0 = arg_126_1:SubscribeToModelInC(arg_126_0:GetModel(arg_126_2), function(arg_127_0)
		local var_127_0 = arg_126_3
		local var_127_1 = arg_127_0

		var_127_0(arg_127_0[@x"0xD4E26318FAAA79F7"](var_127_1))
	end, nil, arg_126_4, arg_126_5)

	arg_126_1:KeepReference(arg_126_0)

	return var_126_0
end

function LUI.BaseAggregateDataSource.ClearCacheForSubscriber(arg_128_0, arg_128_1)
	for iter_128_0, iter_128_1 in ipairs(arg_128_0._inputDataSources) do
		iter_128_1:ClearCacheForSubscriber(arg_128_1)
	end
end

function LUI.BaseAggregateDataSource.UnsubscribeElementSubscriptions(arg_129_0, arg_129_1, arg_129_2)
	if type(arg_129_2) == "table" then
		for iter_129_0, iter_129_1 in ipairs(arg_129_2) do
			arg_129_1:UnsubscribeFromModel(iter_129_1)
		end
	else
		arg_129_1:UnsubscribeFromModel(arg_129_2)
	end
end

LUI.AggregateDataSource = LUI.Class(LUI.BaseAggregateDataSource)

function LUI.AggregateDataSource.init(arg_130_0, arg_130_1, arg_130_2, arg_130_3, arg_130_4)
	LUI.AggregateDataSource.super.init(arg_130_0, arg_130_1, arg_130_3, arg_130_2, arg_130_4)
end

LUI.FilteredDataSource = LUI.Class(LUI.BaseAggregateDataSource)

function LUI.FilteredDataSource.init(arg_131_0, arg_131_1, arg_131_2, arg_131_3)
	local function var_131_0(arg_132_0)
		local var_132_0 = arg_131_1:GetValue(arg_132_0)

		if var_132_0 ~= nil then
			return (arg_131_3(var_132_0, arg_132_0))
		end
	end

	LUI.FilteredDataSource.super.init(arg_131_0, arg_131_1, arg_131_2, {
		arg_131_1
	}, var_131_0)
end

LUI.FilterToDataSource = LUI.Class(LUI.BaseAggregateDataSource)

function LUI.FilterToDataSource.init(arg_133_0, arg_133_1, arg_133_2, arg_133_3, arg_133_4, arg_133_5)
	local function var_133_0(arg_134_0)
		local var_134_0 = arg_133_1:GetValue(arg_134_0)

		if var_134_0 ~= nil then
			return (arg_133_4(var_134_0, arg_134_0))
		end
	end

	LUI.FilterToDataSource.super.init(arg_133_0, arg_133_2, arg_133_3, {
		arg_133_1
	}, var_133_0, arg_133_5)
end

local var_0_3 = {
	[@x"0x32C852E58EF9A423"] = function(arg_135_0, arg_135_1)
		local var_135_0 = arg_135_0._cachedSubDataSources[arg_135_1]

		if not var_135_0 then
			local var_135_1 = arg_135_0._DDLState[arg_135_1]

			if var_135_1 then
				if PlayerData[@x"0xA7391753D2D9AC96"](var_135_1) then
					var_135_0 = LUI.ListDataSourceFromPlayerDataArray.new(arg_135_0._statsGroup, arg_135_0._gameMode, var_135_1)
				else
					var_135_0 = LUI.DataSourceFromPlayerData.new(arg_135_0._statsGroup, arg_135_0._gameMode, var_135_1)
				end

				arg_135_0._cachedSubDataSources[arg_135_1] = var_135_0
			end
		end

		return var_135_0
	end
}

local function var_0_4(arg_136_0, arg_136_1, arg_136_2)
	if arg_136_2[arg_136_1] ~= nil then
		return arg_136_2[arg_136_1]
	else
		return arg_136_0:GetDataSourceForField(arg_136_1)
	end
end

LUI.DataSourceFromPlayerData = LUI.Class(LUI.DataSourceInControllerModel, var_0_4)
LUI.DataSourceFromPlayerData.GetDataSourceForField = var_0_3[@x"0x32C852E58EF9A423"]

function LUI.DataSourceFromPlayerData.init(arg_137_0, arg_137_1, arg_137_2, arg_137_3)
	LUI.DataSourceFromPlayerData.super.init(arg_137_0, nil)

	arg_137_0._statsGroup = arg_137_1
	arg_137_0._gameMode = arg_137_2

	if not arg_137_3 then
		arg_137_0._DDLState = PlayerData[@x"0x5938D933E19C1676"](arg_137_1, arg_137_2)
	else
		arg_137_0._DDLState = arg_137_3
	end

	arg_137_0._cachedSubDataSources = setmetatable({}, {
		__mode = "v"
	})
end

function LUI.DataSourceFromPlayerData.FindModel(arg_138_0, arg_138_1)
	return (PlayerData[@x"0x801C1A54657E0DB5"](arg_138_0._statsGroup, arg_138_0._gameMode, arg_138_0._DDLState, arg_138_1))
end

function LUI.DataSourceFromPlayerData.CreateModel(arg_139_0, arg_139_1)
	return
end

function LUI.DataSourceFromPlayerData.SetValue(arg_140_0, arg_140_1, arg_140_2)
	PlayerData[@x"0xAB0640CF188F8120"](arg_140_0._statsGroup, arg_140_0._gameMode, arg_140_0._DDLState, arg_140_1, arg_140_2)
end

LUI.ListDataSourceFromPlayerDataArray = LUI.Class(LUI.DataSourceFromList, var_0_0)
LUI.ListDataSourceFromPlayerDataArray.GetDataSourceForField = var_0_3[@x"0x32C852E58EF9A423"]

function LUI.ListDataSourceFromPlayerDataArray.init(arg_141_0, arg_141_1, arg_141_2, arg_141_3)
	LUI.ListDataSourceFromPlayerDataArray.super.init(arg_141_0, #arg_141_3)

	arg_141_0._statsGroup = arg_141_1
	arg_141_0._gameMode = arg_141_2
	arg_141_0._DDLState = arg_141_3
	arg_141_0._cachedSubDataSources = setmetatable({}, {
		__mode = "v"
	})
end

function LUI.ListDataSourceFromPlayerDataArray.GetDataSourceAtIndex(arg_142_0, arg_142_1, arg_142_2)
	return arg_142_0:GetDataSourceForField(arg_142_1)
end

function LUI.ListDataSourceFromPlayerDataArray.length(arg_143_0)
	return #arg_143_0._DDLState
end

local function var_0_5(arg_144_0, arg_144_1, arg_144_2)
	if arg_144_2[arg_144_1] ~= nil then
		return arg_144_2[arg_144_1]
	else
		arg_144_0:SetupLazyDataSource()

		return arg_144_0:_lazyKeyFunction(arg_144_1)
	end
end

LUI.LazyDataSource = LUI.Class(LUI.DataSourceFromModel, var_0_5)

function LUI.LazyDataSource.init(arg_145_0, arg_145_1, arg_145_2)
	LUI.LazyDataSource.super.init(arg_145_0)

	arg_145_0._lazyFunction = arg_145_1
	arg_145_0._lazyKeyFunction = arg_145_2
	arg_145_0._lazyDataSource = false
end

function LUI.LazyDataSource.FindModel(arg_146_0, arg_146_1)
	arg_146_0:SetupLazyDataSource()

	return arg_146_0._lazyDataSource:GetModel(arg_146_1)
end

function LUI.LazyDataSource.CreateModel(arg_147_0, arg_147_1)
	return
end

function LUI.LazyDataSource.IsPerController(arg_148_0)
	arg_148_0:SetupLazyDataSource()

	return arg_148_0._lazyDataSource:IsPerController()
end

function LUI.LazyDataSource.SetupLazyDataSource(arg_149_0)
	if not arg_149_0._lazyDataSource then
		arg_149_0._lazyDataSource = arg_149_0:_lazyFunction()
	end
end

function LUI.LazyDataSource.SetValue(arg_150_0, arg_150_1, arg_150_2)
	arg_150_0:SetupLazyDataSource()

	return arg_150_0._lazyDataSource:SetValue(arg_150_1, arg_150_2)
end

function LUI.LazyDataSource.Filter(arg_151_0, arg_151_1, arg_151_2)
	return LUI.LazyDataSource.new(function()
		arg_151_0:SetupLazyDataSource()

		return arg_151_0._lazyDataSource:Filter(arg_151_1, arg_151_2)
	end)
end

function LUI.LazyDataSource.FilterTo(arg_153_0, arg_153_1, arg_153_2, arg_153_3)
	return LUI.LazyDataSource.new(function()
		arg_153_0:SetupLazyDataSource()

		return arg_153_0._lazyDataSource:FilterTo(arg_153_1, arg_153_2, arg_153_3)
	end)
end

function LUI.LazyDataSource.ClearLazyDataSource(arg_155_0)
	arg_155_0._lazyDataSource = false
end

local var_0_6 = "_defaultValue"

local function var_0_7(arg_156_0, arg_156_1, arg_156_2)
	if arg_156_2[arg_156_1] ~= nil then
		return arg_156_2[arg_156_1]
	elseif arg_156_1 == var_0_6 then
		return nil
	else
		return LUI.ScriptBundleFieldDataSource.new(arg_156_0, arg_156_1)
	end
end

LUI.ScriptBundleDataSourceForSubmodel = LUI.Class(LUI.DataSourceForSubmodel, var_0_7)

function LUI.ScriptBundleDataSourceForSubmodel.init(arg_157_0, arg_157_1, arg_157_2, arg_157_3)
	LUI.ScriptBundleDataSourceForSubmodel.super.init(arg_157_0, arg_157_1, arg_157_2, arg_157_3)
end

function LUI.ScriptBundleDataSourceForSubmodel.StoreSubscriber()
	return
end

function LUI.ScriptBundleDataSourceForSubmodel.RemoveSubscriber()
	return
end

LUI.ScriptBundleDataSourceInGlobalModel = LUI.Class(LUI.DataSourceInGlobalModel, var_0_7)

function LUI.ScriptBundleDataSourceInGlobalModel.init(arg_160_0, arg_160_1, arg_160_2)
	LUI.ScriptBundleDataSourceInGlobalModel.super.init(arg_160_0, arg_160_1, arg_160_2)
end

function LUI.ScriptBundleDataSourceInGlobalModel.StoreSubscriber()
	return
end

function LUI.ScriptBundleDataSourceInGlobalModel.RemoveSubscriber()
	return
end

LUI.ScriptBundleDataSourceInControllerModel = LUI.Class(LUI.DataSourceInControllerModel, var_0_7)

function LUI.ScriptBundleDataSourceInControllerModel.init(arg_163_0, arg_163_1, arg_163_2)
	LUI.ScriptBundleDataSourceInControllerModel.super.init(arg_163_0, arg_163_1, arg_163_2)
end

function LUI.ScriptBundleDataSourceInControllerModel.StoreSubscriber()
	return
end

function LUI.ScriptBundleDataSourceInControllerModel.RemoveSubscriber()
	return
end

LUI.ScriptBundleFieldDataSource = LUI.Class(LUI.LightFilterDataSource, var_0_7)

function LUI.ScriptBundleFieldDataSource.init(arg_166_0, arg_166_1, arg_166_2)
	local function var_166_0(arg_167_0)
		local var_167_0 = arg_166_0._sources[1]:GetValue(arg_167_0)

		return var_167_0 and var_167_0[arg_166_2]
	end

	LUI.ScriptBundleFieldDataSource.super.init(arg_166_0, {
		arg_166_1
	}, var_166_0)
end

function LUI.ScriptBundleFieldDataSource.SetValue()
	return
end

function LUI.ScriptBundleFieldDataSource.StoreSubscriber()
	return
end

function LUI.ScriptBundleFieldDataSource.RemoveSubscriber()
	return
end

LUI[@x"0x42C9956738FC66C6"] = LUI.Class()
LUI[@x"0x42C9956738FC66C6"].init = function(arg_171_0)
	return
end
LUI[@x"0x42C9956738FC66C6"][@x"0xE647BF623ECBF306"] = function(arg_172_0, arg_172_1, arg_172_2)
	arg_172_0[@x"0x1F8490C3DD3A572F"] = arg_172_0[@x"0x1F8490C3DD3A572F"] or {}

	if arg_172_2 == nil then
		arg_172_2 = 0
	end

	table.insert(arg_172_0[@x"0x1F8490C3DD3A572F"], {
		[@x"0xDA2D491E46C21BF2"] = arg_172_1,
		[@x"0xC1074FFBE7EFE44B"] = arg_172_2
	})

	return arg_172_0
end
LUI[@x"0xD341248E55913731"] = function(arg_173_0, arg_173_1)
	LUI[@x"0xF453BE4E6726ED4F"]({
		expectedType = "string",
		element = arg_173_1
	})

	if not arg_173_0 then
		return nil
	end

	local var_173_0 = LUI.Split(arg_173_1, ".")

	LUI[@x"0xF453BE4E6726ED4F"]({
		expectedType = "table",
		element = var_173_0
	})

	local var_173_1 = Engine[@x"0xAFF7068BAF8616E7"]

	for iter_173_0, iter_173_1 in ipairs(var_173_0) do
		LUI[@x"0xF453BE4E6726ED4F"]({
			expectedType = "string",
			element = iter_173_1
		})

		local var_173_2 = arg_173_0[var_173_1(iter_173_1)]

		if not var_173_2 then
			return nil
		end

		arg_173_0 = var_173_2
	end

	return arg_173_0
end
DatasourceUtils[@x"0xD6A275D3BDAF171C"] = function(arg_174_0, arg_174_1, arg_174_2, arg_174_3)
	local var_174_0 = {}

	for iter_174_0, iter_174_1 in ipairs(arg_174_1) do
		local var_174_1 = arg_174_1[iter_174_0]
		local var_174_2 = arg_174_2 .. var_174_1[@x"0x1AA9C45C0F9EF371"]
		local var_174_3 = arg_174_3 and arg_174_3[var_174_2]

		if not (var_174_3 and var_174_3(arg_174_0)) then
			table.insert(var_174_0, iter_174_1)
		end
	end

	return var_174_0
end
DatasourceUtils[@x"0x7847F59361ED522C"] = function(arg_175_0, arg_175_1, arg_175_2, arg_175_3, arg_175_4, arg_175_5, arg_175_6, arg_175_7, arg_175_8)
	local var_175_0 = arg_175_0[arg_175_2]
	local var_175_1 = arg_175_3 .. var_175_0[@x"0x1AA9C45C0F9EF371"]
	local var_175_2 = Engine[@x"0xF06093D047200548"](var_175_1)

	if not var_175_2 then
		return
	end

	arg_175_4[@x"0xDBFF4CC56C2092F0"]:SetValue(arg_175_1, var_175_2[@x"0xDBFF4CC56C2092F0"] or @a"0x0A86CABE20306DA1")
	arg_175_4[@x"0x39F7FCEC8FCB623D"]:SetValue(arg_175_1, var_175_2[@x"0x39F7FCEC8FCB623D"])

	if arg_175_4[@x"0x85FA6B2A9DC52236"] then
		local var_175_3 = arg_175_5 and arg_175_5[var_175_1]

		arg_175_4[@x"0x85FA6B2A9DC52236"]:SetValue(arg_175_1, var_175_3 and var_175_3(arg_175_1))
	end

	if arg_175_4[@x"0x488CA93AA60DC466"] then
		arg_175_4[@x"0x488CA93AA60DC466"]:SetValue(arg_175_1, var_175_2[@x"0x488CA93AA60DC466"])
	end

	arg_175_4[@x"0x66655DCA2C3E8A12"]:SetValue(arg_175_1, LUI.Command.new(function(arg_176_0)
		if arg_175_6[var_175_1] then
			arg_175_6[var_175_1](arg_176_0)
		end
	end, function(arg_177_0)
		if arg_175_4[@x"0x85FA6B2A9DC52236"] then
			return not arg_175_4[@x"0x85FA6B2A9DC52236"]:GetValue(arg_177_0)
		end

		return true
	end))

	if arg_175_4[@x"0x8CB7DA7DE6A17514"] then
		local var_175_4 = arg_175_7 and arg_175_7[var_175_1]

		arg_175_4[@x"0x8CB7DA7DE6A17514"]:SetValue(arg_175_1, var_175_4 and var_175_4(arg_175_1))
	end

	if arg_175_4[@x"0x48CA02DEA2ECAA1B"] then
		local var_175_5 = arg_175_8 and arg_175_8[var_175_1]

		arg_175_4[@x"0x48CA02DEA2ECAA1B"]:SetValue(arg_175_1, var_175_5 and var_175_5(arg_175_1))
	end
end
DatasourceUtils[@x"0x97697E7E31B110B9"] = function(arg_178_0, arg_178_1, arg_178_2, arg_178_3, arg_178_4, arg_178_5, arg_178_6, arg_178_7, arg_178_8)
	local var_178_0 = arg_178_0[arg_178_2]
	local var_178_1 = arg_178_3 .. var_178_0[@x"0x1AA9C45C0F9EF371"]
	local var_178_2 = Engine[@x"0xF06093D047200548"](var_178_1)

	if not var_178_2 then
		return
	end

	arg_178_4[@x"0x66655DCA2C3E8A12"]:SetValue(arg_178_1, LUI.Command.new(function(arg_179_0)
		if arg_178_5[var_178_1] then
			arg_178_5[var_178_1](arg_179_0)
		end
	end, function(arg_180_0)
		local var_180_0 = arg_178_6 and arg_178_6[var_178_1]

		if var_180_0 then
			return not var_180_0(arg_178_1)
		end

		return true
	end))

	if arg_178_4[@x"0x39F7FCEC8FCB623D"] then
		local var_178_3 = arg_178_7 and arg_178_7[var_178_1]

		arg_178_4[@x"0x39F7FCEC8FCB623D"]:SetValue(arg_178_1, var_178_3 and var_178_3(arg_178_1) or var_178_2[@x"0x39F7FCEC8FCB623D"])
	end

	if arg_178_4[@x"0xDBFF4CC56C2092F0"] then
		local var_178_4 = var_178_2[@x"0xDBFF4CC56C2092F0"] or @a"0x0A86CABE20306DA1"
		local var_178_5 = arg_178_8 and arg_178_8[var_178_1]

		arg_178_4[@x"0xDBFF4CC56C2092F0"]:SetValue(arg_178_1, var_178_5 and var_178_5(arg_178_1) or var_178_4)
	end
end
DatasourceUtils[@x"0xD29DD7907693E975"] = function(arg_181_0)
	WipeAllModelsAtPath(arg_181_0)
end
DatasourceUtils[@x"0x0051105EB8B78D5A"] = function(arg_182_0)
	WipeAllModelsAtPath(arg_182_0)

	local var_182_0 = _DataSources

	for iter_182_0 = 1, #arg_182_0 - 1 do
		var_182_0 = rawget(var_182_0, arg_182_0[iter_182_0])

		if not var_182_0 then
			return
		end
	end

	var_182_0[arg_182_0[#arg_182_0]] = nil
end
DatasourceUtils[@x"0xC49C66939E2D0771"] = function(arg_183_0, arg_183_1, arg_183_2)
	local var_183_0 = arg_183_2:GetValue(arg_183_1)

	ACTIONS.AnimateSequence(arg_183_0, var_183_0)
end
DatasourceUtils[@x"0x85333825DAE4E84E"] = function(arg_184_0, arg_184_1, arg_184_2)
	local var_184_0 = arg_184_2:GetValue(arg_184_1)

	ACTIONS.AnimateSequence(arg_184_0, var_184_0)
end
DatasourceUtils[@x"0x076723E98869FDC7"] = function(arg_185_0, arg_185_1, arg_185_2)
	local var_185_0 = arg_185_2:GetValue(arg_185_1)

	DatasourceUtils[@x"0xCEBEEF9039CFA976"](arg_185_0, arg_185_1, var_185_0)
end
DatasourceUtils[@x"0x012527474E494D6E"] = function(arg_186_0, arg_186_1, arg_186_2)
	DatasourceUtils[@x"0xCEBEEF9039CFA976"](arg_186_0, arg_186_1, arg_186_2)
end
DatasourceUtils[@x"0x0D7A3C464910157C"] = function(arg_187_0, arg_187_1, arg_187_2, arg_187_3)
	local var_187_0 = arg_187_2 .. tostring(arg_187_3:GetValue(arg_187_1))

	ACTIONS[@x"0x6FBD7BAD82766C23"](arg_187_0, var_187_0)
end
DatasourceUtils[@x"0x45C26814372F380E"] = function(arg_188_0, arg_188_1, arg_188_2)
	arg_188_1:SetValue(arg_188_0, arg_188_2)
end
DatasourceUtils[@x"0x6B08DB8BCC04E243"] = function(arg_189_0, arg_189_1, arg_189_2)
	arg_189_1:SetValue(arg_189_0, arg_189_2)
end
DatasourceUtils[@x"0x2746A8573CA6F4E7"] = function(arg_190_0, arg_190_1, arg_190_2)
	arg_190_1:SetValue(arg_190_0, arg_190_2)
end
DatasourceUtils[@x"0xAB0640CF188F8120"] = function(arg_191_0, arg_191_1, arg_191_2)
	arg_191_1:SetValue(arg_191_0, arg_191_2)
end
DatasourceUtils[@x"0xECA4DF9DF0818B4B"] = function(arg_192_0, arg_192_1, arg_192_2)
	arg_192_1:SetValue(arg_192_0, arg_192_2)
end
DatasourceUtils[@x"0xC615F9271D322E0E"] = function(arg_193_0, arg_193_1, arg_193_2)
	arg_193_1:SetValue(arg_193_0, arg_193_2:GetValue(arg_193_0))
end
DatasourceUtils[@x"0xA8ECF1DACBC8EEC2"] = function(arg_194_0, arg_194_1, arg_194_2, arg_194_3, arg_194_4)
	if arg_194_2 == nil then
		return
	end

	local var_194_0 = arg_194_2:GetValue(arg_194_0)

	if var_194_0 == nil then
		return
	end

	local var_194_1 = var_194_0[arg_194_3]

	if var_194_1 == nil then
		return
	end

	local var_194_2 = var_194_1:GetValue(arg_194_0)

	if var_194_2 == nil then
		return
	end

	if type(var_194_2) == "string" and var_194_2 == "" then
		return
	end

	if arg_194_4 ~= nil then
		if var_194_2 == arg_194_4 then
			return
		end

		if type(var_194_2) ~= type(arg_194_4) and tostring(var_194_2) == tostring(arg_194_4) then
			return
		end
	end

	arg_194_1:SetValue(arg_194_0, var_194_0)
end
DatasourceUtils[@x"0xA0EF5E2212BBDDD4"] = function(arg_195_0, arg_195_1)
	local var_195_0 = arg_195_1:GetValue(arg_195_0)

	arg_195_1:SetValue(arg_195_0, not var_195_0)
end
DatasourceUtils[@x"0x4F6E8EE007F278DB"] = function(arg_196_0, arg_196_1, arg_196_2)
	local var_196_0 = arg_196_2:GetValue(arg_196_1)

	arg_196_0:SetLeftAnchor(var_196_0, arg_196_0[@x"0x2E97337C8259E6DD"])
end
DatasourceUtils[@x"0x37FC24C3AC6E903A"] = function(arg_197_0, arg_197_1, arg_197_2)
	local var_197_0 = arg_197_2:GetValue(arg_197_1)

	arg_197_0:SetRightAnchor(var_197_0, arg_197_0[@x"0xFFA05546DC11B8D0"])
end
DatasourceUtils[@x"0x8FF9FB7CDA33DA15"] = function(arg_198_0, arg_198_1, arg_198_2)
	if arg_198_0 then
		arg_198_2:SetValue(arg_198_1, arg_198_0:GetDataSource())
	end
end
DatasourceUtils[@x"0x6CB6916909323CC1"] = function(arg_199_0, arg_199_1, arg_199_2)
	arg_199_0:SetDataSourceThroughElement(arg_199_1, arg_199_2)
end
DatasourceUtils[@x"0xD38AAC298DF047CC"] = function(arg_200_0, arg_200_1, arg_200_2)
	local var_200_0 = arg_200_0.__modelFinalizers

	if not var_200_0 then
		var_200_0 = {}
		arg_200_0.__modelFinalizers = var_200_0
	end

	local var_200_1 = table.insert
	local var_200_2 = var_200_0
	local var_200_3 = arg_200_2:GetModel(arg_200_1)
	local var_200_4 = var_200_3

	var_200_1(var_200_2, var_200_3[@x"0x07E734DF3A088968"](var_200_4))
end
DatasourceUtils[@x"0x655D140BD08FE771"] = function(arg_201_0, arg_201_1)
	local var_201_0 = arg_201_0:GetValue(arg_201_1)

	if type(var_201_0) == "string" and not String.IsNilOrEmpty(var_201_0) then
		arg_201_0:NotifySubscriptions(arg_201_1)
	elseif var_201_0 ~= nil then
		arg_201_0:NotifySubscriptions(arg_201_1)
	end
end
DatasourceUtils[@x"0xAA6CAD91EEE3D8A2"] = function(arg_202_0, arg_202_1, arg_202_2)
	for iter_202_0, iter_202_1 in ipairs(arg_202_1) do
		arg_202_2[iter_202_0][@x"0x704BE0D8FAAFFC58"]:SetValue(arg_202_0, iter_202_1)
	end

	DatasourceUtils[@x"0xCEBEEF9039CFA976"](arg_202_2, arg_202_0, #arg_202_1)
end
DatasourceUtils[@x"0x8C6257E19DB728E2"] = function(arg_203_0, arg_203_1, arg_203_2, arg_203_3)
	if arg_203_1 ~= nil and arg_203_2 ~= nil and arg_203_3 ~= nil then
		local var_203_0 = arg_203_1[@x"0xB1E5E28E4479A274"]:GetValue(arg_203_0)
		local var_203_1 = arg_203_2:GetValue(arg_203_0)

		if var_203_1 < var_203_0 then
			local var_203_2 = arg_203_1[var_203_1]

			arg_203_3:SetValue(arg_203_0, var_203_2)
		end
	end
end
DatasourceUtils[@x"0x4BE7CC3D5CC86E36"] = function(arg_204_0, arg_204_1)
	local var_204_0 = arg_204_1:GetValue(arg_204_0)

	if var_204_0 then
		var_204_0:Execute(arg_204_0)
	end
end
DatasourceUtils[@x"0x8166FFC2CF0D0CFB"] = function(arg_205_0, arg_205_1, arg_205_2, arg_205_3, arg_205_4, arg_205_5, arg_205_6, arg_205_7)
	if String.IsNilOrEmpty(arg_205_2) then
		return
	end

	local var_205_0 = Engine[@x"0xF06093D047200548"](arg_205_2)

	if not var_205_0 then
		return
	end

	local var_205_1 = @a"0x60148DC4D5884D52"
	local var_205_2 = DatasourceUtils[@x"0xD6A275D3BDAF171C"](arg_205_0, var_205_0[@x"0xF2B5EB19DEF72812"], var_205_1, arg_205_5)

	var_205_2.__orderedFields = Table.GetKeys(var_205_2)

	arg_205_1[@x"0xB1E5E28E4479A274"]:SetValue(arg_205_0, #var_205_2)

	for iter_205_0, iter_205_1 in DatasourceUtils[@x"0xAFD4D7AB82893EE5"](arg_205_1, arg_205_0) do
		DatasourceUtils[@x"0x7847F59361ED522C"](var_205_2, arg_205_0, iter_205_0, var_205_1, iter_205_1, arg_205_4, arg_205_3, arg_205_6, arg_205_7)
	end
end
DatasourceUtils[@x"0x98387768E7341E94"] = function(arg_206_0, arg_206_1, arg_206_2, arg_206_3, arg_206_4, arg_206_5, arg_206_6, arg_206_7)
	if String.IsNilOrEmpty(arg_206_2) then
		return
	end

	local var_206_0 = Engine[@x"0xF06093D047200548"](arg_206_2)

	if not var_206_0 then
		return
	end

	local var_206_1 = @a"0x60148DC4D5884D52"
	local var_206_2 = DatasourceUtils[@x"0xD6A275D3BDAF171C"](arg_206_0, var_206_0[@x"0xF2B5EB19DEF72812"], var_206_1, arg_206_5)

	var_206_2.__orderedFields = Table.GetKeys(var_206_2)

	arg_206_1[@x"0xB1E5E28E4479A274"]:SetValue(arg_206_0, #var_206_2)

	for iter_206_0, iter_206_1 in DatasourceUtils[@x"0xAFD4D7AB82893EE5"](arg_206_1, arg_206_0) do
		DatasourceUtils[@x"0x97697E7E31B110B9"](var_206_2, arg_206_0, iter_206_0, var_206_1, iter_206_1, arg_206_3, arg_206_4, arg_206_6, arg_206_7)
	end
end
DatasourceUtils[@x"0x3448C5632C2D57BE"] = function(arg_207_0, arg_207_1, arg_207_2)
	if arg_207_1 then
		arg_207_1:SetValue(arg_207_0, arg_207_2)
	end
end
DatasourceUtils[@x"0x3E2BB683695137C3"] = function(arg_208_0, arg_208_1, arg_208_2)
	return arg_208_1:GetValue(arg_208_0) == arg_208_2
end
DatasourceUtils[@x"0xC5E1CF3746336A3A"] = function(arg_209_0, arg_209_1, arg_209_2)
	return arg_209_1:GetValue(arg_209_0) == arg_209_2
end
DatasourceUtils[@x"0x014294B4276D1F0A"] = function(arg_210_0, arg_210_1)
	local var_210_0 = arg_210_1:GetValue(arg_210_0)

	return String.IsNilOrEmpty(var_210_0)
end
DatasourceUtils[@x"0x37877E6ACC75BB4C"] = function(arg_211_0, arg_211_1, arg_211_2)
	local var_211_0 = arg_211_1:GetValue(arg_211_0)

	if String.IsNilOrEmpty(var_211_0) then
		return true
	end

	return var_211_0 == arg_211_2
end
DatasourceUtils[@x"0x86B34B75D234BF93"] = function(arg_212_0, arg_212_1)
	local var_212_0 = arg_212_1:GetValue(arg_212_0)

	return Table.IsEmpty(var_212_0)
end

function WipeGlobalModelsAtPath(arg_213_0)
	local var_213_0 = DataModel[@x"0xC40E824FE270E174"](DataModel[@x"0x78DF2E5447F384B9"](), arg_213_0)

	if var_213_0 then
		DataModel[@x"0x38C7A8C4C5FD9892"](var_213_0)
	end
end

function WipeControllerModelsAtPath(arg_214_0)
	for iter_214_0 in Controller[@x"0x2841BBC596D72207"]() do
		local var_214_0 = DataModel[@x"0xC40E824FE270E174"](DataModel[@x"0x84DF5CFBC1771947"](iter_214_0), arg_214_0)

		if var_214_0 then
			DataModel[@x"0x38C7A8C4C5FD9892"](var_214_0)
		end
	end
end

function WipeAllModelsAtPath(arg_215_0)
	WipeGlobalModelsAtPath(arg_215_0)
	WipeControllerModelsAtPath(arg_215_0)
end

function UpdateDataSourcesByMode(arg_216_0, arg_216_1)
	if arg_216_0 == arg_216_1 then
		return
	end

	local var_216_0 = {
		[CoD.PlayMode.SP] = {
			modelPath = "frontEnd.SP",
			initFunction = InitSPFrontEndDataSources
		},
		[CoD.PlayMode.Core] = {
			modelPath = "frontEnd.MP",
			initFunction = InitCoreMPFrontEndDataSources
		}
	}

	if Engine[@x"0x112586A3F4FB490E"]() then
		for iter_216_0, iter_216_1 in ipairs(var_216_0) do
			if iter_216_0 == arg_216_0 then
				iter_216_1.initFunction()
			else
				WipeAllModelsAtPath(iter_216_1.modelPath)
			end
		end
	end
end

DatasourceUtils[@x"0xAFD4D7AB82893EE5"] = function(arg_217_0, arg_217_1)
	local var_217_0 = arg_217_0[@x"0xB1E5E28E4479A274"]:GetValue(arg_217_1)

	return function(arg_218_0, arg_218_1)
		if arg_218_1 >= var_217_0 then
			return
		end

		arg_218_1 = arg_218_1 + 1

		return arg_218_1, arg_218_0[arg_218_1]
	end, arg_217_0, 0
end
DatasourceUtils[@x"0xCEBEEF9039CFA976"] = function(arg_219_0, arg_219_1, arg_219_2)
	local var_219_0 = arg_219_0[@x"0xB1E5E28E4479A274"]

	var_219_0:SetValue(arg_219_1, arg_219_2)

	local var_219_1 = var_219_0:GetModel(arg_219_1)
	local var_219_2 = var_219_1

	var_219_1[@x"0x190B1FA96032B9DD"](var_219_2)
end
DatasourceUtils[@x"0x1990324E2C3A38AA"] = function(arg_220_0, arg_220_1)
	return arg_220_0[@x"0xB1E5E28E4479A274"]:GetValue(arg_220_1)
end
RegisteredDataSources = {}

local var_0_8

local function var_0_9(arg_221_0, arg_221_1, arg_221_2, arg_221_3)
	local var_221_0 = rawget(arg_221_0, arg_221_1[arg_221_2])

	if not var_221_0 then
		return
	end

	if arg_221_2 == #arg_221_1 then
		Lazy.Table.OverrideValue(arg_221_0, arg_221_1[arg_221_2], arg_221_3)
	else
		var_0_9(var_221_0, arg_221_1, arg_221_2 + 1, arg_221_3)
	end
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"] = function(arg_222_0, arg_222_1, arg_222_2)
	if not RegisteredDataSources[arg_222_0] then
		RegisteredDataSources[arg_222_0] = true
	else
		var_0_9(_DataSources, arg_222_2, 1, arg_222_1)
	end
end
DatasourceUtils[@x"0xD8069B3DF1D53F18"] = function(arg_223_0, arg_223_1, arg_223_2)
	local var_223_0 = arg_223_1:GetValue(arg_223_0)
	local var_223_1 = arg_223_2:GetValue(arg_223_0)

	if var_223_0 and var_223_1 then
		return var_223_1 < var_223_0
	end
end
DatasourceUtils[@x"0x46FB97C46EF0ED00"] = function(arg_224_0, arg_224_1)
	return arg_224_1:GetValue(arg_224_0) == true
end
DatasourceUtils[@x"0x1298D349F0D12268"] = function(arg_225_0, arg_225_1)
	return arg_225_1:GetValue(arg_225_0) == nil
end
DatasourceUtils[@x"0x7576241018896360"] = function(arg_226_0, arg_226_1, arg_226_2)
	local var_226_0 = arg_226_1:GetValue(arg_226_0)

	if var_226_0 then
		return arg_226_2 < var_226_0
	end

	return false
end
DatasourceUtils[@x"0x5D05459E13C6A37E"] = function(arg_227_0, arg_227_1, arg_227_2)
	local var_227_0 = arg_227_1:GetValue(arg_227_0)

	if var_227_0 then
		return var_227_0 < arg_227_2
	end

	return false
end
DatasourceUtils[@x"0x890567550AD4ABF9"] = function(arg_228_0, arg_228_1, arg_228_2)
	local var_228_0 = arg_228_1:GetValue(arg_228_0)

	if var_228_0 then
		return var_228_0 == arg_228_2
	end

	return false
end
DatasourceUtils[@x"0xE9410B96934247D8"] = function(arg_229_0, arg_229_1, arg_229_2)
	local var_229_0 = arg_229_0:GetDataSource()
	local var_229_1 = arg_229_2:GetValue(arg_229_1)

	if var_229_0 and var_229_1 then
		return var_229_1 == var_229_0
	end

	return false
end
