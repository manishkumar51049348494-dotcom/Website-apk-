package P1;

import J1.ViewTreeObserverOnGlobalLayoutListenerC0980x;
import android.content.ClipData;
import android.graphics.Point;
import android.graphics.Rect;
import android.media.MediaDrm;
import android.os.VibratorManager;
import android.view.ContentInfo;
import android.view.ScrollCaptureCallback;
import android.view.ScrollCaptureSession;
import android.view.ScrollCaptureTarget;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class a {
    public static /* bridge */ /* synthetic */ MediaDrm.PlaybackComponent f(Object obj) {
        return (MediaDrm.PlaybackComponent) obj;
    }

    public static /* synthetic */ ContentInfo.Builder g(ClipData clipData, int i5) {
        return new ContentInfo.Builder(clipData, i5);
    }

    public static /* bridge */ /* synthetic */ ContentInfo i(Object obj) {
        return (ContentInfo) obj;
    }

    public static /* bridge */ /* synthetic */ ScrollCaptureSession l(Object obj) {
        return (ScrollCaptureSession) obj;
    }

    public static /* synthetic */ ScrollCaptureTarget m(ViewTreeObserverOnGlobalLayoutListenerC0980x viewTreeObserverOnGlobalLayoutListenerC0980x, Rect rect, Point point, ScrollCaptureCallback scrollCaptureCallback) {
        return new ScrollCaptureTarget(viewTreeObserverOnGlobalLayoutListenerC0980x, rect, point, scrollCaptureCallback);
    }

    public static /* bridge */ /* synthetic */ boolean z(Object obj) {
        return obj instanceof VibratorManager;
    }
}
