package ld;

/* JADX INFO: loaded from: classes2.dex */
public final class z extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public /* synthetic */ Object f36916X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f36917Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ H5.m f36918Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z(H5.m mVar, Uf.c cVar) {
        super(cVar);
        this.f36918Z = mVar;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f36916X = obj;
        this.f36917Y |= Integer.MIN_VALUE;
        return this.f36918Z.emit(null, this);
    }
}
