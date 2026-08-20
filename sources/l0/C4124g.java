package l0;

/* JADX INFO: renamed from: l0.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4124g extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public /* synthetic */ Object f36151X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C4125h f36152Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f36153Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4124g(C4125h c4125h, Wf.c cVar) {
        super(cVar);
        this.f36152Y = c4125h;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f36151X = obj;
        this.f36153Z |= Integer.MIN_VALUE;
        return C4125h.b(this.f36152Y, null, 0.0f, 0.0f, null, this);
    }
}
