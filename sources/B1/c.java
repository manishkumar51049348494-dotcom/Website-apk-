package B1;

/* JADX INFO: loaded from: classes.dex */
public final class c extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public /* synthetic */ Object f1304X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ e f1305Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f1306Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(e eVar, Wf.c cVar) {
        super(cVar);
        this.f1305Y = eVar;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f1304X = obj;
        this.f1306Z |= Integer.MIN_VALUE;
        return this.f1305Y.a(0L, 0L, this);
    }
}
