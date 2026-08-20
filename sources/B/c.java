package B;

import android.app.ForegroundServiceStartNotAllowedException;
import android.graphics.fonts.Font;
import android.media.metrics.PlaybackStateEvent;
import android.view.View;
import android.window.SplashScreenView;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class c {
    public static /* bridge */ /* synthetic */ boolean A(IllegalStateException illegalStateException) {
        return illegalStateException instanceof ForegroundServiceStartNotAllowedException;
    }

    public static /* bridge */ /* synthetic */ ForegroundServiceStartNotAllowedException c(IllegalStateException illegalStateException) {
        return (ForegroundServiceStartNotAllowedException) illegalStateException;
    }

    public static /* synthetic */ Font.Builder g(Font font) {
        return new Font.Builder(font);
    }

    public static /* synthetic */ PlaybackStateEvent.Builder j() {
        return new PlaybackStateEvent.Builder();
    }

    public static /* bridge */ /* synthetic */ SplashScreenView m(View view) {
        return (SplashScreenView) view;
    }

    public static /* bridge */ /* synthetic */ boolean z(View view) {
        return view instanceof SplashScreenView;
    }
}
