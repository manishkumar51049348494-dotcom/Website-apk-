package com.google.android.material.datepicker;

import Z4.AbstractC1769x;
import Z4.F;
import Z4.T;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import java.util.Calendar;

/* JADX INFO: loaded from: classes.dex */
public final class r extends AbstractC1769x {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final b f31076d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Rg.o f31077e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f31078f;

    public r(ContextThemeWrapper contextThemeWrapper, b bVar, Rg.o oVar) {
        n nVar = bVar.f31002X;
        n nVar2 = bVar.f31003Y;
        n nVar3 = bVar.f31005i0;
        if (nVar.f31060X.compareTo(nVar3.f31060X) > 0) {
            throw new IllegalArgumentException("firstPage cannot be after currentPage");
        }
        if (nVar3.f31060X.compareTo(nVar2.f31060X) > 0) {
            throw new IllegalArgumentException("currentPage cannot be after lastPage");
        }
        this.f31078f = (contextThemeWrapper.getResources().getDimensionPixelSize(R.dimen.mtrl_calendar_day_height) * o.f31067d) + (l.R(android.R.attr.windowFullscreen, contextThemeWrapper) ? contextThemeWrapper.getResources().getDimensionPixelSize(R.dimen.mtrl_calendar_day_height) : 0);
        this.f31076d = bVar;
        this.f31077e = oVar;
        if (this.f24579a.a()) {
            throw new IllegalStateException("Cannot change whether this adapter has stable IDs while the adapter has registered observers.");
        }
        this.f24580b = true;
    }

    @Override // Z4.AbstractC1769x
    public final int a() {
        return this.f31076d.f31008l0;
    }

    @Override // Z4.AbstractC1769x
    public final long b(int i5) {
        Calendar calendarA = u.a(this.f31076d.f31002X.f31060X);
        calendarA.add(2, i5);
        calendarA.set(5, 1);
        Calendar calendarA2 = u.a(calendarA);
        calendarA2.get(2);
        calendarA2.get(1);
        calendarA2.getMaximum(7);
        calendarA2.getActualMaximum(5);
        calendarA2.getTimeInMillis();
        return calendarA2.getTimeInMillis();
    }

    @Override // Z4.AbstractC1769x
    public final void c(T t10, int i5) {
        q qVar = (q) t10;
        b bVar = this.f31076d;
        Calendar calendarA = u.a(bVar.f31002X.f31060X);
        calendarA.add(2, i5);
        n nVar = new n(calendarA);
        qVar.f31074u.setText(nVar.c());
        MaterialCalendarGridView materialCalendarGridView = (MaterialCalendarGridView) qVar.f31075v.findViewById(R.id.month_grid);
        if (materialCalendarGridView.a() == null || !nVar.equals(materialCalendarGridView.a().f31069a)) {
            new o(nVar, bVar);
            throw null;
        }
        materialCalendarGridView.invalidate();
        materialCalendarGridView.a().getClass();
        throw null;
    }

    @Override // Z4.AbstractC1769x
    public final T d(ViewGroup viewGroup) {
        LinearLayout linearLayout = (LinearLayout) LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.mtrl_calendar_month_labeled, viewGroup, false);
        if (!l.R(android.R.attr.windowFullscreen, viewGroup.getContext())) {
            return new q(linearLayout, false);
        }
        linearLayout.setLayoutParams(new F(-1, this.f31078f));
        return new q(linearLayout, true);
    }
}
