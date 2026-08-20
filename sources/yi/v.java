package yi;

import java.util.Objects;

/* JADX INFO: loaded from: classes2.dex */
public final class v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f46934a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f46935b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f46936c;

    public v(int i5, int i10, int i11) {
        this.f46934a = i5;
        this.f46935b = i10;
        this.f46936c = i11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && v.class == obj.getClass()) {
            v vVar = (v) obj;
            if (this.f46934a == vVar.f46934a && this.f46935b == vVar.f46935b && this.f46936c == vVar.f46936c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.f46934a), Integer.valueOf(this.f46935b), Integer.valueOf(this.f46936c));
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("SourceSpan{line=");
        sb2.append(this.f46934a);
        sb2.append(", column=");
        sb2.append(this.f46935b);
        sb2.append(", length=");
        return A0.c.l(sb2, this.f46936c, "}");
    }
}
