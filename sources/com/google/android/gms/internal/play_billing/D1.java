package com.google.android.gms.internal.play_billing;

import v8.M4;

/* JADX INFO: loaded from: classes.dex */
public final class D1 extends M4 {
    @Override // v8.M4
    public final void a(E1 e12, E1 e13) {
        e12.f30410b = e13;
    }

    @Override // v8.M4
    public final void b(E1 e12, Thread thread) {
        e12.f30409a = thread;
    }

    @Override // v8.M4
    public final boolean c(F1 f12, K0 k02, K0 k03) {
        synchronized (f12) {
            try {
                if (f12.f30416Y != k02) {
                    return false;
                }
                f12.f30416Y = k03;
                return true;
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // v8.M4
    public final boolean d(F1 f12, Object obj, Object obj2) {
        synchronized (f12) {
            try {
                if (f12.f30415X != obj) {
                    return false;
                }
                f12.f30415X = obj2;
                return true;
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // v8.M4
    public final boolean e(F1 f12, E1 e12, E1 e13) {
        synchronized (f12) {
            try {
                if (f12.f30417Z != e12) {
                    return false;
                }
                f12.f30417Z = e13;
                return true;
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}
