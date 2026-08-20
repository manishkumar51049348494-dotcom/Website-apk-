package Hh;

import Ih.AbstractC0929c;

/* JADX INFO: renamed from: Hh.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0802g implements InterfaceC0803h {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final InterfaceC0803h f8795X;

    public C0802g(InterfaceC0803h interfaceC0803h) {
        this.f8795X = interfaceC0803h;
    }

    @Override // Hh.InterfaceC0803h
    public final Object collect(InterfaceC0804i interfaceC0804i, Uf.c cVar) {
        kotlin.jvm.internal.B b10 = new kotlin.jvm.internal.B();
        b10.f35921X = AbstractC0929c.f10192b;
        Object objCollect = this.f8795X.collect(new C0801f(this, b10, interfaceC0804i), cVar);
        return objCollect == Vf.a.f22550X ? objCollect : Pf.B.f16689a;
    }
}
