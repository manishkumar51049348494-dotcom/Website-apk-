package com.google.android.gms.internal.measurement;

import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public abstract class Z7 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final X7 f28998d = new X7();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Z7 f28999a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final a0.S f29000b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f29001c = false;

    public /* synthetic */ Z7(Z7 z72, a0.S s10) {
        if (z72 != null) {
            AbstractC5506b.f(z72.f29001c);
        }
        this.f28999a = z72;
        this.f29000b = s10;
    }

    public static Z7 a(Z7 z72, Z7 z73) {
        z72.getClass();
        Z7 z74 = Y7.f28977e;
        if (z72 == z74) {
            return z73;
        }
        z73.getClass();
        if (z73 == z74) {
            return z72;
        }
        v9.U<Z7> uR = v9.U.r(2, z72, z73);
        if (uR.isEmpty()) {
            return z74;
        }
        if (uR.size() == 1) {
            return (Z7) uR.iterator().next();
        }
        int i5 = 0;
        for (Z7 z75 : uR) {
            do {
                i5 += z75.f29000b.f25010Z;
                z75 = z75.f28999a;
            } while (z75 != null);
        }
        if (i5 == 0) {
            return Y7.f28977e;
        }
        a0.S s10 = new a0.S(i5);
        for (Z7 z76 : uR) {
            do {
                int i10 = 0;
                while (true) {
                    a0.S s11 = z76.f29000b;
                    if (i10 >= s11.f25010Z) {
                        break;
                    }
                    AbstractC5506b.d(s11.g(i10), "Duplicate bindings: %s", s10.put((X7) s11.g(i10), s11.k(i10)) == null);
                    i10++;
                }
                z76 = z76.f28999a;
            } while (z76 != null);
        }
        return new Y7(null, s10).b();
    }

    public final Z7 b() {
        if (this.f29001c) {
            throw new IllegalStateException("Already frozen");
        }
        this.f29001c = true;
        Z7 z72 = this.f28999a;
        return (z72 == null || !this.f29000b.isEmpty()) ? this : z72;
    }

    public final boolean c() {
        if (this.f29000b.containsKey(f28998d)) {
            return true;
        }
        Z7 z72 = this.f28999a;
        return z72 != null && z72.c();
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("SpanExtras<");
        for (Z7 z72 = this; z72 != null; z72 = z72.f28999a) {
            for (int i5 = 0; i5 < z72.f29000b.f25010Z; i5++) {
                sb2.append("[");
                sb2.append(this.f29000b.k(i5));
                sb2.append("], ");
            }
        }
        sb2.append(">");
        return sb2.toString();
    }
}
