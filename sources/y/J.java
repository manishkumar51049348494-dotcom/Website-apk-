package y;

import F.g0;
import H.AbstractC0768j;
import H.C0758e;
import H.InterfaceC0775p;
import H.o0;
import H.x0;
import android.hardware.camera2.CameraAccessException;
import android.hardware.camera2.CameraCaptureSession;
import android.hardware.camera2.CameraDevice;
import android.hardware.camera2.CaptureRequest;
import android.view.Surface;
import androidx.camera.camera2.internal.compat.quirk.CaptureNoResponseQuirk;
import androidx.camera.core.impl.utils.SurfaceUtil;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import u8.AbstractC5363k0;
import u8.AbstractC5430r5;
import u8.F6;
import v8.H2;
import v8.L2;
import v8.Q3;

/* JADX INFO: loaded from: classes.dex */
public final class J {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public W f46207d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public W f46208e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public x0 f46209f;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f46212i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public androidx.concurrent.futures.n f46213j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public androidx.concurrent.futures.k f46214k;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final C.i f46216o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final D6.c f46217p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final C.a f46218q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final boolean f46219r;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f46204a = new Object();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f46205b = new ArrayList();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final HashMap f46210g = new HashMap();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public List f46211h = Collections.EMPTY_LIST;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public HashMap f46215l = new HashMap();
    public final C.j m = new C.j(1);
    public final C.j n = new C.j(2);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final I f46206c = new I(this);

    public J(D6.c cVar, o0 o0Var, boolean z10) {
        this.f46212i = 1;
        this.f46212i = 2;
        this.f46217p = cVar;
        this.f46216o = new C.i(o0Var.j(CaptureNoResponseQuirk.class));
        this.f46218q = new C.a(o0Var, 1);
        this.f46219r = z10;
    }

    public static C6022v b(List list, CameraCaptureSession.CaptureCallback... captureCallbackArr) {
        CameraCaptureSession.CaptureCallback c6022v;
        ArrayList arrayList = new ArrayList(list.size() + captureCallbackArr.length);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AbstractC0768j abstractC0768j = (AbstractC0768j) it.next();
            if (abstractC0768j == null) {
                c6022v = null;
            } else {
                ArrayList arrayList2 = new ArrayList();
                L2.d(abstractC0768j, arrayList2);
                c6022v = arrayList2.size() == 1 ? (CameraCaptureSession.CaptureCallback) arrayList2.get(0) : new C6022v(arrayList2);
            }
            arrayList.add(c6022v);
        }
        Collections.addAll(arrayList, captureCallbackArr);
        return new C6022v(arrayList);
    }

    public static HashMap c(HashMap map, HashMap map2) {
        HashMap map3 = new HashMap();
        for (Integer num : map.keySet()) {
            num.getClass();
            ArrayList arrayList = new ArrayList();
            Iterator it = ((List) map.get(num)).iterator();
            if (it.hasNext()) {
                SurfaceUtil.a((Surface) map2.get(((C0758e) it.next()).f7828a));
                F.b();
                throw null;
            }
            AbstractC5363k0.b("CaptureSession", "Skips to create instances for multi-resolution output. imageFormat: 0, streamInfos size: " + arrayList.size());
        }
        return map3;
    }

    public static ArrayList f(ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            A.j jVar = (A.j) it.next();
            if (!arrayList2.contains(jVar.f48a.c())) {
                arrayList2.add(jVar.f48a.c());
                arrayList3.add(jVar);
            }
        }
        return arrayList3;
    }

    public static HashMap g(ArrayList arrayList) {
        HashMap map = new HashMap();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            C0758e c0758e = (C0758e) it.next();
            int i5 = c0758e.f7831d;
            if (i5 > 0 && c0758e.f7829b.isEmpty()) {
                List arrayList2 = (List) map.get(Integer.valueOf(i5));
                if (arrayList2 == null) {
                    arrayList2 = new ArrayList();
                    map.put(Integer.valueOf(i5), arrayList2);
                }
                arrayList2.add(c0758e);
            }
        }
        HashMap map2 = new HashMap();
        for (Integer num : map.keySet()) {
            num.getClass();
            if (((List) map.get(num)).size() >= 2) {
                map2.put(num, (List) map.get(num));
            }
        }
        return map2;
    }

    public final void a() {
        synchronized (this.f46204a) {
            try {
                int iL = AbstractC6017p.l(this.f46212i);
                if (iL == 0) {
                    throw new IllegalStateException("close() should not be possible in state: ".concat(AbstractC6017p.n(this.f46212i)));
                }
                if (iL == 1) {
                    this.f46212i = 8;
                } else if (iL == 2) {
                    F6.e(this.f46207d, "The Opener shouldn't null in state:".concat(AbstractC6017p.n(this.f46212i)));
                    this.f46207d.q();
                    this.f46212i = 8;
                } else if (iL == 3 || iL == 4) {
                    F6.e(this.f46207d, "The Opener shouldn't null in state:".concat(AbstractC6017p.n(this.f46212i)));
                    this.f46207d.q();
                    this.f46212i = 6;
                    this.f46216o.c();
                    this.f46209f = null;
                }
            } finally {
            }
        }
    }

    public final void d() {
        if (this.f46212i == 8) {
            AbstractC5363k0.a("CaptureSession", "Skipping finishClose due to being state RELEASED.");
            return;
        }
        this.f46212i = 8;
        this.f46208e = null;
        androidx.concurrent.futures.k kVar = this.f46214k;
        if (kVar != null) {
            kVar.b(null);
            this.f46214k = null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x00a2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final A.j e(H.C0758e r7, java.util.HashMap r8, java.lang.String r9) {
        /*
            r6 = this;
            H.M r0 = r7.f7828a
            java.util.List r1 = r7.f7829b
            java.lang.Object r0 = r8.get(r0)
            android.view.Surface r0 = (android.view.Surface) r0
            java.lang.String r2 = "Surface in OutputConfig not found in configuredSurfaceMap."
            u8.F6.e(r0, r2)
            A.j r3 = new A.j
            int r4 = r7.f7831d
            r3.<init>(r4, r0)
            A.l r0 = r3.f48a
            if (r9 == 0) goto L1e
            r0.f(r9)
            goto L22
        L1e:
            r9 = 0
            r0.f(r9)
        L22:
            int r9 = r7.f7830c
            r4 = 1
            if (r9 != 0) goto L2b
            r0.e(r4)
            goto L31
        L2b:
            if (r9 != r4) goto L31
            r9 = 2
            r0.e(r9)
        L31:
            boolean r9 = r1.isEmpty()
            if (r9 != 0) goto L63
            java.lang.Object r9 = r0.a()
            android.hardware.camera2.params.OutputConfiguration r9 = (android.hardware.camera2.params.OutputConfiguration) r9
            r9.enableSurfaceSharing()
            java.util.Iterator r9 = r1.iterator()
        L44:
            boolean r1 = r9.hasNext()
            if (r1 == 0) goto L63
            java.lang.Object r1 = r9.next()
            H.M r1 = (H.M) r1
            java.lang.Object r1 = r8.get(r1)
            android.view.Surface r1 = (android.view.Surface) r1
            u8.F6.e(r1, r2)
            java.lang.Object r5 = r0.a()
            android.hardware.camera2.params.OutputConfiguration r5 = (android.hardware.camera2.params.OutputConfiguration) r5
            r5.addSurface(r1)
            goto L44
        L63:
            int r8 = android.os.Build.VERSION.SDK_INT
            r9 = 33
            if (r8 < r9) goto La2
            D6.c r1 = r6.f46217p
            r1.getClass()
            if (r8 < r9) goto L71
            goto L72
        L71:
            r4 = 0
        L72:
            java.lang.String r8 = "DynamicRangesCompat can only be converted to DynamicRangeProfiles on API 33 or higher."
            u8.F6.f(r4, r8)
            java.lang.Object r8 = r1.f3930Y
            A.d r8 = (A.d) r8
            android.hardware.camera2.params.DynamicRangeProfiles r8 = r8.a()
            if (r8 == 0) goto La2
            F.w r7 = r7.f7832e
            java.lang.Long r8 = A.c.a(r7, r8)
            if (r8 != 0) goto L9d
            java.lang.StringBuilder r8 = new java.lang.StringBuilder
            java.lang.String r9 = "Requested dynamic range is not supported. Defaulting to STANDARD dynamic range profile.\nRequested dynamic range:\n  "
            r8.<init>(r9)
            r8.append(r7)
            java.lang.String r7 = r8.toString()
            java.lang.String r8 = "CaptureSession"
            u8.AbstractC5363k0.b(r8, r7)
            goto La2
        L9d:
            long r7 = r8.longValue()
            goto La4
        La2:
            r7 = 1
        La4:
            r0.d(r7)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: y.J.e(H.e, java.util.HashMap, java.lang.String):A.j");
    }

    public final boolean h() {
        boolean z10;
        synchronized (this.f46204a) {
            int i5 = this.f46212i;
            z10 = i5 == 5 || i5 == 4;
        }
        return z10;
    }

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
    public final void i(ArrayList arrayList) {
        C.h hVar;
        ArrayList arrayList2;
        boolean z10;
        InterfaceC0775p interfaceC0775p;
        synchronized (this.f46204a) {
            try {
                if (this.f46212i != 5) {
                    AbstractC5363k0.a("CaptureSession", "Skipping issueBurstCaptureRequest due to session closed");
                    return;
                }
                if (arrayList.isEmpty()) {
                    return;
                }
                try {
                    hVar = new C.h(2);
                    arrayList2 = new ArrayList();
                    AbstractC5363k0.a("CaptureSession", "Issuing capture request.");
                    Iterator it = arrayList.iterator();
                    z10 = false;
                    while (it.hasNext()) {
                        H.H h10 = (H.H) it.next();
                        if (Collections.unmodifiableList(h10.f7739a).isEmpty()) {
                            AbstractC5363k0.a("CaptureSession", "Skipping issuing empty capture request.");
                        } else {
                            Iterator it2 = Collections.unmodifiableList(h10.f7739a).iterator();
                            while (true) {
                                if (it2.hasNext()) {
                                    H.M m = (H.M) it2.next();
                                    if (!this.f46210g.containsKey(m)) {
                                        AbstractC5363k0.a("CaptureSession", "Skipping capture request with invalid surface: " + m);
                                        break;
                                    }
                                } else {
                                    if (h10.f7741c == 2) {
                                        z10 = true;
                                    }
                                    g0 g0Var = new g0(h10);
                                    if (h10.f7741c == 5 && (interfaceC0775p = h10.f7745g) != null) {
                                        g0Var.f5159l0 = interfaceC0775p;
                                    }
                                    x0 x0Var = this.f46209f;
                                    if (x0Var != null) {
                                        g0Var.i(x0Var.f7931g.f7740b);
                                    }
                                    g0Var.i(h10.f7740b);
                                    H.H hJ = g0Var.j();
                                    W w4 = this.f46208e;
                                    w4.f46281g.getClass();
                                    CaptureRequest captureRequestC = H2.c(hJ, ((CameraCaptureSession) ((ph.G) w4.f46281g.f40690X).f38971Y).getDevice(), this.f46210g, false, this.f46218q);
                                    if (captureRequestC == null) {
                                        AbstractC5363k0.a("CaptureSession", "Skipping issuing request without surface.");
                                        return;
                                    }
                                    ArrayList arrayList3 = new ArrayList();
                                    Iterator it3 = h10.f7742d.iterator();
                                    while (it3.hasNext()) {
                                        L2.d((AbstractC0768j) it3.next(), arrayList3);
                                    }
                                    hVar.a(captureRequestC, arrayList3);
                                    arrayList2.add(captureRequestC);
                                }
                            }
                        }
                    }
                } catch (CameraAccessException e10) {
                    AbstractC5363k0.b("CaptureSession", "Unable to access camera: " + e10.getMessage());
                    Thread.dumpStack();
                }
                if (arrayList2.isEmpty()) {
                    AbstractC5363k0.a("CaptureSession", "Skipping issuing burst request due to no valid request elements");
                    return;
                }
                if (this.m.g(arrayList2, z10)) {
                    W w7 = this.f46208e;
                    F6.e(w7.f46281g, "Need to call openCaptureSession before using this API.");
                    ((CameraCaptureSession) ((ph.G) w7.f46281g.f40690X).f38971Y).stopRepeating();
                    hVar.f3292c = new G(this);
                }
                if (this.n.f(arrayList2, z10)) {
                    hVar.a((CaptureRequest) arrayList2.get(arrayList2.size() - 1), Collections.singletonList(new C6022v(this)));
                }
                this.f46208e.i(arrayList2, hVar);
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final void j(List list) {
        synchronized (this.f46204a) {
            try {
                switch (AbstractC6017p.l(this.f46212i)) {
                    case 0:
                        throw new IllegalStateException("issueCaptureRequests() should not be possible in state: ".concat(AbstractC6017p.n(this.f46212i)));
                    case 1:
                    case 2:
                    case 3:
                        this.f46205b.addAll(list);
                        break;
                    case 4:
                        this.f46205b.addAll(list);
                        this.f46216o.b().addListener(new RunnableC6018q(this, 1), AbstractC5430r5.a());
                        break;
                    case 5:
                    case 6:
                    case 7:
                        throw new IllegalStateException("Cannot issue capture request on a closed/released session.");
                }
            } finally {
            }
        }
    }

    public final void k(x0 x0Var) {
        synchronized (this.f46204a) {
            try {
            } catch (Throwable th2) {
                throw th2;
            }
            if (x0Var == null) {
                AbstractC5363k0.a("CaptureSession", "Skipping issueRepeatingCaptureRequests for no configuration case.");
                return;
            }
            if (this.f46212i != 5) {
                AbstractC5363k0.a("CaptureSession", "Skipping issueRepeatingCaptureRequests due to session closed");
                return;
            }
            H.H h10 = x0Var.f7931g;
            if (Collections.unmodifiableList(h10.f7739a).isEmpty()) {
                AbstractC5363k0.a("CaptureSession", "Skipping issueRepeatingCaptureRequests for no surface.");
                try {
                    W w4 = this.f46208e;
                    F6.e(w4.f46281g, "Need to call openCaptureSession before using this API.");
                    ((CameraCaptureSession) ((ph.G) w4.f46281g.f40690X).f38971Y).stopRepeating();
                } catch (CameraAccessException e10) {
                    AbstractC5363k0.b("CaptureSession", "Unable to access camera: " + e10.getMessage());
                    Thread.dumpStack();
                }
                return;
            }
            try {
                AbstractC5363k0.a("CaptureSession", "Issuing request for session.");
                W w7 = this.f46208e;
                w7.f46281g.getClass();
                CaptureRequest captureRequestC = H2.c(h10, ((CameraCaptureSession) ((ph.G) w7.f46281g.f40690X).f38971Y).getDevice(), this.f46210g, true, this.f46218q);
                if (captureRequestC == null) {
                    AbstractC5363k0.a("CaptureSession", "Skipping issuing empty request for session.");
                    return;
                } else {
                    this.f46208e.o(captureRequestC, this.f46216o.a(b(h10.f7742d, new CameraCaptureSession.CaptureCallback[0])));
                    return;
                }
            } catch (CameraAccessException e11) {
                AbstractC5363k0.b("CaptureSession", "Unable to access camera: " + e11.getMessage());
                Thread.dumpStack();
                return;
            }
            throw th2;
        }
    }

    public final ListenableFuture l(x0 x0Var, CameraDevice cameraDevice, W w4) {
        ListenableFuture listenableFutureP;
        synchronized (this.f46204a) {
            try {
                if (AbstractC6017p.l(this.f46212i) != 1) {
                    AbstractC5363k0.b("CaptureSession", "Open not allowed in state: ".concat(AbstractC6017p.n(this.f46212i)));
                    return new K.k(new IllegalStateException("open() should not allow the state: ".concat(AbstractC6017p.n(this.f46212i))), 1);
                }
                this.f46212i = 3;
                ArrayList arrayList = new ArrayList(x0Var.b());
                this.f46211h = arrayList;
                this.f46207d = w4;
                synchronized (w4.f46288p) {
                    w4.f46289q = arrayList;
                    listenableFutureP = w4.p(arrayList);
                }
                K.d dVarB = K.d.b(listenableFutureP);
                H.N n = new H.N(this, x0Var, cameraDevice, 10);
                J.h hVar = this.f46207d.f46278d;
                dVarB.getClass();
                K.b bVarF = K.i.f(dVarB, n, hVar);
                H h10 = new H(this);
                bVarF.addListener(new K.h(0, bVarF, h10), this.f46207d.f46278d);
                return K.i.d(bVarF);
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final ListenableFuture m() {
        synchronized (this.f46204a) {
            try {
                switch (AbstractC6017p.l(this.f46212i)) {
                    case 0:
                        throw new IllegalStateException("release() should not be possible in state: ".concat(AbstractC6017p.n(this.f46212i)));
                    case 2:
                        F6.e(this.f46207d, "The Opener shouldn't null in state:".concat(AbstractC6017p.n(this.f46212i)));
                        this.f46207d.q();
                    case 1:
                        this.f46212i = 8;
                        return K.k.f11041Z;
                    case 4:
                    case 5:
                        W w4 = this.f46208e;
                        if (w4 != null) {
                            w4.j();
                            break;
                        }
                    case 3:
                        this.f46212i = 7;
                        this.f46216o.c();
                        F6.e(this.f46207d, "The Opener shouldn't null in state:".concat(AbstractC6017p.n(this.f46212i)));
                        if (this.f46207d.q()) {
                            d();
                            return K.k.f11041Z;
                        }
                    case 6:
                        if (this.f46213j == null) {
                            this.f46213j = Q3.a(new G(this));
                        }
                        return this.f46213j;
                    default:
                        return K.k.f11041Z;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final void n(x0 x0Var) {
        synchronized (this.f46204a) {
            try {
                switch (AbstractC6017p.l(this.f46212i)) {
                    case 0:
                        throw new IllegalStateException("setSessionConfig() should not be possible in state: ".concat(AbstractC6017p.n(this.f46212i)));
                    case 1:
                    case 2:
                    case 3:
                        this.f46209f = x0Var;
                        break;
                    case 4:
                        this.f46209f = x0Var;
                        if (x0Var == null) {
                            return;
                        }
                        if (!this.f46210g.keySet().containsAll(x0Var.b())) {
                            AbstractC5363k0.b("CaptureSession", "Does not have the proper configured lists");
                            return;
                        } else {
                            AbstractC5363k0.a("CaptureSession", "Attempting to submit CaptureRequest after setting");
                            k(this.f46209f);
                        }
                        break;
                    case 5:
                    case 6:
                    case 7:
                        throw new IllegalStateException("Session configuration cannot be set on a closed/released session.");
                }
            } finally {
            }
        }
    }
}
