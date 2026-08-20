package k0;

/* JADX INFO: loaded from: classes.dex */
public final class D0 extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public /* synthetic */ Object f35199X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ F0 f35200Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f35201Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public D0(F0 f02, Wf.c cVar) {
        super(cVar);
        this.f35200Y = f02;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f35199X = obj;
        this.f35201Z |= Integer.MIN_VALUE;
        return this.f35200Y.f(this);
    }
}
