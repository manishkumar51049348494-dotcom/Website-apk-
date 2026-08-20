package com.google.android.material.timepicker;

import android.view.ViewTreeObserver;

/* JADX INFO: loaded from: classes.dex */
public final class b implements ViewTreeObserver.OnPreDrawListener {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ ClockFaceView f31240X;

    public b(ClockFaceView clockFaceView) {
        this.f31240X = clockFaceView;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        ClockFaceView clockFaceView = this.f31240X;
        if (!clockFaceView.isShown()) {
            return true;
        }
        clockFaceView.getViewTreeObserver().removeOnPreDrawListener(this);
        int height = ((clockFaceView.getHeight() / 2) - clockFaceView.f31210B0.f31227l0) - clockFaceView.J0;
        if (height != clockFaceView.f31246z0) {
            clockFaceView.f31246z0 = height;
            clockFaceView.k();
            ClockHandView clockHandView = clockFaceView.f31210B0;
            clockHandView.f31235t0 = clockFaceView.f31246z0;
            clockHandView.invalidate();
        }
        return true;
    }
}
