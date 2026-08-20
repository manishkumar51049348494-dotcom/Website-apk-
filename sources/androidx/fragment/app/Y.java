package androidx.fragment.app;

import android.util.Log;
import android.view.View;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes.dex */
public final class Y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f26308a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f26309b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final AbstractComponentCallbacksC1958t f26310c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f26311d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final LinkedHashSet f26312e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f26313f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f26314g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final U f26315h;

    public Y(int i5, int i10, U u6, K2.e eVar) {
        com.google.crypto.tink.shaded.protobuf.S.q(i5, "finalState");
        com.google.crypto.tink.shaded.protobuf.S.q(i10, "lifecycleImpact");
        AbstractComponentCallbacksC1958t fragment = u6.f26287c;
        kotlin.jvm.internal.m.d(fragment, "fragmentStateManager.fragment");
        com.google.crypto.tink.shaded.protobuf.S.q(i5, "finalState");
        com.google.crypto.tink.shaded.protobuf.S.q(i10, "lifecycleImpact");
        kotlin.jvm.internal.m.e(fragment, "fragment");
        this.f26308a = i5;
        this.f26309b = i10;
        this.f26310c = fragment;
        this.f26311d = new ArrayList();
        this.f26312e = new LinkedHashSet();
        eVar.b(new K2.d() { // from class: androidx.fragment.app.Z
            @Override // K2.d
            public final void onCancel() {
                this.f26316X.a();
            }
        });
        this.f26315h = u6;
    }

    public final void a() {
        if (this.f26313f) {
            return;
        }
        this.f26313f = true;
        LinkedHashSet linkedHashSet = this.f26312e;
        if (linkedHashSet.isEmpty()) {
            b();
            return;
        }
        Iterator it = Qf.n.s0(linkedHashSet).iterator();
        while (it.hasNext()) {
            ((K2.e) it.next()).a();
        }
    }

    public final void b() {
        if (!this.f26314g) {
            if (N.G(2)) {
                Log.v("FragmentManager", "SpecialEffectsController: " + this + " has called complete.");
            }
            this.f26314g = true;
            Iterator it = this.f26311d.iterator();
            while (it.hasNext()) {
                ((Runnable) it.next()).run();
            }
        }
        this.f26315h.k();
    }

    public final void c(int i5, int i10) {
        com.google.crypto.tink.shaded.protobuf.S.q(i5, "finalState");
        com.google.crypto.tink.shaded.protobuf.S.q(i10, "lifecycleImpact");
        int iL = AbstractC6017p.l(i10);
        AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t = this.f26310c;
        if (iL == 0) {
            if (this.f26308a != 1) {
                if (N.G(2)) {
                    Log.v("FragmentManager", "SpecialEffectsController: For fragment " + abstractComponentCallbacksC1958t + " mFinalState = " + androidx.datastore.preferences.protobuf.X.D(this.f26308a) + " -> " + androidx.datastore.preferences.protobuf.X.D(i5) + '.');
                }
                this.f26308a = i5;
                return;
            }
            return;
        }
        if (iL == 1) {
            if (this.f26308a == 1) {
                if (N.G(2)) {
                    Log.v("FragmentManager", "SpecialEffectsController: For fragment " + abstractComponentCallbacksC1958t + " mFinalState = REMOVED -> VISIBLE. mLifecycleImpact = " + androidx.datastore.preferences.protobuf.X.C(this.f26309b) + " to ADDING.");
                }
                this.f26308a = 2;
                this.f26309b = 2;
                return;
            }
            return;
        }
        if (iL != 2) {
            return;
        }
        if (N.G(2)) {
            Log.v("FragmentManager", "SpecialEffectsController: For fragment " + abstractComponentCallbacksC1958t + " mFinalState = " + androidx.datastore.preferences.protobuf.X.D(this.f26308a) + " -> REMOVED. mLifecycleImpact  = " + androidx.datastore.preferences.protobuf.X.C(this.f26309b) + " to REMOVING.");
        }
        this.f26308a = 1;
        this.f26309b = 3;
    }

    public final void d() {
        int i5 = this.f26309b;
        U u6 = this.f26315h;
        if (i5 != 2) {
            if (i5 == 3) {
                AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t = u6.f26287c;
                kotlin.jvm.internal.m.d(abstractComponentCallbacksC1958t, "fragmentStateManager.fragment");
                View viewJ = abstractComponentCallbacksC1958t.J();
                if (N.G(2)) {
                    Log.v("FragmentManager", "Clearing focus " + viewJ.findFocus() + " on view " + viewJ + " for Fragment " + abstractComponentCallbacksC1958t);
                }
                viewJ.clearFocus();
                return;
            }
            return;
        }
        AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t2 = u6.f26287c;
        kotlin.jvm.internal.m.d(abstractComponentCallbacksC1958t2, "fragmentStateManager.fragment");
        View viewFindFocus = abstractComponentCallbacksC1958t2.J0.findFocus();
        if (viewFindFocus != null) {
            abstractComponentCallbacksC1958t2.f().f26406k = viewFindFocus;
            if (N.G(2)) {
                Log.v("FragmentManager", "requestFocus: Saved focused view " + viewFindFocus + " for Fragment " + abstractComponentCallbacksC1958t2);
            }
        }
        View viewJ2 = this.f26310c.J();
        if (viewJ2.getParent() == null) {
            u6.b();
            viewJ2.setAlpha(0.0f);
        }
        if (viewJ2.getAlpha() == 0.0f && viewJ2.getVisibility() == 0) {
            viewJ2.setVisibility(4);
        }
        r rVar = abstractComponentCallbacksC1958t2.f26418M0;
        viewJ2.setAlpha(rVar == null ? 1.0f : rVar.f26405j);
    }

    public final String toString() {
        StringBuilder sbL = com.google.crypto.tink.shaded.protobuf.S.l("Operation {", Integer.toHexString(System.identityHashCode(this)), "} {finalState = ");
        sbL.append(androidx.datastore.preferences.protobuf.X.D(this.f26308a));
        sbL.append(" lifecycleImpact = ");
        sbL.append(androidx.datastore.preferences.protobuf.X.C(this.f26309b));
        sbL.append(" fragment = ");
        sbL.append(this.f26310c);
        sbL.append('}');
        return sbL.toString();
    }
}
