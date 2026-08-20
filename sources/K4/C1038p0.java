package K4;

import I3.C0885e;
import P2.C1276b;
import Z4.AbstractC1769x;
import Z4.C1754h;
import android.os.Bundle;
import android.util.SparseArray;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.List;
import java.util.Set;
import u8.AbstractC5443t0;

/* JADX INFO: renamed from: K4.p0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1038p0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f11771a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f11772b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f11773c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f11774d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f11775e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f11776f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Object f11777g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Object f11778h;

    public C1038p0() {
        this.f11774d = null;
        this.f11775e = null;
        this.f11776f = null;
        this.f11771a = Collections.EMPTY_LIST;
        this.f11777g = null;
        this.f11772b = 0;
        this.f11773c = 0;
        this.f11778h = Bundle.EMPTY;
    }

    public void a(Z4.T t10, boolean z10) {
        RecyclerView.j(t10);
        View view = t10.f24388a;
        RecyclerView recyclerView = (RecyclerView) this.f11778h;
        Z4.V v10 = recyclerView.f26715q1;
        if (v10 != null) {
            Z4.U u6 = v10.f24408j0;
            P2.V.o(view, u6 != null ? (C1276b) u6.f24406j0.remove(view) : null);
        }
        if (z10) {
            ArrayList arrayList = recyclerView.f26724v0;
            if (arrayList.size() > 0) {
                throw com.google.crypto.tink.shaded.protobuf.S.f(0, arrayList);
            }
            if (recyclerView.f26701j1 != null) {
                recyclerView.f26710o0.S(t10);
            }
        }
        t10.f24404s = null;
        t10.f24403r = null;
        Z4.J jC = c();
        jC.getClass();
        int i5 = t10.f24393f;
        ArrayList arrayList2 = jC.a(i5).f24353a;
        if (((Z4.I) jC.f24357a.get(i5)).f24354b <= arrayList2.size()) {
            AbstractC5443t0.a(view);
        } else {
            t10.m();
            arrayList2.add(t10);
        }
    }

    public int b(int i5) {
        RecyclerView recyclerView = (RecyclerView) this.f11778h;
        if (i5 >= 0 && i5 < recyclerView.f26701j1.b()) {
            return !recyclerView.f26701j1.f24374g ? i5 : recyclerView.f26706m0.A(i5, 0);
        }
        StringBuilder sbM = Ka.a.m(i5, "invalid position ", ". State item count is ");
        sbM.append(recyclerView.f26701j1.b());
        sbM.append(recyclerView.z());
        throw new IndexOutOfBoundsException(sbM.toString());
    }

    public Z4.J c() {
        if (((Z4.J) this.f11777g) == null) {
            Z4.J j6 = new Z4.J();
            j6.f24357a = new SparseArray();
            j6.f24358b = 0;
            j6.f24359c = Collections.newSetFromMap(new IdentityHashMap());
            this.f11777g = j6;
            e();
        }
        return (Z4.J) this.f11777g;
    }

    public View d(int i5) {
        return l(i5, Long.MAX_VALUE).f24388a;
    }

    public void e() {
        RecyclerView recyclerView;
        AbstractC1769x abstractC1769x;
        Z4.J j6 = (Z4.J) this.f11777g;
        if (j6 == null || (abstractC1769x = (recyclerView = (RecyclerView) this.f11778h).f26720t0) == null || !recyclerView.f26732z0) {
            return;
        }
        j6.f24359c.add(abstractC1769x);
    }

    public void f(AbstractC1769x abstractC1769x, boolean z10) {
        Z4.J j6 = (Z4.J) this.f11777g;
        if (j6 != null) {
            SparseArray sparseArray = j6.f24357a;
            Set set = j6.f24359c;
            set.remove(abstractC1769x);
            if (set.size() != 0 || z10) {
                return;
            }
            for (int i5 = 0; i5 < sparseArray.size(); i5++) {
                ArrayList arrayList = ((Z4.I) sparseArray.get(sparseArray.keyAt(i5))).f24353a;
                for (int i10 = 0; i10 < arrayList.size(); i10++) {
                    AbstractC5443t0.a(((Z4.T) arrayList.get(i10)).f24388a);
                }
            }
        }
    }

    public void g() {
        ArrayList arrayList = (ArrayList) this.f11776f;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            h(size);
        }
        arrayList.clear();
        if (RecyclerView.f26660F1) {
            C0885e c0885e = ((RecyclerView) this.f11778h).f26699i1;
            int[] iArr = c0885e.f9570c;
            if (iArr != null) {
                Arrays.fill(iArr, -1);
            }
            c0885e.f9571d = 0;
        }
    }

    public void h(int i5) {
        ArrayList arrayList = (ArrayList) this.f11776f;
        a((Z4.T) arrayList.get(i5), true);
        arrayList.remove(i5);
    }

    public void i(View view) {
        RecyclerView recyclerView = (RecyclerView) this.f11778h;
        Z4.T tJ = RecyclerView.J(view);
        if (tJ.j()) {
            recyclerView.removeDetachedView(view, false);
        }
        if (tJ.i()) {
            tJ.n.m(tJ);
        } else if (tJ.p()) {
            tJ.f24397j &= -33;
        }
        j(tJ);
        if (recyclerView.f26681R0 == null || tJ.g()) {
            return;
        }
        recyclerView.f26681R0.d(tJ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:47:0x0095, code lost:
    
        r6 = r6 - 1;
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x007a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void j(Z4.T r13) {
        /*
            Method dump skipped, instruction units count: 289
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: K4.C1038p0.j(Z4.T):void");
    }

    public void k(View view) {
        Z4.B b10;
        RecyclerView recyclerView = (RecyclerView) this.f11778h;
        Z4.T tJ = RecyclerView.J(view);
        if ((tJ.f24397j & 12) == 0 && tJ.k() && (b10 = recyclerView.f26681R0) != null) {
            C1754h c1754h = (C1754h) b10;
            if (tJ.c().isEmpty() && c1754h.f24478g && !tJ.f()) {
                if (((ArrayList) this.f11775e) == null) {
                    this.f11775e = new ArrayList();
                }
                tJ.n = this;
                tJ.f24400o = true;
                ((ArrayList) this.f11775e).add(tJ);
                return;
            }
        }
        if (tJ.f() && !tJ.h() && !recyclerView.f26720t0.f24580b) {
            throw new IllegalArgumentException("Called scrap view with an invalid view. Invalid views cannot be reused from scrap, they should rebound from recycler pool." + recyclerView.z());
        }
        tJ.n = this;
        tJ.f24400o = false;
        ((ArrayList) this.f11774d).add(tJ);
    }

    /* JADX WARN: Removed duplicated region for block: B:109:0x01e6  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x01e8  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x033d  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x0340  */
    /* JADX WARN: Removed duplicated region for block: B:253:0x047d  */
    /* JADX WARN: Removed duplicated region for block: B:308:0x0546  */
    /* JADX WARN: Removed duplicated region for block: B:309:0x0550  */
    /* JADX WARN: Removed duplicated region for block: B:315:0x0566 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:317:0x056a  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0097  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public Z4.T l(int r27, long r28) {
        /*
            Method dump skipped, instruction units count: 1424
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: K4.C1038p0.l(int, long):Z4.T");
    }

    public void m(Z4.T t10) {
        if (t10.f24400o) {
            ((ArrayList) this.f11775e).remove(t10);
        } else {
            ((ArrayList) this.f11774d).remove(t10);
        }
        t10.n = null;
        t10.f24400o = false;
        t10.f24397j &= -33;
    }

    public void n() {
        ArrayList arrayList = (ArrayList) this.f11776f;
        Z4.E e10 = ((RecyclerView) this.f11778h).f26722u0;
        this.f11773c = this.f11772b + (e10 != null ? e10.f24345j : 0);
        for (int size = arrayList.size() - 1; size >= 0 && arrayList.size() > this.f11773c; size--) {
            h(size);
        }
    }

    public C1038p0(L4.w wVar, L4.Q q10, L4.B b10, List list, CharSequence charSequence, int i5, int i10, Bundle bundle) {
        this.f11774d = wVar;
        this.f11775e = q10;
        this.f11776f = b10;
        list.getClass();
        this.f11771a = list;
        this.f11777g = charSequence;
        this.f11772b = i5;
        this.f11773c = i10;
        this.f11778h = bundle == null ? Bundle.EMPTY : bundle;
    }

    public C1038p0(C1038p0 c1038p0) {
        this.f11774d = (L4.w) c1038p0.f11774d;
        this.f11775e = (L4.Q) c1038p0.f11775e;
        this.f11776f = (L4.B) c1038p0.f11776f;
        this.f11771a = c1038p0.f11771a;
        this.f11777g = (CharSequence) c1038p0.f11777g;
        this.f11772b = c1038p0.f11772b;
        this.f11773c = c1038p0.f11773c;
        this.f11778h = (Bundle) c1038p0.f11778h;
    }

    public C1038p0(RecyclerView recyclerView) {
        this.f11778h = recyclerView;
        ArrayList arrayList = new ArrayList();
        this.f11774d = arrayList;
        this.f11775e = null;
        this.f11776f = new ArrayList();
        this.f11771a = Collections.unmodifiableList(arrayList);
        this.f11772b = 2;
        this.f11773c = 2;
    }
}
