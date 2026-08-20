package A;

import android.hardware.camera2.params.OutputConfiguration;
import android.view.Surface;
import java.util.Objects;
import u8.F6;

/* JADX INFO: loaded from: classes.dex */
public class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f52a;

    public l(Object obj) {
        this.f52a = obj;
    }

    public Object a() {
        Object obj = this.f52a;
        F6.a(obj instanceof k);
        return ((k) obj).f49a;
    }

    public String b() {
        return ((k) this.f52a).f50b;
    }

    public final Surface c() {
        return ((OutputConfiguration) a()).getSurface();
    }

    public void d(long j6) {
        ((k) this.f52a).f51c = j6;
    }

    public void e(int i5) {
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof l)) {
            return false;
        }
        return Objects.equals(this.f52a, ((l) obj).f52a);
    }

    public void f(String str) {
        ((k) this.f52a).f50b = str;
    }

    public void g(long j6) {
    }

    public final int hashCode() {
        return this.f52a.hashCode();
    }
}
