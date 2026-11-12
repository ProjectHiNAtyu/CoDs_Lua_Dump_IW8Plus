require(@a"0x48453AFF34F34F92")
require(@a"0x24FBC32575179168")

local var_0_0 = require(@a"0x67444E137031304D")
local var_0_1 = require(@a"0x51E7B731055E4648")
local var_0_2 = require(@a"0x0D78FBEF1A413E9F")
local var_0_3 = require(@a"0x3E613F7EEEB20B70")
local var_0_4 = require(@a"0x67803D6B0431B087")
local var_0_5 = require(@a"0x689518EA8FC97139")
local var_0_6 = require(@a"0x27532012118A04B8")
local var_0_7 = require(@a"0x44FC650B72149C73")
local var_0_8 = require(@a"0x61F3BE39466A77CF")
local var_0_9 = require(@a"0x2912ECE334E020EB")
local var_0_10 = require(@a"0x1E1BF22D081659FB")
local var_0_11 = require(@a"0x79215A09E2C33503")
local var_0_12 = require(@a"0x1D07E203D5E20AD8")
local var_0_13 = require(@a"0x0F00EA42581B7C61")
local var_0_14 = require(@a"0x53D0DBEE1E6B2A0D")
local var_0_15 = require(@a"0x7E9925BE47DE248F")
local var_0_16 = require(@a"0x6EE981691459EB65")

ScriptedWidget = ScriptedWidget or {}

local var_0_17 = {
	require = require,
	assert = assert,
	LUI = LUI,
	MenuBuilder = MenuBuilder,
	Enum = Enum,
	Color = Color,
	COLORS = COLORS,
	SWATCHES = SWATCHES,
	FONT_HANDLE = FONT_HANDLE,
	BitwiseOperators = BitwiseOperators,
	Table = Table,
	String = String,
	DataModel = DataModel,
	Dvar = Dvar,
	Engine = Engine,
	Game = Game,
	stdtable = table,
	StreamingNative = Streaming,
	type = type,
	ACTIONS = ACTIONS,
	CoD = CoD,
	VISIBILITY_CONDITIONS = VISIBILITY_CONDITIONS,
	HUDEDITOR = HUDEDITOR,
	RenderTargetManager = RenderTargetManager,
	STREAMING = STREAMING,
	math = math,
	Bit = Bit,
	Events = Events,
	FONT_STYLES = FONT_STYLES,
	pairs = pairs,
	ipairs = ipairs,
	tostring = tostring,
	ScriptedListWidget = ScriptedListWidget,
	ScriptedWidgetInteractionUtils = ScriptedWidgetInteractionUtils,
	Frame = Frame
}
local var_0_18 = {
	HorizontalAnchors = XHash.SetAutoXHashMetatable(XHash.ConvertTableKeysToXhash({
		Stretch = 3,
		Right = 2,
		Left = 0,
		Center = 1
	}), 0),
	VerticalAnchors = XHash.SetAutoXHashMetatable(XHash.ConvertTableKeysToXhash({
		Top = 0,
		Middle = 1,
		Bottom = 2,
		Stretch = 3
	}), 0),
	PositionData = {
		horizontal_anchor_bits = 2,
		use_safe_area_bits = 1,
		horizontal_anchor_shift = 22,
		stretch_min = -1023,
		x_pos_shift = 0,
		vertical_anchor_shift = 24,
		y_pos_max = 1564,
		x_pos_min = -63,
		y_pos_min = -483,
		y_pos_bits = 11,
		x_pos_bits = 11,
		use_safe_area_shift = 26,
		vertical_anchor_bits = 2,
		x_pos_max = 1984,
		stretch_max = 1024,
		y_pos_shift = 11
	},
	HudData = {
		under_hud_bits = 1,
		under_hud_shift = 3,
		use_curved_hud_distortion_bits = 1,
		use_curved_hud_distortion_shift = 4,
		over_everything_bits = 1,
		priority_shift = 0,
		priority_bits = 3,
		over_everything_shift = 5
	},
	AnchorEvent = XHash.SetAutoXHashMetatable(XHash.ConvertTableKeysToXhash({
		Ignore = 0,
		Hide = 2,
		SendEvent = 1
	}), 0),
	AnchorAttachType = XHash.SetAutoXHashMetatable(XHash.ConvertTableKeysToXhash({
		Viewmodel = 2,
		World = 1,
		Scriptable = 4,
		Entity = 0,
		Objective = 5,
		ViewmodelReticle = 3
	}), 0),
	JitterType = XHash.SetAutoXHashMetatable(XHash.ConvertTableKeysToXhash({
		Inworld = 2,
		Onscreen = 1,
		None = 0
	}), 0),
	RenderTargets = XHash.SetAutoXHashMetatable(XHash.ConvertTableKeysToXhash({
		Reserved2 = 7,
		Reserved1 = 8,
		Reserved3 = 6,
		CyberEmp = 3,
		Reserved4 = 5,
		Tablet = 2,
		Reserved5 = 4,
		WatchLCD = 1
	}), 0),
	RenderTargetsSlots = {
		[0] = 1,
		2,
		3,
		4,
		5,
		6,
		7,
		8
	},
	ProjectTypes = {
		[Enum[@x"0xEFA786CCC4BE4587"][@x"0x2BE5705C42A81BD0"]] = @x"0x2BE5705C42A81BD0",
		[Enum[@x"0xEFA786CCC4BE4587"][@x"0x5E892719485E0402"]] = @x"0x5E892719485E0402",
		[Enum[@x"0xEFA786CCC4BE4587"][@x"0x2BBEB0192BEEF290"]] = @x"0x2BBEB0192BEEF290",
		[Enum[@x"0xEFA786CCC4BE4587"][@x"0x5634801943BDFA92"]] = @x"0x5634801943BDFA92",
		[Enum[@x"0xEFA786CCC4BE4587"][@x"0xF5F0FD190CF0CF85"]] = @x"0xF5F0FD190CF0CF85",
		[Enum[@x"0xEFA786CCC4BE4587"][@x"0x08244119177F60D3"]] = @x"0x08244119177F60D3",
		[Enum[@x"0xEFA786CCC4BE4587"][@x"0x454072193A3E68F8"]] = @x"0x454072193A3E68F8",
		[Enum[@x"0xEFA786CCC4BE4587"][@x"0x822D97195CD5EBF7"]] = @x"0x822D97195CD5EBF7",
		[Enum[@x"0xEFA786CCC4BE4587"][@x"0x822D98195CD5EDAA"]] = @x"0x822D98195CD5EDAA"
	},
	GameModeKeys = {
		[Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x3C0D17BAD169557B"]] = @x"0x3C0D17BAD169557B",
		[Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x2FD56C8DFAC46196"]] = @x"0x2FD56C8DFAC46196",
		[Enum[@x"0xAAC7E3CE067D9A9F"][@x"0xF71428806887F67D"]] = @x"0xF71428806887F67D",
		[Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08D93E07B5793C56"]] = @x"0x08D93E07B5793C56",
		[Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A94A07B5502CF8"]] = @x"0x08A94A07B5502CF8",
		[Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A64607B54DF055"]] = @x"0x08A64607B54DF055",
		[Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08F73707B5922E00"]] = @x"0x08F73707B5922E00",
		[Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08B06407B55677D4"]] = @x"0x08B06407B55677D4",
		[Enum[@x"0xAAC7E3CE067D9A9F"][@x"0xCAB52E18F478CE80"]] = @x"0xCAB52E18F478CE80",
		[Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08C44007B566E3B2"]] = @x"0x08C44007B566E3B2"
	},
	PropertyTypes = {
		[@x"0x585C94D6EAE60007"] = "LuaFileProperty",
		[@x"0x341E1AB921F90357"] = "RawFileProperty",
		[@x"0xADA23AB18A922783"] = "DataSetProperty",
		[@x"0x17A3A1A985F75AEC"] = "FlagsProperty",
		[@x"0xF8DE0C840504F015"] = "FontStyleProperty",
		[@x"0xA00A62A942B20165"] = "FloatProperty",
		[@x"0x91282B07C61AA4A9"] = "SwatchProperty",
		[@x"0x4BCE495B0722687C"] = "StringTableProperty",
		[@x"0xD375DAB24FCD88C6"] = "FormattedStringProperty",
		[@x"0x48A1A7511488BCB9"] = "GscObjProperty",
		[@x"0xC93B8EBCC208569B"] = "AssetProperty",
		[@x"0x2D166AB9FD04A560"] = "PropertiesCollection",
		[@x"0xDD0EF6790C22B410"] = "FontProperty",
		[@x"0x670B9501024B9FF5"] = "Vec2Property",
		[@x"0x704BE0D8FAAFFC58"] = "StringProperty",
		[@x"0x77F5C18E246C6638"] = "ColorProperty",
		[@x"0x2B9FFF192BD4C83E"] = "IntProperty",
		[@x"0xCD2FD49BC6B014BD"] = "BoolProperty",
		[@x"0x670B9401024B9E42"] = "Vec3Property",
		[@x"0x63A0F1B9E4CD00AC"] = "LuaEnumProperty",
		[@x"0x2AB612888528489A"] = "ImageProperty",
		[@x"0xD6C1A35DABF62A6C"] = "RawStringProperty"
	},
	VisibilityStates = {
		[@x"0x45D390E7A9ECFA00"] = 0,
		[@x"0x736411CC9B3AA58D"] = 2,
		[@x"0x46DC5F18E28E25BC"] = 1,
		[@x"0x31085AA4C98EB787"] = 3
	}
}

ScriptedWidget[@x"0x8E2192DE6E97F741"] = var_0_18.HorizontalAnchors
ScriptedWidget[@x"0xFEA1D347DFE75803"] = var_0_18.VerticalAnchors
ScriptedWidget[@x"0x7CEC50D792E602FA"] = var_0_18.PositionData
ScriptedWidget[@x"0x4CA987FFE5870AC6"] = var_0_18.HudData
ScriptedWidget[@x"0xC5E9F7BEDC4CE56C"] = var_0_18.AnchorEvent
ScriptedWidget[@x"0xD1F3357A7327F971"] = var_0_18.AnchorAttachType
ScriptedWidget[@x"0x233E12FB20543D2B"] = var_0_18.JitterType
ScriptedWidget[@x"0xCB3B17DA8CF69CB9"] = var_0_18.RenderTargets
ScriptedWidget[@x"0x3F4B8378CE5C25D7"] = var_0_18.ProjectTypes
ScriptedWidget[@x"0xAF430315076E3F04"] = var_0_18.GameModeKeys
ScriptedWidget[@x"0x8516E768C0B757C9"] = var_0_18.PropertyTypes

local var_0_19 = {
	STRING_TYPE = "string",
	DEFAULT_DATA_SET = @x"0x3C0D17BAD169557B",
	INTERACTIONS_PROMPT = @x"0xE2A6A854D1E15B89",
	DEFAULT_LOCALIZED_STRING = @a"0x0000000000000000",
	SERVER_MESSAGE_MESSAGE_BITS = 5,
	STREAMER_SUFFIX = "_Streamer",
	DEFAULT_IMAGE_ASSET = @a"0x0A86CABE20306DA1",
	SCRIPTED_WIDGET_INTERACTION = "scripted_widget_interaction",
	NUMBER_TYPE = "number",
	DATASOURCE_STATE = @x"0xEE63AAAD45B1B116",
	DEFAULT_NAME = @x"0xEBADA5168620C5FE",
	SCRIPTED_WIDGET_ARCHETYPE_ASSET_PREFIX = @a"0x1265555FB7A958FB",
	XHASH_TYPE = "xhash",
	SCRIPTED_WIDGET_MESSAGE = "scripted_widget_message",
	DEFAULT_XHASH = @x"0x0000000000000000",
	SERVER_MESSAGE_WIDGET_INDEX_BITS = 7,
	VISIBILITY_WRAPPER = "VisibilityWrapper",
	TYPE_OMNVAR = "type_",
	SCRIPTED_WIDGET_CLOSED = "scripted_widget_closed",
	ENT_OMNVAR = "ent_",
	STATE_OMNVAR = "state_",
	TIME_OMNVAR = "time_",
	PARAM_OMNVAR = "param_",
	HUD_OMNVAR = "hud_",
	DATASOURCE_WIDGET_TYPE_INDEX = @x"0x834E88E808589439",
	STREAMED_SERVER_NOTIFY = "scripted_widget_streamed",
	INTERACTIONS_WIDGET_HEIGHT = @x"0x13249FC9ABB14C94",
	INTERACTIONS_WIDGET = @x"0xEDDD47C94A04BD5B",
	STREAMING_OMNVAR_PREFIX = "ui_scripted_widget_streamer_hint_",
	DEFAULT_OMNVAR_HASH = @o"0x0000000000000000",
	DATASOURCE_ANIMATION = @x"0x9140004C9A5B7B9D",
	DATA_OMNVAR = "data_",
	POSITION_OMNVAR = "position_",
	DATASOURCE_TIMESTAMP = @x"0x5DDC92338EF53403",
	USERDATA_TYPE = "userdata",
	TABLE_TYPE = "table",
	DATASOURCE_DATASETS = @x"0x9CD1ABAE7659DCD0",
	INTERACTION_BITS = 6,
	FONT_STYLE_PREFIX = @x"0x8D25C6C3284ECF13",
	LIST_PATH = @x"0xBF779AAD69748141",
	DATASOURCE_NAME = @x"0xC4BCADBA8E631B86",
	DEFAULT_VISIBILITY_CONDITION = "NormalGameplay",
	DEFAULT_STRING = "",
	INTERACTIONS_WIDGET_WIDTH = @x"0x47192FC8C927923D",
	DEFAULT_DATA_SET_TEMPLATE = @x"0x3C0D17BAD169557B",
	INTERACTION_WIDGET_PATTERN = "([^/\\]+)%.lua$",
	SCRIPTED_WIDGET_OMNVAR_PREFIX = "ui_scripted_widget_",
	INTERACTIONS_DISPLAY_SETTINGS = @x"0x365A688198634F43",
	INTERACTIONS_TEXT = @x"0x9779A58A1BF7F9FC",
	INPUT_HANDLER_CONTAINER = @x"0x7DF70A3B4D405550",
	SCRIPTED_WIDGET_MODEL_PATH = {
		@x"0x3F4EC3ECB1CADEB4",
		@x"0xF649FE123CA05068"
	},
	DEFAULT_COLOR = var_0_17.COLORS[@x"0xCED973885856E206"],
	PROPERTIES_COLLECTION_TYPE = var_0_18.PropertyTypes[@x"0x2D166AB9FD04A560"],
	DATA_SET_PROPERTY_TYPE = var_0_18.PropertyTypes[@x"0xADA23AB18A922783"],
	FORMATTED_STRING_PROPERTY_TYPE = var_0_18.PropertyTypes[@x"0xD375DAB24FCD88C6"]
}

var_0_19.EXPANDED_ARCHETYPE_DATA_OMNVARS = {
	{
		bits = 32,
		name = var_0_19.DATA_OMNVAR
	},
	{
		bits = 32,
		name = var_0_19.POSITION_OMNVAR
	},
	{
		bits = 32,
		name = var_0_19.HUD_OMNVAR
	},
	{
		bits = 32,
		name = var_0_19.TIME_OMNVAR
	}
}

local var_0_20 = {
	NotifyServerOnClose = false,
	MaxWidgets = 0,
	WidgetTypes = {},
	WidgetTypeIndices = {},
	WidgetAssetIndices = {},
	AnchorSettings = {},
	AnchorSettingsAssetNames = {},
	ArchetypeData = {},
	VisibilityConditions = {},
	VisibilityConditionStates = {},
	PerController = {}
}
local var_0_21 = var_0_0({
	G = var_0_17,
	E = var_0_18,
	C = var_0_19,
	V = var_0_20
})
local var_0_22 = var_0_1({
	G = var_0_17,
	C = var_0_19,
	V = var_0_20
})
local var_0_23 = {
	HUD_ANIM_EVENT = {
		"hud_anim_",
		"",
		"_",
		""
	},
	WIDGET_INSTANCE_OMNVAR_NAME = {
		"",
		"",
		""
	}
}
local var_0_24 = {
	ArchetypeDataFilters = var_0_21.ArchetypeDataFilters,
	PropertyValues = {
		[var_0_18.PropertyTypes[@x"0x2B9FFF192BD4C83E"]] = function(arg_1_0)
			return arg_1_0[@x"0x7CE4FD9430E80CEA"] or 0
		end,
		[var_0_18.PropertyTypes[@x"0xA00A62A942B20165"]] = function(arg_2_0)
			return arg_2_0[@x"0x7CE4FD9430E80CEA"] or 0
		end,
		[var_0_18.PropertyTypes[@x"0x704BE0D8FAAFFC58"]] = function(arg_3_0)
			return arg_3_0[@x"0x7CE4FD9430E80CEA"] or var_0_19.DEFAULT_LOCALIZED_STRING
		end,
		[var_0_18.PropertyTypes[@x"0x77F5C18E246C6638"]] = function(arg_4_0)
			return arg_4_0[@x"0x7CE4FD9430E80CEA"] and var_0_17.Color[@x"0x31A53A9BCB0CA916"](arg_4_0[@x"0x7CE4FD9430E80CEA"]) or var_0_19.DEFAULT_COLOR
		end,
		[var_0_18.PropertyTypes[@x"0x91282B07C61AA4A9"]] = function(arg_5_0)
			local var_5_0 = arg_5_0[@x"0x5BD2E7FFB1224E91"] and var_0_17.SWATCHES[arg_5_0[@x"0x5BD2E7FFB1224E91"]]

			return var_5_0 and var_5_0[arg_5_0[@x"0x77F5C18E246C6638"]] or var_0_19.DEFAULT_COLOR
		end,
		[var_0_18.PropertyTypes[@x"0xDD0EF6790C22B410"]] = function(arg_6_0)
			return arg_6_0[@x"0x7CE4FD9430E80CEA"] and var_0_17.FONT_HANDLE[arg_6_0[@x"0x7CE4FD9430E80CEA"]] or next(var_0_17.FONT_HANDLE)
		end,
		[var_0_18.PropertyTypes[@x"0xF8DE0C840504F015"]] = function(arg_7_0)
			return arg_7_0[@x"0x7CE4FD9430E80CEA"] and var_0_17.FONT_STYLES[var_0_19.FONT_STYLE_PREFIX .. arg_7_0[@x"0x7CE4FD9430E80CEA"]] or next(var_0_17.FONT_STYLES)
		end,
		[var_0_18.PropertyTypes[@x"0x63A0F1B9E4CD00AC"]] = function(arg_8_0)
			if arg_8_0[@x"0x915EA6605DC15D80"] and arg_8_0[@x"0x3DC94A19365B10EC"] then
				local var_8_0 = var_0_17.String.Split(arg_8_0[@x"0x915EA6605DC15D80"], ".")
				local var_8_1 = arg_8_0[@x"0x3DC94A19365B10EC"]
				local var_8_2 = var_0_17.Enum
				local var_8_3 = #var_8_0

				for iter_8_0 = 1, var_8_3 do
					var_8_2 = var_8_2 and var_8_2[var_0_19.DEFAULT_XHASH .. var_8_0[iter_8_0]]
				end

				return var_8_2 and var_8_2[var_0_19.DEFAULT_XHASH .. var_8_1]
			end

			return 0
		end,
		[var_0_18.PropertyTypes[@x"0x670B9501024B9FF5"]] = function(arg_9_0)
			return {
				[@x"0xAF63F54C86021707"] = arg_9_0[@x"0xAF63F54C86021707"] or 0,
				[@x"0xAF63F44C86021554"] = arg_9_0[@x"0xAF63F44C86021554"] or 0
			}
		end,
		[var_0_18.PropertyTypes[@x"0x670B9401024B9E42"]] = function(arg_10_0)
			return {
				[@x"0xAF63F54C86021707"] = arg_10_0[@x"0xAF63F54C86021707"] or 0,
				[@x"0xAF63F44C86021554"] = arg_10_0[@x"0xAF63F44C86021554"] or 0,
				[@x"0xAF63F74C86021A6D"] = arg_10_0[@x"0xAF63F74C86021A6D"] or 0
			}
		end,
		[var_0_18.PropertyTypes[@x"0x2AB612888528489A"]] = function(arg_11_0)
			return var_0_17.String.IsNilOrEmpty(arg_11_0[@x"0x7CE4FD9430E80CEA"]) and var_0_19.DEFAULT_IMAGE_ASSET or arg_11_0[@x"0x7CE4FD9430E80CEA"]
		end,
		[var_0_18.PropertyTypes[@x"0xC93B8EBCC208569B"]] = function(arg_12_0)
			return arg_12_0[@x"0x7CE4FD9430E80CEA"]
		end,
		[var_0_18.PropertyTypes[@x"0xCD2FD49BC6B014BD"]] = function(arg_13_0)
			return arg_13_0[@x"0x7CE4FD9430E80CEA"] or false
		end,
		[var_0_18.PropertyTypes[@x"0xD6C1A35DABF62A6C"]] = function(arg_14_0)
			return arg_14_0[@x"0x7CE4FD9430E80CEA"] or var_0_19.DEFAULT_STRING
		end,
		[var_0_18.PropertyTypes[@x"0x585C94D6EAE60007"]] = function(arg_15_0)
			return arg_15_0[@x"0x7CE4FD9430E80CEA"]
		end,
		[var_0_18.PropertyTypes[@x"0x341E1AB921F90357"]] = function(arg_16_0)
			return arg_16_0[@x"0x7CE4FD9430E80CEA"]
		end,
		[var_0_18.PropertyTypes[@x"0x48A1A7511488BCB9"]] = function(arg_17_0)
			return arg_17_0[@x"0x7CE4FD9430E80CEA"]
		end,
		[var_0_18.PropertyTypes[@x"0x4BCE495B0722687C"]] = function(arg_18_0)
			return arg_18_0[@x"0x7CE4FD9430E80CEA"]
		end,
		[var_0_18.PropertyTypes[@x"0x17A3A1A985F75AEC"]] = function(arg_19_0)
			return {
				[@x"0x17A3A1A985F75AEC"] = arg_19_0[@x"0x17A3A1A985F75AEC"],
				[@x"0x7CE4FD9430E80CEA"] = arg_19_0[@x"0x7CE4FD9430E80CEA"]
			}
		end,
		[var_0_18.PropertyTypes[@x"0xADA23AB18A922783"]] = function(arg_20_0)
			return arg_20_0[@x"0xADA23AB18A922783"] or var_0_19.DEFAULT_DATA_SET
		end,
		[var_0_18.PropertyTypes[@x"0xD375DAB24FCD88C6"]] = function(arg_21_0)
			return arg_21_0[@x"0x7CE4FD9430E80CEA"] or var_0_19.DEFAULT_LOCALIZED_STRING
		end,
		[var_0_18.PropertyTypes[@x"0x2D166AB9FD04A560"]] = function(arg_22_0)
			return arg_22_0[@x"0x842237CA53EDFE3C"]
		end
	}
}

ScriptedWidget[@x"0x7B0BC2D52C6B651F"] = var_0_24.ArchetypeDataFilters
ScriptedWidget[@x"0x458F9E6E07340A5E"] = var_0_24.PropertyValues

local var_0_25
local var_0_26
local var_0_27
local var_0_28
local var_0_29

local function var_0_30(arg_23_0)
	local var_23_0 = var_0_17.LUI.UIElement.new()

	var_23_0.id = "SafeArea"
	var_23_0._disableStyleCache = true

	if var_0_17.Engine[@x"0x6575E9C5B9AAB6F4"]() then
		var_23_0:SetupHUDBounds()
	else
		var_23_0:SetupSafeArea()
	end

	arg_23_0.safe_area = var_23_0
	arg_23_0._disableStyleCache = true

	arg_23_0:addElement(var_23_0)
end

local var_0_31 = var_0_2({
	G = var_0_17,
	C = var_0_19,
	V = var_0_20
})
local var_0_32 = var_0_31.GetWidgetIndex

ScriptedWidget[@x"0x57002096FF2E1505"] = var_0_32

local var_0_33 = var_0_31.GetWidgetIndexForAsset

ScriptedWidget[@x"0xE9AFA2EAFBFBA900"] = var_0_33

local var_0_34 = var_0_31.GetWidgetType
local var_0_35 = var_0_31.GetWidgetDataLayout

ScriptedWidget[@x"0x790D9C0920D6D73D"] = var_0_35

local var_0_36 = var_0_31.GetWidgetInteractionToggleFields

ScriptedWidget[@x"0x5932A42DC5C7A454"] = var_0_36

local var_0_37 = var_0_31.CreatePresetSettingsResolver

ScriptedWidget[@x"0xC77EC5CDB11561CD"] = var_0_37

local var_0_38 = var_0_31.GetActiveWidgetsByType

ScriptedWidget[@x"0xCC692B87900B2FA7"] = var_0_38
ScriptedWidget[@x"0xD84D29FA5A355637"] = var_0_31.IsTypeActive

local var_0_39 = var_0_3({
	G = var_0_17,
	C = var_0_19,
	V = var_0_20,
	L = var_0_24,
	GetWidgetType = var_0_34
})
local var_0_40 = var_0_4({
	G = var_0_17,
	C = var_0_19,
	V = var_0_20,
	GetWidgetType = var_0_34
})
local var_0_41 = var_0_39.GetPropertyValue

ScriptedWidget[@x"0xF400309F468C7F07"] = var_0_41

local var_0_42 = var_0_39.ResolvePropertyValue
local var_0_43 = var_0_8({
	G = var_0_17,
	C = var_0_19,
	V = var_0_20
})

ScriptedWidget[@x"0xEB22E5EA797254FA"] = var_0_43.ProcessInputEvent
ScriptedWidget[@x"0x1E6A8A55AFC6565A"] = var_0_43.SetConsumeAllInput
ScriptedWidget[@x"0xADCB2D0CC4DE887A"] = var_0_43.ProcessInteraction
ScriptedWidget[@x"0x0E8C25E4F40CA2E1"] = var_0_43.GetInputHandlerReferences
ScriptedWidget[@x"0x65BCABB8CE2D74B4"] = var_0_43.DisableInputHandlerReference
ScriptedWidget[@x"0xE81FC16B1F6491AF"] = var_0_43.EnableInputHandlerReference
ScriptedWidget[@x"0xA00A4C87E225DA45"] = var_0_43.UpdateInputHandlers
ScriptedWidget[@x"0xF6513B78CDD08B41"] = var_0_43.DisableInput
ScriptedWidget[@x"0xB7C13BCD85418792"] = var_0_43.EnableInput

local var_0_44 = var_0_43.AddInputHandlers
local var_0_45 = var_0_43.CleanupInputTrapState

ScriptedWidget[@x"0x806C630F44130045"] = var_0_44

local var_0_46 = var_0_9({
	G = var_0_17,
	E = var_0_18,
	C = var_0_19,
	V = var_0_20,
	GetWidgetType = var_0_34,
	CreatePresetSettingsResolver = function(...)
		return var_0_37(...)
	end
})
local var_0_47 = var_0_46.GetElementTarget

ScriptedWidget[@x"0xF6E62B911005AE8C"] = var_0_47

local var_0_48 = var_0_46.InsertOrderedItem

ScriptedWidget[@x"0x4DB160216F135C9A"] = var_0_48

local var_0_49 = var_0_46.AnchorWidget

ScriptedWidget[@x"0xEC1919A14673BDA8"] = var_0_49

local var_0_50 = var_0_39.GetWidgetTemplateProperties

ScriptedWidget[@x"0x80611B0EB27305D4"] = var_0_50

local var_0_51 = var_0_39.GetWidgetParameterProperties

ScriptedWidget[@x"0x708F0BFB23810E6B"] = var_0_51
ScriptedWidget[@x"0x54D6DB77CC500EEB"] = var_0_39.GetWidgetParameterProperty
ScriptedWidget[@x"0x3A52599F6C207EFD"] = var_0_39.GetWidgetParameterName
ScriptedWidget[@x"0xFF1859D9CBAE5156"] = var_0_39.GetWidgetCurrentParameterProperties
ScriptedWidget[@x"0x9B19EF53E0F7B5EE"] = var_0_39.GetWidgetCurrentParameterProperty
ScriptedWidget[@x"0xFB3961F35EAF6022"] = var_0_39.GetWidgetParameterIndex
ScriptedWidget[@x"0x5AA997A37E51C56E"] = var_0_39.GetWidgetParametersCount

local var_0_52 = var_0_22.GetArchetypeData
local var_0_53 = var_0_22.GetArchetypeFieldGroupData

ScriptedWidget[@x"0x1B889CAC38939D42"] = var_0_52
ScriptedWidget[@x"0x091C988A0CE30EB0"] = var_0_22.GetArchetypeFieldGroupCount
ScriptedWidget[@x"0x536CDFFBB3731DB9"] = var_0_22.GetArchetypeFieldGroupData
ScriptedWidget[@x"0xAD798F29C5022857"] = var_0_22.PackArchetypeData
ScriptedWidget[@x"0x1F0735324D8709EF"] = var_0_22.BuildArchetypeSeedData
ScriptedWidget[@x"0xA335159586B26367"] = var_0_22.GetWidgetData
ScriptedWidget[@x"0xFC1BDF74DA148C54"] = var_0_22.PackWidgetData
ScriptedWidget[@x"0x0DF477E486952BCE"] = var_0_22.BuildWidgetSeedData

local var_0_54 = var_0_40.GetWidgetState

ScriptedWidget[@x"0x97868D0152788110"] = var_0_54

local var_0_55 = var_0_40.IsDemoWidget

ScriptedWidget[@x"0x869EF7BE06A7645A"] = var_0_55

local var_0_56 = var_0_40.GetWidgetStates

ScriptedWidget[@x"0xF222FC3F22C3DB39"] = var_0_56
ScriptedWidget[@x"0x06DDAA7733608498"] = var_0_40.GetWidgetChildren
ScriptedWidget[@x"0x247A16C89EB03E0F"] = var_0_40.GetWidgetChild
ScriptedWidget[@x"0xFF44E3D9FC9D783C"] = var_0_40.GetWidgetChildWidgets
ScriptedWidget[@x"0x801E5AAA944BB0A7"] = var_0_40.GetWidgetChildWidget
ScriptedWidget[@x"0x638F1FFCC5718553"] = var_0_40.GetWidgetChildMiscData
ScriptedWidget[@x"0x3F10D7A5F4080269"] = var_0_40.GetWidgetChildOmnvarSets
ScriptedWidget[@x"0x1CE4CECC01264500"] = var_0_40.GetWidgetChildOmnvarSet
ScriptedWidget[@x"0x7FDA2B7CAAA6F1F7"] = var_0_40.GetWidgetChildOmnvarSetOmnvar
ScriptedWidget[@x"0xB9DC09CB276D8E14"] = var_0_40.GetWidgetChildOmnvarSetOmnvarsData
ScriptedWidget[@x"0xE6A968D5F9AC634C"] = var_0_40.GetWidgetChildOmnvarSetOmnvars
ScriptedWidget[@x"0xC41939071ADD17C0"] = var_0_40.GetWidgetChildOmnvarSetNum
ScriptedWidget[@x"0x739DC29E41C81025"] = var_0_39.GetDataSet
ScriptedWidget[@x"0x460E0C2733E75E42"] = var_0_39.GetDataSetTemplateProperties

local var_0_57 = var_0_39.GetDataSetValues

ScriptedWidget[@x"0x06DAFA75C68D2CFB"] = var_0_57

local var_0_58 = var_0_39.GetDataSetValue

ScriptedWidget[@x"0xDBFEE9DC5F34B3EA"] = var_0_58
ScriptedWidget[@x"0x97960F4A47E874C0"] = var_0_39.HydrateFieldGroupMirrorsFromDataSets
ScriptedWidget[@x"0xC69FE762E8776EA9"] = var_0_39.GetDataSetsByTemplate
ScriptedWidget[@x"0x9573E91FDCBAC449"] = var_0_39.GetDataSetsByTag
ScriptedWidget[@x"0x6649BEB28218C714"] = var_0_40.GetStateIndex

local var_0_59 = var_0_40.GetStateByIndex

ScriptedWidget[@x"0x4CF5E0F4F0538A3B"] = var_0_59
ScriptedWidget[@x"0xE2D03648A67F6E25"] = var_0_40.GetStateAnimationByIndex

local var_0_60 = var_0_16({
	G = var_0_17,
	C = var_0_19,
	E = var_0_18,
	V = var_0_20,
	S = var_0_23,
	GetActiveWidgetsByType = var_0_38,
	SupportsHUDEditor = function(...)
		return var_0_28(...)
	end
})

ScriptedWidget[@x"0xBF5A448355CEDBC8"] = var_0_60.BuildWidgetVisibilityConditionData

local var_0_61 = var_0_60.CreateVisibilityWrapperForWidget

ScriptedWidget[@x"0x1378B0C3FD3D3483"] = var_0_61

local var_0_62 = var_0_60.GetVisibilityWrapper

ScriptedWidget[@x"0xD3005E691E831FE2"] = var_0_62

local var_0_63 = var_0_60.GetWidgetsForVisibilityConditions
local var_0_64 = var_0_60.GetWidgetsForVisibilityConditionStates

ScriptedWidget[@x"0xBFCBC4ED0B72245A"] = var_0_64

local var_0_65 = var_0_60.UpdateWidgetsVisibility

ScriptedWidget[@x"0x0111AC4DD1B6BC49"] = var_0_65
ScriptedWidget[@x"0x6FBE6E510916EF6D"] = var_0_60.FilterWidgetsToToggle
ScriptedWidget[@x"0x18555FAC626E1F38"] = var_0_60.GetToggleWidgets

local var_0_66 = var_0_7({
	G = var_0_17,
	C = var_0_19,
	E = var_0_18,
	V = var_0_20,
	GetWidgetType = var_0_34,
	CreatePresetSettingsResolver = function(...)
		return var_0_37(...)
	end,
	CoD = CoD,
	SetPosition = function(...)
		return var_0_29(...)
	end,
	CreateVisibilityWrapperForWidget = var_0_61,
	InsertOrderedItem = var_0_48,
	OnAdd = function(...)
		return var_0_25(...)
	end,
	OnRemove = function(...)
		return var_0_26(...)
	end,
	UpdateWidgetsVisibility = var_0_65,
	SeedWidgetData = function(arg_30_0, arg_30_1, arg_30_2)
		if ScriptedWidget[@x"0xCA8ED1BDC7060DF8"] then
			return ScriptedWidget[@x"0xCA8ED1BDC7060DF8"](arg_30_0, arg_30_1, arg_30_2)
		end
	end,
	GetTime = function()
		return var_0_17.Game[@x"0x149FC972008AE526"]()
	end
})
local var_0_67 = var_0_66.GetHudEditorSettings

ScriptedWidget[@x"0xDDF0683C23B7F260"] = var_0_67
var_0_28 = var_0_66.SupportsHUDEditor
ScriptedWidget[@x"0xF6D34F7A43E28F2B"] = var_0_28
ScriptedWidget[@x"0x693E76E9E0669FCC"] = var_0_66.CreateHUDEditorWidgets
ScriptedWidget[@x"0x8CA13F18D0927C0F"] = var_0_66.DeleteHUDEditorWidgets

local var_0_68 = var_0_15({
	G = var_0_17,
	C = var_0_19,
	E = var_0_18,
	V = var_0_20,
	GetPropertyValue = var_0_41,
	GetDataSet = var_0_39.GetDataSet,
	GetDataSetTemplateProperties = var_0_39.GetDataSetTemplateProperties,
	GetWidgetIndexForAsset = var_0_33
})

ScriptedWidget[@x"0x832D3F918A703E31"] = var_0_68.StartStreamingWidget
ScriptedWidget[@x"0xE321CD6C3EB46DEB"] = var_0_68.StopStreamingWidget

local var_0_69 = var_0_68.AddStreamingHandlers

ScriptedWidget[@x"0x3EA7BBE8F1176019"] = var_0_69

local var_0_70 = var_0_68.InitStreaming

ScriptedWidget[@x"0xB6F4035A05C1143D"] = var_0_70

local var_0_71 = var_0_14({
	G = var_0_17,
	C = var_0_19
})
local var_0_72 = var_0_5({
	G = var_0_17,
	C = var_0_19,
	E = var_0_18,
	V = var_0_20,
	GetPropertyValue = var_0_41,
	ResolvePropertyValue = var_0_42,
	GetWidgetTemplateProperties = var_0_50,
	GetDataSetTemplateProperties = var_0_39.GetDataSetTemplateProperties,
	GetWidgetStates = var_0_56,
	GetWidgetType = var_0_34,
	GetArchetypeData = var_0_52,
	GetArchetypeFieldGroupData = var_0_53,
	GetWidgetParameterProperties = var_0_51,
	GetWidgetState = var_0_54,
	GetStateByIndex = var_0_59,
	InsertOrderedItem = var_0_48,
	ScriptedWidgetLocString = var_0_71
})

ScriptedWidget[@x"0x7A7470065B2CC029"] = var_0_72.StateCallback

local var_0_73 = var_0_72.CreateDataSources
local var_0_74 = var_0_72.DeleteDataSources
local var_0_75 = var_0_72.ApplyWidgetData
local var_0_76 = var_0_72.ApplyWidgetParam
local var_0_77 = var_0_72.ApplyWidgetState
local var_0_78 = var_0_72.ApplyWidgetTime
local var_0_79 = var_0_72.ApplyWidgetPriority
local var_0_80 = var_0_72.SeedWidgetData
local var_0_81 = var_0_72.GetLastData
local var_0_82 = var_0_72.GetLastTime
local var_0_83 = var_0_72.GetLastExpandedData
local var_0_84 = var_0_72.GetLastParam
local var_0_85 = var_0_72.GetLastState
local var_0_86 = var_0_72.CacheWidgetData
local var_0_87 = var_0_72.CacheWidgetParam
local var_0_88 = var_0_72.CacheWidgetState
local var_0_89 = var_0_72.CacheWidgetPosition
local var_0_90 = var_0_72.GetLastPosition
local var_0_91 = var_0_72.GetLastController

ScriptedWidget[@x"0xFB906F0B9B80D32A"] = var_0_46.TrySetPresetPosition
var_0_29 = var_0_46.SetPosition
ScriptedWidget[@x"0xE6644C9781FE45D0"] = var_0_29

local var_0_92 = var_0_6({
	G = var_0_17,
	C = var_0_19,
	E = var_0_18,
	V = var_0_20,
	S = var_0_23,
	AnchorWidget = var_0_49,
	SupportsHUDEditor = var_0_28,
	GetHudEditorSettings = var_0_67,
	GetWidgetDataLayout = var_0_35,
	SetPosition = var_0_29
})
local var_0_93 = var_0_92.CreateAndInitWidget
local var_0_94 = var_0_92.ApplyNonRenderTargetPosition
local var_0_95 = var_0_11({
	G = var_0_17,
	C = var_0_19,
	V = var_0_20,
	GetArchetypeData = var_0_52,
	ApplyWidgetData = var_0_75,
	ApplyWidgetParam = var_0_76,
	ApplyWidgetState = var_0_77,
	ApplyWidgetTime = var_0_78,
	ApplyWidgetPriority = var_0_79,
	ApplyNonRenderTargetPosition = var_0_94,
	AnchorWidget = var_0_49,
	GetElementTarget = var_0_47,
	SupportsHUDEditor = var_0_28,
	SetPosition = var_0_29,
	CacheWidgetData = var_0_86,
	CacheWidgetParam = var_0_87,
	CacheWidgetState = var_0_88,
	CacheWidgetPosition = var_0_89,
	GetLastParam = var_0_84,
	GetLastState = var_0_85,
	GetLastData = var_0_81,
	GetLastTime = var_0_82,
	GetWidgetDataLayout = var_0_35,
	GetLastController = var_0_91
}).InitWidgetOmnvarCallbacks
local var_0_96 = var_0_12({
	G = var_0_17,
	C = var_0_19,
	V = var_0_20,
	GetWidgetIndex = var_0_32,
	GetWidgetType = var_0_34,
	GetWidgetDataLayout = var_0_35,
	GetWidgetInteractionToggleFields = var_0_36,
	BuildArchetypeSeedData = var_0_22.BuildArchetypeSeedData,
	BuildPackedFieldValues = var_0_22.BuildPackedFieldValues,
	SeedWidgetData = var_0_80,
	GetLastData = var_0_81,
	GetLastTime = var_0_82,
	GetLastExpandedData = var_0_83,
	IsDemoWidget = var_0_55
})
local var_0_97 = var_0_10({
	G = var_0_17,
	C = var_0_19,
	E = var_0_18,
	V = var_0_20,
	CreateDataSources = var_0_73,
	InitWidgetOmnvarCallbacks = var_0_95,
	SupportsHUDEditor = var_0_28,
	GetVisibilityWrapper = var_0_62,
	AddInputHandlers = var_0_44,
	InitializeInteractionToggleSubscriptions = var_0_17.ScriptedWidgetInteractionUtils[@x"0x39B44724124C1EF9"],
	CleanupInputTrapState = var_0_45,
	CleanupInteractionToggleSubscriptions = var_0_17.ScriptedWidgetInteractionUtils[@x"0x67EBD5D975FAFD71"],
	DeleteDataSources = var_0_74,
	CreateAndInitWidget = var_0_93,
	CreateVisibilityWrapperForWidget = var_0_61,
	InsertOrderedItem = var_0_48
})

ScriptedWidget[@x"0x6C3464B8F22515C9"] = var_0_73
ScriptedWidget[@x"0x1D75382B29361EDC"] = var_0_74
ScriptedWidget[@x"0x69A4CCACA2ABD858"] = var_0_93
ScriptedWidget[@x"0xB37DB9AF10821924"] = var_0_95
ScriptedWidget[@x"0xAC3B5A7358DCCE73"] = var_0_75
ScriptedWidget[@x"0x6703EFFE995B6628"] = var_0_76
ScriptedWidget[@x"0x4CFA9C3FBFFE090C"] = var_0_77
ScriptedWidget[@x"0xBB761AFB09118AC2"] = var_0_78
ScriptedWidget[@x"0x1E307927D6029DD3"] = var_0_79
ScriptedWidget[@x"0xCA8ED1BDC7060DF8"] = var_0_80
ScriptedWidget[@x"0x67963FB4E001C1AF"] = var_0_81
ScriptedWidget[@x"0x769AD83C9008AA96"] = var_0_82
ScriptedWidget[@x"0x7E5B1BD48B0AF686"] = var_0_83
ScriptedWidget[@x"0xB3B283A88D1A6EB4"] = var_0_84
ScriptedWidget[@x"0x2D9DCEA085568C48"] = var_0_85
ScriptedWidget[@x"0xB10CA7EB04941F34"] = var_0_90
ScriptedWidget[@x"0x6E84D4F580726900"] = var_0_76
ScriptedWidget[@x"0x381F096D38CD6CF4"] = var_0_77
var_0_25 = var_0_97.OnAdd
ScriptedWidget[@x"0xC1858C917E4BBDB3"] = var_0_25
var_0_26 = var_0_97.OnRemove
ScriptedWidget[@x"0x214B17E219178AD8"] = var_0_26
ScriptedWidget[@x"0x9EC2699513C0F9C3"] = function(arg_32_0)
	if arg_32_0 and arg_32_0.omnvar_index then
		var_0_17.Engine[@x"0x76055C55456F05DF"](var_0_19.SCRIPTED_WIDGET_CLOSED, arg_32_0.omnvar_index)
	elseif arg_32_0 then
		local var_32_0 = arg_32_0._scriptedWidgetControllerIndex

		if var_32_0 == nil and arg_32_0.getRootController then
			var_32_0 = arg_32_0:getRootController()
		end

		if var_32_0 ~= nil then
			var_0_26(arg_32_0, var_32_0)
		else
			var_0_17.assert(false, "ScriptedWidget:Close could not resolve a controllerIndex for a client-only widget.")
		end
	else
		var_0_17.assert(false, "ScriptedWidget:Close called with a nil widget.")
	end
end

local var_0_98 = var_0_97.CreateOrDeleteScriptedWidget

ScriptedWidget[@x"0xD0A2FE9DB4A375A9"] = var_0_98

local var_0_99 = var_0_13({
	G = var_0_17,
	C = var_0_19,
	E = var_0_18,
	V = var_0_20,
	L = var_0_24,
	ArchetypeExtensions = var_0_21,
	GetPropertyValue = var_0_41,
	InitStreaming = var_0_70,
	ScriptedWidgetLocString = var_0_71,
	GetScriptedWidgetPackingOrder = Engine[@x"0x48E2348B0C8D7B6C"]
})

ScriptedWidget[@x"0xD8EEFB97014CF737"] = var_0_99.InitArchetypes
ScriptedWidget[@x"0x1301863971FCE83B"] = var_0_99.InitAnchors
ScriptedWidget[@x"0x2261D36CF7E8A766"] = var_0_99.InitWidgetDataLayouts
ScriptedWidget[@x"0xE2C83A0CBD987DB7"] = var_0_99.LoadScriptedWidgetData
ScriptedWidget[@x"0x18200BC7B98D2C62"] = var_0_99.InitScriptedWidgets

local var_0_100 = var_0_99.InitWidgets

ScriptedWidget[@x"0x13B1C7331E06B9A0"] = var_0_100
ScriptedWidget[@x"0xF5D2AFC57AB57213"] = function(arg_33_0, arg_33_1, arg_33_2)
	local var_33_0 = var_0_20.PerController[arg_33_1] or {}

	var_0_20.PerController[arg_33_1] = var_33_0
	var_33_0.Container = arg_33_0
	var_33_0.UnderHudContainer = arg_33_2

	var_0_30(arg_33_0)
	var_0_30(arg_33_2)

	var_0_20.WidgetTypes = {}
	var_0_20.WidgetAssetIndices = {}
	var_0_20.WidgetTypeIndices = {}
	var_0_20.AnchorSettings = {}
	var_0_20.AnchorSettingsAssetNames = {}
	var_0_20.ArchetypeData = {}
	var_0_20.VisibilityConditions = {}
	var_0_20.VisibilityConditionStates = {}
	var_33_0.LastVisibilityCondition = var_0_19.DEFAULT_VISIBILITY_CONDITION
	ScriptedWidget.WidgetTypes = var_0_20.WidgetTypes
	ScriptedWidget.WidgetAssetIndices = var_0_20.WidgetAssetIndices
	ScriptedWidget.WidgetTypeIndices = var_0_20.WidgetTypeIndices
	ScriptedWidget.AnchorSettings = var_0_20.AnchorSettings
	ScriptedWidget.AnchorSettingsAssetNames = var_0_20.AnchorSettingsAssetNames
	ScriptedWidget.ArchetypeData = var_0_20.ArchetypeData
	ScriptedWidget.PerController = var_0_20.PerController

	var_0_100(arg_33_1)

	ScriptedWidget.MaxWidgets = var_0_20.MaxWidgets
	ScriptedWidget.VisibilityConditions = var_0_20.VisibilityConditions
	ScriptedWidget.VisibilityConditionStates = var_0_20.VisibilityConditionStates

	if var_0_20.MaxWidgets and var_0_20.MaxWidgets > 0 then
		var_0_69(arg_33_1)

		arg_33_0.ScriptedWidgets = {}
		arg_33_0.ActiveTypes = {}
		arg_33_0.scriptedWidgetModel = var_0_17.LUI.DataSourceInControllerModel.new(var_0_19.SCRIPTED_WIDGET_MODEL_PATH):GetModel(arg_33_1)

		arg_33_0:SetNotifyOnLayoutInit(true)
		arg_33_0:addEventHandler(@x"0xA871E752EB3CB8C6", function(arg_34_0, arg_34_1)
			local function var_34_0(arg_35_0)
				if arg_35_0._useStateBasedVisibility then
					var_0_20.VisibilityConditionStates = var_0_64()
					ScriptedWidget.VisibilityConditionStates = var_0_20.VisibilityConditionStates
				else
					var_0_20.VisibilityConditions = var_0_63()
					ScriptedWidget.VisibilityConditions = var_0_20.VisibilityConditions
				end
			end

			local function var_34_1(arg_36_0)
				local var_36_0 = var_0_19.SCRIPTED_WIDGET_OMNVAR_PREFIX .. "type_"
				local var_36_1 = var_0_17.Game[@x"0x628624DEF6F708C8"]

				for iter_36_0 = 0, var_0_20.MaxWidgets - 1 do
					local var_36_2 = var_36_0 .. iter_36_0
					local var_36_3 = iter_36_0

					arg_36_0:registerOmnvarHandler(var_36_2, function(arg_37_0, arg_37_1)
						var_0_98(arg_37_0, arg_37_1, var_36_3)
					end)

					local var_36_4 = var_36_1(arg_33_1, var_36_2)

					if var_36_4 >= 0 then
						var_0_98(arg_36_0, {
							value = var_36_4,
							controller = arg_33_1
						}, var_36_3)
					end
				end
			end

			local function var_34_2(arg_38_0, arg_38_1)
				arg_38_1.initialized = false

				var_34_0(arg_38_1)

				arg_38_1._batchingWidgetCreation = true

				var_34_1(arg_38_0)

				arg_38_1._batchingWidgetCreation = nil
				arg_38_1.initialized = true

				if arg_38_1._useStateBasedVisibility then
					arg_38_1:MarkAllDirty(arg_38_1._allConditions)
					arg_38_1:UpdateWidgetsVisibilityStateBased()
				end
			end

			local var_34_3 = var_0_17.LUI.HudManager.GetInstance()
			local var_34_4 = var_34_3
			local var_34_5 = var_34_3[@x"0x094FB8B2F6E17A22"](var_34_4)

			if var_34_5 then
				var_34_2(arg_34_0, var_34_5)
			elseif not arg_34_0[@x"0x177B6D4D73B2ABD1"] then
				arg_34_0[@x"0x177B6D4D73B2ABD1"] = function(arg_39_0, arg_39_1)
					local var_39_0 = arg_39_1.activeHud

					if not var_39_0 then
						var_0_17.assert(false, "No active HUD!")

						return
					end

					var_34_2(arg_39_0, var_39_0)
				end

				var_0_17.Events[var_0_17.LUI.HUDS.ACTIVE_HUD_CREATED_EVENT]:Subscribe(arg_34_0, @x"0x177B6D4D73B2ABD1")
			end
		end)
	end

	ScriptedWidget.initialized = true

	local var_33_1 = var_0_17.LUI.HudManager.GetInstance().activeHud

	if var_33_1 then
		var_33_1:processEvent({
			name = @x"0x57CEEC9B4378D4C4"
		})
	end
end
