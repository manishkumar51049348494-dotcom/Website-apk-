package Tb;

/* JADX INFO: loaded from: classes2.dex */
public final class h extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public j f20920X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f20921Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ j f20922Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f20923i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(j jVar, Wf.c cVar) {
        super(cVar);
        this.f20922Z = jVar;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f20921Y = obj;
        this.f20923i0 |= Integer.MIN_VALUE;
        return j.b(this.f20922Z, this);
    }
}
