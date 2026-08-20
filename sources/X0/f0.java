package x0;

import T1.C1581g;
import X1.InterfaceC1717u;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class f0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C1581g f45516a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final T1.O f45517b;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f45520e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final h2.c f45522g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final InterfaceC1717u f45523h;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public A6.e f45525j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public h2.m f45526k;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f45518c = Integer.MAX_VALUE;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f45519d = 1;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f45521f = 1;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final List f45524i = Qf.s.f17911X;

    public f0(C1581g c1581g, T1.O o10, boolean z10, h2.c cVar, InterfaceC1717u interfaceC1717u, int i5) {
        this.f45516a = c1581g;
        this.f45517b = o10;
        this.f45520e = z10;
        this.f45522g = cVar;
        this.f45523h = interfaceC1717u;
    }

    public final void a(h2.m mVar) {
        A6.e eVar = this.f45525j;
        if (eVar == null || mVar != this.f45526k || eVar.b()) {
            this.f45526k = mVar;
            eVar = new A6.e(this.f45516a, T1.F.h(this.f45517b, mVar), this.f45524i, this.f45522g, this.f45523h);
        }
        this.f45525j = eVar;
    }
}
