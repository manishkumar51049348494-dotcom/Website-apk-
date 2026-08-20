package com.onesignal.debug.internal.crash;

import Tb.k;
import android.content.Context;
import fg.InterfaceC3541a;
import kotlin.jvm.internal.m;
import w5.C5871h;

/* JADX INFO: loaded from: classes2.dex */
public final class a {
    public static final a INSTANCE = new a();

    private a() {
    }

    public final Tb.a createCrashHandler(Context context, Tb.c logger, InterfaceC3541a featureManagerProvider) {
        m.e(context, "context");
        m.e(logger, "logger");
        m.e(featureManagerProvider, "featureManagerProvider");
        if (!f.INSTANCE.isSupported()) {
            throw new IllegalArgumentException("createCrashHandler called on unsupported SDK (< 26)");
        }
        com.onesignal.debug.internal.logging.b.info$default("OneSignal: Creating Otel crash handler (SDK >= 26)", null, 2, null);
        com.onesignal.debug.internal.logging.otel.android.c platformProvider = com.onesignal.debug.internal.logging.otel.android.e.createAndroidOtelPlatformProvider(context, featureManagerProvider);
        m.e(platformProvider, "platformProvider");
        return new Wb.c(new L2.b(27, new k(platformProvider, new T7.b(platformProvider, 2), new C5871h(platformProvider)), logger), logger);
    }
}
