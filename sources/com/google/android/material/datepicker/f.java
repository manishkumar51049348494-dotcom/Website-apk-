package com.google.android.material.datepicker;

import Z4.E;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.Calendar;

/* JADX INFO: loaded from: classes.dex */
public final class f implements View.OnClickListener {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f31015X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ r f31016Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ j f31017Z;

    public /* synthetic */ f(j jVar, r rVar, int i5) {
        this.f31015X = i5;
        this.f31017Z = jVar;
        this.f31016Y = rVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.f31015X) {
            case 0:
                j jVar = this.f31017Z;
                int iM0 = ((LinearLayoutManager) jVar.f31028h1.getLayoutManager()).M0() - 1;
                Calendar calendarA = u.a(this.f31016Y.f31076d.f31002X.f31060X);
                calendarA.add(2, iM0);
                jVar.N(new n(calendarA));
                break;
            default:
                j jVar2 = this.f31017Z;
                LinearLayoutManager linearLayoutManager = (LinearLayoutManager) jVar2.f31028h1.getLayoutManager();
                View viewO0 = linearLayoutManager.O0(0, linearLayoutManager.v(), false);
                int iH = viewO0 == null ? -1 : E.H(viewO0);
                Calendar calendarA2 = u.a(this.f31016Y.f31076d.f31002X.f31060X);
                calendarA2.add(2, iH + 1);
                jVar2.N(new n(calendarA2));
                break;
        }
    }
}
