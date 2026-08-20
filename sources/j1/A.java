package J1;

/* JADX INFO: loaded from: classes.dex */
public final class A extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public a0.x f10279X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Gh.c f10280Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public /* synthetic */ Object f10281Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ D f10282i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f10283j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public A(D d2, Wf.c cVar) {
        super(cVar);
        this.f10282i0 = d2;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f10281Z = obj;
        this.f10283j0 |= Integer.MIN_VALUE;
        return this.f10282i0.l(this);
    }
}
