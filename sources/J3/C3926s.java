package j3;

/* JADX INFO: renamed from: j3.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3926s extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public /* synthetic */ Object f35026X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f35027Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ H5.m f35028Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3926s(H5.m mVar, Uf.c cVar) {
        super(cVar);
        this.f35028Z = mVar;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f35026X = obj;
        this.f35027Y |= Integer.MIN_VALUE;
        return this.f35028Z.emit(null, this);
    }
}
