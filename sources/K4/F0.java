package K4;

import I3.InterfaceC0883c;
import M3.C1214u;
import android.content.Context;
import android.os.Bundle;
import com.google.firebase.encoders.json.BuildConfig;
import com.web2native.feature_media_player.PlaybackService;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class F0 {
    public static final AtomicReference n = new AtomicReference(null);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f11212a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final F3.g0 f11213b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f11214c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public H0 f11215d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Bundle f11216e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Bundle f11217f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public InterfaceC0883c f11218g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f11219h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final v9.y0 f11220i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final v9.y0 f11221j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final v9.y0 f11222k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final boolean f11223l;
    public boolean m;

    public F0(PlaybackService playbackService, C1214u c1214u) {
        E0 e02 = new E0();
        Context applicationContext = playbackService.getApplicationContext();
        applicationContext.getClass();
        this.f11212a = applicationContext;
        c1214u.getClass();
        this.f11213b = c1214u;
        this.f11214c = BuildConfig.FLAVOR;
        this.f11215d = e02;
        this.f11216e = new Bundle();
        this.f11217f = new Bundle();
        v9.F f3 = v9.I.f44665Y;
        v9.y0 y0Var = v9.y0.f44803j0;
        this.f11220i = y0Var;
        this.f11221j = y0Var;
        this.f11219h = true;
        this.f11223l = true;
        this.f11222k = y0Var;
    }
}
