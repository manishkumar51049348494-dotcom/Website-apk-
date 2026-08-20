package C1;

import Ec.Z;
import Eh.C0423k;
import G1.A0;
import G1.AbstractC0491a;
import G1.B0;
import G1.C0;
import G1.C0511q;
import G1.D0;
import G1.InterfaceC0518y;
import I1.AbstractC0866k;
import I1.InterfaceC0846a;
import I1.J0;
import I1.k0;
import J1.AbstractC0981x0;
import J1.C0959m;
import J1.C0983y0;
import J1.ViewTreeObserverOnGlobalLayoutListenerC0980x;
import R0.InterfaceC1417b0;
import R0.Y0;
import a0.C1792D;
import a0.C1793E;
import a0.C1796H;
import a0.C1797I;
import android.graphics.Rect;
import android.os.CancellationSignal;
import androidx.work.impl.WorkDatabaseVersions;
import com.google.common.util.concurrent.ListenableFuture;
import fg.InterfaceC3551k;
import g1.C3583q;
import i1.InterfaceC3787p;
import java.util.List;
import java.util.Map;
import o1.C4520b;
import p1.AbstractC4585F;
import p1.InterfaceC4586G;
import p1.InterfaceC4611u;
import r1.InterfaceC4971c;
import r1.InterfaceC4973e;
import u8.G0;

/* JADX INFO: loaded from: classes.dex */
public final class U extends kotlin.jvm.internal.n implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f3428X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f3429Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ U(Object obj, int i5) {
        super(1);
        this.f3428X = i5;
        this.f3429Y = obj;
    }

    /* JADX WARN: Type inference failed for: r2v11, types: [G1.i0, I1.a] */
    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        int i5 = this.f3428X;
        int i10 = 3;
        int i11 = 0;
        Pf.B b10 = Pf.B.f16689a;
        Object obj2 = this.f3429Y;
        switch (i5) {
            case 0:
                Throwable th2 = (Throwable) obj;
                T t10 = (T) obj2;
                C0423k c0423k = t10.f3424Z;
                if (c0423k != null) {
                    c0423k.p(th2);
                }
                t10.f3424Z = null;
                break;
            case 1:
                InterfaceC0846a interfaceC0846a = (InterfaceC0846a) obj;
                I1.I i12 = (I1.I) obj2;
                if (interfaceC0846a.A() != Integer.MAX_VALUE) {
                    if (interfaceC0846a.a().f9211b) {
                        interfaceC0846a.Q();
                    }
                    for (Map.Entry entry : interfaceC0846a.a().f9218i.entrySet()) {
                        I1.I.a(i12, (AbstractC0491a) entry.getKey(), ((Number) entry.getValue()).intValue(), interfaceC0846a.l());
                    }
                    k0 k0Var = interfaceC0846a.l().f9427v0;
                    kotlin.jvm.internal.m.b(k0Var);
                    while (!k0Var.equals(i12.f9210a.l())) {
                        for (AbstractC0491a abstractC0491a : i12.b(k0Var).keySet()) {
                            I1.I.a(i12, abstractC0491a, i12.c(k0Var, abstractC0491a), k0Var);
                        }
                        k0Var = k0Var.f9427v0;
                        kotlin.jvm.internal.m.b(k0Var);
                    }
                }
                break;
            case 2:
                ((S0.e) obj2).c((InterfaceC3787p) obj);
                break;
            case 3:
                break;
            case 4:
                I1.M m = (I1.M) obj;
                ViewTreeObserverOnGlobalLayoutListenerC0980x viewTreeObserverOnGlobalLayoutListenerC0980x = ((C0959m) obj2).f10495Y;
                if (viewTreeObserverOnGlobalLayoutListenerC0980x.getInsetsListener().f6421l0.g() > 0) {
                    a0.w wVar = C0.f6282a;
                    m.f9241X = true;
                    I1.P p9 = m.f9244i0;
                    InterfaceC0518y interfaceC0518yB0 = p9.B0();
                    if (h2.j.a(m.f9242Y, 9223372034707292159L)) {
                        m.f9242Y = G0.c(interfaceC0518yB0.D(0L));
                        m.f9243Z = interfaceC0518yB0.u();
                    }
                    p9.D0().f9178L0.b();
                    long jU = interfaceC0518yB0.u();
                    C1796H c1796h = viewTreeObserverOnGlobalLayoutListenerC0980x.getInsetsListener().f6420k0;
                    int i13 = (int) (jU >> 32);
                    int i14 = (int) (jU & 4294967295L);
                    A0[] a0Arr = C0.f6283b;
                    int length = a0Arr.length;
                    int i15 = 0;
                    while (i15 < length) {
                        A0 a02 = a0Arr[i15];
                        Object objG = c1796h.g(a02);
                        kotlin.jvm.internal.m.b(objG);
                        D0 d02 = (D0) objG;
                        B0 b02 = (B0) a02;
                        int i16 = i14;
                        C0.a(m, b02.f6279c, d02.f6291h, i13, i16);
                        if (((Boolean) d02.f6285b.getValue()).booleanValue()) {
                            C0.a(m, d02.f6289f, d02.f6293j, i13, i16);
                            C0.a(m, d02.f6290g, d02.f6294k, i13, i16);
                        }
                        C0.a(m, b02.f6280d, d02.f6292i, i13, i16);
                        i15++;
                        i14 = i16;
                    }
                    C1792D c1792d = viewTreeObserverOnGlobalLayoutListenerC0980x.getInsetsListener().f6422m0;
                    if (c1792d.i()) {
                        C3583q c3583q = viewTreeObserverOnGlobalLayoutListenerC0980x.getInsetsListener().f6423n0;
                        Object[] objArr = c1792d.f24955a;
                        int i17 = c1792d.f24956b;
                        while (i11 < i17) {
                            InterfaceC1417b0 interfaceC1417b0 = (InterfaceC1417b0) objArr[i11];
                            C0511q c0511q = (C0511q) c3583q.get(i11);
                            Rect rect = (Rect) interfaceC1417b0.getValue();
                            m.a(c0511q.b(), rect.left);
                            m.a(c0511q.d(), rect.top);
                            m.a(c0511q.c(), rect.right);
                            m.a(c0511q.a(), rect.bottom);
                            i11++;
                        }
                    }
                }
                break;
            case 5:
                break;
            case 6:
                break;
            case 7:
                break;
            case 8:
                if (AbstractC0981x0.f10704b.compareAndSet(false, true)) {
                    ((Gh.h) obj2).o(b10);
                }
                break;
            case 9:
                InterfaceC4973e interfaceC4973e = (InterfaceC4973e) obj;
                InterfaceC4611u interfaceC4611uG = interfaceC4973e.d0().g();
                fg.n nVar = ((C0983y0) obj2).f10710i0;
                if (nVar != null) {
                    nVar.invoke(interfaceC4611uG, (s1.b) interfaceC4973e.d0().f38683c);
                }
                break;
            case 10:
                Z1.m mVar = (Z1.m) obj;
                G0.z zVar = mVar.f24219b;
                if (zVar != null) {
                    mVar.a(zVar);
                    mVar.f24219b = null;
                }
                J1.C0 c02 = (J1.C0) obj2;
                S0.e eVar = c02.f10298d;
                Object[] objArr2 = eVar.f19966X;
                int i18 = eVar.f19968Z;
                while (true) {
                    if (i11 >= i18) {
                        i11 = -1;
                    } else if (!kotlin.jvm.internal.m.a((J0) objArr2[i11], mVar)) {
                        i11++;
                    }
                }
                if (i11 >= 0) {
                    eVar.o(i11);
                }
                if (eVar.f19968Z == 0) {
                    c02.f10296b.invoke();
                }
                break;
            case 11:
                if (((Throwable) obj) != null) {
                    ((CancellationSignal) obj2).cancel();
                }
                break;
            case 12:
                Q1.x.d((Q1.z) obj, ((Q1.j) obj2).f17297a);
                break;
            case 13:
                Q1.x.b((Q1.z) obj, (String) obj2);
                break;
            case 14:
                ((List) obj).add((Float) ((s0.V) obj2).invoke());
                break;
            case 15:
                break;
            case 16:
                if (obj != ((C1792D) obj2)) {
                    break;
                }
                break;
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                if (obj != ((C1793E) obj2)) {
                    break;
                }
                break;
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
                if (obj != ((C1797I) obj2)) {
                    break;
                }
                break;
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
                ((ListenableFuture) obj2).cancel(false);
                break;
            case 20:
                break;
            case WorkDatabaseVersions.VERSION_21 /* 21 */:
                d0.r rVar = (d0.r) obj;
                float f3 = rVar.f32600b;
                if (f3 < 0.0f) {
                    f3 = 0.0f;
                }
                if (f3 > 1.0f) {
                    f3 = 1.0f;
                }
                float f8 = rVar.f32601c;
                if (f8 < -0.5f) {
                    f8 = -0.5f;
                }
                if (f8 > 0.5f) {
                    f8 = 0.5f;
                }
                float f10 = rVar.f32602d;
                float f11 = f10 >= -0.5f ? f10 : -0.5f;
                float f12 = f11 <= 0.5f ? f11 : 0.5f;
                float f13 = rVar.f32599a;
                float f14 = f13 >= 0.0f ? f13 : 0.0f;
                break;
            case WorkDatabaseVersions.VERSION_22 /* 22 */:
                break;
            case 23:
                ((p1.W) ((InterfaceC4586G) obj)).d(((Number) ((Y0) obj2).getValue()).floatValue());
                break;
            case 24:
                ((I1.H) obj2).Z((h2.c) obj);
                break;
            case 25:
                C4520b c4520b = (C4520b) obj;
                k2.r rVar2 = (k2.r) obj2;
                if (rVar2.isAttached()) {
                    Eh.C.A(rVar2.getCoroutineScope(), null, null, new k2.q(rVar2, c4520b, null), 3);
                }
                break;
            case com.onesignal.debug.internal.crash.f.MIN_SDK_VERSION /* 26 */:
                l1.f fVar = (l1.f) obj;
                if (fVar.getNode().isAttached()) {
                    l1.f fVar2 = fVar.f36185Y;
                    if (fVar2 != null) {
                        U u6 = new U((T7.b) obj2, 26);
                        if (u6.invoke(fVar2) == I1.G0.f9162X) {
                            AbstractC0866k.y(fVar2, u6);
                        }
                    }
                    fVar.f36185Y = null;
                    fVar.f36184X = null;
                }
                break;
            case 27:
                InterfaceC4971c interfaceC4971c = (InterfaceC4971c) obj;
                ((Z) obj2).invoke(interfaceC4971c);
                ((I1.J) interfaceC4971c).a();
                break;
            case 28:
                m1.p pVar = (m1.p) obj2;
                p1.W w4 = (p1.W) ((InterfaceC4586G) obj);
                w4.u(w4.b() * pVar.f37093X);
                w4.y(pVar.f37094Y);
                w4.g(pVar.f37095Z);
                w4.f(pVar.f37096i0);
                w4.A(pVar.f37097j0);
                break;
            default:
                InterfaceC4586G interfaceC4586G = (InterfaceC4586G) obj;
                r2.k kVar = (r2.k) obj2;
                if (!Float.isNaN(kVar.f40288d) || !Float.isNaN(kVar.f40289e)) {
                    ((p1.W) interfaceC4586G).B(AbstractC4585F.j(Float.isNaN(kVar.f40288d) ? 0.5f : kVar.f40288d, Float.isNaN(kVar.f40289e) ? 0.5f : kVar.f40289e));
                }
                if (!Float.isNaN(kVar.f40290f)) {
                    ((p1.W) interfaceC4586G).l(kVar.f40290f);
                }
                if (!Float.isNaN(kVar.f40291g)) {
                    ((p1.W) interfaceC4586G).p(kVar.f40291g);
                }
                if (!Float.isNaN(kVar.f40292h)) {
                    ((p1.W) interfaceC4586G).r(kVar.f40292h);
                }
                if (!Float.isNaN(kVar.f40293i)) {
                    ((p1.W) interfaceC4586G).D(kVar.f40293i);
                }
                if (!Float.isNaN(kVar.f40294j)) {
                    ((p1.W) interfaceC4586G).E(kVar.f40294j);
                }
                if (!Float.isNaN(kVar.f40295k)) {
                    ((p1.W) interfaceC4586G).u(kVar.f40295k);
                }
                if (!Float.isNaN(kVar.f40296l) || !Float.isNaN(kVar.m)) {
                    p1.W w7 = (p1.W) interfaceC4586G;
                    w7.s(Float.isNaN(kVar.f40296l) ? 1.0f : kVar.f40296l);
                    w7.t(Float.isNaN(kVar.m) ? 1.0f : kVar.m);
                }
                if (!Float.isNaN(kVar.n)) {
                    ((p1.W) interfaceC4586G).d(kVar.n);
                }
                break;
        }
        return b10;
    }
}
