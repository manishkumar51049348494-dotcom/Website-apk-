package X1;

/* JADX INFO: renamed from: X1.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1712o extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public C1711n f23229X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f23230Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C1713p f23231Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f23232i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1712o(C1713p c1713p, Wf.c cVar) {
        super(cVar);
        this.f23231Z = c1713p;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f23230Y = obj;
        this.f23232i0 |= Integer.MIN_VALUE;
        return this.f23231Z.I(null, null, null, this);
    }
}
