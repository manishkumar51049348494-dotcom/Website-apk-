package O0;

/* JADX INFO: renamed from: O0.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1246q extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public /* synthetic */ Object f15354X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C1252x f15355Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f15356Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1246q(C1252x c1252x, Wf.c cVar) {
        super(cVar);
        this.f15355Y = c1252x;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f15354X = obj;
        this.f15356Z |= Integer.MIN_VALUE;
        return this.f15355Y.b(null, null, null, this);
    }
}
