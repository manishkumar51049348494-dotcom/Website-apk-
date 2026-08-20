package com.google.android.material.datepicker;

import Z4.AbstractC1769x;
import Z4.T;
import android.content.Context;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.TextView;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class w extends AbstractC1769x {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final j f31082d;

    public w(j jVar) {
        this.f31082d = jVar;
    }

    @Override // Z4.AbstractC1769x
    public final int a() {
        return this.f31082d.f31023c1.f31007k0;
    }

    @Override // Z4.AbstractC1769x
    public final void c(T t10, int i5) {
        j jVar = this.f31082d;
        int i10 = jVar.f31023c1.f31002X.f31062Z + i5;
        TextView textView = ((v) t10).f31081u;
        textView.setText(String.format(Locale.getDefault(), "%d", Integer.valueOf(i10)));
        Context context = textView.getContext();
        textView.setContentDescription(u.b().get(1) == i10 ? String.format(context.getString(R.string.mtrl_picker_navigate_to_current_year_description), Integer.valueOf(i10)) : String.format(context.getString(R.string.mtrl_picker_navigate_to_year_description), Integer.valueOf(i10)));
        c cVar = jVar.f31026f1;
        if (u.b().get(1) == i10) {
            U6.e eVar = cVar.f31010b;
        } else {
            U6.e eVar2 = cVar.f31009a;
        }
        throw null;
    }

    @Override // Z4.AbstractC1769x
    public final T d(ViewGroup viewGroup) {
        return new v((TextView) LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.mtrl_calendar_year, viewGroup, false));
    }
}
