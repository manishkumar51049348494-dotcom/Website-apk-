package com.google.android.material.datepicker;

import P2.H;
import P2.V;
import Z4.T;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class q extends T {

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final TextView f31074u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final MaterialCalendarGridView f31075v;

    public q(LinearLayout linearLayout, boolean z10) {
        super(linearLayout);
        TextView textView = (TextView) linearLayout.findViewById(R.id.month_title);
        this.f31074u = textView;
        WeakHashMap weakHashMap = V.f16008a;
        new H(R.id.tag_accessibility_heading, Boolean.class, 0, 28, 2).g(textView, Boolean.TRUE);
        this.f31075v = (MaterialCalendarGridView) linearLayout.findViewById(R.id.month_grid);
        if (z10) {
            return;
        }
        textView.setVisibility(8);
    }
}
