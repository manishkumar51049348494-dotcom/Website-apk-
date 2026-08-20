package com.onesignal.notifications.internal.badges.impl.shortcutbadger.impl;

import Bb.a;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public class VivoHomeBadger implements a {
    @Override // Bb.a
    public void executeBadge(Context context, ComponentName componentName, int i5) {
        Intent intent = new Intent("launcher.action.CHANGE_APPLICATION_NOTIFICATION_NUM");
        intent.putExtra("packageName", context.getPackageName());
        intent.putExtra("className", componentName.getClassName());
        intent.putExtra("notificationNum", i5);
        context.sendBroadcast(intent);
    }

    @Override // Bb.a
    public List<String> getSupportLaunchers() {
        return Arrays.asList("com.vivo.launcher");
    }
}
