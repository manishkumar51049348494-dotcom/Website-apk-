package L5;

/* JADX INFO: loaded from: classes.dex */
public final class j extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public /* synthetic */ Object f12332X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ l f12333Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f12334Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j(l lVar, Wf.c cVar) {
        super(cVar);
        this.f12333Y = lVar;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f12332X = obj;
        this.f12334Z |= Integer.MIN_VALUE;
        return this.f12333Y.b(null, this);
    }
}
