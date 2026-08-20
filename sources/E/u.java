package e;

/* JADX INFO: loaded from: classes.dex */
public final class u extends R4.e {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final v f32947d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f32948e;

    public u(v vVar, w wVar) {
        boolean z10 = vVar.f32950b;
        this.f18507a = wVar;
        this.f18508b = z10;
        this.f32947d = vVar;
        this.f32948e = true;
    }

    @Override // R4.e
    public final void a() {
        this.f32947d.a();
    }

    @Override // R4.e
    public final void b() {
        this.f32947d.b();
    }

    @Override // R4.e
    public final void c(R4.b bVar) {
        this.f32947d.c(new C3436a(bVar));
    }

    @Override // R4.e
    public final void d(R4.b event) {
        kotlin.jvm.internal.m.e(event, "event");
        this.f32947d.d(new C3436a(event));
    }

    public final void g(boolean z10) {
        this.f32948e = z10;
        f(z10 && this.f32947d.f32950b);
    }
}
