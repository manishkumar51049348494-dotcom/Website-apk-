package androidx.work;

import androidx.work.PeriodicWorkRequest;
import com.google.firebase.encoders.json.BuildConfig;
import java.time.Duration;
import java.util.concurrent.TimeUnit;
import kotlin.Metadata;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u001a%\u0010\u0000\u001a\u00020\u0001\"\n\b\u0000\u0010\u0002\u0018\u0001*\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0086\b\u001a\u001d\u0010\u0000\u001a\u00020\u0001\"\n\b\u0000\u0010\u0002\u0018\u0001*\u00020\u00032\u0006\u0010\u0004\u001a\u00020\bH\u0087\b\u001a5\u0010\u0000\u001a\u00020\u0001\"\n\b\u0000\u0010\u0002\u0018\u0001*\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u0007H\u0086\b\u001a%\u0010\u0000\u001a\u00020\u0001\"\n\b\u0000\u0010\u0002\u0018\u0001*\u00020\u00032\u0006\u0010\u0004\u001a\u00020\b2\u0006\u0010\t\u001a\u00020\bH\u0087\b¨\u0006\u000b"}, d2 = {"PeriodicWorkRequestBuilder", "Landroidx/work/PeriodicWorkRequest$Builder;", "W", "Landroidx/work/ListenableWorker;", "repeatInterval", BuildConfig.FLAVOR, "repeatIntervalTimeUnit", "Ljava/util/concurrent/TimeUnit;", "Ljava/time/Duration;", "flexTimeInterval", "flexTimeIntervalUnit", "work-runtime_release"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class PeriodicWorkRequestKt {
    public static final <W extends ListenableWorker> PeriodicWorkRequest.Builder PeriodicWorkRequestBuilder(long j6, TimeUnit repeatIntervalTimeUnit) {
        m.e(repeatIntervalTimeUnit, "repeatIntervalTimeUnit");
        m.j();
        throw null;
    }

    public static final <W extends ListenableWorker> PeriodicWorkRequest.Builder PeriodicWorkRequestBuilder(long j6, TimeUnit repeatIntervalTimeUnit, long j10, TimeUnit flexTimeIntervalUnit) {
        m.e(repeatIntervalTimeUnit, "repeatIntervalTimeUnit");
        m.e(flexTimeIntervalUnit, "flexTimeIntervalUnit");
        m.j();
        throw null;
    }

    public static final <W extends ListenableWorker> PeriodicWorkRequest.Builder PeriodicWorkRequestBuilder(Duration repeatInterval) {
        m.e(repeatInterval, "repeatInterval");
        m.j();
        throw null;
    }

    public static final <W extends ListenableWorker> PeriodicWorkRequest.Builder PeriodicWorkRequestBuilder(Duration repeatInterval, Duration flexTimeInterval) {
        m.e(repeatInterval, "repeatInterval");
        m.e(flexTimeInterval, "flexTimeInterval");
        m.j();
        throw null;
    }
}
