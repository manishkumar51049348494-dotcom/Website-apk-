package m1;

import G1.InterfaceC0504j;
import fg.InterfaceC3551k;
import i1.C3773b;
import i1.InterfaceC3776e;
import i1.InterfaceC3789r;
import p1.AbstractC4585F;
import p1.AbstractC4587H;
import p1.AbstractC4614x;
import p1.V;
import p1.Z;
import u1.AbstractC5253c;

/* JADX INFO: loaded from: classes.dex */
public abstract class h {
    public static final InterfaceC3789r a(InterfaceC3789r interfaceC3789r, float f3) {
        return f3 == 1.0f ? interfaceC3789r : AbstractC4585F.v(interfaceC3789r, f3, 0.0f, null, 520187);
    }

    public static final InterfaceC3789r b(InterfaceC3789r interfaceC3789r, float f3, V v10) {
        boolean z10;
        int i5;
        if (v10 != null) {
            i5 = 0;
            z10 = true;
        } else {
            z10 = false;
            i5 = 3;
        }
        float f8 = 0;
        return ((h2.f.a(f3, f8) <= 0 || h2.f.a(f3, f8) <= 0) && !z10) ? interfaceC3789r : AbstractC4585F.t(interfaceC3789r, new C4282a(f3, f3, i5, v10, z10));
    }

    public static final InterfaceC3789r c(InterfaceC3789r interfaceC3789r, Z z10) {
        return AbstractC4585F.v(interfaceC3789r, 0.0f, 0.0f, z10, 518143);
    }

    public static final InterfaceC3789r d(InterfaceC3789r interfaceC3789r) {
        return AbstractC4585F.v(interfaceC3789r, 0.0f, 0.0f, null, 520191);
    }

    public static final InterfaceC3789r e(InterfaceC3789r interfaceC3789r, InterfaceC3551k interfaceC3551k) {
        return interfaceC3789r.then(new f(interfaceC3551k));
    }

    public static final InterfaceC3789r f(InterfaceC3789r interfaceC3789r, InterfaceC3551k interfaceC3551k) {
        return interfaceC3789r.then(new j(interfaceC3551k));
    }

    public static final InterfaceC3789r g(InterfaceC3789r interfaceC3789r, InterfaceC3551k interfaceC3551k) {
        return interfaceC3789r.then(new k(interfaceC3551k));
    }

    public static InterfaceC3789r h(InterfaceC3789r interfaceC3789r, AbstractC5253c abstractC5253c, InterfaceC3776e interfaceC3776e, InterfaceC0504j interfaceC0504j, float f3, AbstractC4614x abstractC4614x, int i5) {
        if ((i5 & 4) != 0) {
            interfaceC3776e = C3773b.f34385j0;
        }
        InterfaceC3776e interfaceC3776e2 = interfaceC3776e;
        if ((i5 & 16) != 0) {
            f3 = 1.0f;
        }
        return interfaceC3789r.then(new n(abstractC5253c, interfaceC3776e2, interfaceC0504j, f3, abstractC4614x));
    }

    public static InterfaceC3789r i(InterfaceC3789r interfaceC3789r, float f3, Z z10, long j6, long j10, int i5) {
        boolean z11;
        if ((i5 & 4) != 0) {
            z11 = h2.f.a(f3, (float) 0) > 0;
        } else {
            z11 = false;
        }
        return (h2.f.a(f3, (float) 0) > 0 || z11) ? interfaceC3789r.then(new p(f3, z10, z11, (i5 & 8) != 0 ? AbstractC4587H.f38460a : j6, (i5 & 16) != 0 ? AbstractC4587H.f38460a : j10)) : interfaceC3789r;
    }
}
