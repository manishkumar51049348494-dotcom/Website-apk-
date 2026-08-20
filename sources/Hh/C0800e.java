package Hh;

/* JADX INFO: renamed from: Hh.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0800e extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public /* synthetic */ Object f8787X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C0801f f8788Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f8789Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0800e(C0801f c0801f, Uf.c cVar) {
        super(cVar);
        this.f8788Y = c0801f;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f8787X = obj;
        this.f8789Z |= Integer.MIN_VALUE;
        return this.f8788Y.emit(null, this);
    }
}
