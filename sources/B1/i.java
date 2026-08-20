package B1;

/* JADX INFO: loaded from: classes.dex */
public final class i extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public long f1321X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f1322Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ j f1323Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f1324i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i(j jVar, Wf.c cVar) {
        super(cVar);
        this.f1323Z = jVar;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f1322Y = obj;
        this.f1324i0 |= Integer.MIN_VALUE;
        return this.f1323Z.t(0L, this);
    }
}
