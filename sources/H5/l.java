package H5;

/* JADX INFO: loaded from: classes.dex */
public final class l extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public /* synthetic */ Object f8481X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f8482Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ m f8483Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l(m mVar, Uf.c cVar) {
        super(cVar);
        this.f8483Z = mVar;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f8481X = obj;
        this.f8482Y |= Integer.MIN_VALUE;
        return this.f8483Z.emit(null, this);
    }
}
