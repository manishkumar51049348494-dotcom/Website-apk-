package A8;

import a0.C1802e;
import android.text.TextUtils;
import com.google.android.gms.internal.measurement.C2242b4;
import com.google.android.gms.internal.measurement.C2272e4;
import com.google.android.gms.internal.measurement.C2282f4;
import com.google.android.gms.internal.measurement.C2292g4;
import com.google.android.gms.internal.measurement.C2302h4;
import com.google.android.gms.internal.measurement.C2312i4;
import com.google.android.gms.internal.measurement.C2322j4;
import com.google.android.gms.internal.measurement.C2351m3;
import com.google.android.gms.internal.measurement.C2362n4;
import com.google.android.gms.internal.measurement.C2471z0;
import com.google.android.gms.internal.measurement.N3;
import com.google.android.gms.internal.measurement.V2;
import com.google.android.gms.internal.measurement.W2;
import com.google.android.gms.internal.measurement.Y4;
import com.google.android.gms.internal.measurement.Z4;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.web2native.BuildConfig;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: renamed from: A8.n0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0189n0 extends P1 implements InterfaceC0167g {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final C1802e f877j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final C1802e f878k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final C1802e f879l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final C1802e f880m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final C1802e f881n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final C1802e f882o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public final C1802e f883p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public final C0180k0 f884q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public final I7.j f885r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public final C1802e f886s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public final C1802e f887t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public final C1802e f888u0;

    public C0189n0(U1 u12) {
        super(u12);
        this.f877j0 = new C1802e(0);
        this.f878k0 = new C1802e(0);
        this.f879l0 = new C1802e(0);
        this.f880m0 = new C1802e(0);
        this.f881n0 = new C1802e(0);
        this.f882o0 = new C1802e(0);
        this.f886s0 = new C1802e(0);
        this.f887t0 = new C1802e(0);
        this.f888u0 = new C1802e(0);
        this.f883p0 = new C1802e(0);
        this.f884q0 = new C0180k0(this);
        this.f885r0 = new I7.j(this, 1);
    }

    public static final C1802e Y2(C2322j4 c2322j4) {
        C1802e c1802e = new C1802e(0);
        for (C2362n4 c2362n4 : c2322j4.x()) {
            c1802e.put(c2362n4.t(), c2362n4.u());
        }
        return c1802e;
    }

    public static final H0 Z2(int i5) {
        int i10 = i5 - 1;
        if (i10 == 1) {
            return H0.AD_STORAGE;
        }
        if (i10 == 2) {
            return H0.ANALYTICS_STORAGE;
        }
        if (i10 == 3) {
            return H0.AD_USER_DATA;
        }
        if (i10 != 4) {
            return null;
        }
        return H0.AD_PERSONALIZATION;
    }

    @Override // A8.InterfaceC0167g
    public final String H1(String str, String str2) {
        O2();
        U2(str);
        Map map = (Map) this.f877j0.get(str);
        if (map != null) {
            return (String) map.get(str2);
        }
        return null;
    }

    @Override // A8.P1
    public final void R2() {
    }

    public final F0 S2(String str, H0 h02) {
        O2();
        U2(str);
        C2272e4 c2272e4K3 = k3(str);
        if (c2272e4K3 != null) {
            Iterator it = c2272e4K3.y().iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                C2242b4 c2242b4 = (C2242b4) it.next();
                if (Z2(c2242b4.t()) == h02) {
                    int iU = c2242b4.u() - 1;
                    if (iU == 1) {
                        return F0.GRANTED;
                    }
                    if (iU == 2) {
                        return F0.DENIED;
                    }
                }
            }
        }
        return F0.UNINITIALIZED;
    }

    public final boolean T2(String str) {
        O2();
        U2(str);
        C2272e4 c2272e4K3 = k3(str);
        if (c2272e4K3 == null) {
            return false;
        }
        for (C2242b4 c2242b4 : c2272e4K3.t()) {
            if (c2242b4.t() == 3 && c2242b4.v() == 3) {
                return true;
            }
        }
        return false;
    }

    public final void U2(String str) {
        P2();
        O2();
        R7.E.d(str);
        C1802e c1802e = this.f882o0;
        if (c1802e.get(str) == null) {
            r rVar = this.f407Z.f518Z;
            U1.O(rVar);
            C0182l c0182lW3 = rVar.W3(str);
            C1802e c1802e2 = this.f888u0;
            C1802e c1802e3 = this.f887t0;
            C1802e c1802e4 = this.f886s0;
            C1802e c1802e5 = this.f877j0;
            if (c0182lW3 != null) {
                C2312i4 c2312i4 = (C2312i4) X2(str, (byte[]) c0182lW3.f854Y).k();
                V2(str, c2312i4);
                c1802e5.put(str, Y2((C2322j4) c2312i4.e()));
                c1802e.put(str, (C2322j4) c2312i4.e());
                W2(str, (C2322j4) c2312i4.e());
                c1802e4.put(str, ((C2322j4) c2312i4.f29183Y).E());
                c1802e3.put(str, (String) c0182lW3.f855Z);
                c1802e2.put(str, (String) c0182lW3.f856i0);
                return;
            }
            c1802e5.put(str, null);
            this.f879l0.put(str, null);
            this.f878k0.put(str, null);
            this.f880m0.put(str, null);
            this.f881n0.put(str, null);
            c1802e.put(str, null);
            c1802e4.put(str, null);
            c1802e3.put(str, null);
            c1802e2.put(str, null);
            this.f883p0.put(str, null);
        }
    }

    public final void V2(String str, C2312i4 c2312i4) {
        ArrayList arrayList;
        HashSet hashSet = new HashSet();
        ArrayList arrayList2 = new ArrayList();
        int i5 = 0;
        C1802e c1802e = new C1802e(0);
        C1802e c1802e2 = new C1802e(0);
        C1802e c1802e3 = new C1802e(0);
        Iterator it = Collections.unmodifiableList(((C2322j4) c2312i4.f29183Y).D()).iterator();
        while (it.hasNext()) {
            hashSet.add(((C2282f4) it.next()).t());
        }
        C0206t0 c0206t0 = (C0206t0) this.f210Y;
        C0170h c0170h = c0206t0.f983i0;
        X x5 = c0206t0.f985k0;
        E e10 = F.f290V0;
        if (c0170h.Z2(null, e10)) {
            arrayList2.addAll(Collections.unmodifiableList(((C2322j4) c2312i4.f29183Y).J()));
        }
        while (i5 < ((C2322j4) c2312i4.f29183Y).y()) {
            C2292g4 c2292g4 = (C2292g4) ((C2322j4) c2312i4.f29183Y).z(i5).k();
            if (c2292g4.h().isEmpty()) {
                C0206t0.g(x5);
                x5.f564o0.a("EventConfig contained null event name");
                arrayList = arrayList2;
            } else {
                String strH = c2292g4.h();
                arrayList = arrayList2;
                String strG = J0.g(c2292g4.h(), J0.f389a, J0.f394f);
                if (!TextUtils.isEmpty(strG)) {
                    c2292g4.b();
                    ((C2302h4) c2292g4.f29183Y).A(strG);
                    c2312i4.b();
                    ((C2322j4) c2312i4.f29183Y).M(i5, (C2302h4) c2292g4.e());
                }
                if (((C2302h4) c2292g4.f29183Y).u() && ((C2302h4) c2292g4.f29183Y).v()) {
                    c1802e.put(strH, Boolean.TRUE);
                }
                if (((C2302h4) c2292g4.f29183Y).w() && ((C2302h4) c2292g4.f29183Y).x()) {
                    c1802e2.put(c2292g4.h(), Boolean.TRUE);
                }
                if (((C2302h4) c2292g4.f29183Y).y()) {
                    if (((C2302h4) c2292g4.f29183Y).z() < 2 || ((C2302h4) c2292g4.f29183Y).z() > 65535) {
                        C0206t0.g(x5);
                        x5.f564o0.c(c2292g4.h(), "Invalid sampling rate. Event name, sample rate", Integer.valueOf(((C2302h4) c2292g4.f29183Y).z()));
                    } else {
                        c1802e3.put(c2292g4.h(), Integer.valueOf(((C2302h4) c2292g4.f29183Y).z()));
                    }
                }
            }
            i5++;
            arrayList2 = arrayList;
        }
        ArrayList arrayList3 = arrayList2;
        this.f878k0.put(str, hashSet);
        if (c0206t0.f983i0.Z2(null, e10)) {
            this.f881n0.put(str, arrayList3);
        }
        this.f879l0.put(str, c1802e);
        this.f880m0.put(str, c1802e2);
        this.f883p0.put(str, c1802e3);
    }

    public final void W2(String str, C2322j4 c2322j4) {
        C0206t0 c0206t0 = (C0206t0) this.f210Y;
        int iC = c2322j4.C();
        C0180k0 c0180k0 = this.f884q0;
        if (iC == 0) {
            c0180k0.m(str);
            return;
        }
        X x5 = c0206t0.f985k0;
        C0206t0.g(x5);
        x5.f569t0.b(Integer.valueOf(c2322j4.C()), "EES programs found");
        Z4 z42 = (Z4) c2322j4.B().get(0);
        try {
            W2 w22 = new W2();
            N3 n32 = w22.f28936a;
            ((HashMap) ((V2) n32.f28741j0).f28924Y).put("internal.remoteConfig", new CallableC0183l0(this, str, 2));
            ((HashMap) ((V2) n32.f28741j0).f28924Y).put("internal.appMetadata", new CallableC0183l0(this, str, 0));
            ((HashMap) ((V2) n32.f28741j0).f28924Y).put("internal.logger", new CallableC0186m0(this, 0));
            w22.b(z42);
            c0180k0.l(str, w22);
            C0206t0.g(x5);
            V v10 = x5.f569t0;
            v10.c(str, "EES program loaded for appId, activities", Integer.valueOf(z42.u().u()));
            for (Y4 y42 : z42.u().t()) {
                C0206t0.g(x5);
                v10.b(y42.t(), "EES program activity");
            }
        } catch (C2351m3 unused) {
            X x8 = c0206t0.f985k0;
            C0206t0.g(x8);
            x8.f561l0.b(str, "Failed to load EES program. appId");
        }
    }

    public final C2322j4 X2(String str, byte[] bArr) {
        C0206t0 c0206t0 = (C0206t0) this.f210Y;
        if (bArr == null) {
            return C2322j4.L();
        }
        try {
            C2322j4 c2322j4 = (C2322j4) ((C2312i4) X1.z3(C2322j4.K(), bArr)).e();
            X x5 = c0206t0.f985k0;
            C0206t0.g(x5);
            x5.f569t0.c(c2322j4.t() ? Long.valueOf(c2322j4.u()) : null, "Parsed config. version, gmp_app_id", c2322j4.v() ? c2322j4.w() : null);
            return c2322j4;
        } catch (C2471z0 e10) {
            X x8 = c0206t0.f985k0;
            C0206t0.g(x8);
            x8.f564o0.c(X.W2(str), "Unable to merge remote config. appId", e10);
            return C2322j4.L();
        } catch (RuntimeException e11) {
            X x10 = c0206t0.f985k0;
            C0206t0.g(x10);
            x10.f564o0.c(X.W2(str), "Unable to merge remote config. appId", e11);
            return C2322j4.L();
        }
    }

    public final C2322j4 a3(String str) {
        P2();
        O2();
        R7.E.d(str);
        U2(str);
        return (C2322j4) this.f882o0.get(str);
    }

    public final String b3(String str) {
        O2();
        U2(str);
        return (String) this.f886s0.get(str);
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x03e2, code lost:
    
        r6 = r5.a();
        r7 = new android.content.ContentValues();
        r7.put(r1, r29);
        r23 = r1;
        r7.put(r0, java.lang.Integer.valueOf(r26));
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x03fb, code lost:
    
        if (r5.t() == false) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x03fd, code lost:
    
        r1 = java.lang.Integer.valueOf(r5.u());
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x0406, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x0407, code lost:
    
        r7.put("filter_id", r1);
        r27 = r0;
        r7.put("property_name", r5.v());
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x0419, code lost:
    
        if (r5.z() == false) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x041b, code lost:
    
        r0 = java.lang.Boolean.valueOf(r5.A());
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x0424, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x0425, code lost:
    
        r7.put("session_scoped", r0);
        r7.put(com.google.firebase.messaging.Constants.ScionAnalytics.MessageType.DATA_MESSAGE, r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x0437, code lost:
    
        if (r9.F3().insertWithOnConflict("property_filters", null, r7, 5) != (-1)) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x0439, code lost:
    
        r0 = r14.f985k0;
        A8.C0206t0.g(r0);
        r0.f561l0.b(A8.X.W2(r29), "Failed to insert property filter (got -1). appId");
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x044a, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x044c, code lost:
    
        r1 = r23;
        r0 = r27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x0452, code lost:
    
        r1 = r14.f985k0;
        A8.C0206t0.g(r1);
        r1.f561l0.c(A8.X.W2(r29), "Error storing property filter. appId", r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x0462, code lost:
    
        r9.P2();
        r9.O2();
        R7.E.d(r29);
        r0 = r9.F3();
        r0.delete("property_filters", "app_id=? and audience_id=?", new java.lang.String[]{r29, java.lang.String.valueOf(r26)});
        r0.delete("event_filters", "app_id=? and audience_id=?", new java.lang.String[]{r29, java.lang.String.valueOf(r26)});
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x0485, code lost:
    
        r1 = r24;
        r3 = r25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0264, code lost:
    
        r6 = r0.v().iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0270, code lost:
    
        if (r6.hasNext() == false) goto L200;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x027c, code lost:
    
        if (((com.google.android.gms.internal.measurement.Z3) r6.next()).t() != false) goto L208;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x027e, code lost:
    
        r0 = r14.f985k0;
        A8.C0206t0.g(r0);
        r0.f564o0.c(A8.X.W2(r29), "Property filter with no ID. Audience definition ignored. appId, audienceId", java.lang.Integer.valueOf(r5));
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0294, code lost:
    
        r6 = r0.y().iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x02a0, code lost:
    
        r23 = r0;
        r0 = "audience_id";
        r24 = r1;
        r1 = "app_id";
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x02b0, code lost:
    
        if (r6.hasNext() == false) goto L210;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x02b2, code lost:
    
        r7 = (com.google.android.gms.internal.measurement.T3) r6.next();
        r9.P2();
        r9.O2();
        R7.E.d(r29);
        R7.E.g(r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x02cc, code lost:
    
        if (r7.v().isEmpty() == false) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x02ce, code lost:
    
        r0 = r14.f985k0;
        A8.C0206t0.g(r0);
        r0 = r0.f564o0;
        r4 = A8.X.W2(r29);
        r6 = java.lang.Integer.valueOf(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x02e3, code lost:
    
        if (r7.t() == false) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x02e5, code lost:
    
        r21 = java.lang.Integer.valueOf(r7.u());
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x02f0, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x02f5, code lost:
    
        r21 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x02f7, code lost:
    
        r0.d("Event filter had no event name. Audience definition ignored. appId, audienceId, filterId", r4, r6, java.lang.String.valueOf(r21));
        r25 = r3;
        r26 = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0304, code lost:
    
        r25 = r3;
        r3 = r7.a();
        r26 = r5;
        r5 = new android.content.ContentValues();
        r5.put("app_id", r29);
        r5.put("audience_id", java.lang.Integer.valueOf(r26));
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x031f, code lost:
    
        if (r7.t() == false) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0321, code lost:
    
        r0 = java.lang.Integer.valueOf(r7.u());
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x032a, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x032b, code lost:
    
        r5.put("filter_id", r0);
        r5.put("event_name", r7.v());
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x033b, code lost:
    
        if (r7.D() == false) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x033d, code lost:
    
        r0 = java.lang.Boolean.valueOf(r7.E());
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0346, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0347, code lost:
    
        r5.put("session_scoped", r0);
        r5.put(com.google.firebase.messaging.Constants.ScionAnalytics.MessageType.DATA_MESSAGE, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0359, code lost:
    
        if (r9.F3().insertWithOnConflict("event_filters", null, r5, 5) != (-1)) goto L211;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x035b, code lost:
    
        r0 = r14.f985k0;
        A8.C0206t0.g(r0);
        r0.f561l0.b(A8.X.W2(r29), "Failed to insert event filter (got -1). appId");
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x036c, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x036e, code lost:
    
        r0 = r23;
        r1 = r24;
        r3 = r25;
        r5 = r26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0378, code lost:
    
        r1 = r14.f985k0;
        A8.C0206t0.g(r1);
        r1.f561l0.c(A8.X.W2(r29), "Error storing event filter. appId", r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x038a, code lost:
    
        r25 = r3;
        r26 = r5;
        r3 = r23.v().iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x039a, code lost:
    
        if (r3.hasNext() == false) goto L214;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x039c, code lost:
    
        r5 = (com.google.android.gms.internal.measurement.Z3) r3.next();
        r9.P2();
        r9.O2();
        R7.E.d(r29);
        R7.E.g(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x03b6, code lost:
    
        if (r5.v().isEmpty() == false) goto L100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x03b8, code lost:
    
        r0 = r14.f985k0;
        A8.C0206t0.g(r0);
        r0 = r0.f564o0;
        r3 = A8.X.W2(r29);
        r4 = java.lang.Integer.valueOf(r26);
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x03cd, code lost:
    
        if (r5.t() == false) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x03cf, code lost:
    
        r5 = java.lang.Integer.valueOf(r5.u());
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x03d8, code lost:
    
        r5 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x03d9, code lost:
    
        r0.d("Property filter had no property name. Audience definition ignored. appId, audienceId, filterId", r3, r4, java.lang.String.valueOf(r5));
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void c3(java.lang.String r29, java.lang.String r30, java.lang.String r31, byte[] r32) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 1581
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: A8.C0189n0.c3(java.lang.String, java.lang.String, java.lang.String, byte[]):void");
    }

    public final boolean d3(String str, String str2) {
        Boolean bool;
        O2();
        U2(str);
        if (BuildConfig.VERSION_NAME.equals(H1(str, "measurement.upload.blacklist_internal")) && b2.s3(str2)) {
            return true;
        }
        if (BuildConfig.VERSION_NAME.equals(H1(str, "measurement.upload.blacklist_public")) && b2.O3(str2)) {
            return true;
        }
        Map map = (Map) this.f879l0.get(str);
        if (map == null || (bool = (Boolean) map.get(str2)) == null) {
            return false;
        }
        return bool.booleanValue();
    }

    public final boolean e3(String str, String str2) {
        Boolean bool;
        O2();
        U2(str);
        if ("ecommerce_purchase".equals(str2) || FirebaseAnalytics.Event.PURCHASE.equals(str2) || FirebaseAnalytics.Event.REFUND.equals(str2)) {
            return true;
        }
        Map map = (Map) this.f880m0.get(str);
        if (map == null || (bool = (Boolean) map.get(str2)) == null) {
            return false;
        }
        return bool.booleanValue();
    }

    public final List f3(String str) {
        O2();
        U2(str);
        return (List) this.f881n0.get(str);
    }

    public final int g3(String str, String str2) {
        Integer num;
        O2();
        U2(str);
        Map map = (Map) this.f883p0.get(str);
        if (map == null || (num = (Integer) map.get(str2)) == null) {
            return 1;
        }
        return num.intValue();
    }

    public final boolean h3(String str) {
        O2();
        U2(str);
        C1802e c1802e = this.f878k0;
        if (c1802e.get(str) != null) {
            return ((Set) c1802e.get(str)).contains("os_version") || ((Set) c1802e.get(str)).contains("device_info");
        }
        return false;
    }

    public final boolean i3(String str) {
        O2();
        U2(str);
        C1802e c1802e = this.f878k0;
        return c1802e.get(str) != null && ((Set) c1802e.get(str)).contains("app_instance_id");
    }

    public final boolean j3(String str, H0 h02) {
        O2();
        U2(str);
        C2272e4 c2272e4K3 = k3(str);
        if (c2272e4K3 == null) {
            return false;
        }
        for (C2242b4 c2242b4 : c2272e4K3.t()) {
            if (h02 == Z2(c2242b4.t())) {
                return c2242b4.u() == 2;
            }
        }
        return false;
    }

    public final C2272e4 k3(String str) {
        O2();
        U2(str);
        C2322j4 c2322j4A3 = a3(str);
        if (c2322j4A3 == null || !c2322j4A3.F()) {
            return null;
        }
        return c2322j4A3.G();
    }
}
