package P1;

/* JADX INFO: loaded from: classes.dex */
public final class d extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public Object f15938X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public h2.k f15939Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f15940Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f15941i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public /* synthetic */ Object f15942j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ g f15943k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public int f15944l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(g gVar, Wf.c cVar) {
        super(cVar);
        this.f15943k0 = gVar;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f15942j0 = obj;
        this.f15944l0 |= Integer.MIN_VALUE;
        return g.a(this.f15943k0, null, null, this);
    }
}
