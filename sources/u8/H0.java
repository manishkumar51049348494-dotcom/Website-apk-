package u8;

import X1.InterfaceC1717u;
import o1.C4520b;

/* JADX INFO: loaded from: classes.dex */
public abstract class H0 {
    public static final h2.k a(long j6, long j10) {
        int i5 = (int) (j6 >> 32);
        int i10 = (int) (j6 & 4294967295L);
        return new h2.k(i5, i10, ((int) (j10 >> 32)) + i5, ((int) (j10 & 4294967295L)) + i10);
    }

    public static H0.b b(H0.b bVar, h2.m mVar, T1.O o10, h2.c cVar, InterfaceC1717u interfaceC1717u) {
        if (bVar != null && mVar == bVar.f7947a && T1.F.h(o10, mVar).equals(bVar.f7948b) && cVar.b() == bVar.f7949c.f33874X && interfaceC1717u == bVar.f7950d) {
            return bVar;
        }
        H0.b bVar2 = H0.b.f7946h;
        if (bVar2 != null && mVar == bVar2.f7947a && T1.F.h(o10, mVar).equals(bVar2.f7948b) && cVar.b() == bVar2.f7949c.f33874X && interfaceC1717u == bVar2.f7950d) {
            return bVar2;
        }
        H0.b bVar3 = new H0.b(mVar, T1.F.h(o10, mVar), new h2.d(cVar.b(), cVar.S()), interfaceC1717u);
        H0.b.f7946h = bVar3;
        return bVar3;
    }

    public static final h2.k c(C4520b c4520b) {
        return new h2.k(Math.round(c4520b.f38060a), Math.round(c4520b.f38061b), Math.round(c4520b.f38062c), Math.round(c4520b.f38063d));
    }
}
