package I0;

/* JADX INFO: loaded from: classes.dex */
public final class j0 extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public k0 f9038X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f9039Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ k0 f9040Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f9041i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j0(k0 k0Var, Wf.c cVar) {
        super(cVar);
        this.f9040Z = k0Var;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f9039Y = obj;
        this.f9041i0 |= Integer.MIN_VALUE;
        return this.f9040Z.s(this);
    }
}
