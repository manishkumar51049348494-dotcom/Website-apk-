package Hh;

/* JADX INFO: loaded from: classes2.dex */
public final class N extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public /* synthetic */ Object f8730X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f8731Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Ec.N f8732Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public Object f8733i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public InterfaceC0804i f8734j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N(Ec.N n, Uf.c cVar) {
        super(cVar);
        this.f8732Z = n;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f8730X = obj;
        this.f8731Y |= Integer.MIN_VALUE;
        return this.f8732Z.emit(null, this);
    }
}
