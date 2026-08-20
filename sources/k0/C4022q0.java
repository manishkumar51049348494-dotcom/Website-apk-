package k0;

/* JADX INFO: renamed from: k0.q0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4022q0 extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public C3999i1 f35588X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public kotlin.jvm.internal.y f35589Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public float f35590Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public /* synthetic */ Object f35591i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ C4036v0 f35592j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public int f35593k0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4022q0(C4036v0 c4036v0, Wf.c cVar) {
        super(cVar);
        this.f35592j0 = c4036v0;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f35591i0 = obj;
        this.f35593k0 |= Integer.MIN_VALUE;
        return C4036v0.E(this.f35592j0, null, null, 0.0f, 0.0f, this);
    }
}
