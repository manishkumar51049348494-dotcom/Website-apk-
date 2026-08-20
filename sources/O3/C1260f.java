package O3;

import A8.C0171h0;
import F3.AbstractC0469d;
import F3.C0470e;
import android.content.Context;
import android.content.IntentFilter;
import android.media.AudioDeviceInfo;
import android.media.Spatializer;
import android.net.Uri;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.provider.Settings;
import java.util.List;
import v9.y0;

/* JADX INFO: renamed from: O3.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1260f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f15585a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C.g f15586b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Handler f15587c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1257c f15588d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C1259e f15589e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C1258d f15590f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public C0171h0 f15591g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public C1256b f15592h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public AudioDeviceInfo f15593i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public C0470e f15594j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f15595k;

    public C1260f(Context context, C.g gVar, C0470e c0470e, AudioDeviceInfo audioDeviceInfo) {
        Context applicationContext = context.getApplicationContext();
        this.f15585a = applicationContext;
        this.f15586b = gVar;
        this.f15594j = c0470e;
        this.f15593i = audioDeviceInfo;
        String str = I3.M.f9538a;
        Looper looperMyLooper = Looper.myLooper();
        Handler handler = new Handler(looperMyLooper == null ? Looper.getMainLooper() : looperMyLooper, null);
        this.f15587c = handler;
        this.f15588d = new C1257c(this);
        this.f15589e = new C1259e(this);
        y0 y0Var = C1256b.f15572e;
        String str2 = Build.MANUFACTURER;
        Uri uriFor = (str2.equals("Amazon") || str2.equals("Xiaomi")) ? Settings.Global.getUriFor("external_surround_sound_enabled") : null;
        this.f15590f = uriFor != null ? new C1258d(this, handler, applicationContext.getContentResolver(), uriFor) : null;
    }

    public final List a() {
        C0171h0 c0171h0;
        Spatializer spatializer;
        int i5 = Build.VERSION.SDK_INT;
        if (i5 < 32 || (c0171h0 = this.f15591g) == null) {
            v9.F f3 = v9.I.f44665Y;
            return y0.f44803j0;
        }
        Spatializer spatializer2 = (Spatializer) c0171h0.f780Z;
        if (spatializer2 == null || !c0171h0.f779Y || !spatializer2.isAvailable() || (spatializer = (Spatializer) c0171h0.f780Z) == null || !spatializer.isEnabled()) {
            v9.F f8 = v9.I.f44665Y;
            return y0.f44803j0;
        }
        if (i5 < 36) {
            return v9.I.z(252);
        }
        Spatializer spatializer3 = (Spatializer) c0171h0.f780Z;
        spatializer3.getClass();
        return AbstractC0469d.d(spatializer3).getSpatializedChannelMasks();
    }

    public final void b(C1256b c1256b) {
        if (!this.f15595k || c1256b.equals(this.f15592h)) {
            return;
        }
        this.f15592h = c1256b;
        A a9 = (A) this.f15586b.f3289Y;
        a9.f();
        C1256b c1256b2 = a9.f15418h;
        if (c1256b2 == null || c1256b.equals(c1256b2)) {
            return;
        }
        a9.f15418h = c1256b;
        I3.r rVar = a9.f15416f;
        if (rVar != null) {
            rVar.f(-1, new N3.c(11));
        }
    }

    public final void c() {
        List listA = a();
        C0470e c0470e = this.f15594j;
        AudioDeviceInfo audioDeviceInfo = this.f15593i;
        y0 y0Var = C1256b.f15572e;
        IntentFilter intentFilter = new IntentFilter("android.media.action.HDMI_AUDIO_PLUG");
        Context context = this.f15585a;
        b(C1256b.b(context, context.registerReceiver(null, intentFilter), c0470e, audioDeviceInfo, listA));
    }
}
