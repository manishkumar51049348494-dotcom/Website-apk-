package Xh;

import androidx.datastore.preferences.protobuf.X;
import java.text.DateFormat;
import java.util.Date;
import java.util.regex.Pattern;

/* JADX INFO: renamed from: Xh.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1732j {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final Pattern f23546k = Pattern.compile("(\\d{2,4})[^\\d]*");

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final Pattern f23547l = Pattern.compile("(?i)(jan|feb|mar|apr|may|jun|jul|aug|sep|oct|nov|dec).*");
    public static final Pattern m = Pattern.compile("(\\d{1,2})[^\\d]*");
    public static final Pattern n = Pattern.compile("(\\d{1,2}):(\\d{1,2}):(\\d{1,2})[^\\d]*");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f23548a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f23549b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f23550c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f23551d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f23552e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f23553f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f23554g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f23555h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final boolean f23556i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final String f23557j;

    public C1732j(String str, String str2, long j6, String str3, String str4, boolean z10, boolean z11, boolean z12, boolean z13, String str5) {
        this.f23548a = str;
        this.f23549b = str2;
        this.f23550c = j6;
        this.f23551d = str3;
        this.f23552e = str4;
        this.f23553f = z10;
        this.f23554g = z11;
        this.f23555h = z12;
        this.f23556i = z13;
        this.f23557j = str5;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C1732j)) {
            return false;
        }
        C1732j c1732j = (C1732j) obj;
        return kotlin.jvm.internal.m.a(c1732j.f23548a, this.f23548a) && kotlin.jvm.internal.m.a(c1732j.f23549b, this.f23549b) && c1732j.f23550c == this.f23550c && kotlin.jvm.internal.m.a(c1732j.f23551d, this.f23551d) && kotlin.jvm.internal.m.a(c1732j.f23552e, this.f23552e) && c1732j.f23553f == this.f23553f && c1732j.f23554g == this.f23554g && c1732j.f23555h == this.f23555h && c1732j.f23556i == this.f23556i && kotlin.jvm.internal.m.a(c1732j.f23557j, this.f23557j);
    }

    public final int hashCode() {
        int iM = X.m(X.m(X.m(X.m(A0.c.d(A0.c.d(X.l(A0.c.d(A0.c.d(527, this.f23548a, 31), this.f23549b, 31), 31, this.f23550c), this.f23551d, 31), this.f23552e, 31), 31, this.f23553f), 31, this.f23554g), 31, this.f23555h), 31, this.f23556i);
        String str = this.f23557j;
        return iM + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(this.f23548a);
        sb2.append('=');
        sb2.append(this.f23549b);
        if (this.f23555h) {
            long j6 = this.f23550c;
            if (j6 == Long.MIN_VALUE) {
                sb2.append("; max-age=0");
            } else {
                sb2.append("; expires=");
                String str = ((DateFormat) ci.d.f27951a.get()).format(new Date(j6));
                kotlin.jvm.internal.m.d(str, "format(...)");
                sb2.append(str);
            }
        }
        if (!this.f23556i) {
            sb2.append("; domain=");
            sb2.append(this.f23551d);
        }
        sb2.append("; path=");
        sb2.append(this.f23552e);
        if (this.f23553f) {
            sb2.append("; secure");
        }
        if (this.f23554g) {
            sb2.append("; httponly");
        }
        String str2 = this.f23557j;
        if (str2 != null) {
            sb2.append("; samesite=");
            sb2.append(str2);
        }
        String string = sb2.toString();
        kotlin.jvm.internal.m.d(string, "toString(...)");
        return string;
    }
}
