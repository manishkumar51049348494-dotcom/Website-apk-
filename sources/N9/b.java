package N9;

import D9.f;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final f f15088a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f15089b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f15090c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f15091d;

    public b(f fVar, int i5, String str, String str2) {
        this.f15088a = fVar;
        this.f15089b = i5;
        this.f15090c = str;
        this.f15091d = str2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.f15088a == bVar.f15088a && this.f15089b == bVar.f15089b && this.f15090c.equals(bVar.f15090c) && this.f15091d.equals(bVar.f15091d);
    }

    public final int hashCode() {
        return Objects.hash(this.f15088a, Integer.valueOf(this.f15089b), this.f15090c, this.f15091d);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("(status=");
        sb2.append(this.f15088a);
        sb2.append(", keyId=");
        sb2.append(this.f15089b);
        sb2.append(", keyType='");
        return Ka.a.k(sb2, this.f15090c, "', keyPrefix='", this.f15091d, "')");
    }
}
