package M0;

/* JADX INFO: renamed from: M0.q0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1157q0 extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public long f13719X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f13720Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C1160r0 f13721Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f13722i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1157q0(C1160r0 c1160r0, Wf.c cVar) {
        super(cVar);
        this.f13721Z = c1160r0;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f13720Y = obj;
        this.f13722i0 |= Integer.MIN_VALUE;
        return this.f13721Z.Y(0L, 0L, this);
    }
}
