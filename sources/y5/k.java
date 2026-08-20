package Y5;

import Eh.A;
import Eh.AbstractC0433v;
import Eh.C;
import Eh.InterfaceC0418h0;
import Eh.InterfaceC0437z;
import Eh.N;
import Eh.w0;
import G1.C0503i;
import G1.InterfaceC0504j;
import Hh.S;
import Hh.Y;
import Hh.i0;
import R0.C1435k0;
import R0.E0;
import T1.z;
import android.os.Trace;
import fg.InterfaceC3551k;
import l6.C4162d;
import l6.C4164f;
import m6.EnumC4308d;
import o1.C4522d;
import p1.AbstractC4614x;
import r1.InterfaceC4973e;
import u1.AbstractC5253c;

/* JADX INFO: loaded from: classes.dex */
public final class k extends AbstractC5253c implements E0 {

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public static final z f23941z0 = new z(18);

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public AbstractC4614x f23944m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public boolean f23945n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public InterfaceC0418h0 f23946o0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public InterfaceC0437z f23948q0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public n f23952u0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public c f23953v0;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public final i0 f23954w0;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public final i0 f23955x0;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public final S f23956y0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final C1435k0 f23942k0 = R0.r.y(null);

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public float f23943l0 = 1.0f;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public long f23947p0 = 9205357640488583168L;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public InterfaceC3551k f23949r0 = f23941z0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public InterfaceC0504j f23950s0 = C0503i.f6376Z;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public int f23951t0 = 1;

    public k(c cVar) {
        this.f23953v0 = cVar;
        this.f23954w0 = Y.c(cVar);
        i0 i0VarC = Y.c(d.f23927a);
        this.f23955x0 = i0VarC;
        this.f23956y0 = new S(i0VarC);
    }

    public static final l6.g j(k kVar, l6.g gVar, boolean z10) {
        C4162d c4162dA = l6.g.a(gVar);
        c4162dA.f36337d = new j(0, gVar, kVar);
        C4164f c4164f = gVar.f36385s;
        if (c4164f.f36366g == null) {
            c4162dA.f36345l = m6.i.f37229a0;
        }
        if (c4164f.f36367h == null) {
            InterfaceC0504j interfaceC0504j = kVar.f23950s0;
            int i5 = Z5.g.f24606b;
            c4162dA.m = (kotlin.jvm.internal.m.a(interfaceC0504j, C0503i.f6376Z) || kotlin.jvm.internal.m.a(interfaceC0504j, C0503i.f6377i0)) ? m6.g.f37224Y : m6.g.f37223X;
        }
        if (c4164f.f36368i == null) {
            c4162dA.n = EnumC4308d.f37221Y;
        }
        if (z10) {
            Uf.i iVar = Uf.i.f22132X;
            c4162dA.f36339f = iVar;
            c4162dA.f36340g = iVar;
            c4162dA.f36341h = iVar;
        }
        return c4162dA.a();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:23:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void k(Y5.k r3, Y5.h r4) {
        /*
            Hh.i0 r0 = r3.f23955x0
            java.lang.Object r1 = r0.getValue()
            Y5.h r1 = (Y5.h) r1
            fg.k r2 = r3.f23949r0
            java.lang.Object r4 = r2.invoke(r4)
            Y5.h r4 = (Y5.h) r4
            r0.h(r4)
            boolean r0 = r4 instanceof Y5.g
            if (r0 == 0) goto L1d
            r0 = r4
            Y5.g r0 = (Y5.g) r0
            l6.p r0 = r0.f23932b
            goto L26
        L1d:
            boolean r0 = r4 instanceof Y5.e
            if (r0 == 0) goto L35
            r0 = r4
            Y5.e r0 = (Y5.e) r0
            l6.c r0 = r0.f23929b
        L26:
            l6.g r0 = r0.getRequest()
            X5.i r2 = l6.i.f36391a
            java.lang.Object r0 = X5.p.d(r0, r2)
            q6.a r0 = (q6.C4867a) r0
            r0.getClass()
        L35:
            u1.c r0 = r4.a()
            R0.k0 r3 = r3.f23942k0
            r3.setValue(r0)
            u1.c r3 = r1.a()
            u1.c r0 = r4.a()
            if (r3 == r0) goto L6a
            u1.c r3 = r1.a()
            boolean r0 = r3 instanceof R0.E0
            r1 = 0
            if (r0 == 0) goto L54
            R0.E0 r3 = (R0.E0) r3
            goto L55
        L54:
            r3 = r1
        L55:
            if (r3 == 0) goto L5a
            r3.d()
        L5a:
            u1.c r3 = r4.a()
            boolean r4 = r3 instanceof R0.E0
            if (r4 == 0) goto L65
            r1 = r3
            R0.E0 r1 = (R0.E0) r1
        L65:
            if (r1 == 0) goto L6a
            r1.f()
        L6a:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: Y5.k.k(Y5.k, Y5.h):void");
    }

    @Override // u1.AbstractC5253c
    public final boolean a(float f3) {
        this.f23943l0 = f3;
        return true;
    }

    @Override // u1.AbstractC5253c
    public final boolean b(AbstractC4614x abstractC4614x) {
        this.f23944m0 = abstractC4614x;
        return true;
    }

    @Override // R0.E0
    public final void c() {
        InterfaceC0418h0 interfaceC0418h0 = this.f23946o0;
        if (interfaceC0418h0 != null) {
            interfaceC0418h0.e(null);
        }
        this.f23946o0 = null;
        Object objL = l();
        E0 e02 = objL instanceof E0 ? (E0) objL : null;
        if (e02 != null) {
            e02.c();
        }
        this.f23945n0 = false;
    }

    @Override // R0.E0
    public final void d() {
        InterfaceC0418h0 interfaceC0418h0 = this.f23946o0;
        if (interfaceC0418h0 != null) {
            interfaceC0418h0.e(null);
        }
        this.f23946o0 = null;
        Object objL = l();
        E0 e02 = objL instanceof E0 ? (E0) objL : null;
        if (e02 != null) {
            e02.d();
        }
        this.f23945n0 = false;
    }

    @Override // R0.E0
    public final void f() {
        Trace.beginSection("AsyncImagePainter.onRemembered");
        try {
            Object objL = l();
            E0 e02 = objL instanceof E0 ? (E0) objL : null;
            if (e02 != null) {
                e02.f();
            }
            m();
            this.f23945n0 = true;
            Trace.endSection();
        } catch (Throwable th2) {
            Trace.endSection();
            throw th2;
        }
    }

    @Override // u1.AbstractC5253c
    public final long h() {
        AbstractC5253c abstractC5253cL = l();
        if (abstractC5253cL != null) {
            return abstractC5253cL.h();
        }
        return 9205357640488583168L;
    }

    @Override // u1.AbstractC5253c
    public final void i(InterfaceC4973e interfaceC4973e) {
        long jC = interfaceC4973e.c();
        if (!C4522d.a(this.f23947p0, jC)) {
            this.f23947p0 = jC;
        }
        AbstractC5253c abstractC5253cL = l();
        if (abstractC5253cL != null) {
            abstractC5253cL.g(interfaceC4973e, interfaceC4973e.c(), this.f23943l0, this.f23944m0);
        }
    }

    public final AbstractC5253c l() {
        return (AbstractC5253c) this.f23942k0.getValue();
    }

    public final void m() {
        c cVar = this.f23953v0;
        if (cVar == null) {
            return;
        }
        InterfaceC0437z interfaceC0437z = this.f23948q0;
        if (interfaceC0437z == null) {
            kotlin.jvm.internal.m.k("scope");
            throw null;
        }
        i iVar = new i(this, cVar, null);
        Uf.h hVarW = interfaceC0437z.w();
        int i5 = Z5.g.f24606b;
        AbstractC0433v abstractC0433v = (AbstractC0433v) hVarW.get(AbstractC0433v.Key);
        w0 w0VarZ = (abstractC0433v == null || abstractC0433v.equals(N.f4946b)) ? C.z(interfaceC0437z, N.f4946b, A.f4910i0, iVar) : C.z(C.b(new Z5.d(interfaceC0437z.w())), new Z5.e(abstractC0433v), A.f4910i0, iVar);
        InterfaceC0418h0 interfaceC0418h0 = this.f23946o0;
        if (interfaceC0418h0 != null) {
            interfaceC0418h0.e(null);
        }
        this.f23946o0 = w0VarZ;
    }

    public final void n(c cVar) {
        if (kotlin.jvm.internal.m.a(this.f23953v0, cVar)) {
            return;
        }
        this.f23953v0 = cVar;
        if (cVar == null) {
            InterfaceC0418h0 interfaceC0418h0 = this.f23946o0;
            if (interfaceC0418h0 != null) {
                interfaceC0418h0.e(null);
            }
            this.f23946o0 = null;
        } else if (this.f23945n0) {
            m();
        }
        if (cVar != null) {
            i0 i0Var = this.f23954w0;
            i0Var.getClass();
            i0Var.i(null, cVar);
        }
    }
}
