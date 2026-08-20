package O0;

/* JADX INFO: renamed from: O0.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1243n extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public /* synthetic */ Object f15341X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C1252x f15342Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f15343Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1243n(C1252x c1252x, Wf.c cVar) {
        super(cVar);
        this.f15342Y = c1252x;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f15341X = obj;
        this.f15343Z |= Integer.MIN_VALUE;
        return this.f15342Y.a(null, null, this);
    }
}
