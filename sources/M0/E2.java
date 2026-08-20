package M0;

/* JADX INFO: loaded from: classes.dex */
public final class E2 extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public D2 f12693X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Nh.a f12694Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public /* synthetic */ Object f12695Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ F2 f12696i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f12697j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public E2(F2 f22, Wf.c cVar) {
        super(cVar);
        this.f12696i0 = f22;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f12695Z = obj;
        this.f12697j0 |= Integer.MIN_VALUE;
        return this.f12696i0.a(null, this);
    }
}
