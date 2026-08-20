package g1;

/* JADX INFO: renamed from: g1.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3589w extends AbstractC3563B {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public X0.c f33733c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f33734d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f33735e;

    public C3589w(long j6, X0.c cVar) {
        super(j6);
        this.f33733c = cVar;
    }

    @Override // g1.AbstractC3563B
    public final void a(AbstractC3563B abstractC3563B) {
        synchronized (AbstractC3584r.f33703a) {
            kotlin.jvm.internal.m.c(abstractC3563B, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.StateListStateRecord<T of androidx.compose.runtime.snapshots.StateListStateRecord>");
            this.f33733c = ((C3589w) abstractC3563B).f33733c;
            this.f33734d = ((C3589w) abstractC3563B).f33734d;
            this.f33735e = ((C3589w) abstractC3563B).f33735e;
        }
    }

    @Override // g1.AbstractC3563B
    public final AbstractC3563B b(long j6) {
        return new C3589w(j6, this.f33733c);
    }
}
