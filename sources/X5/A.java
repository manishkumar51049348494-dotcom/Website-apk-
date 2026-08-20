package X5;

/* JADX INFO: loaded from: classes.dex */
public final class A {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f23301a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f23302b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f23303c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f23304d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f23305e;

    public A(String str, String str2, String str3, String str4, String str5) {
        this.f23301a = str;
        this.f23302b = str2;
        this.f23303c = str3;
        this.f23304d = str4;
        this.f23305e = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof A) && kotlin.jvm.internal.m.a(((A) obj).f23301a, this.f23301a);
    }

    public final int hashCode() {
        return this.f23301a.hashCode();
    }

    public final String toString() {
        return this.f23301a;
    }
}
