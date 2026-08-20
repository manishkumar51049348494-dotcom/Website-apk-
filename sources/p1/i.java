package P1;

/* JADX INFO: loaded from: classes.dex */
public final class i extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public /* synthetic */ Object f15960X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ j f15961Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f15962Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i(j jVar, Wf.c cVar) {
        super(cVar);
        this.f15961Y = jVar;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f15960X = obj;
        this.f15962Z |= Integer.MIN_VALUE;
        return this.f15961Y.b(0.0f, this);
    }
}
