package k0;

/* JADX INFO: loaded from: classes.dex */
public final class L extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public /* synthetic */ Object f35275X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Q f35276Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f35277Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public L(Q q10, Wf.c cVar) {
        super(cVar);
        this.f35276Y = q10;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f35275X = obj;
        this.f35277Z |= Integer.MIN_VALUE;
        return Q.z0(this.f35276Y, this);
    }
}
