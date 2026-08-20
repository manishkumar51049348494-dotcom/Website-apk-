package P3;

import I3.M;
import I3.RunnableC0894n;
import T3.D;
import java.util.concurrent.CopyOnWriteArrayList;
import la.C4220b;

/* JADX INFO: loaded from: classes.dex */
public final class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f16186a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final D f16187b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final CopyOnWriteArrayList f16188c;

    public j(CopyOnWriteArrayList copyOnWriteArrayList, int i5, D d2) {
        this.f16188c = copyOnWriteArrayList;
        this.f16186a = i5;
        this.f16187b = d2;
    }

    public final void a(C4220b c4220b) {
        for (i iVar : this.f16188c) {
            M.I(iVar.f16184a, new C.e(this, iVar.f16185b, c4220b, 20));
        }
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [P3.k, java.lang.Object] */
    public final void b() {
        for (i iVar : this.f16188c) {
            M.I(iVar.f16184a, new h(this, iVar.f16185b, 1));
        }
    }

    public final void c(int i5) {
        for (i iVar : this.f16188c) {
            M.I(iVar.f16184a, new RunnableC0894n(this, iVar.f16185b, i5, 3));
        }
    }

    public final void d(Exception exc) {
        for (i iVar : this.f16188c) {
            M.I(iVar.f16184a, new C.e(this, iVar.f16185b, exc, 19));
        }
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [P3.k, java.lang.Object] */
    public final void e() {
        for (i iVar : this.f16188c) {
            M.I(iVar.f16184a, new h(this, iVar.f16185b, 0));
        }
    }
}
