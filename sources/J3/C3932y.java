package j3;

/* JADX INFO: renamed from: j3.y, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3932y extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public Nh.c f35046X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f35047Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C3902O f35048Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f35049i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3932y(C3902O c3902o, Wf.c cVar) {
        super(cVar);
        this.f35048Z = c3902o;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f35047Y = obj;
        this.f35049i0 |= Integer.MIN_VALUE;
        return C3902O.d(this.f35048Z, this);
    }
}
