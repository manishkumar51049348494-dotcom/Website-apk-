package Rd;

/* JADX INFO: renamed from: Rd.x1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1568x1 implements InterfaceC1574z1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Object f19824a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ A0 f19825b;

    public C1568x1(A0 a02, Object obj) {
        this.f19825b = a02;
        this.f19824a = obj;
    }

    @Override // Rd.InterfaceC1574z1
    public final void a(G1 g12) {
        g12.f19285a.k(this.f19825b.f19216X.d(this.f19824a));
        g12.f19285a.flush();
    }
}
