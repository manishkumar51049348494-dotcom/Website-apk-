package q0;

import Ec.C0349g0;
import M0.U0;
import R0.C1452t0;
import R0.I;
import R0.InterfaceC1436l;
import b1.AbstractC2031i;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import s0.AbstractC5069o;
import s0.InterfaceC5048B;

/* JADX INFO: renamed from: q0.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4808i implements InterfaceC5048B {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C4820u f39465a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C4807h f39466b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C4803d f39467c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final E2.d f39468d;

    public C4808i(C4820u c4820u, C4807h c4807h, C4803d c4803d, E2.d dVar) {
        this.f39465a = c4820u;
        this.f39466b = c4807h;
        this.f39467c = c4803d;
        this.f39468d = dVar;
    }

    @Override // s0.InterfaceC5048B
    public final int a() {
        return this.f39466b.l().f4227Y;
    }

    @Override // s0.InterfaceC5048B
    public final Object b(int i5) {
        Object objK = this.f39468d.k(i5);
        return objK == null ? this.f39466b.m(i5) : objK;
    }

    @Override // s0.InterfaceC5048B
    public final Object c(int i5) {
        return this.f39466b.k(i5);
    }

    @Override // s0.InterfaceC5048B
    public final void d(int i5, Object obj, InterfaceC1436l interfaceC1436l, int i10) {
        I i11 = (I) interfaceC1436l;
        i11.d0(-462424778);
        int i12 = (i11.d(i5) ? 4 : 2) | i10 | (i11.h(obj) ? 32 : 16) | (i11.f(this) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD);
        if (i11.S(i12 & 1, (i12 & 147) != 146)) {
            AbstractC5069o.c(obj, i5, this.f39465a.f39554r, AbstractC2031i.d(-824725566, new U0(this, i5, 3), i11), i11, ((i12 >> 3) & 14) | 3072 | ((i12 << 3) & 112));
        } else {
            i11.V();
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C0349g0(this, i5, obj, i10, 11);
        }
    }

    @Override // s0.InterfaceC5048B
    public final int e(Object obj) {
        return this.f39468d.j(obj);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4808i)) {
            return false;
        }
        return kotlin.jvm.internal.m.a(this.f39466b, ((C4808i) obj).f39466b);
    }

    public final int hashCode() {
        return this.f39466b.hashCode();
    }
}
