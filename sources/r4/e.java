package R4;

import u8.C7;

/* JADX INFO: loaded from: classes.dex */
public abstract class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public C7 f18507a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f18508b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public c f18509c;

    public abstract void a();

    public abstract void b();

    public abstract void c(b bVar);

    public abstract void d(b bVar);

    public final void e() {
        c cVar = this.f18509c;
        if (cVar == null || !cVar.f18505c.remove(this)) {
            return;
        }
        h hVar = cVar.f18504b;
        hVar.getClass();
        if (equals(hVar.f18519f)) {
            if (hVar.f18520g == -1) {
                a();
            }
            hVar.f18519f = null;
            hVar.f18520g = 0;
            hVar.f18521h = null;
        }
        hVar.f18517d.remove(this);
        hVar.f18518e.remove(this);
        this.f18509c = null;
        hVar.b();
    }

    public final void f(boolean z10) {
        h hVar;
        if (this.f18508b == z10) {
            return;
        }
        this.f18508b = z10;
        c cVar = this.f18509c;
        if (cVar == null || (hVar = cVar.f18504b) == null) {
            return;
        }
        hVar.b();
    }
}
