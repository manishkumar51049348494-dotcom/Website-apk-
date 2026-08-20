package androidx.fragment.app;

import J1.b1;
import android.content.res.Resources;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.Log;
import android.util.SparseArray;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.C1989z;
import androidx.lifecycle.EnumC1979o;
import androidx.lifecycle.EnumC1980p;
import androidx.lifecycle.p0;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import g5.C3601b;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.WeakHashMap;
import mg.InterfaceC4345d;
import u8.AbstractC5300d0;
import v3.AbstractC5573d;
import v3.C5570a;
import v3.C5572c;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes.dex */
public final class U {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Y5.j f26285a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final A4.b f26286b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final AbstractComponentCallbacksC1958t f26287c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f26288d = false;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f26289e = -1;

    public U(Y5.j jVar, A4.b bVar, AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t) {
        this.f26285a = jVar;
        this.f26286b = bVar;
        this.f26287c = abstractComponentCallbacksC1958t;
    }

    public final void a() {
        boolean zG = N.G(3);
        AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t = this.f26287c;
        if (zG) {
            Log.d("FragmentManager", "moveto ACTIVITY_CREATED: " + abstractComponentCallbacksC1958t);
        }
        Bundle bundle = abstractComponentCallbacksC1958t.f26431Y;
        Bundle bundle2 = bundle != null ? bundle.getBundle("savedInstanceState") : null;
        abstractComponentCallbacksC1958t.f26450y0.N();
        abstractComponentCallbacksC1958t.f26429X = 3;
        abstractComponentCallbacksC1958t.f26415H0 = false;
        abstractComponentCallbacksC1958t.r();
        if (!abstractComponentCallbacksC1958t.f26415H0) {
            throw new b0(androidx.datastore.preferences.protobuf.X.p("Fragment ", abstractComponentCallbacksC1958t, " did not call through to super.onActivityCreated()"));
        }
        if (N.G(3)) {
            Log.d("FragmentManager", "moveto RESTORE_VIEW_STATE: " + abstractComponentCallbacksC1958t);
        }
        if (abstractComponentCallbacksC1958t.J0 != null) {
            Bundle bundle3 = abstractComponentCallbacksC1958t.f26431Y;
            Bundle bundle4 = bundle3 != null ? bundle3.getBundle("savedInstanceState") : null;
            SparseArray<Parcelable> sparseArray = abstractComponentCallbacksC1958t.f26433Z;
            if (sparseArray != null) {
                abstractComponentCallbacksC1958t.J0.restoreHierarchyState(sparseArray);
                abstractComponentCallbacksC1958t.f26433Z = null;
            }
            abstractComponentCallbacksC1958t.f26415H0 = false;
            abstractComponentCallbacksC1958t.F(bundle4);
            if (!abstractComponentCallbacksC1958t.f26415H0) {
                throw new b0(androidx.datastore.preferences.protobuf.X.p("Fragment ", abstractComponentCallbacksC1958t, " did not call through to super.onViewStateRestored()"));
            }
            if (abstractComponentCallbacksC1958t.J0 != null) {
                abstractComponentCallbacksC1958t.f26424S0.a(EnumC1979o.ON_CREATE);
            }
        }
        abstractComponentCallbacksC1958t.f26431Y = null;
        O o10 = abstractComponentCallbacksC1958t.f26450y0;
        o10.f26223E = false;
        o10.f26224F = false;
        o10.f26230L.f26270f = false;
        o10.t(4);
        this.f26285a.q(abstractComponentCallbacksC1958t, bundle2, false);
    }

    public final void b() {
        AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t;
        View view;
        View view2;
        AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t2 = this.f26287c;
        View view3 = abstractComponentCallbacksC1958t2.f26416I0;
        while (true) {
            abstractComponentCallbacksC1958t = null;
            if (view3 == null) {
                break;
            }
            Object tag = view3.getTag(R.id.fragment_container_view_tag);
            AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t3 = tag instanceof AbstractComponentCallbacksC1958t ? (AbstractComponentCallbacksC1958t) tag : null;
            if (abstractComponentCallbacksC1958t3 != null) {
                abstractComponentCallbacksC1958t = abstractComponentCallbacksC1958t3;
                break;
            } else {
                Object parent = view3.getParent();
                view3 = parent instanceof View ? (View) parent : null;
            }
        }
        AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t4 = abstractComponentCallbacksC1958t2.f26451z0;
        if (abstractComponentCallbacksC1958t != null && !abstractComponentCallbacksC1958t.equals(abstractComponentCallbacksC1958t4)) {
            int i5 = abstractComponentCallbacksC1958t2.f26409B0;
            C5572c c5572c = AbstractC5573d.f44063a;
            StringBuilder sb2 = new StringBuilder("Attempting to nest fragment ");
            sb2.append(abstractComponentCallbacksC1958t2);
            sb2.append(" within the view of parent fragment ");
            sb2.append(abstractComponentCallbacksC1958t);
            sb2.append(" via container with ID ");
            AbstractC5573d.b(new C5570a(abstractComponentCallbacksC1958t2, A0.c.l(sb2, i5, " without using parent's childFragmentManager")));
            AbstractC5573d.a(abstractComponentCallbacksC1958t2).getClass();
        }
        ArrayList arrayList = (ArrayList) this.f26286b.f142Y;
        ViewGroup viewGroup = abstractComponentCallbacksC1958t2.f26416I0;
        int iIndexOfChild = -1;
        if (viewGroup != null) {
            int iIndexOf = arrayList.indexOf(abstractComponentCallbacksC1958t2);
            int i10 = iIndexOf - 1;
            while (true) {
                if (i10 < 0) {
                    while (true) {
                        iIndexOf++;
                        if (iIndexOf >= arrayList.size()) {
                            break;
                        }
                        AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t5 = (AbstractComponentCallbacksC1958t) arrayList.get(iIndexOf);
                        if (abstractComponentCallbacksC1958t5.f26416I0 == viewGroup && (view = abstractComponentCallbacksC1958t5.J0) != null) {
                            iIndexOfChild = viewGroup.indexOfChild(view);
                            break;
                        }
                    }
                } else {
                    AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t6 = (AbstractComponentCallbacksC1958t) arrayList.get(i10);
                    if (abstractComponentCallbacksC1958t6.f26416I0 == viewGroup && (view2 = abstractComponentCallbacksC1958t6.J0) != null) {
                        iIndexOfChild = viewGroup.indexOfChild(view2) + 1;
                        break;
                    }
                    i10--;
                }
            }
        }
        abstractComponentCallbacksC1958t2.f26416I0.addView(abstractComponentCallbacksC1958t2.J0, iIndexOfChild);
    }

    public final void c() {
        boolean zG = N.G(3);
        AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t = this.f26287c;
        if (zG) {
            Log.d("FragmentManager", "moveto ATTACHED: " + abstractComponentCallbacksC1958t);
        }
        AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t2 = abstractComponentCallbacksC1958t.f26437l0;
        U u6 = null;
        A4.b bVar = this.f26286b;
        if (abstractComponentCallbacksC1958t2 != null) {
            U u10 = (U) ((HashMap) bVar.f143Z).get(abstractComponentCallbacksC1958t2.f26435j0);
            if (u10 == null) {
                throw new IllegalStateException("Fragment " + abstractComponentCallbacksC1958t + " declared target fragment " + abstractComponentCallbacksC1958t.f26437l0 + " that does not belong to this FragmentManager!");
            }
            abstractComponentCallbacksC1958t.f26438m0 = abstractComponentCallbacksC1958t.f26437l0.f26435j0;
            abstractComponentCallbacksC1958t.f26437l0 = null;
            u6 = u10;
        } else {
            String str = abstractComponentCallbacksC1958t.f26438m0;
            if (str != null && (u6 = (U) ((HashMap) bVar.f143Z).get(str)) == null) {
                StringBuilder sb2 = new StringBuilder("Fragment ");
                sb2.append(abstractComponentCallbacksC1958t);
                sb2.append(" declared target fragment ");
                throw new IllegalStateException(A0.c.n(sb2, abstractComponentCallbacksC1958t.f26438m0, " that does not belong to this FragmentManager!"));
            }
        }
        if (u6 != null) {
            u6.k();
        }
        N n = abstractComponentCallbacksC1958t.f26448w0;
        abstractComponentCallbacksC1958t.f26449x0 = n.f26249t;
        abstractComponentCallbacksC1958t.f26451z0 = n.f26251v;
        Y5.j jVar = this.f26285a;
        jVar.w(abstractComponentCallbacksC1958t, false);
        ArrayList arrayList = abstractComponentCallbacksC1958t.f26430X0;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((AbstractC1957s) it.next()).a();
        }
        arrayList.clear();
        abstractComponentCallbacksC1958t.f26450y0.b(abstractComponentCallbacksC1958t.f26449x0, abstractComponentCallbacksC1958t.d(), abstractComponentCallbacksC1958t);
        abstractComponentCallbacksC1958t.f26429X = 0;
        abstractComponentCallbacksC1958t.f26415H0 = false;
        abstractComponentCallbacksC1958t.t(abstractComponentCallbacksC1958t.f26449x0.f26458Y);
        if (!abstractComponentCallbacksC1958t.f26415H0) {
            throw new b0(androidx.datastore.preferences.protobuf.X.p("Fragment ", abstractComponentCallbacksC1958t, " did not call through to super.onAttach()"));
        }
        Iterator it2 = abstractComponentCallbacksC1958t.f26448w0.m.iterator();
        while (it2.hasNext()) {
            ((S) it2.next()).a(abstractComponentCallbacksC1958t);
        }
        O o10 = abstractComponentCallbacksC1958t.f26450y0;
        o10.f26223E = false;
        o10.f26224F = false;
        o10.f26230L.f26270f = false;
        o10.t(0);
        jVar.r(abstractComponentCallbacksC1958t, false);
    }

    public final int d() {
        Object next;
        AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t = this.f26287c;
        if (abstractComponentCallbacksC1958t.f26448w0 == null) {
            return abstractComponentCallbacksC1958t.f26429X;
        }
        int iMin = this.f26289e;
        int iOrdinal = abstractComponentCallbacksC1958t.f26422Q0.ordinal();
        if (iOrdinal == 1) {
            iMin = Math.min(iMin, 0);
        } else if (iOrdinal == 2) {
            iMin = Math.min(iMin, 1);
        } else if (iOrdinal == 3) {
            iMin = Math.min(iMin, 5);
        } else if (iOrdinal != 4) {
            iMin = Math.min(iMin, -1);
        }
        if (abstractComponentCallbacksC1958t.f26443r0) {
            if (abstractComponentCallbacksC1958t.f26444s0) {
                iMin = Math.max(this.f26289e, 2);
                View view = abstractComponentCallbacksC1958t.J0;
                if (view != null && view.getParent() == null) {
                    iMin = Math.min(iMin, 2);
                }
            } else {
                iMin = this.f26289e < 4 ? Math.min(iMin, abstractComponentCallbacksC1958t.f26429X) : Math.min(iMin, 1);
            }
        }
        if (!abstractComponentCallbacksC1958t.f26441p0) {
            iMin = Math.min(iMin, 1);
        }
        ViewGroup viewGroup = abstractComponentCallbacksC1958t.f26416I0;
        if (viewGroup != null) {
            C1947h c1947hF = C1947h.f(viewGroup, abstractComponentCallbacksC1958t.k());
            c1947hF.getClass();
            Y yD = c1947hF.d(abstractComponentCallbacksC1958t);
            int i5 = yD != null ? yD.f26309b : 0;
            Iterator it = c1947hF.f26364c.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                Y y10 = (Y) next;
                if (kotlin.jvm.internal.m.a(y10.f26310c, abstractComponentCallbacksC1958t) && !y10.f26313f) {
                    break;
                }
            }
            Y y11 = (Y) next;
            i = y11 != null ? y11.f26309b : 0;
            int i10 = i5 == 0 ? -1 : a0.f26333a[AbstractC6017p.l(i5)];
            if (i10 != -1 && i10 != 1) {
                i = i5;
            }
        }
        if (i == 2) {
            iMin = Math.min(iMin, 6);
        } else if (i == 3) {
            iMin = Math.max(iMin, 3);
        } else if (abstractComponentCallbacksC1958t.f26442q0) {
            iMin = abstractComponentCallbacksC1958t.q() ? Math.min(iMin, 1) : Math.min(iMin, -1);
        }
        if (abstractComponentCallbacksC1958t.K0 && abstractComponentCallbacksC1958t.f26429X < 5) {
            iMin = Math.min(iMin, 4);
        }
        if (N.G(2)) {
            Log.v("FragmentManager", "computeExpectedState() of " + iMin + " for " + abstractComponentCallbacksC1958t);
        }
        return iMin;
    }

    public final void e() {
        Bundle bundle;
        boolean zG = N.G(3);
        AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t = this.f26287c;
        if (zG) {
            Log.d("FragmentManager", "moveto CREATED: " + abstractComponentCallbacksC1958t);
        }
        Bundle bundle2 = abstractComponentCallbacksC1958t.f26431Y;
        Bundle bundle3 = bundle2 != null ? bundle2.getBundle("savedInstanceState") : null;
        if (abstractComponentCallbacksC1958t.f26420O0) {
            abstractComponentCallbacksC1958t.f26429X = 1;
            Bundle bundle4 = abstractComponentCallbacksC1958t.f26431Y;
            if (bundle4 == null || (bundle = bundle4.getBundle("childFragmentManager")) == null) {
                return;
            }
            abstractComponentCallbacksC1958t.f26450y0.T(bundle);
            O o10 = abstractComponentCallbacksC1958t.f26450y0;
            o10.f26223E = false;
            o10.f26224F = false;
            o10.f26230L.f26270f = false;
            o10.t(1);
            return;
        }
        Y5.j jVar = this.f26285a;
        jVar.x(abstractComponentCallbacksC1958t, bundle3, false);
        abstractComponentCallbacksC1958t.f26450y0.N();
        abstractComponentCallbacksC1958t.f26429X = 1;
        abstractComponentCallbacksC1958t.f26415H0 = false;
        abstractComponentCallbacksC1958t.f26423R0.addObserver(new C3601b(abstractComponentCallbacksC1958t, 1));
        abstractComponentCallbacksC1958t.u(bundle3);
        abstractComponentCallbacksC1958t.f26420O0 = true;
        if (!abstractComponentCallbacksC1958t.f26415H0) {
            throw new b0(androidx.datastore.preferences.protobuf.X.p("Fragment ", abstractComponentCallbacksC1958t, " did not call through to super.onCreate()"));
        }
        abstractComponentCallbacksC1958t.f26423R0.c(EnumC1979o.ON_CREATE);
        jVar.s(abstractComponentCallbacksC1958t, bundle3, false);
    }

    public final void f() {
        String resourceName;
        AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t = this.f26287c;
        if (abstractComponentCallbacksC1958t.f26443r0) {
            return;
        }
        if (N.G(3)) {
            Log.d("FragmentManager", "moveto CREATE_VIEW: " + abstractComponentCallbacksC1958t);
        }
        Bundle bundle = abstractComponentCallbacksC1958t.f26431Y;
        ViewGroup viewGroup = null;
        Bundle bundle2 = bundle != null ? bundle.getBundle("savedInstanceState") : null;
        LayoutInflater layoutInflaterZ = abstractComponentCallbacksC1958t.z(bundle2);
        ViewGroup viewGroup2 = abstractComponentCallbacksC1958t.f26416I0;
        if (viewGroup2 != null) {
            viewGroup = viewGroup2;
        } else {
            int i5 = abstractComponentCallbacksC1958t.f26409B0;
            if (i5 != 0) {
                if (i5 == -1) {
                    throw new IllegalArgumentException(androidx.datastore.preferences.protobuf.X.p("Cannot create fragment ", abstractComponentCallbacksC1958t, " for a container view with no id"));
                }
                viewGroup = (ViewGroup) abstractComponentCallbacksC1958t.f26448w0.f26250u.b(i5);
                if (viewGroup == null) {
                    if (!abstractComponentCallbacksC1958t.f26445t0) {
                        try {
                            resourceName = abstractComponentCallbacksC1958t.I().getResources().getResourceName(abstractComponentCallbacksC1958t.f26409B0);
                        } catch (Resources.NotFoundException unused) {
                            resourceName = "unknown";
                        }
                        throw new IllegalArgumentException("No view found for id 0x" + Integer.toHexString(abstractComponentCallbacksC1958t.f26409B0) + " (" + resourceName + ") for fragment " + abstractComponentCallbacksC1958t);
                    }
                } else if (!(viewGroup instanceof FragmentContainerView)) {
                    C5572c c5572c = AbstractC5573d.f44063a;
                    AbstractC5573d.b(new C5570a(abstractComponentCallbacksC1958t, "Attempting to add fragment " + abstractComponentCallbacksC1958t + " to container " + viewGroup + " which is not a FragmentContainerView"));
                    AbstractC5573d.a(abstractComponentCallbacksC1958t).getClass();
                }
            }
        }
        abstractComponentCallbacksC1958t.f26416I0 = viewGroup;
        abstractComponentCallbacksC1958t.G(layoutInflaterZ, viewGroup, bundle2);
        if (abstractComponentCallbacksC1958t.J0 != null) {
            if (N.G(3)) {
                Log.d("FragmentManager", "moveto VIEW_CREATED: " + abstractComponentCallbacksC1958t);
            }
            abstractComponentCallbacksC1958t.J0.setSaveFromParentEnabled(false);
            abstractComponentCallbacksC1958t.J0.setTag(R.id.fragment_container_view_tag, abstractComponentCallbacksC1958t);
            if (viewGroup != null) {
                b();
            }
            if (abstractComponentCallbacksC1958t.f26411D0) {
                abstractComponentCallbacksC1958t.J0.setVisibility(8);
            }
            View view = abstractComponentCallbacksC1958t.J0;
            WeakHashMap weakHashMap = P2.V.f16008a;
            if (view.isAttachedToWindow()) {
                abstractComponentCallbacksC1958t.J0.requestApplyInsets();
            } else {
                View view2 = abstractComponentCallbacksC1958t.J0;
                view2.addOnAttachStateChangeListener(new b1(view2, 4));
            }
            Bundle bundle3 = abstractComponentCallbacksC1958t.f26431Y;
            if (bundle3 != null) {
                bundle3.getBundle("savedInstanceState");
            }
            abstractComponentCallbacksC1958t.f26450y0.t(2);
            this.f26285a.C(abstractComponentCallbacksC1958t, abstractComponentCallbacksC1958t.J0, bundle2, false);
            int visibility = abstractComponentCallbacksC1958t.J0.getVisibility();
            abstractComponentCallbacksC1958t.f().f26405j = abstractComponentCallbacksC1958t.J0.getAlpha();
            if (abstractComponentCallbacksC1958t.f26416I0 != null && visibility == 0) {
                View viewFindFocus = abstractComponentCallbacksC1958t.J0.findFocus();
                if (viewFindFocus != null) {
                    abstractComponentCallbacksC1958t.f().f26406k = viewFindFocus;
                    if (N.G(2)) {
                        Log.v("FragmentManager", "requestFocus: Saved focused view " + viewFindFocus + " for Fragment " + abstractComponentCallbacksC1958t);
                    }
                }
                abstractComponentCallbacksC1958t.J0.setAlpha(0.0f);
            }
        }
        abstractComponentCallbacksC1958t.f26429X = 2;
    }

    public final void g() {
        AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958tF;
        boolean zG = N.G(3);
        AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t = this.f26287c;
        if (zG) {
            Log.d("FragmentManager", "movefrom CREATED: " + abstractComponentCallbacksC1958t);
        }
        boolean zIsChangingConfigurations = true;
        boolean z10 = abstractComponentCallbacksC1958t.f26442q0 && !abstractComponentCallbacksC1958t.q();
        A4.b bVar = this.f26286b;
        if (z10) {
            bVar.i0(abstractComponentCallbacksC1958t.f26435j0, null);
        }
        if (!z10) {
            Q q10 = (Q) bVar.f145j0;
            if (!((q10.f26265a.containsKey(abstractComponentCallbacksC1958t.f26435j0) && q10.f26268d) ? q10.f26269e : true)) {
                String str = abstractComponentCallbacksC1958t.f26438m0;
                if (str != null && (abstractComponentCallbacksC1958tF = bVar.F(str)) != null && abstractComponentCallbacksC1958tF.f26413F0) {
                    abstractComponentCallbacksC1958t.f26437l0 = abstractComponentCallbacksC1958tF;
                }
                abstractComponentCallbacksC1958t.f26429X = 0;
                return;
            }
        }
        C1962x c1962x = abstractComponentCallbacksC1958t.f26449x0;
        if (c1962x != null) {
            zIsChangingConfigurations = ((Q) bVar.f145j0).f26269e;
        } else {
            AbstractActivityC1963y abstractActivityC1963y = c1962x.f26458Y;
            if (abstractActivityC1963y != null) {
                zIsChangingConfigurations = true ^ abstractActivityC1963y.isChangingConfigurations();
            }
        }
        if (z10 || zIsChangingConfigurations) {
            ((Q) bVar.f145j0).a(abstractComponentCallbacksC1958t);
        }
        abstractComponentCallbacksC1958t.f26450y0.k();
        abstractComponentCallbacksC1958t.f26423R0.c(EnumC1979o.ON_DESTROY);
        abstractComponentCallbacksC1958t.f26429X = 0;
        abstractComponentCallbacksC1958t.f26415H0 = false;
        abstractComponentCallbacksC1958t.f26420O0 = false;
        abstractComponentCallbacksC1958t.w();
        if (!abstractComponentCallbacksC1958t.f26415H0) {
            throw new b0(androidx.datastore.preferences.protobuf.X.p("Fragment ", abstractComponentCallbacksC1958t, " did not call through to super.onDestroy()"));
        }
        this.f26285a.t(abstractComponentCallbacksC1958t, false);
        for (U u6 : bVar.L()) {
            if (u6 != null) {
                AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t2 = u6.f26287c;
                if (abstractComponentCallbacksC1958t.f26435j0.equals(abstractComponentCallbacksC1958t2.f26438m0)) {
                    abstractComponentCallbacksC1958t2.f26437l0 = abstractComponentCallbacksC1958t;
                    abstractComponentCallbacksC1958t2.f26438m0 = null;
                }
            }
        }
        String str2 = abstractComponentCallbacksC1958t.f26438m0;
        if (str2 != null) {
            abstractComponentCallbacksC1958t.f26437l0 = bVar.F(str2);
        }
        bVar.a0(this);
    }

    public final void h() {
        View view;
        boolean zG = N.G(3);
        AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t = this.f26287c;
        if (zG) {
            Log.d("FragmentManager", "movefrom CREATE_VIEW: " + abstractComponentCallbacksC1958t);
        }
        ViewGroup viewGroup = abstractComponentCallbacksC1958t.f26416I0;
        if (viewGroup != null && (view = abstractComponentCallbacksC1958t.J0) != null) {
            viewGroup.removeView(view);
        }
        abstractComponentCallbacksC1958t.f26450y0.t(1);
        if (abstractComponentCallbacksC1958t.J0 != null) {
            W w4 = abstractComponentCallbacksC1958t.f26424S0;
            w4.b();
            if (w4.f26303j0.f26595c.compareTo(EnumC1980p.f26581Z) >= 0) {
                abstractComponentCallbacksC1958t.f26424S0.a(EnumC1979o.ON_DESTROY);
            }
        }
        abstractComponentCallbacksC1958t.f26429X = 1;
        abstractComponentCallbacksC1958t.f26415H0 = false;
        abstractComponentCallbacksC1958t.x();
        if (!abstractComponentCallbacksC1958t.f26415H0) {
            throw new b0(androidx.datastore.preferences.protobuf.X.p("Fragment ", abstractComponentCallbacksC1958t, " did not call through to super.onDestroyView()"));
        }
        p0 store = abstractComponentCallbacksC1958t.getViewModelStore();
        kotlin.jvm.internal.m.e(store, "store");
        A3.a defaultCreationExtras = A3.a.f126b;
        kotlin.jvm.internal.m.e(defaultCreationExtras, "defaultCreationExtras");
        A4.b bVar = new A4.b(store, D3.e.f3834c, defaultCreationExtras);
        InterfaceC4345d interfaceC4345dE = AbstractC5300d0.e(D3.e.class);
        String strL = interfaceC4345dE.L();
        if (strL == null) {
            throw new IllegalArgumentException("Local and anonymous classes can not be ViewModels");
        }
        a0.T t10 = ((D3.e) bVar.U("androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(strL), interfaceC4345dE)).f3835a;
        int iF = t10.f();
        for (int i5 = 0; i5 < iF; i5++) {
            ((D3.b) t10.g(i5)).m();
        }
        abstractComponentCallbacksC1958t.f26446u0 = false;
        this.f26285a.D(abstractComponentCallbacksC1958t, false);
        abstractComponentCallbacksC1958t.f26416I0 = null;
        abstractComponentCallbacksC1958t.J0 = null;
        abstractComponentCallbacksC1958t.f26424S0 = null;
        abstractComponentCallbacksC1958t.f26425T0.l(null);
        abstractComponentCallbacksC1958t.f26444s0 = false;
    }

    public final void i() {
        boolean zG = N.G(3);
        AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t = this.f26287c;
        if (zG) {
            Log.d("FragmentManager", "movefrom ATTACHED: " + abstractComponentCallbacksC1958t);
        }
        abstractComponentCallbacksC1958t.f26429X = -1;
        abstractComponentCallbacksC1958t.f26415H0 = false;
        abstractComponentCallbacksC1958t.y();
        if (!abstractComponentCallbacksC1958t.f26415H0) {
            throw new b0(androidx.datastore.preferences.protobuf.X.p("Fragment ", abstractComponentCallbacksC1958t, " did not call through to super.onDetach()"));
        }
        O o10 = abstractComponentCallbacksC1958t.f26450y0;
        if (!o10.f26225G) {
            o10.k();
            abstractComponentCallbacksC1958t.f26450y0 = new O();
        }
        this.f26285a.u(abstractComponentCallbacksC1958t, false);
        abstractComponentCallbacksC1958t.f26429X = -1;
        abstractComponentCallbacksC1958t.f26449x0 = null;
        abstractComponentCallbacksC1958t.f26451z0 = null;
        abstractComponentCallbacksC1958t.f26448w0 = null;
        if (!abstractComponentCallbacksC1958t.f26442q0 || abstractComponentCallbacksC1958t.q()) {
            Q q10 = (Q) this.f26286b.f145j0;
            if (!((q10.f26265a.containsKey(abstractComponentCallbacksC1958t.f26435j0) && q10.f26268d) ? q10.f26269e : true)) {
                return;
            }
        }
        if (N.G(3)) {
            Log.d("FragmentManager", "initState called for fragment: " + abstractComponentCallbacksC1958t);
        }
        abstractComponentCallbacksC1958t.n();
    }

    public final void j() {
        AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t = this.f26287c;
        if (abstractComponentCallbacksC1958t.f26443r0 && abstractComponentCallbacksC1958t.f26444s0 && !abstractComponentCallbacksC1958t.f26446u0) {
            if (N.G(3)) {
                Log.d("FragmentManager", "moveto CREATE_VIEW: " + abstractComponentCallbacksC1958t);
            }
            Bundle bundle = abstractComponentCallbacksC1958t.f26431Y;
            Bundle bundle2 = bundle != null ? bundle.getBundle("savedInstanceState") : null;
            abstractComponentCallbacksC1958t.G(abstractComponentCallbacksC1958t.z(bundle2), null, bundle2);
            View view = abstractComponentCallbacksC1958t.J0;
            if (view != null) {
                view.setSaveFromParentEnabled(false);
                abstractComponentCallbacksC1958t.J0.setTag(R.id.fragment_container_view_tag, abstractComponentCallbacksC1958t);
                if (abstractComponentCallbacksC1958t.f26411D0) {
                    abstractComponentCallbacksC1958t.J0.setVisibility(8);
                }
                Bundle bundle3 = abstractComponentCallbacksC1958t.f26431Y;
                if (bundle3 != null) {
                    bundle3.getBundle("savedInstanceState");
                }
                abstractComponentCallbacksC1958t.f26450y0.t(2);
                this.f26285a.C(abstractComponentCallbacksC1958t, abstractComponentCallbacksC1958t.J0, bundle2, false);
                abstractComponentCallbacksC1958t.f26429X = 2;
            }
        }
    }

    public final void k() {
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        ViewGroup viewGroup3;
        A4.b bVar = this.f26286b;
        boolean z10 = this.f26288d;
        AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t = this.f26287c;
        if (z10) {
            if (N.G(2)) {
                Log.v("FragmentManager", "Ignoring re-entrant call to moveToExpectedState() for " + abstractComponentCallbacksC1958t);
                return;
            }
            return;
        }
        try {
            this.f26288d = true;
            boolean z11 = false;
            while (true) {
                int iD = d();
                int i5 = abstractComponentCallbacksC1958t.f26429X;
                int i10 = 3;
                if (iD == i5) {
                    if (!z11 && i5 == -1 && abstractComponentCallbacksC1958t.f26442q0 && !abstractComponentCallbacksC1958t.q()) {
                        if (N.G(3)) {
                            Log.d("FragmentManager", "Cleaning up state of never attached fragment: " + abstractComponentCallbacksC1958t);
                        }
                        ((Q) bVar.f145j0).a(abstractComponentCallbacksC1958t);
                        bVar.a0(this);
                        if (N.G(3)) {
                            Log.d("FragmentManager", "initState called for fragment: " + abstractComponentCallbacksC1958t);
                        }
                        abstractComponentCallbacksC1958t.n();
                    }
                    if (abstractComponentCallbacksC1958t.f26419N0) {
                        if (abstractComponentCallbacksC1958t.J0 != null && (viewGroup = abstractComponentCallbacksC1958t.f26416I0) != null) {
                            C1947h c1947hF = C1947h.f(viewGroup, abstractComponentCallbacksC1958t.k());
                            if (abstractComponentCallbacksC1958t.f26411D0) {
                                c1947hF.getClass();
                                if (N.G(2)) {
                                    Log.v("FragmentManager", "SpecialEffectsController: Enqueuing hide operation for fragment " + abstractComponentCallbacksC1958t);
                                }
                                c1947hF.a(3, 1, this);
                            } else {
                                c1947hF.getClass();
                                if (N.G(2)) {
                                    Log.v("FragmentManager", "SpecialEffectsController: Enqueuing show operation for fragment " + abstractComponentCallbacksC1958t);
                                }
                                c1947hF.a(2, 1, this);
                            }
                        }
                        N n = abstractComponentCallbacksC1958t.f26448w0;
                        if (n != null && abstractComponentCallbacksC1958t.f26441p0 && N.H(abstractComponentCallbacksC1958t)) {
                            n.D = true;
                        }
                        abstractComponentCallbacksC1958t.f26419N0 = false;
                        abstractComponentCallbacksC1958t.f26450y0.n();
                    }
                    this.f26288d = false;
                    return;
                }
                if (iD <= i5) {
                    switch (i5 - 1) {
                        case -1:
                            i();
                            break;
                        case 0:
                            g();
                            break;
                        case 1:
                            h();
                            abstractComponentCallbacksC1958t.f26429X = 1;
                            break;
                        case 2:
                            abstractComponentCallbacksC1958t.f26444s0 = false;
                            abstractComponentCallbacksC1958t.f26429X = 2;
                            break;
                        case 3:
                            if (N.G(3)) {
                                Log.d("FragmentManager", "movefrom ACTIVITY_CREATED: " + abstractComponentCallbacksC1958t);
                            }
                            if (abstractComponentCallbacksC1958t.J0 != null && abstractComponentCallbacksC1958t.f26433Z == null) {
                                o();
                            }
                            if (abstractComponentCallbacksC1958t.J0 != null && (viewGroup2 = abstractComponentCallbacksC1958t.f26416I0) != null) {
                                C1947h c1947hF2 = C1947h.f(viewGroup2, abstractComponentCallbacksC1958t.k());
                                c1947hF2.getClass();
                                if (N.G(2)) {
                                    Log.v("FragmentManager", "SpecialEffectsController: Enqueuing remove operation for fragment " + abstractComponentCallbacksC1958t);
                                }
                                c1947hF2.a(1, 3, this);
                            }
                            abstractComponentCallbacksC1958t.f26429X = 3;
                            break;
                        case 4:
                            q();
                            break;
                        case 5:
                            abstractComponentCallbacksC1958t.f26429X = 5;
                            break;
                        case 6:
                            l();
                            break;
                    }
                } else {
                    switch (i5 + 1) {
                        case 0:
                            c();
                            break;
                        case 1:
                            e();
                            break;
                        case 2:
                            j();
                            f();
                            break;
                        case 3:
                            a();
                            break;
                        case 4:
                            if (abstractComponentCallbacksC1958t.J0 != null && (viewGroup3 = abstractComponentCallbacksC1958t.f26416I0) != null) {
                                C1947h c1947hF3 = C1947h.f(viewGroup3, abstractComponentCallbacksC1958t.k());
                                int visibility = abstractComponentCallbacksC1958t.J0.getVisibility();
                                if (visibility == 0) {
                                    i10 = 2;
                                } else if (visibility == 4) {
                                    i10 = 4;
                                } else if (visibility != 8) {
                                    throw new IllegalArgumentException("Unknown visibility " + visibility);
                                }
                                c1947hF3.getClass();
                                com.google.crypto.tink.shaded.protobuf.S.q(i10, "finalState");
                                if (N.G(2)) {
                                    Log.v("FragmentManager", "SpecialEffectsController: Enqueuing add operation for fragment " + abstractComponentCallbacksC1958t);
                                }
                                c1947hF3.a(i10, 2, this);
                            }
                            abstractComponentCallbacksC1958t.f26429X = 4;
                            break;
                        case 5:
                            p();
                            break;
                        case 6:
                            abstractComponentCallbacksC1958t.f26429X = 6;
                            break;
                        case 7:
                            n();
                            break;
                    }
                }
                z11 = true;
            }
        } catch (Throwable th2) {
            this.f26288d = false;
            throw th2;
        }
    }

    public final void l() {
        boolean zG = N.G(3);
        AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t = this.f26287c;
        if (zG) {
            Log.d("FragmentManager", "movefrom RESUMED: " + abstractComponentCallbacksC1958t);
        }
        abstractComponentCallbacksC1958t.f26450y0.t(5);
        if (abstractComponentCallbacksC1958t.J0 != null) {
            abstractComponentCallbacksC1958t.f26424S0.a(EnumC1979o.ON_PAUSE);
        }
        abstractComponentCallbacksC1958t.f26423R0.c(EnumC1979o.ON_PAUSE);
        abstractComponentCallbacksC1958t.f26429X = 6;
        abstractComponentCallbacksC1958t.f26415H0 = false;
        abstractComponentCallbacksC1958t.A();
        if (!abstractComponentCallbacksC1958t.f26415H0) {
            throw new b0(androidx.datastore.preferences.protobuf.X.p("Fragment ", abstractComponentCallbacksC1958t, " did not call through to super.onPause()"));
        }
        this.f26285a.v(abstractComponentCallbacksC1958t, false);
    }

    public final void m(ClassLoader classLoader) {
        AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t = this.f26287c;
        Bundle bundle = abstractComponentCallbacksC1958t.f26431Y;
        if (bundle == null) {
            return;
        }
        bundle.setClassLoader(classLoader);
        if (abstractComponentCallbacksC1958t.f26431Y.getBundle("savedInstanceState") == null) {
            abstractComponentCallbacksC1958t.f26431Y.putBundle("savedInstanceState", new Bundle());
        }
        abstractComponentCallbacksC1958t.f26433Z = abstractComponentCallbacksC1958t.f26431Y.getSparseParcelableArray("viewState");
        abstractComponentCallbacksC1958t.f26434i0 = abstractComponentCallbacksC1958t.f26431Y.getBundle("viewRegistryState");
        T t10 = (T) abstractComponentCallbacksC1958t.f26431Y.getParcelable("state");
        if (t10 != null) {
            abstractComponentCallbacksC1958t.f26438m0 = t10.f26282q0;
            abstractComponentCallbacksC1958t.f26439n0 = t10.f26283r0;
            abstractComponentCallbacksC1958t.f26417L0 = t10.f26284s0;
        }
        if (abstractComponentCallbacksC1958t.f26417L0) {
            return;
        }
        abstractComponentCallbacksC1958t.K0 = true;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void n() {
        /*
            Method dump skipped, instruction units count: 219
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.fragment.app.U.n():void");
    }

    public final void o() {
        AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t = this.f26287c;
        if (abstractComponentCallbacksC1958t.J0 == null) {
            return;
        }
        if (N.G(2)) {
            Log.v("FragmentManager", "Saving view state for fragment " + abstractComponentCallbacksC1958t + " with view " + abstractComponentCallbacksC1958t.J0);
        }
        SparseArray<Parcelable> sparseArray = new SparseArray<>();
        abstractComponentCallbacksC1958t.J0.saveHierarchyState(sparseArray);
        if (sparseArray.size() > 0) {
            abstractComponentCallbacksC1958t.f26433Z = sparseArray;
        }
        Bundle bundle = new Bundle();
        abstractComponentCallbacksC1958t.f26424S0.f26304k0.c(bundle);
        if (bundle.isEmpty()) {
            return;
        }
        abstractComponentCallbacksC1958t.f26434i0 = bundle;
    }

    public final void p() {
        boolean zG = N.G(3);
        AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t = this.f26287c;
        if (zG) {
            Log.d("FragmentManager", "moveto STARTED: " + abstractComponentCallbacksC1958t);
        }
        abstractComponentCallbacksC1958t.f26450y0.N();
        abstractComponentCallbacksC1958t.f26450y0.x(true);
        abstractComponentCallbacksC1958t.f26429X = 5;
        abstractComponentCallbacksC1958t.f26415H0 = false;
        abstractComponentCallbacksC1958t.D();
        if (!abstractComponentCallbacksC1958t.f26415H0) {
            throw new b0(androidx.datastore.preferences.protobuf.X.p("Fragment ", abstractComponentCallbacksC1958t, " did not call through to super.onStart()"));
        }
        C1989z c1989z = abstractComponentCallbacksC1958t.f26423R0;
        EnumC1979o enumC1979o = EnumC1979o.ON_START;
        c1989z.c(enumC1979o);
        if (abstractComponentCallbacksC1958t.J0 != null) {
            abstractComponentCallbacksC1958t.f26424S0.f26303j0.c(enumC1979o);
        }
        O o10 = abstractComponentCallbacksC1958t.f26450y0;
        o10.f26223E = false;
        o10.f26224F = false;
        o10.f26230L.f26270f = false;
        o10.t(5);
        this.f26285a.A(abstractComponentCallbacksC1958t, false);
    }

    public final void q() {
        boolean zG = N.G(3);
        AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t = this.f26287c;
        if (zG) {
            Log.d("FragmentManager", "movefrom STARTED: " + abstractComponentCallbacksC1958t);
        }
        O o10 = abstractComponentCallbacksC1958t.f26450y0;
        o10.f26224F = true;
        o10.f26230L.f26270f = true;
        o10.t(4);
        if (abstractComponentCallbacksC1958t.J0 != null) {
            abstractComponentCallbacksC1958t.f26424S0.a(EnumC1979o.ON_STOP);
        }
        abstractComponentCallbacksC1958t.f26423R0.c(EnumC1979o.ON_STOP);
        abstractComponentCallbacksC1958t.f26429X = 4;
        abstractComponentCallbacksC1958t.f26415H0 = false;
        abstractComponentCallbacksC1958t.E();
        if (!abstractComponentCallbacksC1958t.f26415H0) {
            throw new b0(androidx.datastore.preferences.protobuf.X.p("Fragment ", abstractComponentCallbacksC1958t, " did not call through to super.onStop()"));
        }
        this.f26285a.B(abstractComponentCallbacksC1958t, false);
    }

    public U(Y5.j jVar, A4.b bVar, ClassLoader classLoader, G g10, Bundle bundle) {
        this.f26285a = jVar;
        this.f26286b = bVar;
        T t10 = (T) bundle.getParcelable("state");
        AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958tA = g10.a(t10.f26271X);
        abstractComponentCallbacksC1958tA.f26435j0 = t10.f26272Y;
        abstractComponentCallbacksC1958tA.f26443r0 = t10.f26273Z;
        abstractComponentCallbacksC1958tA.f26445t0 = true;
        abstractComponentCallbacksC1958tA.f26408A0 = t10.f26274i0;
        abstractComponentCallbacksC1958tA.f26409B0 = t10.f26275j0;
        abstractComponentCallbacksC1958tA.f26410C0 = t10.f26276k0;
        abstractComponentCallbacksC1958tA.f26413F0 = t10.f26277l0;
        abstractComponentCallbacksC1958tA.f26442q0 = t10.f26278m0;
        abstractComponentCallbacksC1958tA.f26412E0 = t10.f26279n0;
        abstractComponentCallbacksC1958tA.f26411D0 = t10.f26280o0;
        abstractComponentCallbacksC1958tA.f26422Q0 = EnumC1980p.values()[t10.f26281p0];
        abstractComponentCallbacksC1958tA.f26438m0 = t10.f26282q0;
        abstractComponentCallbacksC1958tA.f26439n0 = t10.f26283r0;
        abstractComponentCallbacksC1958tA.f26417L0 = t10.f26284s0;
        this.f26287c = abstractComponentCallbacksC1958tA;
        abstractComponentCallbacksC1958tA.f26431Y = bundle;
        Bundle bundle2 = bundle.getBundle("arguments");
        if (bundle2 != null) {
            bundle2.setClassLoader(classLoader);
        }
        abstractComponentCallbacksC1958tA.L(bundle2);
        if (N.G(2)) {
            Log.v("FragmentManager", "Instantiated fragment " + abstractComponentCallbacksC1958tA);
        }
    }

    public U(Y5.j jVar, A4.b bVar, AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t, Bundle bundle) {
        this.f26285a = jVar;
        this.f26286b = bVar;
        this.f26287c = abstractComponentCallbacksC1958t;
        abstractComponentCallbacksC1958t.f26433Z = null;
        abstractComponentCallbacksC1958t.f26434i0 = null;
        abstractComponentCallbacksC1958t.f26447v0 = 0;
        abstractComponentCallbacksC1958t.f26444s0 = false;
        abstractComponentCallbacksC1958t.f26441p0 = false;
        AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t2 = abstractComponentCallbacksC1958t.f26437l0;
        abstractComponentCallbacksC1958t.f26438m0 = abstractComponentCallbacksC1958t2 != null ? abstractComponentCallbacksC1958t2.f26435j0 : null;
        abstractComponentCallbacksC1958t.f26437l0 = null;
        abstractComponentCallbacksC1958t.f26431Y = bundle;
        abstractComponentCallbacksC1958t.f26436k0 = bundle.getBundle("arguments");
    }
}
