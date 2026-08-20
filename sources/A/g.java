package A;

import android.hardware.camera2.params.InputConfiguration;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InputConfiguration f46a;

    public g(Object obj) {
        this.f46a = (InputConfiguration) obj;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof g)) {
            return false;
        }
        return Objects.equals(this.f46a, ((g) obj).f46a);
    }

    public final int hashCode() {
        return this.f46a.hashCode();
    }

    public final String toString() {
        return this.f46a.toString();
    }
}
