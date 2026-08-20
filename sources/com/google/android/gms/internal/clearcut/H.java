package com.google.android.gms.internal.clearcut;

/* JADX INFO: loaded from: classes.dex */
public final class H extends F {
    @Override // com.google.android.gms.internal.clearcut.F
    public final void a(long j6, Object obj) {
        ((AbstractC2209h) ((A) g0.k(j6, obj))).f28365X = false;
    }

    @Override // com.google.android.gms.internal.clearcut.F
    public final void b(long j6, Object obj, Object obj2) {
        A aK0 = (A) g0.k(j6, obj);
        A a9 = (A) g0.k(j6, obj2);
        int size = aK0.size();
        int size2 = a9.size();
        if (size > 0 && size2 > 0) {
            if (!((AbstractC2209h) aK0).f28365X) {
                aK0 = aK0.k0(size2 + size);
            }
            aK0.addAll(a9);
        }
        if (size > 0) {
            a9 = aK0;
        }
        g0.c(j6, obj, a9);
    }
}
