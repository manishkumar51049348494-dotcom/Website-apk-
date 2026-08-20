package com.onesignal.notifications.internal.data.impl;

import com.onesignal.core.internal.config.c;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
public final class a implements Ib.a {
    private final c _configModelStore;
    private final Ya.a _time;

    public a(c _configModelStore, Ya.a _time) {
        m.e(_configModelStore, "_configModelStore");
        m.e(_time, "_time");
        this._configModelStore = _configModelStore;
        this._time = _time;
    }

    @Override // Ib.a
    public StringBuilder recentUninteractedWithNotificationsWhere() {
        long currentTimeMillis = this._time.getCurrentTimeMillis() / 1000;
        StringBuilder sb2 = new StringBuilder("created_time > " + (currentTimeMillis - 604800) + " AND dismissed = 0 AND opened = 0 AND is_summary = 0");
        if (((com.onesignal.core.internal.config.b) this._configModelStore.getModel()).getRestoreTTLFilter()) {
            sb2.append(" AND expire_time > " + currentTimeMillis);
        }
        return sb2;
    }
}
