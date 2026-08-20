package v1;

import R0.C1420d;
import R0.C1435k0;
import com.google.crypto.tink.shaded.protobuf.S;
import o1.C4522d;
import p1.AbstractC4614x;
import p8.C4637c;
import r1.InterfaceC4973e;
import u1.AbstractC5253c;

/* JADX INFO: loaded from: classes.dex */
public final class I extends AbstractC5253c {

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final C1435k0 f43855k0 = R0.r.y(new C4522d(0));

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final C1435k0 f43856l0 = R0.r.y(Boolean.FALSE);

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final E f43857m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final C1435k0 f43858n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public float f43859o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public AbstractC4614x f43860p0;

    public I(C5547c c5547c) {
        E e10 = new E(c5547c);
        e10.f43837f = new B1.b(this, 18);
        this.f43857m0 = e10;
        this.f43858n0 = new C1435k0(Pf.B.f16689a, C1420d.f18199i0);
        this.f43859o0 = 1.0f;
    }

    @Override // u1.AbstractC5253c
    public final boolean a(float f3) {
        this.f43859o0 = f3;
        return true;
    }

    @Override // u1.AbstractC5253c
    public final boolean b(AbstractC4614x abstractC4614x) {
        this.f43860p0 = abstractC4614x;
        return true;
    }

    @Override // u1.AbstractC5253c
    public final long h() {
        return ((C4522d) this.f43855k0.getValue()).f38072a;
    }

    @Override // u1.AbstractC5253c
    public final void i(InterfaceC4973e interfaceC4973e) {
        AbstractC4614x abstractC4614x = this.f43860p0;
        E e10 = this.f43857m0;
        if (abstractC4614x == null) {
            abstractC4614x = (AbstractC4614x) e10.f43838g.getValue();
        }
        if (((Boolean) this.f43856l0.getValue()).booleanValue() && interfaceC4973e.getLayoutDirection() == h2.m.f33890Y) {
            long jL0 = interfaceC4973e.l0();
            C4637c c4637cD0 = interfaceC4973e.d0();
            long jS = c4637cD0.s();
            c4637cD0.g().g();
            try {
                ((W6.z) c4637cD0.f38682b).T(-1.0f, 1.0f, jL0);
                e10.e(interfaceC4973e, this.f43859o0, abstractC4614x);
            } finally {
                S.u(c4637cD0, jS);
            }
        } else {
            e10.e(interfaceC4973e, this.f43859o0, abstractC4614x);
        }
        this.f43858n0.getValue();
    }
}
