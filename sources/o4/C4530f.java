package o4;

import java.util.Arrays;
import java.util.Objects;

/* JADX INFO: renamed from: o4.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4530f extends AbstractC4533i {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f38099b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f38100c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f38101d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final byte[] f38102e;

    public C4530f(String str, String str2, String str3, byte[] bArr) {
        super("GEOB");
        this.f38099b = str;
        this.f38100c = str2;
        this.f38101d = str3;
        this.f38102e = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && C4530f.class == obj.getClass()) {
            C4530f c4530f = (C4530f) obj;
            if (Objects.equals(this.f38099b, c4530f.f38099b) && Objects.equals(this.f38100c, c4530f.f38100c) && Objects.equals(this.f38101d, c4530f.f38101d) && Arrays.equals(this.f38102e, c4530f.f38102e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.f38099b;
        int iHashCode = (527 + (str != null ? str.hashCode() : 0)) * 31;
        String str2 = this.f38100c;
        int iHashCode2 = (iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31;
        String str3 = this.f38101d;
        return Arrays.hashCode(this.f38102e) + ((iHashCode2 + (str3 != null ? str3.hashCode() : 0)) * 31);
    }

    @Override // o4.AbstractC4533i
    public final String toString() {
        return this.f38108a + ": mimeType=" + this.f38099b + ", filename=" + this.f38100c + ", description=" + this.f38101d;
    }
}
