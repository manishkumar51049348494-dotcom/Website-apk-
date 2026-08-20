package id;

import y.AbstractC6017p;

/* JADX INFO: loaded from: classes2.dex */
public final class l {
    public static final k Companion = new k();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f34669a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f34670b;

    public /* synthetic */ l(int i5, String str, String str2) {
        if ((i5 & 1) == 0) {
            this.f34669a = null;
        } else {
            this.f34669a = str;
        }
        if ((i5 & 2) == 0) {
            this.f34670b = null;
        } else {
            this.f34670b = str2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l)) {
            return false;
        }
        l lVar = (l) obj;
        return kotlin.jvm.internal.m.a(this.f34669a, lVar.f34669a) && kotlin.jvm.internal.m.a(this.f34670b, lVar.f34670b);
    }

    public final int hashCode() {
        String str = this.f34669a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.f34670b;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        return AbstractC6017p.f("CardContent(type=", this.f34669a, ", url=", this.f34670b, ")");
    }
}
