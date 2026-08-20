package l2;

import i1.C3781j;

/* JADX INFO: renamed from: l2.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4135a implements InterfaceC4132E {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final C3781j f36216X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final long f36217Y;

    public C4135a(C3781j c3781j, long j6) {
        this.f36216X = c3781j;
        this.f36217Y = j6;
    }

    @Override // l2.InterfaceC4132E
    public final long f(h2.k kVar, long j6, h2.m mVar, long j10) {
        long jD = (((long) kVar.d()) << 32) | (((long) kVar.b()) & 4294967295L);
        C3781j c3781j = this.f36216X;
        long jA = c3781j.a(0L, jD, mVar);
        long jA2 = c3781j.a(0L, j10, mVar);
        long j11 = (((long) (-((int) (jA2 >> 32)))) << 32) | (((long) (-((int) (jA2 & 4294967295L)))) & 4294967295L);
        long j12 = this.f36217Y;
        return h2.j.c(h2.j.c(h2.j.c(kVar.c(), jA), j11), (((long) ((int) (j12 & 4294967295L))) & 4294967295L) | (((long) (((int) (j12 >> 32)) * (mVar == h2.m.f33889X ? 1 : -1))) << 32));
    }
}
