package k0;

/* JADX INFO: loaded from: classes.dex */
public final class N extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public A f35291X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f35292Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Q f35293Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f35294i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N(Q q10, Wf.c cVar) {
        super(cVar);
        this.f35293Z = q10;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f35292Y = obj;
        this.f35294i0 |= Integer.MIN_VALUE;
        return Q.B0(this.f35293Z, null, this);
    }
}
