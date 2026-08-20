package N4;

import Hh.S;
import Hh.Y;
import Hh.g0;
import Hh.i0;
import M0.N0;
import android.os.Bundle;
import android.util.Log;
import f9.C3530f;
import fg.InterfaceC3551k;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Set;
import ma.C4316a;
import u8.AbstractC5468v7;

/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C3530f f14942a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final i0 f14943b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final i0 f14944c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f14945d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final S f14946e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final S f14947f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final B f14948g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ w f14949h;

    public g(w wVar, B navigator) {
        kotlin.jvm.internal.m.e(navigator, "navigator");
        this.f14949h = wVar;
        this.f14942a = new C3530f(27);
        i0 i0VarC = Y.c(Qf.s.f17911X);
        this.f14943b = i0VarC;
        i0 i0VarC2 = Y.c(Qf.u.f17913X);
        this.f14944c = i0VarC2;
        this.f14946e = new S(i0VarC);
        this.f14947f = new S(i0VarC2);
        this.f14948g = navigator;
    }

    public final void a(C1229d backStackEntry) {
        kotlin.jvm.internal.m.e(backStackEntry, "backStackEntry");
        synchronized (this.f14942a) {
            i0 i0Var = this.f14943b;
            ArrayList arrayListY = Qf.n.Y((Collection) i0Var.getValue(), backStackEntry);
            i0Var.getClass();
            i0Var.i(null, arrayListY);
        }
    }

    public final C1229d b(q qVar, Bundle bundle) {
        Q4.h hVar = this.f14949h.f15004b;
        hVar.getClass();
        return C4316a.a(hVar.f17488a.f15005c, qVar, bundle, hVar.h(), hVar.f17500o);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x007f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void c(N4.C1229d r9) {
        /*
            r8 = this;
            java.lang.String r0 = "entry"
            kotlin.jvm.internal.m.e(r9, r0)
            N4.w r0 = r8.f14949h
            Q4.h r0 = r0.f15004b
            Hh.i0 r1 = r0.f17495h
            java.lang.String r2 = r9.f14936k0
            java.util.LinkedHashMap r3 = r0.f17508w
            java.lang.Object r4 = r3.get(r9)
            java.lang.Boolean r5 = java.lang.Boolean.TRUE
            boolean r4 = kotlin.jvm.internal.m.a(r4, r5)
            Hh.i0 r5 = r8.f14944c
            java.lang.Object r6 = r5.getValue()
            java.util.Set r6 = (java.util.Set) r6
            java.util.LinkedHashSet r6 = u8.AbstractC5468v7.c(r9, r6)
            r7 = 0
            r5.i(r7, r6)
            r3.remove(r9)
            Qf.k r3 = r0.f17493f
            boolean r5 = r3.contains(r9)
            if (r5 != 0) goto L90
            r0.r(r9)
            Q4.c r5 = r9.f14938m0
            androidx.lifecycle.z r5 = r5.f17474j
            androidx.lifecycle.p r5 = r5.f26595c
            androidx.lifecycle.p r6 = androidx.lifecycle.EnumC1980p.f26581Z
            int r5 = r5.compareTo(r6)
            if (r5 < 0) goto L4a
            androidx.lifecycle.p r5 = androidx.lifecycle.EnumC1980p.f26579X
            r9.a(r5)
        L4a:
            boolean r9 = r3.isEmpty()
            if (r9 == 0) goto L51
            goto L6a
        L51:
            java.util.Iterator r9 = r3.iterator()
        L55:
            boolean r3 = r9.hasNext()
            if (r3 == 0) goto L6a
            java.lang.Object r3 = r9.next()
            N4.d r3 = (N4.C1229d) r3
            java.lang.String r3 = r3.f14936k0
            boolean r3 = kotlin.jvm.internal.m.a(r3, r2)
            if (r3 == 0) goto L55
            goto L82
        L6a:
            if (r4 != 0) goto L82
            N4.i r9 = r0.f17500o
            if (r9 == 0) goto L82
            java.lang.String r3 = "backStackEntryId"
            kotlin.jvm.internal.m.e(r2, r3)
            java.util.LinkedHashMap r9 = r9.f14952a
            java.lang.Object r9 = r9.remove(r2)
            androidx.lifecycle.p0 r9 = (androidx.lifecycle.p0) r9
            if (r9 == 0) goto L82
            r9.a()
        L82:
            r0.s()
            java.util.ArrayList r9 = r0.p()
            r1.getClass()
            r1.i(r7, r9)
            return
        L90:
            boolean r9 = r8.f14945d
            if (r9 != 0) goto Lad
            r0.s()
            Hh.i0 r9 = r0.f17494g
            java.util.ArrayList r2 = Qf.n.q0(r3)
            r9.getClass()
            r9.i(r7, r2)
            java.util.ArrayList r9 = r0.p()
            r1.getClass()
            r1.i(r7, r9)
        Lad:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: N4.g.c(N4.d):void");
    }

    public final void d(C1229d popUpTo, boolean z10) {
        kotlin.jvm.internal.m.e(popUpTo, "popUpTo");
        Q4.h hVar = this.f14949h.f15004b;
        A5.j jVar = new A5.j(this, popUpTo, z10);
        hVar.getClass();
        B b10 = hVar.f17504s.b(popUpTo.f14932Y.f14986X);
        hVar.f17508w.put(popUpTo, Boolean.valueOf(z10));
        if (!b10.equals(this.f14948g)) {
            Object obj = hVar.f17505t.get(b10);
            kotlin.jvm.internal.m.b(obj);
            ((g) obj).d(popUpTo, z10);
            return;
        }
        N0 n02 = hVar.f17507v;
        if (n02 != null) {
            n02.invoke(popUpTo);
            jVar.invoke();
            return;
        }
        Qf.k kVar = hVar.f17493f;
        int iIndexOf = kVar.indexOf(popUpTo);
        if (iIndexOf < 0) {
            String message = "Ignoring pop of " + popUpTo + " as it was not found on the current back stack";
            kotlin.jvm.internal.m.e(message, "message");
            Log.i("NavController", message);
            return;
        }
        int i5 = iIndexOf + 1;
        if (i5 != kVar.f17907Z) {
            hVar.m(((C1229d) kVar.get(i5)).f14932Y.f14987Y.f1157b, true, false);
        }
        Q4.h.o(hVar, popUpTo);
        jVar.invoke();
        hVar.f17489b.invoke();
        hVar.b();
    }

    public final void e(C1229d popUpTo, boolean z10) {
        Object objPrevious;
        kotlin.jvm.internal.m.e(popUpTo, "popUpTo");
        i0 i0Var = this.f14944c;
        Iterable iterable = (Iterable) i0Var.getValue();
        boolean z11 = iterable instanceof Collection;
        S s10 = this.f14946e;
        if (!z11 || !((Collection) iterable).isEmpty()) {
            Iterator it = iterable.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (((C1229d) it.next()) == popUpTo) {
                    Iterable iterable2 = (Iterable) s10.f8736X.getValue();
                    if ((iterable2 instanceof Collection) && ((Collection) iterable2).isEmpty()) {
                        return;
                    }
                    Iterator it2 = iterable2.iterator();
                    while (it2.hasNext()) {
                        if (((C1229d) it2.next()) == popUpTo) {
                        }
                    }
                    return;
                }
            }
        }
        i0Var.i(null, AbstractC5468v7.e(popUpTo, (Set) i0Var.getValue()));
        g0 g0Var = s10.f8736X;
        g0 g0Var2 = s10.f8736X;
        List list = (List) g0Var.getValue();
        ListIterator listIterator = list.listIterator(list.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                objPrevious = null;
                break;
            }
            objPrevious = listIterator.previous();
            C1229d c1229d = (C1229d) objPrevious;
            if (!kotlin.jvm.internal.m.a(c1229d, popUpTo) && ((List) g0Var2.getValue()).lastIndexOf(c1229d) < ((List) g0Var2.getValue()).lastIndexOf(popUpTo)) {
                break;
            }
        }
        C1229d c1229d2 = (C1229d) objPrevious;
        if (c1229d2 != null) {
            i0Var.i(null, AbstractC5468v7.e(c1229d2, (Set) i0Var.getValue()));
        }
        d(popUpTo, z10);
    }

    public final void f(C1229d backStackEntry) {
        kotlin.jvm.internal.m.e(backStackEntry, "backStackEntry");
        Q4.h hVar = this.f14949h.f15004b;
        hVar.getClass();
        B b10 = hVar.f17504s.b(backStackEntry.f14932Y.f14986X);
        if (!b10.equals(this.f14948g)) {
            Object obj = hVar.f17505t.get(b10);
            if (obj == null) {
                throw new IllegalStateException(A0.c.n(new StringBuilder("NavigatorBackStack for "), backStackEntry.f14932Y.f14986X, " should already be created").toString());
            }
            ((g) obj).f(backStackEntry);
            return;
        }
        InterfaceC3551k interfaceC3551k = hVar.f17506u;
        if (interfaceC3551k != null) {
            interfaceC3551k.invoke(backStackEntry);
            a(backStackEntry);
            return;
        }
        String message = "Ignoring add of destination " + backStackEntry.f14932Y + " outside of the call to navigate(). ";
        kotlin.jvm.internal.m.e(message, "message");
        Log.i("NavController", message);
    }
}
