module(..., package.seeall)

LUI.HUDOverlayBase = LUI.Class(LUI.UIElement)

function LUI.HUDOverlayBase.init(arg_1_0, arg_1_1)
	LUI.HUDOverlayBase.super.init(arg_1_0)
	HUDUtils[@x"0x62DBEF646AFE6D5A"](arg_1_0, arg_1_1, true)
end

function LUI.HUDOverlayBase.AddWidget(arg_2_0, arg_2_1, arg_2_2)
	return HUDUtils[@x"0xC156D9425A4ECE68"](arg_2_0, arg_2_1, arg_2_2)
end

LUI.HUDOverlayBase.Shake = LUI.HUD.Shake
LUI.HUDOverlayBase.StopShake = LUI.HUD.StopShake
LUI.HUDOverlayBase.ShakeEnabled = LUI.HUD.ShakeEnabled

LockTable(_M)
