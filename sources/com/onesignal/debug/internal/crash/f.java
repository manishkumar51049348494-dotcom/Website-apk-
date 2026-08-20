package com.onesignal.debug.internal.crash;

/* JADX INFO: loaded from: classes2.dex */
public final class f {
    public static final int MIN_SDK_VERSION = 26;
    public static final f INSTANCE = new f();
    private static boolean isSupported = true;

    private f() {
    }

    public final boolean isSupported() {
        return isSupported;
    }

    public final void reset() {
        isSupported = true;
    }

    public final void setSupported$com_onesignal_core(boolean z10) {
        isSupported = z10;
    }
}
