package I1;

import G1.InterfaceC0518y;
import a0.C1791C;
import fg.InterfaceC3551k;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class Q extends P implements G1.U {

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public final k0 f9264t0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public LinkedHashMap f9266v0;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public G1.W f9268x0;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public final C1791C f9269y0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public long f9265u0 = 0;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public final G1.T f9267w0 = new G1.T(this);

    public Q(k0 k0Var) {
        this.f9264t0 = k0Var;
        C1791C c1791c = a0.M.f25002a;
        this.f9269y0 = new C1791C();
    }

    public static final void L0(Q q10, G1.W w4) {
        LinkedHashMap linkedHashMap;
        if (w4 != null) {
            q10.t0((((long) w4.c()) & 4294967295L) | (((long) w4.d()) << 32));
        } else {
            q10.t0(0L);
        }
        if (!kotlin.jvm.internal.m.a(q10.f9268x0, w4) && w4 != null && ((((linkedHashMap = q10.f9266v0) != null && !linkedHashMap.isEmpty()) || !w4.a().isEmpty()) && !kotlin.jvm.internal.m.a(w4.a(), q10.f9266v0))) {
            U u6 = q10.f9264t0.f9425t0.f9178L0.f9240q;
            kotlin.jvm.internal.m.b(u6);
            u6.f9295w0.f();
            LinkedHashMap linkedHashMap2 = q10.f9266v0;
            if (linkedHashMap2 == null) {
                linkedHashMap2 = new LinkedHashMap();
                q10.f9266v0 = linkedHashMap2;
            }
            linkedHashMap2.clear();
            linkedHashMap2.putAll(w4.a());
        }
        q10.f9268x0 = w4;
    }

    @Override // I1.P
    public final P A0() {
        k0 k0Var = this.f9264t0.f9426u0;
        if (k0Var != null) {
            return k0Var.U0();
        }
        return null;
    }

    @Override // I1.P
    public final InterfaceC0518y B0() {
        return this.f9267w0;
    }

    @Override // I1.P
    public final boolean C0() {
        return this.f9268x0 != null;
    }

    @Override // I1.P
    public final H D0() {
        return this.f9264t0.f9425t0;
    }

    @Override // I1.P
    public final G1.W E0() {
        G1.W w4 = this.f9268x0;
        if (w4 != null) {
            return w4;
        }
        throw com.google.crypto.tink.shaded.protobuf.S.e("LookaheadDelegate has not been measured yet when measureResult is requested.");
    }

    @Override // I1.P
    public final P F0() {
        k0 k0Var = this.f9264t0.f9427v0;
        if (k0Var != null) {
            return k0Var.U0();
        }
        return null;
    }

    @Override // I1.P
    public final long G0() {
        return this.f9265u0;
    }

    @Override // G1.i0, G1.InterfaceC0512s
    public final Object I() {
        return this.f9264t0.I();
    }

    @Override // I1.P
    public final void K0() {
        s0(this.f9265u0, 0.0f, null);
    }

    public void M0() {
        E0().b();
    }

    public final void N0(long j6) {
        if (!h2.j.a(this.f9265u0, j6)) {
            this.f9265u0 = j6;
            k0 k0Var = this.f9264t0;
            U u6 = k0Var.f9425t0.f9178L0.f9240q;
            if (u6 != null) {
                u6.z0();
            }
            P.I0(k0Var);
        }
        if (this.f9260p0) {
            return;
        }
        z0(E0());
    }

    public final long O0(Q q10, boolean z10) {
        long jC = 0;
        Q qU0 = this;
        while (!qU0.equals(q10)) {
            if (!qU0.f9258n0 || !z10) {
                jC = h2.j.c(jC, qU0.f9265u0);
            }
            k0 k0Var = qU0.f9264t0.f9427v0;
            kotlin.jvm.internal.m.b(k0Var);
            qU0 = k0Var.U0();
            kotlin.jvm.internal.m.b(qU0);
        }
        return jC;
    }

    @Override // h2.c
    public final float S() {
        return this.f9264t0.S();
    }

    @Override // I1.P, G1.InterfaceC0513t
    public final boolean V() {
        return true;
    }

    @Override // h2.c
    public final float b() {
        return this.f9264t0.b();
    }

    @Override // G1.InterfaceC0513t
    public final h2.m getLayoutDirection() {
        return this.f9264t0.f9425t0.f9173E0;
    }

    @Override // G1.i0
    public final void s0(long j6, float f3, InterfaceC3551k interfaceC3551k) {
        N0(j6);
        if (this.f9259o0) {
            return;
        }
        M0();
    }
}
