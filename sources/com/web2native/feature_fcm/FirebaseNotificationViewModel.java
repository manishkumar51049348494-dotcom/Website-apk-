package com.web2native.feature_fcm;

import Hh.g0;
import androidx.annotation.Keep;
import androidx.lifecycle.i0;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes2.dex */
@Keep
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0007\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003R\u001f\u0010\u0006\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u00048\u0006¢\u0006\f\n\u0004\b\u0006\u0010\u0007\u001a\u0004\b\b\u0010\t¨\u0006\n"}, d2 = {"Lcom/web2native/feature_fcm/FirebaseNotificationViewModel;", "Landroidx/lifecycle/i0;", "<init>", "()V", "LHh/g0;", "Lorg/json/JSONObject;", "notificationFlow", "LHh/g0;", "getNotificationFlow", "()LHh/g0;", "feature-fcm_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class FirebaseNotificationViewModel extends i0 {
    private final g0 notificationFlow = NotificationRepository.INSTANCE.getNotification();

    public final g0 getNotificationFlow() {
        return this.notificationFlow;
    }
}
