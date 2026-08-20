package l2;

import R0.InterfaceC1436l;
import b1.C2026d;
import i1.C3781j;

/* JADX INFO: renamed from: l2.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4142h extends kotlin.jvm.internal.n implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ C3781j f36242X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ long f36243Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C4133F f36244Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ C2026d f36245i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4142h(C3781j c3781j, long j6, C4133F c4133f, C2026d c2026d, int i5) {
        super(2);
        this.f36242X = c3781j;
        this.f36243Y = j6;
        this.f36244Z = c4133f;
        this.f36245i0 = c2026d;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int iH = R0.r.H(24631);
        p.b(this.f36242X, this.f36243Y, this.f36244Z, this.f36245i0, (InterfaceC1436l) obj, iH);
        return Pf.B.f16689a;
    }
}
