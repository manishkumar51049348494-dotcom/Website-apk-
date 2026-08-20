package id;

/* JADX INFO: loaded from: classes2.dex */
public final class o {
    public static final n Companion = new n();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f34672a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C3827c f34673b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C3830f f34674c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final u f34675d;

    public /* synthetic */ o(int i5, String str, C3827c c3827c, C3830f c3830f, u uVar) {
        if ((i5 & 1) == 0) {
            this.f34672a = null;
        } else {
            this.f34672a = str;
        }
        if ((i5 & 2) == 0) {
            this.f34673b = null;
        } else {
            this.f34673b = c3827c;
        }
        if ((i5 & 4) == 0) {
            this.f34674c = null;
        } else {
            this.f34674c = c3830f;
        }
        if ((i5 & 8) == 0) {
            this.f34675d = null;
        } else {
            this.f34675d = uVar;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o)) {
            return false;
        }
        o oVar = (o) obj;
        return kotlin.jvm.internal.m.a(this.f34672a, oVar.f34672a) && kotlin.jvm.internal.m.a(this.f34673b, oVar.f34673b) && kotlin.jvm.internal.m.a(this.f34674c, oVar.f34674c) && kotlin.jvm.internal.m.a(this.f34675d, oVar.f34675d);
    }

    public final int hashCode() {
        String str = this.f34672a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        C3827c c3827c = this.f34673b;
        int iHashCode2 = (iHashCode + (c3827c == null ? 0 : c3827c.hashCode())) * 31;
        C3830f c3830f = this.f34674c;
        int iHashCode3 = (iHashCode2 + (c3830f == null ? 0 : c3830f.hashCode())) * 31;
        u uVar = this.f34675d;
        return iHashCode3 + (uVar != null ? uVar.hashCode() : 0);
    }

    public final String toString() {
        return "CardDetails(id=" + this.f34672a + ", action=" + this.f34673b + ", card=" + this.f34674c + ", schedule=" + this.f34675d + ")";
    }
}
