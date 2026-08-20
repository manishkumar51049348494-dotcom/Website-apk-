package q1;

import u8.B5;

/* JADX INFO: renamed from: q1.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C4835m implements InterfaceC4831i {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f39612X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C4839q f39613Y;

    public /* synthetic */ C4835m(C4839q c4839q, int i5) {
        this.f39612X = i5;
        this.f39613Y = c4839q;
    }

    @Override // q1.InterfaceC4831i
    public final double b(double d2) {
        switch (this.f39612X) {
            case 0:
                return B5.a(this.f39613Y.f39628k.b(d2), r10.f39622e, r10.f39623f);
            default:
                return this.f39613Y.n.b(B5.a(d2, r0.f39622e, r0.f39623f));
        }
    }
}
