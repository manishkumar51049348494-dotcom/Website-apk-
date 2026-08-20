package Gh;

/* JADX INFO: loaded from: classes2.dex */
public final class g extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public /* synthetic */ Object f7643X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ h f7644Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f7645Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(h hVar, Wf.c cVar) {
        super(cVar);
        this.f7644Y = hVar;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f7643X = obj;
        this.f7645Z |= Integer.MIN_VALUE;
        Object objE = this.f7644Y.E(null, 0, 0L, this);
        return objE == Vf.a.f22550X ? objE : new o(objE);
    }
}
