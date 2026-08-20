package lh;

import Tg.b0;
import Zg.AbstractC1773b;
import fg.InterfaceC3541a;

/* JADX INFO: loaded from: classes2.dex */
public final class s implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final t f37022X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final K9.e f37023Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final AbstractC1773b f37024Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final int f37025i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final int f37026j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final b0 f37027k0;

    public s(t tVar, K9.e eVar, AbstractC1773b abstractC1773b, int i5, int i10, b0 b0Var) {
        this.f37022X = tVar;
        this.f37023Y = eVar;
        this.f37024Z = abstractC1773b;
        this.f37025i0 = i5;
        this.f37026j0 = i10;
        this.f37027k0 = b0Var;
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        return Qf.n.p0(this.f37022X.f37028a.f36996a.f36976e.r(this.f37023Y, this.f37024Z, this.f37025i0, this.f37026j0, this.f37027k0));
    }
}
