package K4;

import F3.C0468c0;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.encoders.json.BuildConfig;
import java.util.Arrays;
import java.util.List;
import java.util.Objects;
import u9.AbstractC5506b;

/* JADX INFO: renamed from: K4.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1004e {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final String f11584k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final String f11585l;
    public static final String m;
    public static final String n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final String f11586o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final String f11587p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final String f11588q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final String f11589r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final String f11590s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final String f11591t;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final U1 f11592a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f11593b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f11594c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f11595d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Uri f11596e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final CharSequence f11597f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Bundle f11598g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final A9.a f11599h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final boolean f11600i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final Object f11601j;

    static {
        String str = I3.M.f9538a;
        f11584k = Integer.toString(0, 36);
        f11585l = Integer.toString(1, 36);
        m = Integer.toString(2, 36);
        n = Integer.toString(3, 36);
        f11586o = Integer.toString(4, 36);
        f11587p = Integer.toString(5, 36);
        f11588q = Integer.toString(6, 36);
        f11589r = Integer.toString(7, 36);
        f11590s = Integer.toString(8, 36);
        f11591t = Integer.toString(9, 36);
    }

    public C1004e(U1 u12, int i5, int i10, int i11, Uri uri, CharSequence charSequence, Bundle bundle, boolean z10, A9.a aVar, Object obj) {
        this.f11592a = u12;
        this.f11593b = i5;
        this.f11594c = i10;
        this.f11595d = i11;
        this.f11596e = uri;
        this.f11597f = charSequence;
        this.f11598g = new Bundle(bundle);
        this.f11600i = z10;
        this.f11599h = aVar;
        this.f11601j = obj;
    }

    public static Object a(int i5, Object obj) {
        if (obj == null) {
            return null;
        }
        switch (i5) {
            case 1:
                if (obj instanceof Integer) {
                    obj = Long.valueOf(((Integer) obj).longValue());
                }
                AbstractC5506b.h(obj instanceof Long, "Parameter has incorrect type.");
                break;
            case 2:
                AbstractC5506b.h(obj instanceof Integer, "Parameter has incorrect type.");
                break;
            case 3:
                AbstractC5506b.h(obj instanceof Boolean, "Parameter has incorrect type.");
                break;
            case 4:
                if (obj instanceof Double) {
                    obj = Float.valueOf(((Double) obj).floatValue());
                }
                AbstractC5506b.h(obj instanceof Float, "Parameter has incorrect type.");
                break;
            case 5:
                AbstractC5506b.h(obj instanceof F3.h0, "Parameter has incorrect type.");
                break;
            case 6:
                AbstractC5506b.h(obj instanceof F3.P, "Parameter has incorrect type.");
                break;
            case 7:
                AbstractC5506b.h(obj instanceof F3.T, "Parameter has incorrect type.");
                break;
            case 8:
                AbstractC5506b.h(obj instanceof F3.w0, "Parameter has incorrect type.");
                break;
        }
        return obj;
    }

    public static boolean c(int i5, List list) {
        for (int i10 = 0; i10 < list.size(); i10++) {
            if (((C1004e) list.get(i10)).f11599h.b(0) == i5) {
                return true;
            }
        }
        return false;
    }

    public static C1004e d(U1 u12) {
        String str = u12.f11435b;
        Bundle bundle = u12.f11436c;
        if (!str.startsWith("androidx.media3.session.PLAYER_COMMAND_")) {
            int i5 = Integer.parseInt(str.substring(40));
            Object objL = l(bundle, "androidx.media3.session.CUSTOM_COMMAND_PARAMETER", i5 == 40010 ? 5 : 0, 9);
            C1001d c1001d = new C1001d(0);
            c1001d.d(new U1(i5), objL);
            return c1001d.a();
        }
        int i10 = Integer.parseInt(str.substring(39));
        Object objL2 = l(bundle, "androidx.media3.session.CUSTOM_COMMAND_PARAMETER", m(i10), 9);
        C1001d c1001d2 = new C1001d(0);
        AbstractC5506b.h(c1001d2.f11564b == null, "sessionCommand is already set. Only one of sessionCommand and playerCommand should be set.");
        c1001d2.f11565c = i10;
        c1001d2.f11572j = a(m(i10), objL2);
        return c1001d2.a();
    }

    public static v9.y0 g(List list, V1 v12, C0468c0 c0468c0) {
        int i5;
        v9.E e10 = new v9.E(4);
        for (int i10 = 0; i10 < list.size(); i10++) {
            C1004e c1004e = (C1004e) list.get(i10);
            U1 u12 = c1004e.f11592a;
            if ((u12 == null || !v12.f11444a.contains(u12)) && ((i5 = c1004e.f11593b) == -1 || !c0468c0.a(i5))) {
                if (c1004e.f11600i) {
                    c1004e = new C1004e(c1004e.f11592a, c1004e.f11593b, c1004e.f11594c, c1004e.f11595d, c1004e.f11596e, c1004e.f11597f, new Bundle(c1004e.f11598g), false, c1004e.f11599h, c1004e.f11601j);
                }
                e10.c(c1004e);
            } else {
                e10.c(c1004e);
            }
        }
        return e10.g();
    }

    public static C1004e i(int i5, Bundle bundle) {
        Bundle bundle2 = bundle.getBundle(f11584k);
        U1 u1A = bundle2 == null ? null : U1.a(bundle2);
        int i10 = bundle.getInt(f11585l, -1);
        int i11 = bundle.getInt(m, 0);
        CharSequence charSequence = bundle.getCharSequence(n, BuildConfig.FLAVOR);
        Bundle bundleJ = I3.M.j(bundle.getBundle(f11586o));
        boolean z10 = i5 < 3 || bundle.getBoolean(f11587p, true);
        Uri uri = (Uri) bundle.getParcelable(f11588q);
        int i12 = bundle.getInt(f11589r, 0);
        int[] intArray = bundle.getIntArray(f11590s);
        C1001d c1001d = new C1001d(i12, i11);
        String str = f11591t;
        if (u1A != null) {
            c1001d.d(u1A, l(bundle, str, u1A.f11434a == 40010 ? 5 : 0, i5));
        }
        if (i10 != -1) {
            Object objL = l(bundle, str, m(i10), i5);
            AbstractC5506b.h(c1001d.f11564b == null, "sessionCommand is already set. Only one of sessionCommand and playerCommand should be set.");
            c1001d.f11565c = i10;
            c1001d.f11572j = a(m(i10), objL);
        }
        if (uri != null && (Objects.equals(uri.getScheme(), FirebaseAnalytics.Param.CONTENT) || Objects.equals(uri.getScheme(), "android.resource"))) {
            c1001d.b(uri);
        }
        c1001d.f11568f = charSequence;
        if (bundleJ == null) {
            bundleJ = Bundle.EMPTY;
        }
        c1001d.f11569g = new Bundle(bundleJ);
        c1001d.f11570h = z10;
        if (intArray == null) {
            intArray = new int[]{6};
        }
        AbstractC5506b.f(intArray.length != 0);
        A9.a aVar = A9.a.f1082Z;
        c1001d.f11571i = intArray.length == 0 ? A9.a.f1082Z : new A9.a(Arrays.copyOf(intArray, intArray.length));
        return c1001d.a();
    }

    public static v9.y0 j(List list, boolean z10, boolean z11, int i5) {
        int iB;
        if (list.isEmpty()) {
            v9.F f3 = v9.I.f44665Y;
            return v9.y0.f44803j0;
        }
        int i10 = -1;
        int i11 = -1;
        for (int i12 = 0; i12 < list.size(); i12++) {
            C1004e c1004e = (C1004e) list.get(i12);
            boolean z12 = c1004e.f11600i;
            A9.a aVar = c1004e.f11599h;
            if (z12 && c1004e.b()) {
                int i13 = 0;
                while (true) {
                    if (i13 >= aVar.f1084Y || (iB = aVar.b(i13)) == 6) {
                        break;
                    }
                    if (z10 && i10 == -1 && iB == 2) {
                        i10 = i12;
                        break;
                    }
                    if (z11 && i11 == -1 && iB == 3) {
                        i11 = i12;
                        break;
                    }
                    i13++;
                }
            }
        }
        v9.E eR = v9.I.r();
        if (i10 != -1) {
            eR.c(((C1004e) list.get(i10)).e(2, i5));
        }
        if (i11 != -1) {
            eR.c(((C1004e) list.get(i11)).e(3, i5));
        }
        for (int i14 = 0; i14 < list.size(); i14++) {
            C1004e c1004e2 = (C1004e) list.get(i14);
            if (c1004e2.f11600i && c1004e2.b() && i14 != i10 && i14 != i11 && c1004e2.f11599h.a(6)) {
                eR.c(c1004e2.e(6, i5));
            }
        }
        return eR.g();
    }

    public static v9.y0 k(List list, C0468c0 c0468c0, Bundle bundle) {
        if (list.isEmpty()) {
            v9.F f3 = v9.I.f44665Y;
            return v9.y0.f44803j0;
        }
        boolean zA = c0468c0.f5598a.a(7, 6);
        boolean zA2 = c0468c0.f5598a.a(9, 8);
        boolean z10 = bundle.getBoolean("android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS", false);
        boolean z11 = bundle.getBoolean("android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT", false);
        int i5 = (zA || z10) ? -1 : 0;
        int i10 = (zA2 || z11) ? -1 : i5 == 0 ? 1 : 0;
        v9.E eR = v9.I.r();
        for (int i11 = 0; i11 < list.size(); i11++) {
            C1004e c1004e = (C1004e) list.get(i11);
            if (i11 == i5) {
                if (i10 == -1) {
                    eR.c(c1004e.f(new A9.a(new int[]{2, 6})));
                } else {
                    eR.c(c1004e.f(new A9.a(new int[]{2, 3, 6})));
                }
            } else if (i11 == i10) {
                eR.c(c1004e.f(new A9.a(new int[]{3, 6})));
            } else {
                eR.c(c1004e.f(new A9.a(new int[]{6})));
            }
        }
        return eR.g();
    }

    public static Object l(Bundle bundle, String str, int i5, int i10) {
        if (!bundle.containsKey(str)) {
            return null;
        }
        switch (i5) {
            case 5:
                Bundle bundle2 = bundle.getBundle(str);
                bundle2.getClass();
                break;
            case 6:
                Bundle bundle3 = bundle.getBundle(str);
                bundle3.getClass();
                break;
            case 7:
                Bundle bundle4 = bundle.getBundle(str);
                bundle4.getClass();
                break;
            case 8:
                Bundle bundle5 = bundle.getBundle(str);
                bundle5.getClass();
                break;
        }
        return null;
    }

    public static int m(int i5) {
        if (i5 == 1) {
            return 3;
        }
        if (i5 == 5) {
            return 1;
        }
        if (i5 == 10) {
            return 2;
        }
        if (i5 == 19) {
            return 7;
        }
        if (i5 == 24) {
            return 4;
        }
        if (i5 == 29) {
            return 8;
        }
        if (i5 == 31) {
            return 6;
        }
        switch (i5) {
            case 13:
                return 4;
            case 14:
                return 3;
            case 15:
                return 2;
            default:
                return 0;
        }
    }

    public static boolean n(String str) {
        return str.startsWith("androidx.media3.session.PLAYER_COMMAND_") || str.startsWith("androidx.media3.session.SESSION_COMMAND_");
    }

    public final boolean b() {
        Object obj = this.f11601j;
        U1 u12 = this.f11592a;
        if (u12 != null) {
            int i5 = u12.f11434a;
            if (i5 != 0) {
                return i5 == 40010 && obj != null;
            }
            return true;
        }
        int i10 = this.f11593b;
        if (i10 != 19) {
            if (i10 != 24) {
                if (i10 != 29 && i10 != 31) {
                    switch (i10) {
                        case 1:
                        case 2:
                        case 3:
                        case 4:
                        case 6:
                        case 7:
                        case 8:
                        case 9:
                        case 11:
                        case 12:
                        case 14:
                            break;
                        case 5:
                        case 10:
                        case 13:
                        case 15:
                            break;
                        default:
                            return false;
                    }
                }
            }
            return true;
        }
        return obj != null;
    }

    public final C1004e e(int i5, int i10) {
        String str;
        U1 u12 = this.f11592a;
        if (u12 != null && u12.f11434a == 0) {
            return f(new A9.a(new int[]{i5}));
        }
        Bundle bundle = Bundle.EMPTY;
        if (this.f11601j != null) {
            bundle = new Bundle();
            p("androidx.media3.session.CUSTOM_COMMAND_PARAMETER", i10, bundle);
        }
        if (u12 != null) {
            str = "androidx.media3.session.SESSION_COMMAND_" + u12.f11434a;
        } else {
            str = "androidx.media3.session.PLAYER_COMMAND_" + this.f11593b;
        }
        return new C1004e(new U1(str, bundle), -1, this.f11594c, this.f11595d, this.f11596e, this.f11597f, this.f11598g, this.f11600i, new A9.a(new int[]{i5}), null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1004e)) {
            return false;
        }
        C1004e c1004e = (C1004e) obj;
        return Objects.equals(this.f11592a, c1004e.f11592a) && this.f11593b == c1004e.f11593b && this.f11594c == c1004e.f11594c && this.f11595d == c1004e.f11595d && Objects.equals(this.f11596e, c1004e.f11596e) && TextUtils.equals(this.f11597f, c1004e.f11597f) && this.f11600i == c1004e.f11600i && this.f11599h.equals(c1004e.f11599h) && Objects.equals(this.f11601j, c1004e.f11601j);
    }

    public final C1004e f(A9.a aVar) {
        if (this.f11599h.equals(aVar)) {
            return this;
        }
        return new C1004e(this.f11592a, this.f11593b, this.f11594c, this.f11595d, this.f11596e, this.f11597f, new Bundle(this.f11598g), this.f11600i, aVar, this.f11601j);
    }

    public final void h(F3.g0 g0Var) {
        if (this.f11600i) {
            Object obj = this.f11601j;
            int i5 = this.f11593b;
            if (i5 == 19) {
                if (obj != null) {
                    g0Var.D0((F3.T) obj);
                    return;
                }
                return;
            }
            if (i5 == 24) {
                if (obj != null) {
                    g0Var.Z(((Float) obj).floatValue());
                    return;
                } else if (g0Var.D() == 0.0f) {
                    g0Var.j0();
                    return;
                } else {
                    g0Var.G0();
                    return;
                }
            }
            if (i5 == 29) {
                if (obj != null) {
                    g0Var.T((F3.w0) obj);
                    return;
                }
                return;
            }
            if (i5 == 31) {
                if (obj != null) {
                    g0Var.p0((F3.P) obj);
                    return;
                }
                return;
            }
            switch (i5) {
                case 1:
                    if (obj == null) {
                        g0Var.d0(!g0Var.s());
                    } else {
                        g0Var.d0(((Boolean) obj).booleanValue());
                    }
                    break;
                case 2:
                    g0Var.d();
                    break;
                case 3:
                    g0Var.stop();
                    break;
                case 4:
                    g0Var.E();
                    break;
                case 5:
                    if (obj != null) {
                        g0Var.V(((Long) obj).longValue());
                    }
                    break;
                case 6:
                    g0Var.C();
                    break;
                case 7:
                    g0Var.a0();
                    break;
                case 8:
                    g0Var.l0();
                    break;
                case 9:
                    g0Var.N0();
                    break;
                case 10:
                    if (obj != null) {
                        g0Var.e0(((Integer) obj).intValue());
                    }
                    break;
                case 11:
                    g0Var.P0();
                    break;
                case 12:
                    g0Var.O0();
                    break;
                case 13:
                    if (obj != null) {
                        g0Var.g(((Float) obj).floatValue());
                    }
                    break;
                case 14:
                    if (obj == null) {
                        g0Var.v(!g0Var.I0());
                    } else {
                        g0Var.v(((Boolean) obj).booleanValue());
                    }
                    break;
                case 15:
                    if (obj != null) {
                        g0Var.v0(((Integer) obj).intValue());
                    }
                    break;
            }
        }
    }

    public final int hashCode() {
        return Objects.hash(this.f11592a, Integer.valueOf(this.f11593b), Integer.valueOf(this.f11594c), Integer.valueOf(this.f11595d), this.f11597f, Boolean.valueOf(this.f11600i), this.f11596e, this.f11599h, this.f11601j);
    }

    public final Bundle o(int i5) {
        Bundle bundle = new Bundle();
        U1 u12 = this.f11592a;
        if (u12 != null) {
            bundle.putBundle(f11584k, u12.b());
        }
        int i10 = this.f11593b;
        if (i10 != -1) {
            bundle.putInt(f11585l, i10);
        }
        int i11 = this.f11594c;
        if (i11 != 0) {
            bundle.putInt(f11589r, i11);
        }
        int i12 = this.f11595d;
        if (i12 != 0) {
            bundle.putInt(m, i12);
        }
        CharSequence charSequence = this.f11597f;
        if (charSequence != BuildConfig.FLAVOR) {
            bundle.putCharSequence(n, charSequence);
        }
        Bundle bundle2 = this.f11598g;
        if (!bundle2.isEmpty()) {
            bundle.putBundle(f11586o, bundle2);
        }
        Uri uri = this.f11596e;
        if (uri != null) {
            bundle.putParcelable(f11588q, uri);
        }
        boolean z10 = this.f11600i;
        if (!z10) {
            bundle.putBoolean(f11587p, z10);
        }
        A9.a aVar = this.f11599h;
        if (aVar.f1084Y != 1 || aVar.b(0) != 6) {
            bundle.putIntArray(f11590s, Arrays.copyOfRange(aVar.f1083X, 0, aVar.f1084Y));
        }
        if (this.f11601j != null) {
            p(f11591t, i5, bundle);
        }
        return bundle;
    }

    public final void p(String str, int i5, Bundle bundle) {
        U1 u12 = this.f11592a;
        int iM = u12 != null ? u12.f11434a == 40010 ? 5 : 0 : m(this.f11593b);
        Object obj = this.f11601j;
        switch (iM) {
            case 1:
                bundle.putLong(str, ((Long) obj).longValue());
                break;
            case 2:
                bundle.putInt(str, ((Integer) obj).intValue());
                break;
            case 3:
                bundle.putBoolean(str, ((Boolean) obj).booleanValue());
                break;
            case 4:
                bundle.putFloat(str, ((Float) obj).floatValue());
                break;
            case 5:
                bundle.putBundle(str, ((F3.h0) obj).c());
                break;
            case 6:
                bundle.putBundle(str, ((F3.P) obj).c(i5, false));
                break;
            case 7:
                bundle.putBundle(str, ((F3.T) obj).c(i5));
                break;
            case 8:
                bundle.putBundle(str, ((F3.w0) obj).c());
                break;
        }
    }
}
