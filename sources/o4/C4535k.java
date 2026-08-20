package o4;

import java.util.Objects;

/* JADX INFO: renamed from: o4.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4535k extends AbstractC4533i {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f38110b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f38111c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f38112d;

    public C4535k(String str, String str2, String str3) {
        super("----");
        this.f38110b = str;
        this.f38111c = str2;
        this.f38112d = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && C4535k.class == obj.getClass()) {
            C4535k c4535k = (C4535k) obj;
            if (Objects.equals(this.f38111c, c4535k.f38111c) && Objects.equals(this.f38110b, c4535k.f38110b) && Objects.equals(this.f38112d, c4535k.f38112d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.f38110b;
        int iHashCode = (527 + (str != null ? str.hashCode() : 0)) * 31;
        String str2 = this.f38111c;
        int iHashCode2 = (iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31;
        String str3 = this.f38112d;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    @Override // o4.AbstractC4533i
    public final String toString() {
        return this.f38108a + ": domain=" + this.f38110b + ", description=" + this.f38111c;
    }
}
