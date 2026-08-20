package I1;

import G1.AbstractC0491a;
import J1.ViewTreeObserverOnGlobalLayoutListenerC0980x;
import fg.InterfaceC3551k;
import i1.AbstractC3788q;
import p1.AbstractC4585F;
import p1.C4598g;
import p1.C4613w;
import p1.InterfaceC4611u;

/* JADX INFO: renamed from: I1.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0873s extends k0 {

    /* JADX INFO: renamed from: Y0, reason: collision with root package name */
    public static final C4598g f9457Y0;

    /* JADX INFO: renamed from: W0, reason: collision with root package name */
    public final E0 f9458W0;

    /* JADX INFO: renamed from: X0, reason: collision with root package name */
    public r f9459X0;

    static {
        C4598g c4598gH = AbstractC4585F.h();
        c4598gH.f(C4613w.f38564g);
        c4598gH.m(1.0f);
        c4598gH.n(1);
        f9457Y0 = c4598gH;
    }

    public C0873s(H h10) {
        super(h10);
        E0 e02 = new E0();
        e02.setAggregateChildKindSet$ui(0);
        this.f9458W0 = e02;
        e02.updateCoordinator$ui(this);
        this.f9459X0 = h10.f9196m0 != null ? new r(this) : null;
    }

    @Override // G1.InterfaceC0512s
    public final int B(int i5) {
        G0.q qVarU = this.f9425t0.u();
        G1.V vW = qVarU.w();
        H h10 = (H) qVarU.f6222Y;
        return vW.maxIntrinsicWidth((k0) h10.K0.f9364e, h10.m(), i5);
    }

    @Override // G1.U
    public final G1.i0 E(long j6) {
        u0(j6);
        H h10 = this.f9425t0;
        S0.e eVarZ = h10.z();
        Object[] objArr = eVarZ.f19966X;
        int i5 = eVarZ.f19968Z;
        for (int i10 = 0; i10 < i5; i10++) {
            ((H) objArr[i10]).f9178L0.f9239p.f9333q0 = F.f9157Z;
        }
        p1(h10.f9170B0.mo4measure3p2s80s(this, h10.m(), j6));
        g1();
        return this;
    }

    @Override // I1.k0
    public final void R0() {
        if (this.f9459X0 == null) {
            this.f9459X0 = new r(this);
        }
    }

    @Override // I1.k0
    public final Q U0() {
        return this.f9459X0;
    }

    @Override // I1.k0
    public final AbstractC3788q W0() {
        return this.f9458W0;
    }

    @Override // G1.InterfaceC0512s
    public final int c0(int i5) {
        G0.q qVarU = this.f9425t0.u();
        G1.V vW = qVarU.w();
        H h10 = (H) qVarU.f6222Y;
        return vW.minIntrinsicHeight((k0) h10.K0.f9364e, h10.m(), i5);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:38:? A[RETURN, SYNTHETIC] */
    @Override // I1.k0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void c1(I1.InterfaceC0859g0 r12, long r13, I1.C0872q r15, int r16, boolean r17) {
        /*
            r11 = this;
            I1.H r0 = r11.f9425t0
            boolean r1 = r12.e(r0)
            r2 = 1
            r3 = 0
            if (r1 == 0) goto L30
            boolean r1 = r11.x1(r13)
            if (r1 == 0) goto L16
            r9 = r16
            r10 = r17
        L14:
            r3 = r2
            goto L34
        L16:
            r9 = r16
            if (r9 != r2) goto L32
            long r4 = r11.V0()
            float r1 = r11.O0(r13, r4)
            int r1 = java.lang.Float.floatToRawIntBits(r1)
            r4 = 2147483647(0x7fffffff, float:NaN)
            r1 = r1 & r4
            r4 = 2139095040(0x7f800000, float:Infinity)
            if (r1 >= r4) goto L32
            r10 = r3
            goto L14
        L30:
            r9 = r16
        L32:
            r10 = r17
        L34:
            if (r3 == 0) goto L7a
            int r1 = r15.f9454Z
            S0.e r0 = r0.y()
            java.lang.Object[] r3 = r0.f19966X
            int r0 = r0.f19968Z
            int r0 = r0 - r2
        L41:
            if (r0 < 0) goto L78
            r2 = r3[r0]
            r5 = r2
            I1.H r5 = (I1.H) r5
            boolean r2 = r5.I()
            if (r2 == 0) goto L73
            r4 = r12
            r6 = r13
            r8 = r15
            r4.c(r5, r6, r8, r9, r10)
            long r6 = r15.c()
            float r2 = I1.AbstractC0866k.k(r6)
            r9 = 0
            int r2 = (r2 > r9 ? 1 : (r2 == r9 ? 0 : -1))
            if (r2 >= 0) goto L73
            boolean r2 = I1.AbstractC0866k.n(r6)
            if (r2 == 0) goto L73
            boolean r2 = I1.AbstractC0866k.m(r6)
            if (r2 != 0) goto L73
            boolean r2 = r12.b(r15, r5)
            if (r2 == 0) goto L78
        L73:
            int r0 = r0 + (-1)
            r9 = r16
            goto L41
        L78:
            r15.f9454Z = r1
        L7a:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: I1.C0873s.c1(I1.g0, long, I1.q, int, boolean):void");
    }

    @Override // G1.InterfaceC0512s
    public final int d(int i5) {
        G0.q qVarU = this.f9425t0.u();
        G1.V vW = qVarU.w();
        H h10 = (H) qVarU.f6222Y;
        return vW.maxIntrinsicHeight((k0) h10.K0.f9364e, h10.m(), i5);
    }

    @Override // I1.k0
    public final void l1(InterfaceC4611u interfaceC4611u, s1.b bVar) {
        H h10 = this.f9425t0;
        t0 t0VarA = K.a(h10);
        S0.e eVarY = h10.y();
        Object[] objArr = eVarY.f19966X;
        int i5 = eVarY.f19968Z;
        for (int i10 = 0; i10 < i5; i10++) {
            H h11 = (H) objArr[i10];
            if (h11.I()) {
                h11.i(interfaceC4611u, bVar);
            }
        }
        if (((ViewTreeObserverOnGlobalLayoutListenerC0980x) t0VarA).getShowLayoutBounds()) {
            long j6 = this.f6384Z;
            interfaceC4611u.m(0.5f, 0.5f, ((int) (j6 >> 32)) - 0.5f, ((int) (j6 & 4294967295L)) - 0.5f, f9457Y0);
        }
    }

    @Override // G1.i0
    public final void s0(long j6, float f3, InterfaceC3551k interfaceC3551k) {
        m1(j6, f3, interfaceC3551k);
        if (this.f9259o0) {
            return;
        }
        this.f9425t0.f9178L0.f9239p.A0();
    }

    @Override // I1.P
    public final int x0(AbstractC0491a abstractC0491a) {
        r rVar = this.f9459X0;
        if (rVar != null) {
            return rVar.x0(abstractC0491a);
        }
        Y y10 = this.f9425t0.f9178L0.f9239p;
        I i5 = y10.f9315C0;
        if (!y10.f9334r0) {
            if (y10.f9327k0.f9229d == D.f9147X) {
                i5.f9215f = true;
                if (i5.f9211b) {
                    y10.f9313A0 = true;
                    y10.f9314B0 = true;
                }
            } else {
                i5.f9216g = true;
            }
        }
        C0873s c0873sL = y10.l();
        boolean z10 = c0873sL.f9260p0;
        c0873sL.f9260p0 = true;
        y10.Q();
        c0873sL.f9260p0 = z10;
        Integer num = (Integer) i5.f9218i.get(abstractC0491a);
        if (num != null) {
            return num.intValue();
        }
        return Integer.MIN_VALUE;
    }

    @Override // G1.InterfaceC0512s
    public final int y(int i5) {
        G0.q qVarU = this.f9425t0.u();
        G1.V vW = qVarU.w();
        H h10 = (H) qVarU.f6222Y;
        return vW.minIntrinsicWidth((k0) h10.K0.f9364e, h10.m(), i5);
    }
}
