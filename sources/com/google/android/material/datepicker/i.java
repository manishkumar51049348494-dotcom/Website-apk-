package com.google.android.material.datepicker;

import Z4.E;
import Z4.H;
import android.icu.text.DateFormat;
import android.icu.text.DisplayContext;
import android.icu.util.TimeZone;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.button.MaterialButton;
import java.util.Calendar;
import java.util.Date;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class i extends H {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ r f31020a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ j f31021b;

    public i(j jVar, r rVar) {
        this.f31021b = jVar;
        this.f31020a = rVar;
    }

    @Override // Z4.H
    public final void b(RecyclerView recyclerView, int i5, int i10) {
        int iM0;
        b bVar = this.f31020a.f31076d;
        j jVar = this.f31021b;
        if (i5 < 0) {
            LinearLayoutManager linearLayoutManager = (LinearLayoutManager) jVar.f31028h1.getLayoutManager();
            View viewO0 = linearLayoutManager.O0(0, linearLayoutManager.v(), false);
            iM0 = viewO0 == null ? -1 : E.H(viewO0);
        } else {
            iM0 = ((LinearLayoutManager) jVar.f31028h1.getLayoutManager()).M0();
        }
        Calendar calendarA = u.a(bVar.f31002X.f31060X);
        calendarA.add(2, iM0);
        n nVar = new n(calendarA);
        jVar.f31024d1 = nVar;
        MaterialButton materialButton = jVar.f31033m1;
        Calendar calendarA2 = u.a(bVar.f31002X.f31060X);
        calendarA2.add(2, iM0);
        calendarA2.set(5, 1);
        Calendar calendarA3 = u.a(calendarA2);
        calendarA3.get(2);
        calendarA3.get(1);
        calendarA3.getMaximum(7);
        calendarA3.getActualMaximum(5);
        calendarA3.getTimeInMillis();
        long timeInMillis = calendarA3.getTimeInMillis();
        Locale locale = Locale.getDefault();
        AtomicReference atomicReference = u.f31080a;
        DateFormat instanceForSkeleton = DateFormat.getInstanceForSkeleton("yMMMM", locale);
        instanceForSkeleton.setTimeZone(TimeZone.getTimeZone("UTC"));
        instanceForSkeleton.setContext(DisplayContext.CAPITALIZATION_FOR_STANDALONE);
        materialButton.setText(instanceForSkeleton.format(new Date(timeInMillis)));
        jVar.P(bVar.f31002X.d(nVar));
    }
}
