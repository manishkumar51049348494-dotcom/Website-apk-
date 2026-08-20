package W6;

import android.os.Build;
import android.util.Log;
import java.io.File;
import java.util.Arrays;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final class t {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final boolean f22876e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final boolean f22877f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final File f22878g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static volatile t f22879h;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f22881b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f22882c = true;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final AtomicBoolean f22883d = new AtomicBoolean(false);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f22880a = 20000;

    static {
        int i5 = Build.VERSION.SDK_INT;
        f22876e = i5 < 29;
        f22877f = i5 >= 28;
        f22878g = new File("/proc/self/fd");
    }

    public static t a() {
        if (f22879h == null) {
            synchronized (t.class) {
                try {
                    if (f22879h == null) {
                        f22879h = new t();
                    }
                } finally {
                }
            }
        }
        return f22879h;
    }

    public final int b() {
        if (Build.VERSION.SDK_INT == 28) {
            Iterator it = Arrays.asList("GM1900", "GM1901", "GM1903", "GM1911", "GM1915", "ONEPLUS A3000", "ONEPLUS A3010", "ONEPLUS A5010", "ONEPLUS A5000", "ONEPLUS A3003", "ONEPLUS A6000", "ONEPLUS A6003", "ONEPLUS A6010", "ONEPLUS A6013").iterator();
            while (it.hasNext()) {
                if (Build.MODEL.startsWith((String) it.next())) {
                    return 500;
                }
            }
        }
        return this.f22880a;
    }

    public final boolean c(int i5, int i10, boolean z10, boolean z11) {
        boolean z12;
        if (z10) {
            if (f22877f) {
                if (!f22876e || this.f22883d.get()) {
                    if (z11) {
                        if (Log.isLoggable("HardwareConfig", 2)) {
                            Log.v("HardwareConfig", "Hardware config disallowed because exif orientation is required");
                            return false;
                        }
                    } else if (i5 >= 0 && i10 >= 0) {
                        synchronized (this) {
                            try {
                                int i11 = this.f22881b + 1;
                                this.f22881b = i11;
                                if (i11 >= 50) {
                                    this.f22881b = 0;
                                    int length = f22878g.list().length;
                                    long jB = b();
                                    boolean z13 = ((long) length) < jB;
                                    this.f22882c = z13;
                                    if (!z13 && Log.isLoggable("Downsampler", 5)) {
                                        Log.w("Downsampler", "Excluding HARDWARE bitmap config because we're over the file descriptor limit, file descriptors " + length + ", limit " + jB);
                                    }
                                }
                                z12 = this.f22882c;
                            } catch (Throwable th2) {
                                throw th2;
                            }
                        }
                        if (z12) {
                            return true;
                        }
                        if (Log.isLoggable("HardwareConfig", 2)) {
                            Log.v("HardwareConfig", "Hardware config disallowed because there are insufficient FDs");
                            return false;
                        }
                    } else if (Log.isLoggable("HardwareConfig", 2)) {
                        Log.v("HardwareConfig", "Hardware config disallowed because of invalid dimensions");
                    }
                } else if (Log.isLoggable("HardwareConfig", 2)) {
                    Log.v("HardwareConfig", "Hardware config disallowed by app state");
                    return false;
                }
            } else if (Log.isLoggable("HardwareConfig", 2)) {
                Log.v("HardwareConfig", "Hardware config disallowed by sdk");
                return false;
            }
        } else if (Log.isLoggable("HardwareConfig", 2)) {
            Log.v("HardwareConfig", "Hardware config disallowed by caller");
            return false;
        }
        return false;
    }
}
