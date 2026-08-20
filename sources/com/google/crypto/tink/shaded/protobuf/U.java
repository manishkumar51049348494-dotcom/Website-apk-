package com.google.crypto.tink.shaded.protobuf;

import F3.C0480o;
import com.google.android.gms.internal.clearcut.C2211j;

/* JADX INFO: loaded from: classes.dex */
public final class U implements c0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AbstractC2646a f31295a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final g0 f31296b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C2660o f31297c;

    public U(g0 g0Var, C2660o c2660o, AbstractC2646a abstractC2646a) {
        this.f31296b = g0Var;
        c2660o.getClass();
        this.f31297c = c2660o;
        this.f31295a = abstractC2646a;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.c0
    public final Object a() {
        AbstractC2646a abstractC2646a = this.f31295a;
        return abstractC2646a instanceof AbstractC2666v ? ((AbstractC2666v) abstractC2646a).p() : abstractC2646a.c().b();
    }

    @Override // com.google.crypto.tink.shaded.protobuf.c0
    public final void b(Object obj, Object obj2) {
        d0.w(this.f31296b, obj, obj2);
    }

    @Override // com.google.crypto.tink.shaded.protobuf.c0
    public final void c(Object obj) {
        this.f31296b.getClass();
        ((AbstractC2666v) obj).unknownFields.f31325e = false;
        this.f31297c.getClass();
        A0.c.u(obj);
        throw null;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.c0
    public final boolean d(Object obj) {
        this.f31297c.getClass();
        A0.c.u(obj);
        throw null;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.c0
    public final boolean e(AbstractC2666v abstractC2666v, AbstractC2666v abstractC2666v2) {
        this.f31296b.getClass();
        return abstractC2666v.unknownFields.equals(abstractC2666v2.unknownFields);
    }

    @Override // com.google.crypto.tink.shaded.protobuf.c0
    public final void f(Object obj, C0480o c0480o, C2659n c2659n) {
        this.f31296b.getClass();
        g0.a(obj);
        this.f31297c.getClass();
        obj.getClass();
        throw new ClassCastException();
    }

    @Override // com.google.crypto.tink.shaded.protobuf.c0
    public final int g(AbstractC2666v abstractC2666v) {
        this.f31296b.getClass();
        return abstractC2666v.unknownFields.hashCode();
    }

    @Override // com.google.crypto.tink.shaded.protobuf.c0
    public final int h(AbstractC2666v abstractC2666v) {
        this.f31296b.getClass();
        f0 f0Var = abstractC2666v.unknownFields;
        int i5 = f0Var.f31324d;
        if (i5 != -1) {
            return i5;
        }
        int iC = 0;
        for (int i10 = 0; i10 < f0Var.f31321a; i10++) {
            int i11 = f0Var.f31322b[i10] >>> 3;
            iC += C2656k.c(3, (AbstractC2653h) f0Var.f31323c[i10]) + C2656k.k(i11) + C2656k.j(2) + (C2656k.j(1) * 2);
        }
        f0Var.f31324d = iC;
        return iC;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.c0
    public final void i(Object obj, byte[] bArr, int i5, int i10, C2211j c2211j) {
        AbstractC2666v abstractC2666v = (AbstractC2666v) obj;
        if (abstractC2666v.unknownFields == f0.f31320f) {
            abstractC2666v.unknownFields = f0.c();
        }
        throw Ka.a.e(obj);
    }

    @Override // com.google.crypto.tink.shaded.protobuf.c0
    public final void j(Object obj, K k3) {
        this.f31297c.getClass();
        A0.c.u(obj);
        throw null;
    }
}
