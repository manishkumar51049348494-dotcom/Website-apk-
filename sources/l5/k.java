package L5;

/* JADX INFO: loaded from: classes.dex */
public final class k extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public l f12335X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public D6.a f12336Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public Object f12337Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public /* synthetic */ Object f12338i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ l f12339j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public int f12340k0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k(l lVar, Wf.c cVar) {
        super(cVar);
        this.f12339j0 = lVar;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f12338i0 = obj;
        this.f12340k0 |= Integer.MIN_VALUE;
        return this.f12339j0.a(this);
    }
}
