package A8;

import com.google.android.gms.internal.measurement.AbstractC2358n0;
import com.google.android.gms.internal.measurement.C2232a4;
import com.google.android.gms.internal.measurement.V3;
import com.google.android.gms.internal.measurement.W4;
import com.google.android.gms.internal.measurement.X3;
import com.google.android.gms.internal.measurement.Z3;
import java.math.BigDecimal;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.regex.Pattern;
import java.util.regex.PatternSyntaxException;

/* JADX INFO: renamed from: A8.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0152b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f604a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f605b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Boolean f606c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Boolean f607d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Long f608e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Long f609f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ int f610g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ C0155c f611h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final AbstractC2358n0 f612i;

    public C0152b(C0155c c0155c, String str, int i5, AbstractC2358n0 abstractC2358n0, int i10) {
        this.f610g = i10;
        this.f611h = c0155c;
        this.f604a = str;
        this.f605b = i5;
        this.f612i = abstractC2358n0;
    }

    public static Boolean c(Boolean bool, boolean z10) {
        if (bool == null) {
            return null;
        }
        return Boolean.valueOf(bool.booleanValue() != z10);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static Boolean d(String str, C2232a4 c2232a4, X x5) {
        List listY;
        R7.E.g(c2232a4);
        if (str != null && c2232a4.t() && c2232a4.B() != 1 && (c2232a4.B() != 7 ? c2232a4.u() : c2232a4.z() != 0)) {
            int iB = c2232a4.B();
            boolean zX = c2232a4.x();
            String strV = (zX || iB == 2 || iB == 7) ? c2232a4.v() : c2232a4.v().toUpperCase(Locale.ENGLISH);
            if (c2232a4.z() == 0) {
                listY = null;
            } else {
                listY = c2232a4.y();
                if (!zX) {
                    ArrayList arrayList = new ArrayList(listY.size());
                    Iterator it = listY.iterator();
                    while (it.hasNext()) {
                        arrayList.add(((String) it.next()).toUpperCase(Locale.ENGLISH));
                    }
                    listY = Collections.unmodifiableList(arrayList);
                }
            }
            String str2 = iB == 2 ? strV : null;
            if (iB != 7 ? strV != null : listY != null && !listY.isEmpty()) {
                if (!zX && iB != 2) {
                    str = str.toUpperCase(Locale.ENGLISH);
                }
                switch (iB - 1) {
                    case 1:
                        if (str2 != null) {
                            try {
                                return Boolean.valueOf(Pattern.compile(str2, true != zX ? 66 : 0).matcher(str).matches());
                            } catch (PatternSyntaxException unused) {
                                if (x5 != null) {
                                    x5.f564o0.b(str2, "Invalid regular expression in REGEXP audience filter. expression");
                                }
                            }
                        }
                        break;
                    case 2:
                        return Boolean.valueOf(str.startsWith(strV));
                    case 3:
                        return Boolean.valueOf(str.endsWith(strV));
                    case 4:
                        return Boolean.valueOf(str.contains(strV));
                    case 5:
                        return Boolean.valueOf(str.equals(strV));
                    case 6:
                        if (listY != null) {
                            return Boolean.valueOf(listY.contains(str));
                        }
                        break;
                }
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0108  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static java.lang.Boolean e(java.math.BigDecimal r8, com.google.android.gms.internal.measurement.X3 r9, double r10) {
        /*
            Method dump skipped, instruction units count: 281
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: A8.C0152b.e(java.math.BigDecimal, com.google.android.gms.internal.measurement.X3, double):java.lang.Boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:150:0x035f  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x03c9 A[EDGE_INSN: B:234:0x03c9->B:161:0x03c9 BREAK  A[LOOP:3: B:89:0x0246->B:238:0x0246], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x017c  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public boolean a(java.lang.Long r22, java.lang.Long r23, com.google.android.gms.internal.measurement.F4 r24, long r25, A8.C0214w r27, boolean r28) {
        /*
            Method dump skipped, instruction units count: 1085
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: A8.C0152b.a(java.lang.Long, java.lang.Long, com.google.android.gms.internal.measurement.F4, long, A8.w, boolean):boolean");
    }

    public boolean b(Long l10, Long l11, W4 w4, boolean z10) {
        boolean z11;
        Boolean boolC;
        Boolean boolE;
        Boolean boolE2;
        Boolean boolE3;
        com.google.android.gms.internal.measurement.G1.a();
        C0206t0 c0206t0 = (C0206t0) this.f611h.f210Y;
        C0170h c0170h = c0206t0.f983i0;
        Q q10 = c0206t0.f989o0;
        X x5 = c0206t0.f985k0;
        boolean zZ2 = c0170h.Z2(this.f604a, F.f256D0);
        Z3 z32 = (Z3) this.f612i;
        boolean zX = z32.x();
        boolean zY = z32.y();
        boolean zA = z32.A();
        boolean z12 = zX || zY || zA;
        if (z10 && !z12) {
            C0206t0.g(x5);
            x5.f569t0.c(Integer.valueOf(this.f605b), "Property filter already evaluated true and it is not associated with an enhanced audience. audience ID, filter ID", z32.t() ? Integer.valueOf(z32.u()) : null);
            return true;
        }
        V3 v3W = z32.w();
        boolean zY2 = v3W.y();
        if (!w4.y()) {
            z11 = zA;
            if (!w4.C()) {
                if (!w4.w()) {
                    C0206t0.g(x5);
                    x5.f564o0.b(q10.c(w4.v()), "User property has no value, property");
                } else if (v3W.t()) {
                    String strX = w4.x();
                    C2232a4 c2232a4U = v3W.u();
                    C0206t0.g(x5);
                    boolC = c(d(strX, c2232a4U, x5), zY2);
                } else if (!v3W.v()) {
                    C0206t0.g(x5);
                    x5.f564o0.b(q10.c(w4.v()), "No string or number filter defined. property");
                } else if (X1.s3(w4.x())) {
                    String strX2 = w4.x();
                    X3 x3W = v3W.w();
                    if (X1.s3(strX2)) {
                        try {
                            boolE = e(new BigDecimal(strX2), x3W, 0.0d);
                        } catch (NumberFormatException unused) {
                            boolE = null;
                        }
                        boolC = c(boolE, zY2);
                    } else {
                        boolE = null;
                        boolC = c(boolE, zY2);
                    }
                } else {
                    C0206t0.g(x5);
                    x5.f564o0.c(q10.c(w4.v()), "Invalid user property value for Numeric number filter. property, value", w4.x());
                }
                boolC = null;
            } else if (v3W.v()) {
                double D = w4.D();
                try {
                    boolE2 = e(new BigDecimal(D), v3W.w(), Math.ulp(D));
                } catch (NumberFormatException unused2) {
                    boolE2 = null;
                }
                boolC = c(boolE2, zY2);
            } else {
                C0206t0.g(x5);
                x5.f564o0.b(q10.c(w4.v()), "No number filter for double property. property");
                boolC = null;
            }
        } else if (v3W.v()) {
            z11 = zA;
            try {
                boolE3 = e(new BigDecimal(w4.z()), v3W.w(), 0.0d);
            } catch (NumberFormatException unused3) {
                boolE3 = null;
            }
            boolC = c(boolE3, zY2);
        } else {
            C0206t0.g(x5);
            x5.f564o0.b(q10.c(w4.v()), "No number filter for long property. property");
            z11 = zA;
            boolC = null;
        }
        C0206t0.g(x5);
        x5.f569t0.b(boolC == null ? "null" : boolC, "Property filter result");
        if (boolC == null) {
            return false;
        }
        this.f606c = Boolean.TRUE;
        if (!z11 || boolC.booleanValue()) {
            if (!z10 || z32.x()) {
                this.f607d = boolC;
            }
            if (boolC.booleanValue() && z12 && w4.t()) {
                long jU = w4.u();
                if (l10 != null) {
                    jU = l10.longValue();
                }
                if (zZ2 && z32.x() && !z32.y() && l11 != null) {
                    jU = l11.longValue();
                }
                if (z32.y()) {
                    this.f609f = Long.valueOf(jU);
                } else {
                    this.f608e = Long.valueOf(jU);
                }
            }
        }
        return true;
    }
}
