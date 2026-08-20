package com.onesignal.notifications.internal.badges.impl.shortcutbadger.impl;

import Bb.a;
import android.content.ComponentName;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public class ZukHomeBadger implements a {
    private final Uri CONTENT_URI = Uri.parse("content://com.android.badge/badge");

    @Override // Bb.a
    public void executeBadge(Context context, ComponentName componentName, int i5) {
        Bundle bundle = new Bundle();
        bundle.putInt("app_badge_count", i5);
        context.getContentResolver().call(this.CONTENT_URI, "setAppBadgeCount", (String) null, bundle);
    }

    @Override // Bb.a
    public List<String> getSupportLaunchers() {
        return Collections.singletonList("com.zui.launcher");
    }
}
