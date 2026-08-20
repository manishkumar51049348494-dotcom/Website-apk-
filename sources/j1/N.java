package J1;

/* JADX INFO: loaded from: classes.dex */
public final class N extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public /* synthetic */ Object f10396X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ P f10397Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f10398Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N(P p9, Wf.c cVar) {
        super(cVar);
        this.f10397Y = p9;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f10396X = obj;
        this.f10398Z |= Integer.MIN_VALUE;
        this.f10397Y.a(null, this);
        return Vf.a.f22550X;
    }
}
