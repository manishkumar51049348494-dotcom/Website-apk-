package I1;

import J1.ViewTreeObserverOnGlobalLayoutListenerC0980x;
import i1.AbstractC3788q;
import p1.AbstractC4609s;
import p1.AbstractC4614x;
import p1.C4597f;
import p1.InterfaceC4611u;
import p8.C4637c;
import r1.C4969a;
import r1.C4970b;
import r1.InterfaceC4971c;
import r1.InterfaceC4973e;

/* JADX INFO: loaded from: classes.dex */
public final class J implements InterfaceC4973e, InterfaceC4971c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final C4970b f9223X = new C4970b();

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public InterfaceC0868m f9224Y;

    @Override // h2.c
    public final long G(float f3) {
        return this.f9223X.G(f3);
    }

    @Override // h2.c
    public final float K(int i5) {
        return this.f9223X.K(i5);
    }

    @Override // h2.c
    public final float M(float f3) {
        return f3 / this.f9223X.b();
    }

    @Override // h2.c
    public final float S() {
        return this.f9223X.S();
    }

    @Override // r1.InterfaceC4973e
    public final void T(p1.T t10, AbstractC4609s abstractC4609s, float f3, r1.f fVar, int i5) {
        this.f9223X.T(t10, abstractC4609s, f3, fVar, i5);
    }

    @Override // r1.InterfaceC4973e
    public final void U(long j6, long j10, long j11, long j12, r1.f fVar, int i5) {
        this.f9223X.U(j6, j10, j11, j12, fVar, i5);
    }

    @Override // r1.InterfaceC4973e
    public final void W(long j6, long j10, long j11, float f3, AbstractC4614x abstractC4614x, int i5) {
        this.f9223X.W(j6, j10, j11, f3, abstractC4614x, i5);
    }

    @Override // h2.c
    public final float Z(float f3) {
        return this.f9223X.b() * f3;
    }

    public final void a() {
        C4970b c4970b = this.f9223X;
        InterfaceC4611u interfaceC4611uG = c4970b.f40185Y.g();
        InterfaceC0868m interfaceC0868m = this.f9224Y;
        if (interfaceC0868m == null) {
            throw com.google.crypto.tink.shaded.protobuf.S.e("Attempting to drawContent for a `null` node. This usually means that a call to ContentDrawScope#drawContent() has been captured inside a lambda, and is being invoked outside of the draw pass. Capturing the scope this way is unsupported - if you are trying to record drawContent with graphicsLayer.record(), make sure you are using the GraphicsLayer#record function within DrawScope, instead of the member function on GraphicsLayer.");
        }
        AbstractC3788q child$ui = interfaceC0868m.getNode().getChild$ui();
        if (child$ui == null || (child$ui.getAggregateChildKindSet$ui() & 4) == 0) {
            child$ui = null;
        } else {
            while (child$ui != null && (child$ui.getKindSet$ui() & 2) == 0) {
                if ((child$ui.getKindSet$ui() & 4) != 0) {
                    break;
                } else {
                    child$ui = child$ui.getChild$ui();
                }
            }
            child$ui = null;
        }
        if (child$ui == null) {
            k0 k0VarR = AbstractC0866k.r(interfaceC0868m, 4);
            if (k0VarR.W0() == interfaceC0868m.getNode()) {
                k0VarR = k0VarR.f9426u0;
                kotlin.jvm.internal.m.b(k0VarR);
            }
            k0VarR.l1(interfaceC4611uG, (s1.b) c4970b.f40185Y.f38683c);
            return;
        }
        S0.e eVar = null;
        while (child$ui != null) {
            if (child$ui instanceof InterfaceC0868m) {
                InterfaceC0868m interfaceC0868m2 = (InterfaceC0868m) child$ui;
                s1.b bVar = (s1.b) c4970b.f40185Y.f38683c;
                k0 k0VarR2 = AbstractC0866k.r(interfaceC0868m2, 4);
                long jC = u8.I0.c(k0VarR2.f6384Z);
                H h10 = k0VarR2.f9425t0;
                h10.getClass();
                ((ViewTreeObserverOnGlobalLayoutListenerC0980x) K.a(h10)).getSharedDrawScope().d(interfaceC4611uG, jC, k0VarR2, interfaceC0868m2, bVar);
            } else if ((child$ui.getKindSet$ui() & 4) != 0 && (child$ui instanceof AbstractC0864j)) {
                int i5 = 0;
                for (AbstractC3788q child$ui2 = ((AbstractC0864j) child$ui).f9395Y; child$ui2 != null; child$ui2 = child$ui2.getChild$ui()) {
                    if ((child$ui2.getKindSet$ui() & 4) != 0) {
                        i5++;
                        if (i5 == 1) {
                            child$ui = child$ui2;
                        } else {
                            if (eVar == null) {
                                eVar = new S0.e(new AbstractC3788q[16]);
                            }
                            if (child$ui != null) {
                                eVar.c(child$ui);
                                child$ui = null;
                            }
                            eVar.c(child$ui2);
                        }
                    }
                }
                if (i5 == 1) {
                }
            }
            child$ui = AbstractC0866k.e(eVar);
        }
    }

    @Override // h2.c
    public final float b() {
        return this.f9223X.b();
    }

    @Override // r1.InterfaceC4973e
    public final long c() {
        return this.f9223X.c();
    }

    public final void d(InterfaceC4611u interfaceC4611u, long j6, k0 k0Var, InterfaceC0868m interfaceC0868m, s1.b bVar) {
        InterfaceC0868m interfaceC0868m2 = this.f9224Y;
        this.f9224Y = interfaceC0868m;
        h2.m mVar = k0Var.f9425t0.f9173E0;
        C4970b c4970b = this.f9223X;
        C4637c c4637c = c4970b.f40185Y;
        C4969a c4969a = ((C4970b) c4637c.f38684d).f40184X;
        h2.c cVar = c4969a.f40180a;
        h2.m mVar2 = c4969a.f40181b;
        InterfaceC4611u interfaceC4611uG = c4637c.g();
        C4637c c4637c2 = c4970b.f40185Y;
        long jS = c4637c2.s();
        s1.b bVar2 = (s1.b) c4637c2.f38683c;
        c4637c2.B(k0Var);
        c4637c2.C(mVar);
        c4637c2.A(interfaceC4611u);
        c4637c2.D(j6);
        c4637c2.f38683c = bVar;
        interfaceC4611u.g();
        try {
            interfaceC0868m.draw(this);
            interfaceC4611u.r();
            c4637c2.B(cVar);
            c4637c2.C(mVar2);
            c4637c2.A(interfaceC4611uG);
            c4637c2.D(jS);
            c4637c2.f38683c = bVar2;
            this.f9224Y = interfaceC0868m2;
        } catch (Throwable th2) {
            interfaceC4611u.r();
            c4637c2.B(cVar);
            c4637c2.C(mVar2);
            c4637c2.A(interfaceC4611uG);
            c4637c2.D(jS);
            c4637c2.f38683c = bVar2;
            throw th2;
        }
    }

    @Override // r1.InterfaceC4973e
    public final C4637c d0() {
        return this.f9223X.f40185Y;
    }

    @Override // r1.InterfaceC4973e
    public final h2.m getLayoutDirection() {
        return this.f9223X.f40184X.f40181b;
    }

    @Override // r1.InterfaceC4973e
    public final void h(AbstractC4609s abstractC4609s, long j6, long j10, long j11, float f3, r1.f fVar) {
        this.f9223X.h(abstractC4609s, j6, j10, j11, f3, fVar);
    }

    @Override // r1.InterfaceC4973e
    public final void k(C4597f c4597f, long j6, long j10, long j11, float f3, AbstractC4614x abstractC4614x, int i5) {
        this.f9223X.k(c4597f, j6, j10, j11, f3, abstractC4614x, i5);
    }

    @Override // h2.c
    public final int k0(float f3) {
        return this.f9223X.k0(f3);
    }

    @Override // r1.InterfaceC4973e
    public final long l0() {
        return this.f9223X.l0();
    }

    @Override // r1.InterfaceC4973e
    public final void m(long j6, float f3, float f8, long j10, long j11, r1.f fVar) {
        this.f9223X.m(j6, f3, f8, j10, j11, fVar);
    }

    @Override // h2.c
    public final long n(float f3) {
        return this.f9223X.n(f3);
    }

    @Override // h2.c
    public final long o(long j6) {
        return this.f9223X.o(j6);
    }

    @Override // h2.c
    public final long o0(long j6) {
        return this.f9223X.o0(j6);
    }

    @Override // h2.c
    public final float q0(long j6) {
        return this.f9223X.q0(j6);
    }

    @Override // h2.c
    public final float v(long j6) {
        return this.f9223X.v(j6);
    }

    @Override // r1.InterfaceC4973e
    public final void v0(p1.T t10, long j6, r1.f fVar) {
        this.f9223X.v0(t10, j6, fVar);
    }

    @Override // r1.InterfaceC4973e
    public final void w(long j6, float f3, long j10, float f8) {
        this.f9223X.w(j6, f3, j10, f8);
    }

    @Override // r1.InterfaceC4973e
    public final void x(AbstractC4609s abstractC4609s, long j6, long j10, float f3, r1.f fVar) {
        this.f9223X.x(abstractC4609s, j6, j10, f3, fVar);
    }

    @Override // r1.InterfaceC4973e
    public final void z(long j6, long j10, long j11, float f3, int i5) {
        this.f9223X.z(j6, j10, j11, f3, i5);
    }
}
