package i0;

import G1.InterfaceC0512s;
import G1.InterfaceC0513t;
import I1.InterfaceC0878x;
import R0.C1429h0;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import g1.AbstractC3572f;
import g1.AbstractC3584r;
import i1.AbstractC3788q;
import mg.InterfaceC4364w;

/* JADX INFO: renamed from: i0.L0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3705L0 extends AbstractC3788q implements InterfaceC0878x, I1.C0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public C3709N0 f34117X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public boolean f34118Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public boolean f34119Z;

    @Override // I1.C0
    public final void E(Q1.z zVar) {
        Q1.x.h(zVar);
        final int i5 = 0;
        final int i10 = 1;
        Q1.k kVar = new Q1.k(new InterfaceC3541a(this) { // from class: i0.K0

            /* JADX INFO: renamed from: Y, reason: collision with root package name */
            public final /* synthetic */ C3705L0 f34115Y;

            {
                this.f34115Y = this;
            }

            @Override // fg.InterfaceC3541a
            public final Object invoke() {
                int iG;
                switch (i5) {
                    case 0:
                        iG = this.f34115Y.f34117X.f34125a.g();
                        break;
                    default:
                        iG = this.f34115Y.f34117X.f34129e.g();
                        break;
                }
                return Float.valueOf(iG);
            }
        }, new InterfaceC3541a(this) { // from class: i0.K0

            /* JADX INFO: renamed from: Y, reason: collision with root package name */
            public final /* synthetic */ C3705L0 f34115Y;

            {
                this.f34115Y = this;
            }

            @Override // fg.InterfaceC3541a
            public final Object invoke() {
                int iG;
                switch (i10) {
                    case 0:
                        iG = this.f34115Y.f34117X.f34125a.g();
                        break;
                    default:
                        iG = this.f34115Y.f34117X.f34129e.g();
                        break;
                }
                return Float.valueOf(iG);
            }
        }, this.f34118Y);
        if (this.f34119Z) {
            Q1.y yVar = Q1.v.f17405w;
            InterfaceC4364w interfaceC4364w = Q1.x.f17411a[13];
            zVar.c(yVar, kVar);
        } else {
            Q1.y yVar2 = Q1.v.f17404v;
            InterfaceC4364w interfaceC4364w2 = Q1.x.f17411a[12];
            zVar.c(yVar2, kVar);
        }
    }

    @Override // I1.InterfaceC0878x
    public final int maxIntrinsicHeight(InterfaceC0513t interfaceC0513t, InterfaceC0512s interfaceC0512s, int i5) {
        if (!this.f34119Z) {
            i5 = Integer.MAX_VALUE;
        }
        return interfaceC0512s.d(i5);
    }

    @Override // I1.InterfaceC0878x
    public final int maxIntrinsicWidth(InterfaceC0513t interfaceC0513t, InterfaceC0512s interfaceC0512s, int i5) {
        if (this.f34119Z) {
            i5 = Integer.MAX_VALUE;
        }
        return interfaceC0512s.B(i5);
    }

    @Override // I1.InterfaceC0878x
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final G1.W mo3measure3p2s80s(G1.X x5, G1.U u6, long j6) {
        AbstractC3771z.k(j6, this.f34119Z ? k0.C0.f35190X : k0.C0.f35191Y);
        G1.i0 i0VarE = u6.E(h2.a.a(j6, 0, this.f34119Z ? h2.a.h(j6) : Integer.MAX_VALUE, 0, this.f34119Z ? Integer.MAX_VALUE : h2.a.g(j6), 5));
        int i5 = i0VarE.f6382X;
        int iH = h2.a.h(j6);
        if (i5 > iH) {
            i5 = iH;
        }
        int i10 = i0VarE.f6383Y;
        int iG = h2.a.g(j6);
        if (i10 > iG) {
            i10 = iG;
        }
        int i11 = i0VarE.f6383Y - i10;
        int i12 = i0VarE.f6382X - i5;
        if (!this.f34119Z) {
            i11 = i12;
        }
        C3709N0 c3709n0 = this.f34117X;
        C1429h0 c1429h0 = c3709n0.f34129e;
        C1429h0 c1429h02 = c3709n0.f34125a;
        c1429h0.h(i11);
        AbstractC3572f abstractC3572fE = AbstractC3584r.e();
        InterfaceC3551k interfaceC3551kE = abstractC3572fE != null ? abstractC3572fE.e() : null;
        AbstractC3572f abstractC3572fH = AbstractC3584r.h(abstractC3572fE);
        try {
            if (c1429h02.g() > i11) {
                c1429h02.h(i11);
            }
            AbstractC3584r.k(abstractC3572fE, abstractC3572fH, interfaceC3551kE);
            this.f34117X.f34126b.h(this.f34119Z ? i10 : i5);
            this.f34117X.f34127c.h(this.f34119Z ? i0VarE.f6383Y : i0VarE.f6382X);
            return x5.e(i5, i10, Qf.t.f17912X, new Ad.C(this, i11, i0VarE, 2));
        } catch (Throwable th2) {
            AbstractC3584r.k(abstractC3572fE, abstractC3572fH, interfaceC3551kE);
            throw th2;
        }
    }

    @Override // I1.InterfaceC0878x
    public final int minIntrinsicHeight(InterfaceC0513t interfaceC0513t, InterfaceC0512s interfaceC0512s, int i5) {
        if (!this.f34119Z) {
            i5 = Integer.MAX_VALUE;
        }
        return interfaceC0512s.c0(i5);
    }

    @Override // I1.InterfaceC0878x
    public final int minIntrinsicWidth(InterfaceC0513t interfaceC0513t, InterfaceC0512s interfaceC0512s, int i5) {
        if (this.f34119Z) {
            i5 = Integer.MAX_VALUE;
        }
        return interfaceC0512s.y(i5);
    }
}
