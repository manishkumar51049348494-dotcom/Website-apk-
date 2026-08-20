package ta;

import R7.E;
import android.os.SystemClock;
import android.util.Log;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.common.networking.HTTPTimeoutManager;
import java.util.LinkedList;
import java.util.concurrent.TimeUnit;
import sa.C5117a;

/* JADX INFO: renamed from: ta.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C5200a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final L2.b f42041c = new L2.b("StreamingFormatChecker", BuildConfig.FLAVOR);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final LinkedList f42042a = new LinkedList();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f42043b = -1;

    public final void a(C5117a c5117a) {
        if (c5117a.f41251f != -1) {
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        Long lValueOf = Long.valueOf(jElapsedRealtime);
        LinkedList linkedList = this.f42042a;
        linkedList.add(lValueOf);
        if (linkedList.size() > 5) {
            linkedList.removeFirst();
        }
        if (linkedList.size() == 5) {
            Long l10 = (Long) linkedList.peekFirst();
            E.g(l10);
            if (jElapsedRealtime - l10.longValue() < HTTPTimeoutManager.SUPPORTED_FALLBACK_TIMEOUT_MS) {
                long j6 = this.f42043b;
                if (j6 == -1 || jElapsedRealtime - j6 >= TimeUnit.SECONDS.toMillis(5L)) {
                    this.f42043b = jElapsedRealtime;
                    L2.b bVar = f42041c;
                    if (Log.isLoggable((String) bVar.f12113Y, 5)) {
                        Log.w("StreamingFormatChecker", bVar.w("ML Kit has detected that you seem to pass camera frames to the detector as a Bitmap object. This is inefficient. Please use YUV_420_888 format for camera2 API or NV21 format for (legacy) camera API and directly pass down the byte array to ML Kit."));
                    }
                }
            }
        }
    }
}
