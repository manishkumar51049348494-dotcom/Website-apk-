package k0;

/* JADX INFO: loaded from: classes.dex */
public final class P0 extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public long f35323X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f35324Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Q0 f35325Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f35326i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public P0(Q0 q02, Wf.c cVar) {
        super(cVar);
        this.f35325Z = q02;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f35324Y = obj;
        this.f35326i0 |= Integer.MIN_VALUE;
        return this.f35325Z.Y(0L, 0L, this);
    }
}
