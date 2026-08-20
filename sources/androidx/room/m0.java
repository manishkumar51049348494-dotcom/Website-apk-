package androidx.room;

/* JADX INFO: loaded from: classes.dex */
public final class m0 extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public A f26915X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public String f26916Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public String[] f26917Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f26918i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f26919j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public /* synthetic */ Object f26920k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ q0 f26921l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public int f26922m0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m0(q0 q0Var, Wf.c cVar) {
        super(cVar);
        this.f26921l0 = q0Var;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f26920k0 = obj;
        this.f26922m0 |= Integer.MIN_VALUE;
        return q0.d(this.f26921l0, null, 0, this);
    }
}
