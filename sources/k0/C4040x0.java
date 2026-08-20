package k0;

/* JADX INFO: renamed from: k0.x0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4040x0 extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public /* synthetic */ Object f35689X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ L4.E f35690Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f35691Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4040x0(L4.E e10, Wf.c cVar) {
        super(cVar);
        this.f35690Y = e10;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f35689X = obj;
        this.f35691Z |= Integer.MIN_VALUE;
        return this.f35690Y.D(null, this);
    }
}
