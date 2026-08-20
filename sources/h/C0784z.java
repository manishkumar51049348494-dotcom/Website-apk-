package H;

import android.os.SystemClock;
import java.net.URL;

/* JADX INFO: renamed from: H.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0784z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f7933a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f7934b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f7935c;

    public C0784z(long j6, Exception exc) {
        this.f7934b = SystemClock.elapsedRealtime() - j6;
        if (exc instanceof F) {
            this.f7933a = 2;
            this.f7935c = exc;
            return;
        }
        if (!(exc instanceof F.W)) {
            this.f7933a = 0;
            this.f7935c = exc;
            return;
        }
        Throwable cause = exc.getCause();
        exc = cause != null ? cause : exc;
        this.f7935c = exc;
        if (exc instanceof F.r) {
            this.f7933a = 2;
        } else if (exc instanceof IllegalArgumentException) {
            this.f7933a = 1;
        } else {
            this.f7933a = 0;
        }
    }

    public C0784z(int i5, URL url, long j6) {
        this.f7933a = i5;
        this.f7935c = url;
        this.f7934b = j6;
    }
}
