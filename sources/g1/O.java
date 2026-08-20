package G1;

import I1.AbstractC0866k;
import I1.C0853d0;
import J1.ViewTreeObserverOnGlobalLayoutListenerC0980x;
import a0.AbstractC1811n;
import i1.AbstractC3788q;

/* JADX INFO: loaded from: classes.dex */
public final class O implements r0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final a0.x f6328a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Q f6329b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f6330c;

    public O(Q q10, Object obj) {
        this.f6329b = q10;
        this.f6330c = obj;
        int[] iArr = AbstractC1811n.f25065a;
        this.f6328a = new a0.x();
    }

    @Override // G1.r0
    public final int a() {
        I1.H h10 = (I1.H) this.f6329b.f6343o0.g(this.f6330c);
        if (h10 != null) {
            return ((S0.e) ((S0.b) h10.n()).f19958Y).f19968Z;
        }
        return 0;
    }

    @Override // G1.r0
    public final long b(int i5) {
        I1.H h10 = (I1.H) this.f6329b.f6343o0.g(this.f6330c);
        if (h10 == null || !h10.H()) {
            return 0L;
        }
        int i10 = ((S0.e) ((S0.b) h10.n()).f19958Y).f19968Z;
        if (i5 < 0 || i5 >= i10) {
            F1.a.d("Index (" + i5 + ") is out of bound of [0, " + i10 + ')');
        }
        if (!this.f6328a.c(i5)) {
            return 0L;
        }
        return (((long) ((I1.H) ((S0.b) h10.n()).get(i5)).f9178L0.f9239p.f6382X) << 32) | (((long) ((I1.H) ((S0.b) h10.n()).get(i5)).f9178L0.f9239p.f6383Y) & 4294967295L);
    }

    @Override // G1.r0
    public final void c(int i5, long j6) {
        Q q10 = this.f6329b;
        I1.H h10 = (I1.H) q10.f6343o0.g(this.f6330c);
        if (h10 == null || !h10.H()) {
            return;
        }
        int i10 = ((S0.e) ((S0.b) h10.n()).f19958Y).f19968Z;
        if (i5 < 0 || i5 >= i10) {
            F1.a.d("Index (" + i5 + ") is out of bound of [0, " + i10 + ')');
        }
        if (h10.I()) {
            F1.a.a("Pre-measure called on node that is not placed");
        }
        I1.H h11 = q10.f6334X;
        h11.f9205v0 = true;
        ((ViewTreeObserverOnGlobalLayoutListenerC0980x) I1.K.a(h10)).w((I1.H) ((S0.b) h10.n()).get(i5), j6);
        h11.f9205v0 = false;
        this.f6328a.a(i5);
    }

    @Override // G1.r0
    public final void d(N4.u uVar) {
        C0853d0 c0853d0;
        I1.H h10 = (I1.H) this.f6329b.f6343o0.g(this.f6330c);
        AbstractC3788q abstractC3788q = (h10 == null || (c0853d0 = h10.K0) == null) ? null : (AbstractC3788q) c0853d0.f9366g;
        if (abstractC3788q == null || !abstractC3788q.isAttached()) {
            return;
        }
        AbstractC0866k.z(abstractC3788q, "androidx.compose.foundation.lazy.layout.TraversablePrefetchStateNode", uVar);
    }

    @Override // G1.r0
    public final void dispose() {
        Q.c(this.f6329b, this.f6330c);
    }
}
