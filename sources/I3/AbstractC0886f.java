package I3;

import com.google.firebase.encoders.json.BuildConfig;
import java.util.Locale;
import java.util.regex.Pattern;

/* JADX INFO: renamed from: I3.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0886f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final byte[] f9572a = {0, 0, 0, 1};

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final String[] f9573b = {BuildConfig.FLAVOR, "A", "B", "C"};

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Pattern f9574c = Pattern.compile("^\\D?(\\d+)$");

    public static String a(int i5, boolean z10, int i10, int i11, int[] iArr, int i12) {
        Object[] objArr = {f9573b[i5], Integer.valueOf(i10), Integer.valueOf(i11), Character.valueOf(z10 ? 'H' : 'L'), Integer.valueOf(i12)};
        String str = M.f9538a;
        StringBuilder sb2 = new StringBuilder(String.format(Locale.US, "hvc1.%s%d.%X.%c%d", objArr));
        int length = iArr.length;
        while (length > 0 && iArr[length - 1] == 0) {
            length--;
        }
        for (int i13 = 0; i13 < length; i13++) {
            sb2.append(String.format(".%02X", Integer.valueOf(iArr[i13])));
        }
        return sb2.toString();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:160:0x0236  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x0317  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x0322  */
    /* JADX WARN: Removed duplicated region for block: B:420:0x056a  */
    /* JADX WARN: Removed duplicated region for block: B:422:0x0570  */
    /* JADX WARN: Removed duplicated region for block: B:462:0x0606 A[Catch: NumberFormatException -> 0x0610, TRY_LEAVE, TryCatch #7 {NumberFormatException -> 0x0610, blocks: (B:438:0x05b9, B:440:0x05cd, B:451:0x05eb, B:462:0x0606), top: B:707:0x05b9 }] */
    /* JADX WARN: Removed duplicated region for block: B:473:0x0636  */
    /* JADX WARN: Removed duplicated region for block: B:538:0x0723  */
    /* JADX WARN: Removed duplicated region for block: B:540:0x0729  */
    /* JADX WARN: Removed duplicated region for block: B:669:0x08f9  */
    /* JADX WARN: Removed duplicated region for block: B:688:0x0933  */
    /* JADX WARN: Removed duplicated region for block: B:690:0x0939  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0154  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x015f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static android.util.Pair b(F3.C0488x r33) {
        /*
            Method dump skipped, instruction units count: 2924
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: I3.AbstractC0886f.b(F3.x):android.util.Pair");
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0052  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static android.util.Pair c(java.lang.String r11, java.lang.String[] r12, F3.C0478m r13) {
        /*
            Method dump skipped, instruction units count: 806
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: I3.AbstractC0886f.c(java.lang.String, java.lang.String[], F3.m):android.util.Pair");
    }
}
