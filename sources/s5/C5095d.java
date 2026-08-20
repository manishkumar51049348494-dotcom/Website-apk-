package s5;

import android.view.ViewGroup;

/* JADX INFO: renamed from: s5.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5095d extends m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f41053a = false;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ViewGroup f41054b;

    public C5095d(ViewGroup viewGroup) {
        this.f41054b = viewGroup;
    }

    @Override // s5.m, s5.InterfaceC5101j
    public final void a() {
        Qf.m.K(this.f41054b, false);
    }

    @Override // s5.m, s5.InterfaceC5101j
    public final void b(l lVar) {
        Qf.m.K(this.f41054b, false);
        this.f41053a = true;
    }

    @Override // s5.m, s5.InterfaceC5101j
    public final void c() {
        Qf.m.K(this.f41054b, true);
    }

    @Override // s5.InterfaceC5101j
    public final void d(l lVar) {
        if (!this.f41053a) {
            Qf.m.K(this.f41054b, false);
        }
        lVar.x(this);
    }
}
