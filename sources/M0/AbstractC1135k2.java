package M0;

import Di.C0323o;
import Gc.C0716v7;
import R0.InterfaceC1436l;
import p1.AbstractC4585F;
import w0.C5855b;

/* JADX INFO: renamed from: M0.k2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1135k2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final R0.Z0 f13595a = new R0.Z0(new C0716v7(26));

    public static final p1.Z a(C1131j2 c1131j2, Q0.D d2) {
        switch (d2.ordinal()) {
            case 0:
                return c1131j2.f13563h;
            case 1:
                return c1131j2.f13560e;
            case 2:
                return c1131j2.f13562g;
            case 3:
                return c(c1131j2.f13560e);
            case 4:
                return c1131j2.f13556a;
            case 5:
                return c(c1131j2.f13556a);
            case 6:
                return w0.g.f45054a;
            case 7:
                return c1131j2.f13559d;
            case 8:
                w0.f fVar = c1131j2.f13559d;
                C5855b c5855b = AbstractC1127i2.f13512i;
                return w0.f.a(fVar, c5855b, null, null, c5855b, 6);
            case 9:
                return c1131j2.f13561f;
            case 10:
                w0.f fVar2 = c1131j2.f13559d;
                C5855b c5855b2 = AbstractC1127i2.f13512i;
                return w0.f.a(fVar2, null, c5855b2, c5855b2, null, 9);
            case 11:
                return c(c1131j2.f13559d);
            case 12:
                return c1131j2.f13558c;
            case 13:
                return AbstractC4585F.f38456b;
            case 14:
                return c1131j2.f13557b;
            default:
                throw new C0323o(false);
        }
    }

    public static final p1.Z b(Q0.D d2, InterfaceC1436l interfaceC1436l) {
        return a((C1131j2) ((R0.I) interfaceC1436l).j(f13595a), d2);
    }

    public static w0.f c(w0.f fVar) {
        C5855b c5855b = AbstractC1127i2.f13512i;
        return w0.f.a(fVar, null, null, c5855b, c5855b, 3);
    }
}
