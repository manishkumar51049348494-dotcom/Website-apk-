package I7;

import A8.C0154b1;
import A8.C0174i0;
import A8.C0189n0;
import A8.C0194p;
import A8.C0206t0;
import A8.F;
import A8.F1;
import A8.V;
import A8.X;
import Di.C0317i;
import Di.InterfaceC0313e;
import Di.InterfaceC0316h;
import Di.InterfaceC0320l;
import Di.O;
import F.U;
import H.o0;
import H5.n;
import H5.o;
import Hh.Y;
import I6.C0914s;
import I6.y;
import P2.D;
import P7.C1326l;
import P7.C1331q;
import P7.S;
import R7.E;
import Rg.m;
import T6.C;
import T6.C1619c;
import T6.t;
import T6.u;
import T6.z;
import android.app.ActivityManager;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.os.Build;
import android.os.Bundle;
import android.os.Looper;
import android.os.ResultReceiver;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.View;
import android.view.WindowInsetsController;
import androidx.camera.camera2.internal.compat.quirk.AeFpsRangeLegacyQuirk;
import androidx.camera.camera2.internal.compat.quirk.ExtraCroppingQuirk;
import com.android.billingclient.api.ProxyBillingActivityV2;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.internal.play_billing.AbstractC2581t;
import com.google.android.gms.internal.play_billing.r;
import com.web2native.MainActivity;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import h2.q;
import i.C3677a;
import i.InterfaceC3678b;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Optional;
import java.util.WeakHashMap;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantLock;
import org.json.JSONException;
import u8.F5;
import u8.J4;
import v8.F2;

/* JADX INFO: loaded from: classes.dex */
public class j implements InterfaceC0316h, InterfaceC0320l, K.c, S5.i, InterfaceC3678b, G8.c, P5.g, S, Rg.l, u, W6.h {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static j f9932Z;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f9933X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Object f9934Y;

    public /* synthetic */ j(int i5, boolean z10) {
        this.f9933X = i5;
    }

    public static synchronized j B(Context context) {
        j jVar;
        Context applicationContext = context.getApplicationContext();
        synchronized (j.class) {
            jVar = f9932Z;
            if (jVar == null) {
                jVar = new j(applicationContext);
                f9932Z = jVar;
            }
        }
        return jVar;
        return jVar;
    }

    public static C1326l k(Looper looper, Object obj, String str) {
        E.h(looper, "Looper must not be null");
        return new C1326l(looper, obj, str);
    }

    @Override // P5.g
    public P5.b A(P5.a aVar) {
        return null;
    }

    public synchronized void C() {
        b bVar = (b) this.f9934Y;
        ReentrantLock reentrantLock = bVar.f9913a;
        reentrantLock.lock();
        try {
            bVar.f9914b.edit().clear().apply();
        } finally {
            reentrantLock.unlock();
        }
    }

    public void D() {
        long jElapsedRealtime;
        F1 f12 = (F1) this.f9934Y;
        f12.O2();
        C0206t0 c0206t0 = (C0206t0) f12.f210Y;
        C0174i0 c0174i0 = c0206t0.f984j0;
        C0206t0.e(c0174i0);
        Y7.a aVar = c0206t0.f990p0;
        aVar.getClass();
        if (c0174i0.X2(System.currentTimeMillis())) {
            C0174i0 c0174i02 = c0206t0.f984j0;
            C0206t0.e(c0174i02);
            c0174i02.f815r0.f(true);
            ActivityManager.RunningAppProcessInfo runningAppProcessInfo = new ActivityManager.RunningAppProcessInfo();
            ActivityManager.getMyMemoryState(runningAppProcessInfo);
            if (runningAppProcessInfo.importance == 100) {
                X x5 = c0206t0.f985k0;
                C0206t0.g(x5);
                x5.f569t0.a("Detected application was in foreground");
                aVar.getClass();
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (c0206t0.f983i0.Z2(null, F.f313e1)) {
                    aVar.getClass();
                    jElapsedRealtime = SystemClock.elapsedRealtime();
                } else {
                    jElapsedRealtime = 0;
                }
                G(jCurrentTimeMillis, jElapsedRealtime);
            }
        }
    }

    public void E(int i5, String str, List list, boolean z10, boolean z11) {
        V v10;
        C0189n0 c0189n0 = (C0189n0) this.f9934Y;
        int i10 = i5 - 1;
        if (i10 == 0) {
            X x5 = ((C0206t0) c0189n0.f210Y).f985k0;
            C0206t0.g(x5);
            v10 = x5.f568s0;
        } else if (i10 != 1) {
            if (i10 == 3) {
                X x8 = ((C0206t0) c0189n0.f210Y).f985k0;
                C0206t0.g(x8);
                v10 = x8.f569t0;
            } else if (i10 != 4) {
                X x10 = ((C0206t0) c0189n0.f210Y).f985k0;
                C0206t0.g(x10);
                v10 = x10.f567r0;
            } else if (z10) {
                X x11 = ((C0206t0) c0189n0.f210Y).f985k0;
                C0206t0.g(x11);
                v10 = x11.f565p0;
            } else if (z11) {
                X x12 = ((C0206t0) c0189n0.f210Y).f985k0;
                C0206t0.g(x12);
                v10 = x12.f564o0;
            } else {
                X x13 = ((C0206t0) c0189n0.f210Y).f985k0;
                C0206t0.g(x13);
                v10 = x13.f566q0;
            }
        } else if (z10) {
            X x14 = ((C0206t0) c0189n0.f210Y).f985k0;
            C0206t0.g(x14);
            v10 = x14.f562m0;
        } else if (z11) {
            X x15 = ((C0206t0) c0189n0.f210Y).f985k0;
            C0206t0.g(x15);
            v10 = x15.f561l0;
        } else {
            X x16 = ((C0206t0) c0189n0.f210Y).f985k0;
            C0206t0.g(x16);
            v10 = x16.f563n0;
        }
        int size = list.size();
        if (size == 1) {
            v10.b(list.get(0), str);
            return;
        }
        if (size == 2) {
            v10.c(list.get(0), str, list.get(1));
        } else if (size != 3) {
            v10.a(str);
        } else {
            v10.d(str, list.get(0), list.get(1), list.get(2));
        }
    }

    public void F(long j6, long j10) {
        F1 f12 = (F1) this.f9934Y;
        f12.O2();
        f12.S2();
        C0206t0 c0206t0 = (C0206t0) f12.f210Y;
        C0174i0 c0174i0 = c0206t0.f984j0;
        C0206t0.e(c0174i0);
        if (c0174i0.X2(j6)) {
            C0206t0.e(c0174i0);
            c0174i0.f815r0.f(true);
            c0206t0.l().T2();
        }
        C0206t0.e(c0174i0);
        c0174i0.f819v0.g(j6);
        if (c0174i0.f815r0.e()) {
            G(j6, j10);
        }
    }

    public void G(long j6, long j10) {
        F1 f12 = (F1) this.f9934Y;
        f12.O2();
        C0206t0 c0206t0 = (C0206t0) f12.f210Y;
        if (c0206t0.a()) {
            C0174i0 c0174i0 = c0206t0.f984j0;
            C0206t0.e(c0174i0);
            c0174i0.f819v0.g(j6);
            c0206t0.f990p0.getClass();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            X x5 = c0206t0.f985k0;
            C0206t0.g(x5);
            x5.f569t0.b(Long.valueOf(jElapsedRealtime), "Session started, time");
            long j11 = j6 / 1000;
            Long lValueOf = Long.valueOf(j11);
            C0154b1 c0154b1 = c0206t0.f992r0;
            C0206t0.f(c0154b1);
            c0154b1.Z2(j6, lValueOf, "auto", "_sid");
            C0206t0.e(c0174i0);
            c0174i0.f820w0.g(j11);
            c0174i0.f815r0.f(false);
            Bundle bundle = new Bundle();
            bundle.putLong("_sid", j11);
            C0206t0.f(c0154b1);
            c0154b1.W2("auto", "_s", bundle, j6, j10);
            String strY = c0174i0.f802B0.Y();
            if (TextUtils.isEmpty(strY)) {
                return;
            }
            Bundle bundle2 = new Bundle();
            bundle2.putString("_ffr", strY);
            C0206t0.f(c0154b1);
            c0154b1.W2("auto", "_ssr", bundle2, j6, j10);
        }
    }

    @Override // S5.i
    public Object a(Uf.c cVar) {
        return Y.k(new n(((o) this.f9934Y).f8490l0, 0), (Wf.c) cVar);
    }

    @Override // P5.g
    public void b(int i5) {
    }

    @Override // Di.InterfaceC0320l
    public Object c(Object obj) {
        return Optional.ofNullable(((InterfaceC0320l) this.f9934Y).c((Xh.F) obj));
    }

    @Override // Rg.l, Rg.m
    public void d() {
    }

    @Override // Rg.l
    public void e(Yg.e eVar, Yg.b bVar, Yg.e eVar2) {
    }

    @Override // K.c
    public void f(Throwable th2) throws Exception {
        ((U) this.f9934Y).close();
    }

    public long g(long j6) {
        C0194p c0194p = (C0194p) this.f9934Y;
        c0194p.getClass();
        if (q.b(j6) <= 0.0f || q.c(j6) <= 0.0f) {
            F1.a.b("maximumVelocity should be a positive value. You specified=" + ((Object) q.g(j6)));
        }
        return J4.a(((D1.d) c0194p.f913Y).b(q.b(j6)), ((D1.d) c0194p.f914Z).b(q.c(j6)));
    }

    @Override // W6.h
    public int h() {
        return (l() << 8) | l();
    }

    public void i() {
        ((G8.o) ((D6.c) this.f9934Y).f3930Y).n(null);
    }

    @Override // Rg.l
    public void j(Yg.e eVar, dh.f fVar) {
    }

    @Override // W6.h
    public short l() throws W6.g {
        ByteBuffer byteBuffer = (ByteBuffer) this.f9934Y;
        if (byteBuffer.remaining() >= 1) {
            return (short) (byteBuffer.get() & 255);
        }
        throw new W6.g();
    }

    @Override // P7.S
    public void m(int i5) {
        com.google.android.gms.common.b bVar;
        C1331q c1331q = (C1331q) this.f9934Y;
        Lock lock = c1331q.f16571s;
        lock.lock();
        try {
            if (c1331q.f16570r || (bVar = c1331q.f16569q) == null || !bVar.f0()) {
                c1331q.f16570r = false;
                C1331q.j(c1331q, i5);
            } else {
                c1331q.f16570r = true;
                c1331q.f16565k.onConnectionSuspended(i5);
            }
            lock.unlock();
        } catch (Throwable th2) {
            lock.unlock();
            throw th2;
        }
    }

    @Override // P5.g
    public void n(P5.a aVar, Bitmap bitmap, Map map) {
        ((P5.f) this.f9934Y).c(aVar, bitmap, map, F2.a(bitmap));
    }

    @Override // Rg.l
    public m o(Yg.e eVar) {
        if ("b".equals(eVar.b())) {
            return new Sg.d(this, 2);
        }
        return null;
    }

    @Override // i.InterfaceC3678b
    public void onActivityResult(Object obj) {
        ProxyBillingActivityV2 proxyBillingActivityV2 = (ProxyBillingActivityV2) this.f9934Y;
        C3677a c3677a = (C3677a) obj;
        proxyBillingActivityV2.getClass();
        Intent intent = c3677a.f34018Y;
        int i5 = c3677a.f34017X;
        Bundle extras = intent == null ? null : intent.getExtras();
        if (i5 != -1) {
            if (extras == null) {
                extras = new Bundle();
            }
            AbstractC2581t.h("ProxyBillingActivityV2", "Launch external link flow finished with resultCode: " + i5);
            extras.putInt("INTERNAL_LOG_ERROR_REASON", 134);
            extras.putString("INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS", "Launch external link flow finished with error resultCode: " + i5);
        }
        int i10 = AbstractC2581t.e(intent, "ProxyBillingActivityV2").f9865a;
        ResultReceiver resultReceiver = proxyBillingActivityV2.f27993m0;
        if (resultReceiver != null) {
            resultReceiver.send(i10, extras);
        } else {
            AbstractC2581t.h("ProxyBillingActivityV2", "Launch external link flow result receiver is null");
        }
        if (i10 != 0) {
            AbstractC2581t.h("ProxyBillingActivityV2", "Launch external link flow finished with billing responseCode: " + i10);
        }
        proxyBillingActivityV2.finish();
    }

    @Override // G8.c
    public void onComplete(G8.h hVar) {
        ((CountDownLatch) this.f9934Y).countDown();
    }

    @Override // K.c, qf.InterfaceC4914r, G8.e
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
    }

    @Override // P7.S
    public void p(Bundle bundle) {
        C1331q c1331q = (C1331q) this.f9934Y;
        c1331q.f16571s.lock();
        try {
            Bundle bundle2 = c1331q.f16567o;
            if (bundle2 == null) {
                c1331q.f16567o = bundle;
            } else if (bundle != null) {
                bundle2.putAll(bundle);
            }
            c1331q.f16568p = com.google.android.gms.common.b.f28171k0;
            C1331q.k(c1331q);
        } finally {
            c1331q.f16571s.unlock();
        }
    }

    @Override // T6.u
    public t p1(z zVar) {
        return new C1619c((C) this.f9934Y, 1);
    }

    @Override // W6.h
    public int q(int i5, byte[] bArr) {
        ByteBuffer byteBuffer = (ByteBuffer) this.f9934Y;
        int iMin = Math.min(i5, byteBuffer.remaining());
        if (iMin == 0) {
            return -1;
        }
        byteBuffer.get(bArr, 0, iMin);
        return iMin;
    }

    @Override // Rg.l
    public Rg.l r(Yg.b bVar, Yg.e eVar) {
        return null;
    }

    public void s() {
        TypedValue typedValue = new TypedValue();
        MainActivity mainActivity = (MainActivity) this.f9934Y;
        Resources.Theme theme = mainActivity.getTheme();
        theme.resolveAttribute(R.attr.windowSplashScreenBackground, typedValue, true);
        if (theme.resolveAttribute(R.attr.windowSplashScreenAnimatedIcon, typedValue, true)) {
            F5.a(typedValue.resourceId, mainActivity);
        }
        theme.resolveAttribute(R.attr.splashScreenIconSize, typedValue, true);
        v(theme, typedValue);
    }

    @Override // W6.h
    public long skip(long j6) {
        ByteBuffer byteBuffer = (ByteBuffer) this.f9934Y;
        int iMin = (int) Math.min(byteBuffer.remaining(), j6);
        byteBuffer.position(byteBuffer.position() + iMin);
        return iMin;
    }

    public InputStream t() {
        InputStream inputStream = (InputStream) this.f9934Y;
        this.f9934Y = null;
        return inputStream;
    }

    public String toString() {
        switch (this.f9933X) {
            case 28:
                StringBuilder sb2 = new StringBuilder();
                String[] strArr = (String[]) this.f9934Y;
                int length = strArr.length / 2;
                for (int i5 = 0; i5 < length; i5++) {
                    int i10 = i5 * 2;
                    String str = null;
                    sb2.append((i10 < 0 || i10 >= strArr.length) ? null : strArr[i10]);
                    sb2.append(": ");
                    int i11 = i10 + 1;
                    if (i11 >= 0 && i11 < strArr.length) {
                        str = strArr[i11];
                    }
                    sb2.append(str);
                    sb2.append("\n");
                }
                return sb2.toString();
            default:
                return super.toString();
        }
    }

    @Override // Di.InterfaceC0316h
    public void u(InterfaceC0313e interfaceC0313e, O o10) {
        ((C0317i) this.f9934Y).complete(o10);
    }

    public void v(Resources.Theme theme, TypedValue typedValue) {
        int i5;
        if (!theme.resolveAttribute(R.attr.postSplashScreenTheme, typedValue, true) || (i5 = typedValue.resourceId) == 0) {
            return;
        }
        ((MainActivity) this.f9934Y).setTheme(i5);
    }

    @Override // Rg.l
    public void w(Yg.e eVar, Object obj) {
    }

    @Override // P7.S
    public void x(com.google.android.gms.common.b bVar) {
        C1331q c1331q = (C1331q) this.f9934Y;
        c1331q.f16571s.lock();
        try {
            c1331q.f16568p = bVar;
            C1331q.k(c1331q);
        } finally {
            c1331q.f16571s.unlock();
        }
    }

    public void y(ArrayList arrayList) {
        if (arrayList.isEmpty()) {
            throw new IllegalArgumentException("Product list cannot be empty.");
        }
        HashSet hashSet = new HashSet();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            y yVar = (y) it.next();
            if (!"play_pass_subs".equals(yVar.f9906b)) {
                hashSet.add(yVar.f9906b);
            }
        }
        if (hashSet.size() > 1) {
            throw new IllegalArgumentException("All products should be of the same product type.");
        }
        this.f9934Y = r.r(arrayList);
    }

    @Override // Di.InterfaceC0316h
    public void z(InterfaceC0313e interfaceC0313e, Throwable th2) {
        ((C0317i) this.f9934Y).completeExceptionally(th2);
    }

    public /* synthetic */ j(Object obj, int i5) {
        this.f9933X = i5;
        this.f9934Y = obj;
    }

    public j(Context context) {
        String strD;
        this.f9933X = 0;
        b bVarA = b.a(context);
        this.f9934Y = bVarA;
        bVarA.b();
        String strD2 = bVarA.d("defaultGoogleSignInAccount");
        if (TextUtils.isEmpty(strD2) || (strD = bVarA.d(b.f("googleSignInOptions", strD2))) == null) {
            return;
        }
        try {
            GoogleSignInOptions.K(strD);
        } catch (JSONException unused) {
        }
    }

    public j(C0914s c0914s) {
        this.f9933X = 28;
        ArrayList arrayList = c0914s.f9887b;
        this.f9934Y = (String[]) arrayList.toArray(new String[arrayList.size()]);
    }

    public j(int i5) {
        this.f9933X = i5;
        switch (i5) {
            case 6:
                this.f9934Y = new C0194p();
                break;
            case 10:
                this.f9934Y = new D6.c(12);
                break;
            case 20:
                this.f9934Y = Collections.newSetFromMap(new WeakHashMap());
                break;
            case com.onesignal.debug.internal.crash.f.MIN_SDK_VERSION /* 26 */:
                this.f9934Y = new C(7);
                break;
            case 27:
                this.f9934Y = new T6.q(500L);
                break;
            default:
                this.f9934Y = (ExtraCroppingQuirk) B.b.f1295a.k(ExtraCroppingQuirk.class);
                break;
        }
    }

    public j(o0 o0Var) {
        this.f9933X = 4;
        AeFpsRangeLegacyQuirk aeFpsRangeLegacyQuirk = (AeFpsRangeLegacyQuirk) o0Var.k(AeFpsRangeLegacyQuirk.class);
        if (aeFpsRangeLegacyQuirk == null) {
            this.f9934Y = null;
        } else {
            this.f9934Y = aeFpsRangeLegacyQuirk.f25867a;
        }
    }

    public j(View view) {
        this.f9933X = 18;
        if (Build.VERSION.SDK_INT >= 30) {
            D d2 = new D(view);
            d2.f15977Y = view;
            this.f9934Y = d2;
            return;
        }
        this.f9934Y = new D6.d(view);
    }

    public j(WindowInsetsController windowInsetsController) {
        this.f9933X = 18;
        D d2 = new D(null);
        d2.f15978Z = windowInsetsController;
        this.f9934Y = d2;
    }

    public j(ByteBuffer byteBuffer) {
        this.f9933X = 29;
        this.f9934Y = byteBuffer;
        byteBuffer.order(ByteOrder.BIG_ENDIAN);
    }
}
