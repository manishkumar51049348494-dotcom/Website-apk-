package Q1;

/* JADX INFO: renamed from: Q1.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1383a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f17279a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Pf.e f17280b;

    public C1383a(String str, Pf.e eVar) {
        this.f17279a = str;
        this.f17280b = eVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1383a)) {
            return false;
        }
        C1383a c1383a = (C1383a) obj;
        return kotlin.jvm.internal.m.a(this.f17279a, c1383a.f17279a) && kotlin.jvm.internal.m.a(this.f17280b, c1383a.f17280b);
    }

    public final int hashCode() {
        String str = this.f17279a;
        int iHashCode = (str != null ? str.hashCode() : 0) * 31;
        Pf.e eVar = this.f17280b;
        return iHashCode + (eVar != null ? eVar.hashCode() : 0);
    }

    public final String toString() {
        return "AccessibilityAction(label=" + this.f17279a + ", action=" + this.f17280b + ')';
    }
}
