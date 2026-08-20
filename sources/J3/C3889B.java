package j3;

/* JADX INFO: renamed from: j3.B, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3889B extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public boolean f34838X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public k0 f34839Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public /* synthetic */ Object f34840Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ C3902O f34841i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f34842j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3889B(C3902O c3902o, Uf.c cVar) {
        super(cVar);
        this.f34841i0 = c3902o;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f34840Z = obj;
        this.f34842j0 |= Integer.MIN_VALUE;
        return C3902O.f(this.f34841i0, false, this);
    }
}
