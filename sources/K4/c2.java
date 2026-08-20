package K4;

import android.content.ComponentName;
import android.media.session.MediaSession;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import com.google.firebase.encoders.json.BuildConfig;
import java.util.Objects;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public final class c2 implements Z1 {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final String f11552f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final String f11553g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final String f11554h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final String f11555i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final String f11556j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final String f11557k;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f11558a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f11559b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ComponentName f11560c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f11561d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Bundle f11562e;

    static {
        String str = I3.M.f9538a;
        f11552f = Integer.toString(0, 36);
        f11553g = Integer.toString(1, 36);
        f11554h = Integer.toString(2, 36);
        f11555i = Integer.toString(3, 36);
        f11556j = Integer.toString(4, 36);
        f11557k = Integer.toString(5, 36);
    }

    public c2(int i5, ComponentName componentName) {
        String packageName = componentName.getPackageName();
        Bundle bundle = Bundle.EMPTY;
        AbstractC5506b.f((Build.MANUFACTURER.equals("samsung") && Build.VERSION.SDK_INT == 36) || !TextUtils.isEmpty(packageName));
        this.f11558a = i5;
        this.f11559b = 101;
        this.f11560c = componentName;
        this.f11561d = packageName;
        this.f11562e = bundle;
    }

    @Override // K4.Z1
    public final int a() {
        return this.f11558a;
    }

    @Override // K4.Z1
    public final ComponentName b() {
        return this.f11560c;
    }

    @Override // K4.Z1
    public final Object c() {
        return null;
    }

    @Override // K4.Z1
    public final String d() {
        ComponentName componentName = this.f11560c;
        return componentName == null ? BuildConfig.FLAVOR : componentName.getClassName();
    }

    @Override // K4.Z1
    public final boolean e() {
        return true;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof c2)) {
            return false;
        }
        c2 c2Var = (c2) obj;
        int i5 = c2Var.f11559b;
        int i10 = this.f11559b;
        if (i10 != i5) {
            return false;
        }
        if (i10 == 100) {
            return true;
        }
        if (i10 != 101) {
            return false;
        }
        return Objects.equals(this.f11560c, c2Var.f11560c);
    }

    @Override // K4.Z1
    public final int f() {
        return 0;
    }

    @Override // K4.Z1
    public final String g() {
        return this.f11561d;
    }

    @Override // K4.Z1
    public final Bundle getExtras() {
        return new Bundle(this.f11562e);
    }

    @Override // K4.Z1
    public final int getType() {
        return this.f11559b != 101 ? 0 : 2;
    }

    @Override // K4.Z1
    public final Bundle h() {
        Bundle bundle = new Bundle();
        bundle.putBundle(f11552f, null);
        bundle.putInt(f11553g, this.f11558a);
        bundle.putInt(f11554h, this.f11559b);
        bundle.putParcelable(f11555i, this.f11560c);
        bundle.putString(f11556j, this.f11561d);
        bundle.putBundle(f11557k, this.f11562e);
        return bundle;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.f11559b), this.f11560c, null);
    }

    @Override // K4.Z1
    public final MediaSession.Token i() {
        return null;
    }

    public final String toString() {
        return A0.c.l(new StringBuilder("SessionToken {legacy, uid="), this.f11558a, "}");
    }
}
