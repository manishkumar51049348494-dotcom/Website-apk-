package K4;

import android.os.Bundle;
import com.google.firebase.encoders.json.BuildConfig;
import java.util.Objects;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public final class W1 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final String f11450d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final String f11451e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final String f11452f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f11453a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f11454b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Bundle f11455c;

    static {
        String str = I3.M.f9538a;
        f11450d = Integer.toString(0, 36);
        f11451e = Integer.toString(1, 36);
        f11452f = Integer.toString(2, 36);
    }

    public W1(int i5) {
        this("no error message provided", i5, Bundle.EMPTY);
    }

    public static W1 a(Bundle bundle) {
        int i5 = bundle.getInt(f11450d, 1000);
        String string = bundle.getString(f11451e, BuildConfig.FLAVOR);
        Bundle bundleJ = I3.M.j(bundle.getBundle(f11452f));
        if (bundleJ == null) {
            bundleJ = Bundle.EMPTY;
        }
        return new W1(string, i5, bundleJ);
    }

    public final Bundle b() {
        Bundle bundle = new Bundle();
        bundle.putInt(f11450d, this.f11453a);
        bundle.putString(f11451e, this.f11454b);
        Bundle bundle2 = this.f11455c;
        if (!bundle2.isEmpty()) {
            bundle.putBundle(f11452f, bundle2);
        }
        return bundle;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof W1)) {
            return false;
        }
        W1 w12 = (W1) obj;
        return this.f11453a == w12.f11453a && Objects.equals(this.f11454b, w12.f11454b);
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.f11453a), this.f11454b);
    }

    public W1(String str, int i5, Bundle bundle) {
        boolean z10 = true;
        if (i5 >= 0 && i5 != 1) {
            z10 = false;
        }
        AbstractC5506b.f(z10);
        this.f11453a = i5;
        this.f11454b = str;
        this.f11455c = bundle;
    }
}
