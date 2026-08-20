package I0;

import o1.C4519a;
import x0.EnumC5932H;

/* JADX INFO: loaded from: classes.dex */
public final class M {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final EnumC5932H f8937a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f8938b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final L f8939c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f8940d;

    public M(EnumC5932H enumC5932H, long j6, L l10, boolean z10) {
        this.f8937a = enumC5932H;
        this.f8938b = j6;
        this.f8939c = l10;
        this.f8940d = z10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof M)) {
            return false;
        }
        M m = (M) obj;
        return this.f8937a == m.f8937a && C4519a.b(this.f8938b, m.f8938b) && this.f8939c == m.f8939c && this.f8940d == m.f8940d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f8940d) + ((this.f8939c.hashCode() + androidx.datastore.preferences.protobuf.X.l(this.f8937a.hashCode() * 31, 31, this.f8938b)) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("SelectionHandleInfo(handle=");
        sb2.append(this.f8937a);
        sb2.append(", position=");
        sb2.append((Object) C4519a.g(this.f8938b));
        sb2.append(", anchor=");
        sb2.append(this.f8939c);
        sb2.append(", visible=");
        return A0.c.o(sb2, this.f8940d, ')');
    }
}
