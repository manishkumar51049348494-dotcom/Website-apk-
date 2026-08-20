package T1;

/* JADX INFO: loaded from: classes.dex */
public final class P implements InterfaceC1576b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f20408a;

    public P(String str) {
        this.f20408a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof P) {
            return kotlin.jvm.internal.m.a(this.f20408a, ((P) obj).f20408a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f20408a.hashCode();
    }

    public final String toString() {
        return Ka.a.j(new StringBuilder("UrlAnnotation(url="), this.f20408a, ')');
    }
}
