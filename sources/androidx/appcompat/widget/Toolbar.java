package androidx.appcompat.widget;

import F3.C0484t;
import M4.o;
import P2.C1302p;
import P2.InterfaceC1303q;
import P2.V;
import Rd.D0;
import T7.b;
import V2.e;
import W6.z;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.ContextThemeWrapper;
import android.view.Gravity;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
import androidx.fragment.app.F;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import java.util.ArrayList;
import java.util.Iterator;
import k.AbstractC3972a;
import o.i;
import p.C4578n;
import p.MenuC4576l;
import p8.C4637c;
import q.C4765i;
import q.C4790v;
import q.C4794x;
import q.InterfaceC4766i0;
import q.L0;
import q.R0;
import q.S0;
import q.T0;
import q.U0;
import q.V0;
import q.W0;
import q.Y0;
import q.Z;
import q.Z0;
import q.d1;
import u8.F5;

/* JADX INFO: loaded from: classes.dex */
public class Toolbar extends ViewGroup {

    /* JADX INFO: renamed from: A0, reason: collision with root package name */
    public int f25817A0;

    /* JADX INFO: renamed from: B0, reason: collision with root package name */
    public L0 f25818B0;

    /* JADX INFO: renamed from: C0, reason: collision with root package name */
    public int f25819C0;

    /* JADX INFO: renamed from: D0, reason: collision with root package name */
    public int f25820D0;

    /* JADX INFO: renamed from: E0, reason: collision with root package name */
    public final int f25821E0;

    /* JADX INFO: renamed from: F0, reason: collision with root package name */
    public CharSequence f25822F0;

    /* JADX INFO: renamed from: G0, reason: collision with root package name */
    public CharSequence f25823G0;

    /* JADX INFO: renamed from: H0, reason: collision with root package name */
    public ColorStateList f25824H0;

    /* JADX INFO: renamed from: I0, reason: collision with root package name */
    public ColorStateList f25825I0;
    public boolean J0;
    public boolean K0;

    /* JADX INFO: renamed from: L0, reason: collision with root package name */
    public final ArrayList f25826L0;

    /* JADX INFO: renamed from: M0, reason: collision with root package name */
    public final ArrayList f25827M0;

    /* JADX INFO: renamed from: N0, reason: collision with root package name */
    public final int[] f25828N0;

    /* JADX INFO: renamed from: O0, reason: collision with root package name */
    public final C1302p f25829O0;

    /* JADX INFO: renamed from: P0, reason: collision with root package name */
    public ArrayList f25830P0;

    /* JADX INFO: renamed from: Q0, reason: collision with root package name */
    public V0 f25831Q0;

    /* JADX INFO: renamed from: R0, reason: collision with root package name */
    public final e f25832R0;

    /* JADX INFO: renamed from: S0, reason: collision with root package name */
    public Y0 f25833S0;

    /* JADX INFO: renamed from: T0, reason: collision with root package name */
    public C4765i f25834T0;

    /* JADX INFO: renamed from: U0, reason: collision with root package name */
    public T0 f25835U0;

    /* JADX INFO: renamed from: V0, reason: collision with root package name */
    public C0484t f25836V0;

    /* JADX INFO: renamed from: W0, reason: collision with root package name */
    public b f25837W0;

    /* JADX INFO: renamed from: X0, reason: collision with root package name */
    public boolean f25838X0;

    /* JADX INFO: renamed from: Y0, reason: collision with root package name */
    public OnBackInvokedCallback f25839Y0;

    /* JADX INFO: renamed from: Z0, reason: collision with root package name */
    public OnBackInvokedDispatcher f25840Z0;

    /* JADX INFO: renamed from: a1, reason: collision with root package name */
    public boolean f25841a1;

    /* JADX INFO: renamed from: b1, reason: collision with root package name */
    public final D0 f25842b1;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public ActionMenuView f25843i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public Z f25844j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public Z f25845k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public C4790v f25846l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public C4794x f25847m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final Drawable f25848n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final CharSequence f25849o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public C4790v f25850p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public View f25851q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public Context f25852r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public int f25853s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public int f25854t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public int f25855u0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public final int f25856v0;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public final int f25857w0;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public int f25858x0;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public int f25859y0;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public int f25860z0;

    public Toolbar(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    private ArrayList<MenuItem> getCurrentMenuItems() {
        ArrayList<MenuItem> arrayList = new ArrayList<>();
        Menu menu = getMenu();
        for (int i5 = 0; i5 < menu.size(); i5++) {
            arrayList.add(menu.getItem(i5));
        }
        return arrayList;
    }

    private MenuInflater getMenuInflater() {
        return new i(getContext());
    }

    public static U0 h() {
        U0 u02 = new U0(-2, -2);
        u02.f39251b = 0;
        u02.f39250a = 8388627;
        return u02;
    }

    public static U0 i(ViewGroup.LayoutParams layoutParams) {
        boolean z10 = layoutParams instanceof U0;
        if (z10) {
            U0 u02 = (U0) layoutParams;
            U0 u03 = new U0(u02);
            u03.f39251b = 0;
            u03.f39251b = u02.f39251b;
            return u03;
        }
        if (z10) {
            U0 u04 = new U0((U0) layoutParams);
            u04.f39251b = 0;
            return u04;
        }
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams)) {
            U0 u05 = new U0(layoutParams);
            u05.f39251b = 0;
            return u05;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        U0 u06 = new U0(marginLayoutParams);
        u06.f39251b = 0;
        ((ViewGroup.MarginLayoutParams) u06).leftMargin = marginLayoutParams.leftMargin;
        ((ViewGroup.MarginLayoutParams) u06).topMargin = marginLayoutParams.topMargin;
        ((ViewGroup.MarginLayoutParams) u06).rightMargin = marginLayoutParams.rightMargin;
        ((ViewGroup.MarginLayoutParams) u06).bottomMargin = marginLayoutParams.bottomMargin;
        return u06;
    }

    public static int k(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        return marginLayoutParams.getMarginEnd() + marginLayoutParams.getMarginStart();
    }

    public static int l(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        return marginLayoutParams.topMargin + marginLayoutParams.bottomMargin;
    }

    public final void a(int i5, ArrayList arrayList) {
        boolean z10 = getLayoutDirection() == 1;
        int childCount = getChildCount();
        int absoluteGravity = Gravity.getAbsoluteGravity(i5, getLayoutDirection());
        arrayList.clear();
        if (!z10) {
            for (int i10 = 0; i10 < childCount; i10++) {
                View childAt = getChildAt(i10);
                U0 u02 = (U0) childAt.getLayoutParams();
                if (u02.f39251b == 0 && t(childAt)) {
                    int i11 = u02.f39250a;
                    int layoutDirection = getLayoutDirection();
                    int absoluteGravity2 = Gravity.getAbsoluteGravity(i11, layoutDirection) & 7;
                    if (absoluteGravity2 != 1 && absoluteGravity2 != 3 && absoluteGravity2 != 5) {
                        absoluteGravity2 = layoutDirection == 1 ? 5 : 3;
                    }
                    if (absoluteGravity2 == absoluteGravity) {
                        arrayList.add(childAt);
                    }
                }
            }
            return;
        }
        for (int i12 = childCount - 1; i12 >= 0; i12--) {
            View childAt2 = getChildAt(i12);
            U0 u03 = (U0) childAt2.getLayoutParams();
            if (u03.f39251b == 0 && t(childAt2)) {
                int i13 = u03.f39250a;
                int layoutDirection2 = getLayoutDirection();
                int absoluteGravity3 = Gravity.getAbsoluteGravity(i13, layoutDirection2) & 7;
                if (absoluteGravity3 != 1 && absoluteGravity3 != 3 && absoluteGravity3 != 5) {
                    absoluteGravity3 = layoutDirection2 == 1 ? 5 : 3;
                }
                if (absoluteGravity3 == absoluteGravity) {
                    arrayList.add(childAt2);
                }
            }
        }
    }

    public final void b(View view, boolean z10) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        U0 u0H = layoutParams == null ? h() : !checkLayoutParams(layoutParams) ? i(layoutParams) : (U0) layoutParams;
        u0H.f39251b = 1;
        if (!z10 || this.f25851q0 == null) {
            addView(view, u0H);
        } else {
            view.setLayoutParams(u0H);
            this.f25827M0.add(view);
        }
    }

    public final void c() {
        if (this.f25850p0 == null) {
            C4790v c4790v = new C4790v(getContext(), null, R.attr.toolbarNavigationButtonStyle);
            this.f25850p0 = c4790v;
            c4790v.setImageDrawable(this.f25848n0);
            this.f25850p0.setContentDescription(this.f25849o0);
            U0 u0H = h();
            u0H.f39250a = (this.f25856v0 & 112) | 8388611;
            u0H.f39251b = 2;
            this.f25850p0.setLayoutParams(u0H);
            this.f25850p0.setOnClickListener(new o(this, 4));
        }
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return super.checkLayoutParams(layoutParams) && (layoutParams instanceof U0);
    }

    public final void d() {
        if (this.f25818B0 == null) {
            L0 l02 = new L0();
            l02.f39215a = 0;
            l02.f39216b = 0;
            l02.f39217c = Integer.MIN_VALUE;
            l02.f39218d = Integer.MIN_VALUE;
            l02.f39219e = 0;
            l02.f39220f = 0;
            l02.f39221g = false;
            l02.f39222h = false;
            this.f25818B0 = l02;
        }
    }

    public final void e() {
        f();
        ActionMenuView actionMenuView = this.f25843i0;
        if (actionMenuView.f25799x0 == null) {
            MenuC4576l menuC4576l = (MenuC4576l) actionMenuView.getMenu();
            if (this.f25835U0 == null) {
                this.f25835U0 = new T0(this);
            }
            this.f25843i0.setExpandedActionViewsExclusive(true);
            menuC4576l.b(this.f25835U0, this.f25852r0);
            v();
        }
    }

    public final void f() {
        if (this.f25843i0 == null) {
            ActionMenuView actionMenuView = new ActionMenuView(getContext(), null);
            this.f25843i0 = actionMenuView;
            actionMenuView.setPopupTheme(this.f25853s0);
            this.f25843i0.setOnMenuItemClickListener(this.f25832R0);
            ActionMenuView actionMenuView2 = this.f25843i0;
            C0484t c0484t = this.f25836V0;
            z zVar = new z(this, 20);
            actionMenuView2.f25792C0 = c0484t;
            actionMenuView2.f25793D0 = zVar;
            U0 u0H = h();
            u0H.f39250a = (this.f25856v0 & 112) | 8388613;
            this.f25843i0.setLayoutParams(u0H);
            b(this.f25843i0, false);
        }
    }

    public final void g() {
        if (this.f25846l0 == null) {
            this.f25846l0 = new C4790v(getContext(), null, R.attr.toolbarNavigationButtonStyle);
            U0 u0H = h();
            u0H.f39250a = (this.f25856v0 & 112) | 8388611;
            this.f25846l0.setLayoutParams(u0H);
        }
    }

    @Override // android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return h();
    }

    @Override // android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return i(layoutParams);
    }

    public CharSequence getCollapseContentDescription() {
        C4790v c4790v = this.f25850p0;
        if (c4790v != null) {
            return c4790v.getContentDescription();
        }
        return null;
    }

    public Drawable getCollapseIcon() {
        C4790v c4790v = this.f25850p0;
        if (c4790v != null) {
            return c4790v.getDrawable();
        }
        return null;
    }

    public int getContentInsetEnd() {
        L0 l02 = this.f25818B0;
        if (l02 != null) {
            return l02.f39221g ? l02.f39215a : l02.f39216b;
        }
        return 0;
    }

    public int getContentInsetEndWithActions() {
        int i5 = this.f25820D0;
        return i5 != Integer.MIN_VALUE ? i5 : getContentInsetEnd();
    }

    public int getContentInsetLeft() {
        L0 l02 = this.f25818B0;
        if (l02 != null) {
            return l02.f39215a;
        }
        return 0;
    }

    public int getContentInsetRight() {
        L0 l02 = this.f25818B0;
        if (l02 != null) {
            return l02.f39216b;
        }
        return 0;
    }

    public int getContentInsetStart() {
        L0 l02 = this.f25818B0;
        if (l02 != null) {
            return l02.f39221g ? l02.f39216b : l02.f39215a;
        }
        return 0;
    }

    public int getContentInsetStartWithNavigation() {
        int i5 = this.f25819C0;
        return i5 != Integer.MIN_VALUE ? i5 : getContentInsetStart();
    }

    public int getCurrentContentInsetEnd() {
        MenuC4576l menuC4576l;
        ActionMenuView actionMenuView = this.f25843i0;
        return (actionMenuView == null || (menuC4576l = actionMenuView.f25799x0) == null || !menuC4576l.hasVisibleItems()) ? getContentInsetEnd() : Math.max(getContentInsetEnd(), Math.max(this.f25820D0, 0));
    }

    public int getCurrentContentInsetLeft() {
        return getLayoutDirection() == 1 ? getCurrentContentInsetEnd() : getCurrentContentInsetStart();
    }

    public int getCurrentContentInsetRight() {
        return getLayoutDirection() == 1 ? getCurrentContentInsetStart() : getCurrentContentInsetEnd();
    }

    public int getCurrentContentInsetStart() {
        return getNavigationIcon() != null ? Math.max(getContentInsetStart(), Math.max(this.f25819C0, 0)) : getContentInsetStart();
    }

    public Drawable getLogo() {
        C4794x c4794x = this.f25847m0;
        if (c4794x != null) {
            return c4794x.getDrawable();
        }
        return null;
    }

    public CharSequence getLogoDescription() {
        C4794x c4794x = this.f25847m0;
        if (c4794x != null) {
            return c4794x.getContentDescription();
        }
        return null;
    }

    public Menu getMenu() {
        e();
        return this.f25843i0.getMenu();
    }

    public View getNavButtonView() {
        return this.f25846l0;
    }

    public CharSequence getNavigationContentDescription() {
        C4790v c4790v = this.f25846l0;
        if (c4790v != null) {
            return c4790v.getContentDescription();
        }
        return null;
    }

    public Drawable getNavigationIcon() {
        C4790v c4790v = this.f25846l0;
        if (c4790v != null) {
            return c4790v.getDrawable();
        }
        return null;
    }

    public C4765i getOuterActionMenuPresenter() {
        return this.f25834T0;
    }

    public Drawable getOverflowIcon() {
        e();
        return this.f25843i0.getOverflowIcon();
    }

    public Context getPopupContext() {
        return this.f25852r0;
    }

    public int getPopupTheme() {
        return this.f25853s0;
    }

    public CharSequence getSubtitle() {
        return this.f25823G0;
    }

    public final TextView getSubtitleTextView() {
        return this.f25845k0;
    }

    public CharSequence getTitle() {
        return this.f25822F0;
    }

    public int getTitleMarginBottom() {
        return this.f25817A0;
    }

    public int getTitleMarginEnd() {
        return this.f25859y0;
    }

    public int getTitleMarginStart() {
        return this.f25858x0;
    }

    public int getTitleMarginTop() {
        return this.f25860z0;
    }

    public final TextView getTitleTextView() {
        return this.f25844j0;
    }

    public InterfaceC4766i0 getWrapper() {
        if (this.f25833S0 == null) {
            this.f25833S0 = new Y0(this, true);
        }
        return this.f25833S0;
    }

    public final int j(View view, int i5) {
        U0 u02 = (U0) view.getLayoutParams();
        int measuredHeight = view.getMeasuredHeight();
        int i10 = i5 > 0 ? (measuredHeight - i5) / 2 : 0;
        int i11 = u02.f39250a & 112;
        if (i11 != 16 && i11 != 48 && i11 != 80) {
            i11 = this.f25821E0 & 112;
        }
        if (i11 == 48) {
            return getPaddingTop() - i10;
        }
        if (i11 == 80) {
            return (((getHeight() - getPaddingBottom()) - measuredHeight) - ((ViewGroup.MarginLayoutParams) u02).bottomMargin) - i10;
        }
        int paddingTop = getPaddingTop();
        int paddingBottom = getPaddingBottom();
        int height = getHeight();
        int iMax = (((height - paddingTop) - paddingBottom) - measuredHeight) / 2;
        int i12 = ((ViewGroup.MarginLayoutParams) u02).topMargin;
        if (iMax < i12) {
            iMax = i12;
        } else {
            int i13 = (((height - paddingBottom) - measuredHeight) - iMax) - paddingTop;
            int i14 = ((ViewGroup.MarginLayoutParams) u02).bottomMargin;
            if (i13 < i14) {
                iMax = Math.max(0, iMax - (i14 - i13));
            }
        }
        return paddingTop + iMax;
    }

    public final void m() {
        Iterator it = this.f25830P0.iterator();
        while (it.hasNext()) {
            getMenu().removeItem(((MenuItem) it.next()).getItemId());
        }
        getMenu();
        ArrayList<MenuItem> currentMenuItems = getCurrentMenuItems();
        getMenuInflater();
        Iterator it2 = this.f25829O0.f16090b.iterator();
        while (it2.hasNext()) {
            ((F) ((InterfaceC1303q) it2.next())).f26207a.j();
        }
        ArrayList<MenuItem> currentMenuItems2 = getCurrentMenuItems();
        currentMenuItems2.removeAll(currentMenuItems);
        this.f25830P0 = currentMenuItems2;
    }

    public final boolean n(View view) {
        return view.getParent() == this || this.f25827M0.contains(view);
    }

    public final boolean o() {
        C4765i c4765i;
        ActionMenuView actionMenuView = this.f25843i0;
        return (actionMenuView == null || (c4765i = actionMenuView.f25791B0) == null || !c4765i.h()) ? false : true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        v();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        removeCallbacks(this.f25842b1);
        v();
    }

    @Override // android.view.View
    public final boolean onHoverEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 9) {
            this.K0 = false;
        }
        if (!this.K0) {
            boolean zOnHoverEvent = super.onHoverEvent(motionEvent);
            if (actionMasked == 9 && !zOnHoverEvent) {
                this.K0 = true;
            }
        }
        if (actionMasked != 10 && actionMasked != 3) {
            return true;
        }
        this.K0 = false;
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x028f A[LOOP:0: B:102:0x028d->B:103:0x028f, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:106:0x02a7 A[LOOP:1: B:105:0x02a5->B:106:0x02a7, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:109:0x02c7 A[LOOP:2: B:108:0x02c5->B:109:0x02c7, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:113:0x030d  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x031a A[LOOP:3: B:117:0x0318->B:118:0x031a, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x012a  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0164  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x019d  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01aa  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0218  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void onLayout(boolean r20, int r21, int r22, int r23, int r24) {
        /*
            Method dump skipped, instruction units count: 811
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.appcompat.widget.Toolbar.onLayout(boolean, int, int, int, int):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View
    public final void onMeasure(int i5, int i10) {
        char c10;
        Object[] objArr;
        int iK;
        int iMax;
        int iCombineMeasuredStates;
        int iK2;
        int iL;
        int iCombineMeasuredStates2;
        int iMax2;
        boolean z10 = d1.f39293a;
        int i11 = 0;
        if (getLayoutDirection() == 1) {
            objArr = true;
            c10 = 0;
        } else {
            c10 = 1;
            objArr = false;
        }
        if (t(this.f25846l0)) {
            s(this.f25846l0, i5, 0, i10, this.f25857w0);
            iK = k(this.f25846l0) + this.f25846l0.getMeasuredWidth();
            iMax = Math.max(0, l(this.f25846l0) + this.f25846l0.getMeasuredHeight());
            iCombineMeasuredStates = View.combineMeasuredStates(0, this.f25846l0.getMeasuredState());
        } else {
            iK = 0;
            iMax = 0;
            iCombineMeasuredStates = 0;
        }
        if (t(this.f25850p0)) {
            s(this.f25850p0, i5, 0, i10, this.f25857w0);
            iK = k(this.f25850p0) + this.f25850p0.getMeasuredWidth();
            iMax = Math.max(iMax, l(this.f25850p0) + this.f25850p0.getMeasuredHeight());
            iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, this.f25850p0.getMeasuredState());
        }
        int currentContentInsetStart = getCurrentContentInsetStart();
        int iMax3 = Math.max(currentContentInsetStart, iK);
        int iMax4 = Math.max(0, currentContentInsetStart - iK);
        Object[] objArr2 = objArr;
        int[] iArr = this.f25828N0;
        iArr[objArr2 == true ? 1 : 0] = iMax4;
        if (t(this.f25843i0)) {
            s(this.f25843i0, i5, iMax3, i10, this.f25857w0);
            iK2 = k(this.f25843i0) + this.f25843i0.getMeasuredWidth();
            iMax = Math.max(iMax, l(this.f25843i0) + this.f25843i0.getMeasuredHeight());
            iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, this.f25843i0.getMeasuredState());
        } else {
            iK2 = 0;
        }
        int currentContentInsetEnd = getCurrentContentInsetEnd();
        int iMax5 = iMax3 + Math.max(currentContentInsetEnd, iK2);
        iArr[c10] = Math.max(0, currentContentInsetEnd - iK2);
        if (t(this.f25851q0)) {
            iMax5 += r(this.f25851q0, i5, iMax5, i10, 0, iArr);
            iMax = Math.max(iMax, l(this.f25851q0) + this.f25851q0.getMeasuredHeight());
            iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, this.f25851q0.getMeasuredState());
        }
        if (t(this.f25847m0)) {
            iMax5 += r(this.f25847m0, i5, iMax5, i10, 0, iArr);
            iMax = Math.max(iMax, l(this.f25847m0) + this.f25847m0.getMeasuredHeight());
            iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, this.f25847m0.getMeasuredState());
        }
        int childCount = getChildCount();
        for (int i12 = 0; i12 < childCount; i12++) {
            View childAt = getChildAt(i12);
            if (((U0) childAt.getLayoutParams()).f39251b == 0 && t(childAt)) {
                iMax5 += r(childAt, i5, iMax5, i10, 0, iArr);
                int iMax6 = Math.max(iMax, l(childAt) + childAt.getMeasuredHeight());
                iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, childAt.getMeasuredState());
                iMax = iMax6;
            } else {
                iMax5 = iMax5;
            }
        }
        int i13 = iMax5;
        int i14 = this.f25860z0 + this.f25817A0;
        int i15 = this.f25858x0 + this.f25859y0;
        if (t(this.f25844j0)) {
            r(this.f25844j0, i5, i13 + i15, i10, i14, iArr);
            int iK3 = k(this.f25844j0) + this.f25844j0.getMeasuredWidth();
            iL = l(this.f25844j0) + this.f25844j0.getMeasuredHeight();
            iCombineMeasuredStates2 = View.combineMeasuredStates(iCombineMeasuredStates, this.f25844j0.getMeasuredState());
            iMax2 = iK3;
        } else {
            iL = 0;
            iCombineMeasuredStates2 = iCombineMeasuredStates;
            iMax2 = 0;
        }
        if (t(this.f25845k0)) {
            iMax2 = Math.max(iMax2, r(this.f25845k0, i5, i13 + i15, i10, i14 + iL, iArr));
            iL += l(this.f25845k0) + this.f25845k0.getMeasuredHeight();
            iCombineMeasuredStates2 = View.combineMeasuredStates(iCombineMeasuredStates2, this.f25845k0.getMeasuredState());
        }
        int iMax7 = Math.max(iMax, iL);
        int paddingRight = getPaddingRight() + getPaddingLeft() + i13 + iMax2;
        int paddingBottom = getPaddingBottom() + getPaddingTop() + iMax7;
        int iResolveSizeAndState = View.resolveSizeAndState(Math.max(paddingRight, getSuggestedMinimumWidth()), i5, (-16777216) & iCombineMeasuredStates2);
        int iResolveSizeAndState2 = View.resolveSizeAndState(Math.max(paddingBottom, getSuggestedMinimumHeight()), i10, iCombineMeasuredStates2 << 16);
        if (!this.f25838X0) {
            i11 = iResolveSizeAndState2;
            break;
        }
        int childCount2 = getChildCount();
        for (int i16 = 0; i16 < childCount2; i16++) {
            View childAt2 = getChildAt(i16);
            if (t(childAt2) && childAt2.getMeasuredWidth() > 0 && childAt2.getMeasuredHeight() > 0) {
                i11 = iResolveSizeAndState2;
                break;
            }
        }
        setMeasuredDimension(iResolveSizeAndState, i11);
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        MenuItem menuItemFindItem;
        if (!(parcelable instanceof W0)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        W0 w02 = (W0) parcelable;
        super.onRestoreInstanceState(w02.f33899X);
        ActionMenuView actionMenuView = this.f25843i0;
        MenuC4576l menuC4576l = actionMenuView != null ? actionMenuView.f25799x0 : null;
        int i5 = w02.f39264Z;
        if (i5 != 0 && this.f25835U0 != null && menuC4576l != null && (menuItemFindItem = menuC4576l.findItem(i5)) != null) {
            menuItemFindItem.expandActionView();
        }
        if (w02.f39265i0) {
            D0 d02 = this.f25842b1;
            removeCallbacks(d02);
            post(d02);
        }
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i5) {
        super.onRtlPropertiesChanged(i5);
        d();
        L0 l02 = this.f25818B0;
        boolean z10 = i5 == 1;
        if (z10 == l02.f39221g) {
            return;
        }
        l02.f39221g = z10;
        if (!l02.f39222h) {
            l02.f39215a = l02.f39219e;
            l02.f39216b = l02.f39220f;
            return;
        }
        if (z10) {
            int i10 = l02.f39218d;
            if (i10 == Integer.MIN_VALUE) {
                i10 = l02.f39219e;
            }
            l02.f39215a = i10;
            int i11 = l02.f39217c;
            if (i11 == Integer.MIN_VALUE) {
                i11 = l02.f39220f;
            }
            l02.f39216b = i11;
            return;
        }
        int i12 = l02.f39217c;
        if (i12 == Integer.MIN_VALUE) {
            i12 = l02.f39219e;
        }
        l02.f39215a = i12;
        int i13 = l02.f39218d;
        if (i13 == Integer.MIN_VALUE) {
            i13 = l02.f39220f;
        }
        l02.f39216b = i13;
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        C4578n c4578n;
        W0 w02 = new W0(super.onSaveInstanceState());
        T0 t02 = this.f25835U0;
        if (t02 != null && (c4578n = t02.f39248Y) != null) {
            w02.f39264Z = c4578n.f38401X;
        }
        w02.f39265i0 = o();
        return w02;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.J0 = false;
        }
        if (!this.J0) {
            boolean zOnTouchEvent = super.onTouchEvent(motionEvent);
            if (actionMasked == 0 && !zOnTouchEvent) {
                this.J0 = true;
            }
        }
        if (actionMasked != 1 && actionMasked != 3) {
            return true;
        }
        this.J0 = false;
        return true;
    }

    public final int p(View view, int i5, int i10, int[] iArr) {
        U0 u02 = (U0) view.getLayoutParams();
        int i11 = ((ViewGroup.MarginLayoutParams) u02).leftMargin - iArr[0];
        int iMax = Math.max(0, i11) + i5;
        iArr[0] = Math.max(0, -i11);
        int iJ = j(view, i10);
        int measuredWidth = view.getMeasuredWidth();
        view.layout(iMax, iJ, iMax + measuredWidth, view.getMeasuredHeight() + iJ);
        return measuredWidth + ((ViewGroup.MarginLayoutParams) u02).rightMargin + iMax;
    }

    public final int q(View view, int i5, int i10, int[] iArr) {
        U0 u02 = (U0) view.getLayoutParams();
        int i11 = ((ViewGroup.MarginLayoutParams) u02).rightMargin - iArr[1];
        int iMax = i5 - Math.max(0, i11);
        iArr[1] = Math.max(0, -i11);
        int iJ = j(view, i10);
        int measuredWidth = view.getMeasuredWidth();
        view.layout(iMax - measuredWidth, iJ, iMax, view.getMeasuredHeight() + iJ);
        return iMax - (measuredWidth + ((ViewGroup.MarginLayoutParams) u02).leftMargin);
    }

    public final int r(View view, int i5, int i10, int i11, int i12, int[] iArr) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        int i13 = marginLayoutParams.leftMargin - iArr[0];
        int i14 = marginLayoutParams.rightMargin - iArr[1];
        int iMax = Math.max(0, i14) + Math.max(0, i13);
        iArr[0] = Math.max(0, -i13);
        iArr[1] = Math.max(0, -i14);
        view.measure(ViewGroup.getChildMeasureSpec(i5, getPaddingRight() + getPaddingLeft() + iMax + i10, marginLayoutParams.width), ViewGroup.getChildMeasureSpec(i11, getPaddingBottom() + getPaddingTop() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin + i12, marginLayoutParams.height));
        return view.getMeasuredWidth() + iMax;
    }

    public final void s(View view, int i5, int i10, int i11, int i12) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        int childMeasureSpec = ViewGroup.getChildMeasureSpec(i5, getPaddingRight() + getPaddingLeft() + marginLayoutParams.leftMargin + marginLayoutParams.rightMargin + i10, marginLayoutParams.width);
        int childMeasureSpec2 = ViewGroup.getChildMeasureSpec(i11, getPaddingBottom() + getPaddingTop() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin, marginLayoutParams.height);
        int mode = View.MeasureSpec.getMode(childMeasureSpec2);
        if (mode != 1073741824 && i12 >= 0) {
            if (mode != 0) {
                i12 = Math.min(View.MeasureSpec.getSize(childMeasureSpec2), i12);
            }
            childMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(i12, 1073741824);
        }
        view.measure(childMeasureSpec, childMeasureSpec2);
    }

    public void setBackInvokedCallbackEnabled(boolean z10) {
        if (this.f25841a1 != z10) {
            this.f25841a1 = z10;
            v();
        }
    }

    public void setCollapseContentDescription(int i5) {
        setCollapseContentDescription(i5 != 0 ? getContext().getText(i5) : null);
    }

    public void setCollapseIcon(int i5) {
        setCollapseIcon(F5.a(i5, getContext()));
    }

    public void setCollapsible(boolean z10) {
        this.f25838X0 = z10;
        requestLayout();
    }

    public void setContentInsetEndWithActions(int i5) {
        if (i5 < 0) {
            i5 = Integer.MIN_VALUE;
        }
        if (i5 != this.f25820D0) {
            this.f25820D0 = i5;
            if (getNavigationIcon() != null) {
                requestLayout();
            }
        }
    }

    public void setContentInsetStartWithNavigation(int i5) {
        if (i5 < 0) {
            i5 = Integer.MIN_VALUE;
        }
        if (i5 != this.f25819C0) {
            this.f25819C0 = i5;
            if (getNavigationIcon() != null) {
                requestLayout();
            }
        }
    }

    public void setLogo(int i5) {
        setLogo(F5.a(i5, getContext()));
    }

    public void setLogoDescription(int i5) {
        setLogoDescription(getContext().getText(i5));
    }

    public void setNavigationContentDescription(int i5) {
        setNavigationContentDescription(i5 != 0 ? getContext().getText(i5) : null);
    }

    public void setNavigationIcon(int i5) {
        setNavigationIcon(F5.a(i5, getContext()));
    }

    public void setNavigationOnClickListener(View.OnClickListener onClickListener) {
        g();
        this.f25846l0.setOnClickListener(onClickListener);
    }

    public void setOnMenuItemClickListener(V0 v02) {
        this.f25831Q0 = v02;
    }

    public void setOverflowIcon(Drawable drawable) {
        e();
        this.f25843i0.setOverflowIcon(drawable);
    }

    public void setPopupTheme(int i5) {
        if (this.f25853s0 != i5) {
            this.f25853s0 = i5;
            if (i5 == 0) {
                this.f25852r0 = getContext();
            } else {
                this.f25852r0 = new ContextThemeWrapper(getContext(), i5);
            }
        }
    }

    public void setSubtitle(int i5) {
        setSubtitle(getContext().getText(i5));
    }

    public void setSubtitleTextColor(int i5) {
        setSubtitleTextColor(ColorStateList.valueOf(i5));
    }

    public void setTitle(int i5) {
        setTitle(getContext().getText(i5));
    }

    public void setTitleMarginBottom(int i5) {
        this.f25817A0 = i5;
        requestLayout();
    }

    public void setTitleMarginEnd(int i5) {
        this.f25859y0 = i5;
        requestLayout();
    }

    public void setTitleMarginStart(int i5) {
        this.f25858x0 = i5;
        requestLayout();
    }

    public void setTitleMarginTop(int i5) {
        this.f25860z0 = i5;
        requestLayout();
    }

    public void setTitleTextColor(int i5) {
        setTitleTextColor(ColorStateList.valueOf(i5));
    }

    public final boolean t(View view) {
        return (view == null || view.getParent() != this || view.getVisibility() == 8) ? false : true;
    }

    public final boolean u() {
        C4765i c4765i;
        ActionMenuView actionMenuView = this.f25843i0;
        return (actionMenuView == null || (c4765i = actionMenuView.f25791B0) == null || !c4765i.l()) ? false : true;
    }

    public final void v() {
        OnBackInvokedDispatcher onBackInvokedDispatcher;
        if (Build.VERSION.SDK_INT >= 33) {
            OnBackInvokedDispatcher onBackInvokedDispatcherA = S0.a(this);
            T0 t02 = this.f25835U0;
            boolean z10 = (t02 == null || t02.f39248Y == null || onBackInvokedDispatcherA == null || !isAttachedToWindow() || !this.f25841a1) ? false : true;
            if (z10 && this.f25840Z0 == null) {
                if (this.f25839Y0 == null) {
                    this.f25839Y0 = S0.b(new R0(this, 0));
                }
                S0.c(onBackInvokedDispatcherA, this.f25839Y0);
                this.f25840Z0 = onBackInvokedDispatcherA;
                return;
            }
            if (z10 || (onBackInvokedDispatcher = this.f25840Z0) == null) {
                return;
            }
            S0.d(onBackInvokedDispatcher, this.f25839Y0);
            this.f25840Z0 = null;
        }
    }

    public Toolbar(Context context, AttributeSet attributeSet, int i5) {
        super(context, attributeSet, R.attr.toolbarStyle);
        this.f25821E0 = 8388627;
        this.f25826L0 = new ArrayList();
        this.f25827M0 = new ArrayList();
        this.f25828N0 = new int[2];
        this.f25829O0 = new C1302p(new R0(this, 1));
        this.f25830P0 = new ArrayList();
        int i10 = 26;
        this.f25832R0 = new e(this, i10);
        this.f25842b1 = new D0(this, i10);
        Context context2 = getContext();
        int[] iArr = AbstractC3972a.f35166w;
        C4637c c4637cW = C4637c.w(context2, attributeSet, iArr, R.attr.toolbarStyle);
        V.n(this, context, iArr, attributeSet, (TypedArray) c4637cW.f38683c, R.attr.toolbarStyle);
        TypedArray typedArray = (TypedArray) c4637cW.f38683c;
        this.f25854t0 = typedArray.getResourceId(28, 0);
        this.f25855u0 = typedArray.getResourceId(19, 0);
        this.f25821E0 = typedArray.getInteger(0, 8388627);
        this.f25856v0 = typedArray.getInteger(2, 48);
        int dimensionPixelOffset = typedArray.getDimensionPixelOffset(22, 0);
        dimensionPixelOffset = typedArray.hasValue(27) ? typedArray.getDimensionPixelOffset(27, dimensionPixelOffset) : dimensionPixelOffset;
        this.f25817A0 = dimensionPixelOffset;
        this.f25860z0 = dimensionPixelOffset;
        this.f25859y0 = dimensionPixelOffset;
        this.f25858x0 = dimensionPixelOffset;
        int dimensionPixelOffset2 = typedArray.getDimensionPixelOffset(25, -1);
        if (dimensionPixelOffset2 >= 0) {
            this.f25858x0 = dimensionPixelOffset2;
        }
        int dimensionPixelOffset3 = typedArray.getDimensionPixelOffset(24, -1);
        if (dimensionPixelOffset3 >= 0) {
            this.f25859y0 = dimensionPixelOffset3;
        }
        int dimensionPixelOffset4 = typedArray.getDimensionPixelOffset(26, -1);
        if (dimensionPixelOffset4 >= 0) {
            this.f25860z0 = dimensionPixelOffset4;
        }
        int dimensionPixelOffset5 = typedArray.getDimensionPixelOffset(23, -1);
        if (dimensionPixelOffset5 >= 0) {
            this.f25817A0 = dimensionPixelOffset5;
        }
        this.f25857w0 = typedArray.getDimensionPixelSize(13, -1);
        int dimensionPixelOffset6 = typedArray.getDimensionPixelOffset(9, Integer.MIN_VALUE);
        int dimensionPixelOffset7 = typedArray.getDimensionPixelOffset(5, Integer.MIN_VALUE);
        int dimensionPixelSize = typedArray.getDimensionPixelSize(7, 0);
        int dimensionPixelSize2 = typedArray.getDimensionPixelSize(8, 0);
        d();
        L0 l02 = this.f25818B0;
        l02.f39222h = false;
        if (dimensionPixelSize != Integer.MIN_VALUE) {
            l02.f39219e = dimensionPixelSize;
            l02.f39215a = dimensionPixelSize;
        }
        if (dimensionPixelSize2 != Integer.MIN_VALUE) {
            l02.f39220f = dimensionPixelSize2;
            l02.f39216b = dimensionPixelSize2;
        }
        if (dimensionPixelOffset6 != Integer.MIN_VALUE || dimensionPixelOffset7 != Integer.MIN_VALUE) {
            l02.a(dimensionPixelOffset6, dimensionPixelOffset7);
        }
        this.f25819C0 = typedArray.getDimensionPixelOffset(10, Integer.MIN_VALUE);
        this.f25820D0 = typedArray.getDimensionPixelOffset(6, Integer.MIN_VALUE);
        this.f25848n0 = c4637cW.i(4);
        this.f25849o0 = typedArray.getText(3);
        CharSequence text = typedArray.getText(21);
        if (!TextUtils.isEmpty(text)) {
            setTitle(text);
        }
        CharSequence text2 = typedArray.getText(18);
        if (!TextUtils.isEmpty(text2)) {
            setSubtitle(text2);
        }
        this.f25852r0 = getContext();
        setPopupTheme(typedArray.getResourceId(17, 0));
        Drawable drawableI = c4637cW.i(16);
        if (drawableI != null) {
            setNavigationIcon(drawableI);
        }
        CharSequence text3 = typedArray.getText(15);
        if (!TextUtils.isEmpty(text3)) {
            setNavigationContentDescription(text3);
        }
        Drawable drawableI2 = c4637cW.i(11);
        if (drawableI2 != null) {
            setLogo(drawableI2);
        }
        CharSequence text4 = typedArray.getText(12);
        if (!TextUtils.isEmpty(text4)) {
            setLogoDescription(text4);
        }
        if (typedArray.hasValue(29)) {
            setTitleTextColor(c4637cW.h(29));
        }
        if (typedArray.hasValue(20)) {
            setSubtitleTextColor(c4637cW.h(20));
        }
        if (typedArray.hasValue(14)) {
            getMenuInflater().inflate(typedArray.getResourceId(14, 0), getMenu());
        }
        c4637cW.y();
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        Context context = getContext();
        U0 u02 = new U0(context, attributeSet);
        u02.f39250a = 0;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, AbstractC3972a.f35147b);
        u02.f39250a = typedArrayObtainStyledAttributes.getInt(0, 0);
        typedArrayObtainStyledAttributes.recycle();
        u02.f39251b = 0;
        return u02;
    }

    public void setCollapseContentDescription(CharSequence charSequence) {
        if (!TextUtils.isEmpty(charSequence)) {
            c();
        }
        C4790v c4790v = this.f25850p0;
        if (c4790v != null) {
            c4790v.setContentDescription(charSequence);
        }
    }

    public void setCollapseIcon(Drawable drawable) {
        if (drawable != null) {
            c();
            this.f25850p0.setImageDrawable(drawable);
        } else {
            C4790v c4790v = this.f25850p0;
            if (c4790v != null) {
                c4790v.setImageDrawable(this.f25848n0);
            }
        }
    }

    public void setLogo(Drawable drawable) {
        if (drawable != null) {
            if (this.f25847m0 == null) {
                this.f25847m0 = new C4794x(getContext());
            }
            if (!n(this.f25847m0)) {
                b(this.f25847m0, true);
            }
        } else {
            C4794x c4794x = this.f25847m0;
            if (c4794x != null && n(c4794x)) {
                removeView(this.f25847m0);
                this.f25827M0.remove(this.f25847m0);
            }
        }
        C4794x c4794x2 = this.f25847m0;
        if (c4794x2 != null) {
            c4794x2.setImageDrawable(drawable);
        }
    }

    public void setLogoDescription(CharSequence charSequence) {
        if (!TextUtils.isEmpty(charSequence) && this.f25847m0 == null) {
            this.f25847m0 = new C4794x(getContext());
        }
        C4794x c4794x = this.f25847m0;
        if (c4794x != null) {
            c4794x.setContentDescription(charSequence);
        }
    }

    public void setNavigationContentDescription(CharSequence charSequence) {
        if (!TextUtils.isEmpty(charSequence)) {
            g();
        }
        C4790v c4790v = this.f25846l0;
        if (c4790v != null) {
            c4790v.setContentDescription(charSequence);
            Z0.a(this.f25846l0, charSequence);
        }
    }

    public void setNavigationIcon(Drawable drawable) {
        if (drawable != null) {
            g();
            if (!n(this.f25846l0)) {
                b(this.f25846l0, true);
            }
        } else {
            C4790v c4790v = this.f25846l0;
            if (c4790v != null && n(c4790v)) {
                removeView(this.f25846l0);
                this.f25827M0.remove(this.f25846l0);
            }
        }
        C4790v c4790v2 = this.f25846l0;
        if (c4790v2 != null) {
            c4790v2.setImageDrawable(drawable);
        }
    }

    public void setSubtitle(CharSequence charSequence) {
        if (TextUtils.isEmpty(charSequence)) {
            Z z10 = this.f25845k0;
            if (z10 != null && n(z10)) {
                removeView(this.f25845k0);
                this.f25827M0.remove(this.f25845k0);
            }
        } else {
            if (this.f25845k0 == null) {
                Context context = getContext();
                Z z11 = new Z(context, null);
                this.f25845k0 = z11;
                z11.setSingleLine();
                this.f25845k0.setEllipsize(TextUtils.TruncateAt.END);
                int i5 = this.f25855u0;
                if (i5 != 0) {
                    this.f25845k0.setTextAppearance(context, i5);
                }
                ColorStateList colorStateList = this.f25825I0;
                if (colorStateList != null) {
                    this.f25845k0.setTextColor(colorStateList);
                }
            }
            if (!n(this.f25845k0)) {
                b(this.f25845k0, true);
            }
        }
        Z z12 = this.f25845k0;
        if (z12 != null) {
            z12.setText(charSequence);
        }
        this.f25823G0 = charSequence;
    }

    public void setSubtitleTextColor(ColorStateList colorStateList) {
        this.f25825I0 = colorStateList;
        Z z10 = this.f25845k0;
        if (z10 != null) {
            z10.setTextColor(colorStateList);
        }
    }

    public void setTitle(CharSequence charSequence) {
        if (TextUtils.isEmpty(charSequence)) {
            Z z10 = this.f25844j0;
            if (z10 != null && n(z10)) {
                removeView(this.f25844j0);
                this.f25827M0.remove(this.f25844j0);
            }
        } else {
            if (this.f25844j0 == null) {
                Context context = getContext();
                Z z11 = new Z(context, null);
                this.f25844j0 = z11;
                z11.setSingleLine();
                this.f25844j0.setEllipsize(TextUtils.TruncateAt.END);
                int i5 = this.f25854t0;
                if (i5 != 0) {
                    this.f25844j0.setTextAppearance(context, i5);
                }
                ColorStateList colorStateList = this.f25824H0;
                if (colorStateList != null) {
                    this.f25844j0.setTextColor(colorStateList);
                }
            }
            if (!n(this.f25844j0)) {
                b(this.f25844j0, true);
            }
        }
        Z z12 = this.f25844j0;
        if (z12 != null) {
            z12.setText(charSequence);
        }
        this.f25822F0 = charSequence;
    }

    public void setTitleTextColor(ColorStateList colorStateList) {
        this.f25824H0 = colorStateList;
        Z z10 = this.f25844j0;
        if (z10 != null) {
            z10.setTextColor(colorStateList);
        }
    }
}
