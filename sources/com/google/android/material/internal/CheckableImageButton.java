package com.google.android.material.internal;

import P2.V;
import R8.f;
import Z8.a;
import android.R;
import android.content.Context;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.View;
import android.widget.Checkable;
import q.C4790v;

/* JADX INFO: loaded from: classes.dex */
public class CheckableImageButton extends C4790v implements Checkable {

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public static final int[] f31090o0 = {R.attr.state_checked};

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public boolean f31091l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public boolean f31092m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public boolean f31093n0;

    public CheckableImageButton(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R.attr.imageButtonStyle);
        this.f31092m0 = true;
        this.f31093n0 = true;
        V.o(this, new f(this, 1));
    }

    @Override // android.widget.Checkable
    public final boolean isChecked() {
        return this.f31091l0;
    }

    @Override // android.widget.ImageView, android.view.View
    public final int[] onCreateDrawableState(int i5) {
        return this.f31091l0 ? View.mergeDrawableStates(super.onCreateDrawableState(i5 + 1), f31090o0) : super.onCreateDrawableState(i5);
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof a)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        a aVar = (a) parcelable;
        super.onRestoreInstanceState(aVar.f33899X);
        setChecked(aVar.f24607Z);
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        a aVar = new a(super.onSaveInstanceState());
        aVar.f24607Z = this.f31091l0;
        return aVar;
    }

    public void setCheckable(boolean z10) {
        if (this.f31092m0 != z10) {
            this.f31092m0 = z10;
            sendAccessibilityEvent(0);
        }
    }

    @Override // android.widget.Checkable
    public void setChecked(boolean z10) {
        if (!this.f31092m0 || this.f31091l0 == z10) {
            return;
        }
        this.f31091l0 = z10;
        refreshDrawableState();
        sendAccessibilityEvent(2048);
    }

    public void setPressable(boolean z10) {
        this.f31093n0 = z10;
    }

    @Override // android.view.View
    public void setPressed(boolean z10) {
        if (this.f31093n0) {
            super.setPressed(z10);
        }
    }

    @Override // android.widget.Checkable
    public final void toggle() {
        setChecked(!this.f31091l0);
    }
}
