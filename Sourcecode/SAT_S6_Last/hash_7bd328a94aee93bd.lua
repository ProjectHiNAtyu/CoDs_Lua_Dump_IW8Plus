XHash = XHash or {}
XHash.IsNilOrInvalidXHashAsset = XHashInt[@x"0xF3C667D78516253C"]
XHash.ConvertTableKeysToXhash = XHashInt[@x"0x3976050AED2BE7DB"]
XHash.SetAutoXHashMetatable = XHashInt[@x"0xF8E3DCA4146A6C2F"]
XHash.AssertOnTypeNameString = XHashInt[@x"0xCFA08F50830658D8"]
XHash.AssertOnEventHandlerStringKey = XHashInt[@x"0x32CB0B26C46C75BA"]
XHash.AssertOnSequenceStringKey = XHashInt[@x"0x4A7B3E3DE7B19B49"]
XHash[@x"0x3003273341929F10"] = function(arg_1_0)
	if type(arg_1_0) == "string" then
		arg_1_0 = XHash[@x"0x388BABBAF79317FE"](arg_1_0)
	end

	return arg_1_0
end
