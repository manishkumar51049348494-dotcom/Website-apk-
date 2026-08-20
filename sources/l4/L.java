package L4;

import A8.C0182l;
import A8.F1;
import B9.g0;
import B9.i0;
import B9.j0;
import Di.C0321m;
import Di.InterfaceC0313e;
import Di.InterfaceC0316h;
import F.C0446i;
import F.n0;
import F3.C0484t;
import G1.q0;
import G1.r0;
import H.C0762g;
import H.E0;
import H.G0;
import H.w0;
import H.x0;
import I3.AbstractC0881a;
import I3.C0893m;
import I6.W;
import K4.C1020j0;
import K4.HandlerC1006e1;
import R0.C1439m0;
import android.app.PendingIntent;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.ResolveInfo;
import android.media.session.MediaSession;
import android.media.session.PlaybackState;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.PowerManager;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.SparseArray;
import android.view.Surface;
import com.google.android.gms.internal.play_billing.A1;
import com.google.android.gms.internal.play_billing.AbstractC2581t;
import com.google.android.gms.internal.play_billing.C2545d1;
import com.google.android.gms.internal.play_billing.C2548e1;
import com.google.android.gms.internal.play_billing.C2557h1;
import com.google.android.gms.internal.play_billing.k1;
import com.google.android.gms.internal.play_billing.n1;
import com.google.android.gms.internal.play_billing.o1;
import com.google.android.gms.internal.play_billing.s1;
import com.google.android.gms.internal.play_billing.u1;
import com.google.android.gms.internal.play_billing.v1;
import com.google.android.gms.internal.play_billing.w1;
import com.google.android.gms.internal.play_billing.z1;
import com.google.common.util.concurrent.ListenableFuture;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import fg.InterfaceC3551k;
import g1.AbstractC3572f;
import g1.AbstractC3584r;
import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.lang.ref.WeakReference;
import java.security.GeneralSecurityException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;
import la.C4220b;
import p7.C4629c;
import qf.InterfaceC4898b;
import qf.InterfaceC4906j;
import qf.InterfaceC4914r;
import u8.AbstractC5363k0;
import u8.F6;
import u8.O7;
import v9.y0;
import vf.InterfaceC5793b;
import wf.EnumC5911a;
import y.C6010i;

/* JADX INFO: loaded from: classes.dex */
public final class L implements InterfaceC4898b, InterfaceC4906j, InterfaceC0316h, K.c, InterfaceC4914r, q0, H4.D, W, Ig.A {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f12225X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Object f12226Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public Object f12227Z;

    public /* synthetic */ L(int i5, Object obj, Object obj2) {
        this.f12225X = i5;
        this.f12226Y = obj2;
        this.f12227Z = obj;
    }

    public static void g(L l10, boolean z10, boolean z11) {
        synchronized (l10) {
            boolean z12 = false;
            if (z10) {
                if (((PowerManager.WakeLock) l10.f12227Z) == null) {
                    if (((Context) l10.f12226Y).checkSelfPermission("android.permission.WAKE_LOCK") != 0) {
                        AbstractC0881a.j("WakeLockManager", "WAKE_LOCK permission not granted, can't acquire wake lock for playback");
                        return;
                    }
                    PowerManager powerManager = (PowerManager) ((Context) l10.f12226Y).getSystemService("power");
                    if (powerManager == null) {
                        AbstractC0881a.j("WakeLockManager", "PowerManager is null, therefore not creating the WakeLock.");
                        return;
                    } else {
                        PowerManager.WakeLock wakeLockNewWakeLock = powerManager.newWakeLock(1, "ExoPlayer:WakeLockManager");
                        l10.f12227Z = wakeLockNewWakeLock;
                        wakeLockNewWakeLock.setReferenceCounted(false);
                    }
                }
            }
            PowerManager.WakeLock wakeLock = (PowerManager.WakeLock) l10.f12227Z;
            if (wakeLock == null) {
                return;
            }
            if (z10 && z11) {
                z12 = true;
            }
            if (z12) {
                wakeLock.acquire();
            } else {
                wakeLock.release();
            }
        }
    }

    public void A(C2548e1 c2548e1, long j6, boolean z10) {
        o1 o1Var;
        try {
            C2545d1 c2545d1 = (C2545d1) c2548e1.l();
            s1 s1Var = (s1) c2548e1.u().l();
            s1Var.c();
            u1.q((u1) s1Var.f30579Y, z10);
            c2545d1.c();
            C2548e1.p((C2548e1) c2545d1.f30579Y, (u1) s1Var.a());
            C2548e1 c2548e12 = (C2548e1) c2545d1.a();
            if (j6 == 0) {
                o1Var = (o1) this.f12226Y;
            } else {
                n1 n1Var = (n1) ((o1) this.f12226Y).l();
                n1Var.c();
                o1.E((o1) n1Var.f30579Y, j6);
                o1Var = (o1) n1Var.a();
            }
            F(c2548e12, o1Var);
        } catch (Throwable th2) {
            AbstractC2581t.i("BillingLogger", "Unable to log.", th2);
        }
    }

    public void B(C2548e1 c2548e1, int i5, long j6, boolean z10) {
        o1 o1Var;
        try {
            n1 n1Var = (n1) ((o1) this.f12226Y).l();
            n1Var.c();
            o1.C((o1) n1Var.f30579Y, i5);
            this.f12226Y = (o1) n1Var.a();
            C2545d1 c2545d1 = (C2545d1) c2548e1.l();
            s1 s1Var = (s1) c2548e1.u().l();
            s1Var.c();
            u1.q((u1) s1Var.f30579Y, z10);
            c2545d1.c();
            C2548e1.p((C2548e1) c2545d1.f30579Y, (u1) s1Var.a());
            C2548e1 c2548e12 = (C2548e1) c2545d1.a();
            if (j6 == 0) {
                o1Var = (o1) this.f12226Y;
            } else {
                n1 n1Var2 = (n1) ((o1) this.f12226Y).l();
                n1Var2.c();
                o1.E((o1) n1Var2.f30579Y, j6);
                o1Var = (o1) n1Var2.a();
            }
            F(c2548e12, o1Var);
        } catch (Throwable th2) {
            AbstractC2581t.i("BillingLogger", "Unable to log.", th2);
        }
    }

    public void C(k1 k1Var) {
        try {
            v1 v1VarQ = w1.q();
            v1VarQ.d((o1) this.f12226Y);
            v1VarQ.c();
            w1.t((w1) v1VarQ.f30579Y, k1Var);
            ((C0484t) this.f12227Z).s((w1) v1VarQ.a());
        } catch (Throwable th2) {
            AbstractC2581t.i("BillingLogger", "Unable to log.", th2);
        }
    }

    public void D(z1 z1Var) {
        try {
            C0484t c0484t = (C0484t) this.f12227Z;
            v1 v1VarQ = w1.q();
            v1VarQ.d((o1) this.f12226Y);
            v1VarQ.c();
            w1.v((w1) v1VarQ.f30579Y, z1Var);
            c0484t.s((w1) v1VarQ.a());
        } catch (Throwable th2) {
            AbstractC2581t.i("BillingLogger", "Unable to log.", th2);
        }
    }

    public void E(A1 a12) {
        if (a12 == null) {
            return;
        }
        try {
            v1 v1VarQ = w1.q();
            v1VarQ.d((o1) this.f12226Y);
            v1VarQ.c();
            w1.p((w1) v1VarQ.f30579Y, a12);
            ((C0484t) this.f12227Z).s((w1) v1VarQ.a());
        } catch (Throwable th2) {
            AbstractC2581t.i("BillingLogger", "Unable to log.", th2);
        }
    }

    public void F(C2548e1 c2548e1, o1 o1Var) {
        if (c2548e1 == null) {
            return;
        }
        try {
            v1 v1VarQ = w1.q();
            v1VarQ.d(o1Var);
            v1VarQ.c();
            w1.r((w1) v1VarQ.f30579Y, c2548e1);
            ((C0484t) this.f12227Z).s((w1) v1VarQ.a());
        } catch (Throwable th2) {
            AbstractC2581t.i("BillingLogger", "Unable to log.", th2);
        }
    }

    public void G(C2557h1 c2557h1, o1 o1Var) {
        if (c2557h1 == null) {
            return;
        }
        try {
            v1 v1VarQ = w1.q();
            v1VarQ.d(o1Var);
            v1VarQ.c();
            w1.s((w1) v1VarQ.f30579Y, c2557h1);
            ((C0484t) this.f12227Z).s((w1) v1VarQ.a());
        } catch (Throwable th2) {
            AbstractC2581t.i("BillingLogger", "Unable to log.", th2);
        }
    }

    @Override // qf.InterfaceC4898b, qf.InterfaceC4914r
    public void a(sf.b bVar) {
        switch (this.f12225X) {
            case 3:
                EnumC5911a.c((Af.a) this.f12226Y, bVar);
                break;
            case 7:
                EnumC5911a.e((Af.a) this.f12227Z, bVar);
                break;
            default:
                ((InterfaceC4914r) this.f12226Y).a(bVar);
                break;
        }
    }

    @Override // G1.q0
    public r0 apply() {
        G1.Q q10 = (G1.Q) this.f12226Y;
        G1.I iL = l();
        if (iL != null) {
            q10.d(iL, false);
        }
        return q10.f(this.f12227Z);
    }

    @Override // H4.D
    public void b(I3.y yVar) {
        H4.G g10 = (H4.G) this.f12227Z;
        SparseArray sparseArray = g10.f8165g;
        I3.x xVar = (I3.x) this.f12226Y;
        if (yVar.A() == 0 && (yVar.A() & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) != 0) {
            yVar.O(6);
            int iA = yVar.a() / 4;
            for (int i5 = 0; i5 < iA; i5++) {
                yVar.k(xVar.f9629b, 0, 4);
                xVar.n(0);
                int iG = xVar.g(16);
                xVar.p(3);
                if (iG == 0) {
                    xVar.p(13);
                } else {
                    int iG2 = xVar.g(13);
                    if (sparseArray.get(iG2) == null) {
                        sparseArray.put(iG2, new H4.E(new B2.t(g10, iG2)));
                        g10.m++;
                    }
                }
            }
            sparseArray.remove(0);
        }
    }

    @Override // H4.D
    public void c(I3.K k3, a4.p pVar, H4.I i5) {
    }

    @Override // G1.q0
    public void cancel() {
        G1.I iL = l();
        if ((iL != null ? iL.f6307f : null) != null) {
            G1.Q.c((G1.Q) this.f12226Y, this.f12227Z);
        }
    }

    @Override // G1.q0
    public boolean d() {
        C1439m0 c1439m0;
        G1.I iL = l();
        if (iL == null || (c1439m0 = iL.f6307f) == null) {
            return true;
        }
        return c1439m0.c();
    }

    @Override // G1.q0
    public boolean e(T3.F f3) {
        G1.I iL = l();
        C1439m0 c1439m0 = iL != null ? iL.f6307f : null;
        if (c1439m0 == null || c1439m0.c()) {
            return true;
        }
        AbstractC3572f abstractC3572fE = AbstractC3584r.e();
        InterfaceC3551k interfaceC3551kE = abstractC3572fE != null ? abstractC3572fE.e() : null;
        AbstractC3572f abstractC3572fH = AbstractC3584r.h(abstractC3572fE);
        try {
            return c1439m0.e(f3);
        } catch (Throwable th2) {
            try {
                iL.getClass();
                throw th2;
            } finally {
                AbstractC3584r.k(abstractC3572fE, abstractC3572fH, interfaceC3551kE);
            }
        }
    }

    @Override // K.c
    public void f(Throwable th2) {
        F6.f(th2 instanceof n0, "Camera surface session should only fail with request cancellation. Instead failed due to:\n" + th2);
        ((O2.a) this.f12226Y).accept(new C0446i(1, (Surface) this.f12227Z));
    }

    public w0 h() {
        w0 w0Var = new w0();
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : ((LinkedHashMap) this.f12227Z).entrySet()) {
            E0 e02 = (E0) entry.getValue();
            if (e02.f7721e) {
                w0Var.a(e02.f7717a);
                arrayList.add((String) entry.getKey());
            }
        }
        AbstractC5363k0.a("UseCaseAttachState", "All use case: " + arrayList + " for camera: " + ((String) this.f12226Y));
        return w0Var;
    }

    public Collection i() {
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : ((LinkedHashMap) this.f12227Z).entrySet()) {
            if (((E0) entry.getValue()).f7721e) {
                arrayList.add(((E0) entry.getValue()).f7717a);
            }
        }
        return Collections.unmodifiableCollection(arrayList);
    }

    public Collection j() {
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : ((LinkedHashMap) this.f12227Z).entrySet()) {
            if (((E0) entry.getValue()).f7721e) {
                arrayList.add(((E0) entry.getValue()).f7718b);
            }
        }
        return Collections.unmodifiableCollection(arrayList);
    }

    public LinkedHashSet k() {
        LinkedHashSet linkedHashSet;
        synchronized (this.f12226Y) {
            linkedHashSet = new LinkedHashSet(((LinkedHashMap) this.f12227Z).values());
        }
        return linkedHashSet;
    }

    public G1.I l() {
        G1.Q q10 = (G1.Q) this.f12226Y;
        I1.H h10 = (I1.H) q10.f6343o0.g(this.f12227Z);
        if (h10 != null) {
            return (G1.I) q10.f6339k0.g(h10);
        }
        return null;
    }

    public synchronized Map m() {
        try {
            if (((Map) this.f12227Z) == null) {
                this.f12227Z = Collections.unmodifiableMap(new HashMap((HashMap) this.f12226Y));
            }
        } catch (Throwable th2) {
            throw th2;
        }
        return (Map) this.f12227Z;
    }

    public void n(C6010i c6010i) {
        synchronized (this.f12226Y) {
            try {
                c6010i.getClass();
                for (String str : new LinkedHashSet(c6010i.f46354f)) {
                    AbstractC5363k0.a("CameraRepository", "Added camera: " + str);
                    ((LinkedHashMap) this.f12227Z).put(str, c6010i.a(str));
                }
            } catch (F.r e10) {
                throw new F.W(e10);
            }
        }
    }

    public boolean o(String str) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.f12227Z;
        if (linkedHashMap.containsKey(str)) {
            return ((E0) linkedHashMap.get(str)).f7721e;
        }
        return false;
    }

    @Override // qf.InterfaceC4898b
    public void onComplete() {
        switch (this.f12225X) {
            case 3:
                ((InterfaceC4898b) this.f12227Z).onComplete();
                break;
            default:
                ((InterfaceC4906j) this.f12226Y).onComplete();
                break;
        }
    }

    @Override // qf.InterfaceC4898b, qf.InterfaceC4914r, H.InterfaceC0763g0
    public void onError(Throwable th2) {
        switch (this.f12225X) {
            case 3:
                ((InterfaceC4898b) this.f12227Z).onError(th2);
                break;
            case 7:
                ((InterfaceC4906j) this.f12226Y).onError(th2);
                break;
            default:
                ((InterfaceC4914r) this.f12226Y).onError(th2);
                break;
        }
    }

    @Override // qf.InterfaceC4906j, qf.InterfaceC4914r, G8.e
    public void onSuccess(Object obj) {
        switch (this.f12225X) {
            case 7:
                ((InterfaceC4906j) this.f12226Y).onSuccess(obj);
                break;
            case 11:
                ((O2.a) this.f12226Y).accept(new C0446i(0, (Surface) this.f12227Z));
                break;
            default:
                InterfaceC4914r interfaceC4914r = (InterfaceC4914r) this.f12226Y;
                try {
                    ((InterfaceC5793b) ((Ef.b) this.f12227Z).f4739c).accept(obj);
                    interfaceC4914r.onSuccess(obj);
                } catch (Throwable th2) {
                    O7.e(th2);
                    interfaceC4914r.onError(th2);
                }
                break;
        }
    }

    public void p(K9.m mVar) throws GeneralSecurityException {
        HashMap map = (HashMap) this.f12226Y;
        K9.o oVar = new K9.o(mVar.f11923a, L9.f.class);
        if (!map.containsKey(oVar)) {
            map.put(oVar, mVar);
            return;
        }
        K9.m mVar2 = (K9.m) map.get(oVar);
        if (mVar2.equals(mVar) && mVar.equals(mVar2)) {
            return;
        }
        throw new GeneralSecurityException("Attempt to register non-equal PrimitiveConstructor object for already existing object of type: " + oVar);
    }

    public void q(D9.m mVar) throws GeneralSecurityException {
        HashMap map = (HashMap) this.f12227Z;
        if (mVar == null) {
            throw new NullPointerException("wrapper must be non-null");
        }
        Class clsC = mVar.c();
        if (!map.containsKey(clsC)) {
            map.put(clsC, mVar);
            return;
        }
        D9.m mVar2 = (D9.m) map.get(clsC);
        if (mVar2.equals(mVar) && mVar.equals(mVar2)) {
            return;
        }
        throw new GeneralSecurityException("Attempt to register non-equal PrimitiveWrapper object or input class object for already existing object of type" + clsC);
    }

    public void r(E e10, Handler handler) {
        G g10 = (G) this.f12226Y;
        synchronized (g10.f12209d) {
            g10.f12217l = e10;
            g10.f12206a.setCallback((D) e10.f12201c, handler);
            synchronized (e10.f12200b) {
                try {
                    e10.f12202d = new WeakReference(g10);
                    HandlerC1006e1 handlerC1006e1 = (HandlerC1006e1) e10.f12203e;
                    if (handlerC1006e1 != null) {
                        handlerC1006e1.removeCallbacksAndMessages(null);
                    }
                    e10.f12203e = new HandlerC1006e1(e10, handler.getLooper(), 2);
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
    }

    /* JADX WARN: Type inference failed for: r1v4, types: [java.util.AbstractCollection, java.util.List] */
    public void s(Q q10) {
        G g10 = (G) this.f12226Y;
        g10.f12212g = q10;
        synchronized (g10.f12209d) {
            for (int iBeginBroadcast = g10.f12211f.beginBroadcast() - 1; iBeginBroadcast >= 0; iBeginBroadcast--) {
                try {
                    ((InterfaceC1070b) g10.f12211f.getBroadcastItem(iBeginBroadcast)).u(q10);
                } catch (RemoteException | SecurityException e10) {
                    AbstractC0881a.e("MediaSessionCompat", "Dead object in setPlaybackState.", e10);
                }
            }
            g10.f12211f.finishBroadcast();
        }
        MediaSession mediaSession = g10.f12206a;
        if (q10.f12248q0 == null) {
            PlaybackState.Builder builder = new PlaybackState.Builder();
            builder.setState(q10.f12237X, q10.f12238Y, q10.f12240i0, q10.f12244m0);
            builder.setBufferedPosition(q10.f12239Z);
            builder.setActions(q10.f12241j0);
            builder.setErrorMessage(q10.f12243l0);
            for (P p9 : q10.f12245n0) {
                PlaybackState.CustomAction customActionBuild = p9.f12236j0;
                if (customActionBuild == null) {
                    PlaybackState.CustomAction.Builder builder2 = new PlaybackState.CustomAction.Builder(p9.f12232X, p9.f12233Y, p9.f12234Z);
                    builder2.setExtras(p9.f12235i0);
                    customActionBuild = builder2.build();
                }
                if (customActionBuild != null) {
                    builder.addCustomAction(customActionBuild);
                }
            }
            builder.setActiveQueueItemId(q10.f12246o0);
            builder.setExtras(q10.f12247p0);
            q10.f12248q0 = builder.build();
        }
        mediaSession.setPlaybackState(q10.f12248q0);
    }

    public ListenableFuture t(B9.A a9, Executor executor) {
        executor.getClass();
        B9.I i5 = new B9.I(B9.H.f1566X);
        i5.f1572Y = executor;
        i5.f1571X = this;
        G0.q qVar = new G0.q(4, i5, a9);
        g0 g0Var = new g0();
        ListenableFuture listenableFuture = (ListenableFuture) ((AtomicReference) this.f12226Y).getAndSet(g0Var);
        j0 j0Var = new j0();
        j0Var.f1628n0 = new i0(j0Var, qVar);
        listenableFuture.addListener(j0Var, i5);
        ListenableFuture listenableFutureE = B9.O.e(j0Var);
        B9.G g10 = new B9.G(j0Var, g0Var, listenableFuture, listenableFutureE, i5, 0);
        B9.F f3 = B9.F.f1558X;
        listenableFutureE.addListener(g10, f3);
        j0Var.addListener(g10, f3);
        return listenableFutureE;
    }

    @Override // Di.InterfaceC0316h
    public void u(InterfaceC0313e interfaceC0313e, Di.O o10) {
        ((C0321m) this.f12227Z).f4137X.execute(new C.e(this, (InterfaceC0316h) this.f12226Y, o10, 2));
    }

    public void v(String str, x0 x0Var, G0 g02, C0762g c0762g, List list) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.f12227Z;
        if (linkedHashMap.containsKey(str)) {
            E0 e02 = new E0(x0Var, g02, c0762g, list);
            E0 e03 = (E0) linkedHashMap.get(str);
            e02.f7721e = e03.f7721e;
            e02.f7722f = e03.f7722f;
            linkedHashMap.put(str, e02);
        }
    }

    public void w(C2548e1 c2548e1) {
        try {
            F(c2548e1, (o1) this.f12226Y);
        } catch (Throwable th2) {
            AbstractC2581t.i("BillingLogger", "Unable to log.", th2);
        }
    }

    public void x(C2548e1 c2548e1, int i5) {
        try {
            n1 n1Var = (n1) ((o1) this.f12226Y).l();
            n1Var.c();
            o1.C((o1) n1Var.f30579Y, i5);
            this.f12226Y = (o1) n1Var.a();
            w(c2548e1);
        } catch (Throwable th2) {
            AbstractC2581t.i("BillingLogger", "Unable to log.", th2);
        }
    }

    public void y(C2548e1 c2548e1, int i5, long j6) {
        try {
            n1 n1Var = (n1) ((o1) this.f12226Y).l();
            n1Var.c();
            o1.C((o1) n1Var.f30579Y, i5);
            o1 o1Var = (o1) n1Var.a();
            this.f12226Y = o1Var;
            if (j6 != 0) {
                n1 n1Var2 = (n1) o1Var.l();
                n1Var2.c();
                o1.E((o1) n1Var2.f30579Y, j6);
                o1Var = (o1) n1Var2.a();
            }
            F(c2548e1, o1Var);
        } catch (Throwable th2) {
            AbstractC2581t.i("BillingLogger", "Unable to log.", th2);
        }
    }

    @Override // Di.InterfaceC0316h
    public void z(InterfaceC0313e interfaceC0313e, Throwable th2) {
        ((C0321m) this.f12227Z).f4137X.execute(new C.e(this, (InterfaceC0316h) this.f12226Y, th2, 3));
    }

    public /* synthetic */ L(int i5, Object obj, Object obj2, boolean z10) {
        this.f12225X = i5;
        this.f12226Y = obj;
        this.f12227Z = obj2;
    }

    public /* synthetic */ L(int i5, boolean z10) {
        this.f12225X = i5;
    }

    public /* synthetic */ L(Object obj, int i5) {
        this.f12225X = i5;
        this.f12226Y = obj;
    }

    public L(F1 f12) {
        this.f12225X = 2;
        this.f12227Z = f12;
    }

    public L(Context context, o1 o1Var) {
        this.f12225X = 22;
        C0484t c0484t = new C0484t(1);
        try {
            s7.s.b(context);
            c0484t.f5759Z = s7.s.a().c(q7.a.f39784e).a("PLAY_BILLING_LIBRARY", new C4629c("proto"), new C4220b(24));
        } catch (Throwable unused) {
            c0484t.f5758Y = true;
        }
        this.f12227Z = c0484t;
        this.f12226Y = o1Var;
    }

    public L(K9.p pVar) {
        this.f12225X = 29;
        this.f12226Y = new HashMap(pVar.f11927a);
        this.f12227Z = new HashMap(pVar.f11928b);
    }

    public L(String str) {
        this.f12225X = 16;
        this.f12227Z = new LinkedHashMap();
        this.f12226Y = str;
    }

    public L(int i5) {
        this.f12225X = i5;
        switch (i5) {
            case 15:
                this.f12226Y = new Object();
                this.f12227Z = new LinkedHashMap();
                new HashSet();
                break;
            case 24:
                this.f12226Y = new S0.e(new Reference[16]);
                this.f12227Z = new ReferenceQueue();
                break;
            case 27:
                this.f12226Y = new HashMap();
                break;
            case 29:
                this.f12226Y = new HashMap();
                this.f12227Z = new HashMap();
                break;
            default:
                this.f12226Y = new AtomicReference(B9.S.f1579Y);
                this.f12227Z = new C0182l(6);
                break;
        }
    }

    public L(Map map) {
        this.f12225X = 23;
        this.f12226Y = map;
        this.f12227Z = new oh.k("Java nullability annotation states").c(new Bg.i(this, 5));
    }

    public L(ArrayList arrayList, ArrayList arrayList2) {
        this.f12225X = 10;
        int size = arrayList.size();
        this.f12226Y = new int[size];
        this.f12227Z = new float[size];
        for (int i5 = 0; i5 < size; i5++) {
            ((int[]) this.f12226Y)[i5] = ((Integer) arrayList.get(i5)).intValue();
            ((float[]) this.f12227Z)[i5] = ((Float) arrayList2.get(i5)).floatValue();
        }
    }

    public L(int i5, int i10) {
        this.f12225X = 10;
        this.f12226Y = new int[]{i5, i10};
        this.f12227Z = new float[]{0.0f, 1.0f};
    }

    public L(int i5, int i10, int i11) {
        this.f12225X = 10;
        this.f12226Y = new int[]{i5, i10, i11};
        this.f12227Z = new float[]{0.0f, 0.5f, 1.0f};
    }

    public L(Context context, String str, ComponentName componentName, PendingIntent pendingIntent, Bundle bundle) {
        this.f12225X = 0;
        if (!TextUtils.isEmpty(str)) {
            if (componentName == null) {
                int i5 = C1085q.f12296a;
                Intent intent = new Intent("android.intent.action.MEDIA_BUTTON");
                intent.setPackage(context.getPackageName());
                List<ResolveInfo> listQueryBroadcastReceivers = context.getPackageManager().queryBroadcastReceivers(intent, 0);
                if (listQueryBroadcastReceivers.size() == 1) {
                    ActivityInfo activityInfo = listQueryBroadcastReceivers.get(0).activityInfo;
                    componentName = new ComponentName(activityInfo.packageName, activityInfo.name);
                } else {
                    if (listQueryBroadcastReceivers.size() > 1) {
                        AbstractC0881a.j("MediaButtonReceiver", "More than one BroadcastReceiver that handles android.intent.action.MEDIA_BUTTON was found, returning null.");
                    }
                    componentName = null;
                }
                if (componentName == null) {
                    AbstractC0881a.g("MediaSessionCompat", "Couldn't find a unique registered media button receiver in the given context.");
                }
            }
            if (componentName != null && pendingIntent == null) {
                Intent intent2 = new Intent("android.intent.action.MEDIA_BUTTON");
                intent2.setComponent(componentName);
                pendingIntent = PendingIntent.getBroadcast(context, 0, intent2, Build.VERSION.SDK_INT >= 31 ? 33554432 : 0);
            }
            int i10 = Build.VERSION.SDK_INT;
            if (i10 >= 29) {
                this.f12226Y = new I(context, str, bundle);
            } else if (i10 >= 28) {
                this.f12226Y = new H(context, str, bundle);
            } else {
                this.f12226Y = new G(context, str, bundle);
            }
            Looper looperMyLooper = Looper.myLooper();
            r(new C(), new Handler(looperMyLooper == null ? Looper.getMainLooper() : looperMyLooper));
            ((G) this.f12226Y).f12206a.setMediaButtonReceiver(pendingIntent);
            this.f12227Z = new z(context, ((G) this.f12226Y).f12208c);
            return;
        }
        throw new IllegalArgumentException("tag must not be null or empty");
    }

    public L(y0 y0Var, int[] iArr) {
        this.f12225X = 25;
        this.f12226Y = v9.I.u(y0Var);
        this.f12227Z = iArr;
    }

    public L(H4.G g10) {
        this.f12225X = 17;
        this.f12227Z = g10;
        this.f12226Y = new I3.x(4, new byte[4]);
    }

    public L(C1020j0 c1020j0, Looper looper) {
        this.f12225X = 28;
        this.f12227Z = c1020j0;
        this.f12226Y = new Handler(looper, new C0893m(this, 2));
    }
}
