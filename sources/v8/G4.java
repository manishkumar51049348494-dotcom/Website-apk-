package v8;

import android.os.SystemClock;
import java.io.Closeable;
import java.util.HashMap;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public class G4 implements Closeable {

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final HashMap f44293k0 = new HashMap();

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f44294X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public long f44295Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public long f44296Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public long f44297i0 = 2147483647L;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public long f44298j0 = -2147483648L;

    public G4(String str) {
    }

    public void a() {
        this.f44295Y = SystemClock.elapsedRealtimeNanos() / 1000;
    }

    public void b(long j6) {
        long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos() / 1000;
        long j10 = this.f44296Z;
        if (j10 != 0 && jElapsedRealtimeNanos - j10 >= 1000000) {
            this.f44294X = 0;
            this.f44295Y = 0L;
            this.f44297i0 = 2147483647L;
            this.f44298j0 = -2147483648L;
        }
        this.f44296Z = jElapsedRealtimeNanos;
        this.f44294X++;
        this.f44297i0 = Math.min(this.f44297i0, j6);
        this.f44298j0 = Math.max(this.f44298j0, j6);
        if (this.f44294X % 50 == 0) {
            Locale locale = Locale.US;
            O4.a();
        }
        if (this.f44294X % 500 == 0) {
            this.f44294X = 0;
            this.f44295Y = 0L;
            this.f44297i0 = 2147483647L;
            this.f44298j0 = -2147483648L;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        long j6 = this.f44295Y;
        if (j6 == 0) {
            throw new IllegalStateException("Did you forget to call start()?");
        }
        e(j6);
    }

    public void e(long j6) {
        b((SystemClock.elapsedRealtimeNanos() / 1000) - j6);
    }
}
