package Hh;

/* JADX INFO: renamed from: Hh.x, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0818x extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public /* synthetic */ Object f8863X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f8864Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C0819y f8865Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public C0819y f8866i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public InterfaceC0804i f8867j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public Throwable f8868k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public long f8869l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0818x(C0819y c0819y, Uf.c cVar) {
        super(cVar);
        this.f8865Z = c0819y;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f8863X = obj;
        this.f8864Y |= Integer.MIN_VALUE;
        return this.f8865Z.collect(null, this);
    }
}
