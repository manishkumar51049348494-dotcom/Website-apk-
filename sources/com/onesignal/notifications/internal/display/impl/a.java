package com.onesignal.notifications.internal.display.impl;

import Pf.InterfaceC1367c;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import com.onesignal.notifications.activities.NotificationOpenedActivity;
import com.onesignal.notifications.activities.NotificationOpenedActivityAndroid22AndOlder;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
public final class a {
    private final Context context;
    private final Class<?> notificationOpenedClassAndroid22AndOlder;
    private final Class<?> notificationOpenedClassAndroid23Plus;

    public a(Context context) {
        m.e(context, "context");
        this.context = context;
        this.notificationOpenedClassAndroid23Plus = NotificationOpenedActivity.class;
        this.notificationOpenedClassAndroid22AndOlder = NotificationOpenedActivityAndroid22AndOlder.class;
    }

    @InterfaceC1367c
    private final Intent getNewBaseIntentAndroidAPI22AndOlder() {
        Intent intent = new Intent(this.context, this.notificationOpenedClassAndroid22AndOlder);
        intent.addFlags(403177472);
        return intent;
    }

    private final Intent getNewBaseIntentAndroidAPI23Plus() {
        return new Intent(this.context, this.notificationOpenedClassAndroid23Plus);
    }

    public final Context getContext() {
        return this.context;
    }

    public final PendingIntent getNewActionPendingIntent(int i5, Intent oneSignalIntent) {
        m.e(oneSignalIntent, "oneSignalIntent");
        return PendingIntent.getActivity(this.context, i5, oneSignalIntent, 201326592);
    }

    public final Intent getNewBaseIntent(int i5) {
        Intent intentAddFlags = getNewBaseIntentAndroidAPI23Plus().putExtra("androidNotificationId", i5).addFlags(603979776);
        m.d(intentAddFlags, "addFlags(...)");
        return intentAddFlags;
    }
}
