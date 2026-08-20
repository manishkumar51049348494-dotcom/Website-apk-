package com.google.android.gms.internal.play_billing;

import java.security.AccessController;
import java.security.PrivilegedActionException;
import sun.misc.Unsafe;
import v8.D4;

/* JADX INFO: loaded from: classes.dex */
public final class I extends D4 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Unsafe f30432a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final long f30433b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final long f30434c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final long f30435d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final long f30436e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final long f30437f;

    static {
        Unsafe unsafe;
        try {
            try {
                unsafe = Unsafe.getUnsafe();
            } catch (PrivilegedActionException e10) {
                throw new RuntimeException("Could not initialize intrinsics", e10.getCause());
            }
        } catch (SecurityException unused) {
            unsafe = (Unsafe) AccessController.doPrivileged(new N());
        }
        try {
            f30434c = unsafe.objectFieldOffset(K.class.getDeclaredField("Z"));
            f30433b = unsafe.objectFieldOffset(K.class.getDeclaredField("Y"));
            f30435d = unsafe.objectFieldOffset(K.class.getDeclaredField("X"));
            f30436e = unsafe.objectFieldOffset(J.class.getDeclaredField(Eb.a.PUSH_ADDITIONAL_DATA_KEY));
            f30437f = unsafe.objectFieldOffset(J.class.getDeclaredField("b"));
            f30432a = unsafe;
        } catch (NoSuchFieldException e11) {
            throw new RuntimeException(e11);
        }
    }

    @Override // v8.D4
    public final E a(V v10) {
        E e10;
        E e11 = E.f30403d;
        do {
            e10 = v10.f30449Y;
            if (e11 == e10) {
                break;
            }
        } while (!e(v10, e10, e11));
        return e10;
    }

    @Override // v8.D4
    public final J b(V v10) {
        J j6;
        J j10 = J.f30441c;
        do {
            j6 = v10.f30450Z;
            if (j10 == j6) {
                break;
            }
        } while (!g(v10, j6, j10));
        return j6;
    }

    @Override // v8.D4
    public final void c(J j6, J j10) {
        f30432a.putObject(j6, f30437f, j10);
    }

    @Override // v8.D4
    public final void d(J j6, Thread thread) {
        f30432a.putObject(j6, f30436e, thread);
    }

    @Override // v8.D4
    public final boolean e(V v10, E e10, E e11) {
        return M.a(f30432a, v10, f30433b, e10, e11);
    }

    @Override // v8.D4
    public final boolean f(K k3, Object obj, Object obj2) {
        return M.a(f30432a, k3, f30435d, obj, obj2);
    }

    @Override // v8.D4
    public final boolean g(K k3, J j6, J j10) {
        return M.a(f30432a, k3, f30434c, j6, j10);
    }
}
