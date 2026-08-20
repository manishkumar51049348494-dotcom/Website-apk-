package com.onesignal.notifications.internal;

import org.json.JSONObject;
import wb.i;

/* JADX INFO: loaded from: classes2.dex */
public final class e implements i {
    private final String actionId;
    private final String url;

    public e(String str, String str2) {
        this.actionId = str;
        this.url = str2;
    }

    @Override // wb.i
    public String getActionId() {
        return this.actionId;
    }

    @Override // wb.i
    public String getUrl() {
        return this.url;
    }

    public final JSONObject toJSONObject() {
        return com.onesignal.common.e.putSafe(com.onesignal.common.e.putSafe(new JSONObject(), "actionId", getActionId()), "url", getUrl());
    }
}
