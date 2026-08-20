package o4;

import java.util.Objects;

/* JADX INFO: renamed from: o4.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4529e extends AbstractC4533i {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f38096b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f38097c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f38098d;

    public C4529e(String str, String str2, String str3) {
        super("COMM");
        this.f38096b = str;
        this.f38097c = str2;
        this.f38098d = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && C4529e.class == obj.getClass()) {
            C4529e c4529e = (C4529e) obj;
            if (Objects.equals(this.f38097c, c4529e.f38097c) && Objects.equals(this.f38096b, c4529e.f38096b) && Objects.equals(this.f38098d, c4529e.f38098d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.f38096b;
        int iHashCode = (527 + (str != null ? str.hashCode() : 0)) * 31;
        String str2 = this.f38097c;
        int iHashCode2 = (iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31;
        String str3 = this.f38098d;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    @Override // o4.AbstractC4533i
    public final String toString() {
        return this.f38108a + ": language=" + this.f38096b + ", description=" + this.f38097c + ", text=" + this.f38098d;
    }
}
