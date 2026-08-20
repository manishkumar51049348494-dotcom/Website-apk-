package com.onesignal.notifications.internal;

import kotlin.jvm.internal.m;
import org.json.JSONException;
import org.json.JSONObject;
import wb.InterfaceC5904f;
import wb.i;

/* JADX INFO: loaded from: classes2.dex */
public final class d implements wb.g {
    private final c _notification;
    private final e _result;

    public d(c _notification, e _result) {
        m.e(_notification, "_notification");
        m.e(_result, "_result");
        this._notification = _notification;
        this._result = _result;
    }

    @Override // wb.g
    public InterfaceC5904f getNotification() {
        return this._notification;
    }

    @Override // wb.g
    public i getResult() {
        return this._result;
    }

    public final JSONObject toJSONObject() throws JSONException {
        JSONObject jSONObjectPut = new JSONObject().put("notification", this._notification.toJSONObject()).put("action", this._result.toJSONObject());
        m.d(jSONObjectPut, "put(...)");
        return jSONObjectPut;
    }
}
