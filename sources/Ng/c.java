package Ng;

import Bg.q;
import N4.o;
import fg.InterfaceC3541a;
import o6.C4541a;
import ph.L;
import vg.InterfaceC5812h;
import vg.Q;

/* JADX INFO: loaded from: classes2.dex */
public final class c implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final o f15146X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Q f15147Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final a f15148Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final L f15149i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final q f15150j0;

    public c(o oVar, Q q10, a aVar, L l10, q qVar) {
        this.f15146X = oVar;
        this.f15147Y = q10;
        this.f15148Z = aVar;
        this.f15149i0 = l10;
        this.f15150j0 = qVar;
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        C4541a c4541a = (C4541a) this.f15146X.f14979i0;
        InterfaceC5812h interfaceC5812hP = this.f15149i0.P();
        return c4541a.l(this.f15147Y, a.a(a.a(this.f15148Z, null, false, null, interfaceC5812hP != null ? interfaceC5812hP.r0() : null, 31), null, this.f15150j0.d(), null, null, 59));
    }
}
