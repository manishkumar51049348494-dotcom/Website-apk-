package j3;

/* JADX INFO: renamed from: j3.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3928u extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public Nh.c f35033X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f35034Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C3902O f35035Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f35036i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3928u(C3902O c3902o, Wf.c cVar) {
        super(cVar);
        this.f35035Z = c3902o;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f35034Y = obj;
        this.f35036i0 |= Integer.MIN_VALUE;
        return C3902O.b(this.f35035Z, this);
    }
}
