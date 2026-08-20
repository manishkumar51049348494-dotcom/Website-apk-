package Za;

import android.os.Process;
import android.os.SystemClock;

/* JADX INFO: loaded from: classes2.dex */
public final class a implements Ya.a {
    @Override // Ya.a
    public long getCurrentTimeMillis() {
        return System.currentTimeMillis();
    }

    @Override // Ya.a
    public long getProcessUptimeMillis() {
        return SystemClock.uptimeMillis() - Process.getStartUptimeMillis();
    }
}
