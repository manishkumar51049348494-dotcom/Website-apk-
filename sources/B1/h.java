package B1;

/* JADX INFO: loaded from: classes.dex */
public final class h extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public long f1316X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public long f1317Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public /* synthetic */ Object f1318Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ j f1319i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f1320j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(j jVar, Wf.c cVar) {
        super(cVar);
        this.f1319i0 = jVar;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f1318Z = obj;
        this.f1320j0 |= Integer.MIN_VALUE;
        return this.f1319i0.Y(0L, 0L, this);
    }
}
