package G1;

import I1.InterfaceC0849b0;
import fg.InterfaceC3551k;

/* JADX INFO: loaded from: classes.dex */
public abstract class h0 implements h2.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public boolean f6374X;

    /* JADX WARN: Multi-variable type inference failed */
    public static final void a(h0 h0Var, i0 i0Var) {
        h0Var.getClass();
        if (i0Var instanceof InterfaceC0849b0) {
            ((InterfaceC0849b0) i0Var).L(h0Var.f6374X);
        }
    }

    public static void p(h0 h0Var, i0 i0Var, long j6) {
        h0Var.getClass();
        a(h0Var, i0Var);
        i0Var.s0(h2.j.c(j6, i0Var.f6386j0), 0.0f, null);
    }

    public static void r(h0 h0Var, i0 i0Var, int i5, int i10) {
        long j6 = (((long) i5) << 32) | (((long) i10) & 4294967295L);
        if (h0Var.f() == h2.m.f33889X || h0Var.g() == 0) {
            a(h0Var, i0Var);
            i0Var.s0(h2.j.c(j6, i0Var.f6386j0), 0.0f, null);
        } else {
            int iG = (h0Var.g() - i0Var.f6382X) - ((int) (j6 >> 32));
            a(h0Var, i0Var);
            i0Var.s0(h2.j.c((((long) iG) << 32) | (((long) ((int) (j6 & 4294967295L))) & 4294967295L), i0Var.f6386j0), 0.0f, null);
        }
    }

    public static void s(h0 h0Var, i0 i0Var, int i5, int i10) {
        int i11 = k0.f6395b;
        j0 j0Var = j0.f6387Y;
        long j6 = (((long) i5) << 32) | (((long) i10) & 4294967295L);
        if (h0Var.f() == h2.m.f33889X || h0Var.g() == 0) {
            a(h0Var, i0Var);
            i0Var.s0(h2.j.c(j6, i0Var.f6386j0), 0.0f, j0Var);
        } else {
            int iG = (h0Var.g() - i0Var.f6382X) - ((int) (j6 >> 32));
            a(h0Var, i0Var);
            i0Var.s0(h2.j.c((((long) iG) << 32) | (((long) ((int) (j6 & 4294967295L))) & 4294967295L), i0Var.f6386j0), 0.0f, j0Var);
        }
    }

    public static void y(h0 h0Var, i0 i0Var, long j6) {
        int i5 = k0.f6395b;
        j0 j0Var = j0.f6387Y;
        h0Var.getClass();
        a(h0Var, i0Var);
        i0Var.s0(h2.j.c(j6, i0Var.f6386j0), 0.0f, j0Var);
    }

    public float d(C0510p c0510p) {
        return Float.NaN;
    }

    public abstract h2.m f();

    public abstract int g();

    public final void j(i0 i0Var, int i5, int i10, float f3) {
        a(this, i0Var);
        i0Var.s0(h2.j.c((((long) i10) & 4294967295L) | (((long) i5) << 32), i0Var.f6386j0), f3, null);
    }

    public final void t(i0 i0Var, int i5, int i10, float f3, InterfaceC3551k interfaceC3551k) {
        a(this, i0Var);
        i0Var.s0(h2.j.c((((long) i10) & 4294967295L) | (((long) i5) << 32), i0Var.f6386j0), f3, interfaceC3551k);
    }
}
