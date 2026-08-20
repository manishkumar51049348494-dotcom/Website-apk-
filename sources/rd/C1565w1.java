package Rd;

/* JADX INFO: renamed from: Rd.w1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1565w1 implements InterfaceC1574z1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f19822a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f19823b;

    public /* synthetic */ C1565w1(int i5, int i10) {
        this.f19822a = i10;
        this.f19823b = i5;
    }

    @Override // Rd.InterfaceC1574z1
    public final void a(G1 g12) {
        switch (this.f19822a) {
            case 0:
                g12.f19285a.l(this.f19823b);
                break;
            default:
                g12.f19285a.c(this.f19823b);
                break;
        }
    }
}
