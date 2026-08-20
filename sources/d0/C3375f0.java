package d0;

/* JADX INFO: renamed from: d0.f0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3375f0 extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public Object f32507X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f32508Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C3379h0 f32509Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f32510i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3375f0(C3379h0 c3379h0, Wf.c cVar) {
        super(cVar);
        this.f32509Z = c3379h0;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f32508Y = obj;
        this.f32510i0 |= Integer.MIN_VALUE;
        return C3379h0.R2(this.f32509Z, this);
    }
}
