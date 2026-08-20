package n6;

import Eh.C;
import Eh.C0414f0;
import Uf.i;
import a6.j;
import a6.o;
import dd.q;
import fg.InterfaceC3551k;
import l6.n;

/* JADX INFO: renamed from: n6.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4402f implements j {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final q f37535g = new q(26);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final o f37536a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final n f37537b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C4399c f37538c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final InterfaceC3551k f37539d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f37540e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f37541f;

    public C4402f(o oVar, n nVar, C4399c c4399c, InterfaceC3551k interfaceC3551k, boolean z10, boolean z11) {
        this.f37536a = oVar;
        this.f37537b = nVar;
        this.f37538c = c4399c;
        this.f37539d = interfaceC3551k;
        this.f37540e = z10;
        this.f37541f = z11;
    }

    @Override // a6.j
    public final Object a(Uf.c cVar) {
        C0414f0 c0414f0 = new C0414f0(new androidx.work.impl.c(this, 19), null);
        return C.L(i.f22132X, c0414f0, (Wf.c) cVar);
    }
}
