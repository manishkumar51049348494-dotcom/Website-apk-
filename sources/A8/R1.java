package A8;

import android.net.Uri;
import android.text.TextUtils;

/* JADX INFO: loaded from: classes.dex */
public final class R1 extends L1 {
    public static final boolean R2(String str) {
        String str2 = (String) F.f345t.a(null);
        if (TextUtils.isEmpty(str2)) {
            return false;
        }
        for (String str3 : str2.split(",")) {
            if (str.equalsIgnoreCase(str3.trim())) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x008e, code lost:
    
        if (java.lang.Math.abs(r7.hashCode() % 100) < r9.I().t()) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final A8.Q1 P2(java.lang.String r14) {
        /*
            Method dump skipped, instruction units count: 483
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: A8.R1.P2(java.lang.String):A8.Q1");
    }

    public final String Q2(String str) {
        C0189n0 c0189n0 = this.f407Z.f516X;
        U1.O(c0189n0);
        String strB3 = c0189n0.b3(str);
        if (TextUtils.isEmpty(strB3)) {
            return (String) F.f341r.a(null);
        }
        Uri uri = Uri.parse((String) F.f341r.a(null));
        Uri.Builder builderBuildUpon = uri.buildUpon();
        String authority = uri.getAuthority();
        StringBuilder sb2 = new StringBuilder(String.valueOf(strB3).length() + 1 + String.valueOf(authority).length());
        sb2.append(strB3);
        sb2.append(".");
        sb2.append(authority);
        builderBuildUpon.authority(sb2.toString());
        return builderBuildUpon.build().toString();
    }
}
