package o4;

import java.util.Objects;

/* JADX INFO: renamed from: o4.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4539o extends AbstractC4533i {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f38122b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f38123c;

    public C4539o(String str, String str2, String str3) {
        super(str);
        this.f38122b = str2;
        this.f38123c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && C4539o.class == obj.getClass()) {
            C4539o c4539o = (C4539o) obj;
            if (this.f38108a.equals(c4539o.f38108a) && Objects.equals(this.f38122b, c4539o.f38122b) && Objects.equals(this.f38123c, c4539o.f38123c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iD = A0.c.d(527, this.f38108a, 31);
        String str = this.f38122b;
        int iHashCode = (iD + (str != null ? str.hashCode() : 0)) * 31;
        String str2 = this.f38123c;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    @Override // o4.AbstractC4533i
    public final String toString() {
        return this.f38108a + ": url=" + this.f38123c;
    }
}
