package q0;

import i1.InterfaceC3774c;
import s0.C5053G;

/* JADX INFO: renamed from: q0.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4809j extends A6.h {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final C4808i f39469Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final C5053G f39470i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final long f39471j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ C5053G f39472k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ int f39473l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final /* synthetic */ int f39474m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3774c f39475n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final /* synthetic */ int f39476o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public final /* synthetic */ int f39477p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public final /* synthetic */ long f39478q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public final /* synthetic */ C4820u f39479r0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4809j(long j6, C4808i c4808i, C5053G c5053g, int i5, int i10, InterfaceC3774c interfaceC3774c, int i11, int i12, long j10, C4820u c4820u) {
        super(12);
        this.f39472k0 = c5053g;
        this.f39473l0 = i5;
        this.f39474m0 = i10;
        this.f39475n0 = interfaceC3774c;
        this.f39476o0 = i11;
        this.f39477p0 = i12;
        this.f39478q0 = j10;
        this.f39479r0 = c4820u;
        this.f39469Z = c4808i;
        this.f39470i0 = c5053g;
        this.f39471j0 = h2.b.b(0, h2.a.h(j6), 0, Integer.MAX_VALUE, 5);
    }

    public final C4813n P2(int i5, long j6) {
        C4808i c4808i = this.f39469Z;
        Object objB = c4808i.b(i5);
        Object objK = c4808i.f39466b.k(i5);
        return new C4813n(i5, v2(this.f39470i0, i5, j6), this.f39475n0, this.f39472k0.f40580Y.getLayoutDirection(), this.f39476o0, this.f39477p0, i5 == this.f39473l0 + (-1) ? 0 : this.f39474m0, this.f39478q0, objB, objK, this.f39479r0.n, j6);
    }
}
