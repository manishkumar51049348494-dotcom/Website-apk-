package com.google.android.gms.internal.clearcut;

/* JADX INFO: renamed from: com.google.android.gms.internal.clearcut.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC2210i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Class f28366a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final boolean f28367b;

    static {
        Class<?> cls;
        Class<?> cls2 = null;
        try {
            cls = Class.forName("libcore.io.Memory");
        } catch (Throwable unused) {
            cls = null;
        }
        f28366a = cls;
        try {
            cls2 = Class.forName("org.robolectric.Robolectric");
        } catch (Throwable unused2) {
        }
        f28367b = cls2 != null;
    }

    public static boolean a() {
        return (f28366a == null || f28367b) ? false : true;
    }
}
