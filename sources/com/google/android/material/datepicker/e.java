package com.google.android.material.datepicker;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import android.widget.TextView;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import java.util.Calendar;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class e extends BaseAdapter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Calendar f31012a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f31013b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f31014c;

    public e() {
        Calendar calendarC = u.c(null);
        this.f31012a = calendarC;
        this.f31013b = calendarC.getMaximum(7);
        this.f31014c = calendarC.getFirstDayOfWeek();
    }

    @Override // android.widget.Adapter
    public final int getCount() {
        return this.f31013b;
    }

    @Override // android.widget.Adapter
    public final Object getItem(int i5) {
        int i10 = this.f31013b;
        if (i5 >= i10) {
            return null;
        }
        int i11 = i5 + this.f31014c;
        if (i11 > i10) {
            i11 -= i10;
        }
        return Integer.valueOf(i11);
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i5) {
        return 0L;
    }

    @Override // android.widget.Adapter
    public final View getView(int i5, View view, ViewGroup viewGroup) {
        TextView textView = (TextView) view;
        if (view == null) {
            textView = (TextView) LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.mtrl_calendar_day_of_week, viewGroup, false);
        }
        int i10 = i5 + this.f31014c;
        int i11 = this.f31013b;
        if (i10 > i11) {
            i10 -= i11;
        }
        Calendar calendar = this.f31012a;
        calendar.set(7, i10);
        textView.setText(calendar.getDisplayName(7, 4, textView.getResources().getConfiguration().locale));
        textView.setContentDescription(String.format(viewGroup.getContext().getString(R.string.mtrl_picker_day_of_week_column_header), calendar.getDisplayName(7, 2, Locale.getDefault())));
        return textView;
    }

    public e(int i5) {
        Calendar calendarC = u.c(null);
        this.f31012a = calendarC;
        this.f31013b = calendarC.getMaximum(7);
        this.f31014c = i5;
    }
}
