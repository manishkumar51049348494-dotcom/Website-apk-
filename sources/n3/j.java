package N3;

import android.media.metrics.LogSessionId;
import android.os.Build;
import com.google.firebase.encoders.json.BuildConfig;

/* JADX INFO: loaded from: classes.dex */
public final class j {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final j f14921c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f14922a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final D6.d f14923b;

    static {
        new j(BuildConfig.FLAVOR);
        f14921c = new j("preload");
    }

    public j(String str) {
        D6.d dVar;
        this.f14922a = str;
        if (Build.VERSION.SDK_INT >= 31) {
            dVar = new D6.d();
            dVar.f3931X = LogSessionId.LOG_SESSION_ID_NONE;
        } else {
            dVar = null;
        }
        this.f14923b = dVar;
    }

    public final synchronized LogSessionId a() {
        D6.d dVar;
        dVar = this.f14923b;
        dVar.getClass();
        return (LogSessionId) dVar.f3931X;
    }
}
