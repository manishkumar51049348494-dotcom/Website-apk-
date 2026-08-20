package Y3;

import F3.B0;
import F3.C0;
import F3.C0487w;
import F3.C0488x;
import F3.W;
import F3.n0;
import F3.q0;
import I3.AbstractC0881a;
import I3.M;
import M3.AbstractC1195a;
import M3.C1196b;
import M3.C1197c;
import M3.C1198d;
import M3.C1205k;
import M3.a0;
import M3.c0;
import O3.C1271q;
import T3.e0;
import android.content.Context;
import android.media.MediaCodecInfo;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.SystemClock;
import android.os.Trace;
import android.util.SparseArray;
import android.view.Surface;
import androidx.work.impl.WorkDatabaseVersions;
import com.revenuecat.purchases.common.networking.ETagPayloadStore;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.PriorityQueue;
import u9.AbstractC5506b;
import v8.AbstractC5665m3;
import v9.I;
import v9.y0;

/* JADX INFO: loaded from: classes.dex */
public final class k extends R3.p {

    /* JADX INFO: renamed from: F2, reason: collision with root package name */
    public static final int[] f23804F2 = {1920, 1600, com.onesignal.core.internal.config.e.DEFAULT_INDIRECT_ATTRIBUTION_WINDOW, 1280, 960, 854, 640, 540, 480};

    /* JADX INFO: renamed from: G2, reason: collision with root package name */
    public static boolean f23805G2;
    public static boolean H2;

    /* JADX INFO: renamed from: A2, reason: collision with root package name */
    public t f23806A2;

    /* JADX INFO: renamed from: B2, reason: collision with root package name */
    public long f23807B2;

    /* JADX INFO: renamed from: C2, reason: collision with root package name */
    public long f23808C2;
    public boolean D2;

    /* JADX INFO: renamed from: E2, reason: collision with root package name */
    public int f23809E2;

    /* JADX INFO: renamed from: M1, reason: collision with root package name */
    public final Context f23810M1;

    /* JADX INFO: renamed from: N1, reason: collision with root package name */
    public final boolean f23811N1;

    /* JADX INFO: renamed from: O1, reason: collision with root package name */
    public final C1271q f23812O1;

    /* JADX INFO: renamed from: P1, reason: collision with root package name */
    public final int f23813P1;

    /* JADX INFO: renamed from: Q1, reason: collision with root package name */
    public final boolean f23814Q1;

    /* JADX INFO: renamed from: R1, reason: collision with root package name */
    public final v f23815R1;

    /* JADX INFO: renamed from: S1, reason: collision with root package name */
    public final u f23816S1;

    /* JADX INFO: renamed from: T1, reason: collision with root package name */
    public final L4.z f23817T1;

    /* JADX INFO: renamed from: U1, reason: collision with root package name */
    public final long f23818U1;

    /* JADX INFO: renamed from: V1, reason: collision with root package name */
    public final w f23819V1;

    /* JADX INFO: renamed from: W1, reason: collision with root package name */
    public final PriorityQueue f23820W1;

    /* JADX INFO: renamed from: X1, reason: collision with root package name */
    public Fg.h f23821X1;

    /* JADX INFO: renamed from: Y1, reason: collision with root package name */
    public boolean f23822Y1;

    /* JADX INFO: renamed from: Z1, reason: collision with root package name */
    public boolean f23823Z1;

    /* JADX INFO: renamed from: a2, reason: collision with root package name */
    public H f23824a2;

    /* JADX INFO: renamed from: b2, reason: collision with root package name */
    public boolean f23825b2;

    /* JADX INFO: renamed from: c2, reason: collision with root package name */
    public int f23826c2;
    public List d2;

    /* JADX INFO: renamed from: e2, reason: collision with root package name */
    public Surface f23827e2;

    /* JADX INFO: renamed from: f2, reason: collision with root package name */
    public m f23828f2;

    /* JADX INFO: renamed from: g2, reason: collision with root package name */
    public I3.z f23829g2;

    /* JADX INFO: renamed from: h2, reason: collision with root package name */
    public boolean f23830h2;

    /* JADX INFO: renamed from: i2, reason: collision with root package name */
    public int f23831i2;

    /* JADX INFO: renamed from: j2, reason: collision with root package name */
    public int f23832j2;

    /* JADX INFO: renamed from: k2, reason: collision with root package name */
    public long f23833k2;

    /* JADX INFO: renamed from: l2, reason: collision with root package name */
    public int f23834l2;

    /* JADX INFO: renamed from: m2, reason: collision with root package name */
    public int f23835m2;

    /* JADX INFO: renamed from: n2, reason: collision with root package name */
    public int f23836n2;

    /* JADX INFO: renamed from: o2, reason: collision with root package name */
    public c0 f23837o2;

    /* JADX INFO: renamed from: p2, reason: collision with root package name */
    public long f23838p2;

    /* JADX INFO: renamed from: q2, reason: collision with root package name */
    public boolean f23839q2;

    /* JADX INFO: renamed from: r2, reason: collision with root package name */
    public long f23840r2;

    /* JADX INFO: renamed from: s2, reason: collision with root package name */
    public int f23841s2;

    /* JADX INFO: renamed from: t2, reason: collision with root package name */
    public long f23842t2;

    /* JADX INFO: renamed from: u2, reason: collision with root package name */
    public C0 f23843u2;

    /* JADX INFO: renamed from: v2, reason: collision with root package name */
    public C0 f23844v2;

    /* JADX INFO: renamed from: w2, reason: collision with root package name */
    public int f23845w2;

    /* JADX INFO: renamed from: x2, reason: collision with root package name */
    public boolean f23846x2;

    /* JADX INFO: renamed from: y2, reason: collision with root package name */
    public int f23847y2;

    /* JADX INFO: renamed from: z2, reason: collision with root package name */
    public j f23848z2;

    /* JADX WARN: Illegal instructions before constructor call */
    public k(i iVar) {
        Context context = iVar.f23795a;
        super(context.getApplicationContext(), 2, iVar.f23797c, 30.0f);
        Context applicationContext = context.getApplicationContext();
        this.f23810M1 = applicationContext;
        this.f23813P1 = iVar.f23801g;
        this.f23824a2 = null;
        this.f23812O1 = new C1271q(iVar.f23799e, iVar.f23800f, 1);
        this.f23811N1 = this.f23824a2 == null;
        this.f23815R1 = new v(applicationContext, this, iVar.f23798d);
        this.f23816S1 = new u();
        this.f23814Q1 = "NVIDIA".equals(Build.MANUFACTURER);
        this.f23829g2 = I3.z.f9640c;
        this.f23831i2 = 1;
        this.f23832j2 = 0;
        this.f23843u2 = C0.f5308d;
        this.f23847y2 = 0;
        this.f23844v2 = null;
        this.f23845w2 = -1000;
        this.f23807B2 = -9223372036854775807L;
        this.f23808C2 = -9223372036854775807L;
        this.f23817T1 = new L4.z(26);
        this.f23820W1 = new PriorityQueue();
        this.f23818U1 = -15000L;
        this.f23819V1 = new w();
        this.f23837o2 = null;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:49:0x008b A[FALL_THROUGH] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x008e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static boolean E0(java.lang.String r17) {
        /*
            Method dump skipped, instruction units count: 3206
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Y3.k.E0(java.lang.String):boolean");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static int F0(R3.m r11, F3.C0488x r12) {
        /*
            Method dump skipped, instruction units count: 272
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Y3.k.F0(R3.m, F3.x):int");
    }

    public static List G0(Context context, R3.h hVar, C0488x c0488x, boolean z10, boolean z11) {
        String str = c0488x.f5979o;
        if (str == null) {
            return y0.f44803j0;
        }
        if ("video/dolby-vision".equals(str) && !AbstractC5665m3.a(context)) {
            String strC = R3.t.c(c0488x);
            List listA = strC == null ? y0.f44803j0 : hVar.a(strC, z10, z11);
            if (!listA.isEmpty()) {
                return listA;
            }
        }
        return R3.t.g(hVar, c0488x, z10, z11);
    }

    public static int H0(R3.m mVar, C0488x c0488x) {
        int i5 = c0488x.f5980p;
        List list = c0488x.f5982r;
        if (i5 == -1) {
            return F0(mVar, c0488x);
        }
        int size = list.size();
        int length = 0;
        for (int i10 = 0; i10 < size; i10++) {
            length += ((byte[]) list.get(i10)).length;
        }
        return c0488x.f5980p + length;
    }

    @Override // R3.p
    public final int A0(R3.h hVar, C0488x c0488x) {
        boolean z10;
        int i5 = 0;
        if (!W.k(c0488x.f5979o)) {
            return AbstractC1195a.d(0, 0, 0, 0);
        }
        boolean z11 = c0488x.f5983s != null;
        Context context = this.f23810M1;
        List listG0 = G0(context, hVar, c0488x, z11, false);
        if (z11 && listG0.isEmpty()) {
            listG0 = G0(context, hVar, c0488x, false, false);
        }
        if (listG0.isEmpty()) {
            return AbstractC1195a.d(1, 0, 0, 0);
        }
        int i10 = c0488x.f5965P;
        int i11 = 2;
        if (i10 != 0 && i10 != 2) {
            return AbstractC1195a.d(2, 0, 0, 0);
        }
        R3.m mVar = (R3.m) listG0.get(0);
        boolean zE = mVar.e(context, c0488x);
        if (zE) {
            z10 = true;
        } else {
            for (int i12 = 1; i12 < listG0.size(); i12++) {
                R3.m mVar2 = (R3.m) listG0.get(i12);
                if (mVar2.e(context, c0488x)) {
                    z10 = false;
                    zE = true;
                    mVar = mVar2;
                    break;
                }
            }
            z10 = true;
        }
        int i13 = zE ? 4 : 3;
        int i14 = mVar.f(c0488x) ? 16 : 8;
        int i15 = mVar.f18416g ? 64 : 0;
        int i16 = z10 ? ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD : 0;
        if ("video/dolby-vision".equals(c0488x.f5979o) && !AbstractC5665m3.a(context)) {
            i16 = 256;
        }
        if (zE) {
            List listG02 = G0(context, hVar, c0488x, z11, true);
            if (!listG02.isEmpty()) {
                HashMap map = R3.t.f18497a;
                ArrayList arrayList = new ArrayList(listG02);
                Collections.sort(arrayList, new N.a(new E.e(27, context, c0488x), i11));
                R3.m mVar3 = (R3.m) arrayList.get(0);
                if (mVar3.e(context, c0488x) && mVar3.f(c0488x)) {
                    i5 = 32;
                }
            }
        }
        return i13 | i14 | i5 | i15 | i16;
    }

    @Override // R3.p, M3.AbstractC1195a
    public final void C(float f3, float f8) throws C1205k {
        super.C(f3, f8);
        H h10 = this.f23824a2;
        if (h10 != null) {
            h10.g(f3);
        } else {
            this.f23815R1.h(f3);
        }
        w wVar = this.f23819V1;
        if (wVar != null) {
            wVar.c(f3);
        }
    }

    @Override // M3.AbstractC1195a
    public final boolean F(long j6) {
        if (this.f18486v1 == -9223372036854775807L || j6 < this.f23838p2) {
            return false;
        }
        long j10 = this.f18439D1;
        return j10 == -9223372036854775807L || j6 > j10;
    }

    @Override // R3.p
    public final C1198d I(R3.m mVar, C0488x c0488x, C0488x c0488x2) {
        int i5;
        C1198d c1198dB = mVar.b(c0488x, c0488x2);
        int i10 = c1198dB.f14185e;
        Fg.h hVar = this.f23821X1;
        hVar.getClass();
        if (c0488x2.f5986v > hVar.f6127a || c0488x2.f5987w > hVar.f6128b) {
            i10 |= 256;
        }
        if (H0(mVar, c0488x2) > hVar.f6129c) {
            i10 |= 64;
        }
        if (this.f23832j2 != Integer.MIN_VALUE) {
            float f3 = c0488x.f5990z;
            if (f3 != -1.0f) {
                float f8 = c0488x2.f5990z;
                if (f8 != -1.0f && Math.abs(f8 - f3) > 1.0f && ((i5 = Build.VERSION.SDK_INT) < 30 || (i5 == 30 && Build.MODEL.startsWith("MiTV")))) {
                    i10 |= ETagPayloadStore.CHUNK_CHARS;
                }
            }
        }
        int i11 = i10;
        return new C1198d(mVar.f18410a, c0488x, c0488x2, i11 != 0 ? 0 : c1198dB.f14184d, i11);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x006e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final android.view.Surface I0(R3.m r6) {
        /*
            r5 = this;
            Y3.H r0 = r5.f23824a2
            if (r0 == 0) goto L9
            android.view.Surface r6 = r0.c()
            return r6
        L9:
            android.view.Surface r0 = r5.f23827e2
            if (r0 == 0) goto Le
            return r0
        Le:
            int r0 = android.os.Build.VERSION.SDK_INT
            r1 = 35
            r2 = 0
            if (r0 < r1) goto L1a
            boolean r0 = r6.f18417h
            if (r0 == 0) goto L1a
            return r2
        L1a:
            boolean r0 = r5.Q0(r6)
            u9.AbstractC5506b.q(r0)
            Y3.m r0 = r5.f23828f2
            if (r0 == 0) goto L32
            boolean r1 = r0.f23856X
            boolean r3 = r6.f18415f
            if (r1 == r3) goto L32
            if (r0 == 0) goto L32
            r0.release()
            r5.f23828f2 = r2
        L32:
            Y3.m r0 = r5.f23828f2
            if (r0 != 0) goto La9
            boolean r6 = r6.f18415f
            r0 = 1
            r1 = 0
            if (r6 == 0) goto L45
            boolean r2 = Y3.m.a()
            if (r2 == 0) goto L43
            goto L47
        L43:
            r2 = r1
            goto L48
        L45:
            int r2 = Y3.m.f23854i0
        L47:
            r2 = r0
        L48:
            u9.AbstractC5506b.q(r2)
            Y3.l r2 = new Y3.l
            java.lang.String r3 = "ExoPlayer:PlaceholderSurface"
            r2.<init>(r3)
            if (r6 == 0) goto L57
            int r6 = Y3.m.f23854i0
            goto L58
        L57:
            r6 = r1
        L58:
            r2.start()
            android.os.Handler r3 = new android.os.Handler
            android.os.Looper r4 = r2.getLooper()
            r3.<init>(r4, r2)
            r2.f23850Y = r3
            I3.k r4 = new I3.k
            r4.<init>(r3)
            r2.f23849X = r4
            monitor-enter(r2)
            android.os.Handler r3 = r2.f23850Y     // Catch: java.lang.Throwable -> L87
            android.os.Message r6 = r3.obtainMessage(r0, r6, r1)     // Catch: java.lang.Throwable -> L87
            r6.sendToTarget()     // Catch: java.lang.Throwable -> L87
        L77:
            Y3.m r6 = r2.f23853j0     // Catch: java.lang.Throwable -> L87
            if (r6 != 0) goto L8b
            java.lang.RuntimeException r6 = r2.f23852i0     // Catch: java.lang.Throwable -> L87
            if (r6 != 0) goto L8b
            java.lang.Error r6 = r2.f23851Z     // Catch: java.lang.Throwable -> L87
            if (r6 != 0) goto L8b
            r2.wait()     // Catch: java.lang.Throwable -> L87 java.lang.InterruptedException -> L89
            goto L77
        L87:
            r6 = move-exception
            goto La7
        L89:
            r1 = r0
            goto L77
        L8b:
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L87
            if (r1 == 0) goto L95
            java.lang.Thread r6 = java.lang.Thread.currentThread()
            r6.interrupt()
        L95:
            java.lang.RuntimeException r6 = r2.f23852i0
            if (r6 != 0) goto La6
            java.lang.Error r6 = r2.f23851Z
            if (r6 != 0) goto La5
            Y3.m r6 = r2.f23853j0
            r6.getClass()
            r5.f23828f2 = r6
            goto La9
        La5:
            throw r6
        La6:
            throw r6
        La7:
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L87
            throw r6
        La9:
            Y3.m r6 = r5.f23828f2
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: Y3.k.I0(R3.m):android.view.Surface");
    }

    @Override // R3.p
    public final R3.l J(IllegalStateException illegalStateException, R3.m mVar) {
        Surface surface = this.f23827e2;
        C1738f c1738f = new C1738f(illegalStateException, mVar);
        System.identityHashCode(surface);
        if (surface != null) {
            surface.isValid();
        }
        return c1738f;
    }

    public final boolean J0(R3.m mVar) {
        if (this.f23824a2 != null) {
            return true;
        }
        Surface surface = this.f23827e2;
        if (surface == null || !surface.isValid()) {
            return (Build.VERSION.SDK_INT >= 35 && mVar.f18417h) || Q0(mVar);
        }
        return true;
    }

    public final boolean K0(L3.f fVar) {
        if (k() || fVar.d(536870912)) {
            return true;
        }
        long j6 = this.f23808C2;
        return j6 == -9223372036854775807L || j6 - (fVar.f12164l0 - this.f18437C1.f18429c) <= 100000;
    }

    public final void L0() {
        if (this.f23834l2 > 0) {
            this.f14144l0.getClass();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            long j6 = jElapsedRealtime - this.f23833k2;
            int i5 = this.f23834l2;
            C1271q c1271q = this.f23812O1;
            Handler handler = c1271q.f15642a;
            if (handler != null) {
                handler.post(new C(c1271q, i5, j6));
            }
            this.f23834l2 = 0;
            this.f23833k2 = jElapsedRealtime;
        }
    }

    public final void M0() {
        R3.j jVar;
        if (this.f23846x2 && (jVar = this.f18457S0) != null) {
            this.f23848z2 = new j(this, jVar);
            if (Build.VERSION.SDK_INT >= 33) {
                Bundle bundle = new Bundle();
                bundle.putInt("tunnel-peek", 1);
                jVar.e(bundle);
            }
        }
    }

    public final void N0(R3.j jVar, int i5, long j6) {
        Surface surface;
        Trace.beginSection("releaseOutputBuffer");
        jVar.o(i5, j6);
        Trace.endSection();
        this.f18435B1.f14171e++;
        this.f23835m2 = 0;
        if (this.f23824a2 == null) {
            C0 c02 = this.f23843u2;
            boolean zEquals = c02.equals(C0.f5308d);
            C1271q c1271q = this.f23812O1;
            if (!zEquals && !c02.equals(this.f23844v2)) {
                this.f23844v2 = c02;
                c1271q.b(c02);
            }
            v vVar = this.f23815R1;
            boolean z10 = vVar.f23896e != 3;
            vVar.f23896e = 3;
            vVar.f23903l.getClass();
            vVar.f23898g = M.E(SystemClock.elapsedRealtime());
            if (!z10 || (surface = this.f23827e2) == null) {
                return;
            }
            Handler handler = c1271q.f15642a;
            if (handler != null) {
                handler.post(new defpackage.b(c1271q, surface, SystemClock.elapsedRealtime()));
            }
            this.f23830h2 = true;
        }
    }

    public final void O0(Object obj) throws C1205k {
        Handler handler;
        Surface surface = obj instanceof Surface ? (Surface) obj : null;
        Surface surface2 = this.f23827e2;
        C1271q c1271q = this.f23812O1;
        if (surface2 == surface) {
            if (surface != null) {
                C0 c02 = this.f23844v2;
                if (c02 != null) {
                    c1271q.b(c02);
                }
                Surface surface3 = this.f23827e2;
                if (surface3 == null || !this.f23830h2 || (handler = c1271q.f15642a) == null) {
                    return;
                }
                handler.post(new defpackage.b(c1271q, surface3, SystemClock.elapsedRealtime()));
                return;
            }
            return;
        }
        this.f23827e2 = surface;
        H h10 = this.f23824a2;
        v vVar = this.f23815R1;
        if (h10 == null) {
            vVar.g(surface);
        }
        this.f23830h2 = false;
        int i5 = this.f14145m0;
        R3.j jVar = this.f18457S0;
        if (jVar != null && this.f23824a2 == null) {
            R3.m mVar = this.f18464Z0;
            mVar.getClass();
            if (!J0(mVar) || this.f23822Y1) {
                o0();
                Y();
            } else {
                Surface surfaceI0 = I0(mVar);
                if (surfaceI0 != null) {
                    jVar.z(surfaceI0);
                } else {
                    if (Build.VERSION.SDK_INT < 35) {
                        throw new IllegalStateException();
                    }
                    jVar.m();
                }
            }
        }
        if (surface != null) {
            C0 c03 = this.f23844v2;
            if (c03 != null) {
                c1271q.b(c03);
            }
        } else {
            this.f23844v2 = null;
            H h11 = this.f23824a2;
            if (h11 != null) {
                h11.l();
            }
        }
        if (i5 == 2) {
            H h12 = this.f23824a2;
            if (h12 != null) {
                h12.r(true);
            } else {
                vVar.c(true);
            }
        }
        M0();
    }

    @Override // R3.p
    public final int P(L3.f fVar) {
        if (Build.VERSION.SDK_INT >= 34) {
            return ((this.f23837o2 == null && !this.f23846x2) || fVar.f12164l0 >= this.f14149q0 || K0(fVar)) ? 0 : 32;
        }
        return 0;
    }

    public final boolean P0(long j6, long j10, boolean z10, boolean z11) throws C1205k {
        if (this.f23824a2 != null && this.f23811N1) {
            j10 -= -this.f23807B2;
        }
        if (j6 < -500000 && !z10) {
            e0 e0Var = this.f14146n0;
            e0Var.getClass();
            int iE = e0Var.e(j10 - this.f14148p0);
            if (iE != 0) {
                this.f23838p2 = j10;
                PriorityQueue priorityQueue = this.f23820W1;
                if (z11) {
                    C1197c c1197c = this.f18435B1;
                    int i5 = c1197c.f14170d + iE;
                    c1197c.f14170d = i5;
                    c1197c.f14172f += this.f23836n2;
                    c1197c.f14170d = priorityQueue.size() + i5;
                } else {
                    this.f18435B1.f14176j++;
                    S0(priorityQueue.size() + iE, this.f23836n2);
                }
                if (this.f18457S0 != null) {
                    if (y0()) {
                        o0();
                        Y();
                    } else if (w0()) {
                        N();
                    } else {
                        this.f18444G1 = true;
                    }
                }
                H h10 = this.f23824a2;
                if (h10 != null) {
                    h10.o(false);
                }
                return true;
            }
        }
        return false;
    }

    @Override // R3.p
    public final float Q(float f3, C0488x c0488x, C0488x[] c0488xArr) {
        R3.m mVar;
        float fMax = -1.0f;
        for (C0488x c0488x2 : c0488xArr) {
            float f8 = c0488x2.f5990z;
            if (f8 != -1.0f) {
                fMax = Math.max(fMax, f8);
            }
        }
        float f10 = fMax == -1.0f ? -1.0f : fMax * f3;
        if (this.f23837o2 == null || (mVar = this.f18464Z0) == null) {
            return f10;
        }
        int i5 = c0488x.f5986v;
        int i10 = c0488x.f5987w;
        float f11 = -3.4028235E38f;
        if (mVar.f18418i) {
            float f12 = mVar.f18421l;
            if (f12 != -3.4028235E38f && mVar.f18419j == i5 && mVar.f18420k == i10) {
                f11 = f12;
            } else {
                float f13 = 1024.0f;
                if (!mVar.g(i5, i10, 1024.0f)) {
                    f11 = 0.0f;
                    while (true) {
                        float f14 = f13 - f11;
                        if (Math.abs(f14) <= 5.0f) {
                            break;
                        }
                        float f15 = (f14 / 2.0f) + f11;
                        if (mVar.g(i5, i10, f15)) {
                            f11 = f15;
                        } else {
                            f13 = f15;
                        }
                    }
                } else {
                    f11 = 1024.0f;
                }
                mVar.f18421l = f11;
                mVar.f18419j = i5;
                mVar.f18420k = i10;
            }
        }
        return f10 != -1.0f ? Math.max(f10, f11) : f11;
    }

    public final boolean Q0(R3.m mVar) {
        if (this.f23846x2 || E0(mVar.f18410a)) {
            return false;
        }
        return !mVar.f18415f || m.a();
    }

    @Override // R3.p
    public final ArrayList R(R3.h hVar, C0488x c0488x, boolean z10) {
        boolean z11 = this.f23846x2;
        Context context = this.f23810M1;
        List listG0 = G0(context, hVar, c0488x, z10, z11);
        HashMap map = R3.t.f18497a;
        ArrayList arrayList = new ArrayList(listG0);
        Collections.sort(arrayList, new N.a(new E.e(27, context, c0488x), 2));
        return arrayList;
    }

    public final void R0(R3.j jVar, int i5) {
        Trace.beginSection("skipVideoBuffer");
        jVar.j(i5);
        Trace.endSection();
        this.f18435B1.f14172f++;
    }

    public final void S0(int i5, int i10) {
        C1197c c1197c = this.f18435B1;
        c1197c.f14174h += i5;
        int i11 = i5 + i10;
        c1197c.f14173g += i11;
        this.f23834l2 += i11;
        int i12 = this.f23835m2 + i11;
        this.f23835m2 = i12;
        c1197c.f14175i = Math.max(i12, c1197c.f14175i);
        int i13 = this.f23813P1;
        if (i13 <= 0 || this.f23834l2 < i13) {
            return;
        }
        L0();
    }

    public final void T0(T3.D d2) {
        q0 q0Var = this.f14153u0;
        if (q0Var.p()) {
            this.f23808C2 = -9223372036854775807L;
            return;
        }
        int iB = q0Var.b(d2.f20490a);
        if (iB == -1) {
            this.f23808C2 = -9223372036854775807L;
        } else {
            this.f23808C2 = q0Var.f(iB, new n0(), false).f5682d;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:66:0x0135, code lost:
    
        r4 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0138, code lost:
    
        r15 = r9;
     */
    @Override // R3.p
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final K9.q U(R3.m r25, F3.C0488x r26, android.media.MediaCrypto r27, float r28) {
        /*
            Method dump skipped, instruction units count: 627
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Y3.k.U(R3.m, F3.x, android.media.MediaCrypto, float):K9.q");
    }

    public final void U0(long j6) {
        C1197c c1197c = this.f18435B1;
        c1197c.f14177k += j6;
        c1197c.f14178l++;
        this.f23840r2 += j6;
        this.f23841s2++;
    }

    @Override // R3.p
    public final void V(L3.f fVar) {
        if (this.f23823Z1) {
            ByteBuffer byteBuffer = fVar.f12165m0;
            byteBuffer.getClass();
            if (byteBuffer.remaining() >= 7) {
                byte b10 = byteBuffer.get();
                short s10 = byteBuffer.getShort();
                short s11 = byteBuffer.getShort();
                byte b11 = byteBuffer.get();
                byte b12 = byteBuffer.get();
                byteBuffer.position(0);
                if (b10 == -75 && s10 == 60 && s11 == 1 && b11 == 4) {
                    if (b12 == 0 || b12 == 1) {
                        byte[] bArr = new byte[byteBuffer.remaining()];
                        byteBuffer.get(bArr);
                        byteBuffer.position(0);
                        R3.j jVar = this.f18457S0;
                        jVar.getClass();
                        Bundle bundle = new Bundle();
                        bundle.putByteArray("hdr10-plus-info", bArr);
                        jVar.e(bundle);
                    }
                }
            }
        }
    }

    @Override // R3.p
    public final boolean a0(C0488x c0488x) throws C1205k {
        H h10 = this.f23824a2;
        if (h10 == null || h10.isInitialized()) {
            return true;
        }
        try {
            return this.f23824a2.e(c0488x);
        } catch (G e10) {
            throw e(e10, c0488x, false, 7000);
        }
    }

    @Override // R3.p
    public final void b0(Exception exc) {
        AbstractC0881a.e("MediaCodecVideoRenderer", "Video codec error", exc);
        C1271q c1271q = this.f23812O1;
        Handler handler = c1271q.f15642a;
        if (handler != null) {
            handler.post(new C(c1271q, exc, 1));
        }
    }

    @Override // R3.p, M3.AbstractC1195a, M3.W
    public final void c(int i5, Object obj) throws C1205k {
        if (i5 == 1) {
            O0(obj);
            return;
        }
        if (i5 == 7) {
            obj.getClass();
            t tVar = (t) obj;
            this.f23806A2 = tVar;
            H h10 = this.f23824a2;
            if (h10 != null) {
                h10.h(tVar);
                return;
            }
            return;
        }
        if (i5 == 10) {
            obj.getClass();
            int iIntValue = ((Integer) obj).intValue();
            if (this.f23847y2 != iIntValue) {
                this.f23847y2 = iIntValue;
                if (this.f23846x2) {
                    o0();
                    return;
                }
                return;
            }
            return;
        }
        if (i5 == 4) {
            obj.getClass();
            int iIntValue2 = ((Integer) obj).intValue();
            this.f23831i2 = iIntValue2;
            R3.j jVar = this.f18457S0;
            if (jVar != null) {
                jVar.v(iIntValue2);
                return;
            }
            return;
        }
        if (i5 == 5) {
            obj.getClass();
            int iIntValue3 = ((Integer) obj).intValue();
            this.f23832j2 = iIntValue3;
            H h11 = this.f23824a2;
            if (h11 != null) {
                h11.k(iIntValue3);
                return;
            }
            A a9 = this.f23815R1.f23893b;
            if (a9.f23739j == iIntValue3) {
                return;
            }
            a9.f23739j = iIntValue3;
            a9.d(true);
            return;
        }
        if (i5 == 13) {
            obj.getClass();
            List list = (List) obj;
            if (list.equals(B0.f5305a)) {
                H h12 = this.f23824a2;
                if (h12 == null || !h12.isInitialized()) {
                    return;
                }
                this.f23824a2.v();
                return;
            }
            this.d2 = list;
            H h13 = this.f23824a2;
            if (h13 != null) {
                h13.p(list);
                return;
            }
            return;
        }
        if (i5 == 14) {
            obj.getClass();
            I3.z zVar = (I3.z) obj;
            if (zVar.f9641a == 0 || zVar.f9642b == 0) {
                return;
            }
            this.f23829g2 = zVar;
            H h14 = this.f23824a2;
            if (h14 != null) {
                Surface surface = this.f23827e2;
                surface.getClass();
                h14.m(surface, zVar);
                return;
            }
            return;
        }
        switch (i5) {
            case 16:
                obj.getClass();
                this.f23845w2 = ((Integer) obj).intValue();
                R3.j jVar2 = this.f18457S0;
                if (jVar2 != null && Build.VERSION.SDK_INT >= 35) {
                    Bundle bundle = new Bundle();
                    bundle.putInt("importance", Math.max(0, -this.f23845w2));
                    jVar2.e(bundle);
                }
                break;
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                Surface surface2 = this.f23827e2;
                O0(null);
                obj.getClass();
                ((k) obj).c(1, surface2);
                break;
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
                boolean z10 = this.f23837o2 != null;
                c0 c0Var = (c0) obj;
                this.f23837o2 = c0Var;
                if (z10 != (c0Var != null)) {
                    B0(this.f18458T0);
                }
                break;
            default:
                super.c(i5, obj);
                break;
        }
    }

    @Override // R3.p
    public final void c0(String str, long j6, long j10) {
        String str2;
        MediaCodecInfo.CodecProfileLevel[] codecProfileLevelArr;
        C1271q c1271q = this.f23812O1;
        Handler handler = c1271q.f15642a;
        if (handler != null) {
            str2 = str;
            handler.post(new C(c1271q, str2, j6, j10));
        } else {
            str2 = str;
        }
        this.f23822Y1 = E0(str2);
        R3.m mVar = this.f18464Z0;
        mVar.getClass();
        boolean z10 = false;
        if (Build.VERSION.SDK_INT >= 29 && "video/x-vnd.on2.vp9".equals(mVar.f18411b)) {
            MediaCodecInfo.CodecCapabilities codecCapabilities = mVar.f18413d;
            if (codecCapabilities == null || (codecProfileLevelArr = codecCapabilities.profileLevels) == null) {
                codecProfileLevelArr = new MediaCodecInfo.CodecProfileLevel[0];
            }
            int length = codecProfileLevelArr.length;
            int i5 = 0;
            while (true) {
                if (i5 >= length) {
                    break;
                }
                if (codecProfileLevelArr[i5].profile == 16384) {
                    z10 = true;
                    break;
                }
                i5++;
            }
        }
        this.f23823Z1 = z10;
        M0();
    }

    @Override // R3.p
    public final void d0(C1196b c1196b) {
        C1271q c1271q = this.f23812O1;
        Handler handler = c1271q.f15642a;
        if (handler != null) {
            handler.post(new D(0, c1271q, c1196b));
        }
    }

    @Override // R3.p
    public final void e0(String str) {
        C1271q c1271q = this.f23812O1;
        Handler handler = c1271q.f15642a;
        if (handler != null) {
            handler.post(new C(c1271q, str, 2));
        }
    }

    @Override // R3.p
    public final C1198d f0(L2.b bVar) throws C1205k {
        C1198d c1198dF0 = super.f0(bVar);
        C0488x c0488x = (C0488x) bVar.f12114Z;
        c0488x.getClass();
        C1271q c1271q = this.f23812O1;
        Handler handler = c1271q.f15642a;
        if (handler != null) {
            handler.post(new C(c1271q, c0488x, c1198dF0));
        }
        w wVar = this.f23819V1;
        if (wVar != null) {
            wVar.b();
        }
        return c1198dF0;
    }

    @Override // M3.AbstractC1195a
    public final void g() {
        H h10 = this.f23824a2;
        if (h10 == null) {
            v vVar = this.f23815R1;
            if (vVar.f23896e == 0) {
                vVar.f23896e = 1;
                return;
            }
            return;
        }
        int i5 = this.f23826c2;
        if (i5 == 0 || i5 == 1) {
            this.f23826c2 = 0;
        } else {
            h10.w();
        }
    }

    @Override // R3.p
    public final void g0(C0488x c0488x, MediaFormat mediaFormat) {
        int integer;
        int i5;
        R3.j jVar = this.f18457S0;
        if (jVar != null) {
            jVar.v(this.f23831i2);
        }
        if (this.f23846x2) {
            i5 = c0488x.f5986v;
            integer = c0488x.f5987w;
        } else {
            mediaFormat.getClass();
            boolean z10 = mediaFormat.containsKey("crop-right") && mediaFormat.containsKey("crop-left") && mediaFormat.containsKey("crop-bottom") && mediaFormat.containsKey("crop-top");
            int integer2 = z10 ? (mediaFormat.getInteger("crop-right") - mediaFormat.getInteger("crop-left")) + 1 : mediaFormat.getInteger("width");
            integer = z10 ? (mediaFormat.getInteger("crop-bottom") - mediaFormat.getInteger("crop-top")) + 1 : mediaFormat.getInteger("height");
            i5 = integer2;
        }
        float f3 = c0488x.f5952B;
        int i10 = c0488x.f5951A;
        if (i10 == 90 || i10 == 270) {
            f3 = 1.0f / f3;
            int i11 = integer;
            integer = i5;
            i5 = i11;
        }
        this.f23843u2 = new C0(f3, i5, integer);
        H h10 = this.f23824a2;
        if (h10 == null || !this.D2) {
            this.f23815R1.f(c0488x.f5990z);
        } else {
            C0487w c0487wA = c0488x.a();
            c0487wA.f5836u = i5;
            c0487wA.f5837v = integer;
            c0487wA.f5804A = f3;
            C0488x c0488x2 = new C0488x(c0487wA);
            int i12 = this.f23826c2;
            List list = this.d2;
            if (list == null) {
                v9.F f8 = I.f44665Y;
                list = y0.f44803j0;
            }
            h10.n(c0488x2, this.f18437C1.f18428b, i12, list);
            this.f23826c2 = 2;
        }
        this.D2 = false;
    }

    @Override // R3.p
    public final void i0(long j6) {
        super.i0(j6);
        if (this.f23846x2) {
            return;
        }
        this.f23836n2--;
    }

    @Override // M3.AbstractC1195a
    public final String j() {
        return "MediaCodecVideoRenderer";
    }

    @Override // R3.p
    public final void j0() {
        H h10 = this.f23824a2;
        if (h10 != null) {
            h10.j();
            if (this.f23807B2 == -9223372036854775807L) {
                this.f23807B2 = this.f18437C1.f18428b;
            }
            this.f23824a2.i(-this.f23807B2);
        } else {
            this.f23815R1.e(2);
        }
        this.D2 = true;
        M0();
    }

    @Override // R3.p
    public final void k0(L3.f fVar) {
        ByteBuffer byteBuffer;
        L4.z zVar = this.f23817T1;
        if (zVar != null) {
            R3.m mVar = this.f18464Z0;
            mVar.getClass();
            if (mVar.f18411b.equals("video/av01") && fVar.d(1) && (byteBuffer = fVar.f12162j0) != null) {
                int iPosition = byteBuffer.position();
                int iLimit = byteBuffer.limit();
                byteBuffer.limit(Math.min(iLimit, iPosition + 500));
                ByteBuffer byteBuffer2 = (ByteBuffer) zVar.f12316Y;
                byteBuffer2.clear();
                byteBuffer2.put(byteBuffer);
                byteBuffer2.flip();
                byteBuffer.position(iPosition);
                byteBuffer.limit(iLimit);
            }
        }
        this.f23809E2 = 0;
        int iP = P(fVar);
        if ((Build.VERSION.SDK_INT < 34 || (iP & 32) == 0) && !this.f23846x2) {
            this.f23836n2++;
        }
    }

    @Override // M3.AbstractC1195a
    public final boolean m() {
        if (!this.f18489x1) {
            return false;
        }
        H h10 = this.f23824a2;
        return h10 == null || h10.b();
    }

    @Override // R3.p
    public final boolean m0(long j6, long j10, R3.j jVar, ByteBuffer byteBuffer, int i5, int i10, int i11, long j11, boolean z10, boolean z11, C0488x c0488x) {
        int i12;
        jVar.getClass();
        long j12 = j11 - this.f18437C1.f18429c;
        int i13 = 0;
        while (true) {
            PriorityQueue priorityQueue = this.f23820W1;
            Long l10 = (Long) priorityQueue.peek();
            if (l10 == null || l10.longValue() >= j11) {
                break;
            }
            i13++;
            priorityQueue.poll();
        }
        S0(i13, 0);
        H h10 = this.f23824a2;
        if (h10 != null) {
            if (!z10 || z11) {
                return h10.t(j11, new C1740h(this, jVar, i5, j12));
            }
            R0(jVar, i5);
            return true;
        }
        int iA = this.f23815R1.a(j11, j6, j10, this.f18437C1.f18428b, z10, z11, this.f23816S1);
        u uVar = this.f23816S1;
        w wVar = this.f23819V1;
        if (wVar != null && iA != 5 && iA != 4) {
            wVar.a(j11, uVar.f23890a);
        }
        if (iA == 0) {
            this.f14144l0.getClass();
            long jNanoTime = System.nanoTime();
            t tVar = this.f23806A2;
            if (tVar != null) {
                tVar.e(j12, jNanoTime, c0488x, this.f18459U0);
            }
            N0(jVar, i5, jNanoTime);
            U0(uVar.f23890a);
            return true;
        }
        if (iA == 1) {
            long j13 = uVar.f23891b;
            long j14 = uVar.f23890a;
            if (j13 == this.f23842t2) {
                R0(jVar, i5);
            } else {
                t tVar2 = this.f23806A2;
                if (tVar2 != null) {
                    i12 = i5;
                    tVar2.e(j12, j13, c0488x, this.f18459U0);
                } else {
                    i12 = i5;
                }
                N0(jVar, i12, j13);
            }
            U0(j14);
            this.f23842t2 = j13;
            return true;
        }
        if (iA == 2) {
            Trace.beginSection("dropVideoBuffer");
            jVar.j(i5);
            Trace.endSection();
            S0(0, 1);
            U0(uVar.f23890a);
            return true;
        }
        if (iA == 3) {
            R0(jVar, i5);
            U0(uVar.f23890a);
            return true;
        }
        if (iA == 4 || iA == 5) {
            return false;
        }
        throw new IllegalStateException(String.valueOf(iA));
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x003d  */
    @Override // M3.AbstractC1195a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean o() {
        /*
            r7 = this;
            F3.x r0 = r7.J0
            r1 = 0
            r2 = 1
            if (r0 == 0) goto L3e
            boolean r0 = r7.k()
            if (r0 == 0) goto Lf
            boolean r0 = r7.f14151s0
            goto L18
        Lf:
            T3.e0 r0 = r7.f14146n0
            r0.getClass()
            boolean r0 = r0.isReady()
        L18:
            if (r0 != 0) goto L3d
            int r0 = r7.f18473i1
            if (r0 < 0) goto L20
            r0 = r2
            goto L21
        L20:
            r0 = r1
        L21:
            if (r0 != 0) goto L3d
            long r3 = r7.f18471g1
            r5 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            int r0 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r0 == 0) goto L3e
            I3.G r0 = r7.f14144l0
            r0.getClass()
            long r3 = android.os.SystemClock.elapsedRealtime()
            long r5 = r7.f18471g1
            int r0 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r0 >= 0) goto L3e
        L3d:
            r1 = r2
        L3e:
            Y3.H r0 = r7.f23824a2
            if (r0 == 0) goto L47
            boolean r0 = r0.s(r1)
            return r0
        L47:
            if (r1 == 0) goto L52
            R3.j r0 = r7.f18457S0
            if (r0 == 0) goto L51
            boolean r0 = r7.f23846x2
            if (r0 == 0) goto L52
        L51:
            return r2
        L52:
            Y3.v r0 = r7.f23815R1
            boolean r0 = r0.b(r1)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: Y3.k.o():boolean");
    }

    @Override // R3.p, M3.AbstractC1195a
    public final void p() {
        C1271q c1271q = this.f23812O1;
        this.f23844v2 = null;
        this.f23808C2 = -9223372036854775807L;
        M0();
        this.f23830h2 = false;
        this.f23848z2 = null;
        this.f23839q2 = true;
        try {
            super.p();
            C1197c c1197c = this.f18435B1;
            c1271q.getClass();
            synchronized (c1197c) {
            }
            Handler handler = c1271q.f15642a;
            if (handler != null) {
                handler.post(new D(2, c1271q, c1197c));
            }
            c1271q.b(C0.f5308d);
        } catch (Throwable th2) {
            C1197c c1197c2 = this.f18435B1;
            c1271q.getClass();
            synchronized (c1197c2) {
                Handler handler2 = c1271q.f15642a;
                if (handler2 != null) {
                    handler2.post(new D(2, c1271q, c1197c2));
                }
                c1271q.b(C0.f5308d);
                throw th2;
            }
        }
    }

    @Override // R3.p
    public final void p0() {
        H h10 = this.f23824a2;
        if (h10 != null) {
            h10.j();
        } else {
            long j6 = this.f18437C1.f18431e;
        }
    }

    @Override // M3.AbstractC1195a
    public final void q(boolean z10, boolean z11) {
        H h10;
        this.f18435B1 = new C1197c();
        a0 a0Var = this.f14141i0;
        a0Var.getClass();
        boolean z12 = a0Var.f14158b;
        AbstractC5506b.q((z12 && this.f23847y2 == 0) ? false : true);
        if (this.f23846x2 != z12) {
            this.f23846x2 = z12;
            o0();
        }
        C1197c c1197c = this.f18435B1;
        C1271q c1271q = this.f23812O1;
        Handler handler = c1271q.f15642a;
        if (handler != null) {
            handler.post(new C(c1271q, c1197c, 5));
        }
        boolean z13 = this.f23825b2;
        v vVar = this.f23815R1;
        if (!z13) {
            if (this.d2 != null && this.f23824a2 == null) {
                n nVar = new n(this.f23810M1, vVar);
                nVar.f23862d = true;
                long j6 = this.f23818U1;
                nVar.f23865g = j6 != -9223372036854775807L ? -j6 : -9223372036854775807L;
                I3.G g10 = this.f14144l0;
                g10.getClass();
                nVar.f23863e = g10;
                AbstractC5506b.q(!nVar.f23864f);
                if (nVar.f23861c == null) {
                    nVar.f23861c = new q();
                }
                s sVar = new s(nVar);
                nVar.f23864f = true;
                if (1 >= sVar.f23889p) {
                    sVar.f23889p = 1;
                }
                SparseArray sparseArray = sVar.f23878c;
                if (M.i(sparseArray, 0)) {
                    h10 = (H) sparseArray.get(0);
                } else {
                    o oVar = new o(sVar, sVar.f23876a);
                    sVar.f23882g.add(oVar);
                    sparseArray.put(0, oVar);
                    h10 = oVar;
                }
                this.f23824a2 = h10;
            }
            this.f23825b2 = true;
        }
        H h11 = this.f23824a2;
        if (h11 == null) {
            I3.G g11 = this.f14144l0;
            g11.getClass();
            vVar.f23903l = g11;
            vVar.e(!z11 ? 1 : 0);
            return;
        }
        h11.u(new C1739g(this));
        t tVar = this.f23806A2;
        if (tVar != null) {
            this.f23824a2.h(tVar);
        }
        if (this.f23827e2 != null && !this.f23829g2.equals(I3.z.f9640c)) {
            this.f23824a2.m(this.f23827e2, this.f23829g2);
        }
        this.f23824a2.k(this.f23832j2);
        this.f23824a2.g(this.f18455Q0);
        List list = this.d2;
        if (list != null) {
            this.f23824a2.p(list);
        }
        this.f23826c2 = !z11 ? 1 : 0;
        this.f18442F1 = true;
    }

    @Override // R3.p, M3.AbstractC1195a
    public final void r(long j6, boolean z10, boolean z11) throws C1205k {
        H h10 = this.f23824a2;
        if (h10 != null && !z10) {
            h10.o(true);
        }
        if (z11) {
            this.f23838p2 = j6;
        }
        super.r(j6, z10, z11);
        H h11 = this.f23824a2;
        v vVar = this.f23815R1;
        if (h11 == null) {
            vVar.f23893b.b();
            vVar.f23899h = -9223372036854775807L;
            vVar.f23897f = -9223372036854775807L;
            vVar.f23896e = Math.min(vVar.f23896e, 1);
            vVar.f23900i = -9223372036854775807L;
            vVar.n = false;
        }
        w wVar = this.f23819V1;
        if (wVar != null) {
            wVar.b();
        }
        if (z10) {
            H h12 = this.f23824a2;
            if (h12 != null) {
                h12.r(false);
            } else {
                vVar.c(false);
            }
        }
        M0();
        this.f23835m2 = 0;
    }

    @Override // R3.p
    public final void r0() {
        super.r0();
        this.f23820W1.clear();
        this.f23836n2 = 0;
        this.f23809E2 = 0;
        this.f23839q2 = false;
        L4.z zVar = this.f23817T1;
        if (zVar != null) {
            zVar.f12317Z = null;
            ByteBuffer byteBuffer = (ByteBuffer) zVar.f12316Y;
            byteBuffer.position(byteBuffer.limit());
        }
    }

    @Override // M3.AbstractC1195a
    public final void s() {
        H h10 = this.f23824a2;
        if (h10 == null || !this.f23811N1) {
            return;
        }
        h10.a();
    }

    @Override // M3.AbstractC1195a
    public final void t() {
        try {
            try {
                this.f18476l1 = false;
                q0();
                o0();
                P3.g gVar = this.f18451M0;
                if (gVar != null) {
                    gVar.b(null);
                }
                this.f18451M0 = null;
            } catch (Throwable th2) {
                P3.g gVar2 = this.f18451M0;
                if (gVar2 != null) {
                    gVar2.b(null);
                }
                this.f18451M0 = null;
                throw th2;
            }
        } finally {
            this.f23825b2 = false;
            this.f23807B2 = -9223372036854775807L;
            m mVar = this.f23828f2;
            if (mVar != null) {
                mVar.release();
                this.f23828f2 = null;
            }
        }
    }

    @Override // M3.AbstractC1195a
    public final void u() {
        this.f23834l2 = 0;
        this.f14144l0.getClass();
        this.f23833k2 = SystemClock.elapsedRealtime();
        this.f23840r2 = 0L;
        this.f23841s2 = 0;
        H h10 = this.f23824a2;
        if (h10 != null) {
            h10.f();
        } else {
            this.f23815R1.d();
        }
    }

    @Override // M3.AbstractC1195a
    public final void v() {
        L0();
        int i5 = this.f23841s2;
        if (i5 != 0) {
            long j6 = this.f23840r2;
            C1271q c1271q = this.f23812O1;
            Handler handler = c1271q.f15642a;
            if (handler != null) {
                handler.post(new C(c1271q, j6, i5));
            }
            this.f23840r2 = 0L;
            this.f23841s2 = 0;
        }
        H h10 = this.f23824a2;
        if (h10 != null) {
            h10.d();
        } else {
            v vVar = this.f23815R1;
            vVar.f23895d = false;
            vVar.f23900i = -9223372036854775807L;
            A a9 = vVar.f23893b;
            a9.f23733d = false;
            x xVar = a9.f23732c;
            if (xVar != null) {
                xVar.b();
            }
            a9.a();
        }
        w wVar = this.f23819V1;
        if (wVar != null) {
            wVar.b();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x013e  */
    @Override // R3.p
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean v0(L3.f r15) {
        /*
            Method dump skipped, instruction units count: 345
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Y3.k.v0(L3.f):boolean");
    }

    @Override // R3.p, M3.AbstractC1195a
    public final void w(C0488x[] c0488xArr, long j6, long j10, T3.D d2) {
        super.w(c0488xArr, j6, j10, d2);
        T0(d2);
        w wVar = this.f23819V1;
        if (wVar != null) {
            wVar.b();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0027  */
    @Override // R3.p
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean w0() {
        /*
            r12 = this;
            F3.x r0 = r12.f18458T0
            long r1 = r12.f23808C2
            r3 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            int r5 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            r6 = 0
            r7 = 1
            if (r5 == 0) goto L27
            r8 = 1
            long r8 = r8 + r1
            R3.o r5 = r12.f18437C1
            long r10 = r5.f18429c
            long r10 = r10 + r1
            long r1 = r12.f18446H1
            long r1 = r1 + r8
            r8 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            long r8 = r8 - r10
            int r1 = (r1 > r8 ? 1 : (r1 == r8 ? 0 : -1))
            if (r1 <= 0) goto L25
            goto L27
        L25:
            r1 = r6
            goto L28
        L27:
            r1 = r7
        L28:
            M3.c0 r2 = r12.f23837o2
            if (r2 != 0) goto L2d
            goto L47
        L2d:
            boolean r2 = r12.f23839q2
            if (r2 != 0) goto L47
            boolean r2 = r12.f23846x2
            if (r2 != 0) goto L47
            if (r0 == 0) goto L3b
            int r0 = r0.f5981q
            if (r0 > 0) goto L47
        L3b:
            if (r1 != 0) goto L47
            R3.o r0 = r12.f18437C1
            long r0 = r0.f18431e
            int r0 = (r0 > r3 ? 1 : (r0 == r3 ? 0 : -1))
            if (r0 == 0) goto L46
            goto L47
        L46:
            return r6
        L47:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: Y3.k.w0():boolean");
    }

    @Override // M3.AbstractC1195a
    public final void x() {
        T3.D d2 = this.f14154v0;
        if (d2 != null) {
            T0(d2);
        }
    }

    @Override // R3.p
    public final boolean x0(R3.m mVar) {
        return J0(mVar);
    }

    @Override // R3.p
    public final boolean y0() {
        R3.m mVar = this.f18464Z0;
        if (this.f23824a2 != null && mVar != null) {
            String str = mVar.f18410a;
            if (str.equals("c2.mtk.avc.decoder") || str.equals("c2.mtk.hevc.decoder")) {
                return true;
            }
        }
        return super.y0();
    }

    @Override // R3.p, M3.AbstractC1195a
    public final void z(long j6, long j10) throws C1205k {
        H h10 = this.f23824a2;
        if (h10 != null) {
            try {
                h10.q(j6, j10);
            } catch (G e10) {
                throw e(e10, e10.f23765X, false, 7001);
            }
        }
        super.z(j6, j10);
    }
}
