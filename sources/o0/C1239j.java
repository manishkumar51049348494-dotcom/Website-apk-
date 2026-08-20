package O0;

/* JADX INFO: renamed from: O0.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1239j extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public Object f15319X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f15320Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Hh.A f15321Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f15322i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1239j(Hh.A a9, Uf.c cVar) {
        super(cVar);
        this.f15321Z = a9;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f15320Y = obj;
        this.f15322i0 |= Integer.MIN_VALUE;
        return this.f15321Z.emit(null, this);
    }
}
