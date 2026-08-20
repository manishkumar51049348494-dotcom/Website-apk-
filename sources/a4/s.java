package a4;

import I3.M;

/* JADX INFO: loaded from: classes.dex */
public class s implements InterfaceC1829A {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f25239a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f25240b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f25241c;

    public /* synthetic */ s(Object obj, long j6, int i5) {
        this.f25239a = i5;
        this.f25241c = obj;
        this.f25240b = j6;
    }

    @Override // a4.InterfaceC1829A
    public final boolean b() {
        switch (this.f25239a) {
            case 0:
                return true;
            case 1:
                return false;
            default:
                return true;
        }
    }

    @Override // a4.InterfaceC1829A
    public final z e(long j6) {
        switch (this.f25239a) {
            case 0:
                t tVar = (t) this.f25241c;
                tVar.f25252k.getClass();
                Y5.j jVar = tVar.f25252k;
                long[] jArr = (long[]) jVar.f23939Y;
                long[] jArr2 = (long[]) jVar.f23940Z;
                int iD = M.d(jArr, M.h((((long) tVar.f25246e) * j6) / 1000000, 0L, tVar.f25251j - 1), false);
                long j10 = iD == -1 ? 0L : jArr[iD];
                long j11 = iD != -1 ? jArr2[iD] : 0L;
                int i5 = tVar.f25246e;
                long j12 = (j10 * 1000000) / ((long) i5);
                long j13 = this.f25240b;
                C1830B c1830b = new C1830B(j12, j11 + j13);
                if (j12 == j6 || iD == jArr.length - 1) {
                    return new z(c1830b, c1830b);
                }
                int i10 = iD + 1;
                return new z(c1830b, new C1830B((jArr[i10] * 1000000) / ((long) i5), j13 + jArr2[i10]));
            case 1:
                return (z) this.f25241c;
            default:
                c4.b bVar = (c4.b) this.f25241c;
                z zVarB = bVar.f27782i[0].b(j6);
                int i11 = 1;
                while (true) {
                    c4.e[] eVarArr = bVar.f27782i;
                    if (i11 >= eVarArr.length) {
                        return zVarB;
                    }
                    z zVarB2 = eVarArr[i11].b(j6);
                    if (zVarB2.f25281a.f25132b < zVarB.f25281a.f25132b) {
                        zVarB = zVarB2;
                    }
                    i11++;
                }
                break;
        }
    }

    @Override // a4.InterfaceC1829A
    public final long g() {
        switch (this.f25239a) {
        }
        return this.f25240b;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public s(long j6) {
        this(j6, 0L);
        this.f25239a = 1;
    }

    public s(long j6, long j10) {
        this.f25239a = 1;
        this.f25240b = j6;
        C1830B c1830b = j10 == 0 ? C1830B.f25130c : new C1830B(0L, j10);
        this.f25241c = new z(c1830b, c1830b);
    }
}
