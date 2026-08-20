package I1;

import G1.C0505k;
import G1.C0517x;
import G1.InterfaceC0512s;
import G1.InterfaceC0513t;

/* JADX INFO: renamed from: I1.x, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public interface InterfaceC0878x extends InterfaceC0862i {
    default int maxIntrinsicHeight(InterfaceC0513t interfaceC0513t, InterfaceC0512s interfaceC0512s, int i5) {
        return mo3measure3p2s80s(new C0517x(interfaceC0513t, interfaceC0513t.getLayoutDirection()), new C0505k(interfaceC0512s, m0.f9438Y, n0.f9441Y, 2), h2.b.b(0, i5, 0, 0, 13)).c();
    }

    default int maxIntrinsicWidth(InterfaceC0513t interfaceC0513t, InterfaceC0512s interfaceC0512s, int i5) {
        return mo3measure3p2s80s(new C0517x(interfaceC0513t, interfaceC0513t.getLayoutDirection()), new C0505k(interfaceC0512s, m0.f9438Y, n0.f9440X, 2), h2.b.b(0, 0, 0, i5, 7)).d();
    }

    /* JADX INFO: renamed from: measure-3p2s80s */
    G1.W mo3measure3p2s80s(G1.X x5, G1.U u6, long j6);

    default int minIntrinsicHeight(InterfaceC0513t interfaceC0513t, InterfaceC0512s interfaceC0512s, int i5) {
        return mo3measure3p2s80s(new C0517x(interfaceC0513t, interfaceC0513t.getLayoutDirection()), new C0505k(interfaceC0512s, m0.f9437X, n0.f9441Y, 2), h2.b.b(0, i5, 0, 0, 13)).c();
    }

    default int minIntrinsicWidth(InterfaceC0513t interfaceC0513t, InterfaceC0512s interfaceC0512s, int i5) {
        return mo3measure3p2s80s(new C0517x(interfaceC0513t, interfaceC0513t.getLayoutDirection()), new C0505k(interfaceC0512s, m0.f9437X, n0.f9440X, 2), h2.b.b(0, 0, 0, i5, 7)).d();
    }
}
