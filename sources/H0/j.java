package H0;

import Ah.o;
import G1.AbstractC0497d;
import G1.InterfaceC0512s;
import G1.InterfaceC0513t;
import G1.U;
import G1.W;
import G1.X;
import G1.i0;
import I1.AbstractC0866k;
import I1.C0;
import I1.InterfaceC0868m;
import I1.InterfaceC0878x;
import I1.J;
import Q1.C1383a;
import Q1.v;
import Q1.x;
import Q1.y;
import Q1.z;
import Qf.s;
import T1.C1581g;
import T1.C1589o;
import T1.G;
import T1.K;
import T1.L;
import T1.O;
import X1.InterfaceC1717u;
import android.os.Trace;
import fg.InterfaceC3551k;
import i1.AbstractC3788q;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import mg.InterfaceC4364w;
import o1.C4520b;
import p1.AbstractC4609s;
import p1.C4613w;
import p1.InterfaceC4611u;
import p1.Y;
import r1.InterfaceC4971c;
import u8.AbstractC5369k6;
import u8.D0;
import u8.I0;
import x0.P;

/* JADX INFO: loaded from: classes.dex */
public final class j extends AbstractC3788q implements InterfaceC0878x, InterfaceC0868m, C0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public C1581g f8007X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public O f8008Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public InterfaceC1717u f8009Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public InterfaceC3551k f8010i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f8011j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public boolean f8012k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public int f8013l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public int f8014m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public List f8015n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public InterfaceC3551k f8016o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public InterfaceC3551k f8017p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public Map f8018q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public d f8019r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public h f8020s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public i f8021t0;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [fg.k] */
    /* JADX WARN: Type inference failed for: r0v2, types: [H0.h] */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4 */
    @Override // I1.C0
    public final void E(z zVar) {
        h hVar = this.f8020s0;
        ?? r02 = hVar;
        if (hVar == null) {
            final int i5 = 0;
            ?? r03 = new InterfaceC3551k(this) { // from class: H0.h

                /* JADX INFO: renamed from: Y, reason: collision with root package name */
                public final /* synthetic */ j f8002Y;

                {
                    this.f8002Y = this;
                }

                @Override // fg.InterfaceC3551k
                public final Object invoke(Object obj) {
                    L l10;
                    boolean z10;
                    switch (i5) {
                        case 0:
                            List list = (List) obj;
                            j jVar = this.f8002Y;
                            L l11 = jVar.w0().n;
                            if (l11 != null) {
                                K k3 = l11.f20391a;
                                l10 = new L(new K(k3.f20381a, O.e(jVar.f8008Y, C4613w.m, 0L, null, 0L, 0, 0L, 16777214), k3.f20383c, k3.f20384d, k3.f20385e, k3.f20386f, k3.f20387g, k3.f20388h, k3.f20389i, k3.f20390j), l11.f20392b, l11.f20393c);
                                list.add(l10);
                            } else {
                                l10 = null;
                            }
                            return Boolean.valueOf(l10 != null);
                        case 1:
                            C1581g c1581g = (C1581g) obj;
                            j jVar2 = this.f8002Y;
                            i iVar = jVar2.f8021t0;
                            s sVar = s.f17911X;
                            if (iVar == null) {
                                i iVar2 = new i(jVar2.f8007X, c1581g);
                                d dVar = new d(c1581g, jVar2.f8008Y, jVar2.f8009Z, jVar2.f8011j0, jVar2.f8012k0, jVar2.f8013l0, jVar2.f8014m0, sVar);
                                dVar.d(jVar2.w0().f7965j);
                                iVar2.f8006d = dVar;
                                jVar2.f8021t0 = iVar2;
                            } else if (!kotlin.jvm.internal.m.a(c1581g, iVar.f8004b)) {
                                iVar.f8004b = c1581g;
                                d dVar2 = iVar.f8006d;
                                if (dVar2 != null) {
                                    O o10 = jVar2.f8008Y;
                                    InterfaceC1717u interfaceC1717u = jVar2.f8009Z;
                                    int i10 = jVar2.f8011j0;
                                    boolean z11 = jVar2.f8012k0;
                                    int i11 = jVar2.f8013l0;
                                    int i12 = jVar2.f8014m0;
                                    dVar2.f7956a = c1581g;
                                    boolean zC = o10.c(dVar2.f7966k);
                                    dVar2.f7966k = o10;
                                    if (!zC) {
                                        dVar2.f7970q <<= 2;
                                        dVar2.f7967l = null;
                                        dVar2.n = null;
                                        dVar2.f7969p = -1;
                                        dVar2.f7968o = -1;
                                    }
                                    dVar2.f7957b = interfaceC1717u;
                                    dVar2.f7958c = i10;
                                    dVar2.f7959d = z11;
                                    dVar2.f7960e = i11;
                                    dVar2.f7961f = i12;
                                    dVar2.f7962g = sVar;
                                    dVar2.f7970q = (dVar2.f7970q << 2) | 2;
                                    dVar2.f7967l = null;
                                    dVar2.n = null;
                                    dVar2.f7969p = -1;
                                    dVar2.f7968o = -1;
                                }
                            }
                            AbstractC0866k.t(jVar2).F();
                            AbstractC0866k.t(jVar2).E();
                            AbstractC0866k.l(jVar2);
                            return Boolean.TRUE;
                        default:
                            boolean zBooleanValue = ((Boolean) obj).booleanValue();
                            j jVar3 = this.f8002Y;
                            i iVar3 = jVar3.f8021t0;
                            if (iVar3 == null) {
                                z10 = false;
                            } else {
                                InterfaceC3551k interfaceC3551k = jVar3.f8017p0;
                                if (interfaceC3551k != null) {
                                    interfaceC3551k.invoke(iVar3);
                                }
                                i iVar4 = jVar3.f8021t0;
                                if (iVar4 != null) {
                                    iVar4.f8005c = zBooleanValue;
                                }
                                AbstractC0866k.t(jVar3).F();
                                AbstractC0866k.t(jVar3).E();
                                AbstractC0866k.l(jVar3);
                                z10 = true;
                            }
                            return Boolean.valueOf(z10);
                    }
                }
            };
            this.f8020s0 = r03;
            r02 = r03;
        }
        x.g(zVar, this.f8007X);
        i iVar = this.f8021t0;
        if (iVar != null) {
            C1581g c1581g = iVar.f8004b;
            y yVar = v.D;
            InterfaceC4364w[] interfaceC4364wArr = x.f17411a;
            InterfaceC4364w interfaceC4364w = interfaceC4364wArr[16];
            zVar.c(yVar, c1581g);
            boolean z10 = iVar.f8005c;
            y yVar2 = v.f17372E;
            InterfaceC4364w interfaceC4364w2 = interfaceC4364wArr[17];
            zVar.c(yVar2, Boolean.valueOf(z10));
        }
        final int i10 = 1;
        zVar.c(Q1.m.f17337l, new C1383a(null, new InterfaceC3551k(this) { // from class: H0.h

            /* JADX INFO: renamed from: Y, reason: collision with root package name */
            public final /* synthetic */ j f8002Y;

            {
                this.f8002Y = this;
            }

            @Override // fg.InterfaceC3551k
            public final Object invoke(Object obj) {
                L l10;
                boolean z102;
                switch (i10) {
                    case 0:
                        List list = (List) obj;
                        j jVar = this.f8002Y;
                        L l11 = jVar.w0().n;
                        if (l11 != null) {
                            K k3 = l11.f20391a;
                            l10 = new L(new K(k3.f20381a, O.e(jVar.f8008Y, C4613w.m, 0L, null, 0L, 0, 0L, 16777214), k3.f20383c, k3.f20384d, k3.f20385e, k3.f20386f, k3.f20387g, k3.f20388h, k3.f20389i, k3.f20390j), l11.f20392b, l11.f20393c);
                            list.add(l10);
                        } else {
                            l10 = null;
                        }
                        return Boolean.valueOf(l10 != null);
                    case 1:
                        C1581g c1581g2 = (C1581g) obj;
                        j jVar2 = this.f8002Y;
                        i iVar2 = jVar2.f8021t0;
                        s sVar = s.f17911X;
                        if (iVar2 == null) {
                            i iVar22 = new i(jVar2.f8007X, c1581g2);
                            d dVar = new d(c1581g2, jVar2.f8008Y, jVar2.f8009Z, jVar2.f8011j0, jVar2.f8012k0, jVar2.f8013l0, jVar2.f8014m0, sVar);
                            dVar.d(jVar2.w0().f7965j);
                            iVar22.f8006d = dVar;
                            jVar2.f8021t0 = iVar22;
                        } else if (!kotlin.jvm.internal.m.a(c1581g2, iVar2.f8004b)) {
                            iVar2.f8004b = c1581g2;
                            d dVar2 = iVar2.f8006d;
                            if (dVar2 != null) {
                                O o10 = jVar2.f8008Y;
                                InterfaceC1717u interfaceC1717u = jVar2.f8009Z;
                                int i102 = jVar2.f8011j0;
                                boolean z11 = jVar2.f8012k0;
                                int i11 = jVar2.f8013l0;
                                int i12 = jVar2.f8014m0;
                                dVar2.f7956a = c1581g2;
                                boolean zC = o10.c(dVar2.f7966k);
                                dVar2.f7966k = o10;
                                if (!zC) {
                                    dVar2.f7970q <<= 2;
                                    dVar2.f7967l = null;
                                    dVar2.n = null;
                                    dVar2.f7969p = -1;
                                    dVar2.f7968o = -1;
                                }
                                dVar2.f7957b = interfaceC1717u;
                                dVar2.f7958c = i102;
                                dVar2.f7959d = z11;
                                dVar2.f7960e = i11;
                                dVar2.f7961f = i12;
                                dVar2.f7962g = sVar;
                                dVar2.f7970q = (dVar2.f7970q << 2) | 2;
                                dVar2.f7967l = null;
                                dVar2.n = null;
                                dVar2.f7969p = -1;
                                dVar2.f7968o = -1;
                            }
                        }
                        AbstractC0866k.t(jVar2).F();
                        AbstractC0866k.t(jVar2).E();
                        AbstractC0866k.l(jVar2);
                        return Boolean.TRUE;
                    default:
                        boolean zBooleanValue = ((Boolean) obj).booleanValue();
                        j jVar3 = this.f8002Y;
                        i iVar3 = jVar3.f8021t0;
                        if (iVar3 == null) {
                            z102 = false;
                        } else {
                            InterfaceC3551k interfaceC3551k = jVar3.f8017p0;
                            if (interfaceC3551k != null) {
                                interfaceC3551k.invoke(iVar3);
                            }
                            i iVar4 = jVar3.f8021t0;
                            if (iVar4 != null) {
                                iVar4.f8005c = zBooleanValue;
                            }
                            AbstractC0866k.t(jVar3).F();
                            AbstractC0866k.t(jVar3).E();
                            AbstractC0866k.l(jVar3);
                            z102 = true;
                        }
                        return Boolean.valueOf(z102);
                }
            }
        }));
        final int i11 = 2;
        zVar.c(Q1.m.m, new C1383a(null, new InterfaceC3551k(this) { // from class: H0.h

            /* JADX INFO: renamed from: Y, reason: collision with root package name */
            public final /* synthetic */ j f8002Y;

            {
                this.f8002Y = this;
            }

            @Override // fg.InterfaceC3551k
            public final Object invoke(Object obj) {
                L l10;
                boolean z102;
                switch (i11) {
                    case 0:
                        List list = (List) obj;
                        j jVar = this.f8002Y;
                        L l11 = jVar.w0().n;
                        if (l11 != null) {
                            K k3 = l11.f20391a;
                            l10 = new L(new K(k3.f20381a, O.e(jVar.f8008Y, C4613w.m, 0L, null, 0L, 0, 0L, 16777214), k3.f20383c, k3.f20384d, k3.f20385e, k3.f20386f, k3.f20387g, k3.f20388h, k3.f20389i, k3.f20390j), l11.f20392b, l11.f20393c);
                            list.add(l10);
                        } else {
                            l10 = null;
                        }
                        return Boolean.valueOf(l10 != null);
                    case 1:
                        C1581g c1581g2 = (C1581g) obj;
                        j jVar2 = this.f8002Y;
                        i iVar2 = jVar2.f8021t0;
                        s sVar = s.f17911X;
                        if (iVar2 == null) {
                            i iVar22 = new i(jVar2.f8007X, c1581g2);
                            d dVar = new d(c1581g2, jVar2.f8008Y, jVar2.f8009Z, jVar2.f8011j0, jVar2.f8012k0, jVar2.f8013l0, jVar2.f8014m0, sVar);
                            dVar.d(jVar2.w0().f7965j);
                            iVar22.f8006d = dVar;
                            jVar2.f8021t0 = iVar22;
                        } else if (!kotlin.jvm.internal.m.a(c1581g2, iVar2.f8004b)) {
                            iVar2.f8004b = c1581g2;
                            d dVar2 = iVar2.f8006d;
                            if (dVar2 != null) {
                                O o10 = jVar2.f8008Y;
                                InterfaceC1717u interfaceC1717u = jVar2.f8009Z;
                                int i102 = jVar2.f8011j0;
                                boolean z11 = jVar2.f8012k0;
                                int i112 = jVar2.f8013l0;
                                int i12 = jVar2.f8014m0;
                                dVar2.f7956a = c1581g2;
                                boolean zC = o10.c(dVar2.f7966k);
                                dVar2.f7966k = o10;
                                if (!zC) {
                                    dVar2.f7970q <<= 2;
                                    dVar2.f7967l = null;
                                    dVar2.n = null;
                                    dVar2.f7969p = -1;
                                    dVar2.f7968o = -1;
                                }
                                dVar2.f7957b = interfaceC1717u;
                                dVar2.f7958c = i102;
                                dVar2.f7959d = z11;
                                dVar2.f7960e = i112;
                                dVar2.f7961f = i12;
                                dVar2.f7962g = sVar;
                                dVar2.f7970q = (dVar2.f7970q << 2) | 2;
                                dVar2.f7967l = null;
                                dVar2.n = null;
                                dVar2.f7969p = -1;
                                dVar2.f7968o = -1;
                            }
                        }
                        AbstractC0866k.t(jVar2).F();
                        AbstractC0866k.t(jVar2).E();
                        AbstractC0866k.l(jVar2);
                        return Boolean.TRUE;
                    default:
                        boolean zBooleanValue = ((Boolean) obj).booleanValue();
                        j jVar3 = this.f8002Y;
                        i iVar3 = jVar3.f8021t0;
                        if (iVar3 == null) {
                            z102 = false;
                        } else {
                            InterfaceC3551k interfaceC3551k = jVar3.f8017p0;
                            if (interfaceC3551k != null) {
                                interfaceC3551k.invoke(iVar3);
                            }
                            i iVar4 = jVar3.f8021t0;
                            if (iVar4 != null) {
                                iVar4.f8005c = zBooleanValue;
                            }
                            AbstractC0866k.t(jVar3).F();
                            AbstractC0866k.t(jVar3).E();
                            AbstractC0866k.l(jVar3);
                            z102 = true;
                        }
                        return Boolean.valueOf(z102);
                }
            }
        }));
        zVar.c(Q1.m.n, new C1383a(null, new o(this, 7)));
        x.a(zVar, r02);
    }

    @Override // I1.InterfaceC0868m
    public final void draw(InterfaceC4971c interfaceC4971c) {
        if (!isAttached()) {
            return;
        }
        J j6 = (J) interfaceC4971c;
        InterfaceC4611u interfaceC4611uG = j6.f9223X.f40185Y.g();
        d dVarX0 = x0(interfaceC4971c);
        L l10 = dVarX0.n;
        if (l10 == null) {
            throw new IllegalStateException("Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: " + dVarX0);
        }
        C1589o c1589o = l10.f20392b;
        long j10 = l10.f20393c;
        boolean z10 = true;
        boolean z11 = (((float) ((int) (j10 >> 32))) < c1589o.f20454d || c1589o.f20453c || ((float) ((int) (j10 & 4294967295L))) < c1589o.f20455e) && this.f8011j0 != 3;
        if (z11) {
            C4520b c4520bA = AbstractC5369k6.a(0L, (((long) Float.floatToRawIntBits((int) (j10 & 4294967295L))) & 4294967295L) | (((long) Float.floatToRawIntBits((int) (j10 >> 32))) << 32));
            interfaceC4611uG.g();
            InterfaceC4611u.l(interfaceC4611uG, c4520bA);
        }
        try {
            G g10 = this.f8008Y.f20405a;
            f2.l lVar = g10.m;
            if (lVar == null) {
                lVar = f2.l.f33274b;
            }
            f2.l lVar2 = lVar;
            Y y10 = g10.n;
            if (y10 == null) {
                y10 = Y.f38498d;
            }
            Y y11 = y10;
            r1.f fVar = g10.f20373p;
            if (fVar == null) {
                fVar = r1.h.f40190a;
            }
            r1.f fVar2 = fVar;
            AbstractC4609s abstractC4609sC = g10.f20360a.c();
            if (abstractC4609sC != null) {
                C1589o.j(c1589o, interfaceC4611uG, abstractC4609sC, this.f8008Y.f20405a.f20360a.a(), y11, lVar2, fVar2);
            } else {
                long jB = C4613w.m;
                if (jB == 16) {
                    jB = this.f8008Y.b() != 16 ? this.f8008Y.b() : C4613w.f38559b;
                }
                C1589o.i(c1589o, interfaceC4611uG, jB, y11, lVar2, fVar2);
            }
            if (z11) {
                interfaceC4611uG.r();
            }
            i iVar = this.f8021t0;
            if (!((iVar == null || !iVar.f8005c) ? I0.b(this.f8007X) : false)) {
                List list = this.f8015n0;
                if (list != null && !list.isEmpty()) {
                    z10 = false;
                }
                if (z10) {
                    return;
                }
            }
            j6.a();
        } finally {
        }
    }

    @Override // i1.AbstractC3788q
    public final boolean getShouldAutoInvalidate() {
        return false;
    }

    @Override // I1.InterfaceC0878x
    public final int maxIntrinsicHeight(InterfaceC0513t interfaceC0513t, InterfaceC0512s interfaceC0512s, int i5) {
        return x0(interfaceC0513t).a(i5, interfaceC0513t.getLayoutDirection());
    }

    @Override // I1.InterfaceC0878x
    public final int maxIntrinsicWidth(InterfaceC0513t interfaceC0513t, InterfaceC0512s interfaceC0512s, int i5) {
        return P.m(x0(interfaceC0513t).e(interfaceC0513t.getLayoutDirection()).f());
    }

    @Override // I1.InterfaceC0878x
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final W mo3measure3p2s80s(X x5, U u6, long j6) {
        Trace.beginSection("TextAnnotatedStringNode:measure");
        try {
            d dVarX0 = x0(x5);
            boolean zC = dVarX0.c(j6, x5.getLayoutDirection());
            L l10 = dVarX0.n;
            if (l10 == null) {
                throw new IllegalStateException("Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: " + dVarX0);
            }
            long j10 = l10.f20393c;
            l10.f20392b.f20451a.b();
            if (zC) {
                AbstractC0866k.r(this, 2).d1();
                InterfaceC3551k interfaceC3551k = this.f8010i0;
                if (interfaceC3551k != null) {
                    interfaceC3551k.invoke(l10);
                }
                Map linkedHashMap = this.f8018q0;
                if (linkedHashMap == null) {
                    linkedHashMap = new LinkedHashMap(2);
                }
                linkedHashMap.put(AbstractC0497d.f6365a, Integer.valueOf(Math.round(l10.f20394d)));
                linkedHashMap.put(AbstractC0497d.f6366b, Integer.valueOf(Math.round(l10.f20395e)));
                this.f8018q0 = linkedHashMap;
            }
            InterfaceC3551k interfaceC3551k2 = this.f8016o0;
            if (interfaceC3551k2 != null) {
                interfaceC3551k2.invoke(l10.f20396f);
            }
            int i5 = (int) (j10 >> 32);
            int i10 = (int) (j10 & 4294967295L);
            i0 i0VarE = u6.E(D0.c(i5, i5, i10, i10));
            Map map = this.f8018q0;
            kotlin.jvm.internal.m.b(map);
            W wE = x5.e(i5, i10, map, new g(i0VarE, 0));
            Trace.endSection();
            return wE;
        } catch (Throwable th2) {
            Trace.endSection();
            throw th2;
        }
    }

    @Override // I1.InterfaceC0878x
    public final int minIntrinsicHeight(InterfaceC0513t interfaceC0513t, InterfaceC0512s interfaceC0512s, int i5) {
        return x0(interfaceC0513t).a(i5, interfaceC0513t.getLayoutDirection());
    }

    @Override // I1.InterfaceC0878x
    public final int minIntrinsicWidth(InterfaceC0513t interfaceC0513t, InterfaceC0512s interfaceC0512s, int i5) {
        return P.m(x0(interfaceC0513t).e(interfaceC0513t.getLayoutDirection()).c());
    }

    public final d w0() {
        if (this.f8019r0 == null) {
            this.f8019r0 = new d(this.f8007X, this.f8008Y, this.f8009Z, this.f8011j0, this.f8012k0, this.f8013l0, this.f8014m0, this.f8015n0);
        }
        d dVar = this.f8019r0;
        kotlin.jvm.internal.m.b(dVar);
        return dVar;
    }

    public final d x0(h2.c cVar) {
        d dVar;
        i iVar = this.f8021t0;
        if (iVar != null && iVar.f8005c && (dVar = iVar.f8006d) != null) {
            dVar.d(cVar);
            return dVar;
        }
        d dVarW0 = w0();
        dVarW0.d(cVar);
        return dVarW0;
    }
}
