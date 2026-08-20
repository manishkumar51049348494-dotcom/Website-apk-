package com.google.android.material.datepicker;

import android.os.Bundle;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: loaded from: classes.dex */
public final class m<S> extends s {

    /* JADX INFO: renamed from: b1, reason: collision with root package name */
    public int f31058b1;

    /* JADX INFO: renamed from: c1, reason: collision with root package name */
    public b f31059c1;

    @Override // androidx.fragment.app.AbstractComponentCallbacksC1958t
    public final void C(Bundle bundle) {
        bundle.putInt("THEME_RES_ID_KEY", this.f31058b1);
        bundle.putParcelable("DATE_SELECTOR_KEY", null);
        bundle.putParcelable("CALENDAR_CONSTRAINTS_KEY", this.f31059c1);
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC1958t
    public final void u(Bundle bundle) {
        super.u(bundle);
        if (bundle == null) {
            bundle = this.f26436k0;
        }
        this.f31058b1 = bundle.getInt("THEME_RES_ID_KEY");
        if (bundle.getParcelable("DATE_SELECTOR_KEY") != null) {
            throw new ClassCastException();
        }
        this.f31059c1 = (b) bundle.getParcelable("CALENDAR_CONSTRAINTS_KEY");
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC1958t
    public final View v(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        layoutInflater.cloneInContext(new ContextThemeWrapper(i(), this.f31058b1));
        throw null;
    }
}
