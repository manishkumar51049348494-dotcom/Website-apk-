package Hh;

/* JADX INFO: renamed from: Hh.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0817w extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public C0801f f8859X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f8860Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C0801f f8861Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f8862i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0817w(C0801f c0801f, Uf.c cVar) {
        super(cVar);
        this.f8861Z = c0801f;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f8860Y = obj;
        this.f8862i0 |= Integer.MIN_VALUE;
        return this.f8861Z.emit(null, this);
    }
}
