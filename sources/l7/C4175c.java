package l7;

import com.google.firebase.encoders.json.BuildConfig;

/* JADX INFO: renamed from: l7.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4175c extends I3.J {
    public C4175c(String str) {
        super(str.replaceAll("(?s)/\\*.*?\\*/", BuildConfig.FLAVOR));
    }

    public static int q0(int i5) {
        if (i5 >= 48 && i5 <= 57) {
            return i5 - 48;
        }
        if (i5 >= 65 && i5 <= 70) {
            return i5 - 55;
        }
        if (i5 < 97 || i5 > 102) {
            return -1;
        }
        return i5 - 87;
    }

    public final String r0() {
        int iQ0;
        if (y()) {
            return null;
        }
        char cCharAt = ((String) this.f9530d).charAt(this.f9528b);
        if (cCharAt != '\'' && cCharAt != '\"') {
            return null;
        }
        StringBuilder sb2 = new StringBuilder();
        this.f9528b++;
        int iIntValue = L().intValue();
        while (iIntValue != -1 && iIntValue != cCharAt) {
            if (iIntValue == 92) {
                iIntValue = L().intValue();
                if (iIntValue != -1) {
                    if (iIntValue == 10 || iIntValue == 13 || iIntValue == 12) {
                        iIntValue = L().intValue();
                    } else {
                        int iQ02 = q0(iIntValue);
                        if (iQ02 != -1) {
                            for (int i5 = 1; i5 <= 5 && (iQ0 = q0((iIntValue = L().intValue()))) != -1; i5++) {
                                iQ02 = (iQ02 * 16) + iQ0;
                            }
                            sb2.append((char) iQ02);
                        }
                    }
                }
            }
            sb2.append((char) iIntValue);
            iIntValue = L().intValue();
        }
        return sb2.toString();
    }

    public final String s0() {
        int i5;
        int i10;
        String str = (String) this.f9530d;
        if (y()) {
            i10 = this.f9528b;
        } else {
            int i11 = this.f9528b;
            int iCharAt = str.charAt(i11);
            if (iCharAt == 45) {
                iCharAt = h();
            }
            if ((iCharAt < 65 || iCharAt > 90) && ((iCharAt < 97 || iCharAt > 122) && iCharAt != 95)) {
                i5 = i11;
            } else {
                int iH = h();
                while (true) {
                    if ((iH < 65 || iH > 90) && ((iH < 97 || iH > 122) && !((iH >= 48 && iH <= 57) || iH == 45 || iH == 95))) {
                        break;
                    }
                    iH = h();
                }
                i5 = this.f9528b;
            }
            this.f9528b = i11;
            i10 = i5;
        }
        int i12 = this.f9528b;
        if (i10 == i12) {
            return null;
        }
        String strSubstring = str.substring(i12, i10);
        this.f9528b = i10;
        return strSubstring;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public final java.util.ArrayList t0() {
        /*
            Method dump skipped, instruction units count: 1188
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: l7.C4175c.t0():java.util.ArrayList");
    }
}
