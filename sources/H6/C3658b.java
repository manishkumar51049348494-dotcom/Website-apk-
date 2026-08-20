package h6;

/* JADX INFO: renamed from: h6.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3658b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C3658b f33914b = new C3658b();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final t f33915a;

    public C3658b(t tVar) {
        this.f33915a = tVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C3658b) {
            return kotlin.jvm.internal.m.a(this.f33915a, ((C3658b) obj).f33915a);
        }
        return false;
    }

    public final int hashCode() {
        t tVar = this.f33915a;
        if (tVar != null) {
            return tVar.hashCode();
        }
        return 0;
    }

    public final String toString() {
        return "WriteResult(response=" + this.f33915a + ")";
    }

    public C3658b() {
        this.f33915a = null;
    }
}
