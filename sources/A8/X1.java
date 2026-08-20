package A8;

import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.SystemClock;
import android.text.TextUtils;
import com.google.android.gms.internal.measurement.A4;
import com.google.android.gms.internal.measurement.AbstractC2338l0;
import com.google.android.gms.internal.measurement.B4;
import com.google.android.gms.internal.measurement.C2232a4;
import com.google.android.gms.internal.measurement.C2237b;
import com.google.android.gms.internal.measurement.C2268e0;
import com.google.android.gms.internal.measurement.C2411s4;
import com.google.android.gms.internal.measurement.C2439v4;
import com.google.android.gms.internal.measurement.C2457x4;
import com.google.android.gms.internal.measurement.C2471z0;
import com.google.android.gms.internal.measurement.D4;
import com.google.android.gms.internal.measurement.E4;
import com.google.android.gms.internal.measurement.F4;
import com.google.android.gms.internal.measurement.H4;
import com.google.android.gms.internal.measurement.I4;
import com.google.android.gms.internal.measurement.InterfaceC2444w0;
import com.google.android.gms.internal.measurement.InterfaceC2453x0;
import com.google.android.gms.internal.measurement.L4;
import com.google.android.gms.internal.measurement.M4;
import com.google.android.gms.internal.measurement.N4;
import com.google.android.gms.internal.measurement.Q4;
import com.google.android.gms.internal.measurement.S4;
import com.google.android.gms.internal.measurement.U4;
import com.google.android.gms.internal.measurement.V3;
import com.google.android.gms.internal.measurement.V4;
import com.google.android.gms.internal.measurement.W4;
import com.google.android.gms.internal.measurement.X3;
import com.google.android.gms.internal.measurement.Z3;
import com.google.firebase.encoders.json.BuildConfig;
import com.onesignal.notifications.internal.badges.impl.shortcutbadger.impl.NewHtcHomeBadger;
import com.revenuecat.purchases.common.Constants;
import com.revenuecat.purchases.common.diagnostics.DiagnosticsEntry;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.Serializable;
import java.security.MessageDigest;
import java.time.ZonedDateTime;
import java.time.format.DateTimeFormatter;
import java.time.format.DateTimeParseException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.zip.GZIPOutputStream;

/* JADX INFO: loaded from: classes.dex */
public final class X1 extends P1 {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public long f570j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public long f571k0;

    public static int A3(M4 m42, String str) {
        for (int i5 = 0; i5 < ((N4) m42.f29183Y).a2(); i5++) {
            if (str.equals(((N4) m42.f29183Y).b2(i5).v())) {
                return i5;
            }
        }
        return -1;
    }

    public static Bundle[] B3(InterfaceC2453x0 interfaceC2453x0) {
        ArrayList arrayList = new ArrayList();
        Iterator it = interfaceC2453x0.iterator();
        while (it.hasNext()) {
            I4 i42 = (I4) it.next();
            if (i42 != null) {
                Bundle bundle = new Bundle();
                for (I4 i43 : i42.D()) {
                    if (i43.v()) {
                        bundle.putString(i43.u(), i43.w());
                    } else if (i43.x()) {
                        bundle.putLong(i43.u(), i43.y());
                    } else if (i43.B()) {
                        bundle.putDouble(i43.u(), i43.C());
                    }
                }
                if (!bundle.isEmpty()) {
                    arrayList.add(bundle);
                }
            }
        }
        return (Bundle[]) arrayList.toArray(new Bundle[arrayList.size()]);
    }

    public static HashMap C3(Bundle bundle, boolean z10) {
        HashMap map = new HashMap();
        for (String str : bundle.keySet()) {
            Object obj = bundle.get(str);
            boolean z11 = obj instanceof Parcelable[];
            if (z11 || (obj instanceof ArrayList) || (obj instanceof Bundle)) {
                if (z10) {
                    ArrayList arrayList = new ArrayList();
                    if (z11) {
                        for (Parcelable parcelable : (Parcelable[]) obj) {
                            if (parcelable instanceof Bundle) {
                                arrayList.add(C3((Bundle) parcelable, false));
                            }
                        }
                    } else if (obj instanceof ArrayList) {
                        ArrayList arrayList2 = (ArrayList) obj;
                        int size = arrayList2.size();
                        for (int i5 = 0; i5 < size; i5++) {
                            Object obj2 = arrayList2.get(i5);
                            if (obj2 instanceof Bundle) {
                                arrayList.add(C3((Bundle) obj2, false));
                            }
                        }
                    } else if (obj instanceof Bundle) {
                        arrayList.add(C3((Bundle) obj, false));
                    }
                    map.put(str, arrayList);
                }
            } else if (obj != null) {
                map.put(str, obj);
            }
        }
        return map;
    }

    public static C0223z S2(C2237b c2237b) {
        Object obj;
        Bundle bundleT2 = T2(c2237b.f29018c, true);
        String string = (!bundleT2.containsKey("_o") || (obj = bundleT2.get("_o")) == null) ? "app" : obj.toString();
        String strG = J0.g(c2237b.f29016a, J0.f389a, J0.f394f);
        if (strG == null) {
            strG = c2237b.f29016a;
        }
        return new C0223z(strG, new C0220y(bundleT2), string, c2237b.f29017b, 0L);
    }

    public static Bundle T2(Map map, boolean z10) {
        Bundle bundle = new Bundle();
        for (String str : map.keySet()) {
            Object obj = map.get(str);
            if (obj == null) {
                bundle.putString(str, null);
            } else if (obj instanceof Long) {
                bundle.putLong(str, ((Long) obj).longValue());
            } else if (obj instanceof Double) {
                bundle.putDouble(str, ((Double) obj).doubleValue());
            } else if (!(obj instanceof ArrayList)) {
                bundle.putString(str, obj.toString());
            } else if (z10) {
                ArrayList arrayList = (ArrayList) obj;
                ArrayList arrayList2 = new ArrayList();
                int size = arrayList.size();
                for (int i5 = 0; i5 < size; i5++) {
                    arrayList2.add(T2((Map) arrayList.get(i5), false));
                }
                bundle.putParcelableArray(str, (Parcelable[]) arrayList2.toArray(new Parcelable[0]));
            }
        }
        return bundle;
    }

    public static final void W2(E4 e42, String str, Long l10) {
        List listH = e42.h();
        int i5 = 0;
        while (true) {
            if (i5 >= listH.size()) {
                i5 = -1;
                break;
            } else if (str.equals(((I4) listH.get(i5)).u())) {
                break;
            } else {
                i5++;
            }
        }
        H4 h4F = I4.F();
        h4F.h(str);
        h4F.j(l10.longValue());
        if (i5 < 0) {
            e42.l(h4F);
        } else {
            e42.b();
            ((F4) e42.f29183Y).K(i5, (I4) h4F.e());
        }
    }

    public static final Bundle X2(List list) {
        Bundle bundle = new Bundle();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            I4 i42 = (I4) it.next();
            String strU = i42.u();
            if (i42.B()) {
                bundle.putDouble(strU, i42.C());
            } else if (i42.z()) {
                bundle.putFloat(strU, i42.A());
            } else if (i42.v()) {
                bundle.putString(strU, i42.w());
            } else if (i42.x()) {
                bundle.putLong(strU, i42.y());
            }
        }
        return bundle;
    }

    public static final I4 Y2(F4 f42, String str) {
        for (I4 i42 : f42.v()) {
            if (i42.u().equals(str)) {
                return i42;
            }
        }
        return null;
    }

    public static final String Z2(String str, Map map) {
        if (map == null) {
            return null;
        }
        for (Map.Entry entry : map.entrySet()) {
            if (str.equalsIgnoreCase((String) entry.getKey())) {
                if (entry.getValue() == null || ((List) entry.getValue()).isEmpty()) {
                    return null;
                }
                return (String) ((List) entry.getValue()).get(0);
            }
        }
        return null;
    }

    public static final Serializable a3(F4 f42, String str) {
        I4 i4Y2 = Y2(f42, str);
        if (i4Y2 == null) {
            return null;
        }
        return g3(i4Y2);
    }

    public static final void d3(int i5, StringBuilder sb2) {
        for (int i10 = 0; i10 < i5; i10++) {
            sb2.append("  ");
        }
    }

    public static final void e3(Uri.Builder builder, String str, String str2, HashSet hashSet) {
        if (hashSet.contains(str) || TextUtils.isEmpty(str2)) {
            return;
        }
        builder.appendQueryParameter(str, str2);
    }

    public static final String f3(boolean z10, boolean z11, boolean z12) {
        StringBuilder sb2 = new StringBuilder();
        if (z10) {
            sb2.append("Dynamic ");
        }
        if (z11) {
            sb2.append("Sequence ");
        }
        if (z12) {
            sb2.append("Session-Scoped ");
        }
        return sb2.toString();
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [android.os.Bundle[], java.io.Serializable] */
    public static final Serializable g3(I4 i42) {
        if (i42.v()) {
            return i42.w();
        }
        if (i42.x()) {
            return Long.valueOf(i42.y());
        }
        if (i42.B()) {
            return Double.valueOf(i42.C());
        }
        if (i42.E() > 0) {
            return B3(i42.D());
        }
        return null;
    }

    public static final void h3(Uri.Builder builder, String[] strArr, Bundle bundle, HashSet hashSet) {
        for (String str : strArr) {
            String[] strArrSplit = str.split(",");
            String str2 = strArrSplit[0];
            String str3 = strArrSplit[strArrSplit.length - 1];
            String string = bundle.getString(str2);
            if (string != null) {
                e3(builder, str3, string, hashSet);
            }
        }
    }

    public static final void i3(StringBuilder sb2, String str, Q4 q42) {
        if (q42 == null) {
            return;
        }
        d3(3, sb2);
        sb2.append(str);
        sb2.append(" {\n");
        if (q42.w() != 0) {
            d3(4, sb2);
            sb2.append("results: ");
            int i5 = 0;
            for (Long l10 : q42.v()) {
                int i10 = i5 + 1;
                if (i5 != 0) {
                    sb2.append(", ");
                }
                sb2.append(l10);
                i5 = i10;
            }
            sb2.append('\n');
        }
        if (q42.u() != 0) {
            d3(4, sb2);
            sb2.append("status: ");
            int i11 = 0;
            for (Long l11 : q42.t()) {
                int i12 = i11 + 1;
                if (i11 != 0) {
                    sb2.append(", ");
                }
                sb2.append(l11);
                i11 = i12;
            }
            sb2.append('\n');
        }
        if (q42.y() != 0) {
            d3(4, sb2);
            sb2.append("dynamic_filter_timestamps: {");
            int i13 = 0;
            for (D4 d4 : q42.x()) {
                int i14 = i13 + 1;
                if (i13 != 0) {
                    sb2.append(", ");
                }
                sb2.append(d4.t() ? Integer.valueOf(d4.u()) : null);
                sb2.append(Constants.SUBS_ID_BASE_PLAN_ID_SEPARATOR);
                sb2.append(d4.v() ? Long.valueOf(d4.w()) : null);
                i13 = i14;
            }
            sb2.append("}\n");
        }
        if (q42.A() != 0) {
            d3(4, sb2);
            sb2.append("sequence_filter_timestamps: {");
            int i15 = 0;
            for (S4 s42 : q42.z()) {
                int i16 = i15 + 1;
                if (i15 != 0) {
                    sb2.append(", ");
                }
                sb2.append(s42.t() ? Integer.valueOf(s42.u()) : null);
                sb2.append(": [");
                Iterator it = s42.v().iterator();
                int i17 = 0;
                while (it.hasNext()) {
                    long jLongValue = ((Long) it.next()).longValue();
                    int i18 = i17 + 1;
                    if (i17 != 0) {
                        sb2.append(", ");
                    }
                    sb2.append(jLongValue);
                    i17 = i18;
                }
                sb2.append("]");
                i15 = i16;
            }
            sb2.append("}\n");
        }
        d3(3, sb2);
        sb2.append("}\n");
    }

    public static final void j3(StringBuilder sb2, int i5, String str, Object obj) {
        if (obj == null) {
            return;
        }
        d3(i5 + 1, sb2);
        sb2.append(str);
        sb2.append(": ");
        sb2.append(obj);
        sb2.append('\n');
    }

    public static final void k3(StringBuilder sb2, int i5, String str, X3 x32) {
        if (x32 == null) {
            return;
        }
        d3(i5, sb2);
        sb2.append(str);
        sb2.append(" {\n");
        if (x32.t()) {
            int iD = x32.D();
            j3(sb2, i5, "comparison_type", iD != 1 ? iD != 2 ? iD != 3 ? iD != 4 ? "BETWEEN" : "EQUAL" : "GREATER_THAN" : "LESS_THAN" : "UNKNOWN_COMPARISON_TYPE");
        }
        if (x32.u()) {
            j3(sb2, i5, "match_as_float", Boolean.valueOf(x32.v()));
        }
        if (x32.w()) {
            j3(sb2, i5, "comparison_value", x32.x());
        }
        if (x32.y()) {
            j3(sb2, i5, "min_comparison_value", x32.z());
        }
        if (x32.A()) {
            j3(sb2, i5, "max_comparison_value", x32.B());
        }
        d3(i5, sb2);
        sb2.append("}\n");
    }

    public static boolean s3(String str) {
        return str != null && str.matches("([+-])?([0-9]+\\.?[0-9]*|[0-9]*\\.?[0-9]+)") && str.length() <= 310;
    }

    public static boolean t3(InterfaceC2444w0 interfaceC2444w0, int i5) {
        if (i5 < interfaceC2444w0.size() * 64) {
            return ((1 << (i5 % 64)) & ((Long) interfaceC2444w0.get(i5 / 64)).longValue()) != 0;
        }
        return false;
    }

    public static ArrayList u3(BitSet bitSet) {
        int length = (bitSet.length() + 63) / 64;
        ArrayList arrayList = new ArrayList(length);
        for (int i5 = 0; i5 < length; i5++) {
            long j6 = 0;
            for (int i10 = 0; i10 < 64; i10++) {
                int i11 = (i5 * 64) + i10;
                if (i11 >= bitSet.length()) {
                    break;
                }
                if (bitSet.get(i11)) {
                    j6 |= 1 << i10;
                }
            }
            arrayList.add(Long.valueOf(j6));
        }
        return arrayList;
    }

    public static AbstractC2338l0 z3(AbstractC2338l0 abstractC2338l0, byte[] bArr) throws C2471z0 {
        C2268e0 c2268e0A = C2268e0.a();
        if (c2268e0A != null) {
            abstractC2338l0.getClass();
            abstractC2338l0.g(bArr, bArr.length, c2268e0A);
            return abstractC2338l0;
        }
        abstractC2338l0.getClass();
        int length = bArr.length;
        int i5 = com.google.android.gms.internal.measurement.O.f28745a;
        abstractC2338l0.g(bArr, length, C2268e0.f29063b);
        return abstractC2338l0;
    }

    @Override // A8.P1
    public final void R2() {
    }

    public final void U2(Map map) {
        long epochMilli;
        C0206t0 c0206t0 = (C0206t0) this.f210Y;
        String strZ2 = Z2("Date", map);
        if (TextUtils.isEmpty(strZ2)) {
            return;
        }
        try {
            epochMilli = ZonedDateTime.parse(strZ2, DateTimeFormatter.RFC_1123_DATE_TIME).toInstant().toEpochMilli();
        } catch (DateTimeParseException unused) {
            X x5 = c0206t0.f985k0;
            C0206t0.g(x5);
            x5.f564o0.b(strZ2, "Unable to parse header time, time");
            epochMilli = 0;
        }
        if (epochMilli > 0) {
            c0206t0.f990p0.getClass();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            O2();
            if (this.f571k0 == 0) {
                this.f570j0 = jElapsedRealtime;
                this.f571k0 = epochMilli;
            }
        }
    }

    public final long V2(long j6) {
        O2();
        long j10 = this.f571k0;
        if (j10 == 0 || j6 == 0) {
            return 0L;
        }
        return (j10 - this.f570j0) + j6;
    }

    public final void b3(StringBuilder sb2, int i5, InterfaceC2453x0 interfaceC2453x0) {
        if (interfaceC2453x0 == null) {
            return;
        }
        int i10 = i5 + 1;
        Iterator it = interfaceC2453x0.iterator();
        while (it.hasNext()) {
            I4 i42 = (I4) it.next();
            if (i42 != null) {
                d3(i10, sb2);
                sb2.append("param {\n");
                j3(sb2, i10, DiagnosticsEntry.NAME_KEY, i42.t() ? ((C0206t0) this.f210Y).f989o0.b(i42.u()) : null);
                j3(sb2, i10, "string_value", i42.v() ? i42.w() : null);
                j3(sb2, i10, "int_value", i42.x() ? Long.valueOf(i42.y()) : null);
                j3(sb2, i10, "double_value", i42.B() ? Double.valueOf(i42.C()) : null);
                if (i42.E() > 0) {
                    b3(sb2, i10, i42.D());
                }
                d3(i10, sb2);
                sb2.append("}\n");
            }
        }
    }

    public final void c3(StringBuilder sb2, int i5, V3 v32) {
        String str;
        if (v32 == null) {
            return;
        }
        d3(i5, sb2);
        sb2.append("filter {\n");
        if (v32.x()) {
            j3(sb2, i5, "complement", Boolean.valueOf(v32.y()));
        }
        if (v32.z()) {
            j3(sb2, i5, "param_name", ((C0206t0) this.f210Y).f989o0.b(v32.A()));
        }
        if (v32.t()) {
            int i10 = i5 + 1;
            C2232a4 c2232a4U = v32.u();
            if (c2232a4U != null) {
                d3(i10, sb2);
                sb2.append("string_filter {\n");
                if (c2232a4U.t()) {
                    switch (c2232a4U.B()) {
                        case 1:
                            str = "UNKNOWN_MATCH_TYPE";
                            break;
                        case 2:
                            str = "REGEXP";
                            break;
                        case 3:
                            str = "BEGINS_WITH";
                            break;
                        case 4:
                            str = "ENDS_WITH";
                            break;
                        case 5:
                            str = "PARTIAL";
                            break;
                        case 6:
                            str = "EXACT";
                            break;
                        default:
                            str = "IN_LIST";
                            break;
                    }
                    j3(sb2, i10, "match_type", str);
                }
                if (c2232a4U.u()) {
                    j3(sb2, i10, "expression", c2232a4U.v());
                }
                if (c2232a4U.w()) {
                    j3(sb2, i10, "case_sensitive", Boolean.valueOf(c2232a4U.x()));
                }
                if (c2232a4U.z() > 0) {
                    d3(i5 + 2, sb2);
                    sb2.append("expression_list {\n");
                    for (String str2 : c2232a4U.y()) {
                        d3(i5 + 3, sb2);
                        sb2.append(str2);
                        sb2.append("\n");
                    }
                    sb2.append("}\n");
                }
                d3(i10, sb2);
                sb2.append("}\n");
            }
        }
        if (v32.v()) {
            k3(sb2, i5 + 1, "number_filter", v32.w());
        }
        d3(i5, sb2);
        sb2.append("}\n");
    }

    public final void l3(V4 v42, Object obj) {
        R7.E.g(obj);
        v42.b();
        ((W4) v42.f29183Y).I();
        v42.b();
        ((W4) v42.f29183Y).K();
        v42.b();
        ((W4) v42.f29183Y).M();
        if (obj instanceof String) {
            v42.b();
            ((W4) v42.f29183Y).H((String) obj);
        } else if (obj instanceof Long) {
            long jLongValue = ((Long) obj).longValue();
            v42.b();
            ((W4) v42.f29183Y).J(jLongValue);
        } else if (obj instanceof Double) {
            double dDoubleValue = ((Double) obj).doubleValue();
            v42.b();
            ((W4) v42.f29183Y).L(dDoubleValue);
        } else {
            X x5 = ((C0206t0) this.f210Y).f985k0;
            C0206t0.g(x5);
            x5.f561l0.b(obj, "Ignoring invalid (type) user attribute value");
        }
    }

    public final void m3(H4 h42, Object obj) {
        h42.b();
        ((I4) h42.f29183Y).I();
        h42.b();
        ((I4) h42.f29183Y).K();
        h42.b();
        ((I4) h42.f29183Y).M();
        h42.b();
        ((I4) h42.f29183Y).P();
        if (obj instanceof String) {
            h42.i((String) obj);
            return;
        }
        if (obj instanceof Long) {
            h42.j(((Long) obj).longValue());
            return;
        }
        if (obj instanceof Double) {
            double dDoubleValue = ((Double) obj).doubleValue();
            h42.b();
            ((I4) h42.f29183Y).L(dDoubleValue);
            return;
        }
        if (!(obj instanceof Bundle[])) {
            X x5 = ((C0206t0) this.f210Y).f985k0;
            C0206t0.g(x5);
            x5.f561l0.b(obj, "Ignoring invalid (type) event param value");
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Bundle bundle : (Bundle[]) obj) {
            if (bundle != null) {
                H4 h4F = I4.F();
                for (String str : bundle.keySet()) {
                    H4 h4F2 = I4.F();
                    h4F2.h(str);
                    Object obj2 = bundle.get(str);
                    if (obj2 instanceof Long) {
                        h4F2.j(((Long) obj2).longValue());
                    } else if (obj2 instanceof String) {
                        h4F2.i((String) obj2);
                    } else if (obj2 instanceof Double) {
                        double dDoubleValue2 = ((Double) obj2).doubleValue();
                        h4F2.b();
                        ((I4) h4F2.f29183Y).L(dDoubleValue2);
                    }
                    h4F.b();
                    ((I4) h4F.f29183Y).N((I4) h4F2.e());
                }
                if (((I4) h4F.f29183Y).E() > 0) {
                    arrayList.add((I4) h4F.e());
                }
            }
        }
        h42.b();
        ((I4) h42.f29183Y).O(arrayList);
    }

    public final J1 n3(String str, M4 m42, E4 e42, String str2) {
        int iIndexOf;
        com.google.android.gms.internal.measurement.Z1.a();
        C0206t0 c0206t0 = (C0206t0) this.f210Y;
        C0170h c0170h = c0206t0.f983i0;
        if (!c0170h.Z2(str, F.f276O0)) {
            return null;
        }
        c0206t0.f990p0.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        HashSet hashSet = new HashSet(Arrays.asList(c0170h.V2(str, F.f346t0).split(",")));
        U1 u12 = this.f407Z;
        R1 r12 = u12.f525o0;
        C0189n0 c0189n0 = u12.f516X;
        C0189n0 c0189n02 = r12.f407Z.f516X;
        U1.O(c0189n02);
        String strB3 = c0189n02.b3(str);
        Uri.Builder builder = new Uri.Builder();
        C0170h c0170h2 = ((C0206t0) r12.f210Y).f983i0;
        builder.scheme(c0170h2.V2(str, F.f333m0));
        if (TextUtils.isEmpty(strB3)) {
            builder.authority(c0170h2.V2(str, F.f334n0));
        } else {
            String strV2 = c0170h2.V2(str, F.f334n0);
            StringBuilder sb2 = new StringBuilder(String.valueOf(strB3).length() + 1 + String.valueOf(strV2).length());
            sb2.append(strB3);
            sb2.append(".");
            sb2.append(strV2);
            builder.authority(sb2.toString());
        }
        builder.path(c0170h2.V2(str, F.f336o0));
        e3(builder, "gmp_app_id", ((N4) m42.f29183Y).I(), hashSet);
        c0170h.U2();
        e3(builder, "gmp_version", String.valueOf(161000L), hashSet);
        String strC = ((N4) m42.f29183Y).C();
        E e10 = F.f282R0;
        if (c0170h.Z2(str, e10)) {
            U1.O(c0189n0);
            if (c0189n0.i3(str)) {
                strC = BuildConfig.FLAVOR;
            }
        }
        e3(builder, "app_instance_id", strC, hashSet);
        e3(builder, "rdid", ((N4) m42.f29183Y).z(), hashSet);
        e3(builder, "bundle_id", m42.o(), hashSet);
        String strN = e42.n();
        String strG = J0.g(strN, J0.f394f, J0.f389a);
        if (true != TextUtils.isEmpty(strG)) {
            strN = strG;
        }
        e3(builder, "app_event_name", strN, hashSet);
        e3(builder, "app_version", String.valueOf(((N4) m42.f29183Y).O()), hashSet);
        String strN2 = ((N4) m42.f29183Y).n2();
        if (c0170h.Z2(str, e10)) {
            U1.O(c0189n0);
            if (c0189n0.h3(str) && !TextUtils.isEmpty(strN2) && (iIndexOf = strN2.indexOf(".")) != -1) {
                strN2 = strN2.substring(0, iIndexOf);
            }
        }
        e3(builder, "os_version", strN2, hashSet);
        e3(builder, DiagnosticsEntry.TIMESTAMP_KEY, String.valueOf(e42.p()), hashSet);
        boolean zB = ((N4) m42.f29183Y).B();
        String str3 = com.web2native.BuildConfig.VERSION_NAME;
        if (zB) {
            e3(builder, "lat", com.web2native.BuildConfig.VERSION_NAME, hashSet);
        }
        e3(builder, "privacy_sandbox_version", String.valueOf(((N4) m42.f29183Y).K0()), hashSet);
        e3(builder, "trigger_uri_source", com.web2native.BuildConfig.VERSION_NAME, hashSet);
        e3(builder, "trigger_uri_timestamp", String.valueOf(jCurrentTimeMillis), hashSet);
        e3(builder, "request_uuid", str2, hashSet);
        List<I4> listH = e42.h();
        Bundle bundle = new Bundle();
        for (I4 i42 : listH) {
            String strU = i42.u();
            if (i42.B()) {
                bundle.putString(strU, String.valueOf(i42.C()));
            } else if (i42.z()) {
                bundle.putString(strU, String.valueOf(i42.A()));
            } else if (i42.v()) {
                bundle.putString(strU, i42.w());
            } else if (i42.x()) {
                bundle.putString(strU, String.valueOf(i42.y()));
            }
        }
        h3(builder, c0170h.V2(str, F.f344s0).split("\\|"), bundle, hashSet);
        List<W4> listUnmodifiableList = Collections.unmodifiableList(((N4) m42.f29183Y).Z1());
        Bundle bundle2 = new Bundle();
        for (W4 w4 : listUnmodifiableList) {
            String strV = w4.v();
            if (w4.C()) {
                bundle2.putString(strV, String.valueOf(w4.D()));
            } else if (w4.A()) {
                bundle2.putString(strV, String.valueOf(w4.B()));
            } else if (w4.w()) {
                bundle2.putString(strV, w4.x());
            } else if (w4.y()) {
                bundle2.putString(strV, String.valueOf(w4.z()));
            }
        }
        h3(builder, c0170h.V2(str, F.f342r0).split("\\|"), bundle2, hashSet);
        if (true != ((N4) m42.f29183Y).H0()) {
            str3 = "0";
        }
        e3(builder, "dma", str3, hashSet);
        if (!((N4) m42.f29183Y).J0().isEmpty()) {
            e3(builder, "dma_cps", ((N4) m42.f29183Y).J0(), hashSet);
        }
        if (((N4) m42.f29183Y).P0()) {
            C2411s4 c2411s4Q0 = ((N4) m42.f29183Y).Q0();
            if (!c2411s4Q0.H().isEmpty()) {
                e3(builder, "dl_gclid", c2411s4Q0.H(), hashSet);
            }
            if (!c2411s4Q0.J().isEmpty()) {
                e3(builder, "dl_gbraid", c2411s4Q0.J(), hashSet);
            }
            if (!c2411s4Q0.L().isEmpty()) {
                e3(builder, "dl_gs", c2411s4Q0.L(), hashSet);
            }
            if (c2411s4Q0.N() > 0) {
                e3(builder, "dl_ss_ts", String.valueOf(c2411s4Q0.N()), hashSet);
            }
            if (!c2411s4Q0.P().isEmpty()) {
                e3(builder, "mr_gclid", c2411s4Q0.P(), hashSet);
            }
            if (!c2411s4Q0.R().isEmpty()) {
                e3(builder, "mr_gbraid", c2411s4Q0.R(), hashSet);
            }
            if (!c2411s4Q0.T().isEmpty()) {
                e3(builder, "mr_gs", c2411s4Q0.T(), hashSet);
            }
            if (c2411s4Q0.V() > 0) {
                e3(builder, "mr_click_ts", String.valueOf(c2411s4Q0.V()), hashSet);
            }
        }
        return new J1(builder.build().toString(), jCurrentTimeMillis, 1);
    }

    public final F4 o3(C0211v c0211v) {
        E4 e4J = F4.J();
        long j6 = c0211v.f1016f;
        e4J.b();
        ((F4) e4J.f29183Y).R(j6);
        long j10 = c0211v.f1015e;
        e4J.b();
        ((F4) e4J.f29183Y).t(j10);
        C0220y c0220y = c0211v.f1017g;
        Objects.requireNonNull(c0220y);
        Bundle bundle = c0220y.f1057X;
        for (String str : bundle.keySet()) {
            H4 h4F = I4.F();
            h4F.h(str);
            Object obj = bundle.get(str);
            R7.E.g(obj);
            m3(h4F, obj);
            e4J.l(h4F);
        }
        String str2 = c0211v.f1013c;
        if (!TextUtils.isEmpty(str2) && bundle.get("_o") == null) {
            H4 h4F2 = I4.F();
            h4F2.h("_o");
            h4F2.i(str2);
            e4J.k((I4) h4F2.e());
        }
        return (F4) e4J.e();
    }

    public final String p3(L4 l42) {
        C2439v4 c2439v4M0;
        StringBuilder sbJ = com.google.crypto.tink.shaded.protobuf.S.j("\nbatch {\n");
        if (l42.y()) {
            j3(sbJ, 0, "upload_subdomain", l42.z());
        }
        if (l42.w()) {
            j3(sbJ, 0, "sgtm_join_id", l42.x());
        }
        for (N4 n42 : l42.t()) {
            if (n42 != null) {
                d3(1, sbJ);
                sbJ.append("bundle {\n");
                if (n42.T()) {
                    j3(sbJ, 1, "protocol_version", Integer.valueOf(n42.T0()));
                }
                C0206t0 c0206t0 = (C0206t0) this.f210Y;
                C0170h c0170h = c0206t0.f983i0;
                Q q10 = c0206t0.f989o0;
                if (c0170h.Z2(n42.t(), F.f272M0) && n42.z0()) {
                    j3(sbJ, 1, "session_stitching_token", n42.A0());
                }
                j3(sbJ, 1, "platform", n42.m2());
                if (n42.v()) {
                    j3(sbJ, 1, "gmp_version", Long.valueOf(n42.w()));
                }
                if (n42.x()) {
                    j3(sbJ, 1, "uploading_gmp_version", Long.valueOf(n42.y()));
                }
                if (n42.v0()) {
                    j3(sbJ, 1, "dynamite_version", Long.valueOf(n42.w0()));
                }
                if (n42.P()) {
                    j3(sbJ, 1, "config_version", Long.valueOf(n42.Q()));
                }
                j3(sbJ, 1, "gmp_app_id", n42.I());
                j3(sbJ, 1, "app_id", n42.t());
                j3(sbJ, 1, "app_version", n42.u());
                if (n42.N()) {
                    j3(sbJ, 1, "app_version_major", Integer.valueOf(n42.O()));
                }
                j3(sbJ, 1, "firebase_instance_id", n42.M());
                if (n42.D()) {
                    j3(sbJ, 1, "dev_cert_hash", Long.valueOf(n42.E()));
                }
                j3(sbJ, 1, "app_store", n42.s2());
                if (n42.c2()) {
                    j3(sbJ, 1, "upload_timestamp_millis", Long.valueOf(n42.d2()));
                }
                if (n42.e2()) {
                    j3(sbJ, 1, "start_timestamp_millis", Long.valueOf(n42.f2()));
                }
                if (n42.g2()) {
                    j3(sbJ, 1, "end_timestamp_millis", Long.valueOf(n42.h2()));
                }
                if (n42.i2()) {
                    j3(sbJ, 1, "previous_bundle_start_timestamp_millis", Long.valueOf(n42.j2()));
                }
                if (n42.k2()) {
                    j3(sbJ, 1, "previous_bundle_end_timestamp_millis", Long.valueOf(n42.l2()));
                }
                j3(sbJ, 1, "app_instance_id", n42.C());
                j3(sbJ, 1, "resettable_device_id", n42.z());
                j3(sbJ, 1, "ds_id", n42.S());
                if (n42.A()) {
                    j3(sbJ, 1, "limited_ad_tracking", Boolean.valueOf(n42.B()));
                }
                j3(sbJ, 1, "os_version", n42.n2());
                j3(sbJ, 1, "device_model", n42.o2());
                j3(sbJ, 1, "user_default_language", n42.p2());
                if (n42.q2()) {
                    j3(sbJ, 1, "time_zone_offset_minutes", Integer.valueOf(n42.r2()));
                }
                if (n42.F()) {
                    j3(sbJ, 1, "bundle_sequential_index", Integer.valueOf(n42.G()));
                }
                if (n42.N0()) {
                    j3(sbJ, 1, "delivery_index", Integer.valueOf(n42.O0()));
                }
                if (n42.J()) {
                    j3(sbJ, 1, "service_upload", Boolean.valueOf(n42.K()));
                }
                j3(sbJ, 1, "health_monitor", n42.H());
                if (n42.t0()) {
                    j3(sbJ, 1, "retry_counter", Integer.valueOf(n42.u0()));
                }
                if (n42.x0()) {
                    j3(sbJ, 1, "consent_signals", n42.y0());
                }
                if (n42.G0()) {
                    j3(sbJ, 1, "is_dma_region", Boolean.valueOf(n42.H0()));
                }
                if (n42.I0()) {
                    j3(sbJ, 1, "core_platform_services", n42.J0());
                }
                if (n42.E0()) {
                    j3(sbJ, 1, "consent_diagnostics", n42.F0());
                }
                if (n42.B0()) {
                    j3(sbJ, 1, "target_os_version", Long.valueOf(n42.C0()));
                }
                com.google.android.gms.internal.measurement.Z1.a();
                if (c0170h.Z2(n42.t(), F.f276O0)) {
                    j3(sbJ, 1, "ad_services_version", Integer.valueOf(n42.K0()));
                    if (n42.L0() && (c2439v4M0 = n42.M0()) != null) {
                        d3(2, sbJ);
                        sbJ.append("attribution_eligibility_status {\n");
                        j3(sbJ, 2, "eligible", Boolean.valueOf(c2439v4M0.t()));
                        j3(sbJ, 2, "no_access_adservices_attribution_permission", Boolean.valueOf(c2439v4M0.u()));
                        j3(sbJ, 2, "pre_r", Boolean.valueOf(c2439v4M0.v()));
                        j3(sbJ, 2, "r_extensions_too_old", Boolean.valueOf(c2439v4M0.w()));
                        j3(sbJ, 2, "adservices_extension_too_old", Boolean.valueOf(c2439v4M0.x()));
                        j3(sbJ, 2, "ad_storage_not_allowed", Boolean.valueOf(c2439v4M0.y()));
                        j3(sbJ, 2, "measurement_manager_disabled", Boolean.valueOf(c2439v4M0.z()));
                        d3(2, sbJ);
                        sbJ.append("}\n");
                    }
                }
                if (n42.P0()) {
                    C2411s4 c2411s4Q0 = n42.Q0();
                    d3(2, sbJ);
                    sbJ.append("ad_campaign_info {\n");
                    if (c2411s4Q0.G()) {
                        j3(sbJ, 2, "deep_link_gclid", c2411s4Q0.H());
                    }
                    if (c2411s4Q0.I()) {
                        j3(sbJ, 2, "deep_link_gbraid", c2411s4Q0.J());
                    }
                    if (c2411s4Q0.K()) {
                        j3(sbJ, 2, "deep_link_gad_source", c2411s4Q0.L());
                    }
                    if (c2411s4Q0.W()) {
                        j3(sbJ, 2, "deep_link_url", c2411s4Q0.X());
                    }
                    if (c2411s4Q0.M()) {
                        j3(sbJ, 2, "deep_link_session_millis", Long.valueOf(c2411s4Q0.N()));
                    }
                    if (c2411s4Q0.O()) {
                        j3(sbJ, 2, "market_referrer_gclid", c2411s4Q0.P());
                    }
                    if (c2411s4Q0.Q()) {
                        j3(sbJ, 2, "market_referrer_gbraid", c2411s4Q0.R());
                    }
                    if (c2411s4Q0.S()) {
                        j3(sbJ, 2, "market_referrer_gad_source", c2411s4Q0.T());
                    }
                    if (c2411s4Q0.U()) {
                        j3(sbJ, 2, "market_referrer_click_millis", Long.valueOf(c2411s4Q0.V()));
                    }
                    d3(2, sbJ);
                    sbJ.append("}\n");
                }
                if (n42.U()) {
                    j3(sbJ, 1, "batching_timestamp_millis", Long.valueOf(n42.V()));
                }
                if (n42.R0()) {
                    U4 u4S0 = n42.S0();
                    d3(2, sbJ);
                    sbJ.append("sgtm_diagnostics {\n");
                    int iX = u4S0.x();
                    j3(sbJ, 2, "upload_type", iX != 1 ? iX != 2 ? iX != 3 ? iX != 4 ? "SDK_SERVICE_UPLOAD" : "PACKAGE_SERVICE_UPLOAD" : "SDK_CLIENT_UPLOAD" : "GA_UPLOAD" : "UPLOAD_TYPE_UNKNOWN");
                    j3(sbJ, 2, "client_upload_eligibility", androidx.datastore.preferences.protobuf.X.B(u4S0.t()));
                    int iY = u4S0.y();
                    j3(sbJ, 2, "service_upload_eligibility", iY != 1 ? iY != 2 ? iY != 3 ? iY != 4 ? iY != 5 ? "NON_PLAY_MISSING_SGTM_SERVER_URL" : "MISSING_SGTM_PROXY_INFO" : "MISSING_SGTM_SETTINGS" : "NOT_IN_ROLLOUT" : "SERVICE_UPLOAD_ELIGIBLE" : "SERVICE_UPLOAD_ELIGIBILITY_UNKNOWN");
                    d3(2, sbJ);
                    sbJ.append("}\n");
                }
                if (n42.W()) {
                    B4 b4X = n42.X();
                    d3(2, sbJ);
                    sbJ.append("consent_info_extra {\n");
                    for (A4 a42 : b4X.t()) {
                        d3(3, sbJ);
                        sbJ.append("limited_data_modes {\n");
                        int iU = a42.u();
                        j3(sbJ, 3, com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY, iU != 1 ? iU != 2 ? iU != 3 ? iU != 4 ? "AD_PERSONALIZATION" : "AD_USER_DATA" : "ANALYTICS_STORAGE" : "AD_STORAGE" : "CONSENT_TYPE_UNSPECIFIED");
                        int iV = a42.v();
                        j3(sbJ, 3, "mode", iV != 1 ? iV != 2 ? "NO_DATA_MODE" : "LIMITED_MODE" : "NOT_LIMITED");
                        d3(3, sbJ);
                        sbJ.append("}\n");
                    }
                    d3(2, sbJ);
                    sbJ.append("}\n");
                }
                InterfaceC2453x0<W4> interfaceC2453x0Z1 = n42.Z1();
                if (interfaceC2453x0Z1 != null) {
                    for (W4 w4 : interfaceC2453x0Z1) {
                        if (w4 != null) {
                            d3(2, sbJ);
                            sbJ.append("user_property {\n");
                            j3(sbJ, 2, "set_timestamp_millis", w4.t() ? Long.valueOf(w4.u()) : null);
                            j3(sbJ, 2, DiagnosticsEntry.NAME_KEY, q10.c(w4.v()));
                            j3(sbJ, 2, "string_value", w4.x());
                            j3(sbJ, 2, "int_value", w4.y() ? Long.valueOf(w4.z()) : null);
                            j3(sbJ, 2, "double_value", w4.C() ? Double.valueOf(w4.D()) : null);
                            d3(2, sbJ);
                            sbJ.append("}\n");
                        }
                    }
                }
                InterfaceC2453x0<C2457x4> interfaceC2453x0L = n42.L();
                if (interfaceC2453x0L != null) {
                    for (C2457x4 c2457x4 : interfaceC2453x0L) {
                        if (c2457x4 != null) {
                            d3(2, sbJ);
                            sbJ.append("audience_membership {\n");
                            if (c2457x4.t()) {
                                j3(sbJ, 2, "audience_id", Integer.valueOf(c2457x4.u()));
                            }
                            if (c2457x4.y()) {
                                j3(sbJ, 2, "new_audience", Boolean.valueOf(c2457x4.z()));
                            }
                            i3(sbJ, "current_data", c2457x4.v());
                            if (c2457x4.w()) {
                                i3(sbJ, "previous_data", c2457x4.x());
                            }
                            d3(2, sbJ);
                            sbJ.append("}\n");
                        }
                    }
                }
                List<F4> listT1 = n42.T1();
                if (listT1 != null) {
                    for (F4 f42 : listT1) {
                        if (f42 != null) {
                            d3(2, sbJ);
                            sbJ.append("event {\n");
                            j3(sbJ, 2, DiagnosticsEntry.NAME_KEY, q10.a(f42.y()));
                            if (f42.z()) {
                                j3(sbJ, 2, "timestamp_millis", Long.valueOf(f42.A()));
                            }
                            if (c0170h.Z2(null, F.f313e1) && f42.F()) {
                                j3(sbJ, 2, "corrected_timestamp_millis", Long.valueOf(f42.G()));
                            }
                            if (f42.B()) {
                                j3(sbJ, 2, "previous_timestamp_millis", Long.valueOf(f42.C()));
                            }
                            if (f42.D()) {
                                j3(sbJ, 2, NewHtcHomeBadger.COUNT, Integer.valueOf(f42.E()));
                            }
                            if (f42.w() != 0) {
                                b3(sbJ, 2, (InterfaceC2453x0) f42.v());
                            }
                            d3(2, sbJ);
                            sbJ.append("}\n");
                        }
                    }
                }
                d3(1, sbJ);
                sbJ.append("}\n");
            }
        }
        sbJ.append("} // End-of-batch\n");
        return sbJ.toString();
    }

    public final String q3(Z3 z32) {
        StringBuilder sbJ = com.google.crypto.tink.shaded.protobuf.S.j("\nproperty_filter {\n");
        if (z32.t()) {
            j3(sbJ, 0, "filter_id", Integer.valueOf(z32.u()));
        }
        j3(sbJ, 0, "property_name", ((C0206t0) this.f210Y).f989o0.c(z32.v()));
        String strF3 = f3(z32.x(), z32.y(), z32.A());
        if (!strF3.isEmpty()) {
            j3(sbJ, 0, "filter_type", strF3);
        }
        c3(sbJ, 1, z32.w());
        sbJ.append("}\n");
        return sbJ.toString();
    }

    public final Parcelable r3(byte[] bArr, Parcelable.Creator creator) {
        Parcelable parcelable = null;
        if (bArr == null) {
            return null;
        }
        Parcel parcelObtain = Parcel.obtain();
        try {
            try {
                parcelObtain.unmarshall(bArr, 0, bArr.length);
                parcelObtain.setDataPosition(0);
                parcelable = (Parcelable) creator.createFromParcel(parcelObtain);
            } catch (S7.b unused) {
                X x5 = ((C0206t0) this.f210Y).f985k0;
                C0206t0.g(x5);
                x5.f561l0.a("Failed to load parcelable from buffer");
            }
            return parcelable;
        } finally {
            parcelObtain.recycle();
        }
    }

    public final List v3(InterfaceC2444w0 interfaceC2444w0, List list) {
        int i5;
        C0206t0 c0206t0 = (C0206t0) this.f210Y;
        ArrayList arrayList = new ArrayList(interfaceC2444w0);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Integer num = (Integer) it.next();
            if (num.intValue() < 0) {
                X x5 = c0206t0.f985k0;
                C0206t0.g(x5);
                x5.f564o0.b(num, "Ignoring negative bit index to be cleared");
            } else {
                int iIntValue = num.intValue() / 64;
                if (iIntValue >= arrayList.size()) {
                    X x8 = c0206t0.f985k0;
                    C0206t0.g(x8);
                    x8.f564o0.c(num, "Ignoring bit index greater than bitSet size", Integer.valueOf(arrayList.size()));
                } else {
                    arrayList.set(iIntValue, Long.valueOf(((Long) arrayList.get(iIntValue)).longValue() & (~(1 << (num.intValue() % 64)))));
                }
            }
        }
        int size = arrayList.size();
        int size2 = arrayList.size() - 1;
        while (true) {
            int i10 = size2;
            i5 = size;
            size = i10;
            if (size < 0 || ((Long) arrayList.get(size)).longValue() != 0) {
                break;
            }
            size2 = size - 1;
        }
        return arrayList.subList(0, i5);
    }

    public final boolean w3(long j6, long j10) {
        if (j6 == 0 || j10 <= 0) {
            return true;
        }
        ((C0206t0) this.f210Y).f990p0.getClass();
        return Math.abs(System.currentTimeMillis() - j6) > j10;
    }

    public final long x3(byte[] bArr) {
        R7.E.g(bArr);
        C0206t0 c0206t0 = (C0206t0) this.f210Y;
        b2 b2Var = c0206t0.f988n0;
        C0206t0.e(b2Var);
        b2Var.O2();
        MessageDigest messageDigestH3 = b2.h3();
        if (messageDigestH3 != null) {
            return b2.i3(messageDigestH3.digest(bArr));
        }
        X x5 = c0206t0.f985k0;
        C0206t0.g(x5);
        x5.f561l0.a("Failed to get MD5");
        return 0L;
    }

    public final byte[] y3(byte[] bArr) throws IOException {
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(byteArrayOutputStream);
            gZIPOutputStream.write(bArr);
            gZIPOutputStream.close();
            byteArrayOutputStream.close();
            return byteArrayOutputStream.toByteArray();
        } catch (IOException e10) {
            X x5 = ((C0206t0) this.f210Y).f985k0;
            C0206t0.g(x5);
            x5.f561l0.b(e10, "Failed to gzip content");
            throw e10;
        }
    }
}
