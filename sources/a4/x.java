package a4;

import I3.M;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public final class x implements InterfaceC1829A {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final D1.b f25271a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final D1.b f25272b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f25273c;

    public x(long j6, long[] jArr, long[] jArr2) {
        AbstractC5506b.f(jArr.length == jArr2.length);
        int length = jArr2.length;
        if (length <= 0 || jArr2[0] <= 0) {
            this.f25271a = new D1.b(length);
            this.f25272b = new D1.b(length);
        } else {
            int i5 = length + 1;
            D1.b bVar = new D1.b(i5);
            this.f25271a = bVar;
            D1.b bVar2 = new D1.b(i5);
            this.f25272b = bVar2;
            bVar.a(0L);
            bVar2.a(0L);
        }
        this.f25271a.b(jArr);
        this.f25272b.b(jArr2);
        this.f25273c = j6;
    }

    @Override // a4.InterfaceC1829A
    public final boolean b() {
        return this.f25272b.f3817b > 0;
    }

    @Override // a4.InterfaceC1829A
    public final z e(long j6) {
        D1.b bVar = this.f25272b;
        if (bVar.f3817b == 0) {
            C1830B c1830b = C1830B.f25130c;
            return new z(c1830b, c1830b);
        }
        int iB = M.b(bVar, j6);
        long jD = bVar.d(iB);
        D1.b bVar2 = this.f25271a;
        C1830B c1830b2 = new C1830B(jD, bVar2.d(iB));
        if (jD == j6 || iB == bVar.f3817b - 1) {
            return new z(c1830b2, c1830b2);
        }
        int i5 = iB + 1;
        return new z(c1830b2, new C1830B(bVar.d(i5), bVar2.d(i5)));
    }

    @Override // a4.InterfaceC1829A
    public final long g() {
        return this.f25273c;
    }
}
