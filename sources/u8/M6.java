package u8;

import Pf.B;
import R0.C1420d;
import R0.C1434k;
import R0.C1452t0;
import R0.InterfaceC1436l;
import fg.InterfaceC3551k;
import i1.C3773b;
import i1.C3781j;
import i1.C3786o;
import i1.InterfaceC3776e;
import i1.InterfaceC3789r;
import u8.M6;

/* JADX INFO: loaded from: classes.dex */
public abstract class M6 {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:194:0x03c7  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x03d1  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x03e2  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x03e9  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x03ec  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x03ff  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x0423  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x0492  */
    /* JADX WARN: Removed duplicated region for block: B:316:0x066d  */
    /* JADX WARN: Type inference failed for: r10v3 */
    /* JADX WARN: Type inference failed for: r10v39 */
    /* JADX WARN: Type inference failed for: r10v4, types: [int] */
    /* JADX WARN: Type inference failed for: r14v10, types: [N4.q, N4.s] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void a(final N4.w r37, final N4.s r38, final i1.InterfaceC3789r r39, final i1.InterfaceC3776e r40, final fg.InterfaceC3551k r41, final fg.InterfaceC3551k r42, final fg.InterfaceC3551k r43, final fg.InterfaceC3551k r44, R0.InterfaceC1436l r45, final int r46) {
        /*
            Method dump skipped, instruction units count: 2824
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: u8.M6.a(N4.w, N4.s, i1.r, i1.e, fg.k, fg.k, fg.k, fg.k, R0.l, int):void");
    }

    public static final void b(final N4.w wVar, final String str, InterfaceC3789r interfaceC3789r, InterfaceC3776e interfaceC3776e, InterfaceC3551k interfaceC3551k, InterfaceC3551k interfaceC3551k2, InterfaceC3551k interfaceC3551k3, InterfaceC3551k interfaceC3551k4, final InterfaceC3551k interfaceC3551k5, InterfaceC1436l interfaceC1436l, final int i5) {
        InterfaceC3551k interfaceC3551k6;
        int i10;
        InterfaceC3776e interfaceC3776e2;
        char c10;
        InterfaceC3789r interfaceC3789r2;
        InterfaceC3551k interfaceC3551k7;
        InterfaceC3551k interfaceC3551k8;
        InterfaceC3551k interfaceC3551k9;
        R0.I i11;
        final InterfaceC3551k interfaceC3551k10;
        final InterfaceC3551k interfaceC3551k11;
        final InterfaceC3551k interfaceC3551k12;
        final InterfaceC3551k interfaceC3551k13;
        final InterfaceC3776e interfaceC3776e3;
        final InterfaceC3789r interfaceC3789r3;
        R0.I i12 = (R0.I) interfaceC1436l;
        i12.d0(1840250294);
        int i13 = i5 | (i12.h(wVar) ? 4 : 2) | (i12.f(str) ? 32 : 16) | 844852608;
        char c11 = i12.h(interfaceC3551k5) ? (char) 4 : (char) 2;
        if ((306783379 & i13) == 306783378 && (c11 & 3) == 2 && i12.E()) {
            i12.V();
            interfaceC3789r3 = interfaceC3789r;
            interfaceC3776e3 = interfaceC3776e;
            interfaceC3551k13 = interfaceC3551k;
            interfaceC3551k12 = interfaceC3551k2;
            interfaceC3551k11 = interfaceC3551k3;
            i11 = i12;
            interfaceC3551k10 = interfaceC3551k4;
        } else {
            i12.X();
            int i14 = i5 & 1;
            C1420d c1420d = C1434k.f18222a;
            if (i14 == 0 || i12.B()) {
                C3781j c3781j = C3773b.f34381X;
                Object objP = i12.P();
                if (objP == c1420d) {
                    objP = new M0.G(20);
                    i12.m0(objP);
                }
                InterfaceC3551k interfaceC3551k14 = (InterfaceC3551k) objP;
                Object objP2 = i12.P();
                if (objP2 == c1420d) {
                    objP2 = new M0.G(22);
                    i12.m0(objP2);
                }
                interfaceC3551k6 = (InterfaceC3551k) objP2;
                i10 = i13 & (-264241153);
                interfaceC3776e2 = c3781j;
                c10 = c11;
                interfaceC3789r2 = C3786o.f34408X;
                interfaceC3551k7 = interfaceC3551k14;
                interfaceC3551k8 = interfaceC3551k7;
                interfaceC3551k9 = interfaceC3551k6;
            } else {
                i12.V();
                interfaceC3789r2 = interfaceC3789r;
                interfaceC3551k6 = interfaceC3551k2;
                interfaceC3551k8 = interfaceC3551k3;
                interfaceC3551k9 = interfaceC3551k4;
                i10 = i13 & (-264241153);
                c10 = c11;
                interfaceC3776e2 = interfaceC3776e;
                interfaceC3551k7 = interfaceC3551k;
            }
            i12.q();
            boolean z10 = ((i10 & 112) == 32) | ((c10 & 14) == 4);
            Object objP3 = i12.P();
            if (z10 || objP3 == c1420d) {
                N4.t tVar = new N4.t(wVar.f15004b.f17504s, str);
                interfaceC3551k5.invoke(tVar);
                objP3 = tVar.c();
                i12.m0(objP3);
            }
            InterfaceC3551k interfaceC3551k15 = interfaceC3551k9;
            InterfaceC3776e interfaceC3776e4 = interfaceC3776e2;
            InterfaceC3551k interfaceC3551k16 = interfaceC3551k6;
            a(wVar, (N4.s) objP3, interfaceC3789r2, interfaceC3776e4, interfaceC3551k7, interfaceC3551k16, interfaceC3551k8, interfaceC3551k15, i12, (i10 & 8078) | 100884480);
            i11 = i12;
            interfaceC3551k10 = interfaceC3551k15;
            interfaceC3551k11 = interfaceC3551k8;
            interfaceC3551k12 = interfaceC3551k16;
            interfaceC3551k13 = interfaceC3551k7;
            interfaceC3776e3 = interfaceC3776e4;
            interfaceC3789r3 = interfaceC3789r2;
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new fg.n(str, interfaceC3789r3, interfaceC3776e3, interfaceC3551k13, interfaceC3551k12, interfaceC3551k11, interfaceC3551k10, interfaceC3551k5, i5) { // from class: O4.r

                /* JADX INFO: renamed from: Y, reason: collision with root package name */
                public final /* synthetic */ String f15727Y;

                /* JADX INFO: renamed from: Z, reason: collision with root package name */
                public final /* synthetic */ InterfaceC3789r f15728Z;

                /* JADX INFO: renamed from: i0, reason: collision with root package name */
                public final /* synthetic */ InterfaceC3776e f15729i0;

                /* JADX INFO: renamed from: j0, reason: collision with root package name */
                public final /* synthetic */ InterfaceC3551k f15730j0;

                /* JADX INFO: renamed from: k0, reason: collision with root package name */
                public final /* synthetic */ InterfaceC3551k f15731k0;

                /* JADX INFO: renamed from: l0, reason: collision with root package name */
                public final /* synthetic */ InterfaceC3551k f15732l0;

                /* JADX INFO: renamed from: m0, reason: collision with root package name */
                public final /* synthetic */ InterfaceC3551k f15733m0;

                /* JADX INFO: renamed from: n0, reason: collision with root package name */
                public final /* synthetic */ InterfaceC3551k f15734n0;

                @Override // fg.n
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iH = R0.r.H(1);
                    M6.b(this.f15726X, this.f15727Y, this.f15728Z, this.f15729i0, this.f15730j0, this.f15731k0, this.f15732l0, this.f15733m0, this.f15734n0, (InterfaceC1436l) obj, iH);
                    return B.f16689a;
                }
            };
        }
    }

    public abstract void c(Throwable th2);

    public abstract void d(d0.L0 l02);
}
