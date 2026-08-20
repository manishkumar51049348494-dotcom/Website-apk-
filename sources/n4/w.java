package N4;

import M0.G;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.os.Parcelable;
import com.google.firebase.encoders.json.BuildConfig;
import fg.InterfaceC3551k;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import u8.AbstractC5352i7;
import u8.AbstractC5452u0;
import u8.AbstractC5461v0;
import u8.AbstractC5470w0;
import u8.AbstractC5494y6;
import u8.Q5;

/* JADX INFO: loaded from: classes.dex */
public final class w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f15003a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Q4.h f15004b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Q4.d f15005c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Activity f15006d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f15007e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final h f15008f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f15009g;

    public w(Context context) {
        Object next;
        kotlin.jvm.internal.m.e(context, "context");
        this.f15003a = context;
        this.f15004b = new Q4.h(this, new f(this, 0));
        this.f15005c = new Q4.d(context, 0);
        Iterator it = Ah.m.k(new G(12), context).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (((Context) next) instanceof Activity) {
                    break;
                }
            }
        }
        this.f15006d = (Activity) next;
        this.f15008f = new h(this, 0);
        this.f15009g = true;
        C c10 = this.f15004b.f17504s;
        c10.a(new v(c10));
        this.f15004b.f17504s.a(new C1227b(this.f15003a));
        AbstractC5352i7.c(new f(this, 1));
    }

    public static void c(w wVar, String route) {
        wVar.getClass();
        kotlin.jvm.internal.m.e(route, "route");
        wVar.f15004b.l(route, null);
    }

    public final C1229d a() {
        Object next;
        Iterator it = Qf.n.d0(this.f15004b.f17493f).iterator();
        if (it.hasNext()) {
            it.next();
        }
        Iterator it2 = ((Ah.a) Ah.m.d(it)).iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (!(((C1229d) next).f14932Y instanceof s)) {
                break;
            }
        }
        return (C1229d) next;
    }

    public final void b(String route, InterfaceC3551k interfaceC3551k) {
        kotlin.jvm.internal.m.e(route, "route");
        Q4.h hVar = this.f15004b;
        hVar.getClass();
        hVar.l(route, AbstractC5494y6.b(interfaceC3551k));
    }

    public final void d() {
        Q4.h hVar = this.f15004b;
        if (hVar.f17493f.isEmpty()) {
            return;
        }
        q qVarF = hVar.f();
        kotlin.jvm.internal.m.b(qVarF);
        if (hVar.m(qVarF.f14987Y.f1157b, true, false)) {
            hVar.b();
        }
    }

    public final void e(Bundle bundle) {
        if (bundle != null) {
            bundle.setClassLoader(this.f15003a.getClassLoader());
        }
        Q4.h hVar = this.f15004b;
        LinkedHashMap linkedHashMap = hVar.m;
        if (bundle != null) {
            hVar.f17491d = bundle.containsKey("android-support-nav:controller:navigatorState") ? AbstractC5452u0.b("android-support-nav:controller:navigatorState", bundle) : null;
            hVar.f17492e = bundle.containsKey("android-support-nav:controller:backStack") ? (Bundle[]) AbstractC5452u0.c("android-support-nav:controller:backStack", bundle).toArray(new Bundle[0]) : null;
            linkedHashMap.clear();
            if (bundle.containsKey("android-support-nav:controller:backStackDestIds") && bundle.containsKey("android-support-nav:controller:backStackIds")) {
                int[] intArray = bundle.getIntArray("android-support-nav:controller:backStackDestIds");
                if (intArray == null) {
                    AbstractC5461v0.b("android-support-nav:controller:backStackDestIds");
                    throw null;
                }
                ArrayList<String> stringArrayList = bundle.getStringArrayList("android-support-nav:controller:backStackIds");
                if (stringArrayList == null) {
                    AbstractC5461v0.b("android-support-nav:controller:backStackIds");
                    throw null;
                }
                int length = intArray.length;
                int i5 = 0;
                int i10 = 0;
                while (i5 < length) {
                    int i11 = i10 + 1;
                    hVar.f17499l.put(Integer.valueOf(intArray[i5]), !kotlin.jvm.internal.m.a(stringArrayList.get(i10), BuildConfig.FLAVOR) ? stringArrayList.get(i10) : null);
                    i5++;
                    i10 = i11;
                }
            }
            if (bundle.containsKey("android-support-nav:controller:backStackStates")) {
                ArrayList<String> stringArrayList2 = bundle.getStringArrayList("android-support-nav:controller:backStackStates");
                if (stringArrayList2 == null) {
                    AbstractC5461v0.b("android-support-nav:controller:backStackStates");
                    throw null;
                }
                for (String str : stringArrayList2) {
                    String key = "android-support-nav:controller:backStackStates:" + str;
                    kotlin.jvm.internal.m.e(key, "key");
                    if (bundle.containsKey(key)) {
                        ArrayList arrayListC = AbstractC5452u0.c("android-support-nav:controller:backStackStates:" + str, bundle);
                        Qf.k kVar = new Qf.k(arrayListC.size());
                        Iterator it = arrayListC.iterator();
                        while (it.hasNext()) {
                            kVar.addLast(new e((Bundle) it.next()));
                        }
                        linkedHashMap.put(str, kVar);
                    }
                }
            }
        }
        if (bundle != null) {
            boolean z10 = bundle.getBoolean("android-support-nav:controller:deepLinkHandled", false);
            Boolean boolValueOf = (z10 || !bundle.getBoolean("android-support-nav:controller:deepLinkHandled", true)) ? Boolean.valueOf(z10) : null;
            this.f15007e = boolValueOf != null ? boolValueOf.booleanValue() : false;
        }
    }

    public final Bundle f() {
        Bundle bundleA;
        Q4.h hVar = this.f15004b;
        LinkedHashMap linkedHashMap = hVar.m;
        Qf.k<C1229d> kVar = hVar.f17493f;
        LinkedHashMap linkedHashMap2 = hVar.f17499l;
        ArrayList arrayList = new ArrayList();
        Bundle bundleA2 = Q5.a((Pf.l[]) Arrays.copyOf(new Pf.l[0], 0));
        for (Map.Entry entry : Qf.y.p(hVar.f17504s.f14927a).entrySet()) {
            ((B) entry.getValue()).getClass();
        }
        if (arrayList.isEmpty()) {
            bundleA = null;
        } else {
            bundleA = Q5.a((Pf.l[]) Arrays.copyOf(new Pf.l[0], 0));
            AbstractC5470w0.d(bundleA2, "android-support-nav:controller:navigatorState:names", arrayList);
            AbstractC5470w0.b(bundleA, "android-support-nav:controller:navigatorState", bundleA2);
        }
        if (!kVar.isEmpty()) {
            if (bundleA == null) {
                bundleA = Q5.a((Pf.l[]) Arrays.copyOf(new Pf.l[0], 0));
            }
            ArrayList<? extends Parcelable> arrayList2 = new ArrayList<>();
            for (C1229d entry2 : kVar) {
                kotlin.jvm.internal.m.e(entry2, "entry");
                int i5 = entry2.f14932Y.f14987Y.f1157b;
                String str = entry2.f14936k0;
                Q4.c cVar = entry2.f14938m0;
                Bundle bundleA3 = cVar.a();
                Bundle bundleA4 = Q5.a((Pf.l[]) Arrays.copyOf(new Pf.l[0], 0));
                cVar.f17472h.c(bundleA4);
                Bundle bundleA5 = Q5.a((Pf.l[]) Arrays.copyOf(new Pf.l[0], 0));
                AbstractC5470w0.c("nav-entry-state:id", str, bundleA5);
                bundleA5.putInt("nav-entry-state:destination-id", i5);
                if (bundleA3 == null) {
                    bundleA3 = Q5.a((Pf.l[]) Arrays.copyOf(new Pf.l[0], 0));
                }
                AbstractC5470w0.b(bundleA5, "nav-entry-state:args", bundleA3);
                AbstractC5470w0.b(bundleA5, "nav-entry-state:saved-state", bundleA4);
                arrayList2.add(bundleA5);
            }
            bundleA.putParcelableArrayList("android-support-nav:controller:backStack", arrayList2);
        }
        if (!linkedHashMap2.isEmpty()) {
            if (bundleA == null) {
                bundleA = Q5.a((Pf.l[]) Arrays.copyOf(new Pf.l[0], 0));
            }
            int[] iArr = new int[linkedHashMap2.size()];
            ArrayList arrayList3 = new ArrayList();
            int i10 = 0;
            for (Map.Entry entry3 : linkedHashMap2.entrySet()) {
                int iIntValue = ((Number) entry3.getKey()).intValue();
                String str2 = (String) entry3.getValue();
                int i11 = i10 + 1;
                iArr[i10] = iIntValue;
                if (str2 == null) {
                    str2 = BuildConfig.FLAVOR;
                }
                arrayList3.add(str2);
                i10 = i11;
            }
            bundleA.putIntArray("android-support-nav:controller:backStackDestIds", iArr);
            AbstractC5470w0.d(bundleA, "android-support-nav:controller:backStackIds", arrayList3);
        }
        if (!linkedHashMap.isEmpty()) {
            if (bundleA == null) {
                bundleA = Q5.a((Pf.l[]) Arrays.copyOf(new Pf.l[0], 0));
            }
            ArrayList arrayList4 = new ArrayList();
            for (Map.Entry entry4 : linkedHashMap.entrySet()) {
                String str3 = (String) entry4.getKey();
                Qf.k kVar2 = (Qf.k) entry4.getValue();
                arrayList4.add(str3);
                ArrayList<? extends Parcelable> arrayList5 = new ArrayList<>();
                Iterator it = kVar2.iterator();
                while (it.hasNext()) {
                    N7.n nVar = ((e) it.next()).f14939a;
                    nVar.getClass();
                    Bundle bundleA6 = Q5.a((Pf.l[]) Arrays.copyOf(new Pf.l[0], 0));
                    AbstractC5470w0.c("nav-entry-state:id", (String) nVar.f15082Z, bundleA6);
                    bundleA6.putInt("nav-entry-state:destination-id", nVar.f15081Y);
                    Bundle bundleA7 = (Bundle) nVar.f15083i0;
                    if (bundleA7 == null) {
                        bundleA7 = Q5.a((Pf.l[]) Arrays.copyOf(new Pf.l[0], 0));
                    }
                    AbstractC5470w0.b(bundleA6, "nav-entry-state:args", bundleA7);
                    AbstractC5470w0.b(bundleA6, "nav-entry-state:saved-state", (Bundle) nVar.f15084j0);
                    arrayList5.add(bundleA6);
                }
                String key = "android-support-nav:controller:backStackStates:" + str3;
                kotlin.jvm.internal.m.e(key, "key");
                bundleA.putParcelableArrayList(key, arrayList5);
            }
            AbstractC5470w0.d(bundleA, "android-support-nav:controller:backStackStates", arrayList4);
        }
        if (this.f15007e) {
            if (bundleA == null) {
                bundleA = Q5.a((Pf.l[]) Arrays.copyOf(new Pf.l[0], 0));
            }
            bundleA.putBoolean("android-support-nav:controller:deepLinkHandled", this.f15007e);
        }
        return bundleA;
    }
}
