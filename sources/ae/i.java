package ae;

import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.Base64;

/* JADX INFO: loaded from: classes2.dex */
public final class i implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final byte[] f25512a;

    public i(byte[] bArr) {
        this.f25512a = bArr;
    }

    @Override // ae.g
    public final String a() {
        return Base64.getEncoder().encodeToString(this.f25512a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof i) {
            return Arrays.equals(this.f25512a, ((i) obj).f25512a);
        }
        return false;
    }

    @Override // ae.g
    public final int getType() {
        return 7;
    }

    @Override // ae.g
    public final Object getValue() {
        return ByteBuffer.wrap(this.f25512a).asReadOnlyBuffer();
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f25512a);
    }

    public final String toString() {
        return "ValueBytes{" + a() + "}";
    }
}
