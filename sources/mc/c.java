package Mc;

import kotlin.jvm.internal.m;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes2.dex */
public final class c {
    public static final b Companion = new b();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f14635a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f14636b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Integer f14637c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f14638d;

    public /* synthetic */ c(int i5, String str, String str2, Integer num, String str3) {
        if ((i5 & 1) == 0) {
            this.f14635a = null;
        } else {
            this.f14635a = str;
        }
        if ((i5 & 2) == 0) {
            this.f14636b = null;
        } else {
            this.f14636b = str2;
        }
        if ((i5 & 4) == 0) {
            this.f14637c = 0;
        } else {
            this.f14637c = num;
        }
        if ((i5 & 8) == 0) {
            this.f14638d = null;
        } else {
            this.f14638d = str3;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return m.a(this.f14635a, cVar.f14635a) && m.a(this.f14636b, cVar.f14636b) && m.a(this.f14637c, cVar.f14637c) && m.a(this.f14638d, cVar.f14638d);
    }

    public final int hashCode() {
        String str = this.f14635a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.f14636b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.f14637c;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        String str3 = this.f14638d;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbI = AbstractC6017p.i("LicenseResponse(status=", this.f14635a, ", expiryDate=", this.f14636b, ", graceDays=");
        sbI.append(this.f14637c);
        sbI.append(", msg=");
        sbI.append(this.f14638d);
        sbI.append(")");
        return sbI.toString();
    }

    public c(String str, String str2, Integer num, String str3) {
        this.f14635a = str;
        this.f14636b = str2;
        this.f14637c = num;
        this.f14638d = str3;
    }
}
