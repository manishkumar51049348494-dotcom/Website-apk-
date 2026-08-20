package G0;

import A8.C0154b1;
import A8.C0174i0;
import A8.C0182l;
import A8.C0206t0;
import A8.J1;
import A8.K0;
import A8.O0;
import A8.X;
import B9.A;
import B9.I;
import B9.M;
import B9.O;
import B9.P;
import Di.C0321m;
import Di.InterfaceC0315g;
import Di.InterfaceC0316h;
import Di.W;
import F.n0;
import F3.T;
import G1.Q;
import G1.V;
import G1.q0;
import G1.r0;
import H.C0751a0;
import H.InterfaceC0763g0;
import H.InterfaceC0765h0;
import I1.AbstractC0864j;
import I1.AbstractC0866k;
import I1.C0853d0;
import I1.D;
import I1.H;
import I1.InterfaceC0869n;
import I3.AbstractC0881a;
import I3.InterfaceC0883c;
import I3.K;
import I6.G;
import J1.InterfaceC0944e0;
import J1.L;
import K4.d2;
import R0.C1435k0;
import T3.F;
import Xh.C;
import Xh.InterfaceC1727e;
import a4.InterfaceC1838h;
import android.content.Context;
import android.graphics.Matrix;
import android.media.MediaCodec;
import android.net.Uri;
import android.net.wifi.WifiManager;
import android.os.Bundle;
import android.os.RemoteException;
import android.util.SparseArray;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import androidx.camera.camera2.internal.compat.quirk.ExtraSupportedOutputSizeQuirk;
import androidx.lifecycle.J;
import androidx.work.impl.WorkDatabaseVersions;
import com.google.android.gms.internal.measurement.InterfaceC2331k3;
import com.google.android.gms.measurement.internal.AppMeasurementDynamiteService;
import com.google.common.util.concurrent.ListenableFuture;
import i1.AbstractC3788q;
import java.io.IOException;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.Executor;
import p1.AbstractC4585F;
import p1.C4591L;
import qf.InterfaceC4906j;
import t6.C5164E;
import u8.AbstractC5352i7;
import u8.AbstractC5430r5;
import u8.F6;
import wf.EnumC5911a;

/* JADX INFO: loaded from: classes.dex */
public class q implements M, K0, A, InterfaceC4906j, InterfaceC0315g, InterfaceC1727e, K.c, q0, x4.l, InterfaceC0765h0, InterfaceC1838h, InterfaceC0944e0, K3.g, InterfaceC0883c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f6221X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Object f6222Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public Object f6223Z;

    public /* synthetic */ q(int i5, Object obj, Object obj2) {
        this.f6221X = i5;
        this.f6222Y = obj;
        this.f6223Z = obj2;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x003a A[Catch: IOException -> 0x006d, TryCatch #0 {IOException -> 0x006d, blocks: (B:2:0x0000, B:3:0x000a, B:5:0x000d, B:7:0x001e, B:9:0x0026, B:21:0x0042, B:19:0x003a, B:20:0x003d, B:23:0x0047, B:24:0x004a, B:25:0x005b), top: B:30:0x0000 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static G0.q A(java.lang.String... r12) {
        /*
            int r0 = r12.length     // Catch: java.io.IOException -> L6d
            pi.k[] r0 = new pi.C4742k[r0]     // Catch: java.io.IOException -> L6d
            pi.h r1 = new pi.h     // Catch: java.io.IOException -> L6d
            r1.<init>()     // Catch: java.io.IOException -> L6d
            r2 = 0
            r3 = r2
        La:
            int r4 = r12.length     // Catch: java.io.IOException -> L6d
            if (r3 >= r4) goto L5b
            r4 = r12[r3]     // Catch: java.io.IOException -> L6d
            java.lang.String[] r5 = F6.b.f6025j0     // Catch: java.io.IOException -> L6d
            r6 = 34
            r1.M0(r6)     // Catch: java.io.IOException -> L6d
            int r7 = r4.length()     // Catch: java.io.IOException -> L6d
            r8 = r2
            r9 = r8
        L1c:
            if (r8 >= r7) goto L45
            char r10 = r4.charAt(r8)     // Catch: java.io.IOException -> L6d
            r11 = 128(0x80, float:1.8E-43)
            if (r10 >= r11) goto L2b
            r10 = r5[r10]     // Catch: java.io.IOException -> L6d
            if (r10 != 0) goto L38
            goto L42
        L2b:
            r11 = 8232(0x2028, float:1.1535E-41)
            if (r10 != r11) goto L32
            java.lang.String r10 = "\\u2028"
            goto L38
        L32:
            r11 = 8233(0x2029, float:1.1537E-41)
            if (r10 != r11) goto L42
            java.lang.String r10 = "\\u2029"
        L38:
            if (r9 >= r8) goto L3d
            r1.T0(r9, r4, r8)     // Catch: java.io.IOException -> L6d
        L3d:
            r1.U0(r10)     // Catch: java.io.IOException -> L6d
            int r9 = r8 + 1
        L42:
            int r8 = r8 + 1
            goto L1c
        L45:
            if (r9 >= r7) goto L4a
            r1.T0(r9, r4, r7)     // Catch: java.io.IOException -> L6d
        L4a:
            r1.M0(r6)     // Catch: java.io.IOException -> L6d
            r1.readByte()     // Catch: java.io.IOException -> L6d
            long r4 = r1.f39096Y     // Catch: java.io.IOException -> L6d
            pi.k r4 = r1.C(r4)     // Catch: java.io.IOException -> L6d
            r0[r3] = r4     // Catch: java.io.IOException -> L6d
            int r3 = r3 + 1
            goto La
        L5b:
            G0.q r1 = new G0.q     // Catch: java.io.IOException -> L6d
            java.lang.Object r12 = r12.clone()     // Catch: java.io.IOException -> L6d
            java.lang.String[] r12 = (java.lang.String[]) r12     // Catch: java.io.IOException -> L6d
            pi.x r0 = pi.AbstractC4733b.f(r0)     // Catch: java.io.IOException -> L6d
            r2 = 13
            r1.<init>(r2, r12, r0)     // Catch: java.io.IOException -> L6d
            return r1
        L6d:
            r12 = move-exception
            java.lang.AssertionError r0 = new java.lang.AssertionError
            r0.<init>(r12)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: G0.q.A(java.lang.String[]):G0.q");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [i1.q] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4, types: [i1.q] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [S0.e] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [S0.e] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v5 */
    public static void u(H h10) {
        if (h10.f9187U0 > 0) {
            if (h10.f9178L0.f9229d == D.f9151j0 && !h10.p() && !h10.q() && !h10.f9188V0 && h10.I()) {
                C0853d0 c0853d0 = h10.K0;
                if ((((AbstractC3788q) c0853d0.f9366g).getAggregateChildKindSet$ui() & 256) != 0) {
                    for (AbstractC3788q child$ui = (AbstractC3788q) c0853d0.f9366g; child$ui != null; child$ui = child$ui.getChild$ui()) {
                        if ((child$ui.getKindSet$ui() & 256) != 0) {
                            ?? E10 = child$ui;
                            ?? eVar = 0;
                            while (E10 != 0) {
                                if (E10 instanceof InterfaceC0869n) {
                                    InterfaceC0869n interfaceC0869n = (InterfaceC0869n) E10;
                                    interfaceC0869n.c0(AbstractC0866k.r(interfaceC0869n, 256));
                                } else if ((E10.getKindSet$ui() & 256) != 0 && (E10 instanceof AbstractC0864j)) {
                                    AbstractC3788q child$ui2 = ((AbstractC0864j) E10).f9395Y;
                                    int i5 = 0;
                                    E10 = E10;
                                    eVar = eVar;
                                    while (child$ui2 != null) {
                                        if ((child$ui2.getKindSet$ui() & 256) != 0) {
                                            i5++;
                                            eVar = eVar;
                                            if (i5 == 1) {
                                                E10 = child$ui2;
                                            } else {
                                                if (eVar == 0) {
                                                    eVar = new S0.e(new AbstractC3788q[16]);
                                                }
                                                if (E10 != 0) {
                                                    eVar.c(E10);
                                                    E10 = 0;
                                                }
                                                eVar.c(child$ui2);
                                            }
                                        }
                                        child$ui2 = child$ui2.getChild$ui();
                                        E10 = E10;
                                        eVar = eVar;
                                    }
                                    if (i5 == 1) {
                                    }
                                }
                                E10 = AbstractC0866k.e(eVar);
                            }
                        }
                        if ((child$ui.getAggregateChildKindSet$ui() & 256) == 0) {
                            break;
                        }
                    }
                }
            }
            h10.f9186T0 = false;
            S0.e eVarZ = h10.z();
            Object[] objArr = eVarZ.f19966X;
            int i10 = eVarZ.f19968Z;
            for (int i11 = 0; i11 < i10; i11++) {
                u((H) objArr[i11]);
            }
        }
    }

    public void B(View view, float[] fArr) {
        float[] fArr2 = (float[]) this.f6222Y;
        Object parent = view.getParent();
        if (parent instanceof View) {
            B((View) parent, fArr);
            C4591L.d(fArr2);
            C4591L.f(fArr2, -view.getScrollX(), -view.getScrollY());
            L.v(fArr, fArr2);
            float left = view.getLeft();
            float top = view.getTop();
            C4591L.d(fArr2);
            C4591L.f(fArr2, left, top);
            L.v(fArr, fArr2);
        } else {
            int[] iArr = (int[]) this.f6223Z;
            view.getLocationInWindow(iArr);
            C4591L.d(fArr2);
            C4591L.f(fArr2, -view.getScrollX(), -view.getScrollY());
            L.v(fArr, fArr2);
            float f3 = iArr[0];
            float f8 = iArr[1];
            C4591L.d(fArr2);
            C4591L.f(fArr2, f3, f8);
            L.v(fArr, fArr2);
        }
        Matrix matrix = view.getMatrix();
        if (matrix.isIdentity()) {
            return;
        }
        AbstractC4585F.B(matrix, fArr2);
        L.v(fArr, fArr2);
    }

    public void C(boolean z10, boolean z11) {
        Context context = (Context) this.f6222Y;
        if (z10 && ((WifiManager.WifiLock) this.f6223Z) == null) {
            if (context.checkSelfPermission("android.permission.WAKE_LOCK") != 0) {
                AbstractC0881a.j("WifiLockManager", "WAKE_LOCK permission not granted, can't acquire wake lock for playback");
                return;
            }
            WifiManager wifiManager = (WifiManager) context.getApplicationContext().getSystemService("wifi");
            if (wifiManager == null) {
                AbstractC0881a.j("WifiLockManager", "WifiManager is null, therefore not creating the WifiLock.");
                return;
            } else {
                WifiManager.WifiLock wifiLockCreateWifiLock = wifiManager.createWifiLock(3, "ExoPlayer:WifiLockManager");
                this.f6223Z = wifiLockCreateWifiLock;
                wifiLockCreateWifiLock.setReferenceCounted(false);
            }
        }
        WifiManager.WifiLock wifiLock = (WifiManager.WifiLock) this.f6223Z;
        if (wifiLock == null) {
            return;
        }
        if (z10 && z11) {
            wifiLock.acquire();
        } else {
            wifiLock.release();
        }
    }

    @Override // qf.InterfaceC4906j
    public void a(sf.b bVar) {
        EnumC5911a.e((Af.g) this.f6223Z, bVar);
    }

    @Override // G1.q0
    public r0 apply() {
        return ((Q) this.f6222Y).f(this.f6223Z);
    }

    @Override // Xh.InterfaceC1727e
    public void b(bi.n nVar, IOException iOException) {
        try {
            ((InterfaceC0316h) this.f6222Y).z((Di.x) this.f6223Z, iOException);
        } catch (Throwable th2) {
            W.r(th2);
            th2.printStackTrace();
        }
    }

    @Override // B9.A
    public ListenableFuture call() {
        I i5 = (I) this.f6222Y;
        int i10 = I.f1570j0;
        if (i5.compareAndSet(B9.H.f1566X, B9.H.f1568Z)) {
            return ((A) this.f6223Z).call();
        }
        P p9 = P.f1578m0;
        return p9 != null ? p9 : new P();
    }

    @Override // G1.q0
    public void cancel() {
    }

    @Override // G1.q0
    public boolean d() {
        return true;
    }

    @Override // G1.q0
    public boolean e(F f3) {
        return true;
    }

    @Override // B9.M
    public void f(Throwable th2) {
        switch (this.f6221X) {
            case 2:
                C0154b1 c0154b1 = (C0154b1) this.f6223Z;
                c0154b1.O2();
                C0206t0 c0206t0 = (C0206t0) c0154b1.f210Y;
                c0154b1.f622o0 = false;
                c0154b1.m3().add((J1) this.f6222Y);
                if (c0154b1.f623p0 <= ((Integer) A8.F.f350v0.a(null)).intValue()) {
                    X x5 = c0206t0.f985k0;
                    C0206t0.g(x5);
                    x5.f564o0.d("registerTriggerAsync failed. App ID, delay in seconds, throwable", X.W2(c0206t0.l().U2()), X.W2(String.valueOf(c0154b1.f623p0)), X.W2(th2.toString()));
                    int i5 = c0154b1.f623p0;
                    if (c0154b1.f624q0 == null) {
                        c0154b1.f624q0 = new O0(c0154b1, c0206t0, 1);
                    }
                    c0154b1.f624q0.b(((long) i5) * 1000);
                    int i10 = c0154b1.f623p0;
                    c0154b1.f623p0 = i10 + i10;
                } else {
                    c0154b1.f623p0 = 1;
                    X x8 = c0206t0.f985k0;
                    C0206t0.g(x8);
                    x8.f564o0.c(X.W2(c0206t0.l().U2()), "registerTriggerAsync failed. May try later. App ID, throwable", X.W2(th2.toString()));
                }
                break;
            default:
                if (!(th2 instanceof n0)) {
                    F6.f(((androidx.concurrent.futures.k) this.f6222Y).b(null), null);
                } else {
                    F6.f(((androidx.concurrent.futures.n) this.f6223Z).cancel(false), null);
                }
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:130:0x024e  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0259  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x0369  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x036e  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x0373  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x0386  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x0363 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00ae  */
    /* JADX WARN: Type inference failed for: r14v6 */
    /* JADX WARN: Type inference failed for: r14v7, types: [boolean] */
    /* JADX WARN: Type inference failed for: r14v8 */
    /* JADX WARN: Type inference failed for: r15v1 */
    /* JADX WARN: Type inference failed for: r15v2 */
    /* JADX WARN: Type inference failed for: r15v4 */
    /* JADX WARN: Type inference failed for: r4v49 */
    /* JADX WARN: Type inference failed for: r4v50 */
    /* JADX WARN: Type inference failed for: r4v51 */
    /* JADX WARN: Type inference failed for: r8v22 */
    /* JADX WARN: Type inference failed for: r8v23 */
    /* JADX WARN: Type inference failed for: r8v25 */
    /*  JADX ERROR: UnsupportedOperationException in pass: RegionMakerVisitor
        java.lang.UnsupportedOperationException
        	at java.base/java.util.Collections$UnmodifiableCollection.add(Collections.java:1091)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker$1.leaveRegion(SwitchRegionMaker.java:390)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:70)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:23)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker.insertBreaksForCase(SwitchRegionMaker.java:370)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker.insertBreaks(SwitchRegionMaker.java:85)
        	at jadx.core.dex.visitors.regions.PostProcessRegions.leaveRegion(PostProcessRegions.java:33)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:70)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1116)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1116)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1116)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1116)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1116)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1116)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1116)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1116)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1116)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1116)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1116)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1116)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1116)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1116)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1116)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1116)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1116)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1116)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1116)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1116)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1116)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1116)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1116)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1116)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:19)
        	at jadx.core.dex.visitors.regions.PostProcessRegions.process(PostProcessRegions.java:23)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:31)
        */
    @Override // x4.l
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void g(byte[] r19, int r20, int r21, x4.k r22, I3.InterfaceC0889i r23) {
        /*
            Method dump skipped, instruction units count: 1062
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: G0.q.g(byte[], int, int, x4.k, I3.i):void");
    }

    @Override // Di.InterfaceC0315g
    public Object h(Di.x xVar) {
        Executor executor = (Executor) this.f6223Z;
        return executor == null ? xVar : new C0321m(executor, xVar);
    }

    @Override // Di.InterfaceC0315g
    public Type i() {
        return (Type) this.f6222Y;
    }

    @Override // I3.InterfaceC0883c
    public ListenableFuture j(Uri uri) {
        Uri uri2;
        switch (this.f6221X) {
            case com.onesignal.debug.internal.crash.f.MIN_SDK_VERSION /* 26 */:
                C0182l c0182l = (C0182l) this.f6223Z;
                if (c0182l == null || (uri2 = (Uri) c0182l.f855Z) == null || !uri2.equals(uri)) {
                    ListenableFuture listenableFutureJ = ((InterfaceC0883c) this.f6222Y).j(uri);
                    this.f6223Z = new C0182l(uri, listenableFutureJ);
                    return listenableFutureJ;
                }
                ListenableFuture listenableFuture = (ListenableFuture) ((C0182l) this.f6223Z).f856i0;
                listenableFuture.getClass();
                return listenableFuture;
            default:
                return O.f(((InterfaceC0883c) this.f6222Y).j(uri), new d2(this, 0), B9.F.f1558X);
        }
    }

    @Override // J1.InterfaceC0944e0
    public void k(View view, float[] fArr) {
        C4591L.d(fArr);
        B(view, fArr);
    }

    @Override // I3.InterfaceC0883c
    public ListenableFuture l(T t10) {
        Uri uri;
        byte[] bArr;
        switch (this.f6221X) {
            case com.onesignal.debug.internal.crash.f.MIN_SDK_VERSION /* 26 */:
                C0182l c0182l = (C0182l) this.f6223Z;
                if (c0182l != null && (((uri = (Uri) c0182l.f855Z) != null && uri.equals(t10.n)) || ((bArr = (byte[]) c0182l.f854Y) != null && Arrays.equals(bArr, t10.f5518k)))) {
                    ListenableFuture listenableFuture = (ListenableFuture) ((C0182l) this.f6223Z).f856i0;
                    listenableFuture.getClass();
                    return listenableFuture;
                }
                ListenableFuture listenableFutureL = ((InterfaceC0883c) this.f6222Y).l(t10);
                if (listenableFutureL == null) {
                    return null;
                }
                this.f6223Z = new C0182l(t10, listenableFutureL);
                return listenableFutureL;
            default:
                ListenableFuture listenableFutureL2 = ((InterfaceC0883c) this.f6222Y).l(t10);
                if (listenableFutureL2 == null) {
                    return null;
                }
                return O.f(listenableFutureL2, new d2(this, 0), B9.F.f1558X);
        }
    }

    @Override // I3.InterfaceC0883c
    public ListenableFuture m(byte[] bArr) {
        byte[] bArr2;
        switch (this.f6221X) {
            case com.onesignal.debug.internal.crash.f.MIN_SDK_VERSION /* 26 */:
                C0182l c0182l = (C0182l) this.f6223Z;
                if (c0182l == null || (bArr2 = (byte[]) c0182l.f854Y) == null || !Arrays.equals(bArr2, bArr)) {
                    ListenableFuture listenableFutureM = ((InterfaceC0883c) this.f6222Y).m(bArr);
                    this.f6223Z = new C0182l(bArr, listenableFutureM);
                    return listenableFutureM;
                }
                ListenableFuture listenableFuture = (ListenableFuture) ((C0182l) this.f6223Z).f856i0;
                listenableFuture.getClass();
                return listenableFuture;
            default:
                return O.f(((InterfaceC0883c) this.f6222Y).m(bArr), new d2(this, 0), B9.F.f1558X);
        }
    }

    @Override // H.InterfaceC0765h0
    public void n(Executor executor, InterfaceC0763g0 interfaceC0763g0) {
        synchronized (((HashMap) this.f6223Z)) {
            C0751a0 c0751a0 = (C0751a0) ((HashMap) this.f6223Z).get(interfaceC0763g0);
            if (c0751a0 != null) {
                c0751a0.f7818X.set(false);
            }
            C0751a0 c0751a02 = new C0751a0(executor, (G) interfaceC0763g0);
            ((HashMap) this.f6223Z).put(interfaceC0763g0, c0751a02);
            AbstractC5430r5.f().execute(new C.e(this, c0751a0, c0751a02, 5));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x011c A[EDGE_INSN: B:68:0x011c->B:52:0x011c BREAK  A[LOOP:1: B:38:0x00e3->B:51:0x010b], SYNTHETIC] */
    @Override // a4.InterfaceC1838h
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public a4.C1837g o(a4.o r17, long r18) {
        /*
            Method dump skipped, instruction units count: 305
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: G0.q.o(a4.o, long):a4.g");
    }

    @Override // qf.InterfaceC4906j
    public void onComplete() {
        ((InterfaceC4906j) this.f6222Y).onComplete();
    }

    @Override // qf.InterfaceC4906j
    public void onError(Throwable th2) {
        ((InterfaceC4906j) this.f6222Y).onError(th2);
    }

    @Override // B9.M
    public void onSuccess(Object obj) {
        switch (this.f6221X) {
            case 2:
                C0154b1 c0154b1 = (C0154b1) this.f6223Z;
                c0154b1.O2();
                C0206t0 c0206t0 = (C0206t0) c0154b1.f210Y;
                C0174i0 c0174i0 = c0206t0.f984j0;
                C0206t0.e(c0174i0);
                SparseArray sparseArrayU2 = c0174i0.U2();
                J1 j12 = (J1) this.f6222Y;
                sparseArrayU2.put(j12.f403Z, Long.valueOf(j12.f402Y));
                C0174i0 c0174i02 = c0206t0.f984j0;
                C0206t0.e(c0174i02);
                int[] iArr = new int[sparseArrayU2.size()];
                long[] jArr = new long[sparseArrayU2.size()];
                for (int i5 = 0; i5 < sparseArrayU2.size(); i5++) {
                    iArr[i5] = sparseArrayU2.keyAt(i5);
                    jArr[i5] = ((Long) sparseArrayU2.valueAt(i5)).longValue();
                }
                Bundle bundle = new Bundle();
                bundle.putIntArray("uriSources", iArr);
                bundle.putLongArray("uriTimestamps", jArr);
                c0174i02.f817t0.m0(bundle);
                c0154b1.f622o0 = false;
                c0154b1.f623p0 = 1;
                X x5 = c0206t0.f985k0;
                C0206t0.g(x5);
                x5.f568s0.b(j12.f401X, "Successfully registered trigger URI");
                c0154b1.n3();
                break;
            case 7:
                ((InterfaceC4906j) this.f6222Y).onSuccess(obj);
                break;
            default:
                F6.f(((androidx.concurrent.futures.k) this.f6222Y).b(null), null);
                break;
        }
    }

    @Override // Xh.InterfaceC1727e
    public void p(bi.n nVar, C c10) {
        InterfaceC0316h interfaceC0316h = (InterfaceC0316h) this.f6222Y;
        Di.x xVar = (Di.x) this.f6223Z;
        try {
            try {
                interfaceC0316h.u(xVar, xVar.c(c10));
            } catch (Throwable th2) {
                W.r(th2);
                th2.printStackTrace();
            }
        } catch (Throwable th3) {
            W.r(th3);
            try {
                interfaceC0316h.z(xVar, th3);
            } catch (Throwable th4) {
                W.r(th4);
                th4.printStackTrace();
            }
        }
    }

    @Override // a4.InterfaceC1838h
    public void q() {
        I3.y yVar = (I3.y) this.f6223Z;
        byte[] bArr = I3.M.f9539b;
        yVar.getClass();
        yVar.L(bArr.length, bArr);
    }

    @Override // H.InterfaceC0765h0
    public void r(InterfaceC0763g0 interfaceC0763g0) {
        synchronized (((HashMap) this.f6223Z)) {
            try {
                C0751a0 c0751a0 = (C0751a0) ((HashMap) this.f6223Z).remove(interfaceC0763g0);
                if (c0751a0 != null) {
                    c0751a0.f7818X.set(false);
                    AbstractC5430r5.f().execute(new Ad.l(11, this, c0751a0));
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // K3.g
    public K3.h s() {
        return new K3.o((Context) this.f6222Y, ((K3.p) this.f6223Z).s());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:6:0x0014  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void t() {
        /*
            r6 = this;
            java.lang.Object r0 = r6.f6222Y
            S0.e r0 = (S0.e) r0
            I1.q0 r1 = I1.q0.f9455Y
            r0.r(r1)
            int r1 = r0.f19968Z
            java.lang.Object r2 = r6.f6223Z
            I1.H[] r2 = (I1.H[]) r2
            if (r2 == 0) goto L14
            int r3 = r2.length
            if (r3 >= r1) goto L1c
        L14:
            r2 = 16
            int r2 = java.lang.Math.max(r2, r1)
            I1.H[] r2 = new I1.H[r2]
        L1c:
            r3 = 0
            r6.f6223Z = r3
            r4 = 0
        L20:
            if (r4 >= r1) goto L2b
            java.lang.Object[] r5 = r0.f19966X
            r5 = r5[r4]
            r2[r4] = r5
            int r4 = r4 + 1
            goto L20
        L2b:
            r0.h()
            int r1 = r1 + (-1)
        L30:
            r0 = -1
            if (r0 >= r1) goto L44
            r0 = r2[r1]
            kotlin.jvm.internal.m.b(r0)
            boolean r4 = r0.f9186T0
            if (r4 == 0) goto L3f
            u(r0)
        L3f:
            r2[r1] = r3
            int r1 = r1 + (-1)
            goto L30
        L44:
            r6.f6223Z = r2
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: G0.q.t():void");
    }

    public String toString() {
        switch (this.f6221X) {
            case 4:
                return ((A) this.f6223Z).toString();
            case 11:
                return (String) this.f6222Y;
            default:
                return super.toString();
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Pf.i, java.lang.Object] */
    public InputMethodManager v() {
        return (InputMethodManager) this.f6223Z.getValue();
    }

    public V w() {
        return (V) ((C1435k0) this.f6223Z).getValue();
    }

    public Object x(H6.b bVar) {
        return (C5164E) this.f6223Z;
    }

    public Object y(float f3, float f8, Object obj, Object obj2, float f10, float f11, float f12) {
        H6.b bVar = (H6.b) this.f6222Y;
        bVar.f8550a = f3;
        bVar.f8551b = f8;
        bVar.f8555f = obj;
        bVar.f8556g = obj2;
        bVar.f8552c = f10;
        bVar.f8553d = f11;
        bVar.f8554e = f12;
        return x(bVar);
    }

    public void z(String str, String str2, Bundle bundle, long j6) {
        try {
            ((InterfaceC2331k3) this.f6222Y).s(str, str2, bundle, j6);
        } catch (RemoteException e10) {
            C0206t0 c0206t0 = ((AppMeasurementDynamiteService) this.f6223Z).f30821g;
            if (c0206t0 != null) {
                X x5 = c0206t0.f985k0;
                C0206t0.g(x5);
                x5.f564o0.b(e10, "Event interceptor threw exception");
            }
        }
    }

    public /* synthetic */ q(int i5, Object obj, Object obj2, boolean z10) {
        this.f6221X = i5;
        this.f6222Y = obj2;
        this.f6223Z = obj;
    }

    public /* synthetic */ q(Object obj, int i5) {
        this.f6221X = i5;
        this.f6222Y = obj;
    }

    public q(H h10, V v10) {
        this.f6221X = 20;
        this.f6222Y = h10;
        this.f6223Z = R0.r.y(v10);
    }

    public q(kotlin.jvm.internal.q qVar, Fg.h hVar) {
        this.f6221X = 14;
        this.f6222Y = qVar;
        this.f6223Z = hVar;
        if (hVar.f6128b != 1 || hVar.f6129c != 1) {
            throw new IllegalArgumentException(A0.c.h("BooleanFlagDelegate can work only with boolean flags (bitWidth = 1 and value = 1), but ", hVar, " was passed").toString());
        }
    }

    public q(C5164E c5164e) {
        this.f6221X = 19;
        this.f6222Y = new H6.b();
        this.f6223Z = c5164e;
    }

    public q(String name, int i5) {
        this.f6221X = i5;
        switch (i5) {
            case 11:
                kotlin.jvm.internal.m.e(name, "name");
                this.f6222Y = name;
                this.f6223Z = new ArrayList(0);
                Gg.k.f7630a.getClass();
                List listA = Gg.j.a();
                new ArrayList();
                Iterator it = listA.iterator();
                while (it.hasNext()) {
                    ((Gg.k) it.next()).getClass();
                }
                break;
            default:
                this.f6222Y = (ExtraSupportedOutputSizeQuirk) B.b.f1295a.k(ExtraSupportedOutputSizeQuirk.class);
                this.f6223Z = new C.b(name, 0);
                break;
        }
    }

    public q(View view) {
        this.f6221X = 0;
        this.f6222Y = view;
        this.f6223Z = AbstractC5352i7.b(Pf.j.f16708Z, new Ah.o(this, 5));
    }

    public q(K k3) {
        this.f6221X = 18;
        this.f6222Y = k3;
        this.f6223Z = new I3.y();
    }

    public q(Context context) {
        this.f6221X = 25;
        K3.p pVar = new K3.p(0);
        this.f6222Y = context.getApplicationContext();
        this.f6223Z = pVar;
    }

    public q(int i5) {
        this.f6221X = i5;
        switch (i5) {
            case 16:
                this.f6222Y = new I3.y();
                this.f6223Z = new G4.a();
                break;
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                this.f6222Y = new J();
                this.f6223Z = new HashMap();
                break;
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
                this.f6222Y = new H6.b();
                this.f6223Z = null;
                break;
            case WorkDatabaseVersions.VERSION_21 /* 21 */:
                this.f6222Y = new S0.e(new H[16]);
                break;
            case 28:
                this.f6222Y = new LinkedHashMap();
                this.f6223Z = new LinkedHashMap();
                break;
        }
    }

    public q(MediaCodec.CryptoInfo cryptoInfo) {
        this.f6221X = 29;
        this.f6222Y = cryptoInfo;
        this.f6223Z = new MediaCodec.CryptoInfo.Pattern(0, 0);
    }

    public q(float[] fArr) {
        this.f6221X = 24;
        this.f6222Y = fArr;
        this.f6223Z = new int[2];
    }
}
