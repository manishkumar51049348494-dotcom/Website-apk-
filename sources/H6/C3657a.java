package h6;

/* JADX INFO: renamed from: h6.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3657a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final t f33913a;

    public C3657a(t tVar) {
        this.f33913a = tVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3657a)) {
            return false;
        }
        C3657a c3657a = (C3657a) obj;
        c3657a.getClass();
        return kotlin.jvm.internal.m.a(this.f33913a, c3657a.f33913a);
    }

    public final int hashCode() {
        t tVar = this.f33913a;
        if (tVar != null) {
            return tVar.hashCode();
        }
        return 0;
    }

    public final String toString() {
        return "ReadResult(request=null, response=" + this.f33913a + ")";
    }
}
