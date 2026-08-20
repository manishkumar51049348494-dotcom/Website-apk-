package I1;

import I3.C0893m;
import J1.C0983y0;
import M3.C1214u;
import M3.SurfaceHolderCallbackC1211q;
import a0.C1791C;
import android.net.Uri;
import com.google.android.gms.internal.measurement.AbstractC2318j0;
import com.google.android.gms.internal.measurement.AbstractC2358n0;
import com.google.android.gms.internal.measurement.AbstractC2393q5;
import com.google.android.gms.internal.measurement.C2285f7;
import com.google.android.gms.internal.measurement.C2305h7;
import com.google.android.gms.internal.measurement.C2328k0;
import com.google.android.gms.internal.measurement.C2348m0;
import com.google.android.gms.internal.measurement.C2395q7;
import com.google.android.gms.internal.measurement.G7;
import com.google.android.gms.internal.measurement.InterfaceC2451w7;
import com.google.android.gms.internal.measurement.L2;
import com.google.android.gms.internal.measurement.N0;
import com.google.android.gms.internal.measurement.W7;
import com.revenuecat.purchases.common.networking.ETagPayloadStore;
import i1.AbstractC3788q;
import i1.InterfaceC3787p;
import i1.InterfaceC3789r;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.concurrent.Executor;

/* JADX INFO: renamed from: I1.d0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0853d0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f9360a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f9361b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f9362c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f9363d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f9364e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f9365f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Object f9366g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Object f9367h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Object f9368i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final Object f9369j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public Object f9370k;

    public C0853d0(String str, B9.S s10, G7 g72, Executor executor, C2305h7 c2305h7, u9.y yVar, C2328k0 c2328k0) {
        this.f9360a = 2;
        this.f9368i = new Object();
        this.f9369j = new L4.L(4);
        this.f9370k = null;
        this.f9361b = str;
        this.f9362c = B9.O.e(s10);
        this.f9363d = g72;
        this.f9364e = new B9.f0(executor);
        this.f9365f = c2305h7;
        this.f9366g = yVar;
        this.f9367h = c2328k0;
    }

    public static final void a(C0853d0 c0853d0, AbstractC3788q abstractC3788q, k0 k0Var) {
        for (AbstractC3788q parent$ui = abstractC3788q.getParent$ui(); parent$ui != null; parent$ui = parent$ui.getParent$ui()) {
            if (parent$ui == ((C0851c0) c0853d0.f9362c)) {
                H hV = ((H) c0853d0.f9361b).v();
                k0Var.f9427v0 = hV != null ? (C0873s) hV.K0.f9363d : null;
                c0853d0.f9364e = k0Var;
                return;
            } else {
                if ((parent$ui.getKindSet$ui() & 2) != 0) {
                    return;
                }
                parent$ui.updateCoordinator$ui(k0Var);
            }
        }
    }

    public static AbstractC3788q b(InterfaceC3787p interfaceC3787p, AbstractC3788q abstractC3788q) {
        AbstractC3788q abstractC3788qCreate;
        if (interfaceC3787p instanceof AbstractC0847a0) {
            abstractC3788qCreate = ((AbstractC0847a0) interfaceC3787p).create();
            abstractC3788qCreate.setKindSet$ui(l0.g(abstractC3788qCreate));
        } else {
            C0848b c0848b = new C0848b();
            c0848b.setKindSet$ui(l0.e(interfaceC3787p));
            c0848b.f9343X = interfaceC3787p;
            new HashSet();
            abstractC3788qCreate = c0848b;
        }
        if (abstractC3788qCreate.isAttached()) {
            F1.a.b("A ModifierNodeElement cannot return an already attached node from create() ");
        }
        abstractC3788qCreate.setInsertedNodeAwaitingAttachForInvalidation$ui(true);
        AbstractC3788q child$ui = abstractC3788q.getChild$ui();
        if (child$ui != null) {
            child$ui.setParent$ui(abstractC3788qCreate);
            abstractC3788qCreate.setChild$ui(child$ui);
        }
        abstractC3788q.setChild$ui(abstractC3788qCreate);
        abstractC3788qCreate.setParent$ui(abstractC3788q);
        return abstractC3788qCreate;
    }

    public static AbstractC3788q c(AbstractC3788q abstractC3788q) {
        if (abstractC3788q.isAttached()) {
            C1791C c1791c = l0.f9436a;
            if (!abstractC3788q.isAttached()) {
                F1.a.b("autoInvalidateRemovedNode called on unattached node");
            }
            l0.b(abstractC3788q, -1, 2);
            abstractC3788q.runDetachLifecycle$ui();
            abstractC3788q.markAsDetached$ui();
        }
        AbstractC3788q child$ui = abstractC3788q.getChild$ui();
        AbstractC3788q parent$ui = abstractC3788q.getParent$ui();
        if (child$ui != null) {
            child$ui.setParent$ui(parent$ui);
            abstractC3788q.setChild$ui(null);
        }
        if (parent$ui != null) {
            parent$ui.setChild$ui(child$ui);
            abstractC3788q.setParent$ui(null);
        }
        kotlin.jvm.internal.m.b(parent$ui);
        return parent$ui;
    }

    public static void h(InterfaceC3787p interfaceC3787p, InterfaceC3787p interfaceC3787p2, AbstractC3788q abstractC3788q) {
        if ((interfaceC3787p instanceof AbstractC0847a0) && (interfaceC3787p2 instanceof AbstractC0847a0)) {
            kotlin.jvm.internal.m.c(abstractC3788q, "null cannot be cast to non-null type T of androidx.compose.ui.node.NodeChainKt.updateUnsafe");
            ((AbstractC0847a0) interfaceC3787p2).update(abstractC3788q);
            if (abstractC3788q.isAttached()) {
                l0.d(abstractC3788q);
                return;
            } else {
                abstractC3788q.setUpdatedNodeAwaitingAttachForInvalidation$ui(true);
                return;
            }
        }
        if (!(abstractC3788q instanceof C0848b)) {
            F1.a.b("Unknown Modifier.Node type");
            return;
        }
        C0848b c0848b = (C0848b) abstractC3788q;
        if (c0848b.isAttached()) {
            c0848b.x0();
        }
        c0848b.f9343X = interfaceC3787p2;
        c0848b.setKindSet$ui(l0.e(interfaceC3787p2));
        if (c0848b.isAttached()) {
            c0848b.w0(false);
        }
        if (abstractC3788q.isAttached()) {
            l0.d(abstractC3788q);
        } else {
            abstractC3788q.setUpdatedNodeAwaitingAttachForInvalidation$ui(true);
        }
    }

    public boolean d(int i5) {
        return (i5 & ((AbstractC3788q) this.f9366g).getAggregateChildKindSet$ui()) != 0;
    }

    public void e() {
        for (AbstractC3788q child$ui = (AbstractC3788q) this.f9366g; child$ui != null; child$ui = child$ui.getChild$ui()) {
            child$ui.runAttachLifecycle$ui();
            if (child$ui.getInsertedNodeAwaitingAttachForInvalidation$ui()) {
                l0.a(child$ui);
            }
            if (child$ui.getUpdatedNodeAwaitingAttachForInvalidation$ui()) {
                l0.d(child$ui);
            }
            child$ui.setInsertedNodeAwaitingAttachForInvalidation$ui(false);
            child$ui.setUpdatedNodeAwaitingAttachForInvalidation$ui(false);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:118:0x0266, code lost:
    
        r13 = r28 + 2;
        r11 = r24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x026c, code lost:
    
        r3 = r3 + 1;
        r12 = r20;
        r11 = r21;
        r13 = r26;
        r14 = r29;
        r35 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x014c, code lost:
    
        r26 = r13;
        r29 = r14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0152, code lost:
    
        if ((r19 & 1) != 0) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0154, code lost:
    
        r11 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0156, code lost:
    
        r11 = r33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0158, code lost:
    
        r13 = r12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0159, code lost:
    
        if (r13 > r3) goto L177;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x015b, code lost:
    
        if (r13 == r12) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x015d, code lost:
    
        if (r13 == r3) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x015f, code lost:
    
        r24 = r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x016d, code lost:
    
        if (r20[(r13 + 1) + r17] >= r20[(r13 - 1) + r17]) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0170, code lost:
    
        r24 = r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0172, code lost:
    
        r11 = r20[(r13 - 1) + r17];
        r14 = r11 - 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x017b, code lost:
    
        r24 = r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x017d, code lost:
    
        r11 = r20[(r13 + 1) + r17];
        r14 = r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0184, code lost:
    
        r22 = r10 - ((r6 - r14) - r13);
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x018a, code lost:
    
        if (r3 == 0) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x018c, code lost:
    
        r25 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x018f, code lost:
    
        r25 = r33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0191, code lost:
    
        if (r14 != r11) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0193, code lost:
    
        r27 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0196, code lost:
    
        r27 = r33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0198, code lost:
    
        r25 = r22 + (r25 & r27);
        r22 = r11;
        r11 = r22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x01a2, code lost:
    
        if (r14 <= r7) goto L183;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x01a4, code lost:
    
        if (r11 <= r15) goto L184;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x01a6, code lost:
    
        r27 = r11;
        r28 = r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x01b2, code lost:
    
        if (r0.c(r14 - 1, r27 - 1) == false) goto L182;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x01b4, code lost:
    
        r14 = r14 - 1;
        r11 = r27 - 1;
        r13 = r28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x01bb, code lost:
    
        r27 = r11;
        r28 = r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x01bf, code lost:
    
        r20[r17 + r28] = r14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x01c3, code lost:
    
        if (r24 == 0) goto L178;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x01c5, code lost:
    
        r11 = r19 - r28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x01c7, code lost:
    
        if (r11 < r12) goto L179;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x01c9, code lost:
    
        if (r11 > r3) goto L180;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x01cf, code lost:
    
        if (r16[r17 + r11] < r14) goto L181;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x01d1, code lost:
    
        r26[r33] = r14;
        r11 = 1;
        r26[1] = r27;
        r26[r32] = r22;
        r26[3] = r25;
        r26[4] = 1;
     */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x010d A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0120  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0142  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void f(int r32, S0.e r33, S0.e r34, i1.AbstractC3788q r35, boolean r36) {
        /*
            Method dump skipped, instruction units count: 969
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: I1.C0853d0.f(int, S0.e, S0.e, i1.q, boolean):void");
    }

    public void g() {
        C0880z c0880z;
        s0 s0Var;
        H h10 = (H) this.f9361b;
        k0 k0Var = (C0873s) this.f9363d;
        for (AbstractC3788q parent$ui = ((E0) this.f9365f).getParent$ui(); parent$ui != null; parent$ui = parent$ui.getParent$ui()) {
            InterfaceC0878x interfaceC0878xF = AbstractC0866k.f(parent$ui);
            if (interfaceC0878xF != null) {
                if (parent$ui.getCoordinator$ui() != null) {
                    k0 coordinator$ui = parent$ui.getCoordinator$ui();
                    kotlin.jvm.internal.m.c(coordinator$ui, "null cannot be cast to non-null type androidx.compose.ui.node.LayoutModifierNodeCoordinator");
                    c0880z = (C0880z) coordinator$ui;
                    InterfaceC0878x interfaceC0878x = c0880z.f9488W0;
                    c0880z.y1(interfaceC0878xF);
                    if (interfaceC0878x != parent$ui && (s0Var = c0880z.f9424Q0) != null) {
                        ((C0983y0) s0Var).invalidate();
                    }
                } else {
                    c0880z = new C0880z(h10, interfaceC0878xF);
                    parent$ui.updateCoordinator$ui(c0880z);
                }
                k0Var.f9427v0 = c0880z;
                c0880z.f9426u0 = k0Var;
                k0Var = c0880z;
            } else {
                parent$ui.updateCoordinator$ui(k0Var);
            }
        }
        H hV = h10.v();
        k0Var.f9427v0 = hV != null ? (C0873s) hV.K0.f9363d : null;
        this.f9364e = k0Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0023 A[Catch: all -> 0x0017, TryCatch #1 {, blocks: (B:4:0x0003, B:6:0x0009, B:8:0x000f, B:13:0x001b, B:14:0x001d, B:16:0x0023, B:17:0x003f, B:18:0x0044), top: B:25:0x0003, inners: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public com.google.common.util.concurrent.ListenableFuture i(com.google.android.gms.internal.measurement.M6 r9, java.util.concurrent.Executor r10) {
        /*
            r8 = this;
            java.lang.Object r1 = r8.f9368i
            monitor-enter(r1)
            java.lang.Object r0 = r8.f9370k     // Catch: java.lang.Throwable -> L17
            com.google.common.util.concurrent.ListenableFuture r0 = (com.google.common.util.concurrent.ListenableFuture) r0     // Catch: java.lang.Throwable -> L17
            if (r0 == 0) goto L1d
            boolean r0 = r0.isDone()     // Catch: java.lang.Throwable -> L17
            if (r0 == 0) goto L1d
            java.lang.Object r0 = r8.f9370k     // Catch: java.lang.Throwable -> L17 java.util.concurrent.ExecutionException -> L1a
            com.google.common.util.concurrent.ListenableFuture r0 = (com.google.common.util.concurrent.ListenableFuture) r0     // Catch: java.lang.Throwable -> L17 java.util.concurrent.ExecutionException -> L1a
            B9.O.b(r0)     // Catch: java.lang.Throwable -> L17 java.util.concurrent.ExecutionException -> L1a
            goto L1d
        L17:
            r0 = move-exception
            r9 = r0
            goto L5d
        L1a:
            r0 = 0
            r8.f9370k = r0     // Catch: java.lang.Throwable -> L17
        L1d:
            java.lang.Object r0 = r8.f9370k     // Catch: java.lang.Throwable -> L17
            com.google.common.util.concurrent.ListenableFuture r0 = (com.google.common.util.concurrent.ListenableFuture) r0     // Catch: java.lang.Throwable -> L17
            if (r0 != 0) goto L3f
            java.lang.Object r0 = r8.f9369j     // Catch: java.lang.Throwable -> L17
            L4.L r0 = (L4.L) r0     // Catch: java.lang.Throwable -> L17
            com.google.android.gms.internal.measurement.C7 r2 = new com.google.android.gms.internal.measurement.C7     // Catch: java.lang.Throwable -> L17
            r3 = 0
            r2.<init>(r8, r3)     // Catch: java.lang.Throwable -> L17
            com.google.android.gms.internal.measurement.L2 r2 = com.google.android.gms.internal.measurement.AbstractC2276e8.a(r2)     // Catch: java.lang.Throwable -> L17
            java.lang.Object r3 = r8.f9364e     // Catch: java.lang.Throwable -> L17
            B9.f0 r3 = (B9.f0) r3     // Catch: java.lang.Throwable -> L17
            com.google.common.util.concurrent.ListenableFuture r0 = r0.t(r2, r3)     // Catch: java.lang.Throwable -> L17
            com.google.common.util.concurrent.ListenableFuture r0 = B9.O.e(r0)     // Catch: java.lang.Throwable -> L17
            r8.f9370k = r0     // Catch: java.lang.Throwable -> L17
        L3f:
            java.lang.Object r0 = r8.f9370k     // Catch: java.lang.Throwable -> L17
            r4 = r0
            com.google.common.util.concurrent.ListenableFuture r4 = (com.google.common.util.concurrent.ListenableFuture) r4     // Catch: java.lang.Throwable -> L17
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L17
            java.lang.Object r0 = r8.f9369j
            L4.L r0 = (L4.L) r0
            com.google.android.gms.internal.measurement.N3 r2 = new com.google.android.gms.internal.measurement.N3
            r7 = 2
            r3 = r8
            r5 = r9
            r6 = r10
            r2.<init>(r3, r4, r5, r6, r7)
            com.google.android.gms.internal.measurement.L2 r9 = com.google.android.gms.internal.measurement.AbstractC2276e8.a(r2)
            B9.F r10 = B9.F.f1558X
            com.google.common.util.concurrent.ListenableFuture r9 = r0.t(r9, r10)
            return r9
        L5d:
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L17
            throw r9
        */
        throw new UnsupportedOperationException("Method not decompiled: I1.C0853d0.i(com.google.android.gms.internal.measurement.M6, java.util.concurrent.Executor):com.google.common.util.concurrent.ListenableFuture");
    }

    public com.google.android.gms.internal.measurement.M j(Uri uri) throws IOException {
        G7 g72 = (G7) this.f9363d;
        String str = (String) this.f9361b;
        C2305h7 c2305h7 = (C2305h7) this.f9365f;
        try {
            try {
                C2328k0 c2328k0 = (C2328k0) this.f9367h;
                StringBuilder sb2 = new StringBuilder(String.valueOf(str).length() + 5);
                sb2.append("Read ");
                sb2.append(str);
                String string = sb2.toString();
                c2328k0.getClass();
                W7 w7E = C2328k0.e(string);
                try {
                    InputStream inputStreamC = AbstractC2318j0.c(c2305h7.b(uri));
                    try {
                        AbstractC2358n0 abstractC2358n0A = ((C2348m0) ((N0) g72.f28587a.s(7))).a(inputStreamC, g72.f28588b);
                        if (inputStreamC != null) {
                            inputStreamC.close();
                        }
                        w7E.close();
                        return abstractC2358n0A;
                    } finally {
                    }
                } catch (Throwable th2) {
                    try {
                        w7E.close();
                    } catch (Throwable th3) {
                        th2.addSuppressed(th3);
                    }
                    throw th2;
                }
            } catch (FileNotFoundException e10) {
                C2285f7 c2285f7B = c2305h7.b(uri);
                if (c2285f7B.f29091a.b(c2285f7B.f29094d)) {
                    throw e10;
                }
                return g72.f28587a;
            }
        } catch (IOException e11) {
            throw AbstractC2393q5.a(c2305h7, uri, e11, str);
        }
    }

    public void k(Uri uri, Object obj) throws IOException {
        String str = (String) this.f9361b;
        C2305h7 c2305h7 = (C2305h7) this.f9365f;
        Uri uriBuild = uri.buildUpon().path(String.valueOf(uri.getPath()).concat(ETagPayloadStore.TEMP_SUFFIX)).build();
        try {
            C2328k0 c2328k0 = (C2328k0) this.f9367h;
            StringBuilder sb2 = new StringBuilder(String.valueOf(str).length() + 6);
            sb2.append("Write ");
            sb2.append(str);
            String string = sb2.toString();
            c2328k0.getClass();
            W7 w7E = C2328k0.e(string);
            try {
                L2 l22 = new L2(4);
                try {
                    C2285f7 c2285f7B = c2305h7.b(uriBuild);
                    ArrayList arrayListA = c2285f7B.a(c2285f7B.f29091a.d(c2285f7B.f29094d));
                    new L2[]{l22}[0].e(arrayListA);
                    OutputStream outputStream = (OutputStream) arrayListA.get(0);
                    try {
                        ((com.google.android.gms.internal.measurement.M) obj).b(outputStream);
                        if (((C2395q7) l22.f28707Z) == null) {
                            throw new F6.a("Cannot sync underlying stream");
                        }
                        ((OutputStream) l22.f28706Y).flush();
                        ((C2395q7) l22.f28707Z).f29279X.getFD().sync();
                        outputStream.close();
                        w7E.close();
                        C2285f7 c2285f7B2 = c2305h7.b(uriBuild);
                        C2285f7 c2285f7B3 = c2305h7.b(uri);
                        InterfaceC2451w7 interfaceC2451w7 = c2285f7B2.f29091a;
                        if (interfaceC2451w7 != c2285f7B3.f29091a) {
                            throw new F6.a("Cannot rename file across backends");
                        }
                        interfaceC2451w7.f(c2285f7B2.f29094d, c2285f7B3.f29094d);
                    } catch (Throwable th2) {
                        if (outputStream != null) {
                            try {
                                outputStream.close();
                            } catch (Throwable th3) {
                                th2.addSuppressed(th3);
                            }
                        }
                        throw th2;
                    }
                } catch (IOException e10) {
                    throw AbstractC2393q5.a(c2305h7, uri, e10, str);
                }
            } finally {
            }
        } catch (IOException e11) {
            C2285f7 c2285f7B4 = c2305h7.b(uriBuild);
            if (c2285f7B4.f29091a.b(c2285f7B4.f29094d)) {
                try {
                    C2285f7 c2285f7B5 = c2305h7.b(uriBuild);
                    c2285f7B5.f29091a.e(c2285f7B5.f29094d);
                } catch (IOException e12) {
                    e11.addSuppressed(e12);
                }
            }
            throw e11;
        }
    }

    public String toString() {
        switch (this.f9360a) {
            case 0:
                StringBuilder sb2 = new StringBuilder("[");
                AbstractC3788q child$ui = (AbstractC3788q) this.f9366g;
                E0 e02 = (E0) this.f9365f;
                if (child$ui == e02) {
                    sb2.append("]");
                } else {
                    while (true) {
                        if (child$ui != null && child$ui != e02) {
                            sb2.append(String.valueOf(child$ui));
                            if (child$ui.getChild$ui() == e02) {
                                sb2.append("]");
                            } else {
                                sb2.append(",");
                                child$ui = child$ui.getChild$ui();
                            }
                        }
                    }
                }
                return sb2.toString();
            default:
                return super.toString();
        }
    }

    public C0853d0(H h10) {
        this.f9360a = 0;
        this.f9361b = h10;
        C0851c0 c0851c0 = new C0851c0();
        c0851c0.setAggregateChildKindSet$ui(-1);
        this.f9362c = c0851c0;
        C0873s c0873s = new C0873s(h10);
        this.f9363d = c0873s;
        this.f9364e = c0873s;
        E0 e02 = c0873s.f9458W0;
        this.f9365f = e02;
        this.f9366g = e02;
        this.f9369j = new S0.e(new InterfaceC3789r[16]);
    }

    public C0853d0(C1214u c1214u, SurfaceHolderCallbackC1211q surfaceHolderCallbackC1211q, I3.G g10, int i5, int i10, int i11, int i12) {
        this.f9360a = 1;
        this.f9361b = c1214u;
        this.f9363d = surfaceHolderCallbackC1211q;
        this.f9364e = g10;
        this.f9365f = new F3.n0();
        this.f9366g = g10.a(c1214u.f14348z0, new C0893m(this, 1));
        this.f9367h = new I3.B(this, i5);
        this.f9368i = new I3.C(this, i10);
        this.f9369j = new I3.D(this, i11);
        this.f9370k = new I3.E(this, i12);
        I3.A a9 = new I3.A(this, 0);
        this.f9362c = a9;
        c1214u.f14336s0.a(a9);
    }
}
