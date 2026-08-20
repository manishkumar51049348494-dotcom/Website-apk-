package o0;

import i1.AbstractC3788q;

/* JADX INFO: renamed from: o0.f0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4483f0 extends AbstractC3788q implements I1.w0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public float f37954X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public boolean f37955Y;

    @Override // I1.w0
    public final Object A(h2.c cVar, Object obj) {
        C4511t0 c4511t0 = obj instanceof C4511t0 ? (C4511t0) obj : null;
        if (c4511t0 == null) {
            c4511t0 = new C4511t0();
        }
        c4511t0.f38030a = this.f37954X;
        c4511t0.f38031b = this.f37955Y;
        return c4511t0;
    }
}
