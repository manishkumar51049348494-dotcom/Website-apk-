package X1;

/* JADX INFO: renamed from: X1.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1707j extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public InterfaceC1716t f23213X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f23214Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C1709l f23215Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f23216i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1707j(C1709l c1709l, Wf.c cVar) {
        super(cVar);
        this.f23215Z = c1709l;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f23214Y = obj;
        this.f23216i0 |= Integer.MIN_VALUE;
        return this.f23215Z.d(null, this);
    }
}
