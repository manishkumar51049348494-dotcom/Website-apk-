package k1;

/* JADX INFO: loaded from: classes.dex */
public final class b extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public Gh.c f35706X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f35707Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ d f35708Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f35709i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(d dVar, Wf.c cVar) {
        super(cVar);
        this.f35708Z = dVar;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f35707Y = obj;
        this.f35709i0 |= Integer.MIN_VALUE;
        return this.f35708Z.a(this);
    }
}
