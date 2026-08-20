package j3;

/* JADX INFO: loaded from: classes.dex */
public final class V extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public Object f34924X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Object f34925Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public Z f34926Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public /* synthetic */ Object f34927i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ W f34928j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public int f34929k0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public V(W w4, Wf.c cVar) {
        super(cVar);
        this.f34928j0 = w4;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f34927i0 = obj;
        this.f34929k0 |= Integer.MIN_VALUE;
        return this.f34928j0.b(null, this);
    }
}
