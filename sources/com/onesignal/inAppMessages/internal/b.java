package com.onesignal.inAppMessages.internal;

import cb.InterfaceC2185a;
import cb.InterfaceC2186b;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class b implements InterfaceC2186b {
    private final a _message;
    private final c _result;

    public b(a msg, c actn) {
        kotlin.jvm.internal.m.e(msg, "msg");
        kotlin.jvm.internal.m.e(actn, "actn");
        this._message = msg;
        this._result = actn;
    }

    @Override // cb.InterfaceC2186b
    public InterfaceC2185a getMessage() {
        return this._message;
    }

    @Override // cb.InterfaceC2186b
    public cb.d getResult() {
        return this._result;
    }

    public final JSONObject toJSONObject() throws JSONException {
        JSONObject jSONObjectPut = new JSONObject().put("message", this._message.toJSONObject()).put("action", this._result.toJSONObject());
        kotlin.jvm.internal.m.d(jSONObjectPut, "put(...)");
        return jSONObjectPut;
    }
}
