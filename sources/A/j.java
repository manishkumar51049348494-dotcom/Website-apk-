package A;

import android.hardware.camera2.params.OutputConfiguration;
import android.os.Build;
import android.view.Surface;

/* JADX INFO: loaded from: classes.dex */
public final class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final l f48a;

    public j(int i5, Surface surface) {
        int i10 = Build.VERSION.SDK_INT;
        if (i10 >= 33) {
            this.f48a = new o(new OutputConfiguration(i5, surface));
        } else if (i10 >= 28) {
            this.f48a = new n(new m(new OutputConfiguration(i5, surface)));
        } else {
            this.f48a = new l(new k(new OutputConfiguration(i5, surface)));
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof j)) {
            return false;
        }
        return this.f48a.equals(((j) obj).f48a);
    }

    public final int hashCode() {
        return this.f48a.f52a.hashCode();
    }

    public j(l lVar) {
        this.f48a = lVar;
    }
}
