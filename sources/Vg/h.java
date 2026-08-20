package Vg;

import com.google.crypto.tink.shaded.protobuf.S;

/* JADX INFO: loaded from: classes2.dex */
public final class h {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final h f22609d = new h(256, 256, 256);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f22610a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f22611b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f22612c;

    public h(int i5, int i10, int i11) {
        this.f22610a = i5;
        this.f22611b = i10;
        this.f22612c = i11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return this.f22610a == hVar.f22610a && this.f22611b == hVar.f22611b && this.f22612c == hVar.f22612c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f22612c) + S.b(this.f22611b, Integer.hashCode(this.f22610a) * 31, 31);
    }

    public final String toString() {
        int i5 = this.f22611b;
        int i10 = this.f22610a;
        int i11 = this.f22612c;
        if (i11 == 0) {
            StringBuilder sb2 = new StringBuilder();
            sb2.append(i10);
            sb2.append('.');
            sb2.append(i5);
            return sb2.toString();
        }
        StringBuilder sb3 = new StringBuilder();
        sb3.append(i10);
        sb3.append('.');
        sb3.append(i5);
        sb3.append('.');
        sb3.append(i11);
        return sb3.toString();
    }
}
