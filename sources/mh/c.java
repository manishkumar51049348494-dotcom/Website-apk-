package Mh;

import Eh.P;
import Jh.t;
import fg.o;

/* JADX INFO: loaded from: classes2.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f14793a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final o f14794b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final o f14795c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f14796d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Wf.i f14797e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final o f14798f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Object f14799g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f14800h = -1;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ e f14801i;

    public c(e eVar, Object obj, o oVar, o oVar2, C.b bVar, Wf.i iVar, o oVar3) {
        this.f14801i = eVar;
        this.f14793a = obj;
        this.f14794b = oVar;
        this.f14795c = oVar2;
        this.f14796d = bVar;
        this.f14797e = iVar;
        this.f14798f = oVar3;
    }

    public final void a() {
        Object obj = this.f14799g;
        if (obj instanceof t) {
            ((t) obj).h(this.f14800h, this.f14801i.f14807X);
            return;
        }
        P p9 = obj instanceof P ? (P) obj : null;
        if (p9 != null) {
            p9.dispose();
        }
    }
}
