package o0;

import i1.AbstractC3788q;
import i1.C3780i;

/* JADX INFO: renamed from: o0.K0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4450K0 extends AbstractC3788q implements I1.w0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public C3780i f37860X;

    @Override // I1.w0
    public final Object A(h2.c cVar, Object obj) {
        C4511t0 c4511t0 = obj instanceof C4511t0 ? (C4511t0) obj : null;
        if (c4511t0 == null) {
            c4511t0 = new C4511t0();
        }
        c4511t0.f38032c = new C4443H(this.f37860X);
        return c4511t0;
    }
}
