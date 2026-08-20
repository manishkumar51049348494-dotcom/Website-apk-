package l0;

/* JADX INFO: renamed from: l0.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4123f extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public /* synthetic */ Object f36148X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C4125h f36149Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f36150Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4123f(C4125h c4125h, Wf.c cVar) {
        super(cVar);
        this.f36149Y = c4125h;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f36148X = obj;
        this.f36150Z |= Integer.MIN_VALUE;
        return this.f36149Y.d(null, 0.0f, null, this);
    }
}
