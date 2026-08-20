package G4;

import I3.y;
import com.google.firebase.encoders.json.BuildConfig;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Pattern f6543c = Pattern.compile("\\[voice=\"([^\"]*)\"\\]");

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final Pattern f6544d = Pattern.compile("^((?:[0-9]*\\.)?[0-9]+)(px|em|%)$");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final y f6545a = new y();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final StringBuilder f6546b = new StringBuilder();

    public static String a(y yVar, StringBuilder sb2) {
        boolean z10 = false;
        sb2.setLength(0);
        int i5 = yVar.f9638b;
        int i10 = yVar.f9639c;
        while (i5 < i10 && !z10) {
            char c10 = (char) yVar.f9637a[i5];
            if ((c10 < 'A' || c10 > 'Z') && ((c10 < 'a' || c10 > 'z') && !((c10 >= '0' && c10 <= '9') || c10 == '#' || c10 == '-' || c10 == '.' || c10 == '_'))) {
                z10 = true;
            } else {
                i5++;
                sb2.append(c10);
            }
        }
        yVar.O(i5 - yVar.f9638b);
        return sb2.toString();
    }

    public static String b(y yVar, StringBuilder sb2) {
        c(yVar);
        if (yVar.a() == 0) {
            return null;
        }
        String strA = a(yVar, sb2);
        if (!strA.isEmpty()) {
            return strA;
        }
        return BuildConfig.FLAVOR + ((char) yVar.A());
    }

    public static void c(y yVar) {
        while (true) {
            for (boolean z10 = true; yVar.a() > 0 && z10; z10 = false) {
                int i5 = yVar.f9638b;
                byte[] bArr = yVar.f9637a;
                byte b10 = bArr[i5];
                char c10 = (char) b10;
                if (c10 == '\t' || c10 == '\n' || c10 == '\f' || c10 == '\r' || c10 == ' ') {
                    yVar.O(1);
                } else {
                    int i10 = yVar.f9639c;
                    int i11 = i5 + 2;
                    if (i11 <= i10) {
                        int i12 = i5 + 1;
                        if (b10 == 47 && bArr[i12] == 42) {
                            while (true) {
                                int i13 = i11 + 1;
                                if (i13 >= i10) {
                                    break;
                                }
                                if (((char) bArr[i11]) == '*' && ((char) bArr[i13]) == '/') {
                                    i11 += 2;
                                    i10 = i11;
                                } else {
                                    i11 = i13;
                                }
                            }
                            yVar.O(i10 - yVar.f9638b);
                        }
                    }
                }
            }
            return;
        }
    }
}
