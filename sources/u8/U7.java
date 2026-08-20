package u8;

/* JADX INFO: loaded from: classes.dex */
public final class U7 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f43228a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f43229b;

    public U7(String str, int i5) {
        this.f43228a = str;
        this.f43229b = i5;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof U7)) {
            return false;
        }
        U7 u72 = (U7) obj;
        return this.f43228a.equals(u72.f43228a) && this.f43229b == u72.f43229b;
    }

    public final int hashCode() {
        return ((((this.f43228a.hashCode() ^ 1000003) * 1000003) ^ 1231) * 1000003) ^ this.f43229b;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("MLKitLoggingOptions{libraryName=");
        sb2.append(this.f43228a);
        sb2.append(", enableFirelog=true, firelogEventType=");
        return A0.c.l(sb2, this.f43229b, "}");
    }
}
