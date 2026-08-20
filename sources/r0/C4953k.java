package r0;

import Ec.C0349g0;
import M0.U0;
import R0.C1452t0;
import R0.I;
import R0.InterfaceC1436l;
import b1.AbstractC2031i;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import s0.AbstractC5069o;
import s0.InterfaceC5048B;

/* JADX INFO: renamed from: r0.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4953k implements InterfaceC5048B {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C4967y f40084a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C4952j f40085b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final E2.d f40086c;

    public C4953k(C4967y c4967y, C4952j c4952j, E2.d dVar) {
        this.f40084a = c4967y;
        this.f40085b = c4952j;
        this.f40086c = dVar;
    }

    @Override // s0.InterfaceC5048B
    public final int a() {
        return this.f40085b.l().f4227Y;
    }

    @Override // s0.InterfaceC5048B
    public final Object b(int i5) {
        Object objK = this.f40086c.k(i5);
        return objK == null ? this.f40085b.m(i5) : objK;
    }

    @Override // s0.InterfaceC5048B
    public final Object c(int i5) {
        return this.f40085b.k(i5);
    }

    @Override // s0.InterfaceC5048B
    public final void d(int i5, Object obj, InterfaceC1436l interfaceC1436l, int i10) {
        I i11 = (I) interfaceC1436l;
        i11.d0(1493551140);
        int i12 = (i11.d(i5) ? 4 : 2) | i10 | (i11.h(obj) ? 32 : 16) | (i11.f(this) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD);
        if (i11.S(i12 & 1, (i12 & 147) != 146)) {
            AbstractC5069o.c(obj, i5, this.f40084a.f40174q, AbstractC2031i.d(726189336, new U0(this, i5, 4), i11), i11, ((i12 >> 3) & 14) | 3072 | ((i12 << 3) & 112));
        } else {
            i11.V();
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new C0349g0(this, i5, obj, i10, 12);
        }
    }

    @Override // s0.InterfaceC5048B
    public final int e(Object obj) {
        return this.f40086c.j(obj);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4953k)) {
            return false;
        }
        return kotlin.jvm.internal.m.a(this.f40085b, ((C4953k) obj).f40085b);
    }

    public final int hashCode() {
        return this.f40085b.hashCode();
    }
}
