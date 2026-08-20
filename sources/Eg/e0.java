package Eg;

/* JADX INFO: loaded from: classes2.dex */
public final class e0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f4855a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f4856b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f4857c;

    public e0(int i5, int i10, int i11) {
        this.f4855a = i5;
        this.f4856b = i10;
        this.f4857c = i11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e0)) {
            return false;
        }
        e0 e0Var = (e0) obj;
        return this.f4855a == e0Var.f4855a && this.f4856b == e0Var.f4856b && this.f4857c == e0Var.f4857c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f4857c) + com.google.crypto.tink.shaded.protobuf.S.b(this.f4856b, Integer.hashCode(this.f4855a) * 31, 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(this.f4855a);
        sb2.append('.');
        sb2.append(this.f4856b);
        sb2.append('.');
        sb2.append(this.f4857c);
        return sb2.toString();
    }
}
