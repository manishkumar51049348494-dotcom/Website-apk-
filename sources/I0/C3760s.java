package i0;

/* JADX INFO: renamed from: i0.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3760s extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public long f34321X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f34322Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C3764u f34323Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f34324i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3760s(C3764u c3764u, Wf.c cVar) {
        super(cVar);
        this.f34323Z = c3764u;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f34322Y = obj;
        this.f34324i0 |= Integer.MIN_VALUE;
        return this.f34323Z.b(0L, null, this);
    }
}
