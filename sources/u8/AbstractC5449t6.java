package u8;

import Hh.C0798c;
import Hh.InterfaceC0803h;
import J1.AbstractC0968q0;
import J1.C0971s0;
import R0.C1434k;
import R0.C1435k0;
import R0.C1452t0;
import R0.InterfaceC1436l;
import android.content.Context;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.revenuecat.purchases.common.networking.ETagPayloadStore;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import com.web2native.MainActivity;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import java.math.BigInteger;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.Set;
import java.util.concurrent.locks.ReentrantLock;
import l.AbstractActivityC4116j;
import o1.C4520b;
import p1.AbstractC4585F;
import y5.AbstractC6044e;
import y5.C6041b;
import y5.C6048i;
import z5.C6126b;

/* JADX INFO: renamed from: u8.t6, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5449t6 {
    /* JADX WARN: Removed duplicated region for block: B:189:0x0430  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0115  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final void a(int r32, com.web2native.MainActivity r33, fg.n r34, androidx.lifecycle.G r35, fg.InterfaceC3541a r36, l.AbstractActivityC4116j r37, od.o r38, R0.InterfaceC1436l r39, int r40) {
        /*
            Method dump skipped, instruction units count: 1113
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: u8.AbstractC5449t6.a(int, com.web2native.MainActivity, fg.n, androidx.lifecycle.G, fg.a, l.j, od.o, R0.l, int):void");
    }

    public static final void b(int i5, MainActivity mainActivity, fg.n richBottomItemOnClick, androidx.lifecycle.G g10, InterfaceC3541a callBack, AbstractActivityC4116j abstractActivityC4116j, od.o oVar, InterfaceC1436l interfaceC1436l, int i10) {
        od.o oVar2 = oVar;
        kotlin.jvm.internal.m.e(richBottomItemOnClick, "richBottomItemOnClick");
        kotlin.jvm.internal.m.e(callBack, "callBack");
        R0.I i11 = (R0.I) interfaceC1436l;
        i11.d0(-405160881);
        int i12 = i10 | (i11.d(i5) ? 4 : 2) | (i11.h(mainActivity) ? 32 : 16) | (i11.h(richBottomItemOnClick) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) | (i11.h(g10) ? 2048 : 1024) | (i11.h(callBack) ? 16384 : 8192) | (i11.h(abstractActivityC4116j) ? 131072 : ETagPayloadStore.CHUNK_CHARS) | (i11.h(oVar2) ? 1048576 : 524288);
        if (i11.S(i12 & 1, (599187 & i12) != 599186)) {
            if (oVar2 != null) {
                i11.b0(1482428359);
                a(i5, mainActivity, richBottomItemOnClick, g10, callBack, abstractActivityC4116j, oVar2, i11, i12 & 4194302);
                i11 = i11;
                oVar2 = oVar2;
            } else {
                i11.b0(-1290580045);
            }
            i11.p(false);
            Integer numValueOf = Integer.valueOf(i5);
            boolean zH = i11.h(oVar2);
            Object objP = i11.P();
            if (zH || objP == C1434k.f18222a) {
                objP = new od.k(oVar2, 0);
                i11.m0(objP);
            }
            R0.r.c(numValueOf, (InterfaceC3551k) objP, i11);
        } else {
            i11.V();
        }
        C1452t0 c1452t0T = i11.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new od.j(i5, mainActivity, richBottomItemOnClick, g10, callBack, abstractActivityC4116j, oVar2, i10, 1);
        }
    }

    public static final N0.f c(R0.I i5) {
        D5.k kVar;
        C6048i c6048iB;
        C0971s0 c0971s0;
        A5.b bVar = A5.b.f150g;
        A5.b bVar2 = A5.b.f149f;
        i5.b0(280825064);
        h2.c cVar = (h2.c) i5.j(AbstractC0968q0.f10554h);
        J1.G0 g02 = (J1.G0) ((J1.h1) i5.j(AbstractC0968q0.f10565u));
        if (g02.f10346b == null) {
            InterfaceC3541a interfaceC3541a = g02.f10345a;
            if (interfaceC3541a == null || (c0971s0 = (C0971s0) interfaceC3541a.invoke()) == null) {
                c0971s0 = C0971s0.f10581c;
            }
            g02.f10346b = R0.r.y(c0971s0);
            g02.f10345a = null;
        }
        C1435k0 c1435k0 = g02.f10346b;
        kotlin.jvm.internal.m.b(c1435k0);
        long jO = cVar.o(I0.c(((C0971s0) c1435k0.getValue()).f10582a));
        i5.p(false);
        int i10 = C6126b.f47054c;
        Set set = N0.c.f14829a;
        Set set2 = N0.b.f14828a;
        ArrayList arrayList = new ArrayList();
        for (Object obj : set) {
            if (h2.f.a(h2.h.b(jO), ((h2.f) obj).f33879X) >= 0) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        if (!it.hasNext()) {
            throw new NoSuchElementException();
        }
        float fMax = ((h2.f) it.next()).f33879X;
        while (it.hasNext()) {
            fMax = Math.max(fMax, ((h2.f) it.next()).f33879X);
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : set2) {
            if (h2.f.a(h2.h.a(jO), ((h2.f) obj2).f33879X) >= 0) {
                arrayList2.add(obj2);
            }
        }
        Iterator it2 = arrayList2.iterator();
        if (!it2.hasNext()) {
            throw new NoSuchElementException();
        }
        float fMax2 = ((h2.f) it2.next()).f33879X;
        while (it2.hasNext()) {
            fMax2 = Math.max(fMax2, ((h2.f) it2.next()).f33879X);
        }
        C6126b c6126b = new C6126b((int) fMax, (int) fMax2);
        Context context = (Context) i5.j(AndroidCompositionLocals_androidKt.f25916b);
        boolean zF = i5.f(context);
        Object objP = i5.P();
        if (zF || objP == C1434k.f18222a) {
            A5.h.f169a.getClass();
            kotlin.jvm.internal.m.e(context, "context");
            B5.a aVar = (B5.a) A5.g.f167b.getValue();
            if (aVar == null) {
                D5.m mVar = D5.m.f3918c;
                if (D5.m.f3918c == null) {
                    ReentrantLock reentrantLock = D5.m.f3919d;
                    reentrantLock.lock();
                    try {
                        if (D5.m.f3918c == null) {
                            try {
                                c6048iB = D5.i.b();
                            } catch (Throwable unused) {
                            }
                            if (c6048iB != null) {
                                C6048i other = C6048i.f46561k0;
                                kotlin.jvm.internal.m.e(other, "other");
                                Object value = c6048iB.f46566j0.getValue();
                                kotlin.jvm.internal.m.d(value, "getValue(...)");
                                Object value2 = other.f46566j0.getValue();
                                kotlin.jvm.internal.m.d(value2, "getValue(...)");
                                if (((BigInteger) value).compareTo((BigInteger) value2) >= 0) {
                                    kVar = new D5.k(context);
                                    if (!kVar.e()) {
                                    }
                                    D5.m.f3918c = new D5.m(kVar);
                                }
                            }
                            kVar = null;
                            D5.m.f3918c = new D5.m(kVar);
                        }
                    } finally {
                        reentrantLock.unlock();
                    }
                }
                aVar = D5.m.f3918c;
                kotlin.jvm.internal.m.b(aVar);
            }
            A5.q qVar = new A5.q();
            Sg.a aVar2 = new Sg.a();
            AbstractC6044e.a();
            A5.b bVar3 = new A5.b(qVar, aVar, aVar2);
            A5.g.f168c.getClass();
            C0798c c0798c = new C0798c(new A5.k(bVar3, context, null), Uf.i.f22132X, -2, Gh.a.f7631X);
            Lh.e eVar = Eh.N.f4945a;
            objP = new H5.n(Hh.Y.n(c0798c, Jh.o.f11003a), 2);
            i5.m0(objP);
        }
        List<A5.c> list = (List) R0.r.l((InterfaceC0803h) objP, Qf.s.f17911X, null, i5, 48, 2).getValue();
        A5.b bVar4 = A5.b.f148e;
        A5.b bVar5 = A5.b.f152i;
        ArrayList arrayList3 = new ArrayList();
        boolean z10 = false;
        for (A5.c cVar2 : list) {
            C6041b c6041b = cVar2.f157a;
            A5.b bVar6 = c6041b.b() > c6041b.a() ? bVar : bVar2;
            C6041b c6041b2 = cVar2.f157a;
            A5.b bVar7 = cVar2.f159c;
            if (bVar6.equals(bVar) && bVar7.equals(bVar5)) {
                z10 = true;
            }
            C4520b c4520bJ = AbstractC4585F.J(c6041b2.c());
            boolean zEquals = bVar7.equals(A5.b.f151h);
            C6041b c6041b3 = cVar2.f157a;
            boolean zEquals2 = (c6041b3.b() > c6041b3.a() ? bVar : bVar2).equals(bVar2);
            A5.b bVar8 = cVar2.f158b;
            arrayList3.add(new N0.d(c4520bJ, zEquals, zEquals2, bVar8.equals(A5.b.f154k) || (bVar8.equals(A5.b.f153j) && bVar7.equals(bVar5)), ((c6041b2.b() == 0 || c6041b2.a() == 0) ? A5.b.f147d : bVar4).equals(bVar4)));
        }
        return new N0.f(c6126b, new N0.e(arrayList3, z10));
    }
}
