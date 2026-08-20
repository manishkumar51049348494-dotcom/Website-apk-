package u8;

import R0.C1452t0;
import R0.InterfaceC1436l;

/* JADX INFO: renamed from: u8.a7, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5280a7 {
    /* JADX WARN: Removed duplicated region for block: B:177:0x026f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void a(final i1.InterfaceC3789r r37, r0.C4967y r38, final r0.C4947e r39, final o0.InterfaceC4501o0 r40, final k0.InterfaceC3974a0 r41, final boolean r42, final i0.C3764u r43, final o0.InterfaceC4490j r44, final o0.InterfaceC4484g r45, final fg.InterfaceC3551k r46, R0.InterfaceC1436l r47, final int r48, final int r49) {
        /*
            Method dump skipped, instruction units count: 914
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: u8.AbstractC5280a7.a(i1.r, r0.y, r0.e, o0.o0, k0.a0, boolean, i0.u, o0.j, o0.g, fg.k, R0.l, int, int):void");
    }

    public static final void b(boolean z10, fg.n nVar, InterfaceC1436l interfaceC1436l, int i5) {
        R0.I i10 = (R0.I) interfaceC1436l;
        i10.d0(1818896922);
        int i11 = (i10.g(z10) ? 4 : 2) | i5 | (i10.h(nVar) ? 32 : 16);
        if ((i11 & 19) == 18 && i10.E()) {
            i10.V();
        } else {
            AbstractC5327g0.a(z10, nVar, i10, i11 & 126);
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new P4.a(z10, nVar, i5, 0);
        }
    }
}
