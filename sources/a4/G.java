package a4;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class G {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f25142a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final byte[] f25143b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f25144c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f25145d;

    public G(int i5, int i10, int i11, byte[] bArr) {
        this.f25142a = i5;
        this.f25143b = bArr;
        this.f25144c = i10;
        this.f25145d = i11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && G.class == obj.getClass()) {
            G g10 = (G) obj;
            if (this.f25142a == g10.f25142a && this.f25144c == g10.f25144c && this.f25145d == g10.f25145d && Arrays.equals(this.f25143b, g10.f25143b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((Arrays.hashCode(this.f25143b) + (this.f25142a * 31)) * 31) + this.f25144c) * 31) + this.f25145d;
    }
}
