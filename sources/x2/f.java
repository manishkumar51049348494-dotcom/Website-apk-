package x2;

import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import u2.C5256c;
import u2.C5257d;
import u2.C5258e;
import v2.C5556b;
import v2.InterfaceC5557c;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes.dex */
public final class f implements InterfaceC5557c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ConstraintLayout f45841a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f45842b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f45843c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f45844d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f45845e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f45846f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f45847g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ ConstraintLayout f45848h;

    public f(ConstraintLayout constraintLayout, ConstraintLayout constraintLayout2) {
        this.f45848h = constraintLayout;
        this.f45841a = constraintLayout2;
    }

    public static boolean c(int i5, int i10, int i11) {
        if (i5 == i10) {
            return true;
        }
        int mode = View.MeasureSpec.getMode(i5);
        int mode2 = View.MeasureSpec.getMode(i10);
        int size = View.MeasureSpec.getSize(i10);
        if (mode2 == 1073741824) {
            return (mode == Integer.MIN_VALUE || mode == 0) && i11 == size;
        }
        return false;
    }

    @Override // v2.InterfaceC5557c
    public final void a() {
        ConstraintLayout constraintLayout = this.f45841a;
        int childCount = constraintLayout.getChildCount();
        for (int i5 = 0; i5 < childCount; i5++) {
            constraintLayout.getChildAt(i5);
        }
        int size = constraintLayout.f25954j0.size();
        if (size > 0) {
            for (int i10 = 0; i10 < size; i10++) {
                ((c) constraintLayout.f25954j0.get(i10)).getClass();
            }
        }
    }

    @Override // v2.InterfaceC5557c
    public final void b(C5257d c5257d, C5556b c5556b) {
        int iMakeMeasureSpec;
        int iMakeMeasureSpec2;
        int iMax;
        boolean z10;
        int measuredWidth;
        int baseline;
        int i5;
        if (c5257d == null) {
            return;
        }
        C5256c c5256c = c5257d.f42271L;
        C5256c c5256c2 = c5257d.f42269J;
        if (c5257d.f42301h0 == 8) {
            c5556b.f44014e = 0;
            c5556b.f44015f = 0;
            c5556b.f44016g = 0;
            return;
        }
        if (c5257d.f42280U == null) {
            return;
        }
        s sVar = ConstraintLayout.f25952x0;
        int i10 = c5556b.f44010a;
        int i11 = c5556b.f44011b;
        int i12 = c5556b.f44012c;
        int i13 = c5556b.f44013d;
        int i14 = this.f45842b + this.f45843c;
        int i15 = this.f45844d;
        View view = (View) c5257d.f42299g0;
        int iL = AbstractC6017p.l(i10);
        if (iL == 0) {
            iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i12, 1073741824);
        } else if (iL == 1) {
            iMakeMeasureSpec = ViewGroup.getChildMeasureSpec(this.f45846f, i15, -2);
        } else if (iL == 2) {
            iMakeMeasureSpec = ViewGroup.getChildMeasureSpec(this.f45846f, i15, -2);
            boolean z11 = c5257d.f42319s == 1;
            int i16 = c5556b.f44019j;
            if (i16 == 1 || i16 == 2) {
                boolean z12 = view.getMeasuredHeight() == c5257d.l();
                if (c5556b.f44019j == 2 || !z11 || ((z11 && z12) || c5257d.B())) {
                    iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(c5257d.r(), 1073741824);
                }
            }
        } else if (iL != 3) {
            iMakeMeasureSpec = 0;
        } else {
            int i17 = this.f45846f;
            int i18 = c5256c2 != null ? c5256c2.f42258g : 0;
            if (c5256c != null) {
                i18 += c5256c.f42258g;
            }
            iMakeMeasureSpec = ViewGroup.getChildMeasureSpec(i17, i15 + i18, -1);
        }
        int iL2 = AbstractC6017p.l(i11);
        if (iL2 == 0) {
            iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(i13, 1073741824);
        } else if (iL2 == 1) {
            iMakeMeasureSpec2 = ViewGroup.getChildMeasureSpec(this.f45847g, i14, -2);
        } else if (iL2 == 2) {
            iMakeMeasureSpec2 = ViewGroup.getChildMeasureSpec(this.f45847g, i14, -2);
            boolean z13 = c5257d.f42320t == 1;
            int i19 = c5556b.f44019j;
            if (i19 == 1 || i19 == 2) {
                boolean z14 = view.getMeasuredWidth() == c5257d.r();
                if (c5556b.f44019j == 2 || !z13 || ((z13 && z14) || c5257d.C())) {
                    iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(c5257d.l(), 1073741824);
                }
            }
        } else if (iL2 != 3) {
            iMakeMeasureSpec2 = 0;
        } else {
            int i20 = this.f45847g;
            int i21 = c5256c2 != null ? c5257d.f42270K.f42258g : 0;
            if (c5256c != null) {
                i21 += c5257d.f42272M.f42258g;
            }
            iMakeMeasureSpec2 = ViewGroup.getChildMeasureSpec(i20, i14 + i21, -1);
        }
        C5258e c5258e = c5257d.f42280U;
        ConstraintLayout constraintLayout = this.f45848h;
        if (c5258e != null && u2.j.c(constraintLayout.f25961q0, 256) && view.getMeasuredWidth() == c5257d.r() && view.getMeasuredWidth() < c5258e.r() && view.getMeasuredHeight() == c5257d.l() && view.getMeasuredHeight() < c5258e.l() && view.getBaseline() == c5257d.f42289b0 && !c5257d.A() && c(c5257d.f42267H, iMakeMeasureSpec, c5257d.r()) && c(c5257d.f42268I, iMakeMeasureSpec2, c5257d.l())) {
            c5556b.f44014e = c5257d.r();
            c5556b.f44015f = c5257d.l();
            c5556b.f44016g = c5257d.f42289b0;
            return;
        }
        boolean z15 = i10 == 3;
        boolean z16 = i11 == 3;
        boolean z17 = i11 == 4 || i11 == 1;
        boolean z18 = i10 == 4 || i10 == 1;
        boolean z19 = z15 && c5257d.f42283X > 0.0f;
        boolean z20 = z16 && c5257d.f42283X > 0.0f;
        if (view == null) {
            return;
        }
        e eVar = (e) view.getLayoutParams();
        int i22 = c5556b.f44019j;
        if (i22 != 1 && i22 != 2 && z15 && c5257d.f42319s == 0 && z16 && c5257d.f42320t == 0) {
            z10 = false;
            measuredWidth = 0;
            baseline = 0;
            i5 = -1;
            iMax = 0;
        } else {
            if ((view instanceof t) && (c5257d instanceof u2.k)) {
                ((t) view).j((u2.k) c5257d, iMakeMeasureSpec, iMakeMeasureSpec2);
            } else {
                view.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
            }
            c5257d.f42267H = iMakeMeasureSpec;
            c5257d.f42268I = iMakeMeasureSpec2;
            c5257d.f42298g = false;
            int measuredWidth2 = view.getMeasuredWidth();
            int measuredHeight = view.getMeasuredHeight();
            int baseline2 = view.getBaseline();
            int i23 = c5257d.f42322v;
            int iMax2 = i23 > 0 ? Math.max(i23, measuredWidth2) : measuredWidth2;
            int i24 = c5257d.f42323w;
            if (i24 > 0) {
                iMax2 = Math.min(i24, iMax2);
            }
            int i25 = c5257d.f42325y;
            iMax = i25 > 0 ? Math.max(i25, measuredHeight) : measuredHeight;
            int i26 = iMakeMeasureSpec2;
            int i27 = c5257d.f42326z;
            if (i27 > 0) {
                iMax = Math.min(i27, iMax);
            }
            if (!u2.j.c(constraintLayout.f25961q0, 1)) {
                if (z19 && z17) {
                    iMax2 = (int) ((iMax * c5257d.f42283X) + 0.5f);
                } else if (z20 && z18) {
                    iMax = (int) ((iMax2 / c5257d.f42283X) + 0.5f);
                }
            }
            if (measuredWidth2 == iMax2 && measuredHeight == iMax) {
                baseline = baseline2;
                measuredWidth = iMax2;
                z10 = false;
            } else {
                if (measuredWidth2 != iMax2) {
                    iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(iMax2, 1073741824);
                }
                int iMakeMeasureSpec3 = measuredHeight != iMax ? View.MeasureSpec.makeMeasureSpec(iMax, 1073741824) : i26;
                view.measure(iMakeMeasureSpec, iMakeMeasureSpec3);
                c5257d.f42267H = iMakeMeasureSpec;
                c5257d.f42268I = iMakeMeasureSpec3;
                z10 = false;
                c5257d.f42298g = false;
                measuredWidth = view.getMeasuredWidth();
                int measuredHeight2 = view.getMeasuredHeight();
                baseline = view.getBaseline();
                iMax = measuredHeight2;
            }
            i5 = -1;
        }
        boolean z21 = baseline != i5 ? true : z10;
        c5556b.f44018i = (measuredWidth == c5556b.f44012c && iMax == c5556b.f44013d) ? z10 : true;
        boolean z22 = eVar.f45806c0 ? true : z21;
        if (z22 && baseline != -1 && c5257d.f42289b0 != baseline) {
            c5556b.f44018i = true;
        }
        c5556b.f44014e = measuredWidth;
        c5556b.f44015f = iMax;
        c5556b.f44017h = z22;
        c5556b.f44016g = baseline;
    }
}
