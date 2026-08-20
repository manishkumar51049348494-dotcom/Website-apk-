package androidx.fragment.app;

import android.util.Log;
import androidx.lifecycle.i0;
import androidx.lifecycle.p0;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class Q extends i0 {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final D3.d f26264g = new D3.d(1);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f26268d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final HashMap f26265a = new HashMap();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final HashMap f26266b = new HashMap();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final HashMap f26267c = new HashMap();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f26269e = false;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f26270f = false;

    public Q(boolean z10) {
        this.f26268d = z10;
    }

    public final void a(AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t) {
        if (N.G(3)) {
            Log.d("FragmentManager", "Clearing non-config state for " + abstractComponentCallbacksC1958t);
        }
        b(abstractComponentCallbacksC1958t.f26435j0);
    }

    public final void b(String str) {
        HashMap map = this.f26266b;
        Q q10 = (Q) map.get(str);
        if (q10 != null) {
            q10.onCleared();
            map.remove(str);
        }
        HashMap map2 = this.f26267c;
        p0 p0Var = (p0) map2.get(str);
        if (p0Var != null) {
            p0Var.a();
            map2.remove(str);
        }
    }

    public final void c(AbstractComponentCallbacksC1958t abstractComponentCallbacksC1958t) {
        if (this.f26270f) {
            if (N.G(2)) {
                Log.v("FragmentManager", "Ignoring removeRetainedFragment as the state is already saved");
            }
        } else {
            if (this.f26265a.remove(abstractComponentCallbacksC1958t.f26435j0) == null || !N.G(2)) {
                return;
            }
            Log.v("FragmentManager", "Updating retained Fragments: Removed " + abstractComponentCallbacksC1958t);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && Q.class == obj.getClass()) {
            Q q10 = (Q) obj;
            if (this.f26265a.equals(q10.f26265a) && this.f26266b.equals(q10.f26266b) && this.f26267c.equals(q10.f26267c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f26267c.hashCode() + ((this.f26266b.hashCode() + (this.f26265a.hashCode() * 31)) * 31);
    }

    @Override // androidx.lifecycle.i0
    public final void onCleared() {
        if (N.G(3)) {
            Log.d("FragmentManager", "onCleared called for " + this);
        }
        this.f26269e = true;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("FragmentManagerViewModel{");
        sb2.append(Integer.toHexString(System.identityHashCode(this)));
        sb2.append("} Fragments (");
        Iterator it = this.f26265a.values().iterator();
        while (it.hasNext()) {
            sb2.append(it.next());
            if (it.hasNext()) {
                sb2.append(", ");
            }
        }
        sb2.append(") Child Non Config (");
        Iterator it2 = this.f26266b.keySet().iterator();
        while (it2.hasNext()) {
            sb2.append((String) it2.next());
            if (it2.hasNext()) {
                sb2.append(", ");
            }
        }
        sb2.append(") ViewModelStores (");
        Iterator it3 = this.f26267c.keySet().iterator();
        while (it3.hasNext()) {
            sb2.append((String) it3.next());
            if (it3.hasNext()) {
                sb2.append(", ");
            }
        }
        sb2.append(')');
        return sb2.toString();
    }
}
