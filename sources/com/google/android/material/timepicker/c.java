package com.google.android.material.timepicker;

import P2.C1276b;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;

/* JADX INFO: loaded from: classes.dex */
public final class c extends C1276b {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ ClockFaceView f31241i0;

    public c(ClockFaceView clockFaceView) {
        this.f31241i0 = clockFaceView;
    }

    @Override // P2.C1276b
    public final void d(View view, Q2.g gVar) {
        AccessibilityNodeInfo accessibilityNodeInfo = gVar.f17433a;
        this.f16026X.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
        int iIntValue = ((Integer) view.getTag(R.id.material_value_index)).intValue();
        if (iIntValue > 0) {
            accessibilityNodeInfo.setTraversalAfter((View) this.f31241i0.f31214F0.get(iIntValue - 1));
        }
        accessibilityNodeInfo.setCollectionItemInfo(AccessibilityNodeInfo.CollectionItemInfo.obtain(0, 1, iIntValue, 1, false, view.isSelected()));
        accessibilityNodeInfo.setClickable(true);
        gVar.b(Q2.c.f17418e);
    }

    @Override // P2.C1276b
    public final boolean g(View view, int i5, Bundle bundle) {
        if (i5 != 16) {
            return super.g(view, i5, bundle);
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        ClockFaceView clockFaceView = this.f31241i0;
        view.getHitRect(clockFaceView.f31211C0);
        float fCenterX = clockFaceView.f31211C0.centerX();
        float fCenterY = clockFaceView.f31211C0.centerY();
        clockFaceView.f31210B0.onTouchEvent(MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 0, fCenterX, fCenterY, 0));
        clockFaceView.f31210B0.onTouchEvent(MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 1, fCenterX, fCenterY, 0));
        return true;
    }
}
