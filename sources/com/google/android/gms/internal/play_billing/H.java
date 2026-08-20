package com.google.android.gms.internal.play_billing;

import v8.D4;

/* JADX INFO: loaded from: classes.dex */
public final class H extends D4 {
    @Override // v8.D4
    public final E a(V v10) {
        E e10;
        E e11 = E.f30403d;
        synchronized (v10) {
            try {
                e10 = v10.f30449Y;
                if (e10 != e11) {
                    v10.f30449Y = e11;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return e10;
    }

    @Override // v8.D4
    public final J b(V v10) {
        J j6;
        J j10 = J.f30441c;
        synchronized (v10) {
            try {
                j6 = v10.f30450Z;
                if (j6 != j10) {
                    v10.f30450Z = j10;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return j6;
    }

    @Override // v8.D4
    public final void c(J j6, J j10) {
        j6.f30443b = j10;
    }

    @Override // v8.D4
    public final void d(J j6, Thread thread) {
        j6.f30442a = thread;
    }

    @Override // v8.D4
    public final boolean e(V v10, E e10, E e11) {
        synchronized (v10) {
            try {
                if (v10.f30449Y != e10) {
                    return false;
                }
                v10.f30449Y = e11;
                return true;
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // v8.D4
    public final boolean f(K k3, Object obj, Object obj2) {
        synchronized (k3) {
            try {
                if (k3.f30448X != obj) {
                    return false;
                }
                k3.f30448X = obj2;
                return true;
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // v8.D4
    public final boolean g(K k3, J j6, J j10) {
        synchronized (k3) {
            try {
                if (k3.f30450Z != j6) {
                    return false;
                }
                k3.f30450Z = j10;
                return true;
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}
