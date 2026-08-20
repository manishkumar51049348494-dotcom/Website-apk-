package Rc;

import y.AbstractC6017p;

/* JADX INFO: loaded from: classes2.dex */
public final class M {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f18910a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f18911b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f18912c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f18913d;

    public M(String str, String str2, String str3, String str4) {
        this.f18910a = str;
        this.f18911b = str2;
        this.f18912c = str3;
        this.f18913d = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof M)) {
            return false;
        }
        M m = (M) obj;
        return kotlin.jvm.internal.m.a(this.f18910a, m.f18910a) && kotlin.jvm.internal.m.a(this.f18911b, m.f18911b) && kotlin.jvm.internal.m.a(this.f18912c, m.f18912c) && kotlin.jvm.internal.m.a(this.f18913d, m.f18913d);
    }

    public final int hashCode() {
        String str = this.f18910a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.f18911b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f18912c;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.f18913d;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        return Ka.a.k(AbstractC6017p.i("DiscardDialogOverride(title=", this.f18910a, ", subtitle=", this.f18911b, ", primaryButtonText="), this.f18912c, ", secondaryButtonText=", this.f18913d, ")");
    }
}
