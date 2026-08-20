package T1;

/* JADX INFO: loaded from: classes.dex */
public final class Q implements InterfaceC1576b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f20409a;

    public Q(String str) {
        this.f20409a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof Q) {
            return kotlin.jvm.internal.m.a(this.f20409a, ((Q) obj).f20409a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f20409a.hashCode();
    }

    public final String toString() {
        return Ka.a.j(new StringBuilder("VerbatimTtsAnnotation(verbatim="), this.f20409a, ')');
    }
}
