package I6;

import com.google.firebase.encoders.json.BuildConfig;

/* JADX INFO: renamed from: I6.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0905i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f9854a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f9855b;

    public C0905i(String str, int i5) {
        switch (i5) {
            case 2:
                this.f9854a = str;
                break;
            default:
                this.f9854a = str;
                this.f9855b = 0;
                break;
        }
    }

    public boolean a() {
        return this.f9855b >= this.f9854a.length();
    }

    public void b() throws h1.k {
        if (c(')')) {
            return;
        }
        g("expected )");
        throw null;
    }

    public boolean c(char c10) {
        int i5 = this.f9855b;
        String str = this.f9854a;
        return i5 < str.length() && str.charAt(this.f9855b) == c10;
    }

    public int d() {
        String str = this.f9854a;
        int i5 = this.f9855b;
        this.f9855b = i5 + 1;
        char cCharAt = str.charAt(i5);
        if (cCharAt < 55296) {
            return cCharAt;
        }
        int i10 = cCharAt & 8191;
        int i11 = 13;
        while (true) {
            int i12 = this.f9855b;
            this.f9855b = i12 + 1;
            char cCharAt2 = str.charAt(i12);
            if (cCharAt2 < 55296) {
                return (cCharAt2 << i11) | i10;
            }
            i10 |= (cCharAt2 & 8191) << i11;
            i11 += 13;
        }
    }

    public int e(String str) throws h1.k {
        Integer numU = Bh.v.u(f(str));
        if (numU != null) {
            return numU.intValue();
        }
        g("expected int");
        throw null;
    }

    public String f(String str) {
        int i5 = this.f9855b;
        String str2 = this.f9854a;
        while (this.f9855b < str2.length() && !Bh.n.x(str, str2.charAt(this.f9855b))) {
            this.f9855b++;
        }
        int i10 = this.f9855b;
        if (i10 <= i5) {
            return BuildConfig.FLAVOR;
        }
        String strSubstring = str2.substring(i5, i10);
        kotlin.jvm.internal.m.d(strSubstring, "substring(...)");
        return strSubstring;
    }

    public void g(String str) throws h1.k {
        int i5 = this.f9855b;
        String str2 = this.f9854a;
        int iMin = Math.min(i5, str2.length());
        StringBuilder sbL = com.google.crypto.tink.shaded.protobuf.S.l("Error while parsing source information: ", str, " at ");
        String strSubstring = str2.substring(0, iMin);
        kotlin.jvm.internal.m.d(strSubstring, "substring(...)");
        sbL.append(strSubstring);
        sbL.append('|');
        String strSubstring2 = str2.substring(iMin);
        kotlin.jvm.internal.m.d(strSubstring2, "substring(...)");
        sbL.append(strSubstring2);
        throw new h1.k(sbL.toString());
    }
}
