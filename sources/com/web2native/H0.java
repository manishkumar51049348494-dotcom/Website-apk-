package com.web2native;

import Ec.AbstractC0338b;
import android.view.View;
import android.webkit.WebView;
import android.widget.ListView;

/* JADX INFO: loaded from: classes2.dex */
public final class H0 extends q5.m {

    /* JADX INFO: renamed from: T0, reason: collision with root package name */
    public G0 f31896T0;

    @Override // q5.m
    public final boolean a() {
        G0 g02 = this.f31896T0;
        if (g02 == null) {
            View view = this.f39763i0;
            return view instanceof ListView ? ((ListView) view).canScrollList(-1) : view.canScrollVertically(-1);
        }
        kotlin.jvm.internal.m.b(g02);
        try {
            WebView webViewH = ((Ec.Y) g02).f4530a.h();
            return (webViewH != null ? webViewH.getScrollY() : 0) > 0;
        } catch (Exception e10) {
            AbstractC0338b.v("MainScreen", String.valueOf(e10.getMessage()));
            return false;
        }
    }

    public final void setCanChildScrollUpCallback(G0 g02) {
        this.f31896T0 = g02;
    }
}
