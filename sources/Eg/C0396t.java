package Eg;

/* JADX INFO: renamed from: Eg.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0396t extends L {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f4897a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f4898b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f4899c;

    public C0396t(String className, int i5) {
        kotlin.jvm.internal.m.e(className, "className");
        this.f4897a = className;
        this.f4898b = i5;
        if (i5 <= 0) {
            throw new IllegalArgumentException("ArrayKClassValue must have at least one dimension. For regular X::class argument, use KClassValue.");
        }
        StringBuilder sb2 = new StringBuilder("ArrayKClassValue(");
        for (int i10 = 0; i10 < i5; i10++) {
            sb2.append("kotlin/Array<");
        }
        sb2.append(this.f4897a);
        int i11 = this.f4898b;
        for (int i12 = 0; i12 < i11; i12++) {
            sb2.append(">");
        }
        sb2.append(")");
        this.f4899c = sb2.toString();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0396t)) {
            return false;
        }
        C0396t c0396t = (C0396t) obj;
        return kotlin.jvm.internal.m.a(this.f4897a, c0396t.f4897a) && this.f4898b == c0396t.f4898b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f4898b) + (this.f4897a.hashCode() * 31);
    }

    public final String toString() {
        return this.f4899c;
    }
}
