Mic = Mic or {}
Mic.states = {
	micOn = 1,
	noMic = 0,
	micMuted = 3,
	voiceDisconnected = 4,
	micTalking = 2
}
Mic.icons = {
	"icon_mic_selfmute",
	"icon_mic_on",
	"icon_mic_talking",
	"icon_mic_muted",
	"icon_global_chat_disabled"
}
Mic.ownerIcons = {
	"icon_mic_selfmute",
	"icon_mic_on",
	"icon_mic_talking",
	"icon_mic_selfmute",
	"icon_global_chat_disabled"
}
Mic[@x"0xB921894F90835216"] = function(arg_1_0)
	return Mic.icons[arg_1_0 + 1]
end
Mic[@x"0xAC95F1B2C8864E7F"] = function(arg_2_0)
	return Mic.ownerIcons[arg_2_0 + 1]
end
Mic[@x"0x852A40183DB6DE2E"] = function(arg_3_0)
	return arg_3_0 ~= Mic.states.noMic and 1 or 0
end
