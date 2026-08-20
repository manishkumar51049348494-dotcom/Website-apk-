package Mg;

import Eh.C0423k;
import Xh.InterfaceC1727e;
import fg.InterfaceC3551k;
import java.io.IOException;
import u8.AbstractC5361j7;
import yg.M;

/* JADX INFO: loaded from: classes2.dex */
public final class l implements InterfaceC3551k, InterfaceC1727e {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f14743X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Object f14744Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Object f14745Z;

    public /* synthetic */ l(int i5, Object obj, Object obj2) {
        this.f14743X = i5;
        this.f14744Y = obj;
        this.f14745Z = obj2;
    }

    @Override // Xh.InterfaceC1727e
    public void b(bi.n nVar, IOException iOException) {
        if (nVar.f27478v0) {
            return;
        }
        ((C0423k) this.f14745Z).resumeWith(AbstractC5361j7.a(iOException));
    }

    /* JADX WARN: Removed duplicated region for block: B:98:0x01c9  */
    @Override // fg.InterfaceC3551k
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invoke(java.lang.Object r14) {
        /*
            Method dump skipped, instruction units count: 1258
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Mg.l.invoke(java.lang.Object):java.lang.Object");
    }

    @Override // Xh.InterfaceC1727e
    public void p(bi.n nVar, Xh.C c10) {
        ((C0423k) this.f14745Z).resumeWith(c10);
    }

    public l(M m, o oVar) {
        this.f14743X = 1;
        this.f14745Z = m;
        this.f14744Y = oVar;
    }
}
