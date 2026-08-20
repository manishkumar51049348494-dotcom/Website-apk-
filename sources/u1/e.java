package U1;

import com.google.crypto.tink.shaded.protobuf.S;

/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f21867a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f21868b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f21869c;

    public e(int i5, int i10, boolean z10) {
        this.f21867a = i5;
        this.f21868b = i10;
        this.f21869c = z10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return this.f21867a == eVar.f21867a && this.f21868b == eVar.f21868b && this.f21869c == eVar.f21869c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f21869c) + S.b(this.f21868b, Integer.hashCode(this.f21867a) * 31, 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("BidiRun(start=");
        sb2.append(this.f21867a);
        sb2.append(", end=");
        sb2.append(this.f21868b);
        sb2.append(", isRtl=");
        return A0.c.o(sb2, this.f21869c, ')');
    }
}
