package Hh;

/* JADX INFO: renamed from: Hh.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0820z extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public A f8873X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Object f8874Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public /* synthetic */ Object f8875Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ A f8876i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f8877j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0820z(A a9, Uf.c cVar) {
        super(cVar);
        this.f8876i0 = a9;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f8875Z = obj;
        this.f8877j0 |= Integer.MIN_VALUE;
        return this.f8876i0.emit(null, this);
    }
}
