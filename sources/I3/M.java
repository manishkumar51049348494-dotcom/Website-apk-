package I3;

import F.AbstractC0440c;
import F3.g0;
import android.app.Notification;
import android.app.Service;
import android.app.UiModeManager;
import android.content.Context;
import android.graphics.Point;
import android.hardware.display.DisplayManager;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.util.SparseArray;
import android.view.Display;
import android.view.WindowManager;
import androidx.work.impl.WorkDatabaseVersions;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.measurement.dynamite.ModuleDescriptor;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.crypto.tink.shaded.protobuf.S;
import com.google.firebase.messaging.Constants;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import com.revenuecat.purchases.common.networking.RCHTTPStatusCodes;
import com.revenuecat.purchases.ui.revenuecatui.components.SensibleDefaults;
import com.revenuecat.purchases.ui.revenuecatui.composables.BackgroundUIConstants;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.math.RoundingMode;
import java.nio.ByteOrder;
import java.nio.charset.StandardCharsets;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Locale;
import java.util.MissingResourceException;
import java.util.regex.Pattern;
import java.util.zip.DataFormatException;
import java.util.zip.Inflater;
import u9.AbstractC5506b;
import v8.S2;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes.dex */
public abstract class M {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String f9538a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final byte[] f9539b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final long[] f9540c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final Pattern f9541d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static HashMap f9542e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final String[] f9543f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final String[] f9544g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final int[] f9545h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final int[] f9546i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final int[] f9547j;

    static {
        int i5 = Build.VERSION.SDK_INT;
        String str = Build.DEVICE;
        String str2 = Build.MANUFACTURER;
        String str3 = Build.MODEL;
        StringBuilder sb2 = new StringBuilder();
        sb2.append(str);
        sb2.append(", ");
        sb2.append(str3);
        sb2.append(", ");
        sb2.append(str2);
        f9538a = A0.c.m(sb2, ", ", i5);
        f9539b = new byte[0];
        f9540c = new long[0];
        Pattern.compile("(\\d\\d\\d\\d)\\-(\\d\\d)\\-(\\d\\d)[Tt ](\\d\\d):(\\d\\d):(\\d\\d)([\\.,](\\d+))?([Zz]|((\\+|\\-)(\\d?\\d):?(\\d\\d)?))?");
        Pattern.compile("^(-)?P(([0-9]*)Y)?(([0-9]*)M)?(([0-9]*)D)?(T(([0-9]*)H)?(([0-9]*)M)?(([0-9.]*)S)?)?$");
        Pattern.compile("%([A-Fa-f0-9]{2})");
        f9541d = Pattern.compile("(?:.*\\.)?isml?(?:/(manifest(.*))?)?", 2);
        f9543f = new String[]{"alb", "sq", "arm", "hy", "baq", "eu", "bur", "my", "tib", "bo", "chi", "zh", "cze", "cs", "dut", "nl", "ger", "de", "gre", "el", "fre", "fr", "geo", "ka", "ice", "is", "mac", "mk", "mao", "mi", "may", "ms", "per", "fa", "rum", "ro", "scc", "hbs-srp", "slo", "sk", "wel", "cy", DiagnosticsEntry.ID_KEY, "ms-ind", "iw", "he", "heb", "he", "ji", "yi", "arb", "ar-arb", "in", "ms-ind", "ind", "ms-ind", "nb", "no-nob", "nob", "no-nob", "nn", "no-nno", "nno", "no-nno", "tw", "ak-twi", "twi", "ak-twi", "bs", "hbs-bos", "bos", "hbs-bos", "hr", "hbs-hrv", "hrv", "hbs-hrv", "sr", "hbs-srp", "srp", "hbs-srp", "cmn", "zh-cmn", "hak", "zh-hak", "nan", "zh-nan", "hsn", "zh-hsn"};
        f9544g = new String[]{"i-lux", "lb", "i-hak", "zh-hak", "i-navajo", "nv", "no-bok", "no-nob", "no-nyn", "no-nno", "zh-guoyu", "zh-cmn", "zh-hakka", "zh-hak", "zh-min-nan", "zh-nan", "zh-xiang", "zh-hsn"};
        f9545h = new int[]{0, 79764919, 159529838, 222504665, 319059676, 398814059, 445009330, 507990021, 638119352, 583659535, 797628118, 726387553, 890018660, 835552979, 1015980042, 944750013, 1276238704, 1221641927, 1167319070, 1095957929, 1595256236, 1540665371, 1452775106, 1381403509, 1780037320, 1859660671, 1671105958, 1733955601, 2031960084, 2111593891, 1889500026, 1952343757, -1742489888, -1662866601, -1851683442, -1788833735, -1960329156, -1880695413, -2103051438, -2040207643, -1104454824, -1159051537, -1213636554, -1284997759, -1389417084, -1444007885, -1532160278, -1603531939, -734892656, -789352409, -575645954, -646886583, -952755380, -1007220997, -827056094, -898286187, -231047128, -151282273, -71779514, -8804623, -515967244, -436212925, -390279782, -327299027, 881225847, 809987520, 1023691545, 969234094, 662832811, 591600412, 771767749, 717299826, 311336399, 374308984, 453813921, 533576470, 25881363, 88864420, 134795389, 214552010, 2023205639, 2086057648, 1897238633, 1976864222, 1804852699, 1867694188, 1645340341, 1724971778, 1587496639, 1516133128, 1461550545, 1406951526, 1302016099, 1230646740, 1142491917, 1087903418, -1398421865, -1469785312, -1524105735, -1578704818, -1079922613, -1151291908, -1239184603, -1293773166, -1968362705, -1905510760, -2094067647, -2014441994, -1716953613, -1654112188, -1876203875, -1796572374, -525066777, -462094256, -382327159, -302564546, -206542021, -143559028, -97365931, -17609246, -960696225, -1031934488, -817968335, -872425850, -709327229, -780559564, -600130067, -654598054, 1762451694, 1842216281, 1619975040, 1682949687, 2047383090, 2127137669, 1938468188, 2001449195, 1325665622, 1271206113, 1183200824, 1111960463, 1543535498, 1489069629, 1434599652, 1363369299, 622672798, 568075817, 748617968, 677256519, 907627842, 853037301, 1067152940, 995781531, 51762726, 131386257, 177728840, 240578815, 269590778, 349224269, 429104020, 491947555, -248556018, -168932423, -122852000, -60002089, -500490030, -420856475, -341238852, -278395381, -685261898, -739858943, -559578920, -630940305, -1004286614, -1058877219, -845023740, -916395085, -1119974018, -1174433591, -1262701040, -1333941337, -1371866206, -1426332139, -1481064244, -1552294533, -1690935098, -1611170447, -1833673816, -1770699233, -2009983462, -1930228819, -2119160460, -2056179517, 1569362073, 1498123566, 1409854455, 1355396672, 1317987909, 1246755826, 1192025387, 1137557660, 2072149281, 2135122070, 1912620623, 1992383480, 1753615357, 1816598090, 1627664531, 1707420964, 295390185, 358241886, 404320391, 483945776, 43990325, 106832002, 186451547, 266083308, 932423249, 861060070, 1041341759, 986742920, 613929101, 542559546, 756411363, 701822548, -978770311, -1050133554, -869589737, -924188512, -693284699, -764654318, -550540341, -605129092, -475935807, -413084042, -366743377, -287118056, -257573603, -194731862, -114850189, -35218492, -1984365303, -1921392450, -2143631769, -2063868976, -1698919467, -1635936670, -1824608069, -1744851700, -1347415887, -1418654458, -1506661409, -1561119128, -1129027987, -1200260134, -1254728445, -1309196108};
        f9546i = new int[]{0, 4129, 8258, 12387, 16516, 20645, 24774, 28903, 33032, 37161, 41290, 45419, 49548, 53677, 57806, 61935};
        f9547j = new int[]{0, 7, 14, 9, 28, 27, 18, 21, 56, 63, 54, 49, 36, 35, 42, 45, 112, 119, 126, 121, 108, 107, 98, 101, 72, 79, 70, 65, 84, 83, 90, 93, 224, 231, 238, 233, 252, 251, 242, 245, 216, 223, 214, 209, 196, 195, 202, 205, 144, 151, 158, 153, 140, 139, 130, 133, 168, 175, 166, 161, SensibleDefaults.X_OFFSET, 179, 186, 189, 199, 192, RCHTTPStatusCodes.CREATED, 206, 219, 220, 213, 210, ColorExtractionConstants.COLOR_COMPONENT_MASK, 248, 241, 246, 227, 228, 237, 234, 183, 176, ModuleDescriptor.MODULE_VERSION, 190, 171, 172, 165, 162, 143, 136, 129, 134, 147, 148, 157, 154, 39, 32, 41, 46, 59, 60, 53, 50, 31, 24, 17, 22, 3, 4, 13, 10, 87, 80, 89, 94, 75, 76, 69, 66, 111, 104, 97, 102, 115, 116, 125, 122, 137, 142, 135, ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD, 149, 146, 155, 156, 177, 182, 191, 184, 173, 170, 163, 164, 249, 254, 247, 240, 229, 226, 235, 236, 193, 198, 207, 200, 221, 218, 211, 212, 105, 110, 103, 96, 117, 114, 123, 124, 81, 86, 95, 88, 77, 74, 67, 68, 25, 30, 23, 16, 5, 2, 11, 12, 33, 38, 47, 40, 61, 58, 51, 52, 78, 73, 64, 71, 82, 85, 92, 91, 118, 113, 120, 127, 106, 109, 100, 99, 62, 57, 48, 55, 34, 37, 44, 43, 6, 1, 8, 15, 26, 29, 20, 19, 174, 169, 160, 167, 178, 181, 188, 187, 150, 145, 152, 159, 138, 141, 132, 131, 222, 217, 208, 215, 194, 197, RCHTTPStatusCodes.NO_CONTENT, 203, 230, 225, 232, 239, 250, 253, 244, 243};
    }

    public static boolean A(int i5) {
        return i5 == 3 || i5 == 2 || i5 == 268435456 || i5 == 21 || i5 == 1342177280 || i5 == 22 || i5 == 1610612736 || i5 == 4 || i5 == 1879048192;
    }

    public static boolean B(Context context) {
        int i5 = Build.VERSION.SDK_INT;
        if (i5 < 29 || context.getApplicationInfo().targetSdkVersion < 29) {
            return true;
        }
        if (i5 == 30) {
            String str = Build.MODEL;
            if (AbstractC5506b.s(str, "moto g(20)") || AbstractC5506b.s(str, "rmx3231")) {
                return true;
            }
        }
        return i5 == 34 && AbstractC5506b.s(Build.MODEL, "sm-x200");
    }

    public static boolean C(Context context) {
        UiModeManager uiModeManager = (UiModeManager) context.getApplicationContext().getSystemService("uimode");
        return uiModeManager != null && uiModeManager.getCurrentModeType() == 4;
    }

    public static void D(ArrayList arrayList, int i5, int i10, int i11) {
        ArrayDeque arrayDeque = new ArrayDeque();
        for (int i12 = (i10 - i5) - 1; i12 >= 0; i12--) {
            arrayDeque.addFirst(arrayList.remove(i5 + i12));
        }
        arrayList.addAll(Math.min(i11, arrayList.size()), arrayDeque);
    }

    public static long E(long j6) {
        return (j6 == -9223372036854775807L || j6 == Long.MIN_VALUE) ? j6 : j6 * 1000;
    }

    public static String F(String str) {
        if (str == null) {
            return null;
        }
        String strReplace = str.replace('_', '-');
        if (!strReplace.isEmpty() && !strReplace.equals("und")) {
            str = strReplace;
        }
        String strZ = AbstractC5506b.z(str);
        int i5 = 0;
        String str2 = strZ.split("-", 2)[0];
        if (f9542e == null) {
            String[] iSOLanguages = Locale.getISOLanguages();
            int length = iSOLanguages.length;
            String[] strArr = f9543f;
            HashMap map = new HashMap(length + strArr.length);
            for (String str3 : iSOLanguages) {
                try {
                    String iSO3Language = new Locale(str3).getISO3Language();
                    if (!TextUtils.isEmpty(iSO3Language)) {
                        map.put(iSO3Language, str3);
                    }
                } catch (MissingResourceException unused) {
                }
            }
            for (int i10 = 0; i10 < strArr.length; i10 += 2) {
                map.put(strArr[i10], strArr[i10 + 1]);
            }
            f9542e = map;
        }
        String str4 = (String) f9542e.get(str2);
        if (str4 != null) {
            StringBuilder sbJ = S.j(str4);
            sbJ.append(strZ.substring(str2.length()));
            strZ = sbJ.toString();
            str2 = str4;
        }
        if (!"no".equals(str2) && !"i".equals(str2) && !"zh".equals(str2)) {
            return strZ;
        }
        while (true) {
            String[] strArr2 = f9544g;
            if (i5 >= strArr2.length) {
                return strZ;
            }
            if (strZ.startsWith(strArr2[i5])) {
                return strArr2[i5 + 1] + strZ.substring(strArr2[i5].length());
            }
            i5 += 2;
        }
    }

    public static Object[] G(int i5, Object[] objArr) {
        AbstractC5506b.f(i5 <= objArr.length);
        return Arrays.copyOf(objArr, i5);
    }

    public static int H(long j6, long j10) {
        long jC = S2.c(j6, 100L);
        return AbstractC0440c.d((jC == Long.MAX_VALUE || jC == Long.MIN_VALUE) ? j6 / (j10 / 100) : jC / j10);
    }

    public static void I(Handler handler, Runnable runnable) {
        Looper looper = handler.getLooper();
        if (looper.getThread().isAlive()) {
            if (looper == Looper.myLooper()) {
                runnable.run();
            } else {
                handler.post(runnable);
            }
        }
    }

    public static long J(int i5, long j6) {
        return L(j6, 1000000L, i5, RoundingMode.DOWN);
    }

    public static void K(long[] jArr, long j6) {
        long j10;
        RoundingMode roundingMode = RoundingMode.DOWN;
        int i5 = 0;
        if (j6 >= 1000000 && j6 % 1000000 == 0) {
            long jA = S2.a(j6, 1000000L, RoundingMode.UNNECESSARY);
            while (i5 < jArr.length) {
                jArr[i5] = S2.a(jArr[i5], jA, roundingMode);
                i5++;
            }
            return;
        }
        if (j6 < 1000000 && 1000000 % j6 == 0) {
            long jA2 = S2.a(1000000L, j6, RoundingMode.UNNECESSARY);
            while (i5 < jArr.length) {
                jArr[i5] = S2.c(jArr[i5], jA2);
                i5++;
            }
            return;
        }
        int i10 = 0;
        while (i10 < jArr.length) {
            long j11 = jArr[i10];
            if (j11 != 0) {
                if (j6 >= j11 && j6 % j11 == 0) {
                    jArr[i10] = S2.a(1000000L, S2.a(j6, j11, RoundingMode.UNNECESSARY), roundingMode);
                } else if (j6 >= j11 || j11 % j6 != 0) {
                    j10 = j6;
                    jArr[i10] = M(j11, 1000000L, j10, roundingMode);
                } else {
                    jArr[i10] = S2.c(1000000L, S2.a(j11, j6, RoundingMode.UNNECESSARY));
                }
                j10 = j6;
            } else {
                j10 = j6;
            }
            i10++;
            j6 = j10;
        }
    }

    public static long L(long j6, long j10, long j11, RoundingMode roundingMode) {
        if (j6 == 0 || j10 == 0) {
            return 0L;
        }
        return (j11 < j10 || j11 % j10 != 0) ? (j11 >= j10 || j10 % j11 != 0) ? (j11 < j6 || j11 % j6 != 0) ? (j11 >= j6 || j6 % j11 != 0) ? M(j6, j10, j11, roundingMode) : S2.c(j10, S2.a(j6, j11, RoundingMode.UNNECESSARY)) : S2.a(j10, S2.a(j11, j6, RoundingMode.UNNECESSARY), roundingMode) : S2.c(j6, S2.a(j10, j11, RoundingMode.UNNECESSARY)) : S2.a(j6, S2.a(j11, j10, RoundingMode.UNNECESSARY), roundingMode);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00ff  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static long M(long r9, long r11, long r13, java.math.RoundingMode r15) {
        /*
            Method dump skipped, instruction units count: 312
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: I3.M.M(long, long, long, java.math.RoundingMode):long");
    }

    public static void N(Service service, int i5, Notification notification) {
        if (Build.VERSION.SDK_INT < 29) {
            service.startForeground(i5, notification);
            return;
        }
        try {
            service.startForeground(i5, notification, 2);
        } catch (RuntimeException e10) {
            AbstractC0881a.d("Util", "The service must be declared with a foregroundServiceType that includes mediaPlayback");
            throw e10;
        }
    }

    public static boolean O(g0 g0Var, boolean z10) {
        return g0Var == null || !g0Var.s() || g0Var.i() == 1 || g0Var.i() == 4 || !(!z10 || g0Var.B0() == 0 || g0Var.B0() == 4);
    }

    public static String P(int i5) {
        return new String(new byte[]{(byte) (i5 >> 24), (byte) (i5 >> 16), (byte) (i5 >> 8), (byte) i5}, StandardCharsets.US_ASCII);
    }

    public static B9.g0 Q(ListenableFuture listenableFuture, B9.B b10) {
        B9.g0 g0Var = new B9.g0();
        Ad.l lVar = new Ad.l(16, g0Var, listenableFuture);
        B9.F f3 = B9.F.f1558X;
        g0Var.addListener(lVar, f3);
        listenableFuture.addListener(new C.e(listenableFuture, g0Var, b10), f3);
        return g0Var;
    }

    public static long R(long j6) {
        return (j6 == -9223372036854775807L || j6 == Long.MIN_VALUE) ? j6 : j6 / 1000;
    }

    public static int a(long[] jArr, long j6, boolean z10) {
        int i5;
        int iBinarySearch = Arrays.binarySearch(jArr, j6);
        if (iBinarySearch < 0) {
            return ~iBinarySearch;
        }
        while (true) {
            i5 = iBinarySearch + 1;
            if (i5 >= jArr.length || jArr[i5] != j6) {
                break;
            }
            iBinarySearch = i5;
        }
        return z10 ? iBinarySearch : i5;
    }

    public static int b(D1.b bVar, long j6) {
        int i5 = bVar.f3817b - 1;
        int i10 = 0;
        while (i10 <= i5) {
            int i11 = (i10 + i5) >>> 1;
            if (bVar.d(i11) < j6) {
                i10 = i11 + 1;
            } else {
                i5 = i11 - 1;
            }
        }
        int i12 = i5 + 1;
        if (i12 < bVar.f3817b && bVar.d(i12) == j6) {
            return i12;
        }
        if (i5 == -1) {
            return 0;
        }
        return i5;
    }

    public static int c(int[] iArr, int i5, boolean z10, boolean z11) {
        int i10;
        int i11;
        int iBinarySearch = Arrays.binarySearch(iArr, i5);
        if (iBinarySearch < 0) {
            i11 = -(iBinarySearch + 2);
        } else {
            while (true) {
                i10 = iBinarySearch - 1;
                if (i10 < 0 || iArr[i10] != i5) {
                    break;
                }
                iBinarySearch = i10;
            }
            i11 = z10 ? iBinarySearch : i10;
        }
        return z11 ? Math.max(0, i11) : i11;
    }

    public static int d(long[] jArr, long j6, boolean z10) {
        int i5;
        int iBinarySearch = Arrays.binarySearch(jArr, j6);
        if (iBinarySearch < 0) {
            i5 = -(iBinarySearch + 2);
        } else {
            while (true) {
                int i10 = iBinarySearch - 1;
                if (i10 < 0 || jArr[i10] != j6) {
                    break;
                }
                iBinarySearch = i10;
            }
            i5 = iBinarySearch;
        }
        return z10 ? Math.max(0, i5) : i5;
    }

    public static int e(int i5, int i10) {
        return ((i5 + i10) - 1) / i10;
    }

    public static float f(float f3, float f8, float f10) {
        return Math.max(f8, Math.min(f3, f10));
    }

    public static int g(int i5, int i10, int i11) {
        return Math.max(i10, Math.min(i5, i11));
    }

    public static long h(long j6, long j10, long j11) {
        return Math.max(j10, Math.min(j6, j11));
    }

    public static boolean i(SparseArray sparseArray, int i5) {
        return sparseArray.indexOfKey(i5) >= 0;
    }

    public static Bundle j(Bundle bundle) {
        if (bundle == null) {
            return null;
        }
        ClassLoader classLoader = M.class.getClassLoader();
        classLoader.getClass();
        bundle.setClassLoader(classLoader);
        try {
            bundle.isEmpty();
            return bundle;
        } catch (RuntimeException e10) {
            AbstractC0881a.e("Util", "Ignoring invalid bundle", e10);
            return null;
        }
    }

    public static int k(int i5, int i10, int i11, byte[] bArr) {
        while (i5 < i10) {
            i11 = f9545h[((i11 >>> 24) ^ (bArr[i5] & 255)) & ColorExtractionConstants.COLOR_COMPONENT_MASK] ^ (i11 << 8);
            i5++;
        }
        return i11;
    }

    public static Handler l(Y3.j jVar) {
        Looper looperMyLooper = Looper.myLooper();
        looperMyLooper.getClass();
        return new Handler(looperMyLooper, jVar);
    }

    public static int m(int i5) {
        switch (i5) {
            case 2:
            case 3:
                return 3;
            case 4:
            case 5:
            case 6:
                return 21;
            case 7:
            case 8:
                return 23;
            case 9:
            case 10:
            case 11:
            case 12:
            case 15:
            case 16:
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
                return 28;
            case 13:
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
            case 23:
            case 24:
            case 25:
            case com.onesignal.debug.internal.crash.f.MIN_SDK_VERSION /* 26 */:
            case 27:
            case 28:
            case 29:
            default:
                return Integer.MAX_VALUE;
            case 14:
                return 25;
            case 20:
                return 30;
            case WorkDatabaseVersions.VERSION_21 /* 21 */:
            case WorkDatabaseVersions.VERSION_22 /* 22 */:
                return 31;
            case 30:
            case BackgroundUIConstants.minSDKVersionSupportingBlur /* 31 */:
                return 34;
        }
    }

    public static int n(int i5) {
        if (i5 == 10) {
            return Build.VERSION.SDK_INT >= 32 ? 737532 : 6396;
        }
        if (i5 == 16) {
            return Build.VERSION.SDK_INT >= 32 ? 205215996 : 0;
        }
        if (i5 == 24) {
            return Build.VERSION.SDK_INT >= 32 ? 67108860 : 0;
        }
        switch (i5) {
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
            case 5:
                break;
            case 6:
                break;
            case 7:
                break;
            case 8:
                break;
            default:
                switch (i5) {
                    case 13:
                        if (Build.VERSION.SDK_INT >= 32) {
                        }
                        break;
                    case 14:
                        if (Build.VERSION.SDK_INT >= 32) {
                        }
                        break;
                }
                break;
        }
        return 0;
    }

    public static int o(int i5) {
        if (i5 != 2) {
            if (i5 == 3) {
                return 1;
            }
            if (i5 != 4) {
                if (i5 != 21) {
                    if (i5 != 22) {
                        if (i5 != 268435456) {
                            if (i5 != 1342177280) {
                                if (i5 != 1610612736) {
                                    if (i5 == 1879048192) {
                                        return 8;
                                    }
                                    throw new IllegalArgumentException();
                                }
                            }
                        }
                    }
                }
                return 3;
            }
            return 4;
        }
        return 2;
    }

    public static Point p(Context context) {
        DisplayManager displayManager = (DisplayManager) context.getSystemService(Constants.ScionAnalytics.MessageType.DISPLAY_NOTIFICATION);
        Display display = displayManager != null ? displayManager.getDisplay(0) : null;
        if (display == null) {
            WindowManager windowManager = (WindowManager) context.getSystemService("window");
            windowManager.getClass();
            display = windowManager.getDefaultDisplay();
        }
        if (display.getDisplayId() == 0 && C(context)) {
            String strU = Build.VERSION.SDK_INT < 28 ? u("sys.display-size") : u("vendor.display-size");
            if (!TextUtils.isEmpty(strU)) {
                try {
                    String[] strArrSplit = strU.trim().split("x", -1);
                    if (strArrSplit.length == 2) {
                        int i5 = Integer.parseInt(strArrSplit[0]);
                        int i10 = Integer.parseInt(strArrSplit[1]);
                        if (i5 > 0 && i10 > 0) {
                            return new Point(i5, i10);
                        }
                    }
                } catch (NumberFormatException unused) {
                }
                AbstractC0881a.d("Util", "Invalid display size: " + strU);
            }
            if ("Sony".equals(Build.MANUFACTURER) && Build.MODEL.startsWith("BRAVIA") && context.getPackageManager().hasSystemFeature("com.sony.dtv.hardware.panel.qfhd")) {
                return new Point(3840, 2160);
            }
        }
        Point point = new Point();
        Display.Mode mode = display.getMode();
        point.x = mode.getPhysicalWidth();
        point.y = mode.getPhysicalHeight();
        return point;
    }

    public static int q(int i5) {
        if (i5 == 2 || i5 == 4) {
            return 6005;
        }
        if (i5 == 10) {
            return 6004;
        }
        if (i5 == 7) {
            return 6005;
        }
        if (i5 == 8) {
            return 6003;
        }
        switch (i5) {
            case 15:
                return 6003;
            case 16:
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
                return 6005;
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
            case 20:
            case WorkDatabaseVersions.VERSION_21 /* 21 */:
            case WorkDatabaseVersions.VERSION_22 /* 22 */:
                return 6004;
            default:
                switch (i5) {
                    case 24:
                    case 25:
                    case com.onesignal.debug.internal.crash.f.MIN_SDK_VERSION /* 26 */:
                    case 27:
                    case 28:
                        return 6002;
                    default:
                        return 6006;
                }
        }
    }

    public static int r(String str) {
        String[] strArrSplit;
        int length;
        int i5 = 0;
        if (str == null || (length = (strArrSplit = str.split("_", -1)).length) < 2) {
            return 0;
        }
        String str2 = strArrSplit[length - 1];
        boolean z10 = length >= 3 && "neg".equals(strArrSplit[length - 2]);
        try {
            str2.getClass();
            i5 = Integer.parseInt(str2);
            if (z10) {
                return -i5;
            }
        } catch (NumberFormatException unused) {
        }
        return i5;
    }

    public static long s(float f3, long j6) {
        return f3 == 1.0f ? j6 : Math.round(j6 * ((double) f3));
    }

    public static int t(int i5, ByteOrder byteOrder) {
        if (i5 == 8) {
            return 3;
        }
        if (i5 == 16) {
            return byteOrder.equals(ByteOrder.LITTLE_ENDIAN) ? 2 : 268435456;
        }
        if (i5 == 24) {
            return byteOrder.equals(ByteOrder.LITTLE_ENDIAN) ? 21 : 1342177280;
        }
        if (i5 != 32) {
            return 0;
        }
        return byteOrder.equals(ByteOrder.LITTLE_ENDIAN) ? 22 : 1610612736;
    }

    public static String u(String str) {
        try {
            Class<?> cls = Class.forName("android.os.SystemProperties");
            return (String) cls.getMethod("get", String.class).invoke(cls, str);
        } catch (Exception e10) {
            AbstractC0881a.e("Util", "Failed to read system property ".concat(str), e10);
            return null;
        }
    }

    public static String v(int i5) {
        switch (i5) {
            case -2:
                return "none";
            case -1:
                return "unknown";
            case 0:
                return "default";
            case 1:
                return "audio";
            case 2:
                return "video";
            case 3:
                return "text";
            case 4:
                return "image";
            case 5:
                return "metadata";
            case 6:
                return "camera motion";
            default:
                return i5 >= 10000 ? AbstractC6017p.c(i5, "custom (", ")") : "?";
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x002e A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static boolean w(F3.g0 r4) {
        /*
            r0 = 0
            if (r4 != 0) goto L4
            return r0
        L4:
            int r1 = r4.i()
            r2 = 1
            if (r1 != r2) goto L17
            r3 = 2
            boolean r3 = r4.O1(r3)
            if (r3 == 0) goto L17
            r4.d()
        L15:
            r0 = r2
            goto L24
        L17:
            r3 = 4
            if (r1 != r3) goto L24
            boolean r1 = r4.O1(r3)
            if (r1 == 0) goto L24
            r4.E()
            goto L15
        L24:
            boolean r1 = r4.O1(r2)
            if (r1 == 0) goto L2e
            r4.s0()
            return r2
        L2e:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: I3.M.w(F3.g0):boolean");
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:76:0x00e1 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static int x(android.net.Uri r7, java.lang.String r8) {
        /*
            Method dump skipped, instruction units count: 286
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: I3.M.x(android.net.Uri, java.lang.String):int");
    }

    public static boolean y(y yVar, y yVar2, Inflater inflater) {
        if (yVar.a() == 0) {
            return false;
        }
        if (yVar2.f9637a.length < yVar.a()) {
            yVar2.c(yVar.a() * 2);
        }
        if (inflater == null) {
            inflater = new Inflater();
        }
        inflater.setInput(yVar.f9637a, yVar.f9638b, yVar.a());
        int iInflate = 0;
        while (true) {
            try {
                byte[] bArr = yVar2.f9637a;
                iInflate += inflater.inflate(bArr, iInflate, bArr.length - iInflate);
                if (!inflater.finished()) {
                    if (inflater.needsDictionary() || inflater.needsInput()) {
                        break;
                    }
                    byte[] bArr2 = yVar2.f9637a;
                    if (iInflate == bArr2.length) {
                        yVar2.c(bArr2.length * 2);
                    }
                } else {
                    yVar2.M(iInflate);
                    inflater.reset();
                    return true;
                }
            } catch (DataFormatException unused) {
                return false;
            } finally {
                inflater.reset();
            }
        }
        return false;
    }

    public static boolean z(int i5) {
        return i5 == 21 || i5 == 1342177280 || i5 == 22 || i5 == 1610612736 || i5 == 4 || i5 == 1879048192;
    }
}
