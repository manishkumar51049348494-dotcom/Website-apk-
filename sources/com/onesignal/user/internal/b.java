package com.onesignal.user.internal;

import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
public abstract class b {
    public static final a resolveAppId(String str, com.onesignal.core.internal.config.b configModel, Xa.b preferencesService) {
        m.e(configModel, "configModel");
        m.e(preferencesService, "preferencesService");
        boolean z10 = true;
        if (str != null) {
            if (configModel.hasProperty("appId") && m.a(configModel.getAppId(), str)) {
                z10 = false;
            }
            return new a(str, z10, false);
        }
        if (configModel.hasProperty("appId")) {
            return new a(configModel.getAppId(), false, false);
        }
        String string$default = Xa.a.getString$default(preferencesService, com.onesignal.common.threading.a.BASE_THREAD_NAME, "GT_APP_ID", null, 4, null);
        return string$default != null ? new a(string$default, true, false) : new a(null, false, true);
    }
}
