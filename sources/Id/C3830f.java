package id;

import y.AbstractC6017p;

/* JADX INFO: renamed from: id.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C3830f {
    public static final C3829e Companion = new C3829e();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f34660a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f34661b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f34662c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final l f34663d;

    public /* synthetic */ C3830f(int i5, String str, String str2, String str3, l lVar) {
        this.f34660a = (i5 & 1) == 0 ? "SMALL" : str;
        if ((i5 & 2) == 0) {
            this.f34661b = "RIGHT";
        } else {
            this.f34661b = str2;
        }
        if ((i5 & 4) == 0) {
            this.f34662c = "#000000";
        } else {
            this.f34662c = str3;
        }
        if ((i5 & 8) == 0) {
            this.f34663d = null;
        } else {
            this.f34663d = lVar;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3830f)) {
            return false;
        }
        C3830f c3830f = (C3830f) obj;
        return kotlin.jvm.internal.m.a(this.f34660a, c3830f.f34660a) && kotlin.jvm.internal.m.a(this.f34661b, c3830f.f34661b) && kotlin.jvm.internal.m.a(this.f34662c, c3830f.f34662c) && kotlin.jvm.internal.m.a(this.f34663d, c3830f.f34663d);
    }

    public final int hashCode() {
        String str = this.f34660a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.f34661b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f34662c;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        l lVar = this.f34663d;
        return iHashCode3 + (lVar != null ? lVar.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbI = AbstractC6017p.i("Card(size=", this.f34660a, ", position=", this.f34661b, ", bgColor=");
        sbI.append(this.f34662c);
        sbI.append(", content=");
        sbI.append(this.f34663d);
        sbI.append(")");
        return sbI.toString();
    }
}
