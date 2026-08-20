package com.google.android.material.timepicker;

import android.view.GestureDetector;
import android.view.MotionEvent;

/* JADX INFO: loaded from: classes.dex */
public final class k extends GestureDetector.SimpleOnGestureListener {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ TimePickerView f31248X;

    public k(TimePickerView timePickerView) {
        this.f31248X = timePickerView;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public final boolean onDoubleTap(MotionEvent motionEvent) {
        int i5 = TimePickerView.f31237z0;
        this.f31248X.getClass();
        return false;
    }
}
