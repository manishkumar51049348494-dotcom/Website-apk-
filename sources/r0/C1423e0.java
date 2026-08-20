package R0;

/* JADX INFO: renamed from: R0.e0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1423e0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f18205a;

    public C1423e0(String str) {
        this.f18205a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1423e0) && kotlin.jvm.internal.m.a(this.f18205a, ((C1423e0) obj).f18205a);
    }

    public final int hashCode() {
        return this.f18205a.hashCode();
    }

    public final String toString() {
        return Ka.a.j(new StringBuilder("OpaqueKey(key="), this.f18205a, ')');
    }
}
