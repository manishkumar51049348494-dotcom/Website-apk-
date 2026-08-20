package od;

/* JADX INFO: loaded from: classes2.dex */
public final class n extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public /* synthetic */ Object f38227X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f38228Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ H5.m f38229Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n(H5.m mVar, Uf.c cVar) {
        super(cVar);
        this.f38229Z = mVar;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f38227X = obj;
        this.f38228Y |= Integer.MIN_VALUE;
        return this.f38229Z.emit(null, this);
    }
}
