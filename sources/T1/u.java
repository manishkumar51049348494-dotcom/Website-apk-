package T1;

import f2.C3512i;

/* JADX INFO: loaded from: classes.dex */
public abstract class u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final long f20480a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final /* synthetic */ int f20481b = 0;

    static {
        h2.p[] pVarArr = h2.o.f33893b;
        f20480a = h2.o.f33894c;
    }

    public static final t a(t tVar, int i5, int i10, long j6, f2.q qVar, v vVar, C3512i c3512i, int i11, int i12, f2.s sVar) {
        long j10;
        int i13 = i5;
        int i14 = i10;
        long j11 = j6;
        f2.q qVar2 = qVar;
        v vVar2 = vVar;
        C3512i c3512i2 = c3512i;
        int i15 = i11;
        int i16 = i12;
        f2.s sVar2 = sVar;
        if (i13 == 0 || i13 == tVar.f20471a) {
            h2.p[] pVarArr = h2.o.f33893b;
            if ((j11 & 1095216660480L) == 0) {
                j10 = 0;
            } else {
                j10 = 0;
                if (h2.o.a(j11, tVar.f20473c)) {
                }
            }
            if ((qVar2 == null || qVar2.equals(tVar.f20474d)) && ((i14 == 0 || i14 == tVar.f20472b) && ((vVar2 == null || vVar2.equals(tVar.f20475e)) && ((c3512i2 == null || c3512i2.equals(tVar.f20476f)) && ((i15 == 0 || i15 == tVar.f20477g) && ((i16 == 0 || i16 == tVar.f20478h) && (sVar2 == null || sVar2.equals(tVar.f20479i)))))))) {
                return tVar;
            }
        } else {
            j10 = 0;
        }
        h2.p[] pVarArr2 = h2.o.f33893b;
        if ((j11 & 1095216660480L) == j10) {
            j11 = tVar.f20473c;
        }
        if (qVar2 == null) {
            qVar2 = tVar.f20474d;
        }
        if (i13 == 0) {
            i13 = tVar.f20471a;
        }
        if (i14 == 0) {
            i14 = tVar.f20472b;
        }
        v vVar3 = tVar.f20475e;
        if (vVar3 != null && vVar2 == null) {
            vVar2 = vVar3;
        }
        if (c3512i2 == null) {
            c3512i2 = tVar.f20476f;
        }
        if (i15 == 0) {
            i15 = tVar.f20477g;
        }
        if (i16 == 0) {
            i16 = tVar.f20478h;
        }
        if (sVar2 == null) {
            sVar2 = tVar.f20479i;
        }
        return new t(i13, i14, j11, qVar2, vVar2, c3512i2, i15, i16, sVar2);
    }
}
