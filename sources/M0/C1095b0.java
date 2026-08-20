package M0;

import R0.C1452t0;
import R0.InterfaceC1436l;
import b1.AbstractC2031i;
import fg.InterfaceC3541a;
import u8.AbstractC5475w5;

/* JADX INFO: renamed from: M0.b0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1095b0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C1095b0 f13283a = new C1095b0();

    public final void a(A4.b bVar, InterfaceC1436l interfaceC1436l, int i5) {
        R0.I i10 = (R0.I) interfaceC1436l;
        i10.d0(1565826668);
        int i11 = (i10.f(bVar) ? 4 : 2) | i5;
        if (i10.S(i11 & 1, (i11 & 3) != 2)) {
            AbstractC5475w5.a((InterfaceC3541a) bVar.f142Y, (l2.x) bVar.f144i0, AbstractC2031i.d(1163527043, new O(bVar, 1), i10), i10, 384, 0);
        } else {
            i10.V();
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C0.p(this, bVar, i5, 6);
        }
    }
}
