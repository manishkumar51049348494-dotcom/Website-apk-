package M5;

/* JADX INFO: loaded from: classes.dex */
public final class f extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public i f14516X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public m f14517Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public /* synthetic */ Object f14518Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ i f14519i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f14520j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(i iVar, Wf.c cVar) {
        super(cVar);
        this.f14519i0 = iVar;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f14518Z = obj;
        this.f14520j0 |= Integer.MIN_VALUE;
        return this.f14519i0.intercept(null, this);
    }
}
