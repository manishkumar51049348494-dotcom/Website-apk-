package V3;

import A8.C0171h0;
import F3.B;
import F3.C0470e;
import F3.C0488x;
import F3.r0;
import F3.s0;
import F3.u0;
import I3.AbstractC0881a;
import I3.M;
import T3.p0;
import android.content.Context;
import android.media.Spatializer;
import android.os.Build;
import android.os.Handler;
import android.text.TextUtils;
import android.util.Pair;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.RandomAccess;
import u9.AbstractC5506b;
import v9.C5775t;
import v9.I;
import v9.w0;
import v9.y0;

/* JADX INFO: loaded from: classes.dex */
public final class p extends t {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final w0 f22454k = new C5775t(new G4.d(11));

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f22455c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Context f22456d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final b f22457e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public k f22458f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Thread f22459g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public C0171h0 f22460h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public C0470e f22461i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public Boolean f22462j;

    public p(Context context) {
        b bVar = new b();
        k kVar = k.f22394F0;
        this.f22455c = new Object();
        this.f22456d = context != null ? context.getApplicationContext() : null;
        this.f22457e = bVar;
        if (kVar != null) {
            this.f22458f = kVar;
        } else {
            kVar.getClass();
            j jVar = new j(kVar);
            jVar.d(kVar);
            this.f22458f = new k(jVar);
        }
        this.f22461i = C0470e.f5600i;
        if (this.f22458f.f22412A0 && context == null) {
            AbstractC0881a.j("DefaultTrackSelector", "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument.");
        }
    }

    public static int c(C0488x c0488x, I i5) {
        for (int i10 = 0; i10 < i5.size(); i10++) {
            for (int i11 = 0; i11 < c0488x.f5969c.size(); i11++) {
                if (((B) c0488x.f5969c.get(i11)).f5304b.equals(i5.get(i10))) {
                    return i10;
                }
            }
        }
        return Integer.MAX_VALUE;
    }

    public static void d(s sVar, k kVar, q[] qVarArr) {
        int i5 = sVar.f22465a;
        for (int i10 = 0; i10 < i5; i10++) {
            p0 p0Var = sVar.f22467c[i10];
            Map map = (Map) kVar.f22415D0.get(i10);
            if (map != null && map.containsKey(p0Var)) {
                Map map2 = (Map) kVar.f22415D0.get(i10);
                if (map2 != null && map2.get(p0Var) != null) {
                    throw new ClassCastException();
                }
                qVarArr[i10] = null;
            }
        }
    }

    public static void e(s sVar, k kVar, q[] qVarArr) {
        for (int i5 = 0; i5 < sVar.f22465a; i5++) {
            int i10 = sVar.f22466b[i5];
            if (kVar.f22416E0.get(i5) || kVar.f5888I.contains(Integer.valueOf(i10))) {
                qVarArr[i5] = null;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0051  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static void f(V3.s r8, V3.k r9, V3.q[] r10) {
        /*
            int r0 = r8.f22465a
            T3.p0[] r1 = r8.f22467c
            java.util.HashMap r2 = new java.util.HashMap
            r2.<init>()
            r3 = 0
            r4 = r3
        Lb:
            if (r4 >= r0) goto L15
            r5 = r1[r4]
            g(r5, r9, r2)
            int r4 = r4 + 1
            goto Lb
        L15:
            T3.p0 r4 = r8.f22470f
            g(r4, r9, r2)
            r9 = r3
        L1b:
            if (r9 >= r0) goto L57
            int[] r4 = r8.f22466b
            r4 = r4[r9]
            java.lang.Integer r4 = java.lang.Integer.valueOf(r4)
            java.lang.Object r4 = r2.get(r4)
            F3.s0 r4 = (F3.s0) r4
            if (r4 != 0) goto L2e
            goto L54
        L2e:
            F3.r0 r5 = r4.f5755a
            v9.I r4 = r4.f5756b
            boolean r6 = r4.isEmpty()
            if (r6 != 0) goto L51
            r6 = r1[r9]
            v9.y0 r6 = r6.f20764b
            int r6 = r6.indexOf(r5)
            r7 = -1
            if (r6 < 0) goto L44
            goto L45
        L44:
            r6 = r7
        L45:
            if (r6 == r7) goto L51
            V3.q r6 = new V3.q
            int[] r4 = F.AbstractC0440c.e(r4)
            r6.<init>(r3, r5, r4)
            goto L52
        L51:
            r6 = 0
        L52:
            r10[r9] = r6
        L54:
            int r9 = r9 + 1
            goto L1b
        L57:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: V3.p.f(V3.s, V3.k, V3.q[]):void");
    }

    public static void g(p0 p0Var, F3.w0 w0Var, HashMap map) {
        for (int i5 = 0; i5 < p0Var.f20763a; i5++) {
            s0 s0Var = (s0) w0Var.f5887H.get(p0Var.a(i5));
            if (s0Var != null) {
                r0 r0Var = s0Var.f5755a;
                s0 s0Var2 = (s0) map.get(Integer.valueOf(r0Var.f5746c));
                if (s0Var2 == null || (s0Var2.f5756b.isEmpty() && !s0Var.f5756b.isEmpty())) {
                    map.put(Integer.valueOf(r0Var.f5746c), s0Var);
                }
            }
        }
    }

    public static Pair h(q[] qVarArr, int i5) {
        for (int i10 = 0; i10 < qVarArr.length; i10++) {
            q qVar = qVarArr[i10];
            if (qVar != null && qVar.f22463a.f5746c == i5) {
                return Pair.create(qVar, Integer.valueOf(i10));
            }
        }
        return null;
    }

    public static int i(C0488x c0488x, String str, boolean z10) {
        if (!TextUtils.isEmpty(str) && str.equals(c0488x.f5970d)) {
            return 4;
        }
        String strL = l(str);
        String strL2 = l(c0488x.f5970d);
        if (strL2 == null || strL == null) {
            return (z10 && strL2 == null) ? 1 : 0;
        }
        if (strL2.startsWith(strL) || strL.startsWith(strL2)) {
            return 3;
        }
        String str2 = M.f9538a;
        return strL2.split("-", 2)[0].equals(strL.split("-", 2)[0]) ? 2 : 0;
    }

    public static String l(String str) {
        if (TextUtils.isEmpty(str) || TextUtils.equals(str, "und")) {
            return null;
        }
        return str;
    }

    public static boolean m(k kVar, int i5, C0488x c0488x) {
        if ((i5 & 3584) == 0) {
            return false;
        }
        u0 u0Var = kVar.f5909w;
        if (u0Var.f5770c && (i5 & 2048) == 0) {
            return false;
        }
        if (u0Var.f5769b) {
            boolean z10 = (c0488x.f5959J == 0 && c0488x.f5960K == 0) ? false : true;
            boolean z11 = (i5 & 1024) != 0;
            if (z10 && !z11) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x004c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static V3.q n(T3.p0 r13, int[][] r14, V3.k r15) {
        /*
            F3.u0 r0 = r15.f5909w
            int r0 = r0.f5768a
            r1 = 2
            r2 = 0
            if (r0 != r1) goto L9
            goto L57
        L9:
            r0 = 0
            r1 = r0
            r4 = r1
            r3 = r2
            r5 = r3
        Le:
            int r6 = r13.f20763a
            if (r1 >= r6) goto L55
            F3.r0 r6 = r13.a(r1)
            r7 = r14[r1]
            r8 = r0
        L19:
            int r9 = r6.f5744a
            if (r8 >= r9) goto L52
            r9 = r7[r8]
            boolean r10 = r15.f22413B0
            boolean r9 = M3.AbstractC1195a.n(r9, r10)
            if (r9 == 0) goto L4f
            F3.x[] r9 = r6.f5747d
            r9 = r9[r8]
            V3.i r10 = new V3.i
            r11 = r7[r8]
            r10.<init>(r9, r11)
            if (r5 == 0) goto L4c
            boolean r9 = r10.f22384Y
            boolean r11 = r5.f22384Y
            v9.u r12 = v9.AbstractC5778w.f44792a
            v9.w r9 = r12.c(r9, r11)
            boolean r11 = r10.f22383X
            boolean r12 = r5.f22383X
            v9.w r9 = r9.c(r11, r12)
            int r9 = r9.e()
            if (r9 <= 0) goto L4f
        L4c:
            r3 = r6
            r4 = r8
            r5 = r10
        L4f:
            int r8 = r8 + 1
            goto L19
        L52:
            int r1 = r1 + 1
            goto Le
        L55:
            if (r3 != 0) goto L58
        L57:
            return r2
        L58:
            V3.q r13 = new V3.q
            int[] r14 = new int[]{r4}
            r13.<init>(r0, r3, r14)
            return r13
        */
        throw new UnsupportedOperationException("Method not decompiled: V3.p.n(T3.p0, int[][], V3.k):V3.q");
    }

    public static Pair o(int i5, s sVar, int[][][] iArr, m mVar, Comparator comparator) {
        int i10;
        RandomAccess randomAccessZ;
        s sVar2 = sVar;
        ArrayList arrayList = new ArrayList();
        int i11 = sVar2.f22465a;
        int i12 = 0;
        while (i12 < i11) {
            if (i5 == sVar2.f22466b[i12]) {
                p0 p0Var = sVar2.f22467c[i12];
                for (int i13 = 0; i13 < p0Var.f20763a; i13++) {
                    r0 r0VarA = p0Var.a(i13);
                    y0 y0VarD = mVar.d(i12, r0VarA, iArr[i12][i13]);
                    int i14 = r0VarA.f5744a;
                    boolean[] zArr = new boolean[i14];
                    int i15 = 0;
                    while (i15 < i14) {
                        n nVar = (n) y0VarD.get(i15);
                        int iA = nVar.a();
                        if (zArr[i15] || iA == 0) {
                            i10 = i11;
                        } else {
                            if (iA == 1) {
                                randomAccessZ = I.z(nVar);
                            } else {
                                ArrayList arrayList2 = new ArrayList();
                                arrayList2.add(nVar);
                                int i16 = i15 + 1;
                                while (i16 < i14) {
                                    n nVar2 = (n) y0VarD.get(i16);
                                    int i17 = i11;
                                    if (nVar2.a() == 2 && nVar.b(nVar2)) {
                                        arrayList2.add(nVar2);
                                        zArr[i16] = true;
                                    }
                                    i16++;
                                    i11 = i17;
                                }
                                randomAccessZ = arrayList2;
                            }
                            i10 = i11;
                            arrayList.add(randomAccessZ);
                        }
                        i15++;
                        i11 = i10;
                    }
                }
            }
            i12++;
            sVar2 = sVar;
            i11 = i11;
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        List list = (List) Collections.max(arrayList, comparator);
        int[] iArr2 = new int[list.size()];
        for (int i18 = 0; i18 < list.size(); i18++) {
            iArr2[i18] = ((n) list.get(i18)).f22433Z;
        }
        n nVar3 = (n) list.get(0);
        return Pair.create(new q(0, nVar3.f22432Y, iArr2), Integer.valueOf(nVar3.f22431X));
    }

    @Override // V3.t
    public final void a() {
        C0171h0 c0171h0;
        X3.b bVar;
        synchronized (this.f22455c) {
            try {
                Thread thread = this.f22459g;
                if (thread != null) {
                    AbstractC5506b.r(thread == Thread.currentThread(), "DefaultTrackSelector is accessed on the wrong thread.");
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        if (Build.VERSION.SDK_INT >= 32 && (c0171h0 = this.f22460h) != null) {
            Handler handler = (Handler) c0171h0.f781i0;
            Spatializer spatializer = (Spatializer) c0171h0.f780Z;
            if (spatializer != null && (bVar = (X3.b) c0171h0.f782j0) != null && handler != null) {
                spatializer.removeOnSpatializerStateChangedListener(bVar);
                handler.removeCallbacksAndMessages(null);
            }
            this.f22460h = null;
        }
        this.f22471a = null;
        this.f22472b = null;
    }

    @Override // V3.t
    public final void b(F3.w0 w0Var) {
        if (w0Var instanceof k) {
            p((k) w0Var);
        }
        j jVar = new j(j());
        jVar.d(w0Var);
        p(new k(jVar));
    }

    public final k j() {
        k kVar;
        synchronized (this.f22455c) {
            kVar = this.f22458f;
        }
        return kVar;
    }

    public final void k() {
        boolean z10;
        M3.B b10;
        C0171h0 c0171h0;
        synchronized (this.f22455c) {
            try {
                z10 = this.f22458f.f22412A0 && Build.VERSION.SDK_INT >= 32 && (c0171h0 = this.f22460h) != null && c0171h0.f779Y;
            } catch (Throwable th2) {
                throw th2;
            }
        }
        if (!z10 || (b10 = this.f22471a) == null) {
            return;
        }
        b10.f14002m0.e(10);
    }

    public final void p(k kVar) {
        boolean zEquals;
        synchronized (this.f22455c) {
            zEquals = this.f22458f.equals(kVar);
            this.f22458f = kVar;
        }
        if (zEquals) {
            return;
        }
        if (kVar.f22412A0 && this.f22456d == null) {
            AbstractC0881a.j("DefaultTrackSelector", "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument.");
        }
        M3.B b10 = this.f22471a;
        if (b10 != null) {
            b10.f14002m0.e(10);
        }
    }
}
