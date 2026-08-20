package K4;

import android.os.Bundle;
import android.os.SystemClock;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public final class Y1 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final String f11486e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final String f11487f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final String f11488g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final String f11489h;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f11490a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Bundle f11491b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f11492c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final W1 f11493d;

    static {
        String str = I3.M.f9538a;
        f11486e = Integer.toString(0, 36);
        f11487f = Integer.toString(1, 36);
        f11488g = Integer.toString(2, 36);
        f11489h = Integer.toString(3, 36);
    }

    public Y1(int i5) {
        this(i5, Bundle.EMPTY, SystemClock.elapsedRealtime(), null);
    }

    public static Y1 a(Bundle bundle) {
        int i5 = bundle.getInt(f11486e, -1);
        Bundle bundleJ = I3.M.j(bundle.getBundle(f11487f));
        long j6 = bundle.getLong(f11488g, SystemClock.elapsedRealtime());
        Bundle bundle2 = bundle.getBundle(f11489h);
        W1 w1A = bundle2 != null ? W1.a(bundle2) : i5 != 0 ? new W1(i5) : null;
        if (bundleJ == null) {
            bundleJ = Bundle.EMPTY;
        }
        return new Y1(i5, bundleJ, j6, w1A);
    }

    public final Bundle b() {
        Bundle bundle = new Bundle();
        bundle.putInt(f11486e, this.f11490a);
        bundle.putBundle(f11487f, this.f11491b);
        bundle.putLong(f11488g, this.f11492c);
        W1 w12 = this.f11493d;
        if (w12 != null) {
            bundle.putBundle(f11489h, w12.b());
        }
        return bundle;
    }

    public Y1(int i5, Bundle bundle, long j6, W1 w12) {
        AbstractC5506b.f(w12 == null || i5 < 0);
        this.f11490a = i5;
        this.f11491b = new Bundle(bundle);
        this.f11492c = j6;
        if (w12 == null && i5 < 0) {
            w12 = new W1(i5);
        }
        this.f11493d = w12;
    }
}
