package androidx.fragment.app;

import Z4.d0;
import android.animation.Animator;
import android.content.Context;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import com.google.firebase.encoders.json.BuildConfig;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.ListIterator;
import java.util.WeakHashMap;
import o0.AbstractC4472a;

/* JADX INFO: renamed from: androidx.fragment.app.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1947h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ViewGroup f26362a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f26363b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f26364c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f26365d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f26366e;

    public C1947h(ViewGroup container) {
        kotlin.jvm.internal.m.e(container, "container");
        this.f26362a = container;
        this.f26363b = new ArrayList();
        this.f26364c = new ArrayList();
    }

    public static final C1947h f(ViewGroup container, N fragmentManager) {
        kotlin.jvm.internal.m.e(container, "container");
        kotlin.jvm.internal.m.e(fragmentManager, "fragmentManager");
        kotlin.jvm.internal.m.d(fragmentManager.E(), "fragmentManager.specialEffectsControllerFactory");
        Object tag = container.getTag(R.id.special_effects_controller_view_tag);
        if (tag instanceof C1947h) {
            return (C1947h) tag;
        }
        C1947h c1947h = new C1947h(container);
        container.setTag(R.id.special_effects_controller_view_tag, c1947h);
        return c1947h;
    }

    public final void a(int i5, int i10, U u6) {
        synchronized (this.f26363b) {
            K2.e eVar = new K2.e();
            AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t = u6.f26287c;
            kotlin.jvm.internal.m.d(abstractComponentCallbacksC1958t, "fragmentStateManager.fragment");
            Y yD = d(abstractComponentCallbacksC1958t);
            if (yD != null) {
                yD.c(i5, i10);
                return;
            }
            final Y y10 = new Y(i5, i10, u6, eVar);
            this.f26363b.add(y10);
            final int i11 = 0;
            y10.f26311d.add(new Runnable(this) { // from class: androidx.fragment.app.X

                /* JADX INFO: renamed from: Y, reason: collision with root package name */
                public final /* synthetic */ C1947h f26306Y;

                {
                    this.f26306Y = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    switch (i11) {
                        case 0:
                            ArrayList arrayList = this.f26306Y.f26363b;
                            Y y11 = y10;
                            if (arrayList.contains(y11)) {
                                int i12 = y11.f26308a;
                                View view = y11.f26310c.J0;
                                kotlin.jvm.internal.m.d(view, "operation.fragment.mView");
                                androidx.datastore.preferences.protobuf.X.a(view, i12);
                            }
                            break;
                        default:
                            C1947h c1947h = this.f26306Y;
                            ArrayList arrayList2 = c1947h.f26363b;
                            Y y12 = y10;
                            arrayList2.remove(y12);
                            c1947h.f26364c.remove(y12);
                            break;
                    }
                }
            });
            final int i12 = 1;
            y10.f26311d.add(new Runnable(this) { // from class: androidx.fragment.app.X

                /* JADX INFO: renamed from: Y, reason: collision with root package name */
                public final /* synthetic */ C1947h f26306Y;

                {
                    this.f26306Y = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    switch (i12) {
                        case 0:
                            ArrayList arrayList = this.f26306Y.f26363b;
                            Y y11 = y10;
                            if (arrayList.contains(y11)) {
                                int i122 = y11.f26308a;
                                View view = y11.f26310c.J0;
                                kotlin.jvm.internal.m.d(view, "operation.fragment.mView");
                                androidx.datastore.preferences.protobuf.X.a(view, i122);
                            }
                            break;
                        default:
                            C1947h c1947h = this.f26306Y;
                            ArrayList arrayList2 = c1947h.f26363b;
                            Y y12 = y10;
                            arrayList2.remove(y12);
                            c1947h.f26364c.remove(y12);
                            break;
                    }
                }
            });
        }
    }

    public final void b(ArrayList arrayList, boolean z10) {
        Object obj;
        int i5;
        Object next;
        int i10;
        Context context;
        boolean z11;
        ArrayList arrayList2;
        boolean z12;
        C1947h c1947h = this;
        Iterator it = arrayList.iterator();
        while (true) {
            obj = null;
            i5 = 2;
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            Y y10 = (Y) next;
            View view = y10.f26310c.J0;
            kotlin.jvm.internal.m.d(view, "operation.fragment.mView");
            if (view.getAlpha() != 0.0f || view.getVisibility() != 0) {
                int visibility = view.getVisibility();
                if (visibility == 0) {
                    if (y10.f26308a != 2) {
                        break;
                    }
                } else {
                    if (visibility != 4 && visibility != 8) {
                        throw new IllegalArgumentException(AbstractC4472a.f(visibility, "Unknown visibility "));
                    }
                }
            }
        }
        Y y11 = (Y) next;
        ListIterator listIterator = arrayList.listIterator(arrayList.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                break;
            }
            Object objPrevious = listIterator.previous();
            Y y12 = (Y) objPrevious;
            View view2 = y12.f26310c.J0;
            kotlin.jvm.internal.m.d(view2, "operation.fragment.mView");
            if (view2.getAlpha() != 0.0f || view2.getVisibility() != 0) {
                int visibility2 = view2.getVisibility();
                if (visibility2 == 0) {
                    continue;
                } else if (visibility2 != 4 && visibility2 != 8) {
                    throw new IllegalArgumentException(AbstractC4472a.f(visibility2, "Unknown visibility "));
                }
            }
            if (y12.f26308a == 2) {
                obj = objPrevious;
                break;
            }
        }
        Y y13 = (Y) obj;
        if (N.G(2)) {
            Log.v("FragmentManager", "Executing operations from " + y11 + " to " + y13);
        }
        ArrayList arrayList3 = new ArrayList();
        ArrayList<C1944e> arrayList4 = new ArrayList();
        ArrayList arrayListQ0 = Qf.n.q0(arrayList);
        AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t = ((Y) Qf.n.R(arrayList)).f26310c;
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            r rVar = ((Y) it2.next()).f26310c.f26418M0;
            r rVar2 = abstractComponentCallbacksC1958t.f26418M0;
            rVar.f26397b = rVar2.f26397b;
            rVar.f26398c = rVar2.f26398c;
            rVar.f26399d = rVar2.f26399d;
            rVar.f26400e = rVar2.f26400e;
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            Y y14 = (Y) it3.next();
            K2.e eVar = new K2.e();
            y14.d();
            LinkedHashSet linkedHashSet = y14.f26312e;
            linkedHashSet.add(eVar);
            arrayList3.add(new C1943d(y14, eVar, z10));
            K2.e eVar2 = new K2.e();
            y14.d();
            linkedHashSet.add(eVar2);
            boolean z13 = !z10 ? y14 != y13 : y14 != y11;
            AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t2 = y14.f26310c;
            C1944e c1944e = new C1944e(y14, eVar2);
            if (y14.f26308a == 2) {
                if (z10) {
                    r rVar3 = abstractComponentCallbacksC1958t2.f26418M0;
                } else {
                    abstractComponentCallbacksC1958t2.getClass();
                }
            } else if (z10) {
                r rVar4 = abstractComponentCallbacksC1958t2.f26418M0;
            } else {
                abstractComponentCallbacksC1958t2.getClass();
            }
            if (y14.f26308a == 2) {
                if (z10) {
                    r rVar5 = abstractComponentCallbacksC1958t2.f26418M0;
                } else {
                    r rVar6 = abstractComponentCallbacksC1958t2.f26418M0;
                }
            }
            if (z13) {
                if (z10) {
                    r rVar7 = abstractComponentCallbacksC1958t2.f26418M0;
                } else {
                    abstractComponentCallbacksC1958t2.getClass();
                }
            }
            arrayList4.add(c1944e);
            y14.f26311d.add(new Y3.D(arrayListQ0, y14, c1947h));
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        ArrayList arrayList5 = new ArrayList();
        for (Object obj2 : arrayList4) {
            if (!((C1944e) obj2).n()) {
                arrayList5.add(obj2);
            }
        }
        ArrayList arrayList6 = new ArrayList();
        Iterator it4 = arrayList5.iterator();
        while (it4.hasNext()) {
            ((C1944e) it4.next()).getClass();
        }
        Iterator it5 = arrayList6.iterator();
        while (it5.hasNext()) {
            ((C1944e) it5.next()).getClass();
        }
        for (C1944e c1944e2 : arrayList4) {
            linkedHashMap.put((Y) c1944e2.f6108X, Boolean.FALSE);
            c1944e2.d();
        }
        boolean zContainsValue = linkedHashMap.containsValue(Boolean.TRUE);
        ViewGroup viewGroup = c1947h.f26362a;
        Context context2 = viewGroup.getContext();
        ArrayList arrayList7 = new ArrayList();
        Iterator it6 = arrayList3.iterator();
        boolean z14 = false;
        while (true) {
            i10 = i5;
            if (!it6.hasNext()) {
                break;
            }
            C1943d c1943d = (C1943d) it6.next();
            if (c1943d.n()) {
                c1943d.d();
            } else {
                kotlin.jvm.internal.m.d(context2, "context");
                d0 d0VarA = c1943d.A(context2);
                if (d0VarA == null) {
                    c1943d.d();
                } else {
                    Animator animator = (Animator) d0VarA.f24456Y;
                    if (animator == null) {
                        arrayList7.add(c1943d);
                    } else {
                        Y y15 = (Y) c1943d.f6108X;
                        context = context2;
                        AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t3 = y15.f26310c;
                        z11 = z14;
                        if (kotlin.jvm.internal.m.a(linkedHashMap.get(y15), Boolean.TRUE)) {
                            if (N.G(i10)) {
                                Log.v("FragmentManager", "Ignoring Animator set on " + abstractComponentCallbacksC1958t3 + " as this Fragment was involved in a Transition.");
                            }
                            c1943d.d();
                            c1947h = this;
                            context2 = context;
                            i5 = i10;
                            z14 = z11;
                        } else {
                            if (y15.f26308a == 3) {
                                arrayList2 = arrayList7;
                                z12 = true;
                            } else {
                                arrayList2 = arrayList7;
                                z12 = false;
                            }
                            if (z12) {
                                arrayListQ0.remove(y15);
                            }
                            View view3 = abstractComponentCallbacksC1958t3.J0;
                            viewGroup.startViewTransition(view3);
                            ArrayList arrayList8 = arrayList2;
                            ArrayList arrayList9 = arrayListQ0;
                            c1947h = this;
                            animator.addListener(new C1945f(c1947h, view3, z12, y15, c1943d));
                            animator.setTarget(view3);
                            animator.start();
                            if (N.G(i10)) {
                                Log.v("FragmentManager", "Animator from operation " + y15 + " has started.");
                            }
                            ((K2.e) c1943d.f6109Y).b(new T3.F(4, animator, y15));
                            context2 = context;
                            i5 = i10;
                            arrayList7 = arrayList8;
                            arrayListQ0 = arrayList9;
                            z14 = true;
                        }
                    }
                }
            }
            context = context2;
            z11 = z14;
            c1947h = this;
            context2 = context;
            i5 = i10;
            z14 = z11;
        }
        Context context3 = context2;
        boolean z15 = z14;
        ArrayList<Y> arrayList10 = arrayListQ0;
        Iterator it7 = arrayList7.iterator();
        while (it7.hasNext()) {
            C1943d c1943d2 = (C1943d) it7.next();
            Y y16 = (Y) c1943d2.f6108X;
            AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t4 = y16.f26310c;
            if (zContainsValue) {
                if (N.G(i10)) {
                    Log.v("FragmentManager", "Ignoring Animation set on " + abstractComponentCallbacksC1958t4 + " as Animations cannot run alongside Transitions.");
                }
                c1943d2.d();
            } else if (z15) {
                if (N.G(i10)) {
                    Log.v("FragmentManager", "Ignoring Animation set on " + abstractComponentCallbacksC1958t4 + " as Animations cannot run alongside Animators.");
                }
                c1943d2.d();
            } else {
                View view4 = abstractComponentCallbacksC1958t4.J0;
                kotlin.jvm.internal.m.d(context3, "context");
                d0 d0VarA2 = c1943d2.A(context3);
                if (d0VarA2 == null) {
                    throw new IllegalStateException("Required value was null.");
                }
                Animation animation = (Animation) d0VarA2.f24455X;
                if (animation == null) {
                    throw new IllegalStateException("Required value was null.");
                }
                Iterator it8 = it7;
                if (y16.f26308a != 1) {
                    view4.startAnimation(animation);
                    c1943d2.d();
                } else {
                    viewGroup.startViewTransition(view4);
                    RunnableC1964z runnableC1964z = new RunnableC1964z(animation, viewGroup, view4);
                    runnableC1964z.setAnimationListener(new AnimationAnimationListenerC1946g(y16, c1947h, view4, c1943d2));
                    view4.startAnimation(runnableC1964z);
                    if (N.G(i10)) {
                        Log.v("FragmentManager", "Animation from operation " + y16 + " has started.");
                    }
                }
                ((K2.e) c1943d2.f6109Y).b(new V3.e(view4, c1947h, c1943d2, y16));
                it7 = it8;
            }
        }
        for (Y y17 : arrayList10) {
            View view5 = y17.f26310c.J0;
            int i11 = y17.f26308a;
            kotlin.jvm.internal.m.d(view5, "view");
            androidx.datastore.preferences.protobuf.X.a(view5, i11);
        }
        arrayList10.clear();
        if (N.G(i10)) {
            Log.v("FragmentManager", "Completed executing operations from " + y11 + " to " + y13);
        }
    }

    public final void c() {
        if (this.f26366e) {
            return;
        }
        ViewGroup viewGroup = this.f26362a;
        WeakHashMap weakHashMap = P2.V.f16008a;
        if (!viewGroup.isAttachedToWindow()) {
            e();
            this.f26365d = false;
            return;
        }
        synchronized (this.f26363b) {
            try {
                if (!this.f26363b.isEmpty()) {
                    ArrayList<Y> arrayListQ0 = Qf.n.q0(this.f26364c);
                    this.f26364c.clear();
                    for (Y y10 : arrayListQ0) {
                        if (N.G(2)) {
                            Log.v("FragmentManager", "SpecialEffectsController: Cancelling operation " + y10);
                        }
                        y10.a();
                        if (!y10.f26314g) {
                            this.f26364c.add(y10);
                        }
                    }
                    g();
                    ArrayList arrayListQ02 = Qf.n.q0(this.f26363b);
                    this.f26363b.clear();
                    this.f26364c.addAll(arrayListQ02);
                    if (N.G(2)) {
                        Log.v("FragmentManager", "SpecialEffectsController: Executing pending operations");
                    }
                    Iterator it = arrayListQ02.iterator();
                    while (it.hasNext()) {
                        ((Y) it.next()).d();
                    }
                    b(arrayListQ02, this.f26365d);
                    this.f26365d = false;
                    if (N.G(2)) {
                        Log.v("FragmentManager", "SpecialEffectsController: Finished executing pending operations");
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final Y d(AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t) {
        Object next;
        Iterator it = this.f26363b.iterator();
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
        return (Y) next;
    }

    public final void e() {
        if (N.G(2)) {
            Log.v("FragmentManager", "SpecialEffectsController: Forcing all operations to complete");
        }
        ViewGroup viewGroup = this.f26362a;
        WeakHashMap weakHashMap = P2.V.f16008a;
        boolean zIsAttachedToWindow = viewGroup.isAttachedToWindow();
        synchronized (this.f26363b) {
            try {
                g();
                Iterator it = this.f26363b.iterator();
                while (it.hasNext()) {
                    ((Y) it.next()).d();
                }
                for (Y y10 : Qf.n.q0(this.f26364c)) {
                    if (N.G(2)) {
                        Log.v("FragmentManager", "SpecialEffectsController: " + (zIsAttachedToWindow ? BuildConfig.FLAVOR : "Container " + this.f26362a + " is not attached to window. ") + "Cancelling running operation " + y10);
                    }
                    y10.a();
                }
                for (Y y11 : Qf.n.q0(this.f26363b)) {
                    if (N.G(2)) {
                        Log.v("FragmentManager", "SpecialEffectsController: " + (zIsAttachedToWindow ? BuildConfig.FLAVOR : "Container " + this.f26362a + " is not attached to window. ") + "Cancelling pending operation " + y11);
                    }
                    y11.a();
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final void g() {
        for (Y y10 : this.f26363b) {
            int i5 = 2;
            if (y10.f26309b == 2) {
                int visibility = y10.f26310c.J().getVisibility();
                if (visibility != 0) {
                    i5 = 4;
                    if (visibility != 4) {
                        if (visibility != 8) {
                            throw new IllegalArgumentException(AbstractC4472a.f(visibility, "Unknown visibility "));
                        }
                        i5 = 3;
                    }
                }
                y10.c(i5, 1);
            }
        }
    }
}
