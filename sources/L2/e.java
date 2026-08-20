package L2;

import android.util.Base64;
import java.util.List;
import u8.F6;

/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f12120a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f12121b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f12122c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final List f12123d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f12124e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f12125f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f12126g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f12127h;

    public e(String str, String str2, String str3, List list, String str4, String str5) {
        str.getClass();
        this.f12120a = str;
        str2.getClass();
        this.f12121b = str2;
        this.f12122c = str3;
        list.getClass();
        this.f12123d = list;
        this.f12124e = 0;
        this.f12125f = str4;
        this.f12126g = str5;
        this.f12127h = a(str, str2, str3, str4, str5);
    }

    public static String a(String str, String str2, String str3, String str4, String str5) {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(str);
        sb2.append("-");
        sb2.append(str2);
        sb2.append("-");
        sb2.append(str3);
        return Ka.a.k(sb2, "-", str4, "-", str5);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append("FontRequest {mProviderAuthority: " + this.f12120a + ", mProviderPackage: " + this.f12121b + ", mQuery: " + this.f12122c + ", mSystemFont: " + this.f12125f + ", mVariationSettings: " + this.f12126g + ", mCertificates:");
        int i5 = 0;
        while (true) {
            List list = this.f12123d;
            if (i5 >= list.size()) {
                sb2.append("}");
                sb2.append("mCertificatesArray: " + this.f12124e);
                return sb2.toString();
            }
            sb2.append(" [");
            List list2 = (List) list.get(i5);
            for (int i10 = 0; i10 < list2.size(); i10++) {
                sb2.append(" \"");
                sb2.append(Base64.encodeToString((byte[]) list2.get(i10), 0));
                sb2.append("\"");
            }
            sb2.append(" ]");
            i5++;
        }
    }

    public e(int i5, String str, String str2, String str3) {
        str.getClass();
        this.f12120a = str;
        str2.getClass();
        this.f12121b = str2;
        str3.getClass();
        this.f12122c = str3;
        this.f12123d = null;
        F6.a(i5 != 0);
        this.f12124e = i5;
        this.f12125f = null;
        this.f12126g = null;
        this.f12127h = a(str, str2, str3, null, null);
    }
}
