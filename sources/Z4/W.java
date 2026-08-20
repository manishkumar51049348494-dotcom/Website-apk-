package Z4;

import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: loaded from: classes.dex */
public final class W extends H {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f24409a = false;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1767v f24410b;

    public W(C1767v c1767v) {
        this.f24410b = c1767v;
    }

    @Override // Z4.H
    public final void a(int i5) {
        if (i5 == 0 && this.f24409a) {
            this.f24409a = false;
            this.f24410b.f();
        }
    }

    @Override // Z4.H
    public final void b(RecyclerView recyclerView, int i5, int i10) {
        if (i5 == 0 && i10 == 0) {
            return;
        }
        this.f24409a = true;
    }
}
