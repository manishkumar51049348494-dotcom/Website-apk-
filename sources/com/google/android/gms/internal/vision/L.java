package com.google.android.gms.internal.vision;

/* JADX INFO: loaded from: classes.dex */
public abstract class L {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Class f30676a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final boolean f30677b;

    static {
        Class<?> cls;
        Class<?> cls2 = null;
        try {
            cls = Class.forName("libcore.io.Memory");
        } catch (Throwable unused) {
            cls = null;
        }
        f30676a = cls;
        try {
            cls2 = Class.forName("org.robolectric.Robolectric");
        } catch (Throwable unused2) {
        }
        f30677b = cls2 != null;
    }

    public static boolean a() {
        return (f30676a == null || f30677b) ? false : true;
    }
}
