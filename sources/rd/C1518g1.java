package Rd;

import Qd.AbstractC1390f;
import Qd.AbstractC1407x;
import Qd.C1398n;
import Qd.EnumC1397m;

/* JADX INFO: renamed from: Rd.g1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1518g1 implements Qd.N {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ AbstractC1390f f19680a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1527j1 f19681b;

    public C1518g1(C1527j1 c1527j1, AbstractC1390f abstractC1390f) {
        this.f19681b = c1527j1;
        this.f19680a = abstractC1390f;
    }

    @Override // Qd.N
    public final void a(C1398n c1398n) {
        Qd.M c1524i1;
        C1527j1 c1527j1 = this.f19681b;
        AbstractC1407x abstractC1407x = c1527j1.f19701f;
        EnumC1397m enumC1397m = c1398n.f17789a;
        if (enumC1397m == EnumC1397m.f17785j0) {
            return;
        }
        EnumC1397m enumC1397m2 = EnumC1397m.f17784i0;
        EnumC1397m enumC1397m3 = EnumC1397m.f17783Z;
        if (enumC1397m == enumC1397m3 || enumC1397m == enumC1397m2) {
            abstractC1407x.k();
        }
        if (c1527j1.f19703h == enumC1397m3) {
            if (enumC1397m == EnumC1397m.f17781X) {
                return;
            }
            if (enumC1397m == enumC1397m2) {
                c1527j1.e();
                return;
            }
        }
        int iOrdinal = enumC1397m.ordinal();
        if (iOrdinal != 0) {
            AbstractC1390f abstractC1390f = this.f19680a;
            if (iOrdinal == 1) {
                c1524i1 = new C1524i1(Qd.K.b(abstractC1390f, null));
            } else if (iOrdinal == 2) {
                c1524i1 = new C1524i1(Qd.K.a(c1398n.f17790b));
            } else {
                if (iOrdinal != 3) {
                    throw new IllegalArgumentException("Unsupported state:" + enumC1397m);
                }
                c1524i1 = new C1509d1(c1527j1, abstractC1390f);
            }
        } else {
            c1524i1 = new C1524i1(Qd.K.f17675e);
        }
        c1527j1.f19703h = enumC1397m;
        abstractC1407x.n(enumC1397m, c1524i1);
    }
}
