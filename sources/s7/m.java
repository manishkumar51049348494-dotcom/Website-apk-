package s7;

import java.util.Arrays;
import p7.C4629c;

/* JADX INFO: loaded from: classes.dex */
public final class m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C4629c f41203a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final byte[] f41204b;

    public m(C4629c c4629c, byte[] bArr) {
        if (c4629c == null) {
            throw new NullPointerException("encoding is null");
        }
        if (bArr == null) {
            throw new NullPointerException("bytes is null");
        }
        this.f41203a = c4629c;
        this.f41204b = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m)) {
            return false;
        }
        m mVar = (m) obj;
        if (this.f41203a.equals(mVar.f41203a)) {
            return Arrays.equals(this.f41204b, mVar.f41204b);
        }
        return false;
    }

    public final int hashCode() {
        return ((this.f41203a.hashCode() ^ 1000003) * 1000003) ^ Arrays.hashCode(this.f41204b);
    }

    public final String toString() {
        return "EncodedPayload{encoding=" + this.f41203a + ", bytes=[...]}";
    }
}
