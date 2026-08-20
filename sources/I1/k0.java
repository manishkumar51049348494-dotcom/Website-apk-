package I1;

import C1.C0291e;
import C1.InterfaceC0296j;
import Di.C0323o;
import G1.AbstractC0491a;
import G1.InterfaceC0518y;
import J1.C0983y0;
import J1.ViewTreeObserverOnGlobalLayoutListenerC0980x;
import a0.C1791C;
import a0.C1792D;
import a0.C1797I;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.os.Build;
import android.view.ViewParent;
import b0.AbstractC2022a;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import g1.AbstractC3572f;
import g1.AbstractC3584r;
import i1.AbstractC3788q;
import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.lang.ref.WeakReference;
import java.util.Map;
import o1.C4519a;
import o1.C4520b;
import o1.C4521c;
import p1.AbstractC4585F;
import p1.AbstractC4589J;
import p1.AbstractC4594c;
import p1.AbstractC4603l;
import p1.AbstractC4614x;
import p1.C4591L;
import p1.C4598g;
import p1.C4600i;
import p1.C4608q;
import p1.C4613w;
import p1.InterfaceC4583D;
import p1.InterfaceC4611u;
import p8.C4637c;
import r1.C4969a;
import r1.C4970b;
import u8.AbstractC5378l6;
import u8.AbstractC5450t7;

/* JADX INFO: loaded from: classes.dex */
public abstract class k0 extends P implements G1.U, InterfaceC0518y, u0 {

    /* JADX INFO: renamed from: R0, reason: collision with root package name */
    public static final p1.W f9405R0 = new p1.W();

    /* JADX INFO: renamed from: S0, reason: collision with root package name */
    public static final C0876v f9406S0 = new C0876v();

    /* JADX INFO: renamed from: T0, reason: collision with root package name */
    public static final float[] f9407T0 = C4591L.a();

    /* JADX INFO: renamed from: U0, reason: collision with root package name */
    public static final C0855e0 f9408U0 = new C0855e0();

    /* JADX INFO: renamed from: V0, reason: collision with root package name */
    public static final C0857f0 f9409V0 = new C0857f0();

    /* JADX INFO: renamed from: A0, reason: collision with root package name */
    public h2.m f9410A0;

    /* JADX INFO: renamed from: C0, reason: collision with root package name */
    public G1.W f9412C0;

    /* JADX INFO: renamed from: D0, reason: collision with root package name */
    public C1791C f9413D0;

    /* JADX INFO: renamed from: F0, reason: collision with root package name */
    public float f9415F0;

    /* JADX INFO: renamed from: G0, reason: collision with root package name */
    public l7.r f9416G0;

    /* JADX INFO: renamed from: H0, reason: collision with root package name */
    public C0876v f9417H0;
    public boolean J0;
    public boolean K0;

    /* JADX INFO: renamed from: L0, reason: collision with root package name */
    public s1.b f9419L0;

    /* JADX INFO: renamed from: M0, reason: collision with root package name */
    public InterfaceC4611u f9420M0;

    /* JADX INFO: renamed from: N0, reason: collision with root package name */
    public G1.P f9421N0;

    /* JADX INFO: renamed from: P0, reason: collision with root package name */
    public boolean f9423P0;

    /* JADX INFO: renamed from: Q0, reason: collision with root package name */
    public s0 f9424Q0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public final H f9425t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public k0 f9426u0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public k0 f9427v0;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public boolean f9428w0;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public boolean f9429x0;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public InterfaceC3551k f9430y0;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public h2.c f9431z0;

    /* JADX INFO: renamed from: B0, reason: collision with root package name */
    public float f9411B0 = 0.8f;

    /* JADX INFO: renamed from: E0, reason: collision with root package name */
    public long f9414E0 = 0;

    /* JADX INFO: renamed from: I0, reason: collision with root package name */
    public p1.Z f9418I0 = AbstractC4585F.f38456b;

    /* JADX INFO: renamed from: O0, reason: collision with root package name */
    public final C0861h0 f9422O0 = new C0861h0(this, 1);

    public k0(H h10) {
        this.f9425t0 = h10;
        this.f9431z0 = h10.f9172D0;
        this.f9410A0 = h10.f9173E0;
    }

    public static k0 r1(InterfaceC0518y interfaceC0518y) {
        k0 k0Var;
        G1.T t10 = interfaceC0518y instanceof G1.T ? (G1.T) interfaceC0518y : null;
        if (t10 != null && (k0Var = t10.f6352X.f9264t0) != null) {
            return k0Var;
        }
        kotlin.jvm.internal.m.c(interfaceC0518y, "null cannot be cast to non-null type androidx.compose.ui.node.NodeCoordinator");
        return (k0) interfaceC0518y;
    }

    @Override // I1.P
    public final P A0() {
        return this.f9426u0;
    }

    @Override // I1.P
    public final InterfaceC0518y B0() {
        return this;
    }

    @Override // I1.P
    public final boolean C0() {
        return this.f9412C0 != null;
    }

    @Override // G1.InterfaceC0518y
    public final long D(long j6) {
        if (!s()) {
            F1.a.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        return ((ViewTreeObserverOnGlobalLayoutListenerC0980x) K.a(this.f9425t0)).u(a0(j6));
    }

    @Override // I1.P
    public final H D0() {
        return this.f9425t0;
    }

    @Override // I1.P
    public final G1.W E0() {
        G1.W w4 = this.f9412C0;
        if (w4 != null) {
            return w4;
        }
        throw new IllegalStateException("Asking for measurement result of unmeasured layout modifier");
    }

    @Override // G1.InterfaceC0518y
    public final void F(InterfaceC0518y interfaceC0518y, float[] fArr) {
        k0 k0VarR1 = r1(interfaceC0518y);
        k0VarR1.f1();
        k0 k0VarS0 = S0(k0VarR1);
        C4591L.d(fArr);
        k0VarR1.u1(k0VarS0, fArr);
        t1(k0VarS0, fArr);
    }

    @Override // I1.P
    public final P F0() {
        return this.f9427v0;
    }

    @Override // I1.P
    public final long G0() {
        return this.f9414E0;
    }

    @Override // G1.InterfaceC0518y
    public final long H(long j6) {
        if (!s()) {
            F1.a.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        InterfaceC0518y interfaceC0518yI = G1.B.i(this);
        ViewTreeObserverOnGlobalLayoutListenerC0980x viewTreeObserverOnGlobalLayoutListenerC0980x = (ViewTreeObserverOnGlobalLayoutListenerC0980x) K.a(this.f9425t0);
        viewTreeObserverOnGlobalLayoutListenerC0980x.E();
        return P(interfaceC0518yI, C4519a.d(C4591L.b(j6, viewTreeObserverOnGlobalLayoutListenerC0980x.f10670j1), interfaceC0518yI.a0(0L)));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [i1.q] */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [i1.q] */
    /* JADX WARN: Type inference failed for: r5v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v3, types: [S0.e] */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v6, types: [S0.e] */
    /* JADX WARN: Type inference failed for: r6v8 */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX WARN: Type inference failed for: r7v5 */
    @Override // G1.i0, G1.InterfaceC0512s
    public final Object I() {
        H h10 = this.f9425t0;
        if (!h10.K0.d(64)) {
            return null;
        }
        W0();
        Object objA = null;
        for (AbstractC3788q parent$ui = (E0) h10.K0.f9365f; parent$ui != null; parent$ui = parent$ui.getParent$ui()) {
            if ((parent$ui.getKindSet$ui() & 64) != 0) {
                ?? E10 = parent$ui;
                ?? eVar = 0;
                while (E10 != 0) {
                    if (E10 instanceof w0) {
                        objA = ((w0) E10).A(h10.f9172D0, objA);
                    } else if ((E10.getKindSet$ui() & 64) != 0 && (E10 instanceof AbstractC0864j)) {
                        AbstractC3788q child$ui = ((AbstractC0864j) E10).f9395Y;
                        int i5 = 0;
                        E10 = E10;
                        eVar = eVar;
                        while (child$ui != null) {
                            if ((child$ui.getKindSet$ui() & 64) != 0) {
                                i5++;
                                eVar = eVar;
                                if (i5 == 1) {
                                    E10 = child$ui;
                                } else {
                                    if (eVar == 0) {
                                        eVar = new S0.e(new AbstractC3788q[16]);
                                    }
                                    if (E10 != 0) {
                                        eVar.c(E10);
                                        E10 = 0;
                                    }
                                    eVar.c(child$ui);
                                }
                            }
                            child$ui = child$ui.getChild$ui();
                            E10 = E10;
                            eVar = eVar;
                        }
                        if (i5 == 1) {
                        }
                    }
                    E10 = AbstractC0866k.e(eVar);
                }
            }
        }
        return objA;
    }

    @Override // G1.InterfaceC0518y
    public final InterfaceC0518y J() {
        boolean zS = s();
        H h10 = this.f9425t0;
        if (!zS) {
            StringBuilder sb2 = new StringBuilder("LayoutCoordinate operations are only valid when isAttached is true");
            for (H hV = h10; hV != null; hV = hV.v()) {
                sb2.append("\n|");
                sb2.append(hV);
                sb2.append(" isAttached=");
                sb2.append(hV.H());
                sb2.append(" modifier=");
                sb2.append(hV.f9182P0);
                sb2.append(" tail=");
                sb2.append(W0());
            }
            F1.a.b(sb2.toString());
        }
        f1();
        return ((k0) h10.K0.f9364e).f9427v0;
    }

    @Override // I1.P
    public final void K0() {
        s0(this.f9414E0, this.f9415F0, this.f9430y0);
    }

    public final void L0(k0 k0Var, l7.r rVar, boolean z10) {
        if (k0Var == this) {
            return;
        }
        k0 k0Var2 = this.f9427v0;
        if (k0Var2 != null) {
            k0Var2.L0(k0Var, rVar, z10);
        }
        long j6 = this.f9414E0;
        float f3 = (int) (j6 >> 32);
        rVar.f36608b -= f3;
        rVar.f36610d -= f3;
        float f8 = (int) (j6 & 4294967295L);
        rVar.f36609c -= f8;
        rVar.f36611e -= f8;
        s0 s0Var = this.f9424Q0;
        if (s0Var != null) {
            ((C0983y0) s0Var).c(rVar, true);
            if (this.f9429x0 && z10) {
                long j10 = this.f6384Z;
                rVar.a(0.0f, 0.0f, (int) (j10 >> 32), (int) (j10 & 4294967295L));
            }
        }
    }

    public final long M0(k0 k0Var, long j6) {
        if (k0Var == this) {
            return j6;
        }
        k0 k0Var2 = this.f9427v0;
        return (k0Var2 == null || kotlin.jvm.internal.m.a(k0Var, k0Var2)) ? T0(j6) : T0(k0Var2.M0(k0Var, j6));
    }

    public final long N0(long j6) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j6 >> 32)) - n0();
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j6 & 4294967295L)) - m0();
        float fMax = Math.max(0.0f, fIntBitsToFloat / 2.0f);
        return (((long) Float.floatToRawIntBits(Math.max(0.0f, fIntBitsToFloat2 / 2.0f))) & 4294967295L) | (Float.floatToRawIntBits(fMax) << 32);
    }

    public final float O0(long j6, long j10) {
        if (n0() >= Float.intBitsToFloat((int) (j10 >> 32)) && m0() >= Float.intBitsToFloat((int) (j10 & 4294967295L))) {
            return Float.POSITIVE_INFINITY;
        }
        long jN0 = N0(j10);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jN0 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jN0 & 4294967295L));
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j6 >> 32));
        float fMax = Math.max(0.0f, fIntBitsToFloat3 < 0.0f ? -fIntBitsToFloat3 : fIntBitsToFloat3 - n0());
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (j6 & 4294967295L));
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Math.max(0.0f, fIntBitsToFloat4 < 0.0f ? -fIntBitsToFloat4 : fIntBitsToFloat4 - m0()))) & 4294967295L) | (((long) Float.floatToRawIntBits(fMax)) << 32);
        if (fIntBitsToFloat > 0.0f || fIntBitsToFloat2 > 0.0f) {
            int i5 = (int) (jFloatToRawIntBits >> 32);
            if (Float.intBitsToFloat(i5) <= fIntBitsToFloat) {
                int i10 = (int) (jFloatToRawIntBits & 4294967295L);
                if (Float.intBitsToFloat(i10) <= fIntBitsToFloat2) {
                    float fIntBitsToFloat5 = Float.intBitsToFloat(i5);
                    float fIntBitsToFloat6 = Float.intBitsToFloat(i10);
                    return (fIntBitsToFloat6 * fIntBitsToFloat6) + (fIntBitsToFloat5 * fIntBitsToFloat5);
                }
            }
        }
        return Float.POSITIVE_INFINITY;
    }

    @Override // G1.InterfaceC0518y
    public final long P(InterfaceC0518y interfaceC0518y, long j6) {
        if (interfaceC0518y instanceof G1.T) {
            G1.T t10 = (G1.T) interfaceC0518y;
            t10.f6352X.f9264t0.f1();
            return t10.P(this, j6 ^ (-9223372034707292160L)) ^ (-9223372034707292160L);
        }
        k0 k0VarR1 = r1(interfaceC0518y);
        k0VarR1.f1();
        k0 k0VarS0 = S0(k0VarR1);
        while (k0VarR1 != k0VarS0) {
            s0 s0Var = k0VarR1.f9424Q0;
            if (s0Var != null) {
                j6 = ((C0983y0) s0Var).d(j6, false);
            }
            j6 = u8.G0.b(j6, k0VarR1.f9414E0);
            k0VarR1 = k0VarR1.f9427v0;
            kotlin.jvm.internal.m.b(k0VarR1);
        }
        return M0(k0VarS0, j6);
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void P0(InterfaceC4611u interfaceC4611u, s1.b bVar) {
        boolean z10;
        boolean z11;
        float f3;
        s0 s0Var = this.f9424Q0;
        if (s0Var == null) {
            long j6 = this.f9414E0;
            float f8 = (int) (j6 >> 32);
            float f10 = (int) (j6 & 4294967295L);
            interfaceC4611u.q(f8, f10);
            Q0(interfaceC4611u, bVar);
            interfaceC4611u.q(-f8, -f10);
            return;
        }
        C0983y0 c0983y0 = (C0983y0) s0Var;
        C4970b c4970b = c0983y0.f10719r0;
        c0983y0.g();
        c0983y0.f10726y0 = c0983y0.f10707X.f40724a.K() > 0.0f;
        C4637c c4637c = c4970b.f40185Y;
        c4637c.A(interfaceC4611u);
        c4637c.f38683c = bVar;
        s1.b bVar2 = c0983y0.f10707X;
        InterfaceC4611u interfaceC4611uG = c4970b.d0().g();
        s1.b bVar3 = (s1.b) c4970b.d0().f38683c;
        s1.d dVar = bVar2.f40724a;
        if (bVar2.f40740s) {
            return;
        }
        bVar2.a();
        if (!dVar.q()) {
            try {
                bVar2.f40724a.O(bVar2.f40725b, bVar2.f40726c, bVar2, bVar2.f40728e);
            } catch (Throwable unused) {
            }
        }
        boolean z12 = dVar.K() > 0.0f;
        if (z12) {
            interfaceC4611uG.t();
        }
        Canvas canvasA = AbstractC4594c.a(interfaceC4611uG);
        boolean zIsHardwareAccelerated = canvasA.isHardwareAccelerated();
        if (!zIsHardwareAccelerated) {
            long j10 = bVar2.f40741t;
            float f11 = (int) (j10 >> 32);
            float f12 = (int) (j10 & 4294967295L);
            long j11 = bVar2.f40742u;
            float f13 = ((int) (j11 >> 32)) + f11;
            float f14 = f12 + ((int) (j11 & 4294967295L));
            float fA = dVar.a();
            AbstractC4614x abstractC4614xL = dVar.l();
            int iN = dVar.N();
            if (fA < 1.0f || iN != 3 || abstractC4614xL != null || dVar.k() == 1) {
                C4598g c4598gH = bVar2.f40737p;
                if (c4598gH == null) {
                    c4598gH = AbstractC4585F.h();
                    bVar2.f40737p = c4598gH;
                }
                c4598gH.c(fA);
                c4598gH.e(iN);
                c4598gH.g(abstractC4614xL);
                Paint paintR = AbstractC4585F.r(c4598gH);
                canvasA = canvasA;
                f3 = f11;
                canvasA.saveLayer(f3, f12, f13, f14, paintR);
            } else {
                canvasA.save();
                canvasA = canvasA;
                f3 = f11;
            }
            canvasA.translate(f3, f12);
            canvasA.concat(dVar.I());
        }
        boolean z13 = !zIsHardwareAccelerated && bVar2.f40744w;
        if (z13) {
            interfaceC4611uG.g();
            p1.P pD = bVar2.d();
            if (pD instanceof p1.N) {
                InterfaceC4611u.l(interfaceC4611uG, ((p1.N) pD).f38468a);
            } else if (pD instanceof p1.O) {
                C4600i c4600iA = bVar2.m;
                if (c4600iA != null) {
                    c4600iA.f38543a.rewind();
                } else {
                    c4600iA = AbstractC4603l.a();
                    bVar2.m = c4600iA;
                }
                p1.T.c(c4600iA, ((p1.O) pD).f38469a);
                interfaceC4611uG.j(c4600iA, 1);
            } else {
                if (!(pD instanceof p1.M)) {
                    throw new C0323o(false);
                }
                interfaceC4611uG.j(((p1.M) pD).f38467a, 1);
            }
        }
        if (bVar3 != null) {
            Ne.e eVar = bVar3.f40739r;
            if (!eVar.f15107a) {
                AbstractC4589J.a("Only add dependencies during a tracking");
            }
            C1797I c1797i = (C1797I) eVar.f15110d;
            if (c1797i != null) {
                c1797i.a(bVar2);
            } else if (((s1.b) eVar.f15108b) != null) {
                C1797I c1797i2 = a0.Q.f25007a;
                C1797I c1797i3 = new C1797I();
                s1.b bVar4 = (s1.b) eVar.f15108b;
                kotlin.jvm.internal.m.b(bVar4);
                c1797i3.a(bVar4);
                c1797i3.a(bVar2);
                eVar.f15110d = c1797i3;
                eVar.f15108b = null;
            } else {
                eVar.f15108b = bVar2;
            }
            C1797I c1797i4 = (C1797I) eVar.f15111e;
            if (c1797i4 != null) {
                z11 = !c1797i4.l(bVar2);
            } else if (((s1.b) eVar.f15109c) != bVar2) {
                z11 = true;
            } else {
                eVar.f15109c = null;
                z11 = false;
            }
            if (z11) {
                bVar2.f40738q++;
            }
        }
        if (AbstractC4594c.a(interfaceC4611uG).isHardwareAccelerated()) {
            z10 = z13;
            dVar.m(interfaceC4611uG);
        } else {
            C4970b c4970b2 = bVar2.f40736o;
            if (c4970b2 == null) {
                c4970b2 = new C4970b();
                bVar2.f40736o = c4970b2;
            }
            C4637c c4637c2 = c4970b2.f40185Y;
            h2.c cVar = bVar2.f40725b;
            h2.m mVar = bVar2.f40726c;
            long jC = u8.I0.c(bVar2.f40742u);
            C4969a c4969a = ((C4970b) c4637c2.f38684d).f40184X;
            h2.c cVar2 = c4969a.f40180a;
            h2.m mVar2 = c4969a.f40181b;
            InterfaceC4611u interfaceC4611uG2 = c4637c2.g();
            long jS = c4637c2.s();
            z10 = z13;
            s1.b bVar5 = (s1.b) c4637c2.f38683c;
            c4637c2.B(cVar);
            c4637c2.C(mVar);
            c4637c2.A(interfaceC4611uG);
            c4637c2.D(jC);
            c4637c2.f38683c = bVar2;
            interfaceC4611uG.g();
            try {
                bVar2.c(c4970b2);
            } finally {
                interfaceC4611uG.r();
                c4637c2.B(cVar2);
                c4637c2.C(mVar2);
                c4637c2.A(interfaceC4611uG2);
                c4637c2.D(jS);
                c4637c2.f38683c = bVar5;
            }
        }
        if (z10) {
            interfaceC4611uG.r();
        }
        if (z12) {
            interfaceC4611uG.i();
        }
        if (zIsHardwareAccelerated) {
            return;
        }
        canvasA.restore();
    }

    public final void Q0(InterfaceC4611u interfaceC4611u, s1.b bVar) {
        InterfaceC4611u interfaceC4611u2;
        s1.b bVar2;
        AbstractC3788q abstractC3788qX0 = X0(4);
        if (abstractC3788qX0 == null) {
            l1(interfaceC4611u, bVar);
            return;
        }
        H h10 = this.f9425t0;
        h10.getClass();
        J sharedDrawScope = ((ViewTreeObserverOnGlobalLayoutListenerC0980x) K.a(h10)).getSharedDrawScope();
        long jC = u8.I0.c(this.f6384Z);
        sharedDrawScope.getClass();
        S0.e eVar = null;
        while (abstractC3788qX0 != null) {
            if (abstractC3788qX0 instanceof InterfaceC0868m) {
                interfaceC4611u2 = interfaceC4611u;
                bVar2 = bVar;
                sharedDrawScope.d(interfaceC4611u2, jC, this, (InterfaceC0868m) abstractC3788qX0, bVar2);
            } else {
                interfaceC4611u2 = interfaceC4611u;
                bVar2 = bVar;
                if ((abstractC3788qX0.getKindSet$ui() & 4) != 0 && (abstractC3788qX0 instanceof AbstractC0864j)) {
                    int i5 = 0;
                    for (AbstractC3788q child$ui = ((AbstractC0864j) abstractC3788qX0).f9395Y; child$ui != null; child$ui = child$ui.getChild$ui()) {
                        if ((child$ui.getKindSet$ui() & 4) != 0) {
                            i5++;
                            if (i5 == 1) {
                                abstractC3788qX0 = child$ui;
                            } else {
                                if (eVar == null) {
                                    eVar = new S0.e(new AbstractC3788q[16]);
                                }
                                if (abstractC3788qX0 != null) {
                                    eVar.c(abstractC3788qX0);
                                    abstractC3788qX0 = null;
                                }
                                eVar.c(child$ui);
                            }
                        }
                    }
                    if (i5 == 1) {
                    }
                }
                interfaceC4611u = interfaceC4611u2;
                bVar = bVar2;
            }
            abstractC3788qX0 = AbstractC0866k.e(eVar);
            interfaceC4611u = interfaceC4611u2;
            bVar = bVar2;
        }
    }

    public abstract void R0();

    @Override // h2.c
    public final float S() {
        return this.f9425t0.f9172D0.S();
    }

    public final k0 S0(k0 k0Var) {
        H hV = k0Var.f9425t0;
        H h10 = this.f9425t0;
        if (hV == h10) {
            AbstractC3788q abstractC3788qW0 = k0Var.W0();
            AbstractC3788q abstractC3788qW02 = W0();
            if (!abstractC3788qW02.getNode().isAttached()) {
                F1.a.b("visitLocalAncestors called on an unattached node");
            }
            for (AbstractC3788q parent$ui = abstractC3788qW02.getNode().getParent$ui(); parent$ui != null; parent$ui = parent$ui.getParent$ui()) {
                if ((parent$ui.getKindSet$ui() & 2) != 0 && parent$ui == abstractC3788qW0) {
                    return k0Var;
                }
            }
            return this;
        }
        while (hV.f9204u0 > h10.f9204u0) {
            hV = hV.v();
            kotlin.jvm.internal.m.b(hV);
        }
        H hV2 = h10;
        while (hV2.f9204u0 > hV.f9204u0) {
            hV2 = hV2.v();
            kotlin.jvm.internal.m.b(hV2);
        }
        while (hV != hV2) {
            hV = hV.v();
            hV2 = hV2.v();
            if (hV == null || hV2 == null) {
                throw new IllegalArgumentException("layouts are not part of the same hierarchy");
            }
        }
        if (hV2 != h10) {
            if (hV != k0Var.f9425t0) {
                return (C0873s) hV.K0.f9363d;
            }
            return k0Var;
        }
        return this;
    }

    public final long T0(long j6) {
        long j10 = this.f9414E0;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j6 & 4294967295L)) - ((int) (j10 & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j6 >> 32)) - ((int) (j10 >> 32)))) << 32);
        s0 s0Var = this.f9424Q0;
        return s0Var != null ? ((C0983y0) s0Var).d(jFloatToRawIntBits, true) : jFloatToRawIntBits;
    }

    public abstract Q U0();

    public final long V0() {
        return this.f9431z0.o0(this.f9425t0.f9174F0.d());
    }

    public abstract AbstractC3788q W0();

    public final AbstractC3788q X0(int i5) {
        boolean zH = l0.h(i5);
        AbstractC3788q abstractC3788qW0 = W0();
        if (!zH && (abstractC3788qW0 = abstractC3788qW0.getParent$ui()) == null) {
            return null;
        }
        for (AbstractC3788q abstractC3788qY0 = Y0(zH); abstractC3788qY0 != null && (abstractC3788qY0.getAggregateChildKindSet$ui() & i5) != 0; abstractC3788qY0 = abstractC3788qY0.getChild$ui()) {
            if ((abstractC3788qY0.getKindSet$ui() & i5) != 0) {
                return abstractC3788qY0;
            }
            if (abstractC3788qY0 == abstractC3788qW0) {
                return null;
            }
        }
        return null;
    }

    @Override // G1.InterfaceC0518y
    public final long Y(long j6) {
        if (!s()) {
            F1.a.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        return P(G1.B.i(this), ((ViewTreeObserverOnGlobalLayoutListenerC0980x) K.a(this.f9425t0)).I(j6));
    }

    public final AbstractC3788q Y0(boolean z10) {
        AbstractC3788q abstractC3788qW0;
        C0853d0 c0853d0 = this.f9425t0.K0;
        if (((k0) c0853d0.f9364e) == this) {
            return (AbstractC3788q) c0853d0.f9366g;
        }
        if (!z10) {
            k0 k0Var = this.f9427v0;
            if (k0Var != null) {
                return k0Var.W0();
            }
            return null;
        }
        k0 k0Var2 = this.f9427v0;
        if (k0Var2 == null || (abstractC3788qW0 = k0Var2.W0()) == null) {
            return null;
        }
        return abstractC3788qW0.getChild$ui();
    }

    public final void Z0(AbstractC3788q abstractC3788q, InterfaceC0859g0 interfaceC0859g0, long j6, C0872q c0872q, int i5, boolean z10) {
        if (abstractC3788q == null) {
            c1(interfaceC0859g0, j6, c0872q, i5, z10);
            return;
        }
        if (!interfaceC0859g0.f(abstractC3788q)) {
            Z0(AbstractC0866k.d(abstractC3788q, interfaceC0859g0.a()), interfaceC0859g0, j6, c0872q, i5, z10);
            return;
        }
        int i10 = c0872q.f9454Z;
        C1792D c1792d = c0872q.f9452X;
        c0872q.f(i10 + 1, c1792d.f24956b);
        c0872q.f9454Z++;
        c1792d.a(abstractC3788q);
        c0872q.f9453Y.a(AbstractC0866k.a(-1.0f, z10, false));
        Z0(AbstractC0866k.d(abstractC3788q, interfaceC0859g0.a()), interfaceC0859g0, j6, c0872q, i5, z10);
        c0872q.f9454Z = i10;
    }

    @Override // G1.InterfaceC0518y
    public final long a0(long j6) {
        if (!s()) {
            F1.a.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        f1();
        for (k0 k0Var = this; k0Var != null; k0Var = k0Var.f9427v0) {
            H h10 = k0Var.f9425t0;
            if (k0Var == ((k0) h10.K0.f9364e) && !h10.f9191Z) {
                long jB = ((ViewTreeObserverOnGlobalLayoutListenerC0980x) K.a(h10)).getRectManager().b(h10);
                if (!h2.j.a(jB, 9223372034707292159L)) {
                    return u8.G0.b(j6, jB);
                }
            }
            s0 s0Var = k0Var.f9424Q0;
            if (s0Var != null) {
                j6 = ((C0983y0) s0Var).d(j6, false);
            }
            j6 = u8.G0.b(j6, k0Var.f9414E0);
        }
        return j6;
    }

    public final void a1(AbstractC3788q abstractC3788q, InterfaceC0859g0 interfaceC0859g0, long j6, C0872q c0872q, int i5, boolean z10, float f3) {
        if (abstractC3788q == null) {
            c1(interfaceC0859g0, j6, c0872q, i5, z10);
            return;
        }
        if (!interfaceC0859g0.f(abstractC3788q)) {
            a1(AbstractC0866k.d(abstractC3788q, interfaceC0859g0.a()), interfaceC0859g0, j6, c0872q, i5, z10, f3);
            return;
        }
        int i10 = c0872q.f9454Z;
        C1792D c1792d = c0872q.f9452X;
        c0872q.f(i10 + 1, c1792d.f24956b);
        c0872q.f9454Z++;
        c1792d.a(abstractC3788q);
        c0872q.f9453Y.a(AbstractC0866k.a(f3, z10, false));
        k1(AbstractC0866k.d(abstractC3788q, interfaceC0859g0.a()), interfaceC0859g0, j6, c0872q, i5, z10, f3, true);
        c0872q.f9454Z = i10;
    }

    @Override // h2.c
    public final float b() {
        return this.f9425t0.f9172D0.b();
    }

    public final void b1(InterfaceC0859g0 interfaceC0859g0, long j6, C0872q c0872q, int i5, boolean z10) {
        boolean z11;
        boolean z12;
        AbstractC3788q abstractC3788qX0 = X0(interfaceC0859g0.a());
        if (!x1(j6)) {
            if (i5 == 1) {
                float fO0 = O0(j6, V0());
                if ((Float.floatToRawIntBits(fO0) & Integer.MAX_VALUE) < 2139095040) {
                    if (c0872q.f9454Z != AbstractC5450t7.f(c0872q)) {
                        if (AbstractC0866k.g(c0872q.c(), AbstractC0866k.a(fO0, false, false)) <= 0) {
                            return;
                        }
                    }
                    a1(abstractC3788qX0, interfaceC0859g0, j6, c0872q, i5, false, fO0);
                    return;
                }
                return;
            }
            return;
        }
        if (abstractC3788qX0 == null) {
            c1(interfaceC0859g0, j6, c0872q, i5, z10);
            return;
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j6 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j6 & 4294967295L));
        if (fIntBitsToFloat >= 0.0f && fIntBitsToFloat2 >= 0.0f && fIntBitsToFloat < n0() && fIntBitsToFloat2 < m0()) {
            Z0(abstractC3788qX0, interfaceC0859g0, j6, c0872q, i5, z10);
            return;
        }
        float fO02 = i5 == 1 ? O0(j6, V0()) : Float.POSITIVE_INFINITY;
        if ((Float.floatToRawIntBits(fO02) & Integer.MAX_VALUE) < 2139095040) {
            if (c0872q.f9454Z != AbstractC5450t7.f(c0872q)) {
                z11 = z10;
                if (AbstractC0866k.g(c0872q.c(), AbstractC0866k.a(fO02, z11, false)) > 0) {
                }
                k1(abstractC3788qX0, interfaceC0859g0, j6, c0872q, i5, z11, fO02, z12);
            }
            z11 = z10;
            z12 = true;
            k1(abstractC3788qX0, interfaceC0859g0, j6, c0872q, i5, z11, fO02, z12);
        }
        z11 = z10;
        z12 = false;
        k1(abstractC3788qX0, interfaceC0859g0, j6, c0872q, i5, z11, fO02, z12);
    }

    public void c1(InterfaceC0859g0 interfaceC0859g0, long j6, C0872q c0872q, int i5, boolean z10) {
        k0 k0Var = this.f9426u0;
        if (k0Var != null) {
            k0Var.b1(interfaceC0859g0, k0Var.T0(j6), c0872q, i5, z10);
        }
    }

    public final void d1() {
        s0 s0Var = this.f9424Q0;
        if (s0Var != null) {
            s0Var.invalidate();
            return;
        }
        k0 k0Var = this.f9427v0;
        if (k0Var != null) {
            k0Var.d1();
        }
    }

    public final boolean e1() {
        if (this.f9424Q0 != null && this.f9411B0 <= 0.0f) {
            return true;
        }
        k0 k0Var = this.f9427v0;
        if (k0Var != null) {
            return k0Var.e1();
        }
        return false;
    }

    @Override // G1.InterfaceC0518y
    public final long f(long j6) {
        long jA0 = a0(j6);
        ViewTreeObserverOnGlobalLayoutListenerC0980x viewTreeObserverOnGlobalLayoutListenerC0980x = (ViewTreeObserverOnGlobalLayoutListenerC0980x) K.a(this.f9425t0);
        viewTreeObserverOnGlobalLayoutListenerC0980x.E();
        return C4591L.b(jA0, viewTreeObserverOnGlobalLayoutListenerC0980x.f10668i1);
    }

    public final void f1() {
        this.f9425t0.f9178L0.b();
    }

    @Override // G1.InterfaceC0518y
    public final long g(InterfaceC0518y interfaceC0518y, long j6) {
        return P(interfaceC0518y, j6);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v14 */
    /* JADX WARN: Type inference failed for: r7v15 */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5, types: [i1.q] */
    /* JADX WARN: Type inference failed for: r7v7, types: [i1.q] */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v2, types: [S0.e] */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6, types: [S0.e] */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* JADX WARN: Type inference failed for: r9v5 */
    public final void g1() {
        AbstractC3788q parent$ui;
        boolean zH = l0.h(ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD);
        AbstractC3788q abstractC3788qY0 = Y0(zH);
        if (abstractC3788qY0 == null || (abstractC3788qY0.getNode().getAggregateChildKindSet$ui() & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) == 0) {
            return;
        }
        AbstractC3572f abstractC3572fE = AbstractC3584r.e();
        InterfaceC3551k interfaceC3551kE = abstractC3572fE != null ? abstractC3572fE.e() : null;
        AbstractC3572f abstractC3572fH = AbstractC3584r.h(abstractC3572fE);
        try {
            if (!zH) {
                parent$ui = W0().getParent$ui();
                if (parent$ui == null) {
                }
            }
            parent$ui = W0();
            for (AbstractC3788q abstractC3788qY02 = Y0(zH); abstractC3788qY02 != null; abstractC3788qY02 = abstractC3788qY02.getChild$ui()) {
                if ((abstractC3788qY02.getAggregateChildKindSet$ui() & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) == 0) {
                    break;
                }
                if ((abstractC3788qY02.getKindSet$ui() & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) != 0) {
                    ?? E10 = abstractC3788qY02;
                    ?? eVar = 0;
                    while (E10 != 0) {
                        if (E10 instanceof Z) {
                            ((Z) E10).a(this.f6384Z);
                        } else if ((E10.getKindSet$ui() & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) != 0 && (E10 instanceof AbstractC0864j)) {
                            AbstractC3788q child$ui = ((AbstractC0864j) E10).f9395Y;
                            int i5 = 0;
                            E10 = E10;
                            eVar = eVar;
                            while (child$ui != null) {
                                if ((child$ui.getKindSet$ui() & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) != 0) {
                                    i5++;
                                    eVar = eVar;
                                    if (i5 == 1) {
                                        E10 = child$ui;
                                    } else {
                                        if (eVar == 0) {
                                            eVar = new S0.e(new AbstractC3788q[16]);
                                        }
                                        if (E10 != 0) {
                                            eVar.c(E10);
                                            E10 = 0;
                                        }
                                        eVar.c(child$ui);
                                    }
                                }
                                child$ui = child$ui.getChild$ui();
                                E10 = E10;
                                eVar = eVar;
                            }
                            if (i5 == 1) {
                            }
                        }
                        E10 = AbstractC0866k.e(eVar);
                    }
                }
                if (abstractC3788qY02 == parent$ui) {
                    break;
                }
            }
        } finally {
            AbstractC3584r.k(abstractC3572fE, abstractC3572fH, interfaceC3551kE);
        }
    }

    @Override // G1.InterfaceC0513t
    public final h2.m getLayoutDirection() {
        return this.f9425t0.f9173E0;
    }

    @Override // G1.InterfaceC0518y
    public final C4520b h0(InterfaceC0518y interfaceC0518y, boolean z10) {
        if (!s()) {
            F1.a.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        if (!interfaceC0518y.s()) {
            F1.a.b("LayoutCoordinates " + interfaceC0518y + " is not attached!");
        }
        k0 k0VarR1 = r1(interfaceC0518y);
        k0VarR1.f1();
        k0 k0VarS0 = S0(k0VarR1);
        l7.r rVar = this.f9416G0;
        if (rVar == null) {
            rVar = new l7.r();
            this.f9416G0 = rVar;
        }
        rVar.f36608b = 0.0f;
        rVar.f36609c = 0.0f;
        rVar.f36610d = (int) (interfaceC0518y.u() >> 32);
        rVar.f36611e = (int) (interfaceC0518y.u() & 4294967295L);
        while (k0VarR1 != k0VarS0) {
            k0VarR1.n1(rVar, z10, false);
            if (rVar.b()) {
                return C4520b.f38059e;
            }
            k0VarR1 = k0VarR1.f9427v0;
            kotlin.jvm.internal.m.b(k0VarR1);
        }
        L0(k0VarS0, rVar, z10);
        return new C4520b(rVar.f36608b, rVar.f36609c, rVar.f36610d, rVar.f36611e);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [i1.q] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4, types: [i1.q] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [S0.e] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [S0.e] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v4 */
    public final void h1() {
        boolean zH = l0.h(4194304);
        AbstractC3788q abstractC3788qW0 = W0();
        if (!zH && (abstractC3788qW0 = abstractC3788qW0.getParent$ui()) == null) {
            return;
        }
        for (AbstractC3788q abstractC3788qY0 = Y0(zH); abstractC3788qY0 != null && (abstractC3788qY0.getAggregateChildKindSet$ui() & 4194304) != 0; abstractC3788qY0 = abstractC3788qY0.getChild$ui()) {
            if ((abstractC3788qY0.getKindSet$ui() & 4194304) != 0) {
                ?? E10 = abstractC3788qY0;
                ?? eVar = 0;
                while (E10 != 0) {
                    if (E10 instanceof InterfaceC0877w) {
                        ((InterfaceC0877w) E10).u(this);
                    } else if ((E10.getKindSet$ui() & 4194304) != 0 && (E10 instanceof AbstractC0864j)) {
                        AbstractC3788q child$ui = ((AbstractC0864j) E10).f9395Y;
                        int i5 = 0;
                        E10 = E10;
                        eVar = eVar;
                        while (child$ui != null) {
                            if ((child$ui.getKindSet$ui() & 4194304) != 0) {
                                i5++;
                                eVar = eVar;
                                if (i5 == 1) {
                                    E10 = child$ui;
                                } else {
                                    if (eVar == 0) {
                                        eVar = new S0.e(new AbstractC3788q[16]);
                                    }
                                    if (E10 != 0) {
                                        eVar.c(E10);
                                        E10 = 0;
                                    }
                                    eVar.c(child$ui);
                                }
                            }
                            child$ui = child$ui.getChild$ui();
                            E10 = E10;
                            eVar = eVar;
                        }
                        if (i5 == 1) {
                        }
                    }
                    E10 = AbstractC0866k.e(eVar);
                }
            }
            if (abstractC3788qY0 == abstractC3788qW0) {
                return;
            }
        }
    }

    public final void i1() {
        this.f9428w0 = true;
        this.f9422O0.invoke();
        o1();
        if (h2.j.a(this.f9414E0, 0L)) {
            return;
        }
        this.f9425t0.N(this);
    }

    public final void j1() {
        boolean zH = l0.h(1048576);
        AbstractC3788q abstractC3788qY0 = Y0(zH);
        if (abstractC3788qY0 == null || (abstractC3788qY0.getNode().getAggregateChildKindSet$ui() & 1048576) == 0) {
            return;
        }
        AbstractC3788q abstractC3788qW0 = W0();
        if (!zH && (abstractC3788qW0 = abstractC3788qW0.getParent$ui()) == null) {
            return;
        }
        for (AbstractC3788q abstractC3788qY02 = Y0(zH); abstractC3788qY02 != null && (abstractC3788qY02.getAggregateChildKindSet$ui() & 1048576) != 0; abstractC3788qY02 = abstractC3788qY02.getChild$ui()) {
            if ((abstractC3788qY02.getKindSet$ui() & 1048576) != 0) {
                AbstractC3788q abstractC3788qE = abstractC3788qY02;
                S0.e eVar = null;
                while (abstractC3788qE != null) {
                    if ((abstractC3788qE.getKindSet$ui() & 1048576) != 0 && (abstractC3788qE instanceof AbstractC0864j)) {
                        int i5 = 0;
                        for (AbstractC3788q child$ui = ((AbstractC0864j) abstractC3788qE).f9395Y; child$ui != null; child$ui = child$ui.getChild$ui()) {
                            if ((child$ui.getKindSet$ui() & 1048576) != 0) {
                                i5++;
                                if (i5 == 1) {
                                    abstractC3788qE = child$ui;
                                } else {
                                    if (eVar == null) {
                                        eVar = new S0.e(new AbstractC3788q[16]);
                                    }
                                    if (abstractC3788qE != null) {
                                        eVar.c(abstractC3788qE);
                                        abstractC3788qE = null;
                                    }
                                    eVar.c(child$ui);
                                }
                            }
                        }
                        if (i5 == 1) {
                        }
                    }
                    abstractC3788qE = AbstractC0866k.e(eVar);
                }
            }
            if (abstractC3788qY02 == abstractC3788qW0) {
                return;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01b2 A[PHI: r4
      0x01b2: PHI (r4v10 ??) = (r4v1 ??), (r4v1 ??), (r4v12 ??) binds: [B:57:0x017b, B:59:0x017f, B:73:0x01ac] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v16 */
    /* JADX WARN: Type inference failed for: r3v2, types: [i1.q] */
    /* JADX WARN: Type inference failed for: r3v7, types: [i1.q] */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r3v9, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v10, types: [S0.e] */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v14, types: [S0.e] */
    /* JADX WARN: Type inference failed for: r4v16 */
    /* JADX WARN: Type inference failed for: r4v17 */
    /* JADX WARN: Type inference failed for: r4v18 */
    /* JADX WARN: Type inference failed for: r4v19 */
    /* JADX WARN: Type inference failed for: r4v20 */
    /* JADX WARN: Type inference failed for: r5v22 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void k1(i1.AbstractC3788q r17, I1.InterfaceC0859g0 r18, long r19, I1.C0872q r21, int r22, boolean r23, float r24, boolean r25) {
        /*
            Method dump skipped, instruction units count: 453
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: I1.k0.k1(i1.q, I1.g0, long, I1.q, int, boolean, float, boolean):void");
    }

    public abstract void l1(InterfaceC4611u interfaceC4611u, s1.b bVar);

    public final void m1(long j6, float f3, InterfaceC3551k interfaceC3551k) {
        v1(false, interfaceC3551k);
        boolean zA = h2.j.a(this.f9414E0, j6);
        H h10 = this.f9425t0;
        if (!zA) {
            ((ViewTreeObserverOnGlobalLayoutListenerC0980x) K.a(h10)).O(-4.0f);
            this.f9414E0 = j6;
            s0 s0Var = this.f9424Q0;
            if (s0Var != null) {
                ((C0983y0) s0Var).e(j6);
            } else {
                k0 k0Var = this.f9427v0;
                if (k0Var != null) {
                    k0Var.d1();
                }
            }
            h10.N(this);
            P.I0(this);
            t0 t0Var = h10.f9202s0;
            if (t0Var != null) {
                ((ViewTreeObserverOnGlobalLayoutListenerC0980x) t0Var).A(h10);
            }
        }
        this.f9415F0 = f3;
        if (this == ((k0) h10.K0.f9364e)) {
            ((ViewTreeObserverOnGlobalLayoutListenerC0980x) K.a(h10)).getRectManager().e(h10);
        }
        if (this.f9260p0) {
            return;
        }
        z0(E0());
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0080  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void n1(l7.r r13, boolean r14, boolean r15) {
        /*
            Method dump skipped, instruction units count: 254
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: I1.k0.n1(l7.r, boolean, boolean):void");
    }

    public final void o1() {
        if (this.f9424Q0 != null) {
            v1(false, null);
            this.f9425t0.U(false);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1, types: [i1.q] */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4, types: [i1.q] */
    /* JADX WARN: Type inference failed for: r8v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v6 */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* JADX WARN: Type inference failed for: r9v13 */
    /* JADX WARN: Type inference failed for: r9v14 */
    /* JADX WARN: Type inference failed for: r9v15 */
    /* JADX WARN: Type inference failed for: r9v16 */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v5, types: [S0.e] */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference failed for: r9v7 */
    /* JADX WARN: Type inference failed for: r9v8, types: [S0.e] */
    public final void p1(G1.W w4) {
        k0 k0Var;
        G1.W w7 = this.f9412C0;
        if (w4 != w7) {
            this.f9412C0 = w4;
            H h10 = this.f9425t0;
            int i5 = 0;
            if (w7 == null || w4.d() != w7.d() || w4.c() != w7.c()) {
                int iD = w4.d();
                int iC = w4.c();
                s0 s0Var = this.f9424Q0;
                if (s0Var != null) {
                    ((C0983y0) s0Var).f((((long) iD) << 32) | (((long) iC) & 4294967295L));
                } else if (h10.I() && (k0Var = this.f9427v0) != null) {
                    k0Var.d1();
                }
                t0((((long) iC) & 4294967295L) | (((long) iD) << 32));
                if (this.f9430y0 != null) {
                    w1(false);
                }
                boolean zH = l0.h(4);
                AbstractC3788q abstractC3788qW0 = W0();
                if (zH || (abstractC3788qW0 = abstractC3788qW0.getParent$ui()) != null) {
                    for (AbstractC3788q abstractC3788qY0 = Y0(zH); abstractC3788qY0 != null && (abstractC3788qY0.getAggregateChildKindSet$ui() & 4) != 0; abstractC3788qY0 = abstractC3788qY0.getChild$ui()) {
                        if ((abstractC3788qY0.getKindSet$ui() & 4) != 0) {
                            ?? E10 = abstractC3788qY0;
                            ?? eVar = 0;
                            while (E10 != 0) {
                                if (E10 instanceof InterfaceC0868m) {
                                    ((InterfaceC0868m) E10).onMeasureResultChanged();
                                } else if ((E10.getKindSet$ui() & 4) != 0 && (E10 instanceof AbstractC0864j)) {
                                    AbstractC3788q child$ui = ((AbstractC0864j) E10).f9395Y;
                                    int i10 = 0;
                                    E10 = E10;
                                    eVar = eVar;
                                    while (child$ui != null) {
                                        if ((child$ui.getKindSet$ui() & 4) != 0) {
                                            i10++;
                                            eVar = eVar;
                                            if (i10 == 1) {
                                                E10 = child$ui;
                                            } else {
                                                if (eVar == 0) {
                                                    eVar = new S0.e(new AbstractC3788q[16]);
                                                }
                                                if (E10 != 0) {
                                                    eVar.c(E10);
                                                    E10 = 0;
                                                }
                                                eVar.c(child$ui);
                                            }
                                        }
                                        child$ui = child$ui.getChild$ui();
                                        E10 = E10;
                                        eVar = eVar;
                                    }
                                    if (i10 == 1) {
                                    }
                                }
                                E10 = AbstractC0866k.e(eVar);
                            }
                        }
                        if (abstractC3788qY0 == abstractC3788qW0) {
                            break;
                        }
                    }
                }
                t0 t0Var = h10.f9202s0;
                if (t0Var != null) {
                    ((ViewTreeObserverOnGlobalLayoutListenerC0980x) t0Var).A(h10);
                }
                h10.N(this);
            }
            C1791C c1791c = this.f9413D0;
            if ((c1791c == null || c1791c.f24953e == 0) && w4.a().isEmpty()) {
                return;
            }
            C1791C c1791c2 = this.f9413D0;
            Map mapA = w4.a();
            if (c1791c2 != null && c1791c2.f24953e == mapA.size()) {
                Object[] objArr = c1791c2.f24950b;
                int[] iArr = c1791c2.f24951c;
                long[] jArr = c1791c2.f24949a;
                int length = jArr.length - 2;
                if (length < 0) {
                    return;
                }
                int i11 = 0;
                loop0: while (true) {
                    long j6 = jArr[i11];
                    if ((((~j6) << 7) & j6 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i12 = 8 - ((~(i11 - length)) >>> 31);
                        for (int i13 = i5; i13 < i12; i13++) {
                            if ((255 & j6) < 128) {
                                int i14 = (i11 << 3) + i13;
                                Object obj = objArr[i14];
                                int i15 = iArr[i14];
                                Integer num = (Integer) mapA.get((AbstractC0491a) obj);
                                if (num == null || num.intValue() != i15) {
                                    break loop0;
                                }
                            }
                            j6 >>= 8;
                        }
                        if (i12 != 8) {
                            return;
                        }
                    }
                    if (i11 == length) {
                        return;
                    }
                    i11++;
                    i5 = 0;
                }
            }
            h10.f9178L0.f9239p.f9315C0.f();
            C1791C c1791c3 = this.f9413D0;
            if (c1791c3 == null) {
                C1791C c1791c4 = a0.M.f25002a;
                c1791c3 = new C1791C();
                this.f9413D0 = c1791c3;
            }
            c1791c3.a();
            for (Map.Entry entry : w4.a().entrySet()) {
                c1791c3.g(((Number) entry.getValue()).intValue(), entry.getKey());
            }
        }
    }

    public final void q1(AbstractC3788q abstractC3788q, InterfaceC0859g0 interfaceC0859g0, long j6, C0872q c0872q, int i5, boolean z10, float f3) {
        int i10;
        if (abstractC3788q == null) {
            c1(interfaceC0859g0, j6, c0872q, i5, z10);
            return;
        }
        if (!interfaceC0859g0.f(abstractC3788q)) {
            q1(AbstractC0866k.d(abstractC3788q, interfaceC0859g0.a()), interfaceC0859g0, j6, c0872q, i5, z10, f3);
            return;
        }
        if (!interfaceC0859g0.d(abstractC3788q)) {
            k1(AbstractC0866k.d(abstractC3788q, interfaceC0859g0.a()), interfaceC0859g0, j6, c0872q, i5, z10, f3, false);
            return;
        }
        C0865j0 c0865j0 = new C0865j0(this, abstractC3788q, interfaceC0859g0, j6, c0872q, i5, z10, f3);
        a0.y yVar = c0872q.f9453Y;
        C1792D c1792d = c0872q.f9452X;
        if (c0872q.f9454Z != AbstractC5450t7.f(c0872q)) {
            long jC = c0872q.c();
            int i11 = c0872q.f9454Z;
            int iF = AbstractC5450t7.f(c0872q);
            c0872q.f9454Z = iF;
            c0872q.f(iF + 1, c1792d.f24956b);
            c0872q.f9454Z++;
            c1792d.a(abstractC3788q);
            yVar.a(AbstractC0866k.a(f3, z10, false));
            c0865j0.invoke();
            c0872q.f9454Z = iF;
            long jC2 = c0872q.c();
            if (c0872q.f9454Z + 1 >= AbstractC5450t7.f(c0872q) || AbstractC0866k.g(jC, jC2) <= 0) {
                c0872q.f(c0872q.f9454Z + 1, c1792d.f24956b);
            } else {
                c0872q.f(i11 + 1, AbstractC0866k.m(jC2) ? c0872q.f9454Z + 2 : c0872q.f9454Z + 1);
            }
            c0872q.f9454Z = i11;
            return;
        }
        int i12 = c0872q.f9454Z;
        int i13 = i12 + 1;
        c0872q.f(i13, c1792d.f24956b);
        c0872q.f9454Z++;
        c1792d.a(abstractC3788q);
        yVar.a(AbstractC0866k.a(f3, z10, false));
        c0865j0.invoke();
        c0872q.f9454Z = i12;
        if (i13 == AbstractC5450t7.f(c0872q) || AbstractC0866k.m(c0872q.c())) {
            int i14 = c0872q.f9454Z;
            int i15 = i14 + 1;
            c1792d.k(i15);
            if (i15 < 0 || i15 >= (i10 = yVar.f25104b)) {
                AbstractC2022a.d("Index must be between 0 and size");
                throw null;
            }
            long[] jArr = yVar.f25103a;
            long j10 = jArr[i15];
            if (i15 != i10 - 1) {
                Qf.m.k(jArr, jArr, i15, i14 + 2, i10);
            }
            yVar.f25104b--;
        }
    }

    @Override // I1.u0
    public final boolean r() {
        return (this.f9424Q0 == null || this.f9428w0 || !this.f9425t0.H()) ? false : true;
    }

    @Override // G1.InterfaceC0518y
    public final boolean s() {
        return W0().isAttached();
    }

    public final C4520b s1() {
        if (s()) {
            InterfaceC0518y interfaceC0518yI = G1.B.i(this);
            l7.r rVar = this.f9416G0;
            if (rVar == null) {
                rVar = new l7.r();
                this.f9416G0 = rVar;
            }
            long jN0 = N0(V0());
            int i5 = (int) (jN0 >> 32);
            rVar.f36608b = -Float.intBitsToFloat(i5);
            int i10 = (int) (jN0 & 4294967295L);
            rVar.f36609c = -Float.intBitsToFloat(i10);
            rVar.f36610d = Float.intBitsToFloat(i5) + n0();
            rVar.f36611e = Float.intBitsToFloat(i10) + m0();
            k0 k0Var = this;
            while (k0Var != interfaceC0518yI) {
                k0Var.n1(rVar, false, true);
                if (!rVar.b()) {
                    k0Var = k0Var.f9427v0;
                    kotlin.jvm.internal.m.b(k0Var);
                }
            }
            return new C4520b(rVar.f36608b, rVar.f36609c, rVar.f36610d, rVar.f36611e);
        }
        return C4520b.f38059e;
    }

    @Override // G1.InterfaceC0518y
    public final void t(float[] fArr) {
        t0 t0VarA = K.a(this.f9425t0);
        k0 k0VarR1 = r1(G1.B.i(this));
        u1(k0VarR1, fArr);
        if (t0VarA instanceof InterfaceC0296j) {
            ((ViewTreeObserverOnGlobalLayoutListenerC0980x) ((InterfaceC0296j) t0VarA)).t(fArr);
            return;
        }
        long jD = k0VarR1.D(0L);
        if ((9223372034707292159L & jD) != 9205357640488583168L) {
            C4591L.f(fArr, Float.intBitsToFloat((int) (jD >> 32)), Float.intBitsToFloat((int) (jD & 4294967295L)));
        }
    }

    public final void t1(k0 k0Var, float[] fArr) {
        float[] fArrA;
        if (kotlin.jvm.internal.m.a(k0Var, this)) {
            return;
        }
        k0 k0Var2 = this.f9427v0;
        kotlin.jvm.internal.m.b(k0Var2);
        k0Var2.t1(k0Var, fArr);
        if (!h2.j.a(this.f9414E0, 0L)) {
            float[] fArr2 = f9407T0;
            C4591L.d(fArr2);
            long j6 = this.f9414E0;
            C4591L.f(fArr2, -((int) (j6 >> 32)), -((int) (j6 & 4294967295L)));
            C4591L.e(fArr, fArr2);
        }
        s0 s0Var = this.f9424Q0;
        if (s0Var == null || (fArrA = ((C0983y0) s0Var).a()) == null) {
            return;
        }
        C4591L.e(fArr, fArrA);
    }

    @Override // G1.InterfaceC0518y
    public final long u() {
        return this.f6384Z;
    }

    public final void u1(k0 k0Var, float[] fArr) {
        k0 k0Var2 = this;
        while (!k0Var2.equals(k0Var)) {
            s0 s0Var = k0Var2.f9424Q0;
            if (s0Var != null) {
                C4591L.e(fArr, ((C0983y0) s0Var).b());
            }
            if (!h2.j.a(k0Var2.f9414E0, 0L)) {
                float[] fArr2 = f9407T0;
                C4591L.d(fArr2);
                C4591L.f(fArr2, (int) (r1 >> 32), (int) (r1 & 4294967295L));
                C4591L.e(fArr, fArr2);
            }
            k0Var2 = k0Var2.f9427v0;
            kotlin.jvm.internal.m.b(k0Var2);
        }
    }

    public final void v1(boolean z10, InterfaceC3551k interfaceC3551k) {
        t0 t0Var;
        S0.e eVar;
        Reference referencePoll;
        G1.P p9;
        S0.e eVar2;
        Reference referencePoll2;
        Object obj;
        H h10 = this.f9425t0;
        boolean z11 = (!z10 && this.f9430y0 == interfaceC3551k && kotlin.jvm.internal.m.a(this.f9431z0, h10.f9172D0) && this.f9410A0 == h10.f9173E0) ? false : true;
        this.f9431z0 = h10.f9172D0;
        this.f9410A0 = h10.f9173E0;
        boolean zH = h10.H();
        C0861h0 c0861h0 = this.f9422O0;
        if (!zH || interfaceC3551k == null) {
            this.f9430y0 = null;
            s0 s0Var = this.f9424Q0;
            if (s0Var != null) {
                C0983y0 c0983y0 = (C0983y0) s0Var;
                ViewTreeObserverOnGlobalLayoutListenerC0980x viewTreeObserverOnGlobalLayoutListenerC0980x = c0983y0.f10709Z;
                if (!AbstractC4585F.w(c0983y0.b())) {
                    h10.N(this);
                }
                c0983y0.f10710i0 = null;
                c0983y0.f10711j0 = null;
                c0983y0.f10713l0 = true;
                if (c0983y0.f10716o0) {
                    c0983y0.f10716o0 = false;
                    viewTreeObserverOnGlobalLayoutListenerC0980x.y(c0983y0, false);
                }
                InterfaceC4583D interfaceC4583D = c0983y0.f10708Y;
                if (interfaceC4583D != null) {
                    interfaceC4583D.a(c0983y0.f10707X);
                    L4.L l10 = viewTreeObserverOnGlobalLayoutListenerC0980x.f10627D1;
                    do {
                        ReferenceQueue referenceQueue = (ReferenceQueue) l10.f12227Z;
                        eVar = (S0.e) l10.f12226Y;
                        referencePoll = referenceQueue.poll();
                        if (referencePoll != null) {
                            eVar.n(referencePoll);
                        }
                    } while (referencePoll != null);
                    eVar.c(new WeakReference(c0983y0, (ReferenceQueue) l10.f12227Z));
                    viewTreeObserverOnGlobalLayoutListenerC0980x.f10639M0.j(c0983y0);
                }
                this.f9424Q0 = null;
                h10.f9181O0 = true;
                c0861h0.invoke();
                if (s() && h10.I() && (t0Var = h10.f9202s0) != null) {
                    ((ViewTreeObserverOnGlobalLayoutListenerC0980x) t0Var).A(h10);
                }
            }
            this.f9423P0 = false;
            return;
        }
        this.f9430y0 = interfaceC3551k;
        if (this.f9424Q0 != null) {
            if (z11) {
                w1(true);
                return;
            }
            return;
        }
        t0 t0VarA = K.a(h10);
        G1.P p10 = this.f9421N0;
        if (p10 == null) {
            G1.P p11 = new G1.P(1, this, new C0861h0(this, 0));
            this.f9421N0 = p11;
            p9 = p11;
        } else {
            p9 = p10;
        }
        ViewTreeObserverOnGlobalLayoutListenerC0980x viewTreeObserverOnGlobalLayoutListenerC0980x2 = (ViewTreeObserverOnGlobalLayoutListenerC0980x) t0VarA;
        L4.L l11 = viewTreeObserverOnGlobalLayoutListenerC0980x2.f10627D1;
        do {
            ReferenceQueue referenceQueue2 = (ReferenceQueue) l11.f12227Z;
            eVar2 = (S0.e) l11.f12226Y;
            referencePoll2 = referenceQueue2.poll();
            if (referencePoll2 != null) {
                eVar2.n(referencePoll2);
            }
        } while (referencePoll2 != null);
        while (true) {
            int i5 = eVar2.f19968Z;
            if (i5 == 0) {
                obj = null;
                break;
            } else {
                obj = ((Reference) eVar2.o(i5 - 1)).get();
                if (obj != null) {
                    break;
                }
            }
        }
        s0 c0983y02 = (s0) obj;
        if (c0983y02 != null) {
            C0983y0 c0983y03 = (C0983y0) c0983y02;
            InterfaceC4583D interfaceC4583D2 = c0983y03.f10708Y;
            if (interfaceC4583D2 == null) {
                throw com.google.crypto.tink.shaded.protobuf.S.e("currently reuse is only supported when we manage the layer lifecycle");
            }
            if (!c0983y03.f10707X.f40740s) {
                F1.a.a("layer should have been released before reuse");
            }
            c0983y03.f10707X = interfaceC4583D2.b();
            c0983y03.f10713l0 = false;
            c0983y03.f10710i0 = p9;
            c0983y03.f10711j0 = c0861h0;
            c0983y03.f10723v0 = false;
            c0983y03.f10724w0 = false;
            c0983y03.f10725x0 = true;
            C4591L.d(c0983y03.f10714m0);
            float[] fArr = c0983y03.f10715n0;
            if (fArr != null) {
                C4591L.d(fArr);
            }
            c0983y03.f10721t0 = p1.d0.f38524b;
            c0983y03.f10726y0 = false;
            long j6 = Integer.MAX_VALUE;
            c0983y03.f10712k0 = (j6 & 4294967295L) | (j6 << 32);
            c0983y03.f10722u0 = null;
            c0983y03.f10720s0 = 0;
        } else {
            c0983y02 = new C0983y0(viewTreeObserverOnGlobalLayoutListenerC0980x2.getGraphicsContext().b(), viewTreeObserverOnGlobalLayoutListenerC0980x2.getGraphicsContext(), viewTreeObserverOnGlobalLayoutListenerC0980x2, p9, c0861h0);
        }
        C0983y0 c0983y04 = (C0983y0) c0983y02;
        c0983y04.f(this.f6384Z);
        c0983y04.e(this.f9414E0);
        this.f9424Q0 = c0983y02;
        w1(true);
        h10.f9181O0 = true;
        c0861h0.invoke();
    }

    public final void w1(boolean z10) {
        char c10;
        ViewTreeObserverOnGlobalLayoutListenerC0980x viewTreeObserverOnGlobalLayoutListenerC0980x;
        boolean z11;
        ViewTreeObserverOnGlobalLayoutListenerC0980x viewTreeObserverOnGlobalLayoutListenerC0980x2;
        t0 t0Var;
        InterfaceC3541a interfaceC3541a;
        int i5;
        InterfaceC3541a interfaceC3541a2;
        s0 s0Var = this.f9424Q0;
        if (s0Var == null) {
            if (this.f9430y0 == null) {
                return;
            }
            F1.a.b("null layer with a non-null layerBlock");
            return;
        }
        InterfaceC3551k interfaceC3551k = this.f9430y0;
        if (interfaceC3551k == null) {
            throw com.google.crypto.tink.shaded.protobuf.S.e("updateLayerParameters requires a non-null layerBlock");
        }
        p1.W w4 = f9405R0;
        w4.a();
        H h10 = this.f9425t0;
        w4.f38495x0 = h10.f9172D0;
        w4.f38496y0 = h10.f9173E0;
        w4.f38494w0 = u8.I0.c(this.f6384Z);
        ((ViewTreeObserverOnGlobalLayoutListenerC0980x) K.a(h10)).getSnapshotObserver().f9476a.d(this, C0852d.f9349j0, new C0291e(2, interfaceC3551k, this));
        C0876v c0876v = this.f9417H0;
        if (c0876v == null) {
            c0876v = new C0876v();
            this.f9417H0 = c0876v;
        }
        C0876v c0876v2 = f9406S0;
        c0876v2.getClass();
        c0876v2.f9467a = c0876v.f9467a;
        c0876v2.f9468b = c0876v.f9468b;
        c0876v2.f9469c = c0876v.f9469c;
        c0876v2.f9470d = c0876v.f9470d;
        c0876v2.f9471e = c0876v.f9471e;
        c0876v2.f9472f = c0876v.f9472f;
        c0876v2.f9473g = c0876v.f9473g;
        c0876v2.f9474h = c0876v.f9474h;
        c0876v2.f9475i = c0876v.f9475i;
        float f3 = w4.f38478Y;
        c0876v.f9467a = f3;
        c0876v.f9468b = w4.f38479Z;
        c0876v.f9469c = w4.f38481j0;
        c0876v.f9470d = w4.f38482k0;
        c0876v.f9471e = w4.f38486o0;
        c0876v.f9472f = w4.f38487p0;
        c0876v.f9473g = w4.f38488q0;
        c0876v.f9474h = w4.f38489r0;
        long j6 = w4.f38490s0;
        c0876v.f9475i = j6;
        C0983y0 c0983y0 = (C0983y0) s0Var;
        ViewTreeObserverOnGlobalLayoutListenerC0980x viewTreeObserverOnGlobalLayoutListenerC0980x3 = c0983y0.f10709Z;
        int i10 = w4.f38477X | c0983y0.f10720s0;
        c0983y0.f10718q0 = w4.f38496y0;
        c0983y0.f10717p0 = w4.f38495x0;
        int i11 = i10 & 4096;
        if (i11 != 0) {
            c0983y0.f10721t0 = j6;
        }
        if ((i10 & 1) != 0) {
            s1.d dVar = c0983y0.f10707X.f40724a;
            if (dVar.c() != f3) {
                dVar.A(f3);
            }
        }
        if ((i10 & 2) != 0) {
            s1.b bVar = c0983y0.f10707X;
            float f8 = w4.f38479Z;
            s1.d dVar2 = bVar.f40724a;
            if (dVar2.L() != f8) {
                dVar2.n(f8);
            }
        }
        if ((i10 & 4) != 0) {
            s1.b bVar2 = c0983y0.f10707X;
            float f10 = w4.f38480i0;
            s1.d dVar3 = bVar2.f40724a;
            if (dVar3.a() != f10) {
                dVar3.v(f10);
            }
        }
        if ((i10 & 8) != 0) {
            s1.b bVar3 = c0983y0.f10707X;
            float f11 = w4.f38481j0;
            s1.d dVar4 = bVar3.f40724a;
            if (dVar4.C() != f11) {
                dVar4.G(f11);
            }
        }
        if ((i10 & 16) != 0) {
            s1.b bVar4 = c0983y0.f10707X;
            float f12 = w4.f38482k0;
            s1.d dVar5 = bVar4.f40724a;
            if (dVar5.w() != f12) {
                dVar5.g(f12);
            }
        }
        if ((i10 & 32) != 0) {
            s1.b bVar5 = c0983y0.f10707X;
            float f13 = w4.f38483l0;
            s1.d dVar6 = bVar5.f40724a;
            if (dVar6.K() != f13) {
                dVar6.d(f13);
                bVar5.f40730g = true;
                bVar5.a();
            }
            if (w4.f38483l0 > 0.0f && !c0983y0.f10726y0 && (interfaceC3541a2 = c0983y0.f10711j0) != null) {
                interfaceC3541a2.invoke();
            }
        }
        if ((i10 & 64) != 0) {
            s1.b bVar6 = c0983y0.f10707X;
            long j10 = w4.f38484m0;
            s1.d dVar7 = bVar6.f40724a;
            if (!C4613w.c(j10, dVar7.u())) {
                dVar7.y(j10);
            }
        }
        if ((i10 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) != 0) {
            s1.b bVar7 = c0983y0.f10707X;
            long j11 = w4.f38485n0;
            s1.d dVar8 = bVar7.f40724a;
            if (!C4613w.c(j11, dVar8.x())) {
                dVar8.H(j11);
            }
        }
        if ((i10 & 1024) != 0) {
            s1.b bVar8 = c0983y0.f10707X;
            float f14 = w4.f38488q0;
            s1.d dVar9 = bVar8.f40724a;
            if (dVar9.s() != f14) {
                dVar9.f(f14);
            }
        }
        if ((i10 & 256) != 0) {
            s1.b bVar9 = c0983y0.f10707X;
            float f15 = w4.f38486o0;
            s1.d dVar10 = bVar9.f40724a;
            if (dVar10.E() != f15) {
                dVar10.M(f15);
            }
        }
        if ((i10 & 512) != 0) {
            s1.b bVar10 = c0983y0.f10707X;
            float f16 = w4.f38487p0;
            s1.d dVar11 = bVar10.f40724a;
            if (dVar11.p() != f16) {
                dVar11.b(f16);
            }
        }
        if ((i10 & 2048) != 0) {
            s1.b bVar11 = c0983y0.f10707X;
            float f17 = w4.f38489r0;
            s1.d dVar12 = bVar11.f40724a;
            if (dVar12.B() != f17) {
                dVar12.J(f17);
            }
        }
        if (i11 != 0) {
            c10 = ' ';
            if (p1.d0.a(c0983y0.f10721t0, p1.d0.f38524b)) {
                s1.b bVar12 = c0983y0.f10707X;
                if (!C4519a.b(bVar12.f40743v, 9205357640488583168L)) {
                    bVar12.f40743v = 9205357640488583168L;
                    bVar12.f40724a.t(9205357640488583168L);
                }
            } else {
                s1.b bVar13 = c0983y0.f10707X;
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(p1.d0.b(c0983y0.f10721t0) * ((int) (c0983y0.f10712k0 >> 32)))) << 32) | (((long) Float.floatToRawIntBits(p1.d0.c(c0983y0.f10721t0) * ((int) (c0983y0.f10712k0 & 4294967295L)))) & 4294967295L);
                if (!C4519a.b(bVar13.f40743v, jFloatToRawIntBits)) {
                    bVar13.f40743v = jFloatToRawIntBits;
                    bVar13.f40724a.t(jFloatToRawIntBits);
                }
            }
        } else {
            c10 = ' ';
        }
        if ((i10 & 16384) != 0) {
            s1.b bVar14 = c0983y0.f10707X;
            boolean z12 = w4.f38492u0;
            if (bVar14.f40744w != z12) {
                bVar14.f40744w = z12;
                bVar14.f40730g = true;
                bVar14.a();
            }
        }
        if ((131072 & i10) != 0) {
            s1.b bVar15 = c0983y0.f10707X;
            C4608q c4608q = w4.f38497z0;
            s1.d dVar13 = bVar15.f40724a;
            if (!kotlin.jvm.internal.m.a(dVar13.e(), c4608q)) {
                dVar13.r(c4608q);
            }
        }
        if ((262144 & i10) != 0) {
            s1.d dVar14 = c0983y0.f10707X.f40724a;
            if (!kotlin.jvm.internal.m.a(dVar14.l(), null)) {
                dVar14.z();
            }
        }
        if ((524288 & i10) != 0) {
            s1.b bVar16 = c0983y0.f10707X;
            int i12 = w4.f38475A0;
            s1.d dVar15 = bVar16.f40724a;
            if (dVar15.N() != i12) {
                dVar15.i(i12);
            }
        }
        if ((32768 & i10) != 0) {
            s1.b bVar17 = c0983y0.f10707X;
            int i13 = w4.f38493v0;
            if (i13 == 0) {
                i5 = 0;
            } else if (i13 == 1) {
                i5 = 1;
            } else {
                i5 = 2;
                if (i13 != 2) {
                    throw new IllegalStateException("Not supported composition strategy");
                }
            }
            s1.d dVar16 = bVar17.f40724a;
            if (dVar16.k() != i5) {
                dVar16.F(i5);
            }
        }
        if ((i10 & 7963) != 0) {
            c0983y0.f10723v0 = true;
            c0983y0.f10724w0 = true;
        }
        if (kotlin.jvm.internal.m.a(c0983y0.f10722u0, w4.f38476B0)) {
            viewTreeObserverOnGlobalLayoutListenerC0980x = viewTreeObserverOnGlobalLayoutListenerC0980x3;
            z11 = false;
        } else {
            p1.P p9 = w4.f38476B0;
            c0983y0.f10722u0 = p9;
            if (p9 == null) {
                viewTreeObserverOnGlobalLayoutListenerC0980x = viewTreeObserverOnGlobalLayoutListenerC0980x3;
            } else {
                s1.b bVar18 = c0983y0.f10707X;
                if (p9 instanceof p1.N) {
                    C4520b c4520b = ((p1.N) p9).f38468a;
                    float f18 = c4520b.f38060a;
                    float f19 = c4520b.f38061b;
                    viewTreeObserverOnGlobalLayoutListenerC0980x = viewTreeObserverOnGlobalLayoutListenerC0980x3;
                    bVar18.e((((long) Float.floatToRawIntBits(f18)) << c10) | (((long) Float.floatToRawIntBits(f19)) & 4294967295L), (((long) Float.floatToRawIntBits(c4520b.f38062c - f18)) << c10) | (((long) Float.floatToRawIntBits(c4520b.f38063d - f19)) & 4294967295L), 0.0f);
                } else {
                    viewTreeObserverOnGlobalLayoutListenerC0980x = viewTreeObserverOnGlobalLayoutListenerC0980x3;
                    if (p9 instanceof p1.M) {
                        p1.T t10 = ((p1.M) p9).f38467a;
                        bVar18.f40734k = null;
                        bVar18.f40732i = 9205357640488583168L;
                        bVar18.f40731h = 0L;
                        bVar18.f40733j = 0.0f;
                        bVar18.f40730g = true;
                        bVar18.n = false;
                        bVar18.f40735l = t10;
                        bVar18.a();
                    } else {
                        if (!(p9 instanceof p1.O)) {
                            throw new C0323o(false);
                        }
                        p1.O o10 = (p1.O) p9;
                        C4600i c4600i = o10.f38470b;
                        if (c4600i != null) {
                            bVar18.f40734k = null;
                            bVar18.f40732i = 9205357640488583168L;
                            bVar18.f40731h = 0L;
                            bVar18.f40733j = 0.0f;
                            bVar18.f40730g = true;
                            bVar18.n = false;
                            bVar18.f40735l = c4600i;
                            bVar18.a();
                        } else {
                            C4521c c4521c = o10.f38469a;
                            bVar18.e((((long) Float.floatToRawIntBits(c4521c.f38064a)) << c10) | (((long) Float.floatToRawIntBits(c4521c.f38065b)) & 4294967295L), (((long) Float.floatToRawIntBits(c4521c.b())) << c10) | (((long) Float.floatToRawIntBits(c4521c.a())) & 4294967295L), Float.intBitsToFloat((int) (c4521c.f38071h >> c10)));
                        }
                    }
                }
                if (Build.VERSION.SDK_INT < 33 && (((p9 instanceof p1.M) || ((p9 instanceof p1.O) && !AbstractC5378l6.c(((p1.O) p9).f38469a))) && (interfaceC3541a = c0983y0.f10711j0) != null)) {
                    interfaceC3541a.invoke();
                }
            }
            z11 = true;
        }
        c0983y0.f10720s0 = w4.f38477X;
        if (i10 != 0 || z11) {
            ViewParent parent = viewTreeObserverOnGlobalLayoutListenerC0980x.getParent();
            if (parent != null) {
                viewTreeObserverOnGlobalLayoutListenerC0980x2 = viewTreeObserverOnGlobalLayoutListenerC0980x;
                parent.onDescendantInvalidated(viewTreeObserverOnGlobalLayoutListenerC0980x2, viewTreeObserverOnGlobalLayoutListenerC0980x2);
            } else {
                viewTreeObserverOnGlobalLayoutListenerC0980x2 = viewTreeObserverOnGlobalLayoutListenerC0980x;
            }
            if (ViewTreeObserverOnGlobalLayoutListenerC0980x.p()) {
                viewTreeObserverOnGlobalLayoutListenerC0980x2.O(0.0f);
            }
        }
        boolean z13 = this.f9429x0;
        this.f9429x0 = w4.f38492u0;
        this.f9411B0 = w4.f38480i0;
        boolean z14 = c0876v2.f9467a == c0876v.f9467a && c0876v2.f9468b == c0876v.f9468b && c0876v2.f9469c == c0876v.f9469c && c0876v2.f9470d == c0876v.f9470d && c0876v2.f9471e == c0876v.f9471e && c0876v2.f9472f == c0876v.f9472f && c0876v2.f9473g == c0876v.f9473g && c0876v2.f9474h == c0876v.f9474h && p1.d0.a(c0876v2.f9475i, c0876v.f9475i);
        if (z10 && ((!z14 || z13 != this.f9429x0) && (t0Var = h10.f9202s0) != null)) {
            ((ViewTreeObserverOnGlobalLayoutListenerC0980x) t0Var).A(h10);
        }
        if (z14) {
            return;
        }
        h10.N(this);
        if (h10.f9187U0 > 0) {
            ViewTreeObserverOnGlobalLayoutListenerC0980x viewTreeObserverOnGlobalLayoutListenerC0980x4 = (ViewTreeObserverOnGlobalLayoutListenerC0980x) K.a(h10);
            G0.q qVar = viewTreeObserverOnGlobalLayoutListenerC0980x4.f10663e1.f9306e;
            qVar.getClass();
            if (h10.f9187U0 > 0) {
                ((S0.e) qVar.f6222Y).c(h10);
                h10.f9186T0 = true;
            }
            viewTreeObserverOnGlobalLayoutListenerC0980x4.H(null);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:61:0x0180  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean x1(long r26) {
        /*
            Method dump skipped, instruction units count: 440
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: I1.k0.x1(long):boolean");
    }
}
