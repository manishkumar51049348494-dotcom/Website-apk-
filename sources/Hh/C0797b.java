package Hh;

/* JADX INFO: renamed from: Hh.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0797b extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public Gh.u f8771X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f8772Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C0798c f8773Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f8774i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0797b(C0798c c0798c, Wf.c cVar) {
        super(cVar);
        this.f8773Z = c0798c;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f8772Y = obj;
        this.f8774i0 |= Integer.MIN_VALUE;
        return this.f8773Z.c(null, this);
    }
}
