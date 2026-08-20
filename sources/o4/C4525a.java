package o4;

import F3.S;
import java.util.Arrays;
import java.util.Objects;

/* JADX INFO: renamed from: o4.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4525a extends AbstractC4533i {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f38080b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f38081c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f38082d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final byte[] f38083e;

    public C4525a(String str, String str2, int i5, byte[] bArr) {
        super("APIC");
        this.f38080b = str;
        this.f38081c = str2;
        this.f38082d = i5;
        this.f38083e = bArr;
    }

    @Override // F3.U
    public final void a(S s10) {
        s10.a(this.f38082d, this.f38083e);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && C4525a.class == obj.getClass()) {
            C4525a c4525a = (C4525a) obj;
            if (this.f38082d == c4525a.f38082d && Objects.equals(this.f38080b, c4525a.f38080b) && Objects.equals(this.f38081c, c4525a.f38081c) && Arrays.equals(this.f38083e, c4525a.f38083e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i5 = (527 + this.f38082d) * 31;
        String str = this.f38080b;
        int iHashCode = (i5 + (str != null ? str.hashCode() : 0)) * 31;
        String str2 = this.f38081c;
        return Arrays.hashCode(this.f38083e) + ((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31);
    }

    @Override // o4.AbstractC4533i
    public final String toString() {
        return this.f38108a + ": mimeType=" + this.f38080b + ", description=" + this.f38081c;
    }
}
