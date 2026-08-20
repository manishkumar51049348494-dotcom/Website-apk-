package id;

/* JADX INFO: renamed from: id.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C3827c {
    public static final C3826b Companion = new C3826b();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f34657a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final i f34658b;

    public /* synthetic */ C3827c(int i5, String str, i iVar) {
        if ((i5 & 1) == 0) {
            this.f34657a = null;
        } else {
            this.f34657a = str;
        }
        if ((i5 & 2) == 0) {
            this.f34658b = null;
        } else {
            this.f34658b = iVar;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3827c)) {
            return false;
        }
        C3827c c3827c = (C3827c) obj;
        return kotlin.jvm.internal.m.a(this.f34657a, c3827c.f34657a) && kotlin.jvm.internal.m.a(this.f34658b, c3827c.f34658b);
    }

    public final int hashCode() {
        String str = this.f34657a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        i iVar = this.f34658b;
        return iHashCode + (iVar != null ? iVar.hashCode() : 0);
    }

    public final String toString() {
        return "Action(url=" + this.f34657a + ", button=" + this.f34658b + ")";
    }
}
