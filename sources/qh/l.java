package qh;

import bh.C2098j;
import ph.AbstractC4727v;
import ph.C4710d;
import ph.K;
import ph.Y;

/* JADX INFO: loaded from: classes2.dex */
public final class l implements k {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final e f39977c = e.f39960a;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C2098j f39978d = new C2098j(C2098j.f27407d);

    public final boolean a(AbstractC4727v a9, AbstractC4727v b10) {
        kotlin.jvm.internal.m.e(a9, "a");
        kotlin.jvm.internal.m.e(b10, "b");
        return C4710d.h(g.l(false, null, this.f39977c, 6), a9.n(), b10.n());
    }

    public final boolean b(AbstractC4727v subtype, AbstractC4727v supertype) {
        kotlin.jvm.internal.m.e(subtype, "subtype");
        kotlin.jvm.internal.m.e(supertype, "supertype");
        K kL = g.l(true, null, this.f39977c, 6);
        Y yN = subtype.n();
        Y yN2 = supertype.n();
        if (yN == yN2) {
            return true;
        }
        return C4710d.f(kL, yN, yN2);
    }
}
