package R6;

import O3.I;
import P6.k;
import P6.y;

/* JADX INFO: loaded from: classes.dex */
public final class d extends I {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public k f18650d;

    @Override // O3.I
    public final int d(Object obj) {
        y yVar = (y) obj;
        if (yVar == null) {
            return 1;
        }
        return yVar.getSize();
    }

    @Override // O3.I
    public final void e(Object obj, Object obj2) {
        y yVar = (y) obj2;
        k kVar = this.f18650d;
        if (kVar == null || yVar == null) {
            return;
        }
        kVar.f16322e.p(yVar, true);
    }
}
