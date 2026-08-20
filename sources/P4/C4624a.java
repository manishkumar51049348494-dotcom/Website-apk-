package p4;

import I3.M;
import com.google.crypto.tink.shaded.protobuf.S;
import java.util.Locale;
import java.util.Objects;
import u9.AbstractC5506b;

/* JADX INFO: renamed from: p4.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4624a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f38621a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f38622b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f38623c;

    public C4624a(int i5, long j6, long j10) {
        AbstractC5506b.f(j6 < j10);
        this.f38621a = j6;
        this.f38622b = j10;
        this.f38623c = i5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && C4624a.class == obj.getClass()) {
            C4624a c4624a = (C4624a) obj;
            if (this.f38621a == c4624a.f38621a && this.f38622b == c4624a.f38622b && this.f38623c == c4624a.f38623c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.f38621a), Long.valueOf(this.f38622b), Integer.valueOf(this.f38623c));
    }

    public final String toString() {
        String str = M.f9538a;
        Locale locale = Locale.US;
        StringBuilder sbK = S.k("Segment: startTimeMs=", this.f38621a, ", endTimeMs=");
        sbK.append(this.f38622b);
        sbK.append(", speedDivisor=");
        sbK.append(this.f38623c);
        return sbK.toString();
    }
}
