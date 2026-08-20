package androidx.room;

/* JADX INFO: loaded from: classes.dex */
public final class Y extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public M f26829X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f26830Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public /* synthetic */ Object f26831Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ M f26832i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f26833j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Y(M m, Wf.c cVar) {
        super(cVar);
        this.f26832i0 = m;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f26831Z = obj;
        this.f26833j0 |= Integer.MIN_VALUE;
        return M.m(this.f26832i0, this);
    }
}
