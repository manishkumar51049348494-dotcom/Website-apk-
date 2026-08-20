package Tb;

/* JADX INFO: loaded from: classes2.dex */
public final class i extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public j f20924X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f20925Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ j f20926Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f20927i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i(j jVar, Wf.c cVar) {
        super(cVar);
        this.f20926Z = jVar;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f20925Y = obj;
        this.f20927i0 |= Integer.MIN_VALUE;
        return this.f20926Z.c(this);
    }
}
