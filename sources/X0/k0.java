package x0;

import fg.InterfaceC3551k;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class k0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final V f45573a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final I0.k0 f45574b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Z1.w f45575c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f45576d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f45577e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final I0.t0 f45578f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Z1.p f45579g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final A0 f45580h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final C5931G f45581i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final O f45582j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final InterfaceC3551k f45583k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final int f45584l;

    public k0(V v10, I0.k0 k0Var, Z1.w wVar, boolean z10, boolean z11, I0.t0 t0Var, Z1.p pVar, A0 a02, C5931G c5931g, InterfaceC3551k interfaceC3551k, int i5) {
        O o10 = P.f45437b;
        this.f45573a = v10;
        this.f45574b = k0Var;
        this.f45575c = wVar;
        this.f45576d = z10;
        this.f45577e = z11;
        this.f45578f = t0Var;
        this.f45579g = pVar;
        this.f45580h = a02;
        this.f45581i = c5931g;
        this.f45582j = o10;
        this.f45583k = interfaceC3551k;
        this.f45584l = i5;
    }

    public final void a(List list) {
        Y5.j jVar = this.f45573a.f45457d;
        ArrayList arrayListQ0 = Qf.n.q0(list);
        arrayListQ0.add(0, new Z1.h());
        this.f45583k.invoke(jVar.l(arrayListQ0));
    }
}
