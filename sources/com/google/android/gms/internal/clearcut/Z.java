package com.google.android.gms.internal.clearcut;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public abstract class Z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Class f28321a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C2202b0 f28322b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C2202b0 f28323c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C2202b0 f28324d;

    static {
        Class<?> cls;
        try {
            cls = Class.forName("com.google.protobuf.GeneratedMessage");
        } catch (Throwable unused) {
            cls = null;
        }
        f28321a = cls;
        f28322b = b(false);
        f28323c = b(true);
        f28324d = new C2202b0();
    }

    public static void a(C2202b0 c2202b0, Object obj, Object obj2) {
        c2202b0.getClass();
        AbstractC2224x abstractC2224x = (AbstractC2224x) obj;
        C2200a0 c2200a0 = abstractC2224x.zzjp;
        C2200a0 c2200a02 = ((AbstractC2224x) obj2).zzjp;
        if (!c2200a02.equals(C2200a0.f28334e)) {
            int i5 = c2200a0.f28335a + c2200a02.f28335a;
            int[] iArrCopyOf = Arrays.copyOf(c2200a0.f28336b, i5);
            System.arraycopy(c2200a02.f28336b, 0, iArrCopyOf, c2200a0.f28335a, c2200a02.f28335a);
            Object[] objArrCopyOf = Arrays.copyOf(c2200a0.f28337c, i5);
            System.arraycopy(c2200a02.f28337c, 0, objArrCopyOf, c2200a0.f28335a, c2200a02.f28335a);
            c2200a0 = new C2200a0(i5, iArrCopyOf, objArrCopyOf, true);
        }
        abstractC2224x.zzjp = c2200a0;
    }

    public static C2202b0 b(boolean z10) {
        Class<?> cls;
        try {
            cls = Class.forName("com.google.protobuf.UnknownFieldSetSchema");
        } catch (Throwable unused) {
            cls = null;
        }
        if (cls != null) {
            try {
                return (C2202b0) cls.getConstructor(Boolean.TYPE).newInstance(Boolean.valueOf(z10));
            } catch (Throwable unused2) {
            }
        }
        return null;
    }

    public static boolean c(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }
}
