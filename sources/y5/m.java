package Y5;

/* JADX INFO: loaded from: classes.dex */
public final class m extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public l6.g f23957X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f23958Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ n f23959Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f23960i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m(n nVar, Wf.c cVar) {
        super(cVar);
        this.f23959Z = nVar;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f23958Y = obj;
        this.f23960i0 |= Integer.MIN_VALUE;
        return this.f23959Z.a(null, null, this);
    }
}
