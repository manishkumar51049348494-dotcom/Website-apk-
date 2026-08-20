package Ih;

/* JADX INFO: loaded from: classes2.dex */
public final class s extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public /* synthetic */ Object f10232X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ t f10233Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f10234Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s(t tVar, Uf.c cVar) {
        super(cVar);
        this.f10233Y = tVar;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f10232X = obj;
        this.f10234Z |= Integer.MIN_VALUE;
        return this.f10233Y.emit(null, this);
    }
}
