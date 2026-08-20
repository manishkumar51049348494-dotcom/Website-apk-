package com.google.crypto.tink.shaded.protobuf;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC2648c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Class f31311a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final boolean f31312b;

    static {
        Class<?> cls;
        Class<?> cls2 = null;
        try {
            cls = Class.forName("libcore.io.Memory");
        } catch (Throwable unused) {
            cls = null;
        }
        f31311a = cls;
        try {
            cls2 = Class.forName("org.robolectric.Robolectric");
        } catch (Throwable unused2) {
        }
        f31312b = cls2 != null;
    }

    public static boolean a() {
        return (f31311a == null || f31312b) ? false : true;
    }
}
