package com.onesignal.user.internal;

import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
public abstract class f {
    public static final boolean switchUserIv(l userSwitcher, nc.e subscriptionModelStore, com.onesignal.core.internal.config.b configModel, boolean z10) {
        nc.d dVar;
        m.e(userSwitcher, "userSwitcher");
        m.e(subscriptionModelStore, "subscriptionModelStore");
        m.e(configModel, "configModel");
        if (!z10) {
            return false;
        }
        String pushSubscriptionId = configModel.getPushSubscriptionId();
        if (pushSubscriptionId != null && (dVar = (nc.d) subscriptionModelStore.get(pushSubscriptionId)) != null) {
            dVar.setDisabledInternally(true);
        }
        l.createAndSwitchToNewUser$default(userSwitcher, true, null, 2, null);
        return true;
    }
}
