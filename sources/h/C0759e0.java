package H;

import I1.C0853d0;
import I3.AbstractC0881a;
import I3.C0885e;
import K4.RunnableC1047s1;
import K4.T1;
import a0.C1802e;
import android.media.LoudnessCodecController;
import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Trace;
import android.view.Surface;
import i1.AbstractC3788q;
import i1.InterfaceC3787p;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;
import u9.AbstractC5506b;
import w5.C5871h;

/* JADX INFO: renamed from: H.e0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0759e0 implements InterfaceC0765h0, R3.j {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f7833X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f7834Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public boolean f7835Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public Object f7836i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public Object f7837j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public Object f7838k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public Object f7839l0;

    /* JADX WARN: Removed duplicated region for block: B:37:0x0095  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public C0759e0(M7.a r6, byte[] r7) {
        /*
            r5 = this;
            r0 = 3
            r5.f7833X = r0
            r5.<init>()
            r5.f7839l0 = r6
            int r0 = r6.f14606e
            r5.f7834Y = r0
            java.lang.String r0 = r6.f14605d
            r5.f7836i0 = r0
            com.google.android.gms.internal.clearcut.m0 r0 = r6.f14607f
            r5.f7837j0 = r0
            com.google.android.gms.internal.clearcut.t0 r0 = new com.google.android.gms.internal.clearcut.t0
            r0.<init>()
            r1 = 0
            r0.f28409X = r1
            r0.f28410Y = r1
            r1 = 0
            r0.f28411Z = r1
            com.google.android.gms.internal.clearcut.u0[] r2 = com.google.android.gms.internal.clearcut.u0.f28425X
            if (r2 != 0) goto L38
            java.lang.Object r2 = com.google.android.gms.internal.clearcut.l0.f28380a
            monitor-enter(r2)
            com.google.android.gms.internal.clearcut.u0[] r3 = com.google.android.gms.internal.clearcut.u0.f28425X     // Catch: java.lang.Throwable -> L32
            if (r3 != 0) goto L34
            com.google.android.gms.internal.clearcut.u0[] r3 = new com.google.android.gms.internal.clearcut.u0[r1]     // Catch: java.lang.Throwable -> L32
            com.google.android.gms.internal.clearcut.u0.f28425X = r3     // Catch: java.lang.Throwable -> L32
            goto L34
        L32:
            r6 = move-exception
            goto L36
        L34:
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L32
            goto L38
        L36:
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L32
            throw r6
        L38:
            com.google.android.gms.internal.clearcut.u0[] r2 = com.google.android.gms.internal.clearcut.u0.f28425X
            r0.f28412i0 = r2
            byte[] r2 = com.google.android.gms.internal.clearcut.j0.f28376f
            r0.f28413j0 = r2
            r0.f28414k0 = r2
            java.lang.String r3 = ""
            r0.f28415l0 = r3
            java.lang.String r3 = ""
            r0.f28416m0 = r3
            java.lang.String r3 = ""
            r0.f28417n0 = r3
            r3 = 180000(0x2bf20, double:8.8932E-319)
            r0.f28418o0 = r3
            r0.f28419p0 = r2
            java.lang.String r2 = ""
            r0.f28420q0 = r2
            int[] r2 = com.google.android.gms.internal.clearcut.j0.f28375e
            r0.f28421r0 = r2
            r0.f28422s0 = r1
            r5.f7838k0 = r0
            r5.f7835Z = r1
            android.content.Context r1 = r6.f14602a
            boolean r2 = com.google.android.gms.internal.clearcut.j0.f28373c
            r3 = 1
            if (r2 != 0) goto L98
            android.os.UserManager r2 = com.google.android.gms.internal.clearcut.j0.f28372b
            if (r2 != 0) goto L8d
            java.lang.Class<com.google.android.gms.internal.clearcut.j0> r4 = com.google.android.gms.internal.clearcut.j0.class
            monitor-enter(r4)
            android.os.UserManager r2 = com.google.android.gms.internal.clearcut.j0.f28372b     // Catch: java.lang.Throwable -> L86
            if (r2 != 0) goto L89
            java.lang.Class<android.os.UserManager> r2 = android.os.UserManager.class
            java.lang.Object r1 = r1.getSystemService(r2)     // Catch: java.lang.Throwable -> L86
            android.os.UserManager r1 = (android.os.UserManager) r1     // Catch: java.lang.Throwable -> L86
            com.google.android.gms.internal.clearcut.j0.f28372b = r1     // Catch: java.lang.Throwable -> L86
            if (r1 != 0) goto L88
            com.google.android.gms.internal.clearcut.j0.f28373c = r3     // Catch: java.lang.Throwable -> L86
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L86
            r2 = r3
            goto L98
        L86:
            r6 = move-exception
            goto L8b
        L88:
            r2 = r1
        L89:
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L86
            goto L8d
        L8b:
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L86
            throw r6
        L8d:
            boolean r2 = r2.isUserUnlocked()
            com.google.android.gms.internal.clearcut.j0.f28373c = r2
            if (r2 == 0) goto L98
            r1 = 0
            com.google.android.gms.internal.clearcut.j0.f28372b = r1
        L98:
            r1 = r2 ^ 1
            r0.f28422s0 = r1
            Y7.a r1 = r6.f14609h
            r1.getClass()
            long r1 = java.lang.System.currentTimeMillis()
            r0.f28409X = r1
            Y7.a r6 = r6.f14609h
            r6.getClass()
            long r1 = android.os.SystemClock.elapsedRealtime()
            r0.f28410Y = r1
            long r1 = r0.f28409X
            java.util.TimeZone r6 = java.util.TimeZone.getDefault()
            int r6 = r6.getOffset(r1)
            int r6 = r6 / 1000
            long r1 = (long) r6
            r0.f28418o0 = r1
            r0.f28414k0 = r7
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: H.C0759e0.<init>(M7.a, byte[]):void");
    }

    public static void b(C0759e0 c0759e0, MediaFormat mediaFormat, Surface surface, MediaCrypto mediaCrypto, int i5) {
        N4.o oVar;
        LoudnessCodecController loudnessCodecController;
        R3.e eVar = (R3.e) c0759e0.f7837j0;
        MediaCodec mediaCodec = (MediaCodec) c0759e0.f7836i0;
        HandlerThread handlerThread = eVar.f18391b;
        AbstractC5506b.q(eVar.f18392c == null);
        handlerThread.start();
        Handler handler = new Handler(handlerThread.getLooper());
        mediaCodec.setCallback(eVar, handler);
        eVar.f18392c = handler;
        Trace.beginSection("configureCodec");
        mediaCodec.configure(mediaFormat, surface, mediaCrypto, i5);
        Trace.endSection();
        ((R3.k) c0759e0.f7838k0).start();
        Trace.beginSection("startCodec");
        mediaCodec.start();
        Trace.endSection();
        if (Build.VERSION.SDK_INT >= 35 && (oVar = (N4.o) c0759e0.f7839l0) != null && ((loudnessCodecController = (LoudnessCodecController) oVar.f14979i0) == null || loudnessCodecController.addMediaCodec(mediaCodec))) {
            AbstractC5506b.q(((HashSet) oVar.f14978Z).add(mediaCodec));
        }
        c0759e0.f7834Y = 1;
    }

    public static String f(int i5, String str) {
        StringBuilder sb2 = new StringBuilder(str);
        if (i5 == 1) {
            sb2.append("Audio");
        } else if (i5 == 2) {
            sb2.append("Video");
        } else {
            sb2.append("Unknown(");
            sb2.append(i5);
            sb2.append(")");
        }
        return sb2.toString();
    }

    @Override // R3.j
    public ByteBuffer B(int i5) {
        return ((MediaCodec) this.f7836i0).getOutputBuffer(i5);
    }

    @Override // R3.j
    public void E(ArrayList arrayList) {
        ((MediaCodec) this.f7836i0).subscribeToVendorParameters(arrayList);
    }

    @Override // R3.j
    public void F(ArrayList arrayList) {
        ((MediaCodec) this.f7836i0).unsubscribeFromVendorParameters(arrayList);
    }

    @Override // R3.j
    public void a() {
        ArrayList arrayList;
        N4.o oVar;
        N4.o oVar2;
        switch (this.f7833X) {
            case 2:
                synchronized (this.f7836i0) {
                    try {
                        this.f7835Z = true;
                        arrayList = new ArrayList(((C1802e) this.f7837j0).values());
                        ((C1802e) this.f7837j0).clear();
                        if (((K4.H) this.f7838k0) != null) {
                            Handler handler = (Handler) this.f7839l0;
                            handler.getClass();
                            handler.post((K4.H) this.f7838k0);
                            this.f7838k0 = null;
                            this.f7839l0 = null;
                        }
                    } finally {
                    }
                    break;
                }
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    ((T1) it.next()).q();
                }
                return;
            default:
                try {
                    if (this.f7834Y == 1) {
                        ((R3.k) this.f7838k0).shutdown();
                        R3.e eVar = (R3.e) this.f7837j0;
                        synchronized (eVar.f18390a) {
                            eVar.m = true;
                            eVar.f18391b.quit();
                            eVar.a();
                        }
                    }
                    this.f7834Y = 2;
                    if (this.f7835Z) {
                        return;
                    }
                    try {
                        int i5 = Build.VERSION.SDK_INT;
                        if (i5 >= 30 && i5 < 33) {
                            ((MediaCodec) this.f7836i0).stop();
                            break;
                        }
                        if (i5 >= 35 && (oVar2 = (N4.o) this.f7839l0) != null) {
                            oVar2.E((MediaCodec) this.f7836i0);
                        }
                        ((MediaCodec) this.f7836i0).release();
                        this.f7835Z = true;
                        return;
                    } finally {
                    }
                } catch (Throwable th2) {
                    if (!this.f7835Z) {
                        try {
                            int i10 = Build.VERSION.SDK_INT;
                            if (i10 >= 30 && i10 < 33) {
                                ((MediaCodec) this.f7836i0).stop();
                            }
                            if (i10 >= 35 && (oVar = (N4.o) this.f7839l0) != null) {
                                oVar.E((MediaCodec) this.f7836i0);
                            }
                            ((MediaCodec) this.f7836i0).release();
                            this.f7835Z = true;
                        } finally {
                        }
                        break;
                    }
                    throw th2;
                }
                break;
        }
    }

    public boolean c(int i5, int i10) {
        S0.e eVar = (S0.e) this.f7837j0;
        int i11 = this.f7834Y;
        InterfaceC3787p interfaceC3787p = (InterfaceC3787p) eVar.f19966X[i5 + i11];
        InterfaceC3787p interfaceC3787p2 = (InterfaceC3787p) ((S0.e) this.f7838k0).f19966X[i11 + i10];
        return kotlin.jvm.internal.m.a(interfaceC3787p, interfaceC3787p2) || interfaceC3787p.getClass() == interfaceC3787p2.getClass();
    }

    public T1 d(Object obj) {
        T1 t12;
        synchronized (this.f7836i0) {
            try {
                int iW = w();
                t12 = new T1(iW, obj);
                if (this.f7835Z) {
                    t12.q();
                } else {
                    ((C1802e) this.f7837j0).put(Integer.valueOf(iW), t12);
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return t12;
    }

    @Override // R3.j
    public void e(Bundle bundle) {
        ((R3.k) this.f7838k0).e(bundle);
    }

    @Override // R3.j
    public void flush() {
        ((R3.k) this.f7838k0).flush();
        ((MediaCodec) this.f7836i0).flush();
        R3.e eVar = (R3.e) this.f7837j0;
        synchronized (eVar.f18390a) {
            eVar.f18401l++;
            Handler handler = eVar.f18392c;
            String str = I3.M.f9538a;
            handler.post(new P.b(eVar, 7));
        }
        ((MediaCodec) this.f7836i0).start();
    }

    @Override // R3.j
    public void g(int i5, L3.b bVar, long j6, int i10) {
        ((R3.k) this.f7838k0).g(i5, bVar, j6, i10);
    }

    public K.k h() {
        Object obj = ((AtomicReference) this.f7837j0).get();
        if (!(obj instanceof AbstractC0760f)) {
            return K.i.c(obj);
        }
        ((AbstractC0760f) obj).getClass();
        return new K.k(null, 1);
    }

    @Override // R3.j
    public void i(int i5, int i10, int i11, long j6) {
        ((R3.k) this.f7838k0).i(i5, i10, i11, j6);
    }

    @Override // R3.j
    public void j(int i5) {
        ((MediaCodec) this.f7836i0).releaseOutputBuffer(i5, false);
    }

    @Override // R3.j
    public void k(Y3.j jVar, Handler handler) {
        ((MediaCodec) this.f7836i0).setOnFrameRenderedListener(new R3.a(this, jVar, 0), handler);
    }

    @Override // R3.j
    public MediaFormat l() {
        MediaFormat mediaFormat;
        R3.e eVar = (R3.e) this.f7837j0;
        synchronized (eVar.f18390a) {
            try {
                mediaFormat = eVar.f18397h;
                if (mediaFormat == null) {
                    throw new IllegalStateException();
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return mediaFormat;
    }

    @Override // R3.j
    public void m() {
        ((MediaCodec) this.f7836i0).detachOutputSurface();
    }

    @Override // H.InterfaceC0765h0
    public void n(Executor executor, InterfaceC0763g0 interfaceC0763g0) {
        z0 z0Var;
        synchronized (this.f7836i0) {
            z0 z0Var2 = (z0) ((HashMap) this.f7838k0).remove(interfaceC0763g0);
            if (z0Var2 != null) {
                z0Var2.f7939Z.set(false);
                ((CopyOnWriteArraySet) this.f7839l0).remove(z0Var2);
            }
            z0Var = new z0((AtomicReference) this.f7837j0, executor, interfaceC0763g0);
            ((HashMap) this.f7838k0).put(interfaceC0763g0, z0Var);
            ((CopyOnWriteArraySet) this.f7839l0).add(z0Var);
        }
        z0Var.a(0);
    }

    @Override // R3.j
    public void o(int i5, long j6) {
        ((MediaCodec) this.f7836i0).releaseOutputBuffer(i5, j6);
    }

    @Override // R3.j
    public int p() {
        ((R3.k) this.f7838k0).A();
        R3.e eVar = (R3.e) this.f7837j0;
        synchronized (eVar.f18390a) {
            try {
                eVar.b();
                int i5 = -1;
                if (eVar.f18401l > 0 || eVar.m) {
                    return -1;
                }
                C0885e c0885e = eVar.f18393d;
                int i10 = c0885e.f9568a;
                int i11 = c0885e.f9569b;
                if (!(i10 == i11)) {
                    if (i10 == i11) {
                        throw new ArrayIndexOutOfBoundsException();
                    }
                    i5 = c0885e.f9570c[i10];
                    c0885e.f9568a = (i10 + 1) & c0885e.f9571d;
                }
                return i5;
            } finally {
            }
        }
    }

    @Override // R3.j
    public boolean q(C5871h c5871h) {
        R3.e eVar = (R3.e) this.f7837j0;
        synchronized (eVar.f18390a) {
            eVar.f18402o = c5871h;
        }
        return true;
    }

    @Override // H.InterfaceC0765h0
    public void r(InterfaceC0763g0 interfaceC0763g0) {
        synchronized (this.f7836i0) {
            z0 z0Var = (z0) ((HashMap) this.f7838k0).remove(interfaceC0763g0);
            if (z0Var != null) {
                z0Var.f7939Z.set(false);
                ((CopyOnWriteArraySet) this.f7839l0).remove(z0Var);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:65:0x016d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void s() {
        /*
            Method dump skipped, instruction units count: 559
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: H.C0759e0.s():void");
    }

    @Override // R3.j
    public int t(MediaCodec.BufferInfo bufferInfo) {
        ((R3.k) this.f7838k0).A();
        R3.e eVar = (R3.e) this.f7837j0;
        synchronized (eVar.f18390a) {
            try {
                eVar.b();
                if (eVar.f18401l > 0 || eVar.m) {
                    return -1;
                }
                C0885e c0885e = eVar.f18394e;
                int i5 = c0885e.f9568a;
                int i10 = c0885e.f9569b;
                if (i5 == i10) {
                    return -1;
                }
                if (i5 == i10) {
                    throw new ArrayIndexOutOfBoundsException();
                }
                int i11 = c0885e.f9570c[i5];
                c0885e.f9568a = c0885e.f9571d & (i5 + 1);
                if (i11 >= 0) {
                    eVar.f18397h.getClass();
                    MediaCodec.BufferInfo bufferInfo2 = (MediaCodec.BufferInfo) eVar.f18395f.remove();
                    bufferInfo.set(bufferInfo2.offset, bufferInfo2.size, bufferInfo2.presentationTimeUs, bufferInfo2.flags);
                } else if (i11 == -2) {
                    eVar.f18397h = (MediaFormat) eVar.f18396g.remove();
                }
                return i11;
            } finally {
            }
        }
    }

    @Override // R3.j
    public void u(RunnableC1047s1 runnableC1047s1) {
        R3.e eVar = (R3.e) this.f7837j0;
        RunnableC1047s1 runnableC1047s12 = new RunnableC1047s1(21, this, runnableC1047s1);
        synchronized (eVar.f18390a) {
            eVar.b();
            runnableC1047s12.run();
        }
    }

    @Override // R3.j
    public void v(int i5) {
        ((MediaCodec) this.f7836i0).setVideoScalingMode(i5);
    }

    public int w() {
        int i5;
        synchronized (this.f7836i0) {
            i5 = this.f7834Y;
            this.f7834Y = i5 + 1;
        }
        return i5;
    }

    public void x(int i5, Object obj) {
        synchronized (this.f7836i0) {
            try {
                T1 t12 = (T1) ((C1802e) this.f7837j0).remove(Integer.valueOf(i5));
                if (t12 != null) {
                    if (t12.f11424n0.getClass() == obj.getClass()) {
                        t12.m(obj);
                    } else {
                        AbstractC0881a.j("SequencedFutureManager", "Type mismatch, expected " + t12.f11424n0.getClass() + ", but was " + obj.getClass());
                    }
                }
                if (((K4.H) this.f7838k0) != null && ((C1802e) this.f7837j0).isEmpty()) {
                    a();
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // R3.j
    public ByteBuffer y(int i5) {
        return ((MediaCodec) this.f7836i0).getInputBuffer(i5);
    }

    @Override // R3.j
    public void z(Surface surface) {
        ((MediaCodec) this.f7836i0).setOutputSurface(surface);
    }

    public C0759e0() {
        this.f7833X = 2;
        this.f7836i0 = new Object();
        this.f7837j0 = new C1802e(0);
    }

    public C0759e0(Object obj) {
        this.f7833X = 0;
        this.f7836i0 = new Object();
        this.f7834Y = 0;
        this.f7835Z = false;
        this.f7838k0 = new HashMap();
        this.f7839l0 = new CopyOnWriteArraySet();
        this.f7837j0 = new AtomicReference(obj);
    }

    public C0759e0(MediaCodec mediaCodec, HandlerThread handlerThread, R3.k kVar, N4.o oVar) {
        this.f7833X = 4;
        this.f7836i0 = mediaCodec;
        this.f7837j0 = new R3.e(handlerThread);
        this.f7838k0 = kVar;
        this.f7839l0 = oVar;
        this.f7834Y = 0;
    }

    public C0759e0(C0853d0 c0853d0, AbstractC3788q abstractC3788q, int i5, S0.e eVar, S0.e eVar2, boolean z10) {
        this.f7833X = 1;
        this.f7839l0 = c0853d0;
        this.f7836i0 = abstractC3788q;
        this.f7834Y = i5;
        this.f7837j0 = eVar;
        this.f7838k0 = eVar2;
        this.f7835Z = z10;
    }
}
