package Te;

import java.time.Clock;
import java.time.Instant;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes2.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final c f21085a = new c();

    public final long a(boolean z10) {
        if (!z10) {
            return TimeUnit.MILLISECONDS.toNanos(System.currentTimeMillis());
        }
        Instant instant = Clock.systemUTC().instant();
        return TimeUnit.SECONDS.toNanos(instant.getEpochSecond()) + ((long) instant.getNano());
    }

    public final String toString() {
        return "SystemClock{}";
    }
}
