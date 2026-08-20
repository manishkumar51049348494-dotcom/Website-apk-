package Ih;

/* JADX INFO: loaded from: classes2.dex */
public final class l extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public m f10213X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Object f10214Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public /* synthetic */ Object f10215Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ m f10216i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f10217j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l(m mVar, Uf.c cVar) {
        super(cVar);
        this.f10216i0 = mVar;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f10215Z = obj;
        this.f10217j0 |= Integer.MIN_VALUE;
        return this.f10216i0.emit(null, this);
    }
}
