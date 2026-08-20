package T1;

/* JADX INFO: loaded from: classes.dex */
public final class I implements InterfaceC1576b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f20378a;

    public /* synthetic */ I(String str) {
        this.f20378a = str;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof I) {
            return kotlin.jvm.internal.m.a(this.f20378a, ((I) obj).f20378a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f20378a.hashCode();
    }

    public final String toString() {
        return A0.c.g(')', "StringAnnotation(value=", this.f20378a);
    }
}
