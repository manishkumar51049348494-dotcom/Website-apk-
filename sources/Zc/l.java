package Zc;

/* JADX INFO: loaded from: classes2.dex */
public final class l extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public /* synthetic */ Object f24784X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f24785Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ H5.m f24786Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l(H5.m mVar, Uf.c cVar) {
        super(cVar);
        this.f24786Z = mVar;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f24784X = obj;
        this.f24785Y |= Integer.MIN_VALUE;
        return this.f24786Z.emit(null, this);
    }
}
