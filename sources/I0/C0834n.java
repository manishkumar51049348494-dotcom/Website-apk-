package I0;

import i1.InterfaceC3776e;
import l2.InterfaceC4132E;
import u8.G0;

/* JADX INFO: renamed from: I0.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0834n implements InterfaceC4132E {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final InterfaceC3776e f9081X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final InterfaceC0835o f9082Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public long f9083Z = 0;

    public C0834n(InterfaceC3776e interfaceC3776e, InterfaceC0835o interfaceC0835o) {
        this.f9081X = interfaceC3776e;
        this.f9082Y = interfaceC0835o;
    }

    @Override // l2.InterfaceC4132E
    public final long f(h2.k kVar, long j6, h2.m mVar, long j10) {
        long jA = this.f9082Y.a();
        if ((9223372034707292159L & jA) == 9205357640488583168L) {
            jA = this.f9083Z;
        }
        this.f9083Z = jA;
        return h2.j.c(h2.j.c(kVar.c(), G0.c(jA)), this.f9081X.a(j10, 0L, mVar));
    }
}
