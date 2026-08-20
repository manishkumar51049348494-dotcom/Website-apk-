package I1;

import G1.AbstractC0491a;
import J1.ViewTreeObserverOnGlobalLayoutListenerC0980x;
import a0.C1791C;
import fg.InterfaceC3551k;
import i1.AbstractC3788q;
import p1.AbstractC4585F;
import p1.C4598g;
import p1.C4613w;
import p1.InterfaceC4611u;

/* JADX INFO: renamed from: I1.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0880z extends k0 {

    /* JADX INFO: renamed from: Y0, reason: collision with root package name */
    public static final C4598g f9487Y0;

    /* JADX INFO: renamed from: W0, reason: collision with root package name */
    public InterfaceC0878x f9488W0;

    /* JADX INFO: renamed from: X0, reason: collision with root package name */
    public C0879y f9489X0;

    static {
        C4598g c4598gH = AbstractC4585F.h();
        c4598gH.f(C4613w.f38566i);
        c4598gH.m(1.0f);
        c4598gH.n(1);
        f9487Y0 = c4598gH;
    }

    public C0880z(H h10, InterfaceC0878x interfaceC0878x) {
        super(h10);
        this.f9488W0 = interfaceC0878x;
        this.f9489X0 = h10.f9196m0 != null ? new C0879y(this) : null;
        if ((interfaceC0878x.getNode().getKindSet$ui() & 512) != 0) {
            throw new ClassCastException();
        }
    }

    @Override // G1.InterfaceC0512s
    public final int B(int i5) {
        InterfaceC0878x interfaceC0878x = this.f9488W0;
        k0 k0Var = this.f9426u0;
        kotlin.jvm.internal.m.b(k0Var);
        return interfaceC0878x.maxIntrinsicWidth(this, k0Var, i5);
    }

    @Override // G1.U
    public final G1.i0 E(long j6) {
        u0(j6);
        InterfaceC0878x interfaceC0878x = this.f9488W0;
        k0 k0Var = this.f9426u0;
        kotlin.jvm.internal.m.b(k0Var);
        p1(interfaceC0878x.mo3measure3p2s80s(this, k0Var, j6));
        g1();
        return this;
    }

    @Override // I1.k0
    public final void R0() {
        if (this.f9489X0 == null) {
            this.f9489X0 = new C0879y(this);
        }
    }

    @Override // I1.k0
    public final Q U0() {
        return this.f9489X0;
    }

    @Override // I1.k0
    public final AbstractC3788q W0() {
        return this.f9488W0.getNode();
    }

    @Override // G1.InterfaceC0512s
    public final int c0(int i5) {
        InterfaceC0878x interfaceC0878x = this.f9488W0;
        k0 k0Var = this.f9426u0;
        kotlin.jvm.internal.m.b(k0Var);
        return interfaceC0878x.minIntrinsicHeight(this, k0Var, i5);
    }

    @Override // G1.InterfaceC0512s
    public final int d(int i5) {
        InterfaceC0878x interfaceC0878x = this.f9488W0;
        k0 k0Var = this.f9426u0;
        kotlin.jvm.internal.m.b(k0Var);
        return interfaceC0878x.maxIntrinsicHeight(this, k0Var, i5);
    }

    @Override // I1.k0
    public final void l1(InterfaceC4611u interfaceC4611u, s1.b bVar) {
        k0 k0Var;
        k0 k0Var2 = this.f9426u0;
        kotlin.jvm.internal.m.b(k0Var2);
        k0Var2.P0(interfaceC4611u, bVar);
        if (!((ViewTreeObserverOnGlobalLayoutListenerC0980x) K.a(this.f9425t0)).getShowLayoutBounds() || (k0Var = this.f9426u0) == null) {
            return;
        }
        if (h2.l.a(this.f6384Z, k0Var.f6384Z) && h2.j.a(k0Var.f9414E0, 0L)) {
            return;
        }
        long j6 = this.f6384Z;
        interfaceC4611u.m(0.5f, 0.5f, ((int) (j6 >> 32)) - 0.5f, ((int) (j6 & 4294967295L)) - 0.5f, f9487Y0);
    }

    @Override // G1.i0
    public final void s0(long j6, float f3, InterfaceC3551k interfaceC3551k) {
        m1(j6, f3, interfaceC3551k);
        if (this.f9259o0) {
            return;
        }
        h1();
        k0 k0Var = this.f9426u0;
        kotlin.jvm.internal.m.b(k0Var);
        k0Var.f9260p0 = this.f9260p0;
        E0().b();
        k0Var.f9260p0 = false;
    }

    @Override // I1.P
    public final int x0(AbstractC0491a abstractC0491a) {
        C0879y c0879y = this.f9489X0;
        if (c0879y == null) {
            return AbstractC0866k.c(this, abstractC0491a);
        }
        C1791C c1791c = c0879y.f9269y0;
        int iD = c1791c.d(abstractC0491a);
        if (iD >= 0) {
            return c1791c.f24951c[iD];
        }
        return Integer.MIN_VALUE;
    }

    @Override // G1.InterfaceC0512s
    public final int y(int i5) {
        InterfaceC0878x interfaceC0878x = this.f9488W0;
        k0 k0Var = this.f9426u0;
        kotlin.jvm.internal.m.b(k0Var);
        return interfaceC0878x.minIntrinsicWidth(this, k0Var, i5);
    }

    public final void y1(InterfaceC0878x interfaceC0878x) {
        if (!interfaceC0878x.equals(this.f9488W0) && (interfaceC0878x.getNode().getKindSet$ui() & 512) != 0) {
            throw new ClassCastException();
        }
        this.f9488W0 = interfaceC0878x;
    }
}
