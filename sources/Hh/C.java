package Hh;

/* JADX INFO: loaded from: classes2.dex */
public final class C extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public Ec.N f8690X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f8691Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f8692Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Ec.N f8693i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public Object f8694j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C(Ec.N n, Uf.c cVar) {
        super(cVar);
        this.f8693i0 = n;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f8691Y = obj;
        this.f8692Z |= Integer.MIN_VALUE;
        return this.f8693i0.emit(null, this);
    }
}
