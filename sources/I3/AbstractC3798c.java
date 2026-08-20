package i3;

import android.view.View;

/* JADX INFO: renamed from: i3.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC3798c {
    public abstract int clampViewPositionHorizontal(View view, int i5, int i10);

    public abstract int clampViewPositionVertical(View view, int i5, int i10);

    public int getOrderedChildIndex(int i5) {
        return i5;
    }

    public int getViewHorizontalDragRange(View view) {
        return 0;
    }

    public int getViewVerticalDragRange(View view) {
        return 0;
    }

    public void onEdgeDragStarted(int i5, int i10) {
    }

    public boolean onEdgeLock(int i5) {
        return false;
    }

    public void onEdgeTouched(int i5, int i10) {
    }

    public void onViewCaptured(View view, int i5) {
    }

    public void onViewDragStateChanged(int i5) {
    }

    public void onViewPositionChanged(View view, int i5, int i10, int i11, int i12) {
    }

    public abstract void onViewReleased(View view, float f3, float f8);

    public abstract boolean tryCaptureView(View view, int i5);
}
