package H5;

/* JADX INFO: loaded from: classes.dex */
public final class s extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public /* synthetic */ Object f8509X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f8510Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ m f8511Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s(m mVar, Uf.c cVar) {
        super(cVar);
        this.f8511Z = mVar;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f8509X = obj;
        this.f8510Y |= Integer.MIN_VALUE;
        return this.f8511Z.emit(null, this);
    }
}
