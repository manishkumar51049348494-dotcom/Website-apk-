package A;

import android.hardware.camera2.params.OutputConfiguration;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final OutputConfiguration f53a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f54b = 1;

    public m(OutputConfiguration outputConfiguration) {
        this.f53a = outputConfiguration;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof m)) {
            return false;
        }
        m mVar = (m) obj;
        return Objects.equals(this.f53a, mVar.f53a) && this.f54b == mVar.f54b;
    }

    public final int hashCode() {
        int iHashCode = this.f53a.hashCode() ^ 31;
        return Long.hashCode(this.f54b) ^ ((iHashCode << 5) - iHashCode);
    }
}
