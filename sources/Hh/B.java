package Hh;

/* JADX INFO: loaded from: classes2.dex */
public final class B extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public /* synthetic */ Object f8686X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f8687Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C0819y f8688Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public Ec.N f8689i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public B(C0819y c0819y, Uf.c cVar) {
        super(cVar);
        this.f8688Z = c0819y;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f8686X = obj;
        this.f8687Y |= Integer.MIN_VALUE;
        return this.f8688Z.collect(null, this);
    }
}
