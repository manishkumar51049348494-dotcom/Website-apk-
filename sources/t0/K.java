package t0;

/* JADX INFO: loaded from: classes.dex */
public final class K extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public /* synthetic */ Object f41451X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ L f41452Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f41453Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public K(L l10, Wf.c cVar) {
        super(cVar);
        this.f41452Y = l10;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f41451X = obj;
        this.f41453Z |= Integer.MIN_VALUE;
        return this.f41452Y.a(null, 0.0f, this);
    }
}
