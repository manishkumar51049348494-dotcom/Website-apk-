package androidx.fragment.app;

import Rd.D0;
import T3.C1605n;
import android.os.Bundle;
import android.os.Looper;
import android.os.Parcelable;
import android.util.Log;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.EnumC1980p;
import androidx.lifecycle.p0;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.common.Constants;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import e.C3434B;
import g5.C3604e;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import mg.InterfaceC4345d;
import u8.AbstractC5300d0;
import v3.AbstractC5573d;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes.dex */
public abstract class N {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public i.h f26220A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public i.h f26221B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public ArrayDeque f26222C;
    public boolean D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public boolean f26223E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public boolean f26224F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public boolean f26225G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public boolean f26226H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public ArrayList f26227I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public ArrayList f26228J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public ArrayList f26229K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public Q f26230L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public final D0 f26231M;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f26233b;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public ArrayList f26235d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public ArrayList f26236e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public C3434B f26238g;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Y5.j f26243l;
    public final CopyOnWriteArrayList m;
    public final E n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final E f26244o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final E f26245p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final E f26246q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final F f26247r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f26248s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public C1962x f26249t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public A f26250u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public AbstractComponentCallbacksC1958t f26251v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public AbstractComponentCallbacksC1958t f26252w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final G f26253x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final C1605n f26254y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public i.h f26255z;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f26232a = new ArrayList();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final A4.b f26234c = new A4.b(27);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C f26237f = new C(this);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final N4.h f26239h = new N4.h(this, 1);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final AtomicInteger f26240i = new AtomicInteger();

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final Map f26241j = Collections.synchronizedMap(new HashMap());

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final Map f26242k = Collections.synchronizedMap(new HashMap());

    /* JADX WARN: Type inference failed for: r0v12, types: [androidx.fragment.app.E] */
    /* JADX WARN: Type inference failed for: r0v13, types: [androidx.fragment.app.E] */
    /* JADX WARN: Type inference failed for: r0v14, types: [androidx.fragment.app.E] */
    /* JADX WARN: Type inference failed for: r0v15, types: [androidx.fragment.app.E] */
    public N() {
        Collections.synchronizedMap(new HashMap());
        this.f26243l = new Y5.j(this);
        this.m = new CopyOnWriteArrayList();
        final int i5 = 0;
        this.n = new O2.a(this) { // from class: androidx.fragment.app.E

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ N f26206b;

            {
                this.f26206b = this;
            }

            @Override // O2.a
            public final void accept(Object obj) {
                switch (i5) {
                    case 0:
                        N n = this.f26206b;
                        if (n.I()) {
                            n.h(false);
                        }
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        N n9 = this.f26206b;
                        if (n9.I() && num.intValue() == 80) {
                            n9.l(false);
                            break;
                        }
                        break;
                    case 2:
                        B2.i iVar = (B2.i) obj;
                        N n10 = this.f26206b;
                        if (n10.I()) {
                            boolean z10 = iVar.f1349a;
                            n10.m(false);
                        }
                        break;
                    default:
                        B2.z zVar = (B2.z) obj;
                        N n11 = this.f26206b;
                        if (n11.I()) {
                            boolean z11 = zVar.f1419a;
                            n11.r(false);
                        }
                        break;
                }
            }
        };
        final int i10 = 1;
        this.f26244o = new O2.a(this) { // from class: androidx.fragment.app.E

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ N f26206b;

            {
                this.f26206b = this;
            }

            @Override // O2.a
            public final void accept(Object obj) {
                switch (i10) {
                    case 0:
                        N n = this.f26206b;
                        if (n.I()) {
                            n.h(false);
                        }
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        N n9 = this.f26206b;
                        if (n9.I() && num.intValue() == 80) {
                            n9.l(false);
                            break;
                        }
                        break;
                    case 2:
                        B2.i iVar = (B2.i) obj;
                        N n10 = this.f26206b;
                        if (n10.I()) {
                            boolean z10 = iVar.f1349a;
                            n10.m(false);
                        }
                        break;
                    default:
                        B2.z zVar = (B2.z) obj;
                        N n11 = this.f26206b;
                        if (n11.I()) {
                            boolean z11 = zVar.f1419a;
                            n11.r(false);
                        }
                        break;
                }
            }
        };
        final int i11 = 2;
        this.f26245p = new O2.a(this) { // from class: androidx.fragment.app.E

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ N f26206b;

            {
                this.f26206b = this;
            }

            @Override // O2.a
            public final void accept(Object obj) {
                switch (i11) {
                    case 0:
                        N n = this.f26206b;
                        if (n.I()) {
                            n.h(false);
                        }
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        N n9 = this.f26206b;
                        if (n9.I() && num.intValue() == 80) {
                            n9.l(false);
                            break;
                        }
                        break;
                    case 2:
                        B2.i iVar = (B2.i) obj;
                        N n10 = this.f26206b;
                        if (n10.I()) {
                            boolean z10 = iVar.f1349a;
                            n10.m(false);
                        }
                        break;
                    default:
                        B2.z zVar = (B2.z) obj;
                        N n11 = this.f26206b;
                        if (n11.I()) {
                            boolean z11 = zVar.f1419a;
                            n11.r(false);
                        }
                        break;
                }
            }
        };
        final int i12 = 3;
        this.f26246q = new O2.a(this) { // from class: androidx.fragment.app.E

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ N f26206b;

            {
                this.f26206b = this;
            }

            @Override // O2.a
            public final void accept(Object obj) {
                switch (i12) {
                    case 0:
                        N n = this.f26206b;
                        if (n.I()) {
                            n.h(false);
                        }
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        N n9 = this.f26206b;
                        if (n9.I() && num.intValue() == 80) {
                            n9.l(false);
                            break;
                        }
                        break;
                    case 2:
                        B2.i iVar = (B2.i) obj;
                        N n10 = this.f26206b;
                        if (n10.I()) {
                            boolean z10 = iVar.f1349a;
                            n10.m(false);
                        }
                        break;
                    default:
                        B2.z zVar = (B2.z) obj;
                        N n11 = this.f26206b;
                        if (n11.I()) {
                            boolean z11 = zVar.f1419a;
                            n11.r(false);
                        }
                        break;
                }
            }
        };
        this.f26247r = new F(this);
        this.f26248s = -1;
        this.f26253x = new G(this);
        this.f26254y = new C1605n();
        this.f26222C = new ArrayDeque();
        this.f26231M = new D0(this, 19);
    }

    public static boolean G(int i5) {
        return Log.isLoggable("FragmentManager", i5);
    }

    public static boolean H(AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t) {
        abstractComponentCallbacksC1958t.getClass();
        boolean zH = false;
        for (AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t2 : abstractComponentCallbacksC1958t.f26450y0.f26234c.M()) {
            if (abstractComponentCallbacksC1958t2 != null) {
                zH = H(abstractComponentCallbacksC1958t2);
            }
            if (zH) {
                return true;
            }
        }
        return false;
    }

    public static boolean J(AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t) {
        if (abstractComponentCallbacksC1958t == null) {
            return true;
        }
        if (abstractComponentCallbacksC1958t.f26414G0) {
            return abstractComponentCallbacksC1958t.f26448w0 == null || J(abstractComponentCallbacksC1958t.f26451z0);
        }
        return false;
    }

    public static boolean K(AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t) {
        if (abstractComponentCallbacksC1958t == null) {
            return true;
        }
        N n = abstractComponentCallbacksC1958t.f26448w0;
        return abstractComponentCallbacksC1958t.equals(n.f26252w) && K(n.f26251v);
    }

    public static void a0(AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t) {
        if (G(2)) {
            Log.v("FragmentManager", "show: " + abstractComponentCallbacksC1958t);
        }
        if (abstractComponentCallbacksC1958t.f26411D0) {
            abstractComponentCallbacksC1958t.f26411D0 = false;
            abstractComponentCallbacksC1958t.f26419N0 = !abstractComponentCallbacksC1958t.f26419N0;
        }
    }

    public final AbstractComponentCallbacksC1958t A(String str) {
        A4.b bVar = this.f26234c;
        ArrayList arrayList = (ArrayList) bVar.f142Y;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t = (AbstractComponentCallbacksC1958t) arrayList.get(size);
            if (abstractComponentCallbacksC1958t != null && str.equals(abstractComponentCallbacksC1958t.f26410C0)) {
                return abstractComponentCallbacksC1958t;
            }
        }
        for (U u6 : ((HashMap) bVar.f143Z).values()) {
            if (u6 != null) {
                AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t2 = u6.f26287c;
                if (str.equals(abstractComponentCallbacksC1958t2.f26410C0)) {
                    return abstractComponentCallbacksC1958t2;
                }
            }
        }
        return null;
    }

    public final void B() {
        for (C1947h c1947h : e()) {
            if (c1947h.f26366e) {
                if (G(2)) {
                    Log.v("FragmentManager", "SpecialEffectsController: Forcing postponed operations");
                }
                c1947h.f26366e = false;
                c1947h.c();
            }
        }
    }

    public final ViewGroup C(AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t) {
        ViewGroup viewGroup = abstractComponentCallbacksC1958t.f26416I0;
        if (viewGroup != null) {
            return viewGroup;
        }
        if (abstractComponentCallbacksC1958t.f26409B0 <= 0 || !this.f26250u.c()) {
            return null;
        }
        View viewB = this.f26250u.b(abstractComponentCallbacksC1958t.f26409B0);
        if (viewB instanceof ViewGroup) {
            return (ViewGroup) viewB;
        }
        return null;
    }

    public final G D() {
        AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t = this.f26251v;
        return abstractComponentCallbacksC1958t != null ? abstractComponentCallbacksC1958t.f26448w0.D() : this.f26253x;
    }

    public final C1605n E() {
        AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t = this.f26251v;
        return abstractComponentCallbacksC1958t != null ? abstractComponentCallbacksC1958t.f26448w0.E() : this.f26254y;
    }

    public final void F(AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t) {
        if (G(2)) {
            Log.v("FragmentManager", "hide: " + abstractComponentCallbacksC1958t);
        }
        if (abstractComponentCallbacksC1958t.f26411D0) {
            return;
        }
        abstractComponentCallbacksC1958t.f26411D0 = true;
        abstractComponentCallbacksC1958t.f26419N0 = true ^ abstractComponentCallbacksC1958t.f26419N0;
        Z(abstractComponentCallbacksC1958t);
    }

    public final boolean I() {
        AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t = this.f26251v;
        if (abstractComponentCallbacksC1958t == null) {
            return true;
        }
        return abstractComponentCallbacksC1958t.o() && this.f26251v.k().I();
    }

    public final boolean L() {
        return this.f26223E || this.f26224F;
    }

    public final void M(int i5, boolean z10) {
        C1962x c1962x;
        if (this.f26249t == null && i5 != -1) {
            throw new IllegalStateException("No activity");
        }
        if (z10 || i5 != this.f26248s) {
            this.f26248s = i5;
            A4.b bVar = this.f26234c;
            HashMap map = (HashMap) bVar.f143Z;
            Iterator it = ((ArrayList) bVar.f142Y).iterator();
            while (it.hasNext()) {
                U u6 = (U) map.get(((AbstractComponentCallbacksC1958t) it.next()).f26435j0);
                if (u6 != null) {
                    u6.k();
                }
            }
            for (U u10 : map.values()) {
                if (u10 != null) {
                    u10.k();
                    AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t = u10.f26287c;
                    if (abstractComponentCallbacksC1958t.f26442q0 && !abstractComponentCallbacksC1958t.q()) {
                        bVar.a0(u10);
                    }
                }
            }
            b0();
            if (this.D && (c1962x = this.f26249t) != null && this.f26248s == 7) {
                c1962x.f26461j0.invalidateMenu();
                this.D = false;
            }
        }
    }

    public final void N() {
        if (this.f26249t == null) {
            return;
        }
        this.f26223E = false;
        this.f26224F = false;
        this.f26230L.f26270f = false;
        for (AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t : this.f26234c.Q()) {
            if (abstractComponentCallbacksC1958t != null) {
                abstractComponentCallbacksC1958t.f26450y0.N();
            }
        }
    }

    public final boolean O() {
        return P(-1, 0);
    }

    public final boolean P(int i5, int i10) {
        x(false);
        w(true);
        AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t = this.f26252w;
        if (abstractComponentCallbacksC1958t != null && i5 < 0 && abstractComponentCallbacksC1958t.h().O()) {
            return true;
        }
        boolean zQ = Q(this.f26227I, this.f26228J, i5, i10);
        if (zQ) {
            this.f26233b = true;
            try {
                S(this.f26227I, this.f26228J);
            } finally {
                d();
            }
        }
        d0();
        if (this.f26226H) {
            this.f26226H = false;
            b0();
        }
        ((HashMap) this.f26234c.f143Z).values().removeAll(Collections.singleton(null));
        return zQ;
    }

    public final boolean Q(ArrayList arrayList, ArrayList arrayList2, int i5, int i10) {
        boolean z10 = (i10 & 1) != 0;
        ArrayList arrayList3 = this.f26235d;
        int size = -1;
        if (arrayList3 != null && !arrayList3.isEmpty()) {
            if (i5 < 0) {
                size = z10 ? 0 : this.f26235d.size() - 1;
            } else {
                int size2 = this.f26235d.size() - 1;
                while (size2 >= 0) {
                    C1940a c1940a = (C1940a) this.f26235d.get(size2);
                    if (i5 >= 0 && i5 == c1940a.f26332r) {
                        break;
                    }
                    size2--;
                }
                if (size2 < 0) {
                    size = size2;
                } else if (z10) {
                    size = size2;
                    while (size > 0) {
                        C1940a c1940a2 = (C1940a) this.f26235d.get(size - 1);
                        if (i5 < 0 || i5 != c1940a2.f26332r) {
                            break;
                        }
                        size--;
                    }
                } else if (size2 != this.f26235d.size() - 1) {
                    size = size2 + 1;
                }
            }
        }
        if (size < 0) {
            return false;
        }
        for (int size3 = this.f26235d.size() - 1; size3 >= size; size3--) {
            arrayList.add((C1940a) this.f26235d.remove(size3));
            arrayList2.add(Boolean.TRUE);
        }
        return true;
    }

    public final void R(AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t) {
        if (G(2)) {
            Log.v("FragmentManager", "remove: " + abstractComponentCallbacksC1958t + " nesting=" + abstractComponentCallbacksC1958t.f26447v0);
        }
        boolean zQ = abstractComponentCallbacksC1958t.q();
        if (abstractComponentCallbacksC1958t.f26412E0 && zQ) {
            return;
        }
        A4.b bVar = this.f26234c;
        synchronized (((ArrayList) bVar.f142Y)) {
            ((ArrayList) bVar.f142Y).remove(abstractComponentCallbacksC1958t);
        }
        abstractComponentCallbacksC1958t.f26441p0 = false;
        if (H(abstractComponentCallbacksC1958t)) {
            this.D = true;
        }
        abstractComponentCallbacksC1958t.f26442q0 = true;
        Z(abstractComponentCallbacksC1958t);
    }

    public final void S(ArrayList arrayList, ArrayList arrayList2) {
        if (arrayList.isEmpty()) {
            return;
        }
        if (arrayList.size() != arrayList2.size()) {
            throw new IllegalStateException("Internal error with the back stack records");
        }
        int size = arrayList.size();
        int i5 = 0;
        int i10 = 0;
        while (i5 < size) {
            if (!((C1940a) arrayList.get(i5)).f26329o) {
                if (i10 != i5) {
                    y(arrayList, arrayList2, i10, i5);
                }
                i10 = i5 + 1;
                if (((Boolean) arrayList2.get(i5)).booleanValue()) {
                    while (i10 < size && ((Boolean) arrayList2.get(i10)).booleanValue() && !((C1940a) arrayList.get(i10)).f26329o) {
                        i10++;
                    }
                }
                y(arrayList, arrayList2, i5, i10);
                i5 = i10 - 1;
            }
            i5++;
        }
        if (i10 != size) {
            y(arrayList, arrayList2, i10, size);
        }
    }

    public final void T(Bundle bundle) {
        Y5.j jVar;
        int i5;
        boolean z10;
        int i10;
        U u6;
        Bundle bundle2;
        Bundle bundle3;
        for (String str : bundle.keySet()) {
            if (str.startsWith("result_") && (bundle3 = bundle.getBundle(str)) != null) {
                bundle3.setClassLoader(this.f26249t.f26458Y.getClassLoader());
                this.f26242k.put(str.substring(7), bundle3);
            }
        }
        HashMap map = new HashMap();
        for (String str2 : bundle.keySet()) {
            if (str2.startsWith("fragment_") && (bundle2 = bundle.getBundle(str2)) != null) {
                bundle2.setClassLoader(this.f26249t.f26458Y.getClassLoader());
                map.put(str2.substring(9), bundle2);
            }
        }
        A4.b bVar = this.f26234c;
        HashMap map2 = (HashMap) bVar.f144i0;
        HashMap map3 = (HashMap) bVar.f143Z;
        map2.clear();
        map2.putAll(map);
        P p9 = (P) bundle.getParcelable("state");
        if (p9 == null) {
            return;
        }
        map3.clear();
        Iterator it = p9.f26256X.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            jVar = this.f26243l;
            i5 = 2;
            if (!zHasNext) {
                break;
            }
            Bundle bundleI0 = bVar.i0((String) it.next(), null);
            if (bundleI0 != null) {
                AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t = (AbstractComponentCallbacksC1958t) this.f26230L.f26265a.get(((T) bundleI0.getParcelable("state")).f26272Y);
                if (abstractComponentCallbacksC1958t != null) {
                    if (G(2)) {
                        Log.v("FragmentManager", "restoreSaveState: re-attaching retained " + abstractComponentCallbacksC1958t);
                    }
                    u6 = new U(jVar, bVar, abstractComponentCallbacksC1958t, bundleI0);
                } else {
                    u6 = new U(this.f26243l, this.f26234c, this.f26249t.f26458Y.getClassLoader(), D(), bundleI0);
                }
                AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t2 = u6.f26287c;
                abstractComponentCallbacksC1958t2.f26431Y = bundleI0;
                abstractComponentCallbacksC1958t2.f26448w0 = this;
                if (G(2)) {
                    Log.v("FragmentManager", "restoreSaveState: active (" + abstractComponentCallbacksC1958t2.f26435j0 + "): " + abstractComponentCallbacksC1958t2);
                }
                u6.m(this.f26249t.f26458Y.getClassLoader());
                bVar.Z(u6);
                u6.f26289e = this.f26248s;
            }
        }
        Q q10 = this.f26230L;
        q10.getClass();
        Iterator it2 = new ArrayList(q10.f26265a.values()).iterator();
        while (true) {
            z10 = true;
            if (!it2.hasNext()) {
                break;
            }
            AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t3 = (AbstractComponentCallbacksC1958t) it2.next();
            if (map3.get(abstractComponentCallbacksC1958t3.f26435j0) == null) {
                if (G(2)) {
                    Log.v("FragmentManager", "Discarding retained Fragment " + abstractComponentCallbacksC1958t3 + " that was not found in the set of active Fragments " + p9.f26256X);
                }
                this.f26230L.c(abstractComponentCallbacksC1958t3);
                abstractComponentCallbacksC1958t3.f26448w0 = this;
                U u10 = new U(jVar, bVar, abstractComponentCallbacksC1958t3);
                u10.f26289e = 1;
                u10.k();
                abstractComponentCallbacksC1958t3.f26442q0 = true;
                u10.k();
            }
        }
        ArrayList<String> arrayList = p9.f26257Y;
        ((ArrayList) bVar.f142Y).clear();
        if (arrayList != null) {
            for (String str3 : arrayList) {
                AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958tF = bVar.F(str3);
                if (abstractComponentCallbacksC1958tF == null) {
                    throw new IllegalStateException(Ka.a.i("No instantiated fragment for (", str3, ")"));
                }
                if (G(2)) {
                    Log.v("FragmentManager", "restoreSaveState: added (" + str3 + "): " + abstractComponentCallbacksC1958tF);
                }
                bVar.u(abstractComponentCallbacksC1958tF);
            }
        }
        if (p9.f26258Z != null) {
            this.f26235d = new ArrayList(p9.f26258Z.length);
            int i11 = 0;
            while (true) {
                C1941b[] c1941bArr = p9.f26258Z;
                if (i11 >= c1941bArr.length) {
                    break;
                }
                C1941b c1941b = c1941bArr[i11];
                ArrayList arrayList2 = c1941b.f26335Y;
                C1940a c1940a = new C1940a(this);
                int[] iArr = c1941b.f26334X;
                int i12 = 0;
                int i13 = 0;
                while (i12 < iArr.length) {
                    V v10 = new V();
                    int i14 = i12 + 1;
                    int i15 = i5;
                    v10.f26290a = iArr[i12];
                    if (G(i15)) {
                        Log.v("FragmentManager", "Instantiate " + c1940a + " op #" + i13 + " base fragment #" + iArr[i14]);
                    }
                    v10.f26297h = EnumC1980p.values()[c1941b.f26336Z[i13]];
                    v10.f26298i = EnumC1980p.values()[c1941b.f26337i0[i13]];
                    int i16 = i12 + 2;
                    v10.f26292c = iArr[i14] != 0 ? z10 : false;
                    int i17 = iArr[i16];
                    v10.f26293d = i17;
                    int i18 = iArr[i12 + 3];
                    v10.f26294e = i18;
                    int i19 = i12 + 5;
                    int i20 = iArr[i12 + 4];
                    v10.f26295f = i20;
                    i12 += 6;
                    int[] iArr2 = iArr;
                    int i21 = iArr2[i19];
                    v10.f26296g = i21;
                    c1940a.f26318b = i17;
                    c1940a.f26319c = i18;
                    c1940a.f26320d = i20;
                    c1940a.f26321e = i21;
                    c1940a.b(v10);
                    i13++;
                    i5 = i15;
                    iArr = iArr2;
                    z10 = true;
                }
                int i22 = i5;
                c1940a.f26322f = c1941b.f26338j0;
                c1940a.f26324h = c1941b.f26339k0;
                c1940a.f26323g = true;
                c1940a.f26325i = c1941b.f26341m0;
                c1940a.f26326j = c1941b.f26342n0;
                c1940a.f26327k = c1941b.f26343o0;
                c1940a.f26328l = c1941b.f26344p0;
                c1940a.m = c1941b.f26345q0;
                c1940a.n = c1941b.f26346r0;
                c1940a.f26329o = c1941b.f26347s0;
                c1940a.f26332r = c1941b.f26340l0;
                for (int i23 = 0; i23 < arrayList2.size(); i23++) {
                    String str4 = (String) arrayList2.get(i23);
                    if (str4 != null) {
                        ((V) c1940a.f26317a.get(i23)).f26291b = bVar.F(str4);
                    }
                }
                c1940a.c(1);
                if (G(i22)) {
                    StringBuilder sbM = Ka.a.m(i11, "restoreAllState: back stack #", " (index ");
                    sbM.append(c1940a.f26332r);
                    sbM.append("): ");
                    sbM.append(c1940a);
                    Log.v("FragmentManager", sbM.toString());
                    PrintWriter printWriter = new PrintWriter(new Z9.m());
                    c1940a.f("  ", printWriter, false);
                    printWriter.close();
                }
                this.f26235d.add(c1940a);
                i11++;
                i5 = i22;
                z10 = true;
            }
            i10 = 0;
        } else {
            i10 = 0;
            this.f26235d = null;
        }
        this.f26240i.set(p9.f26259i0);
        String str5 = p9.f26260j0;
        if (str5 != null) {
            AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958tF2 = bVar.F(str5);
            this.f26252w = abstractComponentCallbacksC1958tF2;
            q(abstractComponentCallbacksC1958tF2);
        }
        ArrayList arrayList3 = p9.f26261k0;
        if (arrayList3 != null) {
            for (int i24 = i10; i24 < arrayList3.size(); i24++) {
                this.f26241j.put((String) arrayList3.get(i24), (C1942c) p9.f26262l0.get(i24));
            }
        }
        this.f26222C = new ArrayDeque(p9.f26263m0);
    }

    public final Bundle U() {
        ArrayList arrayList;
        C1941b[] c1941bArr;
        int size;
        Bundle bundle;
        Bundle bundle2 = new Bundle();
        B();
        Iterator it = e().iterator();
        while (it.hasNext()) {
            ((C1947h) it.next()).e();
        }
        x(true);
        this.f26223E = true;
        this.f26230L.f26270f = true;
        A4.b bVar = this.f26234c;
        bVar.getClass();
        HashMap map = (HashMap) bVar.f143Z;
        ArrayList arrayList2 = new ArrayList(map.size());
        for (U u6 : map.values()) {
            if (u6 != null) {
                AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t = u6.f26287c;
                String str = abstractComponentCallbacksC1958t.f26435j0;
                u6.getClass();
                Bundle bundle3 = new Bundle();
                AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t2 = u6.f26287c;
                if (abstractComponentCallbacksC1958t2.f26429X == -1 && (bundle = abstractComponentCallbacksC1958t2.f26431Y) != null) {
                    bundle3.putAll(bundle);
                }
                bundle3.putParcelable("state", new T(abstractComponentCallbacksC1958t2));
                if (abstractComponentCallbacksC1958t2.f26429X > -1) {
                    Bundle bundle4 = new Bundle();
                    abstractComponentCallbacksC1958t2.C(bundle4);
                    if (!bundle4.isEmpty()) {
                        bundle3.putBundle("savedInstanceState", bundle4);
                    }
                    u6.f26285a.z(abstractComponentCallbacksC1958t2, bundle4, false);
                    Bundle bundle5 = new Bundle();
                    abstractComponentCallbacksC1958t2.f26427V0.c(bundle5);
                    if (!bundle5.isEmpty()) {
                        bundle3.putBundle("registryState", bundle5);
                    }
                    Bundle bundleU = abstractComponentCallbacksC1958t2.f26450y0.U();
                    if (!bundleU.isEmpty()) {
                        bundle3.putBundle("childFragmentManager", bundleU);
                    }
                    if (abstractComponentCallbacksC1958t2.J0 != null) {
                        u6.o();
                    }
                    SparseArray<? extends Parcelable> sparseArray = abstractComponentCallbacksC1958t2.f26433Z;
                    if (sparseArray != null) {
                        bundle3.putSparseParcelableArray("viewState", sparseArray);
                    }
                    Bundle bundle6 = abstractComponentCallbacksC1958t2.f26434i0;
                    if (bundle6 != null) {
                        bundle3.putBundle("viewRegistryState", bundle6);
                    }
                }
                Bundle bundle7 = abstractComponentCallbacksC1958t2.f26436k0;
                if (bundle7 != null) {
                    bundle3.putBundle("arguments", bundle7);
                }
                bVar.i0(str, bundle3);
                arrayList2.add(abstractComponentCallbacksC1958t.f26435j0);
                if (G(2)) {
                    Log.v("FragmentManager", "Saved state of " + abstractComponentCallbacksC1958t + ": " + abstractComponentCallbacksC1958t.f26431Y);
                }
            }
        }
        HashMap map2 = (HashMap) this.f26234c.f144i0;
        if (!map2.isEmpty()) {
            A4.b bVar2 = this.f26234c;
            synchronized (((ArrayList) bVar2.f142Y)) {
                try {
                    if (((ArrayList) bVar2.f142Y).isEmpty()) {
                        arrayList = null;
                    } else {
                        arrayList = new ArrayList(((ArrayList) bVar2.f142Y).size());
                        for (AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t3 : (ArrayList) bVar2.f142Y) {
                            arrayList.add(abstractComponentCallbacksC1958t3.f26435j0);
                            if (G(2)) {
                                Log.v("FragmentManager", "saveAllState: adding fragment (" + abstractComponentCallbacksC1958t3.f26435j0 + "): " + abstractComponentCallbacksC1958t3);
                            }
                        }
                    }
                } finally {
                }
            }
            ArrayList arrayList3 = this.f26235d;
            if (arrayList3 == null || (size = arrayList3.size()) <= 0) {
                c1941bArr = null;
            } else {
                c1941bArr = new C1941b[size];
                for (int i5 = 0; i5 < size; i5++) {
                    c1941bArr[i5] = new C1941b((C1940a) this.f26235d.get(i5));
                    if (G(2)) {
                        StringBuilder sbM = Ka.a.m(i5, "saveAllState: adding back stack #", ": ");
                        sbM.append(this.f26235d.get(i5));
                        Log.v("FragmentManager", sbM.toString());
                    }
                }
            }
            P p9 = new P();
            p9.f26260j0 = null;
            ArrayList arrayList4 = new ArrayList();
            p9.f26261k0 = arrayList4;
            ArrayList arrayList5 = new ArrayList();
            p9.f26262l0 = arrayList5;
            p9.f26256X = arrayList2;
            p9.f26257Y = arrayList;
            p9.f26258Z = c1941bArr;
            p9.f26259i0 = this.f26240i.get();
            AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t4 = this.f26252w;
            if (abstractComponentCallbacksC1958t4 != null) {
                p9.f26260j0 = abstractComponentCallbacksC1958t4.f26435j0;
            }
            arrayList4.addAll(this.f26241j.keySet());
            arrayList5.addAll(this.f26241j.values());
            p9.f26263m0 = new ArrayList(this.f26222C);
            bundle2.putParcelable("state", p9);
            for (String str2 : this.f26242k.keySet()) {
                bundle2.putBundle(AbstractC6017p.d("result_", str2), (Bundle) this.f26242k.get(str2));
            }
            for (String str3 : map2.keySet()) {
                bundle2.putBundle(AbstractC6017p.d("fragment_", str3), (Bundle) map2.get(str3));
            }
        } else if (G(2)) {
            Log.v("FragmentManager", "saveAllState: no fragments!");
            return bundle2;
        }
        return bundle2;
    }

    public final void V() {
        synchronized (this.f26232a) {
            try {
                if (this.f26232a.size() == 1) {
                    this.f26249t.f26459Z.removeCallbacks(this.f26231M);
                    this.f26249t.f26459Z.post(this.f26231M);
                    d0();
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final void W(AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t, boolean z10) {
        ViewGroup viewGroupC = C(abstractComponentCallbacksC1958t);
        if (viewGroupC == null || !(viewGroupC instanceof FragmentContainerView)) {
            return;
        }
        ((FragmentContainerView) viewGroupC).setDrawDisappearingViewsLast(!z10);
    }

    public final void X(AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t, EnumC1980p enumC1980p) {
        if (abstractComponentCallbacksC1958t.equals(this.f26234c.F(abstractComponentCallbacksC1958t.f26435j0)) && (abstractComponentCallbacksC1958t.f26449x0 == null || abstractComponentCallbacksC1958t.f26448w0 == this)) {
            abstractComponentCallbacksC1958t.f26422Q0 = enumC1980p;
            return;
        }
        throw new IllegalArgumentException("Fragment " + abstractComponentCallbacksC1958t + " is not an active fragment of FragmentManager " + this);
    }

    public final void Y(AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t) {
        if (abstractComponentCallbacksC1958t != null) {
            if (!abstractComponentCallbacksC1958t.equals(this.f26234c.F(abstractComponentCallbacksC1958t.f26435j0)) || (abstractComponentCallbacksC1958t.f26449x0 != null && abstractComponentCallbacksC1958t.f26448w0 != this)) {
                throw new IllegalArgumentException("Fragment " + abstractComponentCallbacksC1958t + " is not an active fragment of FragmentManager " + this);
            }
        }
        AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t2 = this.f26252w;
        this.f26252w = abstractComponentCallbacksC1958t;
        q(abstractComponentCallbacksC1958t2);
        q(this.f26252w);
    }

    public final void Z(AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t) {
        ViewGroup viewGroupC = C(abstractComponentCallbacksC1958t);
        if (viewGroupC != null) {
            r rVar = abstractComponentCallbacksC1958t.f26418M0;
            if ((rVar == null ? 0 : rVar.f26400e) + (rVar == null ? 0 : rVar.f26399d) + (rVar == null ? 0 : rVar.f26398c) + (rVar == null ? 0 : rVar.f26397b) > 0) {
                if (viewGroupC.getTag(R.id.visible_removing_fragment_view_tag) == null) {
                    viewGroupC.setTag(R.id.visible_removing_fragment_view_tag, abstractComponentCallbacksC1958t);
                }
                AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t2 = (AbstractComponentCallbacksC1958t) viewGroupC.getTag(R.id.visible_removing_fragment_view_tag);
                r rVar2 = abstractComponentCallbacksC1958t.f26418M0;
                boolean z10 = rVar2 != null ? rVar2.f26396a : false;
                if (abstractComponentCallbacksC1958t2.f26418M0 == null) {
                    return;
                }
                abstractComponentCallbacksC1958t2.f().f26396a = z10;
            }
        }
    }

    public final U a(AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t) {
        String str = abstractComponentCallbacksC1958t.f26421P0;
        if (str != null) {
            AbstractC5573d.c(abstractComponentCallbacksC1958t, str);
        }
        if (G(2)) {
            Log.v("FragmentManager", "add: " + abstractComponentCallbacksC1958t);
        }
        U uF = f(abstractComponentCallbacksC1958t);
        abstractComponentCallbacksC1958t.f26448w0 = this;
        A4.b bVar = this.f26234c;
        bVar.Z(uF);
        if (!abstractComponentCallbacksC1958t.f26412E0) {
            bVar.u(abstractComponentCallbacksC1958t);
            abstractComponentCallbacksC1958t.f26442q0 = false;
            if (abstractComponentCallbacksC1958t.J0 == null) {
                abstractComponentCallbacksC1958t.f26419N0 = false;
            }
            if (H(abstractComponentCallbacksC1958t)) {
                this.D = true;
            }
        }
        return uF;
    }

    public final void b(C1962x c1962x, A a9, AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t) {
        if (this.f26249t != null) {
            throw new IllegalStateException("Already attached");
        }
        this.f26249t = c1962x;
        this.f26250u = a9;
        this.f26251v = abstractComponentCallbacksC1958t;
        CopyOnWriteArrayList copyOnWriteArrayList = this.m;
        if (abstractComponentCallbacksC1958t != null) {
            copyOnWriteArrayList.add(new H(abstractComponentCallbacksC1958t));
        } else if (c1962x != null) {
            copyOnWriteArrayList.add(c1962x);
        }
        if (this.f26251v != null) {
            d0();
        }
        if (c1962x != null) {
            C3434B onBackPressedDispatcher = c1962x.f26461j0.getOnBackPressedDispatcher();
            this.f26238g = onBackPressedDispatcher;
            onBackPressedDispatcher.a(abstractComponentCallbacksC1958t != null ? abstractComponentCallbacksC1958t : c1962x, this.f26239h);
        }
        if (abstractComponentCallbacksC1958t != null) {
            Q q10 = abstractComponentCallbacksC1958t.f26448w0.f26230L;
            HashMap map = q10.f26266b;
            Q q11 = (Q) map.get(abstractComponentCallbacksC1958t.f26435j0);
            if (q11 == null) {
                q11 = new Q(q10.f26268d);
                map.put(abstractComponentCallbacksC1958t.f26435j0, q11);
            }
            this.f26230L = q11;
        } else if (c1962x != null) {
            p0 store = c1962x.f26461j0.getViewModelStore();
            kotlin.jvm.internal.m.e(store, "store");
            A3.a defaultCreationExtras = A3.a.f126b;
            kotlin.jvm.internal.m.e(defaultCreationExtras, "defaultCreationExtras");
            A4.b bVar = new A4.b(store, Q.f26264g, defaultCreationExtras);
            InterfaceC4345d interfaceC4345dE = AbstractC5300d0.e(Q.class);
            String strL = interfaceC4345dE.L();
            if (strL == null) {
                throw new IllegalArgumentException("Local and anonymous classes can not be ViewModels");
            }
            this.f26230L = (Q) bVar.U("androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(strL), interfaceC4345dE);
        } else {
            this.f26230L = new Q(false);
        }
        this.f26230L.f26270f = L();
        this.f26234c.f145j0 = this.f26230L;
        C1962x c1962x2 = this.f26249t;
        if (c1962x2 != null && abstractComponentCallbacksC1958t == null) {
            C3604e savedStateRegistry = c1962x2.f26461j0.getSavedStateRegistry();
            savedStateRegistry.c("android:support:fragments", new C1959u(this, 1));
            Bundle bundleA = savedStateRegistry.a("android:support:fragments");
            if (bundleA != null) {
                T(bundleA);
            }
        }
        C1962x c1962x3 = this.f26249t;
        if (c1962x3 != null) {
            i.i activityResultRegistry = c1962x3.f26461j0.getActivityResultRegistry();
            String strD = AbstractC6017p.d("FragmentManager:", abstractComponentCallbacksC1958t != null ? A0.c.n(new StringBuilder(), abstractComponentCallbacksC1958t.f26435j0, Constants.SUBS_ID_BASE_PLAN_ID_SEPARATOR) : BuildConfig.FLAVOR);
            this.f26255z = activityResultRegistry.d(A0.c.i(strD, "StartActivityForResult"), new I(9), new W6.z(this, 4));
            this.f26220A = activityResultRegistry.d(A0.c.i(strD, "StartIntentSenderForResult"), new I(0), new T7.b(this, 8));
            this.f26221B = activityResultRegistry.d(A0.c.i(strD, "RequestPermissions"), new I(7), new V2.e(this, 7));
        }
        C1962x c1962x4 = this.f26249t;
        if (c1962x4 != null) {
            c1962x4.addOnConfigurationChangedListener(this.n);
        }
        C1962x c1962x5 = this.f26249t;
        if (c1962x5 != null) {
            c1962x5.f26461j0.addOnTrimMemoryListener(this.f26244o);
        }
        C1962x c1962x6 = this.f26249t;
        if (c1962x6 != null) {
            c1962x6.f26461j0.addOnMultiWindowModeChangedListener(this.f26245p);
        }
        C1962x c1962x7 = this.f26249t;
        if (c1962x7 != null) {
            c1962x7.f26461j0.addOnPictureInPictureModeChangedListener(this.f26246q);
        }
        C1962x c1962x8 = this.f26249t;
        if (c1962x8 == null || abstractComponentCallbacksC1958t != null) {
            return;
        }
        c1962x8.f26461j0.addMenuProvider(this.f26247r);
    }

    public final void b0() {
        for (U u6 : this.f26234c.L()) {
            AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t = u6.f26287c;
            if (abstractComponentCallbacksC1958t.K0) {
                if (this.f26233b) {
                    this.f26226H = true;
                } else {
                    abstractComponentCallbacksC1958t.K0 = false;
                    u6.k();
                }
            }
        }
    }

    public final void c(AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t) {
        if (G(2)) {
            Log.v("FragmentManager", "attach: " + abstractComponentCallbacksC1958t);
        }
        if (abstractComponentCallbacksC1958t.f26412E0) {
            abstractComponentCallbacksC1958t.f26412E0 = false;
            if (abstractComponentCallbacksC1958t.f26441p0) {
                return;
            }
            this.f26234c.u(abstractComponentCallbacksC1958t);
            if (G(2)) {
                Log.v("FragmentManager", "add from attach: " + abstractComponentCallbacksC1958t);
            }
            if (H(abstractComponentCallbacksC1958t)) {
                this.D = true;
            }
        }
    }

    public final void c0(IllegalStateException illegalStateException) {
        Log.e("FragmentManager", illegalStateException.getMessage());
        Log.e("FragmentManager", "Activity state:");
        PrintWriter printWriter = new PrintWriter(new Z9.m());
        C1962x c1962x = this.f26249t;
        if (c1962x == null) {
            try {
                u("  ", null, printWriter, new String[0]);
                throw illegalStateException;
            } catch (Exception e10) {
                Log.e("FragmentManager", "Failed dumping state", e10);
                throw illegalStateException;
            }
        }
        try {
            c1962x.f26461j0.dump("  ", null, printWriter, new String[0]);
            throw illegalStateException;
        } catch (Exception e11) {
            Log.e("FragmentManager", "Failed dumping state", e11);
            throw illegalStateException;
        }
    }

    public final void d() {
        this.f26233b = false;
        this.f26228J.clear();
        this.f26227I.clear();
    }

    public final void d0() {
        synchronized (this.f26232a) {
            try {
                if (!this.f26232a.isEmpty()) {
                    this.f26239h.f(true);
                    return;
                }
                N4.h hVar = this.f26239h;
                ArrayList arrayList = this.f26235d;
                hVar.f((arrayList != null ? arrayList.size() : 0) > 0 && K(this.f26251v));
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final HashSet e() {
        C1947h c1947h;
        HashSet hashSet = new HashSet();
        Iterator it = this.f26234c.L().iterator();
        while (it.hasNext()) {
            ViewGroup viewGroup = ((U) it.next()).f26287c.f26416I0;
            if (viewGroup != null) {
                C1605n factory = E();
                kotlin.jvm.internal.m.e(factory, "factory");
                Object tag = viewGroup.getTag(R.id.special_effects_controller_view_tag);
                if (tag instanceof C1947h) {
                    c1947h = (C1947h) tag;
                } else {
                    c1947h = new C1947h(viewGroup);
                    viewGroup.setTag(R.id.special_effects_controller_view_tag, c1947h);
                }
                hashSet.add(c1947h);
            }
        }
        return hashSet;
    }

    public final U f(AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t) {
        String str = abstractComponentCallbacksC1958t.f26435j0;
        A4.b bVar = this.f26234c;
        U u6 = (U) ((HashMap) bVar.f143Z).get(str);
        if (u6 != null) {
            return u6;
        }
        U u10 = new U(this.f26243l, bVar, abstractComponentCallbacksC1958t);
        u10.m(this.f26249t.f26458Y.getClassLoader());
        u10.f26289e = this.f26248s;
        return u10;
    }

    public final void g(AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t) {
        if (G(2)) {
            Log.v("FragmentManager", "detach: " + abstractComponentCallbacksC1958t);
        }
        if (abstractComponentCallbacksC1958t.f26412E0) {
            return;
        }
        abstractComponentCallbacksC1958t.f26412E0 = true;
        if (abstractComponentCallbacksC1958t.f26441p0) {
            if (G(2)) {
                Log.v("FragmentManager", "remove from detach: " + abstractComponentCallbacksC1958t);
            }
            A4.b bVar = this.f26234c;
            synchronized (((ArrayList) bVar.f142Y)) {
                ((ArrayList) bVar.f142Y).remove(abstractComponentCallbacksC1958t);
            }
            abstractComponentCallbacksC1958t.f26441p0 = false;
            if (H(abstractComponentCallbacksC1958t)) {
                this.D = true;
            }
            Z(abstractComponentCallbacksC1958t);
        }
    }

    public final void h(boolean z10) {
        if (z10 && this.f26249t != null) {
            c0(new IllegalStateException("Do not call dispatchConfigurationChanged() on host. Host implements OnConfigurationChangedProvider and automatically dispatches configuration changes to fragments."));
            throw null;
        }
        for (AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t : this.f26234c.Q()) {
            if (abstractComponentCallbacksC1958t != null) {
                abstractComponentCallbacksC1958t.f26415H0 = true;
                if (z10) {
                    abstractComponentCallbacksC1958t.f26450y0.h(true);
                }
            }
        }
    }

    public final boolean i() {
        if (this.f26248s >= 1) {
            for (AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t : this.f26234c.Q()) {
                if (abstractComponentCallbacksC1958t != null) {
                    if (!abstractComponentCallbacksC1958t.f26411D0 ? abstractComponentCallbacksC1958t.f26450y0.i() : false) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final boolean j() {
        if (this.f26248s < 1) {
            return false;
        }
        ArrayList arrayList = null;
        boolean z10 = false;
        for (AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t : this.f26234c.Q()) {
            if (abstractComponentCallbacksC1958t != null && J(abstractComponentCallbacksC1958t)) {
                if (!abstractComponentCallbacksC1958t.f26411D0 ? abstractComponentCallbacksC1958t.f26450y0.j() : false) {
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                    }
                    arrayList.add(abstractComponentCallbacksC1958t);
                    z10 = true;
                }
            }
        }
        if (this.f26236e != null) {
            for (int i5 = 0; i5 < this.f26236e.size(); i5++) {
                AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t2 = (AbstractComponentCallbacksC1958t) this.f26236e.get(i5);
                if (arrayList == null || !arrayList.contains(abstractComponentCallbacksC1958t2)) {
                    abstractComponentCallbacksC1958t2.getClass();
                }
            }
        }
        this.f26236e = arrayList;
        return z10;
    }

    public final void k() {
        boolean zIsChangingConfigurations = true;
        this.f26225G = true;
        x(true);
        Iterator it = e().iterator();
        while (it.hasNext()) {
            ((C1947h) it.next()).e();
        }
        C1962x c1962x = this.f26249t;
        A4.b bVar = this.f26234c;
        if (c1962x != null) {
            zIsChangingConfigurations = ((Q) bVar.f145j0).f26269e;
        } else {
            AbstractActivityC1963y abstractActivityC1963y = c1962x.f26458Y;
            if (abstractActivityC1963y != null) {
                zIsChangingConfigurations = true ^ abstractActivityC1963y.isChangingConfigurations();
            }
        }
        if (zIsChangingConfigurations) {
            Iterator it2 = this.f26241j.values().iterator();
            while (it2.hasNext()) {
                for (String str : ((C1942c) it2.next()).f26348X) {
                    Q q10 = (Q) bVar.f145j0;
                    q10.getClass();
                    if (G(3)) {
                        Log.d("FragmentManager", "Clearing non-config state for saved state of Fragment " + str);
                    }
                    q10.b(str);
                }
            }
        }
        t(-1);
        C1962x c1962x2 = this.f26249t;
        if (c1962x2 != null) {
            c1962x2.f26461j0.removeOnTrimMemoryListener(this.f26244o);
        }
        C1962x c1962x3 = this.f26249t;
        if (c1962x3 != null) {
            c1962x3.removeOnConfigurationChangedListener(this.n);
        }
        C1962x c1962x4 = this.f26249t;
        if (c1962x4 != null) {
            c1962x4.f26461j0.removeOnMultiWindowModeChangedListener(this.f26245p);
        }
        C1962x c1962x5 = this.f26249t;
        if (c1962x5 != null) {
            c1962x5.f26461j0.removeOnPictureInPictureModeChangedListener(this.f26246q);
        }
        C1962x c1962x6 = this.f26249t;
        if (c1962x6 != null && this.f26251v == null) {
            c1962x6.f26461j0.removeMenuProvider(this.f26247r);
        }
        this.f26249t = null;
        this.f26250u = null;
        this.f26251v = null;
        if (this.f26238g != null) {
            this.f26239h.e();
            this.f26238g = null;
        }
        i.h hVar = this.f26255z;
        if (hVar != null) {
            hVar.b();
            this.f26220A.b();
            this.f26221B.b();
        }
    }

    public final void l(boolean z10) {
        if (z10 && this.f26249t != null) {
            c0(new IllegalStateException("Do not call dispatchLowMemory() on host. Host implements OnTrimMemoryProvider and automatically dispatches low memory callbacks to fragments."));
            throw null;
        }
        for (AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t : this.f26234c.Q()) {
            if (abstractComponentCallbacksC1958t != null) {
                abstractComponentCallbacksC1958t.f26415H0 = true;
                if (z10) {
                    abstractComponentCallbacksC1958t.f26450y0.l(true);
                }
            }
        }
    }

    public final void m(boolean z10) {
        if (z10 && this.f26249t != null) {
            c0(new IllegalStateException("Do not call dispatchMultiWindowModeChanged() on host. Host implements OnMultiWindowModeChangedProvider and automatically dispatches multi-window mode changes to fragments."));
            throw null;
        }
        for (AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t : this.f26234c.Q()) {
            if (abstractComponentCallbacksC1958t != null && z10) {
                abstractComponentCallbacksC1958t.f26450y0.m(true);
            }
        }
    }

    public final void n() {
        for (AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t : this.f26234c.M()) {
            if (abstractComponentCallbacksC1958t != null) {
                abstractComponentCallbacksC1958t.p();
                abstractComponentCallbacksC1958t.f26450y0.n();
            }
        }
    }

    public final boolean o() {
        if (this.f26248s >= 1) {
            for (AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t : this.f26234c.Q()) {
                if (abstractComponentCallbacksC1958t != null) {
                    if (!abstractComponentCallbacksC1958t.f26411D0 ? abstractComponentCallbacksC1958t.f26450y0.o() : false) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final void p() {
        if (this.f26248s < 1) {
            return;
        }
        for (AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t : this.f26234c.Q()) {
            if (abstractComponentCallbacksC1958t != null && !abstractComponentCallbacksC1958t.f26411D0) {
                abstractComponentCallbacksC1958t.f26450y0.p();
            }
        }
    }

    public final void q(AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t) {
        if (abstractComponentCallbacksC1958t != null) {
            if (abstractComponentCallbacksC1958t.equals(this.f26234c.F(abstractComponentCallbacksC1958t.f26435j0))) {
                abstractComponentCallbacksC1958t.f26448w0.getClass();
                boolean zK = K(abstractComponentCallbacksC1958t);
                Boolean bool = abstractComponentCallbacksC1958t.f26440o0;
                if (bool == null || bool.booleanValue() != zK) {
                    abstractComponentCallbacksC1958t.f26440o0 = Boolean.valueOf(zK);
                    O o10 = abstractComponentCallbacksC1958t.f26450y0;
                    o10.d0();
                    o10.q(o10.f26252w);
                }
            }
        }
    }

    public final void r(boolean z10) {
        if (z10 && this.f26249t != null) {
            c0(new IllegalStateException("Do not call dispatchPictureInPictureModeChanged() on host. Host implements OnPictureInPictureModeChangedProvider and automatically dispatches picture-in-picture mode changes to fragments."));
            throw null;
        }
        for (AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t : this.f26234c.Q()) {
            if (abstractComponentCallbacksC1958t != null && z10) {
                abstractComponentCallbacksC1958t.f26450y0.r(true);
            }
        }
    }

    public final boolean s() {
        if (this.f26248s < 1) {
            return false;
        }
        boolean z10 = false;
        for (AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t : this.f26234c.Q()) {
            if (abstractComponentCallbacksC1958t != null && J(abstractComponentCallbacksC1958t)) {
                if (!abstractComponentCallbacksC1958t.f26411D0 ? abstractComponentCallbacksC1958t.f26450y0.s() : false) {
                    z10 = true;
                }
            }
        }
        return z10;
    }

    public final void t(int i5) {
        try {
            this.f26233b = true;
            for (U u6 : ((HashMap) this.f26234c.f143Z).values()) {
                if (u6 != null) {
                    u6.f26289e = i5;
                }
            }
            M(i5, false);
            Iterator it = e().iterator();
            while (it.hasNext()) {
                ((C1947h) it.next()).e();
            }
            this.f26233b = false;
            x(true);
        } catch (Throwable th2) {
            this.f26233b = false;
            throw th2;
        }
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder(ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD);
        sb2.append("FragmentManager{");
        sb2.append(Integer.toHexString(System.identityHashCode(this)));
        sb2.append(" in ");
        AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t = this.f26251v;
        if (abstractComponentCallbacksC1958t != null) {
            sb2.append(abstractComponentCallbacksC1958t.getClass().getSimpleName());
            sb2.append("{");
            sb2.append(Integer.toHexString(System.identityHashCode(this.f26251v)));
            sb2.append("}");
        } else {
            C1962x c1962x = this.f26249t;
            if (c1962x != null) {
                sb2.append(c1962x.getClass().getSimpleName());
                sb2.append("{");
                sb2.append(Integer.toHexString(System.identityHashCode(this.f26249t)));
                sb2.append("}");
            } else {
                sb2.append("null");
            }
        }
        sb2.append("}}");
        return sb2.toString();
    }

    public final void u(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        int size;
        int size2;
        String strI = A0.c.i(str, "    ");
        A4.b bVar = this.f26234c;
        ArrayList arrayList = (ArrayList) bVar.f142Y;
        String strI2 = A0.c.i(str, "    ");
        HashMap map = (HashMap) bVar.f143Z;
        if (!map.isEmpty()) {
            printWriter.print(str);
            printWriter.println("Active Fragments:");
            for (U u6 : map.values()) {
                printWriter.print(str);
                if (u6 != null) {
                    AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t = u6.f26287c;
                    printWriter.println(abstractComponentCallbacksC1958t);
                    abstractComponentCallbacksC1958t.e(strI2, fileDescriptor, printWriter, strArr);
                } else {
                    printWriter.println("null");
                }
            }
        }
        int size3 = arrayList.size();
        if (size3 > 0) {
            printWriter.print(str);
            printWriter.println("Added Fragments:");
            for (int i5 = 0; i5 < size3; i5++) {
                AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t2 = (AbstractComponentCallbacksC1958t) arrayList.get(i5);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i5);
                printWriter.print(": ");
                printWriter.println(abstractComponentCallbacksC1958t2.toString());
            }
        }
        ArrayList arrayList2 = this.f26236e;
        if (arrayList2 != null && (size2 = arrayList2.size()) > 0) {
            printWriter.print(str);
            printWriter.println("Fragments Created Menus:");
            for (int i10 = 0; i10 < size2; i10++) {
                AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t3 = (AbstractComponentCallbacksC1958t) this.f26236e.get(i10);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i10);
                printWriter.print(": ");
                printWriter.println(abstractComponentCallbacksC1958t3.toString());
            }
        }
        ArrayList arrayList3 = this.f26235d;
        if (arrayList3 != null && (size = arrayList3.size()) > 0) {
            printWriter.print(str);
            printWriter.println("Back Stack:");
            for (int i11 = 0; i11 < size; i11++) {
                C1940a c1940a = (C1940a) this.f26235d.get(i11);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i11);
                printWriter.print(": ");
                printWriter.println(c1940a.toString());
                c1940a.f(strI, printWriter, true);
            }
        }
        printWriter.print(str);
        printWriter.println("Back Stack Index: " + this.f26240i.get());
        synchronized (this.f26232a) {
            try {
                int size4 = this.f26232a.size();
                if (size4 > 0) {
                    printWriter.print(str);
                    printWriter.println("Pending Actions:");
                    for (int i12 = 0; i12 < size4; i12++) {
                        Object obj = (L) this.f26232a.get(i12);
                        printWriter.print(str);
                        printWriter.print("  #");
                        printWriter.print(i12);
                        printWriter.print(": ");
                        printWriter.println(obj);
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        printWriter.print(str);
        printWriter.println("FragmentManager misc state:");
        printWriter.print(str);
        printWriter.print("  mHost=");
        printWriter.println(this.f26249t);
        printWriter.print(str);
        printWriter.print("  mContainer=");
        printWriter.println(this.f26250u);
        if (this.f26251v != null) {
            printWriter.print(str);
            printWriter.print("  mParent=");
            printWriter.println(this.f26251v);
        }
        printWriter.print(str);
        printWriter.print("  mCurState=");
        printWriter.print(this.f26248s);
        printWriter.print(" mStateSaved=");
        printWriter.print(this.f26223E);
        printWriter.print(" mStopped=");
        printWriter.print(this.f26224F);
        printWriter.print(" mDestroyed=");
        printWriter.println(this.f26225G);
        if (this.D) {
            printWriter.print(str);
            printWriter.print("  mNeedMenuInvalidate=");
            printWriter.println(this.D);
        }
    }

    public final void v(L l10, boolean z10) {
        if (!z10) {
            if (this.f26249t == null) {
                if (!this.f26225G) {
                    throw new IllegalStateException("FragmentManager has not been attached to a host.");
                }
                throw new IllegalStateException("FragmentManager has been destroyed");
            }
            if (L()) {
                throw new IllegalStateException("Can not perform this action after onSaveInstanceState");
            }
        }
        synchronized (this.f26232a) {
            try {
                if (this.f26249t == null) {
                    if (!z10) {
                        throw new IllegalStateException("Activity has been destroyed");
                    }
                } else {
                    this.f26232a.add(l10);
                    V();
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final void w(boolean z10) {
        if (this.f26233b) {
            throw new IllegalStateException("FragmentManager is already executing transactions");
        }
        if (this.f26249t == null) {
            if (!this.f26225G) {
                throw new IllegalStateException("FragmentManager has not been attached to a host.");
            }
            throw new IllegalStateException("FragmentManager has been destroyed");
        }
        if (Looper.myLooper() != this.f26249t.f26459Z.getLooper()) {
            throw new IllegalStateException("Must be called from main thread of fragment host");
        }
        if (!z10 && L()) {
            throw new IllegalStateException("Can not perform this action after onSaveInstanceState");
        }
        if (this.f26227I == null) {
            this.f26227I = new ArrayList();
            this.f26228J = new ArrayList();
        }
    }

    public final boolean x(boolean z10) {
        boolean zA;
        w(z10);
        boolean z11 = false;
        while (true) {
            ArrayList arrayList = this.f26227I;
            ArrayList arrayList2 = this.f26228J;
            synchronized (this.f26232a) {
                if (this.f26232a.isEmpty()) {
                    zA = false;
                } else {
                    try {
                        int size = this.f26232a.size();
                        zA = false;
                        for (int i5 = 0; i5 < size; i5++) {
                            zA |= ((L) this.f26232a.get(i5)).a(arrayList, arrayList2);
                        }
                    } finally {
                    }
                }
            }
            if (!zA) {
                break;
            }
            z11 = true;
            this.f26233b = true;
            try {
                S(this.f26227I, this.f26228J);
            } finally {
                d();
            }
        }
        d0();
        if (this.f26226H) {
            this.f26226H = false;
            b0();
        }
        ((HashMap) this.f26234c.f143Z).values().removeAll(Collections.singleton(null));
        return z11;
    }

    /* JADX WARN: Removed duplicated region for block: B:111:0x022c A[PHI: r14
      0x022c: PHI (r14v23 int) = (r14v22 int), (r14v24 int) binds: [B:104:0x021c, B:109:0x0228] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0179  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x017f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void y(java.util.ArrayList r24, java.util.ArrayList r25, int r26, int r27) {
        /*
            Method dump skipped, instruction units count: 1326
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.fragment.app.N.y(java.util.ArrayList, java.util.ArrayList, int, int):void");
    }

    public final AbstractComponentCallbacksC1958t z(int i5) {
        A4.b bVar = this.f26234c;
        ArrayList arrayList = (ArrayList) bVar.f142Y;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t = (AbstractComponentCallbacksC1958t) arrayList.get(size);
            if (abstractComponentCallbacksC1958t != null && abstractComponentCallbacksC1958t.f26408A0 == i5) {
                return abstractComponentCallbacksC1958t;
            }
        }
        for (U u6 : ((HashMap) bVar.f143Z).values()) {
            if (u6 != null) {
                AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t2 = u6.f26287c;
                if (abstractComponentCallbacksC1958t2.f26408A0 == i5) {
                    return abstractComponentCallbacksC1958t2;
                }
            }
        }
        return null;
    }
}
