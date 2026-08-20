package I1;

import G1.AbstractC0491a;

/* JADX INFO: loaded from: classes.dex */
public final class r extends Q {
    @Override // G1.InterfaceC0512s
    public final int B(int i5) {
        G0.q qVarU = this.f9264t0.f9425t0.u();
        G1.V vW = qVarU.w();
        H h10 = (H) qVarU.f6222Y;
        return vW.maxIntrinsicWidth((k0) h10.K0.f9364e, h10.l(), i5);
    }

    @Override // G1.U
    public final G1.i0 E(long j6) {
        u0(j6);
        k0 k0Var = this.f9264t0;
        S0.e eVarZ = k0Var.f9425t0.z();
        Object[] objArr = eVarZ.f19966X;
        int i5 = eVarZ.f19968Z;
        for (int i10 = 0; i10 < i5; i10++) {
            U u6 = ((H) objArr[i10]).f9178L0.f9240q;
            kotlin.jvm.internal.m.b(u6);
            u6.f9287o0 = F.f9157Z;
        }
        H h10 = k0Var.f9425t0;
        Q.L0(this, h10.f9170B0.mo4measure3p2s80s(this, h10.l(), j6));
        return this;
    }

    @Override // I1.Q
    public final void M0() {
        U u6 = this.f9264t0.f9425t0.f9178L0.f9240q;
        kotlin.jvm.internal.m.b(u6);
        u6.B0();
    }

    @Override // G1.InterfaceC0512s
    public final int c0(int i5) {
        G0.q qVarU = this.f9264t0.f9425t0.u();
        G1.V vW = qVarU.w();
        H h10 = (H) qVarU.f6222Y;
        return vW.minIntrinsicHeight((k0) h10.K0.f9364e, h10.l(), i5);
    }

    @Override // G1.InterfaceC0512s
    public final int d(int i5) {
        G0.q qVarU = this.f9264t0.f9425t0.u();
        G1.V vW = qVarU.w();
        H h10 = (H) qVarU.f6222Y;
        return vW.maxIntrinsicHeight((k0) h10.K0.f9364e, h10.l(), i5);
    }

    @Override // I1.P
    public final int x0(AbstractC0491a abstractC0491a) {
        U u6 = this.f9264t0.f9425t0.f9178L0.f9240q;
        kotlin.jvm.internal.m.b(u6);
        I i5 = u6.f9295w0;
        if (!u6.f9288p0) {
            L l10 = u6.f9283k0;
            if (l10.f9229d == D.f9148Y) {
                i5.f9215f = true;
                if (i5.f9211b) {
                    l10.f9231f = true;
                    l10.f9232g = true;
                }
            } else {
                i5.f9216g = true;
            }
        }
        r rVar = u6.l().f9459X0;
        if (rVar != null) {
            rVar.f9260p0 = true;
        }
        u6.Q();
        r rVar2 = u6.l().f9459X0;
        if (rVar2 != null) {
            rVar2.f9260p0 = false;
        }
        Integer num = (Integer) i5.f9218i.get(abstractC0491a);
        int iIntValue = num != null ? num.intValue() : Integer.MIN_VALUE;
        this.f9269y0.g(iIntValue, abstractC0491a);
        return iIntValue;
    }

    @Override // G1.InterfaceC0512s
    public final int y(int i5) {
        G0.q qVarU = this.f9264t0.f9425t0.u();
        G1.V vW = qVarU.w();
        H h10 = (H) qVarU.f6222Y;
        return vW.minIntrinsicWidth((k0) h10.K0.f9364e, h10.l(), i5);
    }
}
