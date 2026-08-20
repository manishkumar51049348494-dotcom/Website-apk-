package com.onesignal.debug.internal.logging.otel.android;

import android.content.Context;
import com.onesignal.common.AndroidUtils;
import fg.InterfaceC3541a;
import java.io.File;
import kotlin.jvm.internal.m;
import o0.AbstractC4472a;

/* JADX INFO: loaded from: classes2.dex */
public abstract class e {
    public static final boolean OTEL_EXPORTER_LOGGING_ENABLED = false;

    public static final c createAndroidOtelPlatformProvider(Context context, InterfaceC3541a featureManagerProvider) {
        m.e(context, "context");
        m.e(featureManagerProvider, "featureManagerProvider");
        StringBuilder sb2 = new StringBuilder();
        sb2.append(context.getCacheDir().getPath());
        String str = File.separator;
        AbstractC4472a.q(sb2, str, "onesignal", str, "otel");
        String strN = A0.c.n(sb2, str, "crashes");
        String packageName = context.getPackageName();
        m.d(packageName, "getPackageName(...)");
        String appVersion = AndroidUtils.INSTANCE.getAppVersion(context);
        if (appVersion == null) {
            appVersion = "unknown";
        }
        return new c(new d(strN, packageName, appVersion, context, null, 16, null), featureManagerProvider);
    }
}
