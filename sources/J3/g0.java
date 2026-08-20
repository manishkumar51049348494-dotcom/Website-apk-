package j3;

/* JADX INFO: loaded from: classes.dex */
public final class g0 extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public Object f34967X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Nh.c f34968Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public /* synthetic */ Object f34969Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ j0 f34970i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f34971j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g0(j0 j0Var, Wf.c cVar) {
        super(cVar);
        this.f34970i0 = j0Var;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f34969Z = obj;
        this.f34971j0 |= Integer.MIN_VALUE;
        return this.f34970i0.b(null, this);
    }
}
