package b5;

/* JADX INFO: loaded from: classes.dex */
public final class m extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public n f27221X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f27222Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ n f27223Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f27224i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m(n nVar, Wf.c cVar) {
        super(cVar);
        this.f27223Z = nVar;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f27222Y = obj;
        this.f27224i0 |= Integer.MIN_VALUE;
        return this.f27223Z.a(this);
    }
}
