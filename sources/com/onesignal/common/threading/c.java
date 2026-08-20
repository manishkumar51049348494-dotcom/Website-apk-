package com.onesignal.common.threading;

import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
public final class c {
    public static final c INSTANCE = new c();
    private static volatile boolean useBackgroundThreading;

    private c() {
    }

    public final boolean getUseBackgroundThreading() {
        return useBackgroundThreading;
    }

    public final void setUseBackgroundThreading(boolean z10) {
        useBackgroundThreading = z10;
    }

    public final void updateUseBackgroundThreading(boolean z10, String source) {
        m.e(source, "source");
        boolean z11 = useBackgroundThreading;
        useBackgroundThreading = z10;
        if (z11 != z10) {
            com.onesignal.debug.internal.logging.b.info$default("OneSignal: ThreadingMode changed to useBackgroundThreading=" + z10 + " (source=" + source + ')', null, 2, null);
            return;
        }
        com.onesignal.debug.internal.logging.b.debug$default("OneSignal: ThreadingMode unchanged (useBackgroundThreading=" + z10 + ", source=" + source + ')', null, 2, null);
    }
}
