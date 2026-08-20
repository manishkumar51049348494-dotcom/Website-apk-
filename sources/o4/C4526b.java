package o4;

import java.util.Arrays;

/* JADX INFO: renamed from: o4.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4526b extends AbstractC4533i {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final byte[] f38084b;

    public C4526b(String str, byte[] bArr) {
        super(str);
        this.f38084b = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && C4526b.class == obj.getClass()) {
            C4526b c4526b = (C4526b) obj;
            if (this.f38108a.equals(c4526b.f38108a) && Arrays.equals(this.f38084b, c4526b.f38084b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f38084b) + A0.c.d(527, this.f38108a, 31);
    }
}
