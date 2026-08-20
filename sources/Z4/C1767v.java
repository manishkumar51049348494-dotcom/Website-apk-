package Z4;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: renamed from: Z4.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1767v extends G {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public RecyclerView f24574a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final W f24575b = new W(this);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public C1764s f24576c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public C1764s f24577d;

    public static int b(View view, AbstractC1765t abstractC1765t) {
        return ((abstractC1765t.c(view) / 2) + abstractC1765t.e(view)) - ((abstractC1765t.l() / 2) + abstractC1765t.k());
    }

    public static View c(E e10, AbstractC1765t abstractC1765t) {
        int iV = e10.v();
        View view = null;
        if (iV == 0) {
            return null;
        }
        int iL = (abstractC1765t.l() / 2) + abstractC1765t.k();
        int i5 = Integer.MAX_VALUE;
        for (int i10 = 0; i10 < iV; i10++) {
            View viewU = e10.u(i10);
            int iAbs = Math.abs(((abstractC1765t.c(viewU) / 2) + abstractC1765t.e(viewU)) - iL);
            if (iAbs < i5) {
                view = viewU;
                i5 = iAbs;
            }
        }
        return view;
    }

    public final int[] a(E e10, View view) {
        int[] iArr = new int[2];
        if (e10.d()) {
            iArr[0] = b(view, d(e10));
        } else {
            iArr[0] = 0;
        }
        if (e10.e()) {
            iArr[1] = b(view, e(e10));
            return iArr;
        }
        iArr[1] = 0;
        return iArr;
    }

    public final AbstractC1765t d(E e10) {
        C1764s c1764s = this.f24577d;
        if (c1764s == null || ((E) c1764s.f24571b) != e10) {
            this.f24577d = new C1764s(e10, 0);
        }
        return this.f24577d;
    }

    public final AbstractC1765t e(E e10) {
        C1764s c1764s = this.f24576c;
        if (c1764s == null || ((E) c1764s.f24571b) != e10) {
            this.f24576c = new C1764s(e10, 1);
        }
        return this.f24576c;
    }

    public final void f() {
        E layoutManager;
        RecyclerView recyclerView = this.f24574a;
        if (recyclerView == null || (layoutManager = recyclerView.getLayoutManager()) == null) {
            return;
        }
        View viewC = layoutManager.e() ? c(layoutManager, e(layoutManager)) : layoutManager.d() ? c(layoutManager, d(layoutManager)) : null;
        if (viewC == null) {
            return;
        }
        int[] iArrA = a(layoutManager, viewC);
        int i5 = iArrA[0];
        if (i5 == 0 && iArrA[1] == 0) {
            return;
        }
        this.f24574a.d0(i5, iArrA[1], false);
    }
}
