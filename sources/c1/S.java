package C1;

/* JADX INFO: loaded from: classes.dex */
public final class S extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public /* synthetic */ Object f3419X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ T f3420Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f3421Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public S(T t10, Wf.c cVar) {
        super(cVar);
        this.f3420Y = t10;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f3419X = obj;
        this.f3421Z |= Integer.MIN_VALUE;
        return this.f3420Y.t(0L, null, this);
    }
}
