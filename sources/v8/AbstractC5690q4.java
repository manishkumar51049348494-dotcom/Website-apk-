package v8;

import com.google.firebase.encoders.json.BuildConfig;
import java.net.ProtocolException;

/* JADX INFO: renamed from: v8.q4, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5690q4 {
    public static E2.d a(String statusLine) {
        Xh.w wVar;
        int i5;
        String strSubstring;
        kotlin.jvm.internal.m.e(statusLine, "statusLine");
        if (Bh.v.t(statusLine, "HTTP/1.", false)) {
            i5 = 9;
            if (statusLine.length() < 9 || statusLine.charAt(8) != ' ') {
                throw new ProtocolException("Unexpected status line: ".concat(statusLine));
            }
            int iCharAt = statusLine.charAt(7) - '0';
            if (iCharAt == 0) {
                wVar = Xh.w.f23661Z;
            } else {
                if (iCharAt != 1) {
                    throw new ProtocolException("Unexpected status line: ".concat(statusLine));
                }
                wVar = Xh.w.f23662i0;
            }
        } else if (Bh.v.t(statusLine, "ICY ", false)) {
            wVar = Xh.w.f23661Z;
            i5 = 4;
        } else {
            if (!Bh.v.t(statusLine, "SOURCETABLE ", false)) {
                throw new ProtocolException("Unexpected status line: ".concat(statusLine));
            }
            wVar = Xh.w.f23662i0;
            i5 = 12;
        }
        int i10 = i5 + 3;
        if (statusLine.length() < i10) {
            throw new ProtocolException("Unexpected status line: ".concat(statusLine));
        }
        String strSubstring2 = statusLine.substring(i5, i10);
        kotlin.jvm.internal.m.d(strSubstring2, "substring(...)");
        Integer numU = Bh.v.u(strSubstring2);
        if (numU == null) {
            throw new ProtocolException("Unexpected status line: ".concat(statusLine));
        }
        int iIntValue = numU.intValue();
        if (statusLine.length() <= i10) {
            strSubstring = BuildConfig.FLAVOR;
        } else {
            if (statusLine.charAt(i10) != ' ') {
                throw new ProtocolException("Unexpected status line: ".concat(statusLine));
            }
            strSubstring = statusLine.substring(i5 + 4);
            kotlin.jvm.internal.m.d(strSubstring, "substring(...)");
        }
        return new E2.d(wVar, iIntValue, strSubstring, 14);
    }
}
