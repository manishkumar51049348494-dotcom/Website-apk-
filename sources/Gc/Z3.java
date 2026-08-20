package Gc;

import o0.AbstractC4472a;

/* JADX INFO: loaded from: classes2.dex */
public final class Z3 {
    public static final Y3 Companion = new Y3();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f7053a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Integer f7054b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f7055c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f7056d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f7057e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f7058f;

    public /* synthetic */ Z3(int i5, String str, Integer num, String str2, String str3, String str4, String str5) {
        if (13 != (i5 & 13)) {
            Th.O.g(i5, 13, X3.f7030a.getDescriptor());
            throw null;
        }
        this.f7053a = str;
        if ((i5 & 2) == 0) {
            this.f7054b = 0;
        } else {
            this.f7054b = num;
        }
        this.f7055c = str2;
        this.f7056d = str3;
        if ((i5 & 16) == 0) {
            this.f7057e = null;
        } else {
            this.f7057e = str4;
        }
        if ((i5 & 32) == 0) {
            this.f7058f = "BOTTOM";
        } else {
            this.f7058f = str5;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Z3)) {
            return false;
        }
        Z3 z32 = (Z3) obj;
        return kotlin.jvm.internal.m.a(this.f7053a, z32.f7053a) && kotlin.jvm.internal.m.a(this.f7054b, z32.f7054b) && kotlin.jvm.internal.m.a(this.f7055c, z32.f7055c) && kotlin.jvm.internal.m.a(this.f7056d, z32.f7056d) && kotlin.jvm.internal.m.a(this.f7057e, z32.f7057e) && kotlin.jvm.internal.m.a(this.f7058f, z32.f7058f);
    }

    public final int hashCode() {
        String str = this.f7053a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.f7054b;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str2 = this.f7055c;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f7056d;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.f7057e;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.f7058f;
        return iHashCode5 + (str5 != null ? str5.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("MetaAdData(regex=");
        sb2.append(this.f7053a);
        sb2.append(", initialShowDelay=");
        sb2.append(this.f7054b);
        sb2.append(", adType=");
        AbstractC4472a.q(sb2, this.f7055c, ", urlType=", this.f7056d, ", placementId=");
        return Ka.a.k(sb2, this.f7057e, ", position=", this.f7058f, ")");
    }
}
