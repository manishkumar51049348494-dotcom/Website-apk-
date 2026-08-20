package t0;

import Ec.C0349g0;
import M0.U0;
import R0.C1452t0;
import R0.InterfaceC1436l;
import b1.AbstractC2031i;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import s0.AbstractC5069o;
import s0.InterfaceC5048B;

/* JADX INFO: loaded from: classes.dex */
public final class t implements InterfaceC5048B {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final F f41554a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final AbstractC5069o f41555b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final E2.d f41556c;

    public t(F f3, s sVar, E2.d dVar) {
        this.f41554a = f3;
        this.f41555b = sVar;
        this.f41556c = dVar;
    }

    @Override // s0.InterfaceC5048B
    public final int a() {
        return this.f41555b.l().f4227Y;
    }

    @Override // s0.InterfaceC5048B
    public final Object b(int i5) {
        Object objK = this.f41556c.k(i5);
        return objK == null ? this.f41555b.m(i5) : objK;
    }

    @Override // s0.InterfaceC5048B
    public final void d(int i5, Object obj, InterfaceC1436l interfaceC1436l, int i10) {
        R0.I i11 = (R0.I) interfaceC1436l;
        i11.d0(-1201380429);
        int i12 = (i11.d(i5) ? 4 : 2) | i10 | (i11.h(obj) ? 32 : 16) | (i11.f(this) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD);
        if (i11.S(i12 & 1, (i12 & 147) != 146)) {
            AbstractC5069o.c(obj, i5, this.f41554a.f41443y, AbstractC2031i.d(1142237095, new U0(this, i5, 5), i11), i11, ((i12 >> 3) & 14) | 3072 | ((i12 << 3) & 112));
        } else {
            i11.V();
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C0349g0(this, i5, obj, i10, 14);
        }
    }

    @Override // s0.InterfaceC5048B
    public final int e(Object obj) {
        return this.f41556c.j(obj);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t)) {
            return false;
        }
        return kotlin.jvm.internal.m.a(this.f41555b, ((t) obj).f41555b);
    }

    public final int hashCode() {
        return this.f41555b.hashCode();
    }
}
