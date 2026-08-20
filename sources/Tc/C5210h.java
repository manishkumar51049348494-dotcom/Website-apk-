package tc;

import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.webkit.JavascriptInterface;
import com.web2native.BuildConfig;
import java.util.Iterator;
import kotlin.jvm.internal.m;
import l.n;
import uc.AbstractC5519a;

/* JADX INFO: renamed from: tc.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C5210h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final xc.e f42090a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Handler f42091b = new Handler(Looper.getMainLooper());

    public C5210h(xc.e eVar) {
        this.f42090a = eVar;
    }

    @JavascriptInterface
    public final boolean sendApiChange() {
        return this.f42091b.post(new RunnableC5209g(this, 4));
    }

    @JavascriptInterface
    public final void sendError(String error) {
        m.e(error, "error");
        EnumC5205c enumC5205c = error.equalsIgnoreCase("2") ? EnumC5205c.f42072Y : error.equalsIgnoreCase("5") ? EnumC5205c.f42073Z : error.equalsIgnoreCase("100") ? EnumC5205c.f42074i0 : (error.equalsIgnoreCase("101") || error.equalsIgnoreCase("150")) ? EnumC5205c.f42075j0 : error.equalsIgnoreCase("153") ? EnumC5205c.f42076k0 : EnumC5205c.f42071X;
        this.f42091b.post(new n(3, this, enumC5205c));
    }

    @JavascriptInterface
    public final void sendPlaybackQualityChange(String quality) {
        m.e(quality, "quality");
        this.f42091b.post(new RunnableC5209g(this, quality.equalsIgnoreCase("small") ? EnumC5203a.f42053Y : quality.equalsIgnoreCase("medium") ? EnumC5203a.f42054Z : quality.equalsIgnoreCase("large") ? EnumC5203a.f42055i0 : quality.equalsIgnoreCase("hd720") ? EnumC5203a.f42056j0 : quality.equalsIgnoreCase("hd1080") ? EnumC5203a.f42057k0 : quality.equalsIgnoreCase("highres") ? EnumC5203a.f42058l0 : quality.equalsIgnoreCase("default") ? EnumC5203a.f42059m0 : EnumC5203a.f42052X, 1));
    }

    @JavascriptInterface
    public final void sendPlaybackRateChange(String rate) {
        m.e(rate, "rate");
        this.f42091b.post(new RunnableC5209g(this, rate.equalsIgnoreCase("0.25") ? EnumC5204b.f42062Y : rate.equalsIgnoreCase("0.5") ? EnumC5204b.f42063Z : rate.equalsIgnoreCase("0.75") ? EnumC5204b.f42064i0 : rate.equalsIgnoreCase(BuildConfig.VERSION_NAME) ? EnumC5204b.f42065j0 : rate.equalsIgnoreCase("1.25") ? EnumC5204b.f42066k0 : rate.equalsIgnoreCase("1.5") ? EnumC5204b.f42067l0 : rate.equalsIgnoreCase("1.75") ? EnumC5204b.f42068m0 : rate.equalsIgnoreCase("2") ? EnumC5204b.f42069n0 : EnumC5204b.f42061X, 3));
    }

    @JavascriptInterface
    public final boolean sendReady() {
        return this.f42091b.post(new RunnableC5209g(this, 5));
    }

    @JavascriptInterface
    public final void sendStateChange(String state) {
        m.e(state, "state");
        this.f42091b.post(new n(4, this, state.equalsIgnoreCase("UNSTARTED") ? EnumC5206d.f42079Y : state.equalsIgnoreCase("ENDED") ? EnumC5206d.f42080Z : state.equalsIgnoreCase("PLAYING") ? EnumC5206d.f42081i0 : state.equalsIgnoreCase("PAUSED") ? EnumC5206d.f42082j0 : state.equalsIgnoreCase("BUFFERING") ? EnumC5206d.f42083k0 : state.equalsIgnoreCase("CUED") ? EnumC5206d.f42084l0 : EnumC5206d.f42078X));
    }

    @JavascriptInterface
    public final void sendVideoCurrentTime(String seconds) {
        m.e(seconds, "seconds");
        try {
            final float f3 = Float.parseFloat(seconds);
            this.f42091b.post(new Runnable() { // from class: tc.f
                @Override // java.lang.Runnable
                public final void run() {
                    xc.e eVar = this.f42086X.f42090a;
                    Iterator<T> it = eVar.getListeners().iterator();
                    while (it.hasNext()) {
                        ((AbstractC5519a) it.next()).a(eVar.getInstance(), f3);
                    }
                }
            });
        } catch (NumberFormatException e10) {
            e10.printStackTrace();
        }
    }

    @JavascriptInterface
    public final void sendVideoDuration(String seconds) {
        m.e(seconds, "seconds");
        try {
            if (TextUtils.isEmpty(seconds)) {
                seconds = "0";
            }
            this.f42091b.post(new RunnableC5209g(this, Float.parseFloat(seconds), 2));
        } catch (NumberFormatException e10) {
            e10.printStackTrace();
        }
    }

    @JavascriptInterface
    public final boolean sendVideoId(String videoId) {
        m.e(videoId, "videoId");
        return this.f42091b.post(new n(2, this, videoId));
    }

    @JavascriptInterface
    public final void sendVideoLoadedFraction(String fraction) {
        m.e(fraction, "fraction");
        try {
            this.f42091b.post(new RunnableC5209g(this, Float.parseFloat(fraction), 6));
        } catch (NumberFormatException e10) {
            e10.printStackTrace();
        }
    }

    @JavascriptInterface
    public final boolean sendYouTubeIFrameAPIReady() {
        return this.f42091b.post(new RunnableC5209g(this, 0));
    }
}
