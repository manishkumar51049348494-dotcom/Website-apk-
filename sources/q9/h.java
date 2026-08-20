package Q9;

import L4.z;

/* JADX INFO: loaded from: classes.dex */
public final class h extends g {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long[] f17607d;

    /* JADX WARN: Illegal instructions before constructor call */
    public h(z zVar) {
        long[] jArr = new long[10];
        long[] jArr2 = new long[10];
        long[] jArr3 = new long[10];
        long[] jArr4 = new long[10];
        super(jArr, jArr2, jArr4);
        this.f17607d = jArr3;
        N4.o oVar = (N4.o) zVar.f12316Y;
        i.q(jArr, (long[]) oVar.f14977Y, (long[]) oVar.f14978Z);
        i.p(jArr2, (long[]) oVar.f14977Y, (long[]) oVar.f14978Z);
        System.arraycopy((long[]) oVar.f14979i0, 0, jArr3, 0, 10);
        i.j(jArr4, (long[]) zVar.f12317Z, j.f17615b);
    }

    @Override // Q9.g
    public final void a(long[] jArr, long[] jArr2) {
        i.j(jArr, jArr2, this.f17607d);
    }
}
