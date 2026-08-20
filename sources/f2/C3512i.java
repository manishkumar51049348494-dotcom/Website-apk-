package f2;

import com.google.crypto.tink.shaded.protobuf.S;

/* JADX INFO: renamed from: f2.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3512i {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C3512i f33266d = new C3512i(C3509f.f33261c, 17, 0);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f33267a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f33268b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f33269c;

    public C3512i(float f3, int i5, int i10) {
        this.f33267a = f3;
        this.f33268b = i5;
        this.f33269c = i10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3512i)) {
            return false;
        }
        C3512i c3512i = (C3512i) obj;
        float f3 = c3512i.f33267a;
        float f8 = C3509f.f33260b;
        return Float.compare(this.f33267a, f3) == 0 && this.f33268b == c3512i.f33268b && this.f33269c == c3512i.f33269c;
    }

    public final int hashCode() {
        float f3 = C3509f.f33260b;
        return Integer.hashCode(this.f33269c) + S.b(this.f33268b, Float.hashCode(this.f33267a) * 31, 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("LineHeightStyle(alignment=");
        sb2.append((Object) C3509f.b(this.f33267a));
        sb2.append(", trim=");
        String str = "Invalid";
        int i5 = this.f33268b;
        sb2.append((Object) (i5 == 1 ? "LineHeightStyle.Trim.FirstLineTop" : i5 == 16 ? "LineHeightStyle.Trim.LastLineBottom" : i5 == 17 ? "LineHeightStyle.Trim.Both" : i5 == 0 ? "LineHeightStyle.Trim.None" : "Invalid"));
        sb2.append(",mode=");
        int i10 = this.f33269c;
        if (i10 == 0) {
            str = "LineHeightStyle.Mode.Fixed";
        } else if (i10 == 1) {
            str = "LineHeightStyle.Mode.Minimum";
        } else if (i10 == 2) {
            str = "LineHeightStyle.Mode.Tight";
        }
        sb2.append((Object) str);
        sb2.append(')');
        return sb2.toString();
    }
}
