package B1;

/* JADX INFO: loaded from: classes.dex */
public final class d extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public /* synthetic */ Object f1307X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ e f1308Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f1309Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(e eVar, Wf.c cVar) {
        super(cVar);
        this.f1308Y = eVar;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f1307X = obj;
        this.f1309Z |= Integer.MIN_VALUE;
        return this.f1308Y.b(0L, this);
    }
}
