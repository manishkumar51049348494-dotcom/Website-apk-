package com.google.android.material.datepicker;

import android.view.View;
import android.widget.AdapterView;

/* JADX INFO: loaded from: classes.dex */
public final class p implements AdapterView.OnItemClickListener {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ MaterialCalendarGridView f31072X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ r f31073Y;

    public p(r rVar, MaterialCalendarGridView materialCalendarGridView) {
        this.f31073Y = rVar;
        this.f31072X = materialCalendarGridView;
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i5, long j6) {
        MaterialCalendarGridView materialCalendarGridView = this.f31072X;
        o oVarA = materialCalendarGridView.a();
        if (i5 < oVarA.a() || i5 > oVarA.c()) {
            return;
        }
        if (materialCalendarGridView.a().getItem(i5).longValue() >= ((j) this.f31073Y.f31077e.f19900Y).f31023c1.f31004Z.f31011X) {
            throw null;
        }
    }
}
