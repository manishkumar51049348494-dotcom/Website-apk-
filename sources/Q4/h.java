package Q4;

import Hh.S;
import Hh.X;
import Hh.Y;
import Hh.i0;
import M0.G;
import M0.N0;
import N4.B;
import N4.C;
import N4.C1229d;
import N4.InterfaceC1228c;
import N4.p;
import N4.q;
import N4.s;
import N4.w;
import N4.y;
import Pf.l;
import Qf.k;
import Qf.n;
import a0.T;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.util.Log;
import androidx.lifecycle.EnumC1980p;
import androidx.lifecycle.InterfaceC1987x;
import androidx.lifecycle.p0;
import com.google.firebase.encoders.json.BuildConfig;
import fg.InterfaceC3551k;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Set;
import kotlin.jvm.internal.F;
import kotlin.jvm.internal.m;
import kotlin.jvm.internal.x;
import kotlin.jvm.internal.z;
import ma.C4316a;
import u8.AbstractC5450t7;
import u8.AbstractC5485x6;
import u8.Q5;

/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final w f17488a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final N4.f f17489b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public s f17490c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Bundle f17491d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Bundle[] f17492e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final k f17493f = new k();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final i0 f17494g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final i0 f17495h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final S f17496i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final LinkedHashMap f17497j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final LinkedHashMap f17498k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final LinkedHashMap f17499l;
    public final LinkedHashMap m;
    public InterfaceC1987x n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public N4.i f17500o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final ArrayList f17501p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public EnumC1980p f17502q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final f f17503r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final C f17504s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final LinkedHashMap f17505t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public InterfaceC3551k f17506u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public N0 f17507v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final LinkedHashMap f17508w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f17509x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final ArrayList f17510y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final X f17511z;

    public h(w wVar, N4.f fVar) {
        this.f17488a = wVar;
        this.f17489b = fVar;
        Qf.s sVar = Qf.s.f17911X;
        this.f17494g = Y.c(sVar);
        i0 i0VarC = Y.c(sVar);
        this.f17495h = i0VarC;
        this.f17496i = new S(i0VarC);
        this.f17497j = new LinkedHashMap();
        this.f17498k = new LinkedHashMap();
        this.f17499l = new LinkedHashMap();
        this.m = new LinkedHashMap();
        this.f17501p = new ArrayList();
        this.f17502q = EnumC1980p.f26580Y;
        this.f17503r = new f(this, 0);
        this.f17504s = new C();
        this.f17505t = new LinkedHashMap();
        this.f17508w = new LinkedHashMap();
        this.f17510y = new ArrayList();
        this.f17511z = Y.b(2, Gh.a.f7632Y);
    }

    public static q d(int i5, q qVar, q qVar2, boolean z10) {
        if (qVar.f14987Y.f1157b == i5 && (qVar2 == null || (qVar.equals(qVar2) && m.a(qVar.f14988Z, qVar2.f14988Z)))) {
            return qVar;
        }
        s sVar = qVar instanceof s ? (s) qVar : null;
        if (sVar == null) {
            sVar = qVar.f14988Z;
            m.b(sVar);
        }
        return sVar.f14996k0.g(i5, sVar, qVar2, z10);
    }

    public static /* synthetic */ void o(h hVar, C1229d c1229d) {
        hVar.n(c1229d, false, new k());
    }

    public final void a(q qVar, Bundle bundle, C1229d c1229d, List list) {
        Object objPrevious;
        Object objPrevious2;
        d dVar = this.f17488a.f15005c;
        q qVar2 = c1229d.f14932Y;
        boolean z10 = qVar2 instanceof InterfaceC1228c;
        k kVar = this.f17493f;
        if (!z10) {
            while (!kVar.isEmpty() && (((C1229d) kVar.last()).f14932Y instanceof InterfaceC1228c) && m(((C1229d) kVar.last()).f14932Y.f14987Y.f1157b, true, false)) {
            }
        }
        k<C1229d> kVar2 = new k();
        Object obj = null;
        if (qVar instanceof s) {
            q qVar3 = qVar2;
            do {
                m.b(qVar3);
                qVar3 = qVar3.f14988Z;
                if (qVar3 != null) {
                    ListIterator listIterator = list.listIterator(list.size());
                    while (true) {
                        if (listIterator.hasPrevious()) {
                            objPrevious2 = listIterator.previous();
                            if (m.a(((C1229d) objPrevious2).f14932Y, qVar3)) {
                                break;
                            }
                        } else {
                            objPrevious2 = null;
                            break;
                        }
                    }
                    C1229d c1229dA = (C1229d) objPrevious2;
                    if (c1229dA == null) {
                        c1229dA = C4316a.a(dVar, qVar3, bundle, h(), this.f17500o);
                    }
                    kVar2.addFirst(c1229dA);
                    if (!kVar.isEmpty() && ((C1229d) kVar.last()).f14932Y == qVar3) {
                        o(this, (C1229d) kVar.last());
                    }
                }
                if (qVar3 == null) {
                    break;
                }
            } while (qVar3 != qVar);
        }
        q qVar4 = kVar2.isEmpty() ? qVar2 : ((C1229d) kVar2.first()).f14932Y;
        while (qVar4 != null && c(qVar4.f14987Y.f1157b, qVar4) != qVar4) {
            qVar4 = qVar4.f14988Z;
            if (qVar4 != null) {
                Bundle bundle2 = (bundle == null || !bundle.isEmpty()) ? bundle : null;
                ListIterator listIterator2 = list.listIterator(list.size());
                while (true) {
                    if (listIterator2.hasPrevious()) {
                        objPrevious = listIterator2.previous();
                        if (m.a(((C1229d) objPrevious).f14932Y, qVar4)) {
                            break;
                        }
                    } else {
                        objPrevious = null;
                        break;
                    }
                }
                C1229d c1229dA2 = (C1229d) objPrevious;
                if (c1229dA2 == null) {
                    c1229dA2 = C4316a.a(dVar, qVar4, qVar4.c(bundle2), h(), this.f17500o);
                }
                kVar2.addFirst(c1229dA2);
            }
        }
        if (!kVar2.isEmpty()) {
            qVar2 = ((C1229d) kVar2.first()).f14932Y;
        }
        while (!kVar.isEmpty() && (((C1229d) kVar.last()).f14932Y instanceof s)) {
            q qVar5 = ((C1229d) kVar.last()).f14932Y;
            m.c(qVar5, "null cannot be cast to non-null type androidx.navigation.NavGraph");
            if (((T) ((s) qVar5).f14996k0.f1395Z).c(qVar2.f14987Y.f1157b) != null) {
                break;
            } else {
                o(this, (C1229d) kVar.last());
            }
        }
        C1229d c1229d2 = (C1229d) kVar.o();
        if (c1229d2 == null) {
            c1229d2 = (C1229d) kVar2.o();
        }
        if (!m.a(c1229d2 != null ? c1229d2.f14932Y : null, this.f17490c)) {
            ListIterator listIterator3 = list.listIterator(list.size());
            while (true) {
                if (!listIterator3.hasPrevious()) {
                    break;
                }
                Object objPrevious3 = listIterator3.previous();
                q qVar6 = ((C1229d) objPrevious3).f14932Y;
                s sVar = this.f17490c;
                m.b(sVar);
                if (m.a(qVar6, sVar)) {
                    obj = objPrevious3;
                    break;
                }
            }
            C1229d c1229dA3 = (C1229d) obj;
            if (c1229dA3 == null) {
                s sVar2 = this.f17490c;
                m.b(sVar2);
                s sVar3 = this.f17490c;
                m.b(sVar3);
                c1229dA3 = C4316a.a(dVar, sVar2, sVar3.c(bundle), h(), this.f17500o);
            }
            kVar2.addFirst(c1229dA3);
        }
        for (C1229d c1229d3 : kVar2) {
            Object obj2 = this.f17505t.get(this.f17504s.b(c1229d3.f14932Y.f14986X));
            if (obj2 == null) {
                throw new IllegalStateException(A0.c.n(new StringBuilder("NavigatorBackStack for "), qVar.f14986X, " should already be created").toString());
            }
            ((N4.g) obj2).a(c1229d3);
        }
        kVar.addAll(kVar2);
        kVar.addLast(c1229d);
        for (C1229d c1229d4 : n.Y(kVar2, c1229d)) {
            s sVar4 = c1229d4.f14932Y.f14988Z;
            if (sVar4 != null) {
                j(c1229d4, e(sVar4.f14987Y.f1157b));
            }
        }
    }

    public final boolean b() {
        k kVar;
        while (true) {
            kVar = this.f17493f;
            if (kVar.isEmpty() || !(((C1229d) kVar.last()).f14932Y instanceof s)) {
                break;
            }
            o(this, (C1229d) kVar.last());
        }
        C1229d c1229d = (C1229d) kVar.q();
        ArrayList arrayList = this.f17510y;
        if (c1229d != null) {
            arrayList.add(c1229d);
        }
        this.f17509x++;
        s();
        int i5 = this.f17509x - 1;
        this.f17509x = i5;
        if (i5 == 0) {
            ArrayList<C1229d> arrayListQ0 = n.q0(arrayList);
            arrayList.clear();
            for (C1229d c1229d2 : arrayListQ0) {
                Iterator it = n.p0(this.f17501p).iterator();
                if (it.hasNext()) {
                    if (it.next() != null) {
                        throw new ClassCastException();
                    }
                    q qVar = c1229d2.f14932Y;
                    c1229d2.f14938m0.a();
                    throw null;
                }
                this.f17511z.o(c1229d2);
            }
            ArrayList arrayListQ02 = n.q0(kVar);
            i0 i0Var = this.f17494g;
            i0Var.getClass();
            i0Var.i(null, arrayListQ02);
            ArrayList arrayListP = p();
            i0 i0Var2 = this.f17495h;
            i0Var2.getClass();
            i0Var2.i(null, arrayListP);
        }
        return c1229d != null;
    }

    public final q c(int i5, q qVar) {
        q qVar2;
        s sVar = this.f17490c;
        if (sVar == null) {
            return null;
        }
        if (sVar.f14987Y.f1157b == i5) {
            if (qVar == null) {
                return sVar;
            }
            if (m.a(sVar, qVar) && qVar.f14988Z == null) {
                return this.f17490c;
            }
        }
        C1229d c1229d = (C1229d) this.f17493f.q();
        if (c1229d == null || (qVar2 = c1229d.f14932Y) == null) {
            qVar2 = this.f17490c;
            m.b(qVar2);
        }
        return d(i5, qVar2, qVar, false);
    }

    public final C1229d e(int i5) {
        Object objPrevious;
        k kVar = this.f17493f;
        ListIterator<E> listIterator = kVar.listIterator(kVar.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                objPrevious = null;
                break;
            }
            objPrevious = listIterator.previous();
            if (((C1229d) objPrevious).f14932Y.f14987Y.f1157b == i5) {
                break;
            }
        }
        C1229d c1229d = (C1229d) objPrevious;
        if (c1229d != null) {
            return c1229d;
        }
        StringBuilder sbM = Ka.a.m(i5, "No destination with ID ", " is on the NavController's back stack. The current destination is ");
        sbM.append(f());
        throw new IllegalArgumentException(sbM.toString().toString());
    }

    public final q f() {
        C1229d c1229d = (C1229d) this.f17493f.q();
        if (c1229d != null) {
            return c1229d.f14932Y;
        }
        return null;
    }

    public final s g() {
        s sVar = this.f17490c;
        if (sVar == null) {
            throw new IllegalStateException("You must call setGraph() before calling getGraph()");
        }
        m.c(sVar, "null cannot be cast to non-null type androidx.navigation.NavGraph");
        return sVar;
    }

    public final EnumC1980p h() {
        return this.n == null ? EnumC1980p.f26581Z : this.f17502q;
    }

    public final s i() {
        q qVar;
        C1229d c1229d = (C1229d) this.f17493f.q();
        if (c1229d == null || (qVar = c1229d.f14932Y) == null) {
            qVar = this.f17490c;
            m.b(qVar);
        }
        s sVar = qVar instanceof s ? (s) qVar : null;
        if (sVar != null) {
            return sVar;
        }
        s sVar2 = qVar.f14988Z;
        m.b(sVar2);
        return sVar2;
    }

    public final void j(C1229d c1229d, C1229d c1229d2) {
        this.f17497j.put(c1229d, c1229d2);
        LinkedHashMap linkedHashMap = this.f17498k;
        if (linkedHashMap.get(c1229d2) == null) {
            linkedHashMap.put(c1229d2, new a());
        }
        Object obj = linkedHashMap.get(c1229d2);
        m.b(obj);
        ((a) obj).f17463a.incrementAndGet();
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0215  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0218  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void k(N4.q r22, android.os.Bundle r23, N4.y r24) {
        /*
            Method dump skipped, instruction units count: 627
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Q4.h.k(N4.q, android.os.Bundle, N4.y):void");
    }

    public final void l(String route, y yVar) {
        m.e(route, "route");
        if (this.f17490c == null) {
            throw new IllegalArgumentException(("Cannot navigate to " + route + ". Navigation graph has not been set for NavController " + this + '.').toString());
        }
        s sVarI = i();
        p pVarO = sVarI.o(route, true, sVarI);
        if (pVarO == null) {
            StringBuilder sbL = com.google.crypto.tink.shaded.protobuf.S.l("Navigation destination that matches route ", route, " cannot be found in the navigation graph ");
            sbL.append(this.f17490c);
            throw new IllegalArgumentException(sbL.toString());
        }
        q qVar = pVarO.f14980X;
        Bundle bundleC = qVar.c(pVarO.f14981Y);
        if (bundleC == null) {
            bundleC = Q5.a((l[]) Arrays.copyOf(new l[0], 0));
        }
        int i5 = q.f14985j0;
        String str = (String) qVar.f14987Y.f1161f;
        String uriString = str != null ? "android-app://androidx.navigation/".concat(str) : BuildConfig.FLAVOR;
        m.e(uriString, "uriString");
        Uri uri = Uri.parse(uriString);
        m.d(uri, "parse(...)");
        Intent intent = new Intent();
        intent.setDataAndType(uri, null);
        intent.setAction(null);
        bundleC.putParcelable("android-support-nav:controller:deepLinkIntent", intent);
        k(qVar, bundleC, yVar);
    }

    public final boolean m(int i5, boolean z10, boolean z11) {
        q qVar;
        h hVar;
        boolean z12;
        k kVar = this.f17493f;
        final int i10 = 0;
        if (kVar.isEmpty()) {
            return false;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = n.d0(kVar).iterator();
        while (true) {
            if (!it.hasNext()) {
                qVar = null;
                break;
            }
            qVar = ((C1229d) it.next()).f14932Y;
            String str = qVar.f14986X;
            Ad.q qVar2 = qVar.f14987Y;
            B b10 = this.f17504s.b(str);
            if (z10 || qVar2.f1157b != i5) {
                arrayList.add(b10);
            }
            if (qVar2.f1157b == i5) {
                break;
            }
        }
        if (qVar == null) {
            int i11 = q.f14985j0;
            String message = "Ignoring popBackStack to destination " + AbstractC5485x6.a(this.f17488a.f15005c, i5) + " as it was not found on the current back stack";
            m.e(message, "message");
            Log.i("NavController", message);
            return false;
        }
        x xVar = new x();
        k kVar2 = new k();
        Iterator it2 = arrayList.iterator();
        while (true) {
            if (!it2.hasNext()) {
                hVar = this;
                z12 = z11;
                break;
            }
            B navigator = (B) it2.next();
            x xVar2 = new x();
            C1229d popUpTo = (C1229d) kVar.last();
            hVar = this;
            z12 = z11;
            N0 n02 = new N0(xVar2, xVar, hVar, z12, kVar2);
            m.e(navigator, "navigator");
            m.e(popUpTo, "popUpTo");
            hVar.f17507v = n02;
            navigator.e(popUpTo, z12);
            hVar.f17507v = null;
            if (!xVar2.f35929X) {
                break;
            }
            z11 = z12;
        }
        if (z12) {
            LinkedHashMap linkedHashMap = hVar.f17499l;
            if (!z10) {
                Ah.f fVar = new Ah.f(new Ah.j(Ah.m.k(new G(25), qVar), new InterfaceC3551k(this) { // from class: Q4.g

                    /* JADX INFO: renamed from: Y, reason: collision with root package name */
                    public final /* synthetic */ h f17487Y;

                    {
                        this.f17487Y = this;
                    }

                    @Override // fg.InterfaceC3551k
                    public final Object invoke(Object obj) {
                        boolean zContainsKey;
                        q destination = (q) obj;
                        switch (i10) {
                            case 0:
                                m.e(destination, "destination");
                                zContainsKey = this.f17487Y.f17499l.containsKey(Integer.valueOf(destination.f14987Y.f1157b));
                                break;
                            default:
                                m.e(destination, "destination");
                                zContainsKey = this.f17487Y.f17499l.containsKey(Integer.valueOf(destination.f14987Y.f1157b));
                                break;
                        }
                        return Boolean.valueOf(!zContainsKey);
                    }
                }));
                while (fVar.hasNext()) {
                    Integer numValueOf = Integer.valueOf(((q) fVar.next()).f14987Y.f1157b);
                    N4.e eVar = (N4.e) kVar2.o();
                    linkedHashMap.put(numValueOf, eVar != null ? (String) eVar.f14939a.f15082Z : null);
                }
            }
            if (!kVar2.isEmpty()) {
                N7.n nVar = ((N4.e) kVar2.first()).f14939a;
                final int i12 = 1;
                Ah.f fVar2 = new Ah.f(new Ah.j(Ah.m.k(new G(26), c(nVar.f15081Y, null)), new InterfaceC3551k(this) { // from class: Q4.g

                    /* JADX INFO: renamed from: Y, reason: collision with root package name */
                    public final /* synthetic */ h f17487Y;

                    {
                        this.f17487Y = this;
                    }

                    @Override // fg.InterfaceC3551k
                    public final Object invoke(Object obj) {
                        boolean zContainsKey;
                        q destination = (q) obj;
                        switch (i12) {
                            case 0:
                                m.e(destination, "destination");
                                zContainsKey = this.f17487Y.f17499l.containsKey(Integer.valueOf(destination.f14987Y.f1157b));
                                break;
                            default:
                                m.e(destination, "destination");
                                zContainsKey = this.f17487Y.f17499l.containsKey(Integer.valueOf(destination.f14987Y.f1157b));
                                break;
                        }
                        return Boolean.valueOf(!zContainsKey);
                    }
                }));
                while (fVar2.hasNext()) {
                    linkedHashMap.put(Integer.valueOf(((q) fVar2.next()).f14987Y.f1157b), (String) nVar.f15082Z);
                }
                if (linkedHashMap.values().contains((String) nVar.f15082Z)) {
                    hVar.m.put((String) nVar.f15082Z, kVar2);
                }
            }
        }
        hVar.f17489b.invoke();
        return xVar.f35929X;
    }

    public final void n(C1229d popUpTo, boolean z10, k kVar) {
        N4.i iVar;
        S s10;
        Set set;
        m.e(popUpTo, "popUpTo");
        k kVar2 = this.f17493f;
        C1229d c1229d = (C1229d) kVar2.last();
        if (!m.a(c1229d, popUpTo)) {
            throw new IllegalStateException(("Attempted to pop " + popUpTo.f14932Y + ", which is not the top of the back stack (" + c1229d.f14932Y + ')').toString());
        }
        n.b0(kVar2);
        N4.g gVar = (N4.g) this.f17505t.get(this.f17504s.b(c1229d.f14932Y.f14986X));
        boolean z11 = true;
        if ((gVar == null || (s10 = gVar.f14947f) == null || (set = (Set) s10.f8736X.getValue()) == null || !set.contains(c1229d)) && !this.f17498k.containsKey(c1229d)) {
            z11 = false;
        }
        EnumC1980p enumC1980p = c1229d.f14938m0.f17474j.f26595c;
        EnumC1980p enumC1980p2 = EnumC1980p.f26581Z;
        if (enumC1980p.compareTo(enumC1980p2) >= 0) {
            if (z10) {
                c1229d.a(enumC1980p2);
                kVar.addFirst(new N4.e(c1229d));
            }
            if (z11) {
                c1229d.a(enumC1980p2);
            } else {
                c1229d.a(EnumC1980p.f26579X);
                r(c1229d);
            }
        }
        if (z10 || z11 || (iVar = this.f17500o) == null) {
            return;
        }
        String backStackEntryId = c1229d.f14936k0;
        m.e(backStackEntryId, "backStackEntryId");
        p0 p0Var = (p0) iVar.f14952a.remove(backStackEntryId);
        if (p0Var != null) {
            p0Var.a();
        }
    }

    public final ArrayList p() {
        ArrayList arrayList = new ArrayList();
        Iterator it = this.f17505t.values().iterator();
        while (it.hasNext()) {
            Iterable iterable = (Iterable) ((N4.g) it.next()).f14947f.f8736X.getValue();
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : iterable) {
                C1229d c1229d = (C1229d) obj;
                if (!arrayList.contains(c1229d) && c1229d.f14938m0.f17475k.compareTo(EnumC1980p.f26582i0) < 0) {
                    arrayList2.add(obj);
                }
            }
            n.w(arrayList2, arrayList);
        }
        ArrayList arrayList3 = new ArrayList();
        for (Object obj2 : this.f17493f) {
            C1229d c1229d2 = (C1229d) obj2;
            if (!arrayList.contains(c1229d2) && c1229d2.f14938m0.f17475k.compareTo(EnumC1980p.f26582i0) >= 0) {
                arrayList3.add(obj2);
            }
        }
        n.w(arrayList3, arrayList);
        ArrayList arrayList4 = new ArrayList();
        for (Object obj3 : arrayList) {
            if (!(((C1229d) obj3).f14932Y instanceof s)) {
                arrayList4.add(obj3);
            }
        }
        return arrayList4;
    }

    public final boolean q(int i5, Bundle bundle, y yVar) {
        q qVarG;
        C1229d c1229d;
        q qVar;
        Bundle bundle2;
        Integer numValueOf = Integer.valueOf(i5);
        LinkedHashMap linkedHashMap = this.f17499l;
        if (!linkedHashMap.containsKey(numValueOf)) {
            return false;
        }
        String str = (String) linkedHashMap.get(Integer.valueOf(i5));
        Collection collectionValues = linkedHashMap.values();
        m.e(collectionValues, "<this>");
        Iterator it = collectionValues.iterator();
        while (it.hasNext()) {
            if (m.a((String) it.next(), str)) {
                it.remove();
            }
        }
        k<N4.e> kVar = (k) F.b(this.m).remove(str);
        d context = this.f17488a.f15005c;
        ArrayList arrayList = new ArrayList();
        C1229d c1229d2 = (C1229d) this.f17493f.q();
        if (c1229d2 == null || (qVarG = c1229d2.f14932Y) == null) {
            qVarG = g();
        }
        if (kVar != null) {
            for (N4.e eVar : kVar) {
                N7.n nVar = eVar.f14939a;
                N7.n nVar2 = eVar.f14939a;
                q qVarD = d(nVar.f15081Y, qVarG, null, true);
                if (qVarD == null) {
                    int i10 = q.f14985j0;
                    throw new IllegalStateException(("Restore State failed: destination " + AbstractC5485x6.a(context, nVar2.f15081Y) + " cannot be found from the current destination " + qVarG).toString());
                }
                EnumC1980p hostLifecycleState = h();
                N4.i iVar = this.f17500o;
                m.e(context, "context");
                m.e(hostLifecycleState, "hostLifecycleState");
                Bundle bundle3 = (Bundle) nVar2.f15083i0;
                if (bundle3 != null) {
                    Context context2 = context.f17478Y;
                    bundle3.setClassLoader(context2 != null ? context2.getClassLoader() : null);
                    bundle2 = bundle3;
                } else {
                    bundle2 = null;
                }
                String id2 = (String) nVar2.f15082Z;
                Bundle bundle4 = (Bundle) nVar2.f15084j0;
                m.e(id2, "id");
                arrayList.add(new C1229d(context, qVarD, bundle2, hostLifecycleState, iVar, id2, bundle4));
                qVarG = qVarD;
            }
        }
        ArrayList<List> arrayList2 = new ArrayList();
        ArrayList<C1229d> arrayList3 = new ArrayList();
        for (Object obj : arrayList) {
            if (!(((C1229d) obj).f14932Y instanceof s)) {
                arrayList3.add(obj);
            }
        }
        for (C1229d c1229d3 : arrayList3) {
            List list = (List) n.S(arrayList2);
            if (m.a((list == null || (c1229d = (C1229d) n.R(list)) == null || (qVar = c1229d.f14932Y) == null) ? null : qVar.f14986X, c1229d3.f14932Y.f14986X)) {
                list.add(c1229d3);
            } else {
                arrayList2.add(AbstractC5450t7.k(c1229d3));
            }
        }
        x xVar = new x();
        for (List list2 : arrayList2) {
            B b10 = this.f17504s.b(((C1229d) n.I(list2)).f14932Y.f14986X);
            ArrayList arrayList4 = arrayList;
            this.f17506u = new G0.a(xVar, arrayList4, new z(), this, bundle, 1);
            b10.d(list2, yVar);
            this.f17506u = null;
            arrayList = arrayList4;
        }
        return xVar.f35929X;
    }

    public final void r(C1229d child) {
        m.e(child, "child");
        C1229d c1229d = (C1229d) this.f17497j.remove(child);
        if (c1229d == null) {
            return;
        }
        LinkedHashMap linkedHashMap = this.f17498k;
        a aVar = (a) linkedHashMap.get(c1229d);
        Integer numValueOf = aVar != null ? Integer.valueOf(aVar.f17463a.decrementAndGet()) : null;
        if (numValueOf != null && numValueOf.intValue() == 0) {
            N4.g gVar = (N4.g) this.f17505t.get(this.f17504s.b(c1229d.f14932Y.f14986X));
            if (gVar != null) {
                gVar.c(c1229d);
            }
            linkedHashMap.remove(c1229d);
        }
    }

    public final void s() {
        a aVar;
        S s10;
        Set set;
        ArrayList<C1229d> arrayListQ0 = n.q0(this.f17493f);
        if (arrayListQ0.isEmpty()) {
            return;
        }
        ArrayList arrayListK = AbstractC5450t7.k(((C1229d) n.R(arrayListQ0)).f14932Y);
        ArrayList arrayList = new ArrayList();
        if (n.R(arrayListK) instanceof InterfaceC1228c) {
            Iterator it = n.d0(arrayListQ0).iterator();
            while (it.hasNext()) {
                q qVar = ((C1229d) it.next()).f14932Y;
                arrayList.add(qVar);
                if (!(qVar instanceof InterfaceC1228c) && !(qVar instanceof s)) {
                    break;
                }
            }
        }
        HashMap map = new HashMap();
        for (C1229d c1229d : n.d0(arrayListQ0)) {
            EnumC1980p enumC1980p = c1229d.f14938m0.f17475k;
            q qVar2 = c1229d.f14932Y;
            q qVar3 = (q) n.K(arrayListK);
            if (qVar3 != null && qVar3.f14987Y.f1157b == qVar2.f14987Y.f1157b) {
                EnumC1980p enumC1980p2 = EnumC1980p.f26583j0;
                if (enumC1980p != enumC1980p2) {
                    N4.g gVar = (N4.g) this.f17505t.get(this.f17504s.b(c1229d.f14932Y.f14986X));
                    if (m.a((gVar == null || (s10 = gVar.f14947f) == null || (set = (Set) s10.f8736X.getValue()) == null) ? null : Boolean.valueOf(set.contains(c1229d)), Boolean.TRUE) || ((aVar = (a) this.f17498k.get(c1229d)) != null && aVar.f17463a.get() == 0)) {
                        map.put(c1229d, EnumC1980p.f26582i0);
                    } else {
                        map.put(c1229d, enumC1980p2);
                    }
                }
                q qVar4 = (q) n.K(arrayList);
                if (qVar4 != null && qVar4.f14987Y.f1157b == qVar2.f14987Y.f1157b) {
                    n.a0(arrayList);
                }
                n.a0(arrayListK);
                s sVar = qVar2.f14988Z;
                if (sVar != null) {
                    arrayListK.add(sVar);
                }
            } else if (arrayList.isEmpty() || qVar2.f14987Y.f1157b != ((q) n.I(arrayList)).f14987Y.f1157b) {
                c1229d.a(EnumC1980p.f26581Z);
            } else {
                q qVar5 = (q) n.a0(arrayList);
                if (enumC1980p == EnumC1980p.f26583j0) {
                    c1229d.a(EnumC1980p.f26582i0);
                } else {
                    EnumC1980p enumC1980p3 = EnumC1980p.f26582i0;
                    if (enumC1980p != enumC1980p3) {
                        map.put(c1229d, enumC1980p3);
                    }
                }
                s sVar2 = qVar5.f14988Z;
                if (sVar2 != null && !arrayList.contains(sVar2)) {
                    arrayList.add(sVar2);
                }
            }
        }
        for (C1229d c1229d2 : arrayListQ0) {
            EnumC1980p enumC1980p4 = (EnumC1980p) map.get(c1229d2);
            if (enumC1980p4 != null) {
                c1229d2.a(enumC1980p4);
            } else {
                c1229d2.f14938m0.b();
            }
        }
    }
}
