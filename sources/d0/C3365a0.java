package d0;

/* JADX INFO: renamed from: d0.a0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3365a0 extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public /* synthetic */ Object f32449X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C3379h0 f32450Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f32451Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3365a0(C3379h0 c3379h0, Wf.c cVar) {
        super(cVar);
        this.f32450Y = c3379h0;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f32449X = obj;
        this.f32451Z |= Integer.MIN_VALUE;
        return C3379h0.Q2(this.f32450Y, this);
    }
}
