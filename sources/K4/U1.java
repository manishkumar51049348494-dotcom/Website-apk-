package K4;

import android.os.Bundle;
import android.text.TextUtils;
import com.google.firebase.encoders.json.BuildConfig;
import java.util.Objects;
import u9.AbstractC5506b;
import v9.AbstractC5770o;

/* JADX INFO: loaded from: classes.dex */
public final class U1 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final v9.y0 f11429d = v9.I.z(40010);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final v9.y0 f11430e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final String f11431f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final String f11432g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final String f11433h;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f11434a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f11435b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Bundle f11436c;

    static {
        Object[] objArr = {50000, 50001, 50002, 50003, 50004, 50005, 50006};
        AbstractC5770o.b(7, objArr);
        f11430e = v9.I.q(7, objArr);
        String str = I3.M.f9538a;
        f11431f = Integer.toString(0, 36);
        f11432g = Integer.toString(1, 36);
        f11433h = Integer.toString(2, 36);
    }

    public U1(int i5) {
        AbstractC5506b.h(i5 != 0, "commandCode shouldn't be COMMAND_CODE_CUSTOM");
        this.f11434a = i5;
        this.f11435b = BuildConfig.FLAVOR;
        this.f11436c = Bundle.EMPTY;
    }

    public static U1 a(Bundle bundle) {
        int i5 = bundle.getInt(f11431f, 0);
        if (i5 != 0) {
            return new U1(i5);
        }
        String string = bundle.getString(f11432g);
        string.getClass();
        Bundle bundleJ = I3.M.j(bundle.getBundle(f11433h));
        if (bundleJ == null) {
            bundleJ = Bundle.EMPTY;
        }
        return new U1(string, bundleJ);
    }

    public final Bundle b() {
        Bundle bundle = new Bundle();
        bundle.putInt(f11431f, this.f11434a);
        bundle.putString(f11432g, this.f11435b);
        bundle.putBundle(f11433h, this.f11436c);
        return bundle;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof U1)) {
            return false;
        }
        U1 u12 = (U1) obj;
        return this.f11434a == u12.f11434a && TextUtils.equals(this.f11435b, u12.f11435b);
    }

    public final int hashCode() {
        return Objects.hash(this.f11435b, Integer.valueOf(this.f11434a));
    }

    public U1(String str, Bundle bundle) {
        this.f11434a = 0;
        str.getClass();
        this.f11435b = str;
        bundle.getClass();
        this.f11436c = new Bundle(bundle);
    }
}
