package A;

import android.hardware.camera2.params.OutputConfiguration;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final OutputConfiguration f49a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f50b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f51c = 1;

    public k(OutputConfiguration outputConfiguration) {
        this.f49a = outputConfiguration;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof k)) {
            return false;
        }
        k kVar = (k) obj;
        return Objects.equals(this.f49a, kVar.f49a) && this.f51c == kVar.f51c && Objects.equals(this.f50b, kVar.f50b);
    }

    public final int hashCode() {
        int iHashCode = this.f49a.hashCode() ^ 31;
        int i5 = (iHashCode << 5) - iHashCode;
        String str = this.f50b;
        int iHashCode2 = (str == null ? 0 : str.hashCode()) ^ i5;
        return Long.hashCode(this.f51c) ^ ((iHashCode2 << 5) - iHashCode2);
    }
}
