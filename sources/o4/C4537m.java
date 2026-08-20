package o4;

import java.util.Arrays;
import java.util.Objects;

/* JADX INFO: renamed from: o4.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4537m extends AbstractC4533i {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f38118b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final byte[] f38119c;

    public C4537m(String str, byte[] bArr) {
        super("PRIV");
        this.f38118b = str;
        this.f38119c = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && C4537m.class == obj.getClass()) {
            C4537m c4537m = (C4537m) obj;
            if (Objects.equals(this.f38118b, c4537m.f38118b) && Arrays.equals(this.f38119c, c4537m.f38119c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.f38118b;
        return Arrays.hashCode(this.f38119c) + ((527 + (str != null ? str.hashCode() : 0)) * 31);
    }

    @Override // o4.AbstractC4533i
    public final String toString() {
        return this.f38108a + ": owner=" + this.f38118b;
    }
}
