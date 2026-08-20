package G0;

import Ec.C0347f0;
import I0.k0;
import I1.AbstractC0864j;
import I1.C0;
import Q1.C1383a;
import T1.C1581g;
import T1.F;
import T1.N;
import Z1.B;
import Z1.C;
import Z1.C1741a;
import Z1.C1744d;
import android.view.autofill.AutofillValue;
import j1.C3878e;
import j1.C3879f;
import j1.C3884k;
import j1.C3885l;
import j1.InterfaceC3886m;
import mg.InterfaceC4364w;
import u8.AbstractC5450t7;
import x0.C5956t;
import x0.V;

/* JADX INFO: loaded from: classes.dex */
public final class j extends AbstractC0864j implements C0 {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public C f6201Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public Z1.w f6202i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public V f6203j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public boolean f6204k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public boolean f6205l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public Z1.p f6206m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public k0 f6207n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public Z1.j f6208o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public n1.u f6209p0;

    public static void z0(V v10, String str, boolean z10) {
        if (z10) {
            B b10 = v10.f45458e;
            C5956t c5956t = v10.f45473v;
            if (b10 == null) {
                int length = str.length();
                c5956t.invoke(new Z1.w(str, F.b(length, length), 4));
            } else {
                Z1.w wVarL = v10.f45457d.l(AbstractC5450t7.i(new C1744d(), new C1741a(str, 1)));
                b10.a(null, wVarL);
                c5956t.invoke(wVarL);
            }
        }
    }

    @Override // I1.C0
    public final void E(Q1.z zVar) {
        boolean z10 = this.f6205l0;
        C1581g c1581g = this.f6202i0.f24235a;
        InterfaceC4364w[] interfaceC4364wArr = Q1.x.f17411a;
        Q1.y yVar = Q1.v.f17373F;
        InterfaceC4364w[] interfaceC4364wArr2 = Q1.x.f17411a;
        InterfaceC4364w interfaceC4364w = interfaceC4364wArr2[18];
        zVar.c(yVar, c1581g);
        C1581g c1581g2 = this.f6201Z.f24175a;
        Q1.y yVar2 = Q1.v.f17374G;
        InterfaceC4364w interfaceC4364w2 = interfaceC4364wArr2[19];
        zVar.c(yVar2, c1581g2);
        long j6 = this.f6202i0.f24236b;
        Q1.y yVar3 = Q1.v.f17375H;
        InterfaceC4364w interfaceC4364w3 = interfaceC4364wArr2[20];
        zVar.c(yVar3, new N(j6));
        Q1.y yVar4 = Q1.v.f17401s;
        InterfaceC4364w interfaceC4364w4 = interfaceC4364wArr2[9];
        zVar.c(yVar4, C3884k.f34826a);
        C3879f c3879f = new C3879f(AutofillValue.forText(this.f6202i0.f24235a));
        Q1.y yVar5 = Q1.v.f17402t;
        InterfaceC4364w interfaceC4364w5 = interfaceC4364wArr2[10];
        zVar.c(yVar5, c3879f);
        zVar.c(Q1.m.f17333h, new C1383a(null, new i(this, 0)));
        int i5 = this.f6208o0.f24213d;
        if (i5 == 6) {
            InterfaceC3886m.f34832a.getClass();
            C3878e c3878e = C3885l.f34830c;
            Q1.y yVar6 = Q1.v.f17400r;
            InterfaceC4364w interfaceC4364w6 = interfaceC4364wArr2[8];
            zVar.c(yVar6, c3878e);
        } else if (i5 == 7 || i5 == 8) {
            InterfaceC3886m.f34832a.getClass();
            C3878e c3878e2 = C3885l.f34829b;
            Q1.y yVar7 = Q1.v.f17400r;
            InterfaceC4364w interfaceC4364w7 = interfaceC4364wArr2[8];
            zVar.c(yVar7, c3878e2);
        } else if (i5 == 4) {
            InterfaceC3886m.f34832a.getClass();
            C3878e c3878e3 = C3885l.f34831d;
            Q1.y yVar8 = Q1.v.f17400r;
            InterfaceC4364w interfaceC4364w8 = interfaceC4364wArr2[8];
            zVar.c(yVar8, c3878e3);
        }
        boolean z11 = this.f6204k0;
        Pf.B b10 = Pf.B.f16689a;
        if (!z11) {
            zVar.c(Q1.v.f17394j, b10);
        }
        if (z10) {
            zVar.c(Q1.v.f17379L, b10);
        }
        boolean z12 = this.f6204k0;
        Q1.y yVar9 = Q1.v.f17382O;
        InterfaceC4364w interfaceC4364w9 = interfaceC4364wArr2[28];
        zVar.c(yVar9, Boolean.valueOf(z12));
        Q1.x.a(zVar, new i(this, 1));
        int i10 = 2;
        if (z12) {
            zVar.c(Q1.m.f17336k, new C1383a(null, new i(this, i10)));
            zVar.c(Q1.m.f17338o, new C1383a(null, new i(this, zVar)));
        }
        zVar.c(Q1.m.f17335j, new C1383a(null, new C0347f0(this, 2)));
        int i11 = this.f6208o0.f24214e;
        h hVar = new h(this, 6);
        zVar.c(Q1.v.f17376I, new Z1.i(i11));
        zVar.c(Q1.m.f17339p, new C1383a(null, hVar));
        zVar.c(Q1.m.f17327b, new C1383a(null, new h(this, 7)));
        zVar.c(Q1.m.f17328c, new C1383a(null, new h(this, 1)));
        if (!N.c(this.f6202i0.f24236b) && !z10) {
            zVar.c(Q1.m.f17340q, new C1383a(null, new h(this, 2)));
            if (this.f6204k0) {
                zVar.c(Q1.m.f17341r, new C1383a(null, new h(this, 3)));
            }
        }
        if (this.f6204k0) {
            zVar.c(Q1.m.f17342s, new C1383a(null, new h(this, 5)));
        }
    }

    @Override // I1.C0
    public final boolean s0() {
        return true;
    }
}
