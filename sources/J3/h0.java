package j3;

/* JADX INFO: loaded from: classes.dex */
public final class h0 extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public Nh.c f34979X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public boolean f34980Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public /* synthetic */ Object f34981Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ j0 f34982i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f34983j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h0(j0 j0Var, Wf.c cVar) {
        super(cVar);
        this.f34982i0 = j0Var;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f34981Z = obj;
        this.f34983j0 |= Integer.MIN_VALUE;
        return this.f34982i0.c(null, this);
    }
}
