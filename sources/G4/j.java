package G4;

import F3.X;
import I3.M;
import I3.y;
import com.revenuecat.purchases.common.Constants;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public abstract class j {
    static {
        Pattern.compile("^NOTE([ \t].*)?$");
    }

    public static float a(String str) {
        if (str.endsWith("%")) {
            return Float.parseFloat(str.substring(0, str.length() - 1)) / 100.0f;
        }
        throw new NumberFormatException("Percentages must end with %");
    }

    public static long b(String str) {
        String str2 = M.f9538a;
        String[] strArrSplit = str.split("\\.", 2);
        long j6 = 0;
        for (String str3 : strArrSplit[0].split(Constants.SUBS_ID_BASE_PLAN_ID_SEPARATOR, -1)) {
            j6 = (j6 * 60) + Long.parseLong(str3);
        }
        long j10 = j6 * 1000;
        if (strArrSplit.length == 2) {
            String strTrim = strArrSplit[1].trim();
            if (strTrim.length() != 3) {
                throw new IllegalArgumentException("Expected 3 decimal places, got: ".concat(strTrim));
            }
            j10 += Long.parseLong(strTrim);
        }
        return j10 * 1000;
    }

    public static void c(y yVar) throws X {
        int i5 = yVar.f9638b;
        Charset charset = StandardCharsets.UTF_8;
        String strN = yVar.n(charset);
        if (strN == null || !strN.startsWith("WEBVTT")) {
            yVar.N(i5);
            throw X.a(null, "Expected WEBVTT. Got " + yVar.n(charset));
        }
    }
}
