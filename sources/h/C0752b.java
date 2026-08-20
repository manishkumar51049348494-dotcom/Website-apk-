package H;

import android.os.Handler;
import java.util.concurrent.Executor;

/* JADX INFO: renamed from: H.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0752b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Executor f7821a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Handler f7822b;

    public C0752b(Executor executor, Handler handler) {
        if (executor == null) {
            throw new NullPointerException("Null cameraExecutor");
        }
        this.f7821a = executor;
        if (handler == null) {
            throw new NullPointerException("Null schedulerHandler");
        }
        this.f7822b = handler;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C0752b) {
            C0752b c0752b = (C0752b) obj;
            if (this.f7821a.equals(c0752b.f7821a) && this.f7822b.equals(c0752b.f7822b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.f7821a.hashCode() ^ 1000003) * 1000003) ^ this.f7822b.hashCode();
    }

    public final String toString() {
        return "CameraThreadConfig{cameraExecutor=" + this.f7821a + ", schedulerHandler=" + this.f7822b + "}";
    }
}
