package com.google.android.material.datepicker;

import P2.V;
import Z4.C1767v;
import Z4.W;
import android.R;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityManager;
import android.view.animation.DecelerateInterpolator;
import android.widget.GridView;
import android.widget.ListAdapter;
import android.widget.Scroller;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.button.MaterialButton;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class j<S> extends s {

    /* JADX INFO: renamed from: b1, reason: collision with root package name */
    public int f31022b1;

    /* JADX INFO: renamed from: c1, reason: collision with root package name */
    public b f31023c1;

    /* JADX INFO: renamed from: d1, reason: collision with root package name */
    public n f31024d1;

    /* JADX INFO: renamed from: e1, reason: collision with root package name */
    public int f31025e1;

    /* JADX INFO: renamed from: f1, reason: collision with root package name */
    public c f31026f1;

    /* JADX INFO: renamed from: g1, reason: collision with root package name */
    public RecyclerView f31027g1;

    /* JADX INFO: renamed from: h1, reason: collision with root package name */
    public RecyclerView f31028h1;

    /* JADX INFO: renamed from: i1, reason: collision with root package name */
    public View f31029i1;

    /* JADX INFO: renamed from: j1, reason: collision with root package name */
    public View f31030j1;

    /* JADX INFO: renamed from: k1, reason: collision with root package name */
    public View f31031k1;

    /* JADX INFO: renamed from: l1, reason: collision with root package name */
    public View f31032l1;

    /* JADX INFO: renamed from: m1, reason: collision with root package name */
    public MaterialButton f31033m1;

    /* JADX INFO: renamed from: n1, reason: collision with root package name */
    public AccessibilityManager f31034n1;

    @Override // androidx.fragment.app.AbstractComponentCallbacksC1958t
    public final void C(Bundle bundle) {
        bundle.putInt("THEME_RES_ID_KEY", this.f31022b1);
        bundle.putParcelable("GRID_SELECTOR_KEY", null);
        bundle.putParcelable("CALENDAR_CONSTRAINTS_KEY", this.f31023c1);
        bundle.putParcelable("DAY_VIEW_DECORATOR_KEY", null);
        bundle.putParcelable("CURRENT_MONTH_KEY", this.f31024d1);
    }

    public final void N(n nVar) {
        r rVar = (r) this.f31028h1.getAdapter();
        int iD = rVar.f31076d.f31002X.d(nVar);
        AccessibilityManager accessibilityManager = this.f31034n1;
        if (accessibilityManager == null || !accessibilityManager.isEnabled()) {
            int iD2 = iD - rVar.f31076d.f31002X.d(this.f31024d1);
            boolean z10 = Math.abs(iD2) > 3;
            boolean z11 = iD2 > 0;
            this.f31024d1 = nVar;
            if (z10 && z11) {
                this.f31028h1.b0(iD - 3);
                this.f31028h1.post(new L2.a(this, iD, 2));
            } else if (z10) {
                this.f31028h1.b0(iD + 3);
                this.f31028h1.post(new L2.a(this, iD, 2));
            } else {
                this.f31028h1.post(new L2.a(this, iD, 2));
            }
        } else {
            this.f31024d1 = nVar;
            this.f31028h1.b0(iD);
        }
        P(iD);
    }

    public final void O(int i5) {
        this.f31025e1 = i5;
        if (i5 == 2) {
            this.f31027g1.getLayoutManager().p0(this.f31024d1.f31062Z - ((w) this.f31027g1.getAdapter()).f31082d.f31023c1.f31002X.f31062Z);
            this.f31031k1.setVisibility(0);
            this.f31032l1.setVisibility(8);
            this.f31029i1.setVisibility(8);
            this.f31030j1.setVisibility(8);
            return;
        }
        if (i5 == 1) {
            this.f31031k1.setVisibility(8);
            this.f31032l1.setVisibility(0);
            this.f31029i1.setVisibility(0);
            this.f31030j1.setVisibility(0);
            N(this.f31024d1);
        }
    }

    public final void P(int i5) {
        this.f31030j1.setEnabled(i5 + 1 < this.f31028h1.getAdapter().a());
        this.f31029i1.setEnabled(i5 - 1 >= 0);
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC1958t
    public final void u(Bundle bundle) {
        super.u(bundle);
        if (bundle == null) {
            bundle = this.f26436k0;
        }
        this.f31022b1 = bundle.getInt("THEME_RES_ID_KEY");
        if (bundle.getParcelable("GRID_SELECTOR_KEY") != null) {
            throw new ClassCastException();
        }
        this.f31023c1 = (b) bundle.getParcelable("CALENDAR_CONSTRAINTS_KEY");
        if (bundle.getParcelable("DAY_VIEW_DECORATOR_KEY") != null) {
            throw new ClassCastException();
        }
        this.f31024d1 = (n) bundle.getParcelable("CURRENT_MONTH_KEY");
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC1958t
    public final View v(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        int i5;
        int i10;
        C1767v c1767v;
        RecyclerView recyclerView;
        RecyclerView recyclerView2;
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(i(), this.f31022b1);
        this.f31026f1 = new c(contextThemeWrapper);
        LayoutInflater layoutInflaterCloneInContext = layoutInflater.cloneInContext(contextThemeWrapper);
        this.f31034n1 = (AccessibilityManager) I().getSystemService("accessibility");
        n nVar = this.f31023c1.f31002X;
        if (l.R(R.attr.windowFullscreen, contextThemeWrapper)) {
            i5 = com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.layout.mtrl_calendar_vertical;
            i10 = 1;
        } else {
            i5 = com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.layout.mtrl_calendar_horizontal;
            i10 = 0;
        }
        View viewInflate = layoutInflaterCloneInContext.inflate(i5, viewGroup, false);
        Resources resources = I().getResources();
        int dimensionPixelOffset = resources.getDimensionPixelOffset(com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.dimen.mtrl_calendar_navigation_bottom_padding) + resources.getDimensionPixelOffset(com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.dimen.mtrl_calendar_navigation_top_padding) + resources.getDimensionPixelSize(com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.dimen.mtrl_calendar_navigation_height);
        int dimensionPixelSize = resources.getDimensionPixelSize(com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.dimen.mtrl_calendar_days_of_week_height);
        int i11 = o.f31067d;
        viewInflate.setMinimumHeight(dimensionPixelOffset + dimensionPixelSize + (resources.getDimensionPixelOffset(com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.dimen.mtrl_calendar_month_vertical_padding) * (i11 - 1)) + (resources.getDimensionPixelSize(com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.dimen.mtrl_calendar_day_height) * i11) + resources.getDimensionPixelOffset(com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.dimen.mtrl_calendar_bottom_padding));
        GridView gridView = (GridView) viewInflate.findViewById(com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.id.mtrl_calendar_days_of_week);
        V.o(gridView, new U2.d(1));
        int i12 = this.f31023c1.f31006j0;
        gridView.setAdapter((ListAdapter) (i12 > 0 ? new e(i12) : new e()));
        gridView.setNumColumns(nVar.f31063i0);
        gridView.setEnabled(false);
        this.f31028h1 = (RecyclerView) viewInflate.findViewById(com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.id.mtrl_calendar_months);
        this.f31028h1.setLayoutManager(new g(this, i10, i10));
        this.f31028h1.setTag("MONTHS_VIEW_GROUP_TAG");
        r rVar = new r(contextThemeWrapper, this.f31023c1, new Rg.o(this, 17));
        this.f31028h1.setAdapter(rVar);
        int integer = contextThemeWrapper.getResources().getInteger(com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.integer.mtrl_calendar_year_selector_span);
        RecyclerView recyclerView3 = (RecyclerView) viewInflate.findViewById(com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.id.mtrl_calendar_year_selector_frame);
        this.f31027g1 = recyclerView3;
        if (recyclerView3 != null) {
            recyclerView3.setHasFixedSize(true);
            this.f31027g1.setLayoutManager(new GridLayoutManager(integer));
            this.f31027g1.setAdapter(new w(this));
            RecyclerView recyclerView4 = this.f31027g1;
            h hVar = new h();
            u.c(null);
            u.c(null);
            recyclerView4.g(hVar);
        }
        View viewFindViewById = viewInflate.findViewById(com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.id.month_navigation_fragment_toggle);
        b bVar = rVar.f31076d;
        if (viewFindViewById != null) {
            MaterialButton materialButton = (MaterialButton) viewInflate.findViewById(com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.id.month_navigation_fragment_toggle);
            this.f31033m1 = materialButton;
            materialButton.setTag("SELECTOR_TOGGLE_TAG");
            V.o(this.f31033m1, new R8.f(this, 3));
            View viewFindViewById2 = viewInflate.findViewById(com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.id.month_navigation_previous);
            this.f31029i1 = viewFindViewById2;
            viewFindViewById2.setTag("NAVIGATION_PREV_TAG");
            View viewFindViewById3 = viewInflate.findViewById(com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.id.month_navigation_next);
            this.f31030j1 = viewFindViewById3;
            viewFindViewById3.setTag("NAVIGATION_NEXT_TAG");
            this.f31031k1 = viewInflate.findViewById(com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.id.mtrl_calendar_year_selector_frame);
            this.f31032l1 = viewInflate.findViewById(com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.id.mtrl_calendar_day_selector_frame);
            O(1);
            this.f31033m1.setText(this.f31024d1.c());
            this.f31028h1.h(new i(this, rVar));
            int i13 = 1;
            this.f31033m1.setOnClickListener(new M4.o(this, i13));
            this.f31030j1.setOnClickListener(new f(this, rVar, i13));
            this.f31029i1.setOnClickListener(new f(this, rVar, 0));
            P(bVar.f31002X.d(this.f31024d1));
        }
        if (!l.R(R.attr.windowFullscreen, contextThemeWrapper) && (recyclerView2 = (c1767v = new C1767v()).f24574a) != (recyclerView = this.f31028h1)) {
            W w4 = c1767v.f24575b;
            if (recyclerView2 != null) {
                ArrayList arrayList = recyclerView2.f26705l1;
                if (arrayList != null) {
                    arrayList.remove(w4);
                }
                c1767v.f24574a.setOnFlingListener(null);
            }
            c1767v.f24574a = recyclerView;
            if (recyclerView != null) {
                if (recyclerView.getOnFlingListener() != null) {
                    throw new IllegalStateException("An instance of OnFlingListener already set.");
                }
                c1767v.f24574a.h(w4);
                c1767v.f24574a.setOnFlingListener(c1767v);
                new Scroller(c1767v.f24574a.getContext(), new DecelerateInterpolator());
                c1767v.f();
            }
        }
        this.f31028h1.b0(bVar.f31002X.d(this.f31024d1));
        V.o(this.f31028h1, new U2.d(2));
        return viewInflate;
    }
}
