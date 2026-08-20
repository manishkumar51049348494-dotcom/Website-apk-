package androidx.room;

/* JADX INFO: loaded from: classes.dex */
public final class d0 extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public Object f26864X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f26865Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ q0 f26866Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f26867i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d0(q0 q0Var, Wf.c cVar) {
        super(cVar);
        this.f26866Z = q0Var;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f26865Y = obj;
        this.f26867i0 |= Integer.MIN_VALUE;
        return q0.a(this.f26866Z, null, this);
    }
}
