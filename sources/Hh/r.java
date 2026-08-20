package Hh;

/* JADX INFO: loaded from: classes2.dex */
public final class r extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public /* synthetic */ Object f8840X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f8841Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C0813s f8842Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public Object f8843i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public InterfaceC0804i f8844j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r(C0813s c0813s, Uf.c cVar) {
        super(cVar);
        this.f8842Z = c0813s;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f8840X = obj;
        this.f8841Y |= Integer.MIN_VALUE;
        return this.f8842Z.collect(null, this);
    }
}
