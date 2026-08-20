package ld;

/* JADX INFO: loaded from: classes2.dex */
public final class j extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public String f36846X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f36847Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ k f36848Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f36849i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j(k kVar, Wf.c cVar) {
        super(cVar);
        this.f36848Z = kVar;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f36847Y = obj;
        this.f36849i0 |= Integer.MIN_VALUE;
        return this.f36848Z.e(null, null, this);
    }
}
