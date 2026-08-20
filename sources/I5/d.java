package I5;

/* JADX INFO: loaded from: classes.dex */
public final class d extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public Object f9686X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Nh.e f9687Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public /* synthetic */ Object f9688Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ e f9689i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f9690j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(e eVar, Wf.c cVar) {
        super(cVar);
        this.f9689i0 = eVar;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f9688Z = obj;
        this.f9690j0 |= Integer.MIN_VALUE;
        return this.f9689i0.a(this);
    }
}
