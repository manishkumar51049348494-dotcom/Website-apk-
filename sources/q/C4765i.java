package q;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.util.SparseBooleanArray;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.view.menu.ActionMenuItemView;
import androidx.appcompat.widget.ActionMenuView;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import java.util.ArrayList;
import p.C4578n;
import p.MenuC4576l;
import p.SubMenuC4564D;

/* JADX INFO: renamed from: q.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4765i implements p.x {

    /* JADX INFO: renamed from: A0, reason: collision with root package name */
    public C4759f f39316A0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Context f39318X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Context f39319Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public MenuC4576l f39320Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final LayoutInflater f39321i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public p.w f39322j0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public p.z f39325m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public C4763h f39326n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public Drawable f39327o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public boolean f39328p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public boolean f39329q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public boolean f39330r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public int f39331s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public int f39332t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public int f39333u0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public boolean f39334v0;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public C4757e f39336x0;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public C4757e f39337y0;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public RunnableC4761g f39338z0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final int f39323k0 = R.layout.abc_action_menu_layout;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final int f39324l0 = R.layout.abc_action_menu_item_layout;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public final SparseBooleanArray f39335w0 = new SparseBooleanArray();

    /* JADX INFO: renamed from: B0, reason: collision with root package name */
    public final T7.b f39317B0 = new T7.b(this, 24);

    public C4765i(Context context) {
        this.f39318X = context;
        this.f39321i0 = LayoutInflater.from(context);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View a(C4578n c4578n, View view, ViewGroup viewGroup) {
        View actionView = c4578n.getActionView();
        if (actionView == null || c4578n.e()) {
            p.y yVar = view instanceof p.y ? (p.y) view : (p.y) this.f39321i0.inflate(this.f39324l0, viewGroup, false);
            yVar.b(c4578n);
            ActionMenuItemView actionMenuItemView = (ActionMenuItemView) yVar;
            actionMenuItemView.setItemInvoker((ActionMenuView) this.f39325m0);
            if (this.f39316A0 == null) {
                this.f39316A0 = new C4759f(this);
            }
            actionMenuItemView.setPopupCallback(this.f39316A0);
            actionView = (View) yVar;
        }
        actionView.setVisibility(c4578n.f38400H0 ? 8 : 0);
        ViewGroup.LayoutParams layoutParams = actionView.getLayoutParams();
        ((ActionMenuView) viewGroup).getClass();
        if (!(layoutParams instanceof C4769k)) {
            actionView.setLayoutParams(ActionMenuView.k(layoutParams));
        }
        return actionView;
    }

    @Override // p.x
    public final void b(Context context, MenuC4576l menuC4576l) {
        this.f39319Y = context;
        LayoutInflater.from(context);
        this.f39320Z = menuC4576l;
        Resources resources = context.getResources();
        if (!this.f39330r0) {
            this.f39329q0 = true;
        }
        int i5 = 2;
        this.f39331s0 = context.getResources().getDisplayMetrics().widthPixels / 2;
        Configuration configuration = context.getResources().getConfiguration();
        int i10 = configuration.screenWidthDp;
        int i11 = configuration.screenHeightDp;
        if (configuration.smallestScreenWidthDp > 600 || i10 > 600 || ((i10 > 960 && i11 > 720) || (i10 > 720 && i11 > 960))) {
            i5 = 5;
        } else if (i10 >= 500 || ((i10 > 640 && i11 > 480) || (i10 > 480 && i11 > 640))) {
            i5 = 4;
        } else if (i10 >= 360) {
            i5 = 3;
        }
        this.f39333u0 = i5;
        int measuredWidth = this.f39331s0;
        if (this.f39329q0) {
            if (this.f39326n0 == null) {
                C4763h c4763h = new C4763h(this, this.f39318X);
                this.f39326n0 = c4763h;
                if (this.f39328p0) {
                    c4763h.setImageDrawable(this.f39327o0);
                    this.f39327o0 = null;
                    this.f39328p0 = false;
                }
                int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
                this.f39326n0.measure(iMakeMeasureSpec, iMakeMeasureSpec);
            }
            measuredWidth -= this.f39326n0.getMeasuredWidth();
        } else {
            this.f39326n0 = null;
        }
        this.f39332t0 = measuredWidth;
        float f3 = resources.getDisplayMetrics().density;
    }

    @Override // p.x
    public final void c(MenuC4576l menuC4576l, boolean z10) {
        f();
        C4757e c4757e = this.f39337y0;
        if (c4757e != null && c4757e.b()) {
            c4757e.f38441i.dismiss();
        }
        p.w wVar = this.f39322j0;
        if (wVar != null) {
            wVar.c(menuC4576l, z10);
        }
    }

    @Override // p.x
    public final boolean d() {
        int size;
        ArrayList arrayListL;
        int i5;
        boolean z10;
        C4765i c4765i = this;
        MenuC4576l menuC4576l = c4765i.f39320Z;
        if (menuC4576l != null) {
            arrayListL = menuC4576l.l();
            size = arrayListL.size();
        } else {
            size = 0;
            arrayListL = null;
        }
        int i10 = c4765i.f39333u0;
        int i11 = c4765i.f39332t0;
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
        ViewGroup viewGroup = (ViewGroup) c4765i.f39325m0;
        int i12 = 0;
        boolean z11 = false;
        int i13 = 0;
        int i14 = 0;
        while (true) {
            i5 = 2;
            z10 = true;
            if (i12 >= size) {
                break;
            }
            C4578n c4578n = (C4578n) arrayListL.get(i12);
            int i15 = c4578n.f38396D0;
            if ((i15 & 2) == 2) {
                i13++;
            } else if ((i15 & 1) == 1) {
                i14++;
            } else {
                z11 = true;
            }
            if (c4765i.f39334v0 && c4578n.f38400H0) {
                i10 = 0;
            }
            i12++;
        }
        if (c4765i.f39329q0 && (z11 || i14 + i13 > i10)) {
            i10--;
        }
        int i16 = i10 - i13;
        SparseBooleanArray sparseBooleanArray = c4765i.f39335w0;
        sparseBooleanArray.clear();
        int i17 = 0;
        int i18 = 0;
        while (i17 < size) {
            C4578n c4578n2 = (C4578n) arrayListL.get(i17);
            int i19 = c4578n2.f38396D0;
            boolean z12 = (i19 & 2) == i5 ? z10 : false;
            int i20 = c4578n2.f38402Y;
            if (z12) {
                View viewA = c4765i.a(c4578n2, null, viewGroup);
                viewA.measure(iMakeMeasureSpec, iMakeMeasureSpec);
                int measuredWidth = viewA.getMeasuredWidth();
                i11 -= measuredWidth;
                if (i18 == 0) {
                    i18 = measuredWidth;
                }
                if (i20 != 0) {
                    sparseBooleanArray.put(i20, z10);
                }
                c4578n2.f(z10);
            } else if ((i19 & 1) == z10) {
                boolean z13 = sparseBooleanArray.get(i20);
                boolean z14 = ((i16 > 0 || z13) && i11 > 0) ? z10 : false;
                if (z14) {
                    View viewA2 = c4765i.a(c4578n2, null, viewGroup);
                    viewA2.measure(iMakeMeasureSpec, iMakeMeasureSpec);
                    int measuredWidth2 = viewA2.getMeasuredWidth();
                    i11 -= measuredWidth2;
                    if (i18 == 0) {
                        i18 = measuredWidth2;
                    }
                    z14 &= i11 + i18 > 0;
                }
                if (z14 && i20 != 0) {
                    sparseBooleanArray.put(i20, true);
                } else if (z13) {
                    sparseBooleanArray.put(i20, false);
                    for (int i21 = 0; i21 < i17; i21++) {
                        C4578n c4578n3 = (C4578n) arrayListL.get(i21);
                        if (c4578n3.f38402Y == i20) {
                            if ((c4578n3.f38395C0 & 32) == 32) {
                                i16++;
                            }
                            c4578n3.f(false);
                        }
                    }
                }
                if (z14) {
                    i16--;
                }
                c4578n2.f(z14);
            } else {
                c4578n2.f(false);
                i17++;
                i5 = 2;
                c4765i = this;
                z10 = true;
            }
            i17++;
            i5 = 2;
            c4765i = this;
            z10 = true;
        }
        return z10;
    }

    @Override // p.x
    public final void e(p.w wVar) {
        throw null;
    }

    public final boolean f() {
        Object obj;
        RunnableC4761g runnableC4761g = this.f39338z0;
        if (runnableC4761g != null && (obj = this.f39325m0) != null) {
            ((View) obj).removeCallbacks(runnableC4761g);
            this.f39338z0 = null;
            return true;
        }
        C4757e c4757e = this.f39336x0;
        if (c4757e == null) {
            return false;
        }
        if (c4757e.b()) {
            c4757e.f38441i.dismiss();
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p.x
    public final void g() {
        int i5;
        ViewGroup viewGroup = (ViewGroup) this.f39325m0;
        ArrayList arrayList = null;
        boolean z10 = false;
        if (viewGroup != null) {
            MenuC4576l menuC4576l = this.f39320Z;
            if (menuC4576l != null) {
                menuC4576l.i();
                ArrayList arrayListL = this.f39320Z.l();
                int size = arrayListL.size();
                i5 = 0;
                for (int i10 = 0; i10 < size; i10++) {
                    C4578n c4578n = (C4578n) arrayListL.get(i10);
                    if ((c4578n.f38395C0 & 32) == 32) {
                        View childAt = viewGroup.getChildAt(i5);
                        C4578n itemData = childAt instanceof p.y ? ((p.y) childAt).getItemData() : null;
                        View viewA = a(c4578n, childAt, viewGroup);
                        if (c4578n != itemData) {
                            viewA.setPressed(false);
                            viewA.jumpDrawablesToCurrentState();
                        }
                        if (viewA != childAt) {
                            ViewGroup viewGroup2 = (ViewGroup) viewA.getParent();
                            if (viewGroup2 != null) {
                                viewGroup2.removeView(viewA);
                            }
                            ((ViewGroup) this.f39325m0).addView(viewA, i5);
                        }
                        i5++;
                    }
                }
            } else {
                i5 = 0;
            }
            while (i5 < viewGroup.getChildCount()) {
                if (viewGroup.getChildAt(i5) == this.f39326n0) {
                    i5++;
                } else {
                    viewGroup.removeViewAt(i5);
                }
            }
        }
        ((View) this.f39325m0).requestLayout();
        MenuC4576l menuC4576l2 = this.f39320Z;
        if (menuC4576l2 != null) {
            menuC4576l2.i();
            ArrayList arrayList2 = menuC4576l2.f38377n0;
            int size2 = arrayList2.size();
            for (int i11 = 0; i11 < size2; i11++) {
                p.o oVar = ((C4578n) arrayList2.get(i11)).f38398F0;
            }
        }
        MenuC4576l menuC4576l3 = this.f39320Z;
        if (menuC4576l3 != null) {
            menuC4576l3.i();
            arrayList = menuC4576l3.f38378o0;
        }
        if (this.f39329q0 && arrayList != null) {
            int size3 = arrayList.size();
            if (size3 == 1) {
                z10 = !((C4578n) arrayList.get(0)).f38400H0;
            } else if (size3 > 0) {
                z10 = true;
            }
        }
        if (z10) {
            if (this.f39326n0 == null) {
                this.f39326n0 = new C4763h(this, this.f39318X);
            }
            ViewGroup viewGroup3 = (ViewGroup) this.f39326n0.getParent();
            if (viewGroup3 != this.f39325m0) {
                if (viewGroup3 != null) {
                    viewGroup3.removeView(this.f39326n0);
                }
                ActionMenuView actionMenuView = (ActionMenuView) this.f39325m0;
                C4763h c4763h = this.f39326n0;
                actionMenuView.getClass();
                C4769k c4769kJ = ActionMenuView.j();
                c4769kJ.f39341a = true;
                actionMenuView.addView(c4763h, c4769kJ);
            }
        } else {
            C4763h c4763h2 = this.f39326n0;
            if (c4763h2 != null) {
                Object parent = c4763h2.getParent();
                Object obj = this.f39325m0;
                if (parent == obj) {
                    ((ViewGroup) obj).removeView(this.f39326n0);
                }
            }
        }
        ((ActionMenuView) this.f39325m0).setOverflowReserved(this.f39329q0);
    }

    public final boolean h() {
        C4757e c4757e = this.f39336x0;
        return c4757e != null && c4757e.b();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p.x
    public final boolean i(SubMenuC4564D subMenuC4564D) {
        boolean z10;
        if (subMenuC4564D.hasVisibleItems()) {
            SubMenuC4564D subMenuC4564D2 = subMenuC4564D;
            while (true) {
                MenuC4576l menuC4576l = subMenuC4564D2.f38301E0;
                if (menuC4576l == this.f39320Z) {
                    break;
                }
                subMenuC4564D2 = (SubMenuC4564D) menuC4576l;
            }
            C4578n c4578n = subMenuC4564D2.f38302F0;
            ViewGroup viewGroup = (ViewGroup) this.f39325m0;
            View view = null;
            view = null;
            if (viewGroup != null) {
                int childCount = viewGroup.getChildCount();
                int i5 = 0;
                while (true) {
                    if (i5 >= childCount) {
                        break;
                    }
                    View childAt = viewGroup.getChildAt(i5);
                    if ((childAt instanceof p.y) && ((p.y) childAt).getItemData() == c4578n) {
                        view = childAt;
                        break;
                    }
                    i5++;
                }
            }
            if (view != null) {
                subMenuC4564D.f38302F0.getClass();
                int size = subMenuC4564D.f38374k0.size();
                int i10 = 0;
                while (true) {
                    if (i10 >= size) {
                        z10 = false;
                        break;
                    }
                    MenuItem item = subMenuC4564D.getItem(i10);
                    if (item.isVisible() && item.getIcon() != null) {
                        z10 = true;
                        break;
                    }
                    i10++;
                }
                C4757e c4757e = new C4757e(this, this.f39319Y, subMenuC4564D, view);
                this.f39337y0 = c4757e;
                c4757e.f38439g = z10;
                p.t tVar = c4757e.f38441i;
                if (tVar != null) {
                    tVar.o(z10);
                }
                C4757e c4757e2 = this.f39337y0;
                if (!c4757e2.b()) {
                    if (c4757e2.f38437e == null) {
                        throw new IllegalStateException("MenuPopupHelper cannot be used without an anchor");
                    }
                    c4757e2.d(0, 0, false, false);
                }
                p.w wVar = this.f39322j0;
                if (wVar != null) {
                    wVar.N(subMenuC4564D);
                }
                return true;
            }
        }
        return false;
    }

    @Override // p.x
    public final boolean j(C4578n c4578n) {
        return false;
    }

    @Override // p.x
    public final boolean k(C4578n c4578n) {
        return false;
    }

    public final boolean l() {
        MenuC4576l menuC4576l;
        if (!this.f39329q0 || h() || (menuC4576l = this.f39320Z) == null || this.f39325m0 == null || this.f39338z0 != null) {
            return false;
        }
        menuC4576l.i();
        if (menuC4576l.f38378o0.isEmpty()) {
            return false;
        }
        RunnableC4761g runnableC4761g = new RunnableC4761g(this, new C4757e(this, this.f39319Y, this.f39320Z, this.f39326n0));
        this.f39338z0 = runnableC4761g;
        ((View) this.f39325m0).post(runnableC4761g);
        return true;
    }
}
