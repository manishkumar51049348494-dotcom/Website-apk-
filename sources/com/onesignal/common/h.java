package com.onesignal.common;

import fg.InterfaceC3541a;
import java.util.List;
import java.util.regex.Pattern;
import kotlin.jvm.internal.n;
import u8.AbstractC5352i7;

/* JADX INFO: loaded from: classes2.dex */
public final class h {
    public static final h INSTANCE = new h();
    private static final Pf.i sdkVersion$delegate = AbstractC5352i7.c(a.INSTANCE);

    public static final class a extends n implements InterfaceC3541a {
        public static final a INSTANCE = new a();

        public a() {
            super(0);
        }

        @Override // fg.InterfaceC3541a
        public final String invoke() {
            return h.INSTANCE.formatVersion$com_onesignal_core("5.9.0");
        }
    }

    private h() {
    }

    public final String formatVersion$com_onesignal_core(String version) {
        String strM;
        String strM2;
        String strM3;
        kotlin.jvm.internal.m.e(version, "version");
        List listT = Bh.n.T(version, new String[]{"-"}, 2);
        List listT2 = Bh.n.T((CharSequence) listT.get(0), new String[]{"."}, 6);
        String str = (String) Qf.n.L(0, listT2);
        String str2 = "00";
        if (str == null || (strM = Bh.n.M(2, str)) == null) {
            strM = "00";
        }
        String str3 = (String) Qf.n.L(1, listT2);
        if (str3 == null || (strM2 = Bh.n.M(2, str3)) == null) {
            strM2 = "00";
        }
        String str4 = (String) Qf.n.L(2, listT2);
        if (str4 != null && (strM3 = Bh.n.M(2, str4)) != null) {
            str2 = strM3;
        }
        String strK = A0.c.k(strM, strM2, str2);
        if (listT.size() <= 1) {
            return strK;
        }
        return strK + '-' + ((String) listT.get(1));
    }

    public final String getSdkVersion() {
        return (String) sdkVersion$delegate.getValue();
    }

    public final boolean isValidEmail(String email) {
        kotlin.jvm.internal.m.e(email, "email");
        if (email.length() == 0) {
            return false;
        }
        Pattern patternCompile = Pattern.compile("^[a-zA-Z0-9.!#$%&'*+/=?^_`{|}~-]+@((\\[[0-9]{1,3}\\.[0-9]{1,3}\\.[0-9]{1,3}\\.[0-9]{1,3}\\])|(([a-zA-Z\\-0-9]+\\.)+[a-zA-Z]{2,}))$");
        kotlin.jvm.internal.m.d(patternCompile, "compile(...)");
        return patternCompile.matcher(email).matches();
    }

    public final boolean isValidPhoneNumber(String number) {
        kotlin.jvm.internal.m.e(number, "number");
        if (number.length() == 0) {
            return false;
        }
        Pattern patternCompile = Pattern.compile("^\\+?[1-9]\\d{1,14}$");
        kotlin.jvm.internal.m.d(patternCompile, "compile(...)");
        return patternCompile.matcher(number).matches();
    }
}
