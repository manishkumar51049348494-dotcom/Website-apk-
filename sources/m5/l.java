package M5;

/* JADX INFO: loaded from: classes.dex */
public final class l extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public m f14545X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public k f14546Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public /* synthetic */ Object f14547Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ m f14548i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f14549j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l(m mVar, Wf.c cVar) {
        super(cVar);
        this.f14548i0 = mVar;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f14547Z = obj;
        this.f14549j0 |= Integer.MIN_VALUE;
        return this.f14548i0.b(null, this);
    }
}
