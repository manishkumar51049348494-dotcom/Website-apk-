package tc;

import android.os.Handler;
import android.os.Looper;
import android.webkit.JavascriptInterface;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: renamed from: tc.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C5212j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Handler f42094a = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ConcurrentHashMap f42095b = new ConcurrentHashMap();

    public C5212j() {
        new AtomicLong(0L);
    }

    @JavascriptInterface
    public final void sendBooleanValue(final long j6, final boolean z10) {
        this.f42094a.post(new Runnable(j6, z10) { // from class: tc.i

            /* JADX INFO: renamed from: Y, reason: collision with root package name */
            public final /* synthetic */ long f42093Y;

            @Override // java.lang.Runnable
            public final void run() {
                if (this.f42092X.f42095b.remove(Long.valueOf(this.f42093Y)) != null) {
                    throw new ClassCastException();
                }
            }
        });
    }
}
