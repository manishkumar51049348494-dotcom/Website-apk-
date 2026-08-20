package com.google.protobuf;

/* JADX INFO: renamed from: com.google.protobuf.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC2681d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Class f31626a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final boolean f31627b;

    static {
        Class<?> cls;
        Class<?> cls2 = null;
        try {
            cls = Class.forName("libcore.io.Memory");
        } catch (Throwable unused) {
            cls = null;
        }
        f31626a = cls;
        try {
            cls2 = Class.forName("org.robolectric.Robolectric");
        } catch (Throwable unused2) {
        }
        f31627b = cls2 != null;
    }

    public static boolean a() {
        return (f31626a == null || f31627b) ? false : true;
    }
}
