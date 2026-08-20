package b5;

/* JADX INFO: loaded from: classes.dex */
public final class s extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public v f27245X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public i f27246Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public boolean f27247Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public /* synthetic */ Object f27248i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ v f27249j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public int f27250k0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s(v vVar, Wf.c cVar) {
        super(cVar);
        this.f27249j0 = vVar;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f27248i0 = obj;
        this.f27250k0 |= Integer.MIN_VALUE;
        return this.f27249j0.f(false, this);
    }
}
